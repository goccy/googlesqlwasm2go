//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn1024 github·com∕goccy∕googlesqlwasm2go∕p169·Fn1024
#define Fn1026 github·com∕goccy∕googlesqlwasm2go∕p173·Fn1026
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12344 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12344
#define Fn12511 github·com∕goccy∕googlesqlwasm2go∕p175·Fn12511
#define Fn12512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12512
#define Fn12562 github·com∕goccy∕googlesqlwasm2go∕p171·Fn12562
#define Fn12835 github·com∕goccy∕googlesqlwasm2go∕p174·Fn12835
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn16523 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16523
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn18139 github·com∕goccy∕googlesqlwasm2go∕p112·Fn18139
#define Fn18146 github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18645 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18647 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647
#define Fn18661 github·com∕goccy∕googlesqlwasm2go∕p173·Fn18661
#define Fn18705 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18705
#define Fn18714 github·com∕goccy∕googlesqlwasm2go∕p124·Fn18714
#define Fn18810 github·com∕goccy∕googlesqlwasm2go∕p172·Fn18810
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19308 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19308
#define Fn19309 github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19325 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19325
#define Fn19328 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19328
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19465 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19469 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19513 github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513
#define Fn19521 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521
#define Fn19522 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19643 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19704 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19704
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19718 github·com∕goccy∕googlesqlwasm2go∕p156·Fn19718
#define Fn19769 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn19787 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19787
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20462 github·com∕goccy∕googlesqlwasm2go∕p125·Fn20462
#define Fn20466 github·com∕goccy∕googlesqlwasm2go∕p112·Fn20466
#define Fn20500 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20614 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20614
#define Fn20615 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20615
#define Fn20683 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20683
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20754 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20754
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20814 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20814
#define Fn20821 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821
#define Fn20822 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20885 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20923 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20923
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn20995 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995
#define Fn20997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20997
#define Fn21005 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21005
#define Fn21007 github·com∕goccy∕googlesqlwasm2go∕p135·Fn21007
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21212 github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212
#define Fn21214 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21214
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21353 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21353
#define Fn21360 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360
#define Fn21414 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414
#define Fn21423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21442 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21442
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21498 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498
#define Fn21508 github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21612 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21612
#define Fn21692 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21692
#define Fn21816 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21816
#define Fn21817 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21817
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn21839 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21839
#define Fn21840 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21840
#define Fn22141 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141
#define Fn22241 github·com∕goccy∕googlesqlwasm2go∕p165·Fn22241
#define Fn22256 github·com∕goccy∕googlesqlwasm2go∕p95·Fn22256
#define Fn22273 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22273
#define Fn22325 github·com∕goccy∕googlesqlwasm2go∕p89·Fn22325
#define Fn22410 github·com∕goccy∕googlesqlwasm2go∕p106·Fn22410
#define Fn22411 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22411
#define Fn22439 github·com∕goccy∕googlesqlwasm2go∕p25·Fn22439
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22529 github·com∕goccy∕googlesqlwasm2go∕p56·Fn22529
#define Fn22705 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22705
#define Fn23047 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23047
#define Fn23131 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23131
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23432 github·com∕goccy∕googlesqlwasm2go∕p166·Fn23432
#define Fn23516 github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516
#define Fn23542 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23542
#define Fn23601 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601
#define Fn23632 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23632
#define Fn23716 github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716
#define Fn23719 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719
#define Fn23737 github·com∕goccy∕googlesqlwasm2go∕p96·Fn23737
#define Fn23951 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951
#define Fn24045 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24855 github·com∕goccy∕googlesqlwasm2go∕p136·Fn24855
#define Fn24860 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24860
#define Fn24863 github·com∕goccy∕googlesqlwasm2go∕p167·Fn24863
#define Fn24865 github·com∕goccy∕googlesqlwasm2go∕p134·Fn24865
#define Fn24866 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24866
#define Fn24868 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24868
#define Fn24869 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24869
#define Fn24870 github·com∕goccy∕googlesqlwasm2go∕p139·Fn24870
#define Fn24872 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24872
#define Fn24928 github·com∕goccy∕googlesqlwasm2go∕p108·Fn24928
#define Fn24958 github·com∕goccy∕googlesqlwasm2go∕p156·Fn24958
#define Fn24983 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24983
#define Fn24990 github·com∕goccy∕googlesqlwasm2go∕p95·Fn24990
#define Fn24993 github·com∕goccy∕googlesqlwasm2go∕p73·Fn24993
#define Fn24994 github·com∕goccy∕googlesqlwasm2go∕p57·Fn24994
#define Fn24996 github·com∕goccy∕googlesqlwasm2go∕p86·Fn24996
#define Fn24997 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24997
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25096 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25096
#define Fn25097 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25097
#define Fn25098 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25098
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25458 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458
#define Fn25587 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25611 github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611
#define Fn25612 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25612
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25669 github·com∕goccy∕googlesqlwasm2go∕p59·Fn25669
#define Fn25784 github·com∕goccy∕googlesqlwasm2go∕p144·Fn25784
#define Fn25811 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25811
#define Fn25812 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25812
#define Fn25813 github·com∕goccy∕googlesqlwasm2go∕p106·Fn25813
#define Fn25814 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25814
#define Fn25816 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25816
#define Fn25869 github·com∕goccy∕googlesqlwasm2go∕p79·Fn25869
#define Fn25974 github·com∕goccy∕googlesqlwasm2go∕p77·Fn25974
#define Fn27983 github·com∕goccy∕googlesqlwasm2go∕p157·Fn27983
#define Fn29284 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29284
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn30173 github·com∕goccy∕googlesqlwasm2go∕p62·Fn30173
#define Fn30175 github·com∕goccy∕googlesqlwasm2go∕p66·Fn30175
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30833 github·com∕goccy∕googlesqlwasm2go∕p173·Fn30833
#define Fn31008 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008
#define Fn31014 github·com∕goccy∕googlesqlwasm2go∕p91·Fn31014
#define Fn31321 github·com∕goccy∕googlesqlwasm2go∕p160·Fn31321
#define Fn31398 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31398
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31441 github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31739 github·com∕goccy∕googlesqlwasm2go∕p159·Fn31739
#define Fn31971 github·com∕goccy∕googlesqlwasm2go∕p173·Fn31971
#define Fn32364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32364
#define Fn32486 github·com∕goccy∕googlesqlwasm2go∕p167·Fn32486
#define Fn32766 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32766
#define Fn34182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn34182
#define Fn36202 github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38010 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn385 github·com∕goccy∕googlesqlwasm2go∕p164·Fn385
#define Fn38682 github·com∕goccy∕googlesqlwasm2go∕p55·Fn38682
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38774 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38774
#define Fn38808 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808
#define Fn38864 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38902 github·com∕goccy∕googlesqlwasm2go∕p112·Fn38902
#define Fn38909 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38909
#define Fn38921 github·com∕goccy∕googlesqlwasm2go∕p162·Fn38921
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39006 github·com∕goccy∕googlesqlwasm2go∕p101·Fn39006
#define Fn39008 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39008
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39010 github·com∕goccy∕googlesqlwasm2go∕p86·Fn39010
#define Fn39023 github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023
#define Fn39030 github·com∕goccy∕googlesqlwasm2go∕p167·Fn39030
#define Fn39040 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39040
#define Fn39052 github·com∕goccy∕googlesqlwasm2go∕p163·Fn39052
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39200 github·com∕goccy∕googlesqlwasm2go∕p162·Fn39200
#define Fn39238 github·com∕goccy∕googlesqlwasm2go∕p122·Fn39238
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39399 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39399
#define Fn39749 github·com∕goccy∕googlesqlwasm2go∕p44·Fn39749
#define Fn39760 github·com∕goccy∕googlesqlwasm2go∕p103·Fn39760
#define Fn39780 github·com∕goccy∕googlesqlwasm2go∕p97·Fn39780
#define Fn39784 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784
#define Fn39993 github·com∕goccy∕googlesqlwasm2go∕p68·Fn39993
#define Fn40047 github·com∕goccy∕googlesqlwasm2go∕p47·Fn40047
#define Fn40048 github·com∕goccy∕googlesqlwasm2go∕p71·Fn40048
#define Fn40413 github·com∕goccy∕googlesqlwasm2go∕p89·Fn40413
#define Fn40414 github·com∕goccy∕googlesqlwasm2go∕p80·Fn40414
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41398 github·com∕goccy∕googlesqlwasm2go∕p175·Fn41398
#define Fn41403 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41403
#define Fn41420 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41420
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41693 github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693
#define Fn41697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn41849 github·com∕goccy∕googlesqlwasm2go∕p167·Fn41849
#define Fn43562 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43562
#define Fn43652 github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652
#define Fn43656 github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656
#define Fn43657 github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657
#define Fn43661 github·com∕goccy∕googlesqlwasm2go∕p115·Fn43661
#define Fn43669 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43669
#define Fn43674 github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44021 github·com∕goccy∕googlesqlwasm2go∕p122·Fn44021
#define Fn44043 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043
#define Fn44085 github·com∕goccy∕googlesqlwasm2go∕p96·Fn44085
#define Fn44237 github·com∕goccy∕googlesqlwasm2go∕p164·Fn44237
#define Fn44293 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44293
#define Fn44320 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44320
#define Fn44369 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369
#define Fn44387 github·com∕goccy∕googlesqlwasm2go∕p162·Fn44387
#define Fn44680 github·com∕goccy∕googlesqlwasm2go∕p175·Fn44680
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44691 github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44894 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44901 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44901
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn44911 github·com∕goccy∕googlesqlwasm2go∕p99·Fn44911
#define Fn44915 github·com∕goccy∕googlesqlwasm2go∕p161·Fn44915
#define Fn44924 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44924
#define Fn44972 github·com∕goccy∕googlesqlwasm2go∕p97·Fn44972
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45768 github·com∕goccy∕googlesqlwasm2go∕p59·Fn45768
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4580
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45932 github·com∕goccy∕googlesqlwasm2go∕p165·Fn45932
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46045 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46045
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46066 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46066
#define Fn46070 github·com∕goccy∕googlesqlwasm2go∕p128·Fn46070
#define Fn46083 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46083
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46651 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46651
#define Fn46654 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654
#define Fn46720 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720
#define Fn46721 github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721
#define Fn46729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46729
#define Fn46732 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46732
#define Fn46753 github·com∕goccy∕googlesqlwasm2go∕p106·Fn46753
#define Fn46760 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760
#define Fn46785 github·com∕goccy∕googlesqlwasm2go∕p166·Fn46785
#define Fn46815 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815
#define Fn46861 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46861
#define Fn46887 github·com∕goccy∕googlesqlwasm2go∕p103·Fn46887
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn47267 github·com∕goccy∕googlesqlwasm2go∕p165·Fn47267
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn47297 github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297
#define Fn47359 github·com∕goccy∕googlesqlwasm2go∕p103·Fn47359
#define Fn4782 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5219 github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219
#define Fn5244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244
#define Fn5273 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273
#define Fn5274 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5274
#define Fn5290 github·com∕goccy∕googlesqlwasm2go∕p135·Fn5290
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5379 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5379
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6081 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6158 github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6316 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6558 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6558
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7089 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7321 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321
#define Fn7326 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn7440 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn7877 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7877
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8440 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn8552 github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552
#define Fn8828 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8828
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn965 github·com∕goccy∕googlesqlwasm2go∕p124·Fn965
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
#define Hp7 ·gcasmH7
#define Hp8 ·gcasmH8
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5

TEXT ·Fn19267(SB), $16-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
RET	(R30)

TEXT ·Fn24985(SB), $1296-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 308(RSP);SUB	$160, R6, R7;MOVW	R7, 744(RSP);MOVW	R7, 64(R0);MOVWU	R3, R8;MOVD	R8, 1144(RSP);ADD	$4, R2, R9;MOVWU	R9, R9;MOVD	R9, 1136(RSP);MOVW	(R5)(R9), R10;MOVW	(R5)(R8), R11;TBZ	$31, R11, a0;MOVWU	R10, R10;MOVW	(R5)(R10), R10;JMP	a2;a0:;MOVD	R5, 1152(RSP);MOVW	R11, 756(RSP);ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 632(RSP);MOVWU	R10, R3;MOVW	(R5)(R3), R3;MOVW	R3, 628(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs160;CMNW $1, R1;BEQ gcasmdivs160;SDIVW R1, R0, R0;B gcasmdivd160;gcasmdivs160:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd160:;MOVW	756(RSP), R2;CMPW	R2, R0;BHI	a1;MOVW	632(RSP), R5;SUB	$56, R5, R10
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVW	744(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;JMP	a2;a1:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	628(RSP), R6;ADD	R6, R5, R10
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVW	744(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;a2:;ADD	$24, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$28, R10, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	$12, R10, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVW	(R5)(R8), R14;ADD	$1, R14, R15;CMPW	R11, R12;CSET	EQ, R11;CMPW	R13, R10;CSET	NE, R10;TSTW	R11, R10;BNE	c3;MOVW	R14, 836(RSP);MOVW	R15, 84(RSP);MOVW	(R5)(R9), R4;TBZ	$31, R14, a3;MOVWU	R4, R4;MOVW	(R5)(R4), R4;JMP	a5;a3:;ADD	$4, R4, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 684(RSP);MOVWU	R4, R3;MOVW	(R5)(R3), R3;MOVW	R3, 680(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs420;CMNW $1, R1;BEQ gcasmdivs420;SDIVW R1, R0, R0;B gcasmdivd420;gcasmdivs420:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd420:;MOVW	836(RSP), R2;CMPW	R2, R0;BHI	a4;MOVW	684(RSP), R5;SUB	$56, R5, R4
MOVD	m+0(FP), R0
MOVW	308(RSP), R6;JMP	a5;a4:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	680(RSP), R6;ADD	R6, R5, R4
MOVD	m+0(FP), R0
MOVW	308(RSP), R6;a5:;SUB	$72, R6, R1;MOVD	R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R7, 1128(RSP);MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R8;CMP	R8, R6;BEQ	a6
MOVW	l2+16(FP), R3
ADD	$4, R3, R6;MOVW	84(RSP), R8;JMP	ai;a6:;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33883349, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R6;SUB	$120, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$116, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 928(RSP);SUB	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 924(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	924(RSP), R4;MOVW	928(RSP), R5;CMPW	R5, R4;CBNZW	R0, a8;BNE	a7;MOVD	ZR, R0;JMP	a8;a7:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;a8:
MOVW	l2+16(FP), R3
ADD	$4, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, a9;MOVD	R5, R0;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;MOVW	84(RSP), R8;MOVD	R4, R1;MOVD	R6, R4;MOVD	R1, R6;JMP	ai;a9:;ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	84(RSP), R8;CMPW	R8, R7;BGT	aa;MOVD	R5, R0;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;MOVD	R4, R1;MOVD	R6, R4;MOVD	R1, R6;JMP	ai;aa:;MOVW	R4, 752(RSP);MOVD	1136(RSP), R7;MOVW	(R6)(R7), R9;TBZ	$31, R8, ab;MOVWU	R9, R9;MOVW	(R6)(R9), R9;JMP	ad;ab:;MOVD	R6, 1280(RSP);ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 676(RSP);MOVWU	R9, R3;MOVW	(R6)(R3), R3;MOVW	R3, 672(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs900;CMNW $1, R1;BEQ gcasmdivs900;SDIVW R1, R0, R0;B gcasmdivd900;gcasmdivs900:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd900:;MOVW	84(RSP), R2;CMPW	R2, R0;BHI	ac;MOVW	676(RSP), R3;SUB	$56, R3, R9
MOVW	l2+16(FP), R3
MOVW	752(RSP), R4
MOVD	m+0(FP), R5
MOVD	1280(RSP), R6;MOVD	1136(RSP), R7;MOVD	R2, R8;JMP	ad;ac:;MOVW	836(RSP), R3;LSL	$6, R3, R4;SUB	R3<<3, R4, R4;MOVW	672(RSP), R5;ADD	R5, R4, R4;ADD	$56, R4, R9
MOVW	l2+16(FP), R3
MOVW	752(RSP), R4
MOVD	m+0(FP), R5
MOVD	1280(RSP), R6;MOVD	1136(RSP), R7;MOVD	R2, R8;ad:;ADD	$12, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R10, R11;BNE	ae;MOVD	ZR, R0;JMP	af;ae:;MOVD	R5, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;ADD	$76, R0, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	$33, R3;CSET	EQ, R3;MOVW	752(RSP), R4;MOVD	R2, R5;MOVD	1136(RSP), R7;MOVW	84(RSP), R8;MOVD	R3, R0
MOVW	l2+16(FP), R3
af:;CBZW	R0, ag;MOVW	836(RSP), R8;ADD	$2, R8, R15;JMP	ah;ag:;MOVD	R8, R15;ah:;MOVD	R5, R0;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;MOVD	R6, R4;MOVD	R15, R8;MOVW	752(RSP), R6;ai:;MOVW	R8, 884(RSP);MOVW	R6, 1036(RSP);MOVD	1136(RSP), R9;MOVW	(R4)(R9), R10;MOVD	1144(RSP), R11;MOVW	(R4)(R11), R12;TBZ	$31, R12, aj;MOVWU	R10, R10;MOVW	(R4)(R10), R10;JMP	al;aj:;MOVW	R12, 748(RSP);MOVD	R4, 1152(RSP);ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 668(RSP);MOVWU	R10, R3;MOVW	(R4)(R3), R3;MOVW	R3, 664(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs1232;CMNW $1, R1;BEQ gcasmdivs1232;SDIVW R1, R0, R0;B gcasmdivd1232;gcasmdivs1232:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1232:;MOVW	748(RSP), R2;CMPW	R2, R0;BHI	ak;MOVW	668(RSP), R3;SUB	$56, R3, R10
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R4;MOVD	1136(RSP), R9;MOVD	1144(RSP), R11;JMP	al;ak:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	664(RSP), R4;ADD	R4, R3, R10
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R4;MOVD	1136(RSP), R9;MOVD	1144(RSP), R11;al:;ADD	$36, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R6;MOVWU	R6, R6;ADD	$12, R5, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R7
ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R11), R8;MOVW	R8, 804(RSP);LSL	$6, R8, R10;SUB	R8<<3, R10, R10;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R10, R9, R1;ADD	$36, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1120(RSP);MOVW	(R4)(R3), R3;ADD	$1, R8, R8;ADD	R11, R9, R9;MOVW	R9, 1044(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 256(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 252(RSP);MOVW	(R4)(R7), R4;MOVW	R4, 248(RSP);ADD	$56, R10, R4;MOVW	R4, 800(RSP);CMPW	R8, R3;CSET	EQ, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24865(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1044(RSP), R5;ADD	R5, R0, R5;MOVW	804(RSP), R0;MOVW	800(RSP), R1;JMP	an;am:;MOVW	R7, 832(RSP);MOVD	1136(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R1, R6, R6;MOVWU	R6, R7;MOVBU	(R4)(R7), R4;ADD	$2, R0, R7;ADD	R5, R4, R4;MOVW	R4, 1044(RSP);ADD	$56, R1, R4;MOVW	R4, 800(RSP);CMPW	R7, R9;CSET	EQ, R2;MOVD	R3, R0;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24865(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1044(RSP), R5;ADD	R0, R5, R5;MOVW	832(RSP), R0;MOVW	800(RSP), R1;an:;MOVW	248(RSP), R6;CMPW	R6, R5;BGT	ao;ADD	$1, R0, R7;MOVD	1120(RSP), R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BGT	am;JMP	ap;ao:;MOVD	R0, R7;ap:;MOVW	884(RSP), R5;CMPW	R5, R7;BLE	aq;MOVD	R7, R0;JMP	ar;aq:;MOVD	R7, R0;MOVD	R5, R7;ar:;MOVW	R0, 1044(RSP);MOVW	R7, 796(RSP);MOVW	252(RSP), R6;MOVW	256(RSP), R9;ADD	R9, R6, R6;MOVW	R6, 828(RSP);JMP	at;as:;MOVW	312(RSP), R8;ADD	$1, R8, R5;MOVW	1044(RSP), R0;MOVW	828(RSP), R6;MOVW	796(RSP), R7;at:;CMPW	R5, R7;BEQ	bs;MOVD	R4, 1272(RSP);MOVW	R5, 312(RSP);MOVD	1136(RSP), R8;MOVW	(R4)(R8), R9;TBZ	$31, R5, au;MOVWU	R9, R9;MOVW	(R4)(R9), R9;JMP	aw;au:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 660(RSP);MOVWU	R9, R3;MOVW	(R4)(R3), R3;MOVW	R3, 656(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs1812;CMNW $1, R1;BEQ gcasmdivs1812;SDIVW R1, R0, R0;B gcasmdivd1812;gcasmdivs1812:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1812:;MOVW	312(RSP), R2;CMPW	R2, R0;BHI	av;MOVW	660(RSP), R5;SUB	$56, R5, R9;MOVW	1044(RSP), R0
MOVD	m+0(FP), R3
MOVD	1272(RSP), R4;MOVD	R2, R5;MOVW	828(RSP), R6;MOVW	796(RSP), R7;MOVD	1136(RSP), R8;JMP	aw;av:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	656(RSP), R6;ADD	R6, R5, R9;MOVW	1044(RSP), R0
MOVD	m+0(FP), R3
MOVD	1272(RSP), R4;MOVD	R2, R5;MOVW	828(RSP), R6;MOVW	796(RSP), R7;MOVD	1136(RSP), R8;aw:;ADD	$36, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$16, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$12, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	R11, R10, R10;CMPW	R6, R10;BNE	br;ADD	$24, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$28, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$12, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R10, R11;CSET	EQ, R10;CMPW	R12, R9;CSET	NE, R9;TSTW	R10, R9;BNE	bq;MOVW	(R4)(R8), R9;TBZ	$31, R5, ax;MOVWU	R9, R9;MOVW	(R4)(R9), R9;JMP	az;ax:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 652(RSP);MOVWU	R9, R3;MOVW	(R4)(R3), R3;MOVW	R3, 648(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs2088;CMNW $1, R1;BEQ gcasmdivs2088;SDIVW R1, R0, R0;B gcasmdivd2088;gcasmdivs2088:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2088:;MOVW	312(RSP), R2;CMPW	R2, R0;BHI	ay;MOVW	652(RSP), R5;SUB	$56, R5, R9;MOVW	1044(RSP), R0
MOVD	m+0(FP), R3
MOVD	1272(RSP), R4;MOVD	R2, R5;MOVW	828(RSP), R6;MOVW	796(RSP), R7;MOVD	1136(RSP), R8;JMP	az;ay:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	648(RSP), R6;ADD	R6, R5, R9;MOVW	1044(RSP), R0
MOVD	m+0(FP), R3
MOVD	1272(RSP), R4;MOVD	R2, R5;MOVW	828(RSP), R6;MOVW	796(RSP), R7;MOVD	1136(RSP), R8;az:;ADD	$12, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BNE	b0;MOVD	ZR, R1;JMP	b1;b0:;MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24855(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	312(RSP), R5;MOVW	828(RSP), R6;MOVW	796(RSP), R7;MOVD	1136(RSP), R8;MOVD	R0, R1;MOVW	1044(RSP), R0;b1:;CBNZW	R1, bp;MOVW	(R4)(R8), R9;TBZ	$31, R5, b2;MOVWU	R9, R9;MOVW	(R4)(R9), R9;JMP	b4;b2:;MOVD	R4, 1264(RSP);ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 700(RSP);MOVWU	R9, R3;MOVW	(R4)(R3), R3;MOVW	R3, 696(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs2352;CMNW $1, R1;BEQ gcasmdivs2352;SDIVW R1, R0, R0;B gcasmdivd2352;gcasmdivs2352:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2352:;MOVW	312(RSP), R2;CMPW	R2, R0;BHI	b3;MOVW	700(RSP), R5;SUB	$56, R5, R9;MOVW	1044(RSP), R0
MOVD	m+0(FP), R3
MOVD	1264(RSP), R4;MOVD	R2, R5;MOVW	828(RSP), R6;MOVW	796(RSP), R7;MOVD	1136(RSP), R8;JMP	b4;b3:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	696(RSP), R6;ADD	R6, R5, R9;MOVW	1044(RSP), R0
MOVD	m+0(FP), R3
MOVD	1264(RSP), R4;MOVD	R2, R5;MOVW	828(RSP), R6;MOVW	796(RSP), R7;MOVD	1136(RSP), R8;b4:;ADD	$12, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BNE	b5;MOVD	ZR, R1;JMP	b6;b5:;MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$76, R0, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;CMPW	$33, R3;CSET	EQ, R3;MOVW	1044(RSP), R0;MOVW	312(RSP), R5;MOVW	828(RSP), R6;MOVW	796(RSP), R7;MOVD	1136(RSP), R8;MOVD	R3, R1;MOVD	R2, R3;b6:;CBNZW	R1, bo;MOVW	(R4)(R8), R9;SUB	$1, R5, R10;TBZ	$31, R10, b7;MOVWU	R9, R9;MOVW	(R4)(R9), R4;JMP	b9;b7:;MOVW	R10, 792(RSP);ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 692(RSP);MOVWU	R9, R3;MOVW	(R4)(R3), R3;MOVW	R3, 688(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs2628;CMNW $1, R1;BEQ gcasmdivs2628;SDIVW R1, R0, R0;B gcasmdivd2628;gcasmdivs2628:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2628:;MOVW	792(RSP), R2;CMPW	R2, R0;BHI	b8;MOVW	692(RSP), R5;SUB	$56, R5, R4
MOVD	m+0(FP), R3
JMP	b9;b8:;MOVW	312(RSP), R5;LSL	$6, R5, R6;SUB	R5<<3, R6, R6;MOVW	688(RSP), R7;ADD	R7, R6, R6;SUB	$56, R6, R4
MOVD	m+0(FP), R3
b9:;MOVW	308(RSP), R5;SUB	$80, R5, R1;MOVD	R3, R0;MOVD	R4, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1128(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BNE	bc;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33935983, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$128, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R6;SUB	$128, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 920(RSP);SUB	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 916(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	916(RSP), R4;MOVW	920(RSP), R5;CMPW	R5, R4;CBNZW	R0, bb;BNE	ba;MOVD	ZR, R0;JMP	bb;ba:;MOVD	$-1, R3;MOVD	$1, R5;CSEL	LO, R3, R5, R0;bb:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, bn;MOVD	R5, R0;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;MOVD	R6, R4;bc:;MOVD	1136(RSP), R6;MOVW	(R4)(R6), R8;MOVW	312(RSP), R1;TBZ	$31, R1, bd;MOVWU	R8, R8;MOVW	(R4)(R8), R8;JMP	bf;bd:;MOVD	R4, 1256(RSP);ADD	$4, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 596(RSP);MOVWU	R8, R3;MOVW	(R4)(R3), R3;MOVW	R3, 592(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs3016;CMNW $1, R1;BEQ gcasmdivs3016;SDIVW R1, R0, R0;B gcasmdivd3016;gcasmdivs3016:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3016:;MOVW	312(RSP), R2;CMPW	R2, R0;BHI	be;MOVW	596(RSP), R5;SUB	$56, R5, R8
MOVD	m+0(FP), R0
MOVD	R2, R1;MOVD	1256(RSP), R4;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;JMP	bf;be:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	592(RSP), R6;ADD	R6, R5, R8
MOVD	m+0(FP), R0
MOVD	R2, R1;MOVD	1256(RSP), R4;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;bf:;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);ADD	$12, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$16, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BNE	bg;MOVD	ZR, R2;JMP	bj;bg:;MOVW	R9, 264(RSP);MOVW	R10, 880(RSP);SUB	$8, R9, R1;MOVD	R8, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	880(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 260(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts(SB), R7;MOVBU	(R4)(R7), R7;CBZW	R7, bh;MOVD	·_consts+8(SB), R3;MOVW	(R4)(R3), R3;JMP	bi;bh:;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	260(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33856078, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33878381, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24996(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+8(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	880(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
bi:;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	260(RSP), R5;MOVW	R5, 64(R3);MOVW	312(RSP), R1;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVW	264(RSP), R9;MOVD	R0, R2;MOVD	R3, R0;bj:;MOVW	R9, 64(R0);CBNZW	R2, bt;MOVW	(R4)(R6), R3;TBZ	$31, R1, bk;MOVWU	R3, R3;MOVW	(R4)(R3), R3;JMP	bm;bk:;ADD	$4, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 588(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 584(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs3548;CMNW $1, R1;BEQ gcasmdivs3548;SDIVW R1, R0, R0;B gcasmdivd3548;gcasmdivs3548:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3548:;MOVW	312(RSP), R2;CMPW	R2, R0;BHI	bl;MOVW	588(RSP), R4;SUB	$56, R4, R3
MOVD	m+0(FP), R0
JMP	bm;bl:;LSL	$6, R2, R4;SUB	R2<<3, R4, R4;MOVW	584(RSP), R5;ADD	R5, R4, R3
MOVD	m+0(FP), R0
bm:;MOVD	R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$158913789988, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn46045(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, as;MOVD	R3, R0;MOVW	312(RSP), R1;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;JMP	bt;bn:;MOVD	R5, R0;MOVW	312(RSP), R1;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;MOVD	R6, R4;MOVD	1136(RSP), R6;JMP	bt;bo:;MOVD	R3, R0;MOVD	R5, R1;MOVW	308(RSP), R5;MOVD	R8, R6;MOVD	1128(RSP), R7;JMP	bt;bp:;MOVD	R3, R0;MOVD	R5, R1;MOVW	308(RSP), R5;MOVD	R8, R6;MOVD	1128(RSP), R7;JMP	bt;bq:;MOVD	R3, R0;MOVD	R5, R1;MOVW	308(RSP), R5;MOVD	R8, R6;MOVD	1128(RSP), R7;JMP	bt;br:;MOVD	R3, R0;MOVD	R5, R1;MOVW	308(RSP), R5;MOVD	R8, R6;MOVD	1128(RSP), R7;JMP	bt;bs:;MOVD	R3, R0;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVW	796(RSP), R1;bt:;MOVW	1036(RSP), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	R9, R1;BLT	bu;MOVD	1144(RSP), R7;MOVW	(R4)(R7), R8;ADD	$1, R8, R15
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R5, R6;MOVD	R7, R8;MOVD	1136(RSP), R9;MOVD	R4, R5;JMP	c3;bu:;MOVD	R8, 1120(RSP);MOVW	1044(RSP), R9;CMPW	R9, R1;BNE	c1;MOVW	R1, 912(RSP);MOVW	(R4)(R6), R2;TBZ	$31, R9, bv;MOVWU	R2, R2;MOVW	(R4)(R2), R2;JMP	bx;bv:;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 580(RSP);MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 576(RSP);SUB	R2, R3, R0;MOVD	$56, R1;CBZW R1, gcasmdivs3952;CMNW $1, R1;BEQ gcasmdivs3952;SDIVW R1, R0, R0;B gcasmdivd3952;gcasmdivs3952:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3952:;MOVW	1044(RSP), R2;CMPW	R2, R0;BHI	bw;MOVW	580(RSP), R3;SUB	$56, R3, R3
MOVD	m+0(FP), R0
MOVD	R3, R2;JMP	bx;bw:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	576(RSP), R4;ADD	R4, R3, R3
MOVD	m+0(FP), R0
MOVD	R3, R2;bx:;MOVW	R2, 824(RSP);MOVW	64(R0), R3;MOVW	R3, 268(RSP);SUB	$16, R3, R3;MOVW	R3, 876(RSP);MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	by;MOVD	$1, R0;JMP	c0;by:;MOVD	R2, R0;MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$28, R4;BNE	bz;MOVD	$1, R0;JMP	c0;bz:;MOVW	268(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVW	824(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	268(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	876(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43562(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;c0:;MOVW	268(RSP), R5;MOVW	R5, 64(R2);CBNZW	R0, c2;MOVD	R2, R0;MOVW	912(RSP), R1;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1044(RSP), R9;MOVD	R3, R4;c1:;MOVD	R4, 1152(RSP);JMP	hz;c2:;MOVD	1144(RSP), R6;MOVW	(R3)(R6), R7;ADD	$1, R7, R15;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	308(RSP), R6;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	R3, R5
MOVW	l2+16(FP), R3
c3:;MOVD	R5, 1152(RSP);MOVW	R15, 624(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	R7, 1128(RSP);MOVW	ZR, (R5)(R7);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 1120(RSP);MOVD	$34551572, R11;MOVW	R11, (R5)(R10);MOVWU	R1, R12;MOVD	R12, 1112(RSP);MOVW	R11, (R5)(R12);SUB	$4, R6, R13;MOVWU	R13, R13;MOVW	R15, (R5)(R13);MOVW	64(R0), R13;MOVW	R13, 204(RSP);SUB	$128, R13, R14;MOVW	R14, 704(RSP);MOVW	R14, 64(R0);MOVW	(R5)(R9), R16;SUB	$1, R15, R17;TBZ	$31, R17, c4;MOVWU	R16, R16;MOVW	(R5)(R16), R16;JMP	c6;c4:;MOVW	R17, 724(RSP);ADD	$4, R16, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 484(RSP);MOVWU	R16, R3;MOVW	(R5)(R3), R3;MOVW	R3, 480(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs4464;CMNW $1, R1;BEQ gcasmdivs4464;SDIVW R1, R0, R0;B gcasmdivd4464;gcasmdivs4464:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4464:;MOVW	724(RSP), R2;CMPW	R2, R0;BHI	c5;MOVW	484(RSP), R5;SUB	$56, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;JMP	c6;c5:;MOVW	624(RSP), R3;LSL	$6, R3, R5;SUB	R3<<3, R5, R5;MOVW	480(RSP), R6;ADD	R6, R5, R5;SUB	$56, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;c6:;ADD	$24, R16, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$28, R16, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;ADD	$12, R16, R20;MOVWU	R20, R20;MOVW	(R5)(R20), R20;ADD	$16, R16, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;CMPW	R17, R19;CSET	EQ, R17;CMPW	R20, R16;CSET	NE, R16;TSTW	R17, R16;BEQ	c7;MOVD	ZR, R4;JMP	d0;c7:;MOVW	(R5)(R9), R16;TBZ	$31, R15, c8;MOVWU	R16, R16;MOVW	(R5)(R16), R16;JMP	ca;c8:;ADD	$4, R16, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 476(RSP);MOVWU	R16, R3;MOVW	(R5)(R3), R3;MOVW	R3, 472(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs4780;CMNW $1, R1;BEQ gcasmdivs4780;SDIVW R1, R0, R0;B gcasmdivd4780;gcasmdivs4780:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4780:;MOVW	624(RSP), R3;CMPW	R3, R0;BHI	c9;MOVW	476(RSP), R5;SUB	$56, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;JMP	ca;c9:;LSL	$6, R3, R5;SUB	R3<<3, R5, R5;MOVW	472(RSP), R6;ADD	R6, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;ca:;ADD	$12, R16, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$16, R16, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;CMPW	R17, R19;BNE	cb;MOVD	ZR, R4;JMP	cc;cb:;MOVD	R16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24855(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;MOVD	R0, R4
MOVD	m+0(FP), R0
cc:;CBZW	R4, cd;MOVD	ZR, R4;JMP	d0;cd:;MOVD	R5, 1248(RSP);MOVW	(R5)(R9), R16;MOVW	(R5)(R8), R17;TBZ	$31, R17, ce;MOVWU	R16, R16;MOVW	(R5)(R16), R16;JMP	cg;ce:;MOVW	R17, 720(RSP);ADD	$4, R16, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 468(RSP);MOVWU	R16, R3;MOVW	(R5)(R3), R3;MOVW	R3, 464(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs5164;CMNW $1, R1;BEQ gcasmdivs5164;SDIVW R1, R0, R0;B gcasmdivd5164;gcasmdivs5164:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5164:;MOVW	720(RSP), R2;CMPW	R2, R0;BHI	cf;MOVW	468(RSP), R5;SUB	$56, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1248(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;JMP	cg;cf:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	464(RSP), R6;ADD	R6, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1248(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;cg:;MOVW	R16, 1028(RSP);MOVW	(R5)(R9), R17;TBZ	$31, R15, ch;MOVWU	R17, R17;MOVW	(R5)(R17), R17;JMP	cj;ch:;ADD	$4, R17, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 460(RSP);MOVWU	R17, R3;MOVW	(R5)(R3), R3;MOVW	R3, 456(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs5396;CMNW $1, R1;BEQ gcasmdivs5396;SDIVW R1, R0, R0;B gcasmdivd5396;gcasmdivs5396:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5396:;MOVW	624(RSP), R3;CMPW	R3, R0;BHI	ci;MOVW	460(RSP), R5;SUB	$56, R5, R17
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1248(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;MOVW	1028(RSP), R16;JMP	cj;ci:;LSL	$6, R3, R5;SUB	R3<<3, R5, R5;MOVW	456(RSP), R6;ADD	R6, R5, R17
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1248(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;MOVW	1028(RSP), R16;cj:;ADD	$36, R17, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$16, R17, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;ADD	$12, R17, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	R19, R17, R17;ADD	$36, R16, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;ADD	$16, R19, R20;MOVWU	R20, R20;MOVW	(R5)(R20), R20;ADD	$12, R19, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;ADD	R20, R19, R19;CMPW	R17, R19;BEQ	ck;ADD	$24, R2, R20;MOVWU	R20, R20;MOVW	(R5)(R20), R20;ADD	R20, R19, R19;CMPW	R17, R19;BEQ	ck;MOVD	ZR, R4;JMP	d0;ck:;MOVW	64(R0), R17;SUB	$32, R17, R19;MOVW	R19, 64(R0);ADD	$12, R16, R20;MOVWU	R20, R20;MOVW	(R5)(R20), R20;ADD	$16, R16, R21;MOVWU	R21, R21;MOVW	(R5)(R21), R21;CMPW	R20, R21;BNE	cl;MOVD	ZR, R4;JMP	cp;cl:;MOVW	R17, 212(RSP);MOVW	R19, 92(RSP);SUB	$24, R17, R1;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24872(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R6;CMP	R6, R5;BNE	cn;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33935983, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	92(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBNZW	R0, cm
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;MOVW	212(RSP), R17;MOVD	ZR, R4;JMP	cp;cm:
MOVD	m+0(FP), R0
cn:;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$30, R4;BNE	co;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;MOVW	212(RSP), R17;MOVD	R3, R5;MOVD	ZR, R4
MOVW	l2+16(FP), R3
JMP	cp;co:;MOVD	R2, R0;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn24901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;MOVW	212(RSP), R17;MOVD	R0, R4
MOVD	m+0(FP), R0
cp:;MOVW	R17, 64(R0);CBZW	R4, cv;MOVW	(R5)(R9), R16;TBZ	$31, R15, cq;MOVWU	R16, R16;MOVW	(R5)(R16), R16;JMP	cs;cq:;MOVD	R5, 1240(RSP);ADD	$4, R16, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 452(RSP);MOVWU	R16, R3;MOVW	(R5)(R3), R3;MOVW	R3, 448(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs6244;CMNW $1, R1;BEQ gcasmdivs6244;SDIVW R1, R0, R0;B gcasmdivd6244;gcasmdivs6244:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6244:;MOVW	624(RSP), R3;CMPW	R3, R0;BHI	cr;MOVW	452(RSP), R5;SUB	$56, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1240(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;JMP	cs;cr:;LSL	$6, R3, R5;SUB	R3<<3, R5, R5;MOVW	448(RSP), R6;ADD	R6, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1240(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;cs:;ADD	$12, R16, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$16, R16, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;CMPW	R17, R19;BNE	ct;MOVD	ZR, R4;JMP	cu;ct:;MOVD	R16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn24904(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;MOVD	R0, R4
MOVD	m+0(FP), R0
cu:;CBNZW	R4, cz;cv:;MOVD	·_consts+16(SB), R16;MOVBU	(R5)(R16), R16;CBNZW	R16, cw;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+32(SB), R4;MOVD	(R3)(R4), R4;MOVW	204(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	·_consts+40(SB), R4;MOVD	(R3)(R4), R4;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	·_consts+48(SB), R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	·_consts+56(SB), R4;MOVD	(R3)(R4), R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R3;SUB	$8, R5, R4;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24996(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	·_consts+24(SB), R3;MOVW	R0, (R5)(R3);MOVD	·_consts+16(SB), R3;MOVD	$1, R4;MOVB	R4, (R5)(R3);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;cw:;MOVW	(R5)(R9), R16;TBZ	$31, R15, cx;MOVWU	R16, R16;MOVW	(R5)(R16), R16;JMP	h0;cx:;MOVD	R5, 1232(RSP);ADD	$4, R16, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 444(RSP);MOVWU	R16, R3;MOVW	(R5)(R3), R3;MOVW	R3, 440(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs6868;CMNW $1, R1;BEQ gcasmdivs6868;SDIVW R1, R0, R0;B gcasmdivd6868;gcasmdivs6868:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6868:;MOVW	624(RSP), R3;CMPW	R3, R0;BHI	cy;MOVW	444(RSP), R5;SUB	$56, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1232(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;JMP	h0;cy:;LSL	$6, R3, R5;SUB	R3<<3, R5, R5;MOVW	440(RSP), R6;ADD	R6, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1232(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	704(RSP), R14;MOVW	624(RSP), R15;JMP	h0;cz:;MOVD	R2, R1;MOVD	R3, R2;MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24993(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;EOR	$1, R0, R6;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	624(RSP), R15;MOVD	R6, R4;MOVW	308(RSP), R6;d0:;MOVW	R13, 64(R0);CBZW	R4, da;MOVD	R5, 1152(RSP);MOVW	(R5)(R9), R13;TBZ	$31, R15, d1;MOVWU	R13, R13;MOVW	(R5)(R13), R13;JMP	d3;d1:;ADD	$4, R13, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 500(RSP);MOVWU	R13, R3;MOVW	(R5)(R3), R3;MOVW	R3, 496(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs7200;CMNW $1, R1;BEQ gcasmdivs7200;SDIVW R1, R0, R0;B gcasmdivd7200;gcasmdivs7200:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7200:;MOVW	624(RSP), R2;CMPW	R2, R0;BHI	d2;MOVW	500(RSP), R5;SUB	$56, R5, R13
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;JMP	d3;d2:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	496(RSP), R6;ADD	R6, R5, R13
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;d3:;ADD	$36, R13, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$16, R13, R14;MOVWU	R14, R14;ADD	$12, R13, R13;MOVWU	R13, R13;MOVW	64(R0), R15;MOVW	R15, 184(RSP);SUB	$80, R15, R16;MOVW	R16, 816(RSP);SUB	$12, R15, R17;MOVWU	R17, R17;MOVD	R17, 1104(RSP);SUB	$16, R15, R19;MOVWU	R19, R19;MOVD	R19, 1096(RSP);SUB	$20, R15, R20;MOVWU	R20, R20;MOVD	R20, 1088(RSP);MOVW	(R5)(R14), R14;MOVW	R14, 192(RSP);MOVW	(R5)(R13), R13;MOVW	R13, 188(RSP);MOVW	R16, 64(R0);MOVW	ZR, (R5)(R17);MOVW	R11, (R5)(R19);MOVW	R11, (R5)(R20);MOVW	(R5)(R9), R21;MOVW	(R5)(R8), R22;MOVW	R22, 1000(RSP);TBZ	$31, R22, d4;MOVWU	R21, R21;MOVW	(R5)(R21), R21;JMP	d6;d4:;ADD	$4, R21, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 492(RSP);MOVWU	R21, R3;MOVW	(R5)(R3), R3;MOVW	R3, 488(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs7524;CMNW $1, R1;BEQ gcasmdivs7524;SDIVW R1, R0, R0;B gcasmdivd7524;gcasmdivs7524:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7524:;MOVW	1000(RSP), R2;CMPW	R2, R0;BHI	d5;MOVW	492(RSP), R5;SUB	$56, R5, R21
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	816(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	1000(RSP), R22;JMP	d6;d5:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	488(RSP), R6;ADD	R6, R5, R21
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	816(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	1000(RSP), R22;d6:;ADD	$36, R21, R21;MOVWU	R21, R21;MOVW	(R5)(R21), R21;ADD	$16, R21, R23;MOVWU	R23, R23;ADD	$12, R21, R21;MOVWU	R21, R21;MOVW	(R5)(R23), R23;MOVW	R23, 180(RSP);MOVW	(R5)(R21), R21;MOVW	R21, 176(RSP);MOVW	(R5)(R9), R24;TBZ	$31, R22, d7;MOVWU	R24, R24;MOVW	(R5)(R24), R24;JMP	d9;d7:;ADD	$4, R24, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 540(RSP);MOVWU	R24, R3;MOVW	(R5)(R3), R3;MOVW	R3, 536(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs7836;CMNW $1, R1;BEQ gcasmdivs7836;SDIVW R1, R0, R0;B gcasmdivd7836;gcasmdivs7836:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7836:;MOVW	1000(RSP), R2;CMPW	R2, R0;BHI	d8;MOVW	540(RSP), R5;SUB	$56, R5, R24
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	816(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	1000(RSP), R22;MOVW	180(RSP), R23;JMP	d9;d8:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	536(RSP), R6;ADD	R6, R5, R24
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	816(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	1000(RSP), R22;MOVW	180(RSP), R23;d9:;MOVW	R24, 1024(RSP);ADD	$4, R3, R25;MOVWU	R25, R25;MOVD	R25, 1080(RSP);MOVW	64(R0), R26;MOVW	R26, 168(RSP);SUB	$32, R26, R30;MOVW	(R5)(R25), R4;MOVW	R4, 172(RSP);MOVW	R30, 64(R0);MOVD	ZR, R30;MOVW	ZR, 852(RSP);MOVW	ZR, 964(RSP);JMP	dy;da:;MOVD	R2, R1;MOVD	R3, R2;MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24993(SB);MOVW 32(RSP), R0;CBZW	R0, dd;MOVW	308(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 1040(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	624(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24994(SB)
MOVW	l0+8(FP), R1
MOVW	1040(RSP), R5;CMPW	R5, R1;BNE	db
MOVD	m+0(FP), R0
MOVD	R5, R1;JMP	dc;db:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1112(RSP), R3;MOVW	(R2)(R3), R4;MOVW	1040(RSP), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R3);MOVW	R4, (R2)(R5);MOVD	1120(RSP), R4;MOVW	(R2)(R4), R5;MOVW	308(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R4);MOVW	R5, (R2)(R7);MOVD	1128(RSP), R5;MOVW	(R2)(R5), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;MOVW	R9, (R2)(R5);MOVW	R7, (R2)(R8);dc:;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	de;dd:;MOVW	308(RSP), R5;SUB	$4, R5, R4;SUB	$16, R5, R1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;de:;MOVW	308(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 1144(RSP);MOVW	ZR, (R3)(R5);MOVD	1112(RSP), R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 1128(RSP);MOVW	R6, (R3)(R7);MOVD	ZR, R1;JMP	dg;df:;MOVD	R3, R0;MOVW	296(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1144(RSP), R5;MOVW	(R3)(R5), R1;MOVD	1128(RSP), R7;MOVW	(R3)(R7), R6;MOVW	308(RSP), R4;dg:;MOVD	1120(RSP), R8;MOVW	(R3)(R8), R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R3;CMPW	R9, R6;CSET	EQ, R6;CMPW	R3, R1;CSET	EQ, R3;TSTW	R6, R3;BNE	dw;SUB	$24, R4, R1;MOVW	R1, 296(RSP);MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, dv;MOVD	R3, R0;MOVW	296(RSP), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	1136(RSP), R6;MOVW	(R4)(R6), R7;SUB	$1, R5, R8;TBZ	$31, R8, dh;MOVWU	R7, R5;MOVW	(R4)(R5), R5;JMP	dj;dh:;MOVD	R4, 1224(RSP);MOVW	R5, 112(RSP);MOVW	R8, 636(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 292(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R3;MOVW	R3, 288(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs8656;CMNW $1, R1;BEQ gcasmdivs8656;SDIVW R1, R0, R0;B gcasmdivd8656;gcasmdivs8656:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8656:;MOVW	636(RSP), R2;CMPW	R2, R0;BHI	di;MOVW	292(RSP), R4;SUB	$56, R4, R5
MOVD	m+0(FP), R3
MOVD	1224(RSP), R4;MOVD	1136(RSP), R6;JMP	dj;di:;MOVW	112(RSP), R4;LSL	$6, R4, R6;SUB	R4<<3, R6, R4;MOVW	288(RSP), R6;ADD	R6, R4, R4;SUB	$56, R4, R5
MOVD	m+0(FP), R3
MOVD	1224(RSP), R4;MOVD	1136(RSP), R6;dj:;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BNE	dk;MOVD	ZR, R0;JMP	dm;dk:;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$4, R7;BEQ	dl;MOVD	ZR, R0;JMP	dm;dl:;MOVW	R5, 932(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn43511(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;EOR	$1, R0, R3;MOVW	932(RSP), R5;MOVD	1136(RSP), R6;MOVD	R3, R0;MOVD	R2, R3;dm:;CBZW	R0, dn;MOVD	ZR, R0;JMP	du;dn:;MOVD	R3, R0;MOVD	R5, R1;MOVD	$-1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0;MOVW	R0, 1008(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 108(RSP);SUB	$256, R5, R6;MOVW	R6, 64(R3);MOVD	·_consts+64(SB), R6;MOVBU	(R4)(R6), R6;CBNZW	R6, do;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP);MOVW	108(RSP), R2;SUB	$240, R2, R1;MOVW	R1, 284(RSP)
MOVD	m+0(FP), R0
MOVD	$34549584, R2;MOVD	$240, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	284(RSP), R2;MOVW	108(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24996(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+80(SB), R3;MOVW	R0, (R4)(R3);MOVD	·_consts+64(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVW	1008(RSP), R0;MOVD	R2, R3;MOVW	108(RSP), R5;do:;MOVD	·_consts+72(SB), R6;MOVBU	(R4)(R6), R6;CBNZW	R6, dp;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);MOVW	108(RSP), R2;SUB	$240, R2, R1;MOVW	R1, 280(RSP)
MOVD	m+0(FP), R0
MOVD	$34549824, R2;MOVD	$56, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	108(RSP), R2;SUB	$184, R2, R3
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24996(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+88(SB), R3;MOVW	R0, (R4)(R3);MOVD	·_consts+72(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVW	1008(RSP), R0;MOVD	R2, R3;MOVW	108(RSP), R5;dp:;MOVD	·_consts+80(SB), R6;MOVW	(R4)(R6), R1;ADD	$68, R0, R6;MOVWU	R6, R6;MOVD	R6, 1112(RSP);MOVW	(R4)(R6), R6;ADD	$75, R0, R7;MOVWU	R7, R7;MOVD	R7, 1104(RSP);MOVB	(R4)(R7), R7;SUB	$236, R5, R8;MOVWU	R8, R8;ADD	$64, R0, R9;MOVWU	R9, R9;MOVD	R9, 1096(RSP);ADD	$64, R0, R10;MOVW	R10, 276(RSP);SUB	$240, R5, R11;MOVWU	R11, R11;SUB	$240, R5, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, dq;MOVD	$1, R0;JMP	dt;dq:;MOVW	1008(RSP), R5;ADD	$76, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$19, R5;BNE	dr;MOVD	$1, R0;JMP	dt;dr:;CMPW	$9, R5;BEQ	ds;MOVD	ZR, R0;JMP	dt;ds:;MOVD	1112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1104(RSP), R6;MOVB	(R4)(R6), R6;MOVW	108(RSP), R7;SUB	$244, R7, R8;MOVWU	R8, R8;SUB	$248, R7, R9;MOVWU	R9, R9;SUB	$248, R7, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	1096(RSP), R5;MOVW	(R4)(R5), R5;MOVW	276(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	·_consts+88(SB), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;dt:;MOVW	108(RSP), R5;MOVW	R5, 64(R3);MOVD	1136(RSP), R6;du:;CBZW	R0, df;dv:;MOVD	1128(RSP), R5;MOVD	(R4)(R5), R5;MOVW	308(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$32, R6, R1;SUB	$40, R6, R4;MOVD	R3, R0
MOVW	l0+8(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn24981(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;MOVD	1128(RSP), R7;MOVD	R6, (R3)(R7);LSR	$32, R6, R1;MOVD	1144(RSP), R5;JMP	dg;dw:;MOVW	R4, 64(R0)
RET	(R30)
dx:;MOVW	168(RSP), R26;SUB	$4, R26, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVW	776(RSP), R2;ADD	R2, R1, R1;MOVW	968(RSP), R2;ADD	$1, R2, R30;MOVW	964(RSP), R2;ADD	$4, R2, R2;MOVW	172(RSP), R4;MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	816(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	1000(RSP), R22;MOVW	180(RSP), R23;MOVW	1024(RSP), R24;MOVD	1080(RSP), R25;MOVD	R3, R5;MOVW	R1, 852(RSP);MOVW	R2, 964(RSP)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
dy:;ADD	$16, R24, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R7;ADD	$12, R24, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R12;SUB	R12, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R7, R30;BHS	e5;MOVW	R30, 968(RSP);MOVW	964(RSP), R7;CBNZW	R7, dz;MOVW	852(RSP), R10;JMP	e3;dz:;MOVD	R16, 1072(RSP);MOVD	R10, 1064(RSP);MOVD	R24, R1;MOVD	R30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24863(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, e0;MOVD	1064(RSP), R5;MOVW	(R4)(R5), R12;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVW	964(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	$34551572, R11;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	1000(RSP), R22;MOVW	180(RSP), R23;MOVW	1024(RSP), R24;MOVD	1080(RSP), R25;MOVW	168(RSP), R26;MOVW	968(RSP), R30;MOVD	R4, R5;MOVW	852(RSP), R10;MOVW	172(RSP), R4;JMP	e3;e0:;MOVW	172(RSP), R5;MOVW	1000(RSP), R6;SUB	R6, R5, R7;MOVD	1064(RSP), R8;MOVW	(R4)(R8), R8;CMPW	$1, R7;BNE	e1;MOVD	1072(RSP), R7;MOVW	(R4)(R7), R7;MOVW	968(RSP), R9;ADD	$1, R9, R10;SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R10, R7;BNE	e2;MOVW	964(RSP), R7;ADD	R7, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVW	852(RSP), R11;ADD	$2, R11, R12;CMPW	$4, R10;CSINC	EQ, R12, R11, R10;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVD	1136(RSP), R9;MOVD	$34551572, R11;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	1000(RSP), R22;MOVW	180(RSP), R23;MOVW	1024(RSP), R24;MOVD	1080(RSP), R25;MOVW	168(RSP), R26;MOVW	968(RSP), R30;MOVD	R4, R5;MOVD	R8, R12;MOVW	172(RSP), R4;MOVD	1144(RSP), R8;JMP	e3;e1:;MOVW	968(RSP), R9;e2:;MOVW	852(RSP), R7;ADD	$1, R7, R10;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVW	964(RSP), R7;MOVD	1136(RSP), R9;MOVD	$34551572, R11;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	1000(RSP), R22;MOVW	180(RSP), R23;MOVW	1024(RSP), R24;MOVD	1080(RSP), R25;MOVW	168(RSP), R26;MOVW	968(RSP), R30;MOVD	R4, R5;MOVD	R8, R12;MOVW	172(RSP), R4;MOVD	1144(RSP), R8;e3:;MOVW	R10, 776(RSP);ADD	R12, R7, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVWU	R12, R16;MOVW	(R5)(R16), R5;CMPW	$4, R5;BNE	e4;SUB	$16, R26, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R1;SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24866(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dx;e4:;SUB	$8, R26, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dx;e5:;MOVD	R5, 1216(RSP);MOVW	R26, 64(R0);SUB	$24, R15, R7;MOVWU	R7, R7;MOVD	R7, 1072(RSP);MOVD	$-1, R10;MOVW	R10, (R5)(R7);MOVW	(R5)(R9), R10;MOVW	(R5)(R8), R12;MOVW	R12, 996(RSP);TBZ	$31, R12, e6;MOVWU	R10, R10;MOVW	(R5)(R10), R10;JMP	e8;e6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 532(RSP);MOVWU	R10, R3;MOVW	(R5)(R3), R3;MOVW	R3, 528(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs10488;CMNW $1, R1;BEQ gcasmdivs10488;SDIVW R1, R0, R0;B gcasmdivd10488;gcasmdivs10488:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10488:;MOVW	996(RSP), R2;CMPW	R2, R0;BHI	e7;MOVW	532(RSP), R5;SUB	$56, R5, R10
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1216(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	$34551572, R11;MOVW	996(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	180(RSP), R23;MOVD	1080(RSP), R25;JMP	e8;e7:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	528(RSP), R6;ADD	R6, R5, R10
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1216(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	$34551572, R11;MOVW	996(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	180(RSP), R23;MOVD	1080(RSP), R25;e8:;ADD	$44, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, ec;MOVW	(R5)(R9), R10;TBZ	$31, R12, e9;MOVWU	R10, R10;MOVW	(R5)(R10), R10;JMP	eb;e9:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 524(RSP);MOVWU	R10, R3;MOVW	(R5)(R3), R3;MOVW	R3, 520(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs10772;CMNW $1, R1;BEQ gcasmdivs10772;SDIVW R1, R0, R0;B gcasmdivd10772;gcasmdivs10772:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10772:;MOVW	996(RSP), R2;CMPW	R2, R0;BHI	ea;MOVW	524(RSP), R5;SUB	$56, R5, R10
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1216(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	$34551572, R11;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	180(RSP), R23;MOVD	1080(RSP), R25;JMP	eb;ea:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	520(RSP), R6;ADD	R6, R5, R10
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1216(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	$34551572, R11;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVW	176(RSP), R21;MOVW	180(RSP), R23;MOVD	1080(RSP), R25;eb:;ADD	$44, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R12;ec:;ADD	R23, R21, R10;ADD	$1, R12, R12;MOVW	852(RSP), R16;ADD	R16, R10, R10;MOVD	$-1, R4;JMP	ee;ed:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R26, R12;MOVD	R8, R4;MOVD	1144(RSP), R8;ee:;MOVW	(R5)(R25), R16;CMPW	R16, R12;BGE	fg;MOVW	R12, 244(RSP);MOVW	R10, 732(RSP);MOVW	(R5)(R9), R16;TBZ	$31, R12, ef;MOVWU	R16, R16;MOVW	(R5)(R16), R16;JMP	eh;ef:;MOVD	R5, 1208(RSP);MOVW	R4, 736(RSP);ADD	$4, R16, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 356(RSP);MOVWU	R16, R3;MOVW	(R5)(R3), R3;MOVW	R3, 352(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs11128;CMNW $1, R1;BEQ gcasmdivs11128;SDIVW R1, R0, R0;B gcasmdivd11128;gcasmdivs11128:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11128:;MOVW	244(RSP), R2;CMPW	R2, R0;BHI	eg;MOVW	356(RSP), R5;SUB	$56, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	736(RSP), R4;MOVD	1208(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVD	1080(RSP), R25;JMP	eh;eg:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	352(RSP), R6;ADD	R6, R5, R16
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	736(RSP), R4;MOVD	1208(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVD	1080(RSP), R25;eh:;ADD	$36, R16, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	$16, R16, R21;MOVWU	R21, R21;MOVW	(R5)(R21), R21;ADD	$12, R16, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	R21, R16, R16;MOVW	R16, 348(RSP);ADD	R14, R13, R21;CMPW	R16, R21;BNE	eq;CMNW	$1, R4;BEQ	ei;ADD	$20, R2, R21;MOVWU	R21, R21;MOVW	(R5)(R21), R21;CMPW	R21, R10;BGT	eq;ei:;MOVW	(R5)(R9), R4;TBZ	$31, R12, ej;MOVWU	R4, R4;MOVW	(R5)(R4), R4;JMP	el;ej:;ADD	$4, R4, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 344(RSP);MOVWU	R4, R3;MOVW	(R5)(R3), R3;MOVW	R3, 340(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs11480;CMNW $1, R1;BEQ gcasmdivs11480;SDIVW R1, R0, R0;B gcasmdivd11480;gcasmdivs11480:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11480:;MOVW	244(RSP), R2;CMPW	R2, R0;BHI	ek;MOVW	344(RSP), R3;SUB	$56, R3, R4
MOVD	m+0(FP), R0
JMP	el;ek:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	340(RSP), R5;ADD	R5, R3, R4
MOVD	m+0(FP), R0
el:;MOVW	R4, 960(RSP);MOVW	64(R0), R2;MOVW	R2, 144(RSP);SUB	$16, R2, R2;MOVW	R2, 848(RSP);MOVW	R2, 64(R0);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	em;MOVD	$1, R0;JMP	eo;em:;MOVD	R2, R0;MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$28, R4;BNE	en;MOVD	$1, R0;JMP	eo;en:;MOVW	144(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVW	960(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	848(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43562(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;eo:;MOVW	144(RSP), R5;MOVW	R5, 64(R2);CBZW	R0, ep;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	348(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVD	1080(RSP), R25;MOVD	R3, R5
MOVW	l2+16(FP), R3
JMP	eq;ep:;MOVD	1072(RSP), R6;MOVW	244(RSP), R7;MOVW	R7, (R3)(R6);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	348(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVD	1080(RSP), R25;MOVD	R3, R5
MOVW	l2+16(FP), R3
eq:;MOVD	R5, 1152(RSP);MOVW	(R5)(R9), R21;TBZ	$31, R12, er;MOVWU	R21, R21;MOVW	(R5)(R21), R21;JMP	et;er:;ADD	$4, R21, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 336(RSP);MOVWU	R21, R3;MOVW	(R5)(R3), R3;MOVW	R3, 332(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs11980;CMNW $1, R1;BEQ gcasmdivs11980;SDIVW R1, R0, R0;B gcasmdivd11980;gcasmdivs11980:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11980:;MOVW	244(RSP), R2;CMPW	R2, R0;BHI	es;MOVW	336(RSP), R5;SUB	$56, R5, R21
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	348(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVD	1080(RSP), R25;JMP	et;es:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	332(RSP), R6;ADD	R6, R5, R21
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	348(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVD	1080(RSP), R25;et:;MOVWU	R21, R21;MOVBU	(R5)(R21), R21;MOVB	R21, 83(RSP);MOVW	(R5)(R9), R22;TBZ	$31, R12, eu;MOVWU	R22, R22;MOVW	(R5)(R22), R22;JMP	ew;eu:;ADD	$4, R22, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 328(RSP);MOVWU	R22, R3;MOVW	(R5)(R3), R3;MOVW	R3, 324(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs12260;CMNW $1, R1;BEQ gcasmdivs12260;SDIVW R1, R0, R0;B gcasmdivd12260;gcasmdivs12260:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12260:;MOVW	244(RSP), R2;CMPW	R2, R0;BHI	ev;MOVW	328(RSP), R5;SUB	$56, R5, R22
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	348(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVBU	83(RSP), R21;MOVD	1080(RSP), R25;JMP	ew;ev:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	324(RSP), R6;ADD	R6, R5, R22
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1152(RSP), R5;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	348(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVBU	83(RSP), R21;MOVD	1080(RSP), R25;ew:;MOVW	R22, 1020(RSP);MOVW	64(R0), R23;MOVW	R23, 136(RSP);SUB	$32, R23, R24;ADD	$1, R12, R26;MOVW	R26, 1044(RSP);MOVW	(R5)(R25), R30;MOVW	R30, 140(RSP);MOVW	R24, 64(R0);MOVD	ZR, R4;MOVD	ZR, R24;MOVW	ZR, 952(RSP);JMP	ey;ex:;MOVW	136(RSP), R23;SUB	$4, R23, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVW	772(RSP), R2;ADD	R2, R1, R24;MOVW	956(RSP), R1;ADD	$1, R1, R4;MOVW	952(RSP), R1;ADD	$4, R1, R1
MOVW	l1+12(FP), R2
MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVW	348(RSP), R16;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVBU	83(RSP), R21;MOVW	1020(RSP), R22;MOVD	1080(RSP), R25;MOVW	1044(RSP), R26;MOVW	140(RSP), R30;MOVD	R3, R5;MOVW	R1, 952(RSP)
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
ey:;ADD	$16, R22, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R3;ADD	$12, R22, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R1;SUB	R1, R3, R3;SBFX	$2, R3, $30, R3;CMPW	R3, R4;BHS	f4;MOVW	R4, 956(RSP);MOVW	952(RSP), R3;CBZW	R3, f2;MOVD	R8, 1064(RSP);MOVD	R16, 1056(RSP);MOVW	R24, 844(RSP);MOVD	R22, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24863(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, ez;MOVD	1056(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	952(RSP), R3;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVBU	83(RSP), R21;MOVW	1020(RSP), R22;MOVW	136(RSP), R23;MOVD	1080(RSP), R25;MOVW	1044(RSP), R26;MOVW	140(RSP), R30;MOVD	R4, R5;MOVW	844(RSP), R24;MOVW	956(RSP), R4;JMP	f2;ez:;MOVD	1056(RSP), R5;MOVW	(R4)(R5), R5;MOVW	140(RSP), R6;MOVW	1044(RSP), R7;CMPW	R7, R6;BNE	f0;MOVD	1064(RSP), R8;MOVW	(R4)(R8), R8;MOVW	956(RSP), R9;ADD	$1, R9, R10;SUB	R5, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R10, R8;BNE	f1;MOVW	952(RSP), R8;ADD	R8, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVW	844(RSP), R11;ADD	$2, R11, R12;CMPW	$4, R10;CSINC	EQ, R12, R11, R24;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R8, R3;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVBU	83(RSP), R21;MOVW	1020(RSP), R22;MOVW	136(RSP), R23;MOVD	1080(RSP), R25;MOVW	1044(RSP), R26;MOVW	140(RSP), R30;MOVD	R5, R1;MOVD	R4, R5;MOVW	956(RSP), R4;JMP	f2;f0:;MOVW	956(RSP), R9;f1:;MOVW	844(RSP), R8;ADD	$1, R8, R24;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	952(RSP), R3;MOVW	308(RSP), R6;MOVD	1072(RSP), R7;MOVD	1136(RSP), R9;MOVW	732(RSP), R10;MOVD	$34551572, R11;MOVW	244(RSP), R12;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVBU	83(RSP), R21;MOVW	1020(RSP), R22;MOVW	136(RSP), R23;MOVD	1080(RSP), R25;MOVW	1044(RSP), R26;MOVW	140(RSP), R30;MOVD	R5, R1;MOVD	R4, R5;MOVW	956(RSP), R4;f2:;MOVW	R24, 772(RSP);ADD	R1, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R16;MOVW	(R5)(R16), R5;CMPW	$4, R5;BNE	f3;SUB	$16, R23, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R1;SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24866(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ex;f3:;SUB	$8, R23, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ex;f4:;MOVW	R23, 64(R0);MOVW	(R5)(R7), R8;ADD	R10, R21, R10;ADD	R24, R10, R10;ADD	$20, R2, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;CMNW	$1, R8;CSET	EQ, R21;CMPW	R10, R16;CSET	GE, R16;ORR	R21, R16, R16;CBNZW	R16, ed;SUB	$24, R15, R4;SUB	$36, R15, R1;SUB	$20, R15, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1136(RSP), R6;MOVW	(R5)(R6), R7;MOVW	244(RSP), R1;TBZ	$31, R1, f5;MOVWU	R7, R7;MOVW	(R5)(R7), R7;JMP	f7;f5:;MOVD	R5, 1184(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 320(RSP);MOVWU	R7, R3;MOVW	(R5)(R3), R3;MOVW	R3, 316(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs13460;CMNW $1, R1;BEQ gcasmdivs13460;SDIVW R1, R0, R0;B gcasmdivd13460;gcasmdivs13460:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13460:;MOVW	244(RSP), R2;CMPW	R2, R0;BHI	f6;MOVW	320(RSP), R5;SUB	$56, R5, R7
MOVD	m+0(FP), R0
MOVD	1184(RSP), R5;MOVD	1136(RSP), R6;JMP	f7;f6:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	316(RSP), R6;ADD	R6, R5, R7
MOVD	m+0(FP), R0
MOVD	1184(RSP), R5;MOVD	1136(RSP), R6;f7:;MOVW	R7, 1016(RSP);MOVW	64(R0), R8;MOVW	R8, 148(RSP);SUB	$32, R8, R9;MOVD	1080(RSP), R10;MOVW	(R5)(R10), R11;MOVW	R11, 152(RSP);MOVW	R9, 64(R0);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	f9;f8:;MOVW	148(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	768(RSP), R12;ADD	R12, R9, R2;MOVW	948(RSP), R9;ADD	$1, R9, R1;MOVW	944(RSP), R9;ADD	$4, R9, R9;MOVD	1136(RSP), R6;MOVW	1016(RSP), R7;MOVD	1080(RSP), R10;MOVW	152(RSP), R11;MOVD	R3, R5;MOVD	R9, R3;f9:;ADD	$16, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R12;ADD	$12, R7, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R14;SUB	R14, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R12, R1;BHS	ff;MOVW	R1, 948(RSP);MOVW	R3, 944(RSP);CBZW	R3, fd;MOVD	R9, 1064(RSP);MOVD	R13, 1056(RSP);MOVW	R2, 840(RSP);MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24863(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, fa;MOVD	1056(RSP), R5;MOVW	(R4)(R5), R14;MOVD	R3, R0;MOVW	948(RSP), R1;MOVW	944(RSP), R3;MOVD	1136(RSP), R6;MOVW	1016(RSP), R7;MOVW	148(RSP), R8;MOVD	1080(RSP), R10;MOVW	152(RSP), R11;MOVD	R4, R5;MOVW	840(RSP), R2;JMP	fd;fa:;MOVD	1056(RSP), R5;MOVW	(R4)(R5), R5;MOVW	152(RSP), R6;MOVW	1044(RSP), R7;CMPW	R7, R6;BNE	fb;MOVD	1064(RSP), R8;MOVW	(R4)(R8), R8;MOVW	948(RSP), R9;ADD	$1, R9, R10;SUB	R5, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R10, R8;BNE	fc;MOVW	944(RSP), R8;ADD	R8, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVW	840(RSP), R11;ADD	$2, R11, R12;CMPW	$4, R10;CSINC	EQ, R12, R11, R2;MOVD	R3, R0;MOVD	R9, R1;MOVD	R8, R3;MOVD	1136(RSP), R6;MOVW	1016(RSP), R7;MOVW	148(RSP), R8;MOVD	1080(RSP), R10;MOVW	152(RSP), R11;MOVD	R5, R14;MOVD	R4, R5;JMP	fd;fb:;MOVW	948(RSP), R9;fc:;MOVW	840(RSP), R8;ADD	$1, R8, R2;MOVD	R3, R0;MOVD	R9, R1;MOVW	944(RSP), R3;MOVD	1136(RSP), R6;MOVW	1016(RSP), R7;MOVW	148(RSP), R8;MOVD	1080(RSP), R10;MOVW	152(RSP), R11;MOVD	R5, R14;MOVD	R4, R5;fd:;MOVW	R2, 768(RSP);ADD	R14, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVWU	R4, R9;MOVW	(R5)(R9), R5;CMPW	$4, R5;BNE	fe;SUB	$16, R8, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R1;SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24866(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	f8;fe:;SUB	$8, R8, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	f8;ff:;MOVW	R8, 64(R0);MOVD	1072(RSP), R7;MOVD	$-1, R9;MOVW	R9, (R5)(R7);MOVW	348(RSP), R9;ADD	R2, R9, R9
MOVW	l1+12(FP), R2
MOVW	308(RSP), R6;MOVD	$34551572, R11;MOVW	188(RSP), R13;MOVW	192(RSP), R14;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVD	R10, R25;MOVW	1044(RSP), R26;MOVD	$-1, R8;MOVD	R9, R10;MOVD	1136(RSP), R9;JMP	ed;fg:;MOVW	(R5)(R17), R7;CMNW	$1, R4;CSET	EQ, R10;ORR	R10, R7, R10;CBNZW	R10, fh;SUB	$24, R15, R4;SUB	$36, R15, R1;SUB	$20, R15, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1104(RSP), R6;MOVW	(R5)(R6), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	$34551572, R11;MOVW	184(RSP), R15;MOVD	1104(RSP), R17;MOVD	1096(RSP), R19;MOVD	1088(RSP), R20;MOVD	1080(RSP), R25;fh:;SUB	$16, R6, R4;MOVW	R4, 116(RSP);CBNZW	R7, fi;MOVD	(R5)(R20), R3;MOVWU	R4, R7;MOVD	R3, (R5)(R7);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVW	R11, (R5)(R20);MOVW	R11, (R5)(R19);MOVW	ZR, (R5)(R17);JMP	fl;fi:;SUB	$44, R15, R3;MOVWU	R3, R3;MOVD	R3, 1072(RSP);MOVW	ZR, (R5)(R3);MOVW	(R5)(R20), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$48, R15, R4;MOVWU	R4, R4;MOVD	R4, 1064(RSP);MOVW	R3, (R5)(R4);SUB	$36, R15, R3;MOVW	R3, 416(RSP);SUB	$48, R15, R1;MOVW	R1, 1044(RSP);MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	416(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	1104(RSP), R6;MOVW	(R3)(R6), R7;ADD	R7, R7, R7;CMPW	R7, R5;BLS	fj
MOVW	l1+12(FP), R1
ADD	$31, R1, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	fs;MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$32, R5, R7;MOVW	R7, 88(RSP);MOVW	R7, 64(R0);SUB	$40, R4, R8;MOVWU	R8, R8;MOVD	R8, 1056(RSP);MOVW	ZR, (R3)(R8);MOVD	1072(RSP), R9;MOVD	$34551572, R2;MOVW	R2, (R3)(R9);MOVW	1044(RSP), R10;MOVWU	R10, R11;MOVW	R2, (R3)(R11)
MOVW	l2+16(FP), R11
MOVD	ZR, R12;MOVD	$34551572, R13;JMP	fp;fj:;MOVW	116(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24990(SB);MOVW 24(RSP), R0;fk:
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	$34551572, R11;MOVW	184(RSP), R15;fl:;SUB	$20, R15, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB);MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	116(RSP), R3;CMPW	R3, R1;BNE	fm;MOVD	R3, R1;JMP	fn;fm:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1112(RSP), R3;MOVW	(R2)(R3), R4;MOVW	116(RSP), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R3);MOVW	R4, (R2)(R5);MOVD	1120(RSP), R4;MOVW	(R2)(R4), R5;MOVW	308(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R4);MOVW	R5, (R2)(R7);MOVD	1128(RSP), R5;MOVW	(R2)(R5), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;MOVW	R9, (R2)(R5);MOVW	R7, (R2)(R8);fn:;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	de;fo:;MOVW	R5, 728(RSP);SUB	$16, R3, R7;MOVWU	R7, R7;MOVW	408(RSP), R8;MOVW	R8, (R6)(R7);SUB	$20, R3, R7;MOVWU	R7, R7;MOVW	412(RSP), R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;MOVW	88(RSP), R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);MOVW	64(R4), R8;MOVW	R8, 156(RSP);SUB	$32, R8, R3;MOVW	R3, 64(R4);SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVWU	R3, R9;MOVD	R7, (R6)(R9);SUB	$16, R8, R1;MOVD	R4, R0;MOVW	1044(RSP), R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn24971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVW	160(RSP), R5;SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R6), R12;MOVW	(R3)(R7), R13
MOVW	l1+12(FP), R1
MOVD	$34551572, R2;MOVW	184(RSP), R4;MOVD	1104(RSP), R6;MOVW	88(RSP), R7;MOVD	1056(RSP), R8;MOVD	1072(RSP), R9;MOVW	1044(RSP), R10;MOVW	728(RSP), R11;fp:;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$1, R11, R11;SUB	$4, R5, R14;MOVWU	R14, R14;MOVW	R11, (R3)(R14);MOVD	1080(RSP), R14;MOVW	(R3)(R14), R15;CMPW	R11, R15;BLE	fq;MOVW	R12, 408(RSP);MOVW	R13, 412(RSP);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24953(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24907(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R3;SUB	$4, R3, R5
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R0;BGT	fo;MOVD	R4, R0
MOVW	l1+12(FP), R1
MOVD	$34551572, R2;MOVW	184(RSP), R4;MOVW	88(RSP), R7;MOVD	1056(RSP), R8;MOVD	1072(RSP), R9;MOVW	1044(RSP), R10;MOVD	R5, R11;MOVD	R6, R3;MOVW	408(RSP), R12;MOVW	412(RSP), R13;MOVW	160(RSP), R5;MOVD	1104(RSP), R6;JMP	fp;fq:;MOVW	R5, 64(R0);MOVW	(R3)(R8), R5;MOVW	(R3)(R6), R7;CMPW	R5, R7;BHS	fr
MOVW	l2+16(FP), R2
MOVD	R10, R3;MOVW	416(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn24986(SB);MOVW 32(RSP), R0;CBNZW	R0, fw
MOVD	m+0(FP), R0
MOVD	$34551572, R2;MOVW	1044(RSP), R10;fr:;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVD	1104(RSP), R6;fs:;MOVD	1136(RSP), R5;MOVW	(R3)(R5), R7;MOVD	1144(RSP), R8;MOVW	(R3)(R8), R9;TBZ	$31, R9, ft;MOVWU	R7, R7;MOVW	(R3)(R7), R7;JMP	fv;ft:;MOVW	R9, 740(RSP);MOVD	R3, 1200(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 404(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R3;MOVW	R3, 400(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs15352;CMNW $1, R1;BEQ gcasmdivs15352;SDIVW R1, R0, R0;B gcasmdivd15352;gcasmdivs15352:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15352:;MOVW	740(RSP), R2;CMPW	R2, R0;BHI	fu;MOVW	404(RSP), R3;SUB	$56, R3, R7
MOVD	m+0(FP), R0
MOVD	1200(RSP), R3;MOVW	184(RSP), R4;MOVD	1136(RSP), R5;MOVD	1104(RSP), R6;MOVD	1144(RSP), R8;JMP	fv;fu:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	400(RSP), R4;ADD	R4, R3, R7
MOVD	m+0(FP), R0
MOVD	1200(RSP), R3;MOVW	184(RSP), R4;MOVD	1136(RSP), R5;MOVD	1104(RSP), R6;MOVD	1144(RSP), R8;fv:;ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$21, R7, R7;MOVWU	R7, R7;MOVD	$1, R9;MOVB	R9, (R3)(R7);MOVD	1072(RSP), R7;MOVW	ZR, (R3)(R7);MOVD	1088(RSP), R9;MOVW	(R3)(R9), R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVD	1064(RSP), R11;MOVW	R10, (R3)(R11);MOVD	1096(RSP), R10;MOVW	(R3)(R10), R12;MOVW	R12, 396(RSP);ADD	$6, R12, R13;MOVWU	R13, R13;MOVBU	(R3)(R13), R13;MOVW	R13, 128(RSP);JMP	fy;fw:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24990(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB);JMP	fk;fx:;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$21, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVD	R3, R0;MOVW	1044(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVD	1136(RSP), R5;MOVD	1104(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R10;MOVD	1064(RSP), R11;MOVW	396(RSP), R12;MOVW	128(RSP), R13;fy:;MOVW	(R3)(R11), R14;CMPW	R12, R14;BNE	fz;MOVW	(R3)(R7), R14;CMPW	R14, R13;BEQ	g2;fz:;MOVW	1044(RSP), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	1136(RSP), R6;MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R5;TBZ	$31, R5, g0;MOVWU	R7, R5;MOVW	(R4)(R5), R5;JMP	fx;g0:;MOVD	R4, 1152(RSP);MOVW	R5, 640(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 304(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R3;MOVW	R3, 300(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs15788;CMNW $1, R1;BEQ gcasmdivs15788;SDIVW R1, R0, R0;B gcasmdivd15788;gcasmdivs15788:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15788:;MOVW	640(RSP), R2;CMPW	R2, R0;BHI	g1;MOVW	304(RSP), R3;SUB	$56, R3, R5
MOVD	m+0(FP), R3
MOVD	1152(RSP), R4;JMP	fx;g1:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	300(RSP), R4;ADD	R4, R3, R5
MOVD	m+0(FP), R3
MOVD	1152(RSP), R4;JMP	fx;g2:;MOVD	R3, 1152(RSP);MOVD	1080(RSP), R2;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R12;MOVW	R12, 392(RSP);SUB	$2, R2, R2;JMP	g4;g3:;SUB	$1, R2, R2;g4:;MOVW	R2, 940(RSP);ADD	$1, R2, R13;MOVW	R13, 1012(RSP);SUB	$52, R4, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);CMPW	R13, R12;BGE	gb;MOVW	(R3)(R5), R14;TBZ	$31, R13, g5;MOVWU	R14, R14;MOVW	(R3)(R14), R14;JMP	g7;g5:;ADD	$4, R14, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 388(RSP);MOVWU	R14, R4;MOVW	(R3)(R4), R3;MOVW	R3, 384(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs15972;CMNW $1, R1;BEQ gcasmdivs15972;SDIVW R1, R0, R0;B gcasmdivd15972;gcasmdivs15972:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15972:;MOVW	1012(RSP), R2;CMPW	R2, R0;BHI	g6;MOVW	388(RSP), R3;SUB	$56, R3, R14
MOVD	m+0(FP), R0
MOVW	940(RSP), R2;MOVD	1152(RSP), R3;MOVW	184(RSP), R4;MOVD	1136(RSP), R5;MOVD	1104(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R10;MOVD	1064(RSP), R11;MOVW	392(RSP), R12;MOVW	1012(RSP), R13;JMP	g7;g6:;MOVW	940(RSP), R3;LSL	$6, R3, R4;SUB	R3<<3, R4, R4;MOVW	384(RSP), R5;ADD	R5, R4, R4;ADD	$56, R4, R14
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD	1152(RSP), R3;MOVW	184(RSP), R4;MOVD	1136(RSP), R5;MOVD	1104(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R10;MOVD	1064(RSP), R11;MOVW	392(RSP), R12;MOVW	1012(RSP), R13;g7:;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;CBZW	R14, gb;MOVW	(R3)(R5), R14;TBZ	$31, R13, g8;MOVWU	R14, R14;MOVW	(R3)(R14), R14;JMP	ga;g8:;ADD	$4, R14, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 380(RSP);MOVWU	R14, R4;MOVW	(R3)(R4), R3;MOVW	R3, 376(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs16200;CMNW $1, R1;BEQ gcasmdivs16200;SDIVW R1, R0, R0;B gcasmdivd16200;gcasmdivs16200:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd16200:;MOVW	1012(RSP), R2;CMPW	R2, R0;BHI	g9;MOVW	380(RSP), R3;SUB	$56, R3, R14
MOVD	m+0(FP), R0
MOVW	940(RSP), R2;MOVD	1152(RSP), R3;MOVW	184(RSP), R4;MOVD	1136(RSP), R5;MOVD	1104(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R10;MOVD	1064(RSP), R11;MOVW	392(RSP), R12;MOVW	1012(RSP), R13;JMP	ga;g9:;MOVW	940(RSP), R3;LSL	$6, R3, R4;SUB	R3<<3, R4, R4;MOVW	376(RSP), R5;ADD	R5, R4, R4;ADD	$56, R4, R14
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD	1152(RSP), R3;MOVW	184(RSP), R4;MOVD	1136(RSP), R5;MOVD	1104(RSP), R6;MOVD	1072(RSP), R7;MOVD	1144(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R10;MOVD	1064(RSP), R11;MOVW	392(RSP), R12;MOVW	1012(RSP), R13;ga:;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$4, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;CMPW	R12, R14;BLT	g3;gb:;MOVW	(R3)(R10), R2;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);ADD	$6, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R0);SUB	$60, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R2, R1;MOVW	R1, 372(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20971(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24957(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	940(RSP), R5;CMPW	R4, R5;BGT	gc;MOVD	1136(RSP), R4;JMP	gz;gc:;MOVD	R3, 1192(RSP);MOVD	1136(RSP), R4;MOVW	(R3)(R4), R6;MOVW	1012(RSP), R0;TBZ	$31, R0, gd;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	gf;gd:;ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 368(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	R3, 364(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs16604;CMNW $1, R1;BEQ gcasmdivs16604;SDIVW R1, R0, R0;B gcasmdivd16604;gcasmdivs16604:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd16604:;MOVW	1012(RSP), R2;CMPW	R2, R0;BHI	ge;MOVW	368(RSP), R4;SUB	$56, R4, R6;MOVD	R2, R0
MOVD	m+0(FP), R2
MOVD	1192(RSP), R3;MOVD	1136(RSP), R4;MOVW	940(RSP), R5;JMP	gf;ge:;MOVW	940(RSP), R4;LSL	$6, R4, R5;SUB	R4<<3, R5, R5;MOVW	364(RSP), R7;ADD	R7, R5, R5;ADD	$56, R5, R6;MOVD	R2, R0
MOVD	m+0(FP), R2
MOVD	1192(RSP), R3;MOVD	1136(RSP), R4;MOVW	940(RSP), R5;gf:;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R6, R7;MOVWU	R7, R7;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R7), R7;MOVW	(R3)(R6), R6;MOVW	(R3)(R4), R8;MOVD	1144(RSP), R9;MOVW	(R3)(R9), R9;TBZ	$31, R9, gg;MOVWU	R8, R8;MOVW	(R3)(R8), R8;JMP	gi;gg:;MOVW	R7, 120(RSP);MOVW	R6, 132(RSP);MOVW	R9, 644(RSP);ADD	$4, R8, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 360(RSP);MOVWU	R8, R4;MOVW	(R3)(R4), R3;MOVW	R3, 436(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs16808;CMNW $1, R1;BEQ gcasmdivs16808;SDIVW R1, R0, R0;B gcasmdivd16808;gcasmdivs16808:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd16808:;MOVW	644(RSP), R2;CMPW	R2, R0;BHI	gh;MOVW	360(RSP), R4;SUB	$56, R4, R8;MOVW	1012(RSP), R0
MOVD	m+0(FP), R2
MOVD	1192(RSP), R3;MOVD	1136(RSP), R4;MOVW	940(RSP), R5;MOVW	132(RSP), R6;MOVW	120(RSP), R7;JMP	gi;gh:;LSL	$6, R2, R4;SUB	R2<<3, R4, R4;MOVW	436(RSP), R5;ADD	R5, R4, R8;MOVW	1012(RSP), R0
MOVD	m+0(FP), R2
MOVD	1192(RSP), R3;MOVD	1136(RSP), R4;MOVW	940(RSP), R5;MOVW	132(RSP), R6;MOVW	120(RSP), R7;gi:;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R7, R6, R6;ADD	R9, R8, R7;CMPW	R6, R7;BGE	gz;MOVW	(R3)(R4), R6;TBZ	$31, R0, gj;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	gl;gj:;ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 432(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	R3, 428(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs17016;CMNW $1, R1;BEQ gcasmdivs17016;SDIVW R1, R0, R0;B gcasmdivd17016;gcasmdivs17016:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17016:;MOVW	1012(RSP), R2;CMPW	R2, R0;BHI	gk;MOVW	432(RSP), R4;SUB	$56, R4, R6
MOVD	m+0(FP), R2
JMP	gl;gk:;MOVW	940(RSP), R4;LSL	$6, R4, R5;SUB	R4<<3, R5, R5;MOVW	428(RSP), R7;ADD	R7, R5, R5;ADD	$56, R5, R6
MOVD	m+0(FP), R2
gl:;MOVW	184(RSP), R4;SUB	$72, R4, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R7;CMP	R7, R6;BNE	gp;MOVD	1072(RSP), R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);MOVD	1064(RSP), R6;MOVD	$33855547, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	816(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	(R4)(R7), R2;SUB	$76, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 764(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 760(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	760(RSP), R4;MOVW	764(RSP), R5;CMPW	R5, R4;CBNZW	R0, gn;BNE	gm;MOVD	ZR, R0;JMP	gn;gm:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;gn:;CBNZW	R0, go
MOVD	m+0(FP), R3
JMP	gy;go:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;gp:;MOVD	1136(RSP), R3;MOVW	(R4)(R3), R6;MOVW	1012(RSP), R1;TBZ	$31, R1, gq;MOVWU	R6, R6;MOVW	(R4)(R6), R4;JMP	gs;gq:;ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 424(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R3;MOVW	R3, 420(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs17384;CMNW $1, R1;BEQ gcasmdivs17384;SDIVW R1, R0, R0;B gcasmdivd17384;gcasmdivs17384:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17384:;MOVW	1012(RSP), R2;CMPW	R2, R0;BHI	gr;MOVW	424(RSP), R3;SUB	$56, R3, R4
MOVD	m+0(FP), R0
JMP	gs;gr:;MOVW	940(RSP), R3;LSL	$6, R3, R5;SUB	R3<<3, R5, R3;MOVW	420(RSP), R5;ADD	R5, R3, R3;ADD	$56, R3, R4
MOVD	m+0(FP), R0
gs:;MOVD	R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$80, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CBZW	R5, gt;MOVD	ZR, R0;JMP	gx;gt:;MOVWU	R0, R5;MOVW	(R4)(R5), R5;SUB	$1, R5, R5;CMPW	$2, R5;BHS	gu;MOVD	$1, R0;JMP	gx;gu:;ADD	$76, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$14, R5;BNE	gv;MOVD	$1, R0;JMP	gx;gv:;MOVW	R0, 936(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn43545(SB);MOVW 24(RSP), R0;CBNZW	R0, gw
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	ZR, R0;JMP	gx;gw:
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43544(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;EOR	$1, R0, R3;MOVD	R3, R0;MOVD	R2, R3;gx:;CBNZW	R0, gy;MOVD	R3, R2;MOVD	R4, R3;MOVD	1136(RSP), R4;JMP	gz;gy:;MOVW	184(RSP), R5;SUB	$52, R5, R4;SUB	$20, R5, R2;MOVD	R3, R0;MOVW	1044(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	1136(RSP), R4;gz:;MOVD	1088(RSP), R5;MOVW	(R3)(R5), R6;MOVW	116(RSP), R7;MOVWU	R7, R8;MOVW	R6, (R3)(R8);MOVD	1096(RSP), R6;MOVD	(R3)(R6), R8;MOVW	308(RSP), R9;SUB	$12, R9, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);MOVD	$34551572, R8;MOVW	R8, (R3)(R5);MOVW	R8, (R3)(R6);MOVD	1104(RSP), R5;MOVW	ZR, (R3)(R5);JMP	fk;h0:;ADD	$52, R16, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;CBZW	R16, h1;ADD	$12, R16, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$16, R16, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;CMPW	R17, R19;BEQ	h1;ADD	$24, R16, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$28, R16, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;CMPW	R17, R19;BEQ	h0;h1:;CBNZW	R16, h2;MOVD	ZR, R4;JMP	d0;h2:;SUB	$48, R13, R1;MOVD	R16, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BEQ	h3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVD	R5, R13;MOVW	624(RSP), R15;MOVD	R4, R5;MOVD	ZR, R4;JMP	d0;h3:;MOVD	R7, 1104(RSP);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 1096(RSP);MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);MOVD	$33935983, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$96, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$96, R5, R7;MOVWU	R6, R6;MOVD	R6, 1080(RSP);MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$92, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 992(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 988(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	988(RSP), R4;MOVW	992(RSP), R5;CMPW	R5, R4;CBNZW	R0, h5;BNE	h4;MOVD	ZR, R0;JMP	h5;h4:;MOVD	$-1, R3;MOVD	$1, R5;CSEL	LO, R3, R5, R0;h5:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, h6;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	624(RSP), R15;MOVD	R6, R5;MOVD	ZR, R4;MOVW	308(RSP), R6;JMP	d0;h6:;MOVD	1136(RSP), R7;MOVW	(R6)(R7), R8;MOVW	624(RSP), R0;TBZ	$31, R0, h7;MOVWU	R8, R8;MOVW	(R6)(R8), R8;JMP	h9;h7:;MOVD	R6, 1176(RSP);ADD	$4, R8, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 516(RSP);MOVWU	R8, R3;MOVW	(R6)(R3), R3;MOVW	R3, 512(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs18304;CMNW $1, R1;BEQ gcasmdivs18304;SDIVW R1, R0, R0;B gcasmdivd18304;gcasmdivs18304:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd18304:;MOVW	624(RSP), R3;CMPW	R3, R0;BHI	h8;MOVW	516(RSP), R5;SUB	$56, R5, R8;MOVD	R3, R0
MOVD	m+0(FP), R5
MOVD	1176(RSP), R6;MOVD	1136(RSP), R7;JMP	h9;h8:;LSL	$6, R3, R5;SUB	R3<<3, R5, R5;MOVW	512(RSP), R6;ADD	R6, R5, R8;MOVD	R3, R0
MOVD	m+0(FP), R5
MOVD	1176(RSP), R6;MOVD	1136(RSP), R7;h9:;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBNZW	R9, ha;MOVD	ZR, R8;JMP	hf;ha:;ADD	$28, R9, R10;MOVWU	R10, R10;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R10), R10;MOVW	(R6)(R9), R9;MOVD	ZR, R1;JMP	hc;hb:;ADD	$4, R1, R1;hc:;ADD	R9, R1, R11;CMPW	R11, R10;BEQ	he;MOVWU	R11, R12;MOVW	(R6)(R12), R12;CMPW	R8, R12;BNE	hb;CBNZW	R1, hd;MOVD	ZR, R8;JMP	hf;hd:;SUB	$4, R11, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;JMP	hf;he:;MOVD	ZR, R8;hf:;CBZW	R8, hx;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, hx;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;CBZW	R2, hx;MOVD	R8, 1064(RSP);MOVW	204(RSP), R4;SUB	$56, R4, R1;MOVD	R5, R0;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1104(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BNE	hj;MOVD	1096(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	1088(RSP), R6;MOVD	$33843455, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$104, R5, R6;MOVD	1080(RSP), R7;MOVW	(R4)(R7), R1;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$100, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 984(RSP);MOVD	1072(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 980(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	980(RSP), R4;MOVW	984(RSP), R5;CMPW	R5, R4;CBNZW	R0, hh;BNE	hg;MOVD	ZR, R0;JMP	hh;hg:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;hh:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, hi;MOVD	R5, R0;MOVW	204(RSP), R4;MOVD	R6, R3;JMP	ho;hi:;MOVD	R5, R0;MOVW	204(RSP), R5;MOVD	R6, R4;hj:;SUB	$60, R5, R3;MOVWU	R3, R3;MOVD	$2, R6;MOVW	R6, (R4)(R3);SUB	$64, R5, R3;SUB	$68, R5, R6;MOVWU	R6, R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVWU	R3, R3;MOVD	$33861994, R8;MOVW	R8, (R4)(R3);MOVD	$1, R8;MOVW	R8, (R4)(R6);MOVD	$34211789, R6;MOVW	R6, (R4)(R7);MOVD	1064(RSP), R6;MOVW	(R4)(R6), R2;MOVW	R2, 508(RSP);MOVD	(R4)(R3), R3;SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVD	(R4)(R7), R3;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$48, R3, R4;MOVW	R4, 200(RSP);MOVW	R4, 64(R0);SUB	$24, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24872(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	164(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);EOR	R5, R7, R7;MOVD	$4294967296, R9;CMP	R9, R7;BLO	hk;MOVD	ZR, R5;JMP	hn;hk:;MOVD	R8, 1056(RSP);SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R4, 1048(RSP);MOVD	R5, (R3)(R4);SUB	$16, R6, R1;MOVW	R1, 504(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, hl
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVW	164(RSP), R6;MOVD	ZR, R5;JMP	hn;hl:;MOVW	164(RSP), R4;SUB	$32, R4, R1
MOVD	m+0(FP), R0
MOVW	508(RSP), R2;MOVD	$-2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	164(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVD	1056(RSP), R9;MOVD	R8, (R4)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	hm;MOVD	R7, R6;MOVD	R4, R3;MOVD	ZR, R5;MOVW	204(RSP), R4;JMP	hn;hm:;MOVW	200(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R4)(R3);MOVD	1048(RSP), R3;MOVD	R6, (R4)(R3);MOVW	504(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVW	164(RSP), R6;MOVD	R4, R3;MOVW	204(RSP), R4;hn:;MOVW	R6, 64(R0);CBZW	R5, hp;ho:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	308(RSP), R6;MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVD	R4, R13;MOVW	624(RSP), R15;MOVD	R3, R5;MOVD	$1, R4
MOVW	l2+16(FP), R3
JMP	d0;hp:;MOVD	1064(RSP), R5;MOVW	(R3)(R5), R2;SUB	$80, R4, R1;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1104(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R7;CMP	R7, R6;BEQ	hq;MOVW	624(RSP), R0
MOVD	m+0(FP), R5
MOVD	1136(RSP), R7;MOVD	R4, R6;JMP	hx;hq:;MOVD	1096(RSP), R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);MOVD	1088(RSP), R6;MOVD	$33845788, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	704(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	1080(RSP), R6;MOVW	(R4)(R6), R1;MOVW	(R4)(R7), R2;SUB	$124, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 976(RSP);MOVD	1072(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 972(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	972(RSP), R4;MOVW	976(RSP), R5;CMPW	R5, R4;CBNZW	R0, hs;BNE	hr;MOVD	ZR, R0;JMP	hs;hr:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;hs:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, ht;MOVW	624(RSP), R0;MOVD	1136(RSP), R7;JMP	hx;ht:;MOVD	·_consts+24(SB), R4;MOVW	(R6)(R4), R4;MOVW	R4, 716(RSP);MOVW	204(RSP), R4;SUB	$88, R4, R1;MOVW	R1, 712(RSP);MOVD	1064(RSP), R4;MOVW	(R6)(R4), R2;MOVD	R5, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	716(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R1;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1104(RSP);MOVW	(R4)(R5), R2;MOVW	R2, 708(RSP);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVW	712(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25036(SB);MOVW 32(RSP), R0;MOVW	708(RSP), R4;CMPW	R4, R0;BNE	hu
MOVD	m+0(FP), R5
MOVD	32(R5), R6;JMP	hv;hu:;MOVW	R0, 780(RSP);MOVW	712(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25033(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;CMPW	$0, R0;MOVW	708(RSP), R4;MOVW	780(RSP), R5;CSEL	NE, R4, R5, R0;MOVD	R3, R5;hv:;MOVW	196(RSP), R7;MOVW	R7, 64(R5);MOVD	1104(RSP), R7;MOVW	(R6)(R7), R7;CMPW	R7, R0;BEQ	hw;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	624(RSP), R15;MOVD	R6, R5;MOVD	$1, R4;MOVW	308(RSP), R6;JMP	d0;hw:;MOVW	624(RSP), R0;MOVD	1136(RSP), R7;hx:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1128(RSP), R7;MOVD	1144(RSP), R8;MOVD	1136(RSP), R9;MOVD	1120(RSP), R10;MOVD	$34551572, R11;MOVD	1112(RSP), R12;MOVW	204(RSP), R13;MOVW	624(RSP), R15;MOVD	R6, R5;MOVD	ZR, R4;MOVW	308(RSP), R6;JMP	d0;hy:;MOVD	R10, R1;hz:;MOVW	(R4)(R6), R10;SUB	$1, R1, R11;TBZ	$31, R11, i0;MOVWU	R10, R10;MOVW	(R4)(R10), R10;JMP	i2;i0:;MOVW	R11, 784(RSP);MOVW	R1, 788(RSP);ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 572(RSP);MOVWU	R10, R3;MOVW	(R4)(R3), R3;MOVW	R3, 568(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs20024;CMNW $1, R1;BEQ gcasmdivs20024;SDIVW R1, R0, R0;B gcasmdivd20024;gcasmdivs20024:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20024:;MOVW	784(RSP), R2;CMPW	R2, R0;BHI	i1;MOVW	572(RSP), R5;SUB	$56, R5, R10
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD	1152(RSP), R4;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1044(RSP), R9;JMP	i2;i1:;MOVW	788(RSP), R5;LSL	$6, R5, R6;SUB	R5<<3, R6, R6;MOVW	568(RSP), R7;ADD	R7, R6, R6;SUB	$56, R6, R10
MOVD	m+0(FP), R0
MOVD	R5, R1;MOVD	1152(RSP), R4;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1044(RSP), R9;i2:;ADD	$44, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, i4;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R10, R9;BLE	i4;ADD	$1, R10, R10;MOVW	(R4)(R8), R11;CMPW	R10, R11;BGT	hy;JMP	i4;i3:;MOVW	1032(RSP), R9;ADD	$1, R9, R1;MOVD	R2, R0;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	R3, R4;i4:;MOVW	(R4)(R8), R9;CMPW	R9, R1;BGE	ib;MOVW	R1, 1032(RSP);MOVW	(R4)(R6), R2;TBZ	$31, R1, i5;MOVWU	R2, R2;MOVW	(R4)(R2), R2;JMP	i7;i5:;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 564(RSP);MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 560(RSP);SUB	R2, R3, R0;MOVD	$56, R1;CBZW R1, gcasmdivs20300;CMNW $1, R1;BEQ gcasmdivs20300;SDIVW R1, R0, R0;B gcasmdivd20300;gcasmdivs20300:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20300:;MOVW	1032(RSP), R2;CMPW	R2, R0;BHI	i6;MOVW	564(RSP), R3;SUB	$56, R3, R3
MOVD	m+0(FP), R0
MOVD	R3, R2;JMP	i7;i6:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	560(RSP), R4;ADD	R4, R3, R3
MOVD	m+0(FP), R0
MOVD	R3, R2;i7:;MOVW	R2, 820(RSP);MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R3;MOVW	R3, 872(RSP);MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	i8;MOVD	$1, R0;JMP	ia;i8:;MOVD	R2, R0;MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$28, R4;BNE	i9;MOVD	$1, R0;JMP	ia;i9:;MOVW	224(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVW	820(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	872(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43562(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;ia:;MOVW	224(RSP), R5;MOVW	R5, 64(R2);CBNZW	R0, i3;MOVD	1120(RSP), R5;MOVW	(R3)(R5), R9;MOVD	R2, R0;MOVW	1032(RSP), R1;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	R3, R4;ib:;MOVD	1144(RSP), R10;MOVW	(R4)(R10), R11;CMPW	R1, R9;BNE	ic;ADD	$1, R11, R1;ic:;MOVW	(R4)(R6), R9;TBZ	$31, R1, id;MOVWU	R9, R9;MOVW	(R4)(R9), R9;JMP	if;id:;MOVD	R4, 1168(RSP);MOVW	R1, 868(RSP);ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 556(RSP);MOVWU	R9, R3;MOVW	(R4)(R3), R3;MOVW	R3, 552(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs20684;CMNW $1, R1;BEQ gcasmdivs20684;SDIVW R1, R0, R0;B gcasmdivd20684;gcasmdivs20684:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20684:;MOVW	868(RSP), R2;CMPW	R2, R0;BHI	ie;MOVW	556(RSP), R5;SUB	$56, R5, R9
MOVD	m+0(FP), R0
MOVD	R2, R1;MOVD	1168(RSP), R4;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	1144(RSP), R10;JMP	if;ie:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	552(RSP), R6;ADD	R6, R5, R9
MOVD	m+0(FP), R0
MOVD	R2, R1;MOVD	1168(RSP), R4;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVD	1144(RSP), R10;if:;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$12, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R11, R12, R11;MOVD	R1, R2;JMP	ih;ig:;MOVD	R12, R9;ih:;CBZW	R9, k4;MOVW	R9, 1004(RSP);ADD	$24, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;JMP	ij;ii:;ADD	$4, R12, R12;ij:;ADD	$28, R9, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	R13, R12;BEQ	k3;MOVW	R12, 864(RSP);MOVW	R1, 812(RSP);MOVW	R11, 548(RSP);MOVW	R2, 544(RSP);MOVWU	R12, R13;MOVD	R13, 1112(RSP);MOVW	(R4)(R13), R14;ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CBZW	R15, ik;ADD	$8, R14, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CBNZW	R16, iq;ik:;CBZW	R15, il;ADD	$8, R14, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CBNZW	R15, ip;il:;ADD	$28, R14, R15;MOVWU	R15, R15;ADD	$24, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R15), R15;MOVW	R15, 220(RSP);MOVW	(R4)(R14), R14;JMP	in;im:;MOVW	908(RSP), R16;ADD	$4, R16, R14;MOVD	R2, R0;MOVW	812(RSP), R1;MOVW	544(RSP), R2;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	548(RSP), R11;MOVW	864(RSP), R12;MOVD	1112(RSP), R13;MOVW	220(RSP), R15;MOVD	R3, R4;in:;CMPW	R15, R14;BEQ	io;MOVW	R14, 908(RSP);MOVWU	R14, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24926(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, im;MOVW	812(RSP), R1;MOVW	544(RSP), R2;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	548(RSP), R11;MOVW	864(RSP), R12;MOVD	1112(RSP), R13;MOVD	R0, R15;MOVD	R3, R4
MOVD	m+0(FP), R0
JMP	ip;io:;MOVD	ZR, R15;ip:;CBZW	R15, ii;MOVD	R15, R16;iq:;ADD	$4, R16, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R14, R2;BGE	ii;MOVW	(R4)(R8), R15;CMPW	R14, R15;BLE	k7;MOVW	R14, 96(RSP);MOVW	R16, 272(RSP);MOVW	(R4)(R13), R2;ADD	$12, R2, R3;MOVWU	R3, R3;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$16, R5, R5;MOVW	R5, 860(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 240(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 236(RSP);MOVW	R5, 64(R0);MOVD	R16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	ir;MOVD	$1, R0;JMP	it;ir:;MOVD	R2, R0;MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$28, R4;BNE	is;MOVD	$1, R0;JMP	it;is:;MOVW	232(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	860(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43562(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;it:;MOVW	232(RSP), R5;MOVW	R5, 64(R2);CBZW	R0, iu;MOVD	R2, R0;MOVW	812(RSP), R1;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	548(RSP), R11;MOVW	864(RSP), R12;MOVW	544(RSP), R2;MOVD	R3, R4;JMP	ii;iu:;MOVW	272(RSP), R16;MOVD	R16, R0;JMP	iw;iv:;MOVD	R6, R16;iw:;ADD	$52, R16, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, ix;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BEQ	ix;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$28, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BEQ	iv;ix:;MOVW	236(RSP), R7;MOVW	240(RSP), R8;ADD	R8, R7, R7;MOVW	548(RSP), R8;CMPW	R7, R8;BLE	j1;CBNZW	R6, iy;MOVD	R2, R0;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	864(RSP), R12;MOVW	96(RSP), R1;MOVD	R7, R11;MOVW	544(RSP), R2;MOVD	R3, R4;MOVD	1128(RSP), R7;JMP	ii;iy:;ADD	$44, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, iz;MOVD	R2, R0;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	864(RSP), R12;MOVW	96(RSP), R1;MOVD	R7, R11;MOVW	544(RSP), R2;MOVD	R3, R4;MOVD	1128(RSP), R7;JMP	ii;iz:;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, j0;MOVD	R2, R0;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	864(RSP), R12;MOVW	96(RSP), R1;MOVD	R7, R11;MOVW	544(RSP), R2;MOVD	R3, R4;MOVD	1128(RSP), R7;JMP	ii;j0:;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	R2, R0;MOVW	812(RSP), R1;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	548(RSP), R11;MOVW	864(RSP), R12;MOVD	R5, R2;MOVD	R3, R4;MOVW	308(RSP), R5;JMP	ii;j1:;BEQ	j2;MOVD	R2, R0;MOVW	812(RSP), R1;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	548(RSP), R11;MOVW	864(RSP), R12;MOVW	544(RSP), R2;MOVD	R3, R4;JMP	ii;j2:;MOVW	R6, 608(RSP);ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$12, R0, R9;MOVWU	R9, R9;MOVD	R9, 1104(RSP);MOVW	(R3)(R9), R10;ADD	$16, R0, R11;MOVWU	R11, R11;MOVD	R11, 1096(RSP);MOVW	(R3)(R11), R12;CMPW	R4, R7;CSET	EQ, R4;CMPW	R10, R12;CSET	NE, R7;TSTW	R4, R7;BEQ	j3;MOVD	R0, R1;JMP	k9;j3:;MOVW	R0, 808(RSP);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	1112(RSP), R6;MOVW	(R3)(R6), R6;SUB	$32, R5, R7;SUB	$4, R5, R8;MOVWU	R8, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 1112(RSP);SUB	$24, R5, R10;MOVWU	R10, R10;MOVD	R10, 1088(RSP);ADD	$28, R6, R11;MOVWU	R11, R11;SUB	$16, R5, R12;MOVWU	R12, R12;MOVD	R12, 1080(RSP);SUB	$24, R5, R13;MOVW	R13, 604(RSP);SUB	$12, R5, R1;MOVW	R1, 1044(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 228(RSP);MOVW	R7, 64(R2);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVW	R6, (R3)(R10);MOVW	(R3)(R11), R4;MOVW	R4, (R3)(R12);MOVD	R2, R0;MOVD	R13, R2;MOVW	860(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24928(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;MOVD	1112(RSP), R6;MOVD	1088(RSP), R7;JMP	j5;j4:;SUB	$4, R8, R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	1080(RSP), R5;MOVW	R7, (R4)(R5);MOVW	604(RSP), R2;ORR	$4, R2, R3;MOVW	1044(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24928(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	232(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R3;MOVW	1044(RSP), R1;MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24928(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;MOVD	1112(RSP), R6;MOVD	1088(RSP), R7;j5:;SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVW	(R4)(R6), R10;CMPW	R9, R10;BEQ	j7;SUB	$8, R9, R9;MOVWU	R9, R10;MOVD	(R4)(R10), R10;MOVW	R9, (R4)(R8);MOVD	R10, (R4)(R7);ADD	$4, R10, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, j6;ADD	$8, R10, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, j8;j6:;LSR	$32, R10, R8;ADD	$24, R10, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	j5;JMP	j4;j7:;MOVD	ZR, R8;j8:;MOVW	R8, 600(RSP);MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	600(RSP), R2;ADD	$4, R2, R2;MOVWU	R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;MOVW	R4, 64(R0);MOVW	(R3)(R2), R2;MOVW	228(RSP), R3;CMPW	R3, R2;BLT	ja;MOVW	808(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$158913789988, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn46045(SB);MOVW 32(RSP), R0;CBZW	R0, j9
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R2;MOVW	96(RSP), R0;MOVD	R5, R3;JMP	k2;j9:
MOVD	m+0(FP), R0
ja:;MOVW	548(RSP), R4;MOVW	828(RSP), R5;CMPW	R5, R4;BNE	jo;MOVW	308(RSP), R4;SUB	$88, R4, R1;MOVW	608(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1128(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BNE	je;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33935983, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R6;SUB	$152, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$148, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 904(RSP);SUB	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 900(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	900(RSP), R4;MOVW	904(RSP), R5;CMPW	R5, R4;CBNZW	R0, jc;BNE	jb;MOVD	ZR, R0;JMP	jc;jb:;MOVD	$-1, R3;MOVD	$1, R5;CSEL	LO, R3, R5, R0;jc:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, jd;MOVD	R5, R0;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;MOVW	96(RSP), R1;MOVD	R6, R4;JMP	jn;jd:;MOVD	R5, R0;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;MOVD	R6, R4;je:;MOVD	1104(RSP), R6;MOVW	(R4)(R6), R6;MOVD	1096(RSP), R8;MOVW	(R4)(R8), R8;CMPW	R6, R8;BNE	jf;MOVD	ZR, R3;JMP	jg;jf:;MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$76, R0, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;CMPW	$33, R3;CSET	EQ, R3;MOVD	R2, R0;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;jg:;CBZW	R3, jh;MOVW	96(RSP), R1;JMP	jn;jh:;SUB	$96, R5, R1;MOVW	272(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1128(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R8;CMP	R8, R6;BEQ	ji;MOVD	1136(RSP), R6;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	864(RSP), R12;MOVW	812(RSP), R1;MOVW	828(RSP), R11;MOVW	544(RSP), R2;JMP	ii;ji:;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33883349, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	744(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	(R4)(R7), R2;SUB	$156, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 896(RSP);SUB	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 892(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	892(RSP), R4;MOVW	896(RSP), R5;CMPW	R5, R4;CBNZW	R0, jk;BNE	jj;MOVD	ZR, R0;JMP	jk;jj:;MOVD	$-1, R3;MOVD	$1, R5;CSEL	LO, R3, R5, R0;jk:;CBZW	R0, jl;MOVW	812(RSP), R0;JMP	jm;jl:;MOVW	96(RSP), R0;jm:
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVW	308(RSP), R5;MOVD	1128(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
jn:;MOVD	1136(RSP), R6;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	864(RSP), R12;MOVW	828(RSP), R11;MOVW	544(RSP), R2;JMP	ii;jo:;MOVW	272(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$11, R5;BNE	jp;MOVD	R3, R2;MOVW	96(RSP), R0;MOVD	R4, R3;JMP	k2;jp:;MOVD	1136(RSP), R5;MOVW	(R4)(R5), R6;MOVW	812(RSP), R0;TBZ	$31, R0, jq;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	js;jq:;MOVD	R4, 1160(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 620(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R3;MOVW	R3, 616(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs23396;CMNW $1, R1;BEQ gcasmdivs23396;SDIVW R1, R0, R0;B gcasmdivd23396;gcasmdivs23396:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd23396:;MOVW	812(RSP), R2;CMPW	R2, R0;BHI	jr;MOVW	620(RSP), R3;SUB	$56, R3, R6
MOVD	m+0(FP), R3
MOVD	1160(RSP), R4;JMP	js;jr:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	616(RSP), R4;ADD	R4, R3, R6
MOVD	m+0(FP), R3
MOVD	1160(RSP), R4;js:;MOVW	R6, 888(RSP);MOVW	308(RSP), R5;SUB	$100, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$108, R5, R7;MOVWU	R7, R7;SUB	$112, R5, R9;MOVWU	R9, R9;SUB	$104, R5, R10;MOVWU	R10, R10;MOVD	$33881894, R11;MOVW	R11, (R4)(R10);MOVW	R8, (R4)(R7);MOVD	$33554783, R7;MOVW	R7, (R4)(R9);MOVD	(R4)(R10), R7;SUB	$136, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R9), R7;SUB	$144, R5, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);MOVW	64(R3), R4;MOVW	R4, 208(RSP);SUB	$48, R4, R5;MOVW	R5, 216(RSP);MOVW	R5, 64(R3);SUB	$24, R4, R1;MOVD	R3, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24872(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	208(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);EOR	R7, R5, R7;MOVD	$4294967296, R9;CMP	R9, R7;BLO	jt;MOVD	ZR, R5;JMP	jw;jt:;MOVD	R8, 1112(RSP);SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R4, 1104(RSP);MOVD	R5, (R3)(R4);SUB	$16, R6, R1;MOVW	R1, 612(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, ju
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R4;MOVW	208(RSP), R6;MOVD	ZR, R5;JMP	jw;ju:;MOVW	208(RSP), R4;SUB	$32, R4, R1
MOVD	m+0(FP), R0
MOVW	888(RSP), R2;MOVD	$-2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	208(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVD	1112(RSP), R9;MOVD	R8, (R4)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	jv;MOVD	R7, R6;MOVD	ZR, R5;MOVD	R4, R3;MOVW	308(RSP), R4;JMP	jw;jv:;MOVW	216(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R4)(R3);MOVD	1104(RSP), R3;MOVD	R6, (R4)(R3);MOVW	612(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVW	208(RSP), R6;MOVD	R4, R3;MOVW	308(RSP), R4;jw:;MOVW	R6, 64(R0);CBNZW	R5, jx;MOVW	812(RSP), R1;MOVD	R4, R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	548(RSP), R11;MOVW	864(RSP), R12;MOVW	544(RSP), R2;MOVD	R3, R4;JMP	ii;jx:;SUB	$16, R6, R2;MOVW	R2, 856(RSP);MOVW	R2, 64(R0);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	jy;MOVD	$1, R0;JMP	k0;jy:;MOVD	R2, R0;MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$28, R4;BNE	jz;MOVD	$1, R0;JMP	k0;jz:;MOVW	208(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	856(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43562(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;k0:;MOVW	208(RSP), R5;MOVW	R5, 64(R2);CBZW	R0, k1;MOVW	812(RSP), R0;JMP	k2;k1:;MOVW	96(RSP), R0;k2:;MOVW	308(RSP), R5;MOVD	1136(RSP), R6;MOVD	1128(RSP), R7;MOVD	1120(RSP), R8;MOVW	1004(RSP), R9;MOVD	1144(RSP), R10;MOVW	864(RSP), R12;MOVD	R0, R1;MOVW	548(RSP), R11;MOVW	544(RSP), R2;MOVD	R3, R4
MOVD	m+0(FP), R0
JMP	ii;k3:;ADD	$4, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, k6;ADD	$12, R9, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R13, R9, R9;MOVW	828(RSP), R13;CMPW	R13, R9;BGE	ig;JMP	k5;k4:
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R5, R6;MOVD	R10, R8;MOVD	1136(RSP), R9;MOVD	R1, R15;MOVD	R4, R5
MOVW	l0+8(FP), R1
JMP	c3;k5:
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R5, R6;MOVD	R10, R8;MOVD	1136(RSP), R9;MOVD	R1, R15;MOVD	R4, R5
MOVW	l0+8(FP), R1
JMP	c3;k6:
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R5, R6;MOVD	R10, R8;MOVD	1136(RSP), R9;MOVD	R1, R15;MOVD	R4, R5
MOVW	l0+8(FP), R1
JMP	c3;k7:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R5, R6;MOVD	R10, R8;MOVD	1136(RSP), R9;MOVW	812(RSP), R15;MOVD	R4, R5;JMP	c3;k8:;MOVD	R4, R0;k9:;ADD	$48, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, ka;ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$16, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R7, R10;BEQ	ka;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$28, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R7, R10;BEQ	k8;ka:;CBNZW	R4, kb;MOVD	R2, R0;JMP	ja;kb:;MOVD	R4, R0;JMP	j3

TEXT ·Fn30473(SB), $736-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVBU	(R3)(R4), R5;CBNZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$1, R5;MOVB	R5, (R3)(R4);ADD	$24, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$0, R4;CSEL	GT, R4, ZR, R4;MOVD	ZR, R2;JMP	a2;a0:
RET	(R30)
a1:;SUB	$1, R4, R4;ADD	$4, R2, R2;a2:;CBZW	R4, a3;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;MOVW	R4, 364(RSP);MOVW	R2, 360(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn30473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	360(RSP), R2;MOVW	364(RSP), R4;JMP	a1;a3:;ADD	$8, R1, R4;MOVWU	R4, R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	64(R0), R6;MOVW	R6, 276(RSP);SUB	$16, R6, R7;MOVW	(R3)(R4), R4;MOVW	R4, 444(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 440(RSP);MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R3)(R7), R7;CBZW	R7, a4;MOVD	·_consts+104(SB), R7;MOVW	(R3)(R7), R7;JMP	a5;a4:;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn29413(SB);MOVW 16(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24795(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	300(RSP), R6;MOVW	R6, (R3)(R5);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);ADD	$33, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	$256, R6;MOVH	R6, (R3)(R5);MOVD	R2, R0;MOVD	$9137, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+96(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVD	·_consts+104(SB), R2;MOVW	128(RSP), R7;MOVW	R7, (R3)(R2)
MOVW	l0+8(FP), R1
MOVW	444(RSP), R4;MOVW	440(RSP), R5;MOVW	276(RSP), R6;a5:;SUB	$4, R6, R8;ADD	$8, R7, R7;MOVWU	R7, R7;MOVWU	R8, R8;MOVD	R8, 712(RSP);MOVW	(R3)(R7), R7;MOVW	R7, (R3)(R8);CBZW	R7, a6;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	444(RSP), R4;MOVW	440(RSP), R5;MOVW	276(RSP), R6;MOVD	712(RSP), R8;a6:;MOVD	·_consts+112(SB), R7;MOVBU	(R3)(R7), R7;CBZW	R7, a7;MOVD	·_consts+120(SB), R7;MOVW	(R3)(R7), R3;JMP	a8;a7:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 540(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34721304, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 720(RSP);MOVD	R0, R1;MOVD	$96, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	244(RSP), R2;ADD	$24, R2, R3;MOVWU	R3, R3;MOVD	720(RSP), R4;MOVD	ZR, (R4)(R3);ADD	$20, R2, R3;MOVWU	R3, R3;MOVD	$34721440, R5;MOVW	R5, (R4)(R3);ADD	$12, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);ADD	$8, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	ZR, (R4)(R3);ADD	$32, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$48, R2, R3;MOVWU	R3, R3;MOVD	$34721448, R5;MOVW	R5, (R4)(R3);ADD	$40, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);ADD	$60, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$80, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$76, R2, R3;MOVWU	R3, R3;MOVD	$34721456, R5;MOVW	R5, (R4)(R3);ADD	$68, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);ADD	$88, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);ADD	$44, R2, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);ADD	$72, R2, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	540(RSP), R3;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5)
MOVD	m+0(FP), R0
MOVD	$9136, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+112(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+120(SB), R3;MOVW	540(RSP), R4;MOVW	R4, (R2)(R3);MOVD	R4, R3;a8:;MOVW	R3, 316(RSP);MOVW	64(R0), R3;MOVW	R3, 296(RSP);SUB	$176, R3, R4;MOVW	R4, 64(R0);SUB	$144, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29939(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 292(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	440(RSP), R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	444(RSP), R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	292(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ac;MOVW	296(RSP), R2;SUB	$148, R2, R5;MOVWU	R5, R5;MOVW	440(RSP), R6;MOVW	R6, (R4)(R5);SUB	$152, R2, R5;MOVWU	R5, R5;MOVW	444(RSP), R6;MOVW	R6, (R4)(R5);MOVW	316(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 176(RSP);MOVD	(R4)(R5), R5;SUB	$168, R2, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 204(RSP);SUB	$160, R5, R7;MOVW	R7, 64(R3);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 704(RSP);MOVD	ZR, (R4)(R7);SUB	$168, R2, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$28, R5, R9;MOVWU	R9, R9;MOVD	R9, 696(RSP);MOVD	R8, (R4)(R9);SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVW	64(R3), R8;SUB	$48, R8, R10;MOVW	R10, 64(R3);ADD	$4, R6, R10;MOVWU	R10, R10;MOVD	R10, 688(RSP);MOVW	(R4)(R10), R11;SUB	$36, R8, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$8, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;SUB	$28, R8, R14;MOVWU	R14, R14;MOVW	R6, (R4)(R14);SUB	$28, R5, R15;MOVW	R15, 356(RSP);SUB	$32, R8, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);SUB	$8, R8, R16;MOVWU	R16, R16;MOVW	R6, (R4)(R16);SUB	$12, R8, R17;MOVWU	R17, R17;MOVW	R15, (R4)(R17);SUB	$36, R8, R19;SUB	$24, R8, R20;MOVWU	R20, R20;MOVW	R19, (R4)(R20);SUB	$16, R8, R21;MOVWU	R21, R21;MOVW	R19, (R4)(R21);CMPW	R11, R13;BLS	a9;SUB	$32, R8, R11;MOVW	(R4)(R14), R13;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R11, R14;MOVD	(R4)(R14), R14;ADD	$16, R11, R16;MOVWU	R16, R16;ADD	$8, R11, R11;MOVWU	R11, R11;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R17;MOVWU	R17, R19;MOVD	R14, (R4)(R19);MOVW	(R4)(R16), R14;ADD	$16, R17, R19;MOVWU	R19, R19;MOVW	R14, (R4)(R19);MOVD	(R4)(R11), R14;ADD	$8, R17, R19;MOVWU	R19, R19;MOVD	R14, (R4)(R19);MOVW	ZR, (R4)(R16);MOVD	ZR, (R4)(R11);ADD	$20, R17, R11;MOVW	R11, (R4)(R13);MOVW	(R4)(R20), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R13;ADD	$20, R13, R13;MOVW	R13, (R4)(R11);JMP	ba;a9:;MOVW	R8, 200(RSP);MOVD	R12, 680(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 124(RSP);MOVW	64(R3), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R6;MOVW	R6, 152(RSP);MOVWU	R2, R7;MOVD	R7, 672(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 664(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 656(RSP);MOVWU	R6, R5;MOVD	R5, 648(RSP);MOVW	(R4)(R17), R5;MOVW	R5, 480(RSP);MOVW	R6, 64(R3);MOVW	(R4)(R2), R2;MOVW	(R4)(R7), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1768;CMNW $1, R1;BEQ gcasmdivs1768;SDIVW R1, R0, R0;B gcasmdivd1768;gcasmdivs1768:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1768:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	$107374182, R3;MOVD	$20, R4;MOVD	$214748364, R5;MOVD	$214748365, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 352(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 720(RSP);MOVD	664(RSP), R3;MOVW	(R2)(R3), R3;MOVD	672(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1856;CMNW $1, R1;BEQ gcasmdivs1856;SDIVW R1, R0, R0;B gcasmdivd1856;gcasmdivs1856:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1856:;MOVD	656(RSP), R2;MOVD	720(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	648(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	352(RSP), R1;CBNZW	R1, aa;MOVD	ZR, R5;JMP	ab;aa:;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	648(RSP), R4;MOVW	R0, (R3)(R4);MOVW	352(RSP), R1;MOVD	656(RSP), R2;MOVD	R0, R5;MOVW	192(RSP), R0;ab:;MOVD	R3, 720(RSP);MOVW	196(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;LSL	$2, R1, R7;ADD	R7<<2, R7, R7;ADD	R7, R5, R7;MOVW	R7, (R3)(R6);LSL	$2, R0, R6;ADD	R6<<2, R6, R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R2);MOVW	480(RSP), R6;MOVWU	R6, R7;ADD	$16, R6, R8;MOVWU	R8, R8;ADD	$8, R6, R6;MOVWU	R6, R6;SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 640(RSP);MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R5;MOVD	(R3)(R7), R7;MOVWU	R5, R9;MOVD	R7, (R3)(R9);MOVW	(R3)(R8), R7;ADD	$16, R5, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVD	(R3)(R6), R7;ADD	$8, R5, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R8);ADD	$20, R5, R5;MOVW	R5, (R3)(R2);MOVW	(R3)(R4), R2;MOVW	R2, 188(RSP);MOVD	664(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 348(RSP);MOVD	672(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 344(RSP);SUB	R3, R2, R0;MOVD	$-20, R1;CBZW R1, gcasmdivs2132;CMNW $1, R1;BEQ gcasmdivs2132;SDIVW R1, R0, R0;B gcasmdivd2132;gcasmdivs2132:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2132:;LSL	$2, R0, R2;ADD	R2<<2, R2, R2;MOVW	188(RSP), R3;ADD	R3, R2, R2
MOVD	m+0(FP), R0
MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	720(RSP), R5;MOVW	R2, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R1;MOVW	R1, (R5)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R6;MOVW	R6, (R5)(R4);SUB	$20, R3, R6;MOVWU	R6, R6;SUB	$8, R3, R7;MOVW	R7, (R5)(R6);MOVW	344(RSP), R7;MOVW	348(RSP), R8;MOVD	ZR, R9;JMP	b3;ac:;MOVW	296(RSP), R5;SUB	$160, R5, R1;MOVD	R3, R0;MOVD	$33808338, R2;MOVD	$630, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 392(RSP);MOVD	R0, R1;MOVD	$33934639, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	392(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, ad;MOVW	R8, 512(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	512(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	392(RSP), R6;ad:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+128(SB), R3;MOVW	R2, (R5)(R3);MOVD	ZR, R1;ae:;MOVW	R1, 272(RSP);MOVW	332(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115(SB);MOVW	332(RSP), R2;ADD	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB);MOVW	332(RSP), R2;ADD	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB);MOVW	332(RSP), R2;ADD	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;ADD	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, af;MOVW	R1, 388(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn29945(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;af:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;ADD	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ag;MOVW	R1, 384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;ag:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	332(RSP), R2;ADD	$108, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB);MOVW	332(RSP), R2;ADD	$92, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB);MOVW	332(RSP), R2;ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB);MOVW	332(RSP), R2;ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	332(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	332(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	332(RSP), R2;ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	332(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;MOVW	R3, 64(R0);MOVW	272(RSP), R1;CBZW	R1, ao;MOVD	712(RSP), R5;MOVW	(R2)(R5), R1;CBZW	R1, ah;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	276(RSP), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	·_consts+136(SB), R6;MOVBU	(R2)(R6), R6;CBZW	R6, ai;MOVD	·_consts+144(SB), R6;MOVW	(R2)(R6), R6;JMP	aj;ai:;MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34722972, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30245(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	$9734, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+136(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+144(SB), R3;MOVW	108(RSP), R6;MOVW	R6, (R2)(R3);MOVW	276(RSP), R5;aj:;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 712(RSP)
MOVW	l0+8(FP), R8
MOVW	R8, (R2)(R7);ADD	$8, R6, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$16, R6, R9;ADD	$8, R6, R1;MOVW	R1, 532(RSP);TST	$62, R8;BNE	an;LSR	$15, R8, R6;CBZW	R6, am;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R2)(R6);SUB	$20, R5, R8;SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);SUB	$8, R5, R11;MOVW	64(R0), R12;SUB	$32, R12, R13;MOVW	R13, 64(R0);MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVWU	R11, R14;MOVW	(R2)(R14), R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;CMPW	R9, R14;BNE	ak;MOVD	$1, R3;JMP	al;ak:;MOVD	R6, 704(RSP);MOVW	R8, 264(RSP);MOVD	R10, 696(RSP);MOVW	R11, 260(RSP);MOVW	R12, 140(RSP);MOVW	R13, 120(RSP);MOVW	R14, 256(RSP);ADD	$12, R9, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;SUB	$8, R12, R3;MOVWU	R3, R3;MOVD	R3, 688(RSP);MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	256(RSP), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 680(RSP);MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	688(RSP), R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	680(RSP), R5;MOVD	(R3)(R5), R5;MOVW	120(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$24, R4, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	532(RSP), R1;MOVW	276(RSP), R5;MOVD	704(RSP), R6;MOVD	712(RSP), R7;MOVW	264(RSP), R8;MOVD	696(RSP), R10;MOVW	260(RSP), R11;MOVW	140(RSP), R12;MOVD	R3, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
al:;MOVW	R12, 64(R0);CBNZW	R3, ay;SUB	$12, R5, R4;MOVWU	R4, R4;MOVD	$9735, R7;MOVW	R7, (R2)(R4);MOVW	R1, (R2)(R10);SUB	$16, R5, R4;MOVWU	R4, R4;MOVW	R11, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R4, (R2)(R7);MOVW	R8, (R2)(R6);SUB	$40, R5, R3;MOVD	$34723100, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	276(RSP), R5;MOVD	712(RSP), R7;MOVD	R0, R9;MOVD	R4, R0;JMP	b0;am:;MOVWU	R1, R3;MOVD	$32641, R4;AND	R8, R4, R4;MOVD	$32832, R6;ORR	R6, R4, R4;MOVD	R4, (R2)(R3);JMP	b0;an:;MOVW	R9, 380(RSP);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 704(RSP);MOVW	R1, (R2)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	R3, 696(RSP);AND	$1984, R8, R4;MOVW	R4, (R2)(R3);MOVW	R8, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 252(RSP);SUB	$20, R5, R3;MOVW	R3, 572(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn30655(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVW	380(RSP), R6;MOVWU	R6, R6;MOVW	252(RSP), R7;MOVD	R7, R8;MOVD	R8, 632(RSP);MOVW	276(RSP), R9;SUB	$8, R9, R10;MOVW	R10, 568(RSP);EOR	R5, R0, R5;MOVW	R5, 376(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 248(RSP);MOVW	572(RSP), R11;MOVD	704(RSP), R12;MOVW	532(RSP), R13;MOVD	R5, R0;MOVD	ZR, R1;JMP	ar;ao:;SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33949209, R6;MOVW	R6, (R2)(R5);MOVW	276(RSP), R5;SUB	$12, R5, R1;MOVD	$33800066, R2;MOVD	$2293, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 268(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp3(SB);ap:;HINT	$0;JMP	ap;aq:;ADD	R1, R14, R14;ADD	$8, R14, R5;ADD	$8, R1, R1;ar:;MOVW	R1, 372(RSP);BIC	R8, R5, R14;MOVW	R14, 368(RSP);ADD	R6, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 592(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R16, R15, R19;EON	R16, R15, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	at;as:;SUB	$1, R16, R19;AND	R19, R16, R16;at:;CBZ	R16, aw;MOVW	R13, (R3)(R4);MOVW	R11, (R3)(R12);MOVW	64(R2), R19;SUB	$32, R19, R20;MOVW	R20, 64(R2);SUB	R7, R6, R21;MOVWU	R10, R22;MOVW	(R3)(R22), R22;MOVWU	R22, R22;MOVW	(R3)(R22), R22;RBIT	R16, R23;CLZ	R23, R23;MOVWU	R23, R23;ADD	R23>>3, R14, R23;BIC	R8, R23, R23;ADD	R23<<2, R21, R21;ADD	$7, R21, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R21;CMPW	R21, R22;BNE	au;MOVD	$1, R5;JMP	av;au:;MOVW	R19, 136(RSP);MOVW	R20, 116(RSP);MOVD	R16, 600(RSP);ADD	$12, R21, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;SUB	$4, R19, R4;MOVWU	R4, R4;MOVD	R4, 688(RSP);ADD	$12, R22, R4;MOVWU	R4, R4;MOVD	R4, 680(RSP);SUB	$16, R19, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);SUB	$12, R19, R4;MOVWU	R4, R4;MOVD	R4, 664(RSP);SUB	$8, R19, R4;MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	688(RSP), R4;MOVW	R0, (R3)(R4);MOVD	680(RSP), R4;MOVW	(R3)(R4), R1;MOVD	672(RSP), R4;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	664(RSP), R4;MOVW	R0, (R3)(R4);MOVD	656(RSP), R4;MOVD	(R3)(R4), R4;MOVW	136(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	672(RSP), R4;MOVD	(R3)(R4), R4;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVD	R4, (R3)(R7);SUB	$24, R5, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	372(RSP), R1;MOVD	696(RSP), R4;MOVW	248(RSP), R6;MOVW	252(RSP), R7;MOVD	632(RSP), R8;MOVW	276(RSP), R9;MOVW	568(RSP), R10;MOVW	572(RSP), R11;MOVD	704(RSP), R12;MOVW	532(RSP), R13;MOVW	368(RSP), R14;MOVD	592(RSP), R15;MOVD	600(RSP), R16;MOVD	$72340172838076673, R17;MOVW	136(RSP), R19;MOVD	R0, R5;MOVW	376(RSP), R0;av:;MOVW	R19, 64(R2);CBZW	R5, as;JMP	ax;aw:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, aq;JMP	az;ax:;MOVD	R2, R0;MOVD	R9, R5;ay:;SUB	$8, R5, R1;MOVD	$33809529, R2;MOVD	$584, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34294386, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	712(RSP), R7;MOVW	(R6)(R7), R7;MOVW	R7, 132(RSP);MOVW	64(R5), R7;MOVW	R7, 284(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	132(RSP), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;CMPW	$0, R6;MOVD	$34592096, R7;CSEL	NE, R6, R7, R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp3(SB);JMP	b1;az:;SUB	$12, R9, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$16, R9, R6;MOVWU	R6, R6;MOVW	R14, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$32, R9, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$32, R9, R5;MOVD	R13, R1;MOVD	R0, R3;MOVD	R15, R4;MOVD	R2, R0;MOVD	$34723100, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R2;MOVW	276(RSP), R5;MOVD	712(RSP), R7;MOVD	R0, R9;MOVD	R6, R0;b0:;MOVW	(R2)(R7), R3;MOVWU	R9, R4;MOVW	R3, (R2)(R4);MOVW	R5, 64(R0);MOVD	·_consts+152(SB), R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a0;MOVD	·_consts+160(SB), R3;MOVW	(R2)(R3), R3;SUB	$13, R5, R4;SUB	$14, R5, R6;SUB	$15, R5, R8;SUB	$24, R5, R9;SUB	$24, R5, R1;MOVW	R1, 572(RSP);MOVWU	R6, R6;MOVD	R6, 704(RSP);MOVWU	R9, R9;MOVD	R9, 696(RSP);SUB	$32, R5, R10;MOVW	R10, 112(RSP);MOVW	R10, 64(R0);SUB	$4, R5, R10;MOVWU	R10, R10;MOVD	R10, 688(RSP);MOVW	ZR, (R2)(R10);SUB	$8, R5, R10;MOVWU	R10, R10;MOVD	R10, 680(RSP);MOVW	ZR, (R2)(R10);MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVB	ZR, (R2)(R4);MOVB	ZR, (R2)(R6);MOVWU	R8, R4;MOVD	R4, 664(RSP);MOVB	ZR, (R2)(R4);SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVD	$11, R6;MOVB	R6, (R2)(R4);MOVW	R3, (R2)(R7);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	R3, 648(RSP);MOVD	$36426408, R4;MOVW	R4, (R2)(R3);MOVD	$36429032, R3;MOVW	R3, (R2)(R9);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31014(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+168(SB), R3;MOVW	(R2)(R3), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVD	688(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	680(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	672(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	704(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	664(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	656(RSP), R4;MOVD	$11, R5;MOVB	R5, (R2)(R4);MOVD	712(RSP), R4;MOVW	R3, (R2)(R4);MOVD	648(RSP), R3;MOVD	$36438984, R4;MOVW	R4, (R2)(R3);MOVD	696(RSP), R3;MOVD	$36432360, R4;MOVW	R4, (R2)(R3);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31014(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+176(SB), R3;MOVW	(R2)(R3), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVD	688(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	680(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	672(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	704(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	664(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	656(RSP), R4;MOVD	$11, R5;MOVB	R5, (R2)(R4);MOVD	712(RSP), R4;MOVW	R3, (R2)(R4);MOVD	648(RSP), R3;MOVD	$36439288, R4;MOVW	R4, (R2)(R3);MOVD	696(RSP), R3;MOVD	$36434600, R4;MOVW	R4, (R2)(R3);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31014(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;MOVW	R4, 64(R2);MOVD	·_consts+152(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);JMP	a0;b1:;JMP	b1;b2:;MOVWU	R10, R12;MOVD	(R5)(R12), R12;MOVWU	R11, R13;MOVD	R12, (R5)(R13);ADD	$16, R10, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R13;ADD	$16, R11, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);ADD	$8, R10, R10;ADD	$8, R11, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVD	(R5)(R10), R13;MOVD	R13, (R5)(R11);MOVW	ZR, (R5)(R12);MOVD	ZR, (R5)(R10);ADD	$20, R9, R9;b3:;ADD	R7, R9, R10;ADD	R2, R9, R11;CMPW	R10, R8;BNE	b2;MOVW	R2, 340(RSP);MOVW	R3, 184(RSP);MOVD	R4, 624(RSP);MOVD	R6, 616(RSP);SUB	$12, R3, R9;MOVWU	R9, R9;MOVD	R9, 608(RSP);MOVD	$1, R10;MOVB	R10, (R5)(R9);SUB	$4, R3, R10;MOVWU	R10, R10;MOVW	R11, (R5)(R10);JMP	b5;b4:;MOVW	R7, 452(RSP);ADD	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	452(RSP), R2;ADD	$20, R2, R7;MOVW	124(RSP), R1;MOVW	340(RSP), R2;MOVW	184(RSP), R3;MOVD	624(RSP), R4;MOVD	616(RSP), R6;MOVW	348(RSP), R8;MOVD	608(RSP), R9;b5:;CMPW	R8, R7;BNE	b4;MOVBU	(R5)(R9), R7;CBNZW	R7, b6;MOVW	(R5)(R4), R4;MOVWU	R4, R4;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R4), R4;MOVW	(R5)(R6), R6;MOVW	R6, 180(RSP);JMP	df;b6:;MOVW	R3, 64(R0);MOVD	640(RSP), R3;MOVW	R2, (R5)(R3);MOVD	672(RSP), R3;MOVW	(R5)(R3), R3;MOVD	664(RSP), R4;MOVW	R3, (R5)(R4);MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	640(RSP), R4;MOVW	(R3)(R4), R5;MOVD	648(RSP), R6;MOVW	R5, (R3)(R6);MOVD	664(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 220(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 216(RSP);MOVD	656(RSP), R7;MOVW	(R3)(R7), R8;JMP	b8;b7:;MOVW	R8, 476(RSP);SUB	$12, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	476(RSP), R2;SUB	$20, R2, R8;MOVW	216(RSP), R4;MOVW	220(RSP), R5;MOVD	648(RSP), R6;MOVD	656(RSP), R7;b8:;CMPW	R4, R8;BNE	b7;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, b9;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R5;b9:;MOVW	196(RSP), R2;MOVW	R2, 64(R0);MOVW	200(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	204(RSP), R5;MOVD	R2, R8;MOVD	688(RSP), R10;MOVD	680(RSP), R12;MOVD	R3, R4;MOVD	R0, R3;ba:;MOVW	(R4)(R12), R2;MOVW	R2, (R4)(R10);MOVW	R8, 64(R3);SUB	$20, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;ADD	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$-4, R5, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;MOVW	204(RSP), R9;SUB	$32, R9, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$36, R9, R11;MOVWU	R11, R11;SUB	$104, R9, R12;MOVWU	R12, R12;SUB	$104, R9, R13;SUB	$100, R9, R14;MOVWU	R14, R14;MOVWU	R13, R13;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R2)(R10);MOVW	(R2)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R11);MOVD	(R2)(R11), R6;MOVD	R6, (R2)(R12);MOVW	(R2)(R14), R6;MOVW	(R2)(R13), R8;JMP	bc;bb:;ADD	$1, R8, R8;SUB	$1, R6, R6;bc:;CBZW	R6, bd;MOVWU	R8, R10;MOVBU	(R2)(R10), R10;MOVD	R10, R11;SUB	$58, R11, R12;AND	$255, R12, R12;MOVD	$223, R13;AND	R13, R10, R10;SUB	$91, R10, R10;AND	$255, R10, R10;CMPW	$46, R11;CSET	EQ, R13;CMPW	$95, R11;CSET	EQ, R11;ORR	R13, R11, R11;CMPW	$245, R12;CSET	HI, R12;ORR	R11, R12, R11;CMPW	$0, R11;CSET	EQ, R11;CMPW	$230, R10;CSET	LO, R10;TSTW	R11, R10;BEQ	bb;bd:;CBNZW	R6, bf;SUB	$44, R9, R4;MOVWU	R4, R4;MOVW	R7, (R2)(R4);SUB	$48, R9, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);SUB	$48, R9, R5;MOVWU	R5, R5;MOVD	R5, 680(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R4), R3;MOVW	356(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R2;MOVW	R2, 64(R0);SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$12, R6, R1;TBZ	$31, R8, be;MOVW	R6, 208(RSP);MOVW	R1, 504(RSP);MOVW	R7, 240(RSP);SUB	$8, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R7, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	ZR, (R4)(R3);SUB	$24, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	504(RSP), R1;MOVW	208(RSP), R6;MOVW	240(RSP), R7;be:;MOVD	704(RSP), R2;MOVW	(R4)(R2), R2;SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	356(RSP), R2;MOVWU	R2, R3;MOVD	R3, 672(RSP);MOVD	(R4)(R3), R5;MOVWU	R1, R6;MOVD	R5, (R4)(R6);MOVW	204(RSP), R5;SUB	$17, R5, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVB	ZR, (R4)(R3);MOVW	R7, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	R5, 320(RSP);MOVW	332(RSP), R6;ADD	$120, R6, R7;MOVWU	R7, R7;MOVD	R7, 664(RSP);MOVW	(R2)(R7), R8;MOVW	R8, 236(RSP);ADD	$16, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	64(R0), R10;MOVW	R10, 232(RSP);SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R2)(R11);MOVW	64(R0), R9;MOVW	R9, 228(RSP);SUB	$16, R9, R11;MOVW	R11, 64(R0);SUB	$1, R9, R11;MOVWU	R11, R11;MOVB	ZR, (R2)(R11);SUB	R4, R5, R11;AND	$-4, R8, R12;MOVW	R12, 560(RSP);SBFX	$4, R11, $28, R11;JMP	bj;bf:;MOVD	R4, 704(RSP);MOVW	356(RSP), R1;MOVD	$33808338, R2;MOVD	$703, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 336(RSP);MOVD	R0, R1;MOVD	$34288561, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	704(RSP), R7;MOVW	(R6)(R7), R7;AND	$-4, R7, R8;MOVW	64(R5), R9;MOVW	R9, 212(RSP);SUB	$16, R9, R2;MOVW	R2, 64(R5);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$4, R9, R12;MOVWU	R12, R12;AND	$4294967292, R7, R7;SUB	$8, R9, R9;MOVWU	R9, R9;MOVWU	R2, R13;MOVW	336(RSP), R14;ADD	$4, R14, R14;MOVWU	R14, R14;MOVD	R14, 704(RSP);CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;MOVD	R7, (R6)(R13);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	212(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	704(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, bg;MOVW	R7, 528(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	528(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bg:;MOVW	336(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+128(SB), R3;MOVW	R2, (R5)(R3);MOVD	ZR, R1;bh:;MOVW	204(RSP), R2;MOVW	R2, 64(R0);JMP	ae;bi:;MOVD	R3, R0;MOVW	176(RSP), R3;MOVD	664(RSP), R7;MOVW	236(RSP), R8;MOVW	228(RSP), R9;MOVW	232(RSP), R10;MOVW	560(RSP), R12;MOVD	R4, R2;MOVD	R5, R4;MOVD	R6, R11;MOVW	320(RSP), R5;MOVW	332(RSP), R6;bj:;CBZW	R11, bn;MOVW	R11, 500(RSP);MOVW	R4, 556(RSP);UBFX	$1, R11, $31, R3;MOVW	R3, 564(RSP);MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$4, R12, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$11, R12, R9;MOVWU	R9, R9;MOVB	(R2)(R9), R9;SUB	$4, R5, R10;MOVWU	R10, R10;AND	$4294967292, R8, R8;SUB	$8, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;ADD	R3<<4, R4, R3;MOVW	R3, 472(RSP);ADD	$4, R3, R4;MOVWU	R4, R4;ADD	$8, R3, R11;MOVWU	R11, R11;ADD	$15, R3, R13;MOVWU	R13, R13;ADD	$4, R3, R3;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVW	R7, (R2)(R10);MOVW	(R2)(R8), R7;CSEL	LT, R7, R12, R7;MOVW	R7, (R2)(R5);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R6);MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVW	(R2)(R4), R4;MOVW	(R2)(R11), R7;MOVB	(R2)(R13), R8;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R5, (R2)(R9);SUB	$12, R6, R9;MOVWU	R9, R9;SUB	$16, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$16, R6, R1;SUB	$24, R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R2)(R9);CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R10);MOVD	R5, (R2)(R11);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	224(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R5;CBZW	R5, bk;MOVW	500(RSP), R6;MOVWU	R6, R7;MVN	R7>>1, R7;ADD	R6, R7, R6;JMP	bl;bk:;MOVWU	564(RSP), R6;bl:;CBZW	R5, bm;MOVW	472(RSP), R5;ADD	$16, R5, R5;JMP	bi;bm:;MOVW	556(RSP), R5;JMP	bi;bn:;MOVW	R9, 64(R0);CMPW	R5, R4;BNE	bo;MOVD	ZR, R5;JMP	br;bo:;ADD	$4, R12, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$11, R12, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$8, R10, R7;MOVWU	R7, R7;AND	$4294967292, R8, R8;SUB	$12, R10, R9;MOVWU	R9, R9;SUB	$24, R10, R11;MOVWU	R11, R11;SUB	$24, R10, R10;MOVWU	R10, R10;ADD	$4, R4, R13;MOVWU	R13, R13;ADD	$8, R4, R14;MOVWU	R14, R14;ADD	$15, R4, R15;MOVWU	R15, R15;ADD	$4, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R7);MOVW	(R2)(R8), R5;CSEL	LT, R5, R12, R5;MOVW	R5, (R2)(R9);MOVD	(R2)(R9), R5;MOVD	R5, (R2)(R11);MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	(R2)(R10), R6;MOVW	(R2)(R13), R7;MOVW	(R2)(R14), R8;MOVB	(R2)(R15), R9;SUB	$4, R5, R10;MOVWU	R10, R10;SUB	$8, R5, R11;SUB	$16, R5, R12;MOVWU	R12, R12;MOVWU	R11, R11;SUB	$24, R5, R13;MOVWU	R13, R13;SUB	$16, R5, R14;SUB	$24, R5, R15;MOVWU	R14, R14;MOVWU	R15, R15;SUB	$20, R5, R16;MOVWU	R16, R16;SUB	$12, R5, R5;MOVWU	R5, R5;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R2)(R10);CSEL	LT, R7, R4, R4;MOVW	R4, (R2)(R11);MOVD	R6, (R2)(R12);MOVD	(R2)(R11), R4;MOVD	R4, (R2)(R13);MOVW	(R2)(R14), R1;MOVW	(R2)(R15), R4;MOVW	(R2)(R16), R6;MOVW	R6, 496(RSP);MOVW	(R2)(R5), R5;MOVW	R5, 492(RSP);CMPW	R6, R5;CSEL	HI, R6, R5, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	492(RSP), R4;MOVW	496(RSP), R5;CMPW	R5, R4;CBNZW	R0, bq;BNE	bp;MOVD	ZR, R0;JMP	bq;bp:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;bq:;UBFX	$31, R0, $1, R5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R6;MOVW	R6, 64(R0);CMPW	$0, R5;CSET	EQ, R5;MOVW	176(RSP), R3;MOVW	332(RSP), R6;MOVD	664(RSP), R7;MOVW	232(RSP), R10;br:;MOVW	R10, 64(R0);CBNZW	R5, cb;MOVD	R2, 720(RSP);MOVD	688(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7532;CMNW $1, R1;BEQ gcasmdivs7532;SDIVW R1, R0, R0;B gcasmdivd7532;gcasmdivs7532:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7532:;SUB	$1, R0, R2;MOVD	696(RSP), R3;MOVD	720(RSP), R4;MOVW	R2, (R4)(R3);MOVD	664(RSP), R2;MOVW	(R4)(R2), R2;AND	$-4, R2, R3;AND	$4294967292, R2, R2;MOVW	(R4)(R2), R2;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVW	204(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;SUB	$8, R7, R9;MOVWU	R9, R9;SUB	$24, R7, R1;MOVW	R1, 328(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	176(RSP), R10;ADD	$24, R10, R11;MOVWU	R11, R11;MOVD	R11, 696(RSP);ADD	$12, R10, R10;MOVW	R10, 552(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);CSEL	LT, R2, R3, R2;MOVW	R2, (R4)(R9);MOVW	(R4)(R7), R2;MOVW	(R4)(R8), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$48, R3, R1;MOVW	R1, 304(RSP);MOVW	R1, 64(R0);MOVD	696(RSP), R4;MOVW	(R2)(R4), R5;CBNZW	R5, bs;MOVD	$1, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46726(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	552(RSP), R1;MOVWU	R1, R4;MOVW	R0, (R2)(R4);MOVW	176(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R2)(R5);MOVD	R3, R0;MOVW	304(RSP), R1;MOVW	168(RSP), R3;MOVD	696(RSP), R4;bs:;MOVD	704(RSP), R5;MOVW	204(RSP), R6;MOVW	328(RSP), R7;MOVW	552(RSP), R10;MOVD	R10, R8;JMP	bu;bt:;AND	$255, R10, R11;ADD	R11<<2, R9, R9;ADD	$248, R9, R10;bu:;MOVWU	R10, R9;MOVW	(R2)(R9), R9;MOVW	R9, 468(RSP);ADD	$6, R9, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R10;MOVD	ZR, R11;JMP	bw;bv:;MOVD	R3, R0;MOVW	304(RSP), R1;MOVW	168(RSP), R3;MOVD	704(RSP), R5;MOVW	328(RSP), R7;MOVW	552(RSP), R8;MOVW	468(RSP), R9;MOVD	R6, R10;MOVD	R4, R2;MOVD	696(RSP), R4;MOVW	204(RSP), R6;bw:;CMPW	R10, R11;BEQ	bz;MOVW	R10, 524(RSP);MOVW	R11, 488(RSP);ADD	R11, R10, R3;UBFX	$1, R3, $31, R3;MOVW	R3, 564(RSP);ADD	R3<<4, R9, R3;MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$32, R4, R8;MOVW	R8, 64(R0);ADD	$12, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$16, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$23, R3, R10;MOVWU	R10, R10;MOVB	(R2)(R10), R10;SUB	$24, R6, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;MOVW	(R2)(R5), R5;SUB	$13, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$4, R4, R12;MOVWU	R12, R12;SUB	$8, R4, R13;MOVWU	R13, R13;SUB	$12, R4, R14;MOVWU	R14, R14;ADD	$12, R3, R3;SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$24, R4, R16;MOVWU	R16, R16;SUB	$16, R4, R1;SUB	$24, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R12);CSEL	LT, R11, R7, R5;MOVW	R5, (R2)(R13);CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R2)(R14);CSEL	LT, R8, R3, R3;MOVW	R3, (R2)(R15);MOVD	(R2)(R13), R3;MOVD	R3, (R2)(R16);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	164(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R5;CBZW	R5, bx;MOVWU	564(RSP), R6;ADD	$1, R6, R11;JMP	by;bx:;MOVWU	564(RSP), R6;MOVW	488(RSP), R11;by:;CBZW	R5, bv;MOVW	524(RSP), R6;JMP	bv;bz:;ADD	$7, R9, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R11;CBZW	R11, bt;SUB	$8, R3, R11;MOVWU	R11, R11;SUB	$8, R3, R12;MOVWU	R12, R12;SUB	$24, R3, R13;MOVWU	R13, R13;SUB	$40, R3, R14;MOVWU	R14, R14;SUB	$40, R3, R15;MOVWU	R15, R15;SUB	$36, R3, R16;MOVWU	R16, R16;MOVWU	R9, R9;MOVWU	R10, R10;ORR	R10<<32, R9, R9;MOVD	R9, (R2)(R11);MOVD	(R2)(R12), R9;MOVD	R9, (R2)(R13);MOVD	R9, (R2)(R14);MOVW	(R2)(R15), R10;MOVW	(R2)(R16), R11;c0:;ADD	$6, R10, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;CMPW	R12, R11;BNE	c1;ADD	$4, R10, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R11;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$7, R10, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;CBZW	R12, c0;MOVD	ZR, R10;c1:;MOVW	R10, (R2)(R15);MOVW	R11, (R2)(R16);MOVD	(R2)(R15), R10;SUB	$16, R3, R11;MOVWU	R11, R11;MOVD	R10, (R2)(R11);SUB	$16, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;CBZW	R11, c2;MOVD	R9, 584(RSP);MOVD	R10, 704(RSP);SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	R3<<4, R11, R3;MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$32, R4, R8;MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	(R2)(R5), R5;SUB	$13, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;ADD	$12, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$16, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$23, R3, R11;MOVWU	R11, R11;MOVB	(R2)(R11), R11;SUB	$4, R4, R12;MOVWU	R12, R12;ADD	$12, R3, R3;SUB	$8, R4, R13;MOVWU	R13, R13;SUB	$12, R4, R14;MOVWU	R14, R14;SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$24, R4, R16;MOVWU	R16, R16;SUB	$16, R4, R1;SUB	$24, R4, R4;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R2)(R12);CSEL	LT, R9, R3, R3;MOVW	R3, (R2)(R13);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R14);CSEL	LT, R8, R7, R3;MOVW	R3, (R2)(R15);MOVD	(R2)(R13), R3;MOVD	R3, (R2)(R16);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	160(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R5;CBZW	R5, c6;MOVD	R3, R0;MOVW	304(RSP), R1;MOVW	168(RSP), R3;MOVW	204(RSP), R6;MOVW	328(RSP), R7;MOVW	552(RSP), R8;MOVD	584(RSP), R9;MOVD	R4, R2;MOVD	696(RSP), R4;c2:;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R9, (R2)(R5);MOVWU	R1, R5;MOVD	R5, 704(RSP);MOVD	R9, (R2)(R5);MOVW	64(R0), R9;MOVW	R9, 172(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R2)(R5), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R11;CBNZW	R11, c3;MOVD	$248, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	704(RSP), R4;MOVW	(R2)(R4), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R11;MOVW	304(RSP), R1;MOVD	696(RSP), R4;MOVD	704(RSP), R5;MOVW	204(RSP), R6;MOVW	328(RSP), R7;MOVW	552(RSP), R8;MOVW	172(RSP), R9;c3:;SUB	$4, R9, R12;MOVWU	R12, R12;MOVW	176(RSP), R13;ADD	$16, R13, R14;MOVW	R14, (R2)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R14;MOVW	R14, (R2)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	R8, (R2)(R12);SUB	$20, R9, R14;MOVWU	R14, R14;MOVW	R1, (R2)(R14);SUB	$12, R9, R14;MOVWU	R14, R14;SUB	$8, R9, R15;MOVW	R15, (R2)(R14);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R10;CMPW	$0, R11;MOVD	$15, R14;CSEL	NE, R11, R14, R11;AND	$255, R11, R15;CMPW	R15, R10;BNE	c5;CMPW	$14, R15;BHI	c4;SUB	$20, R9, R3;UBFIZ	$1, R11, $7, R4;MOVW	(R2)(R12), R5;MOVWU	R3, R3;MOVD	R3, 688(RSP);MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 464(RSP);ADD	$6, R2, R2;MOVWU	R2, R2;MOVD	R2, 656(RSP);MOVWU	R5, R2;MOVD	R2, 648(RSP);ADD	$8, R5, R2;MOVWU	R2, R2;MOVD	R2, 640(RSP);CMPW	$15, R4;CSEL	HS, R14, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20953(SB);MOVW 24(RSP), R0;MOVW	R0, 460(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	688(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	656(RSP), R4;MOVBU	(R3)(R4), R3;MOVD	R0, R1;MOVD	ZR, R4;MOVW	464(RSP), R5;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30215(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	656(RSP), R3;MOVBU	(R2)(R3), R4;MOVW	460(RSP), R5;ADD	$6, R5, R5;MOVWU	R5, R5;MOVB	R4, (R2)(R5);MOVB	ZR, (R2)(R3);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn30206(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	648(RSP), R3;MOVW	460(RSP), R4;MOVW	R4, (R2)(R3);MOVD	640(RSP), R3;MOVW	R4, (R2)(R3);MOVW	168(RSP), R3;MOVD	696(RSP), R4;MOVD	704(RSP), R5;MOVW	204(RSP), R6;MOVW	328(RSP), R7;MOVW	172(RSP), R9;MOVW	176(RSP), R13;JMP	c5;c4:;MOVD	R1, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn30210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVD	696(RSP), R4;MOVD	704(RSP), R5;MOVW	204(RSP), R6;MOVW	328(RSP), R7;MOVW	172(RSP), R9;MOVW	176(RSP), R13;c5:;MOVW	(R2)(R5), R8;ADD	$6, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;SUB	$44, R3, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;CMPW	R11, R12;BHS	d8;MOVW	R8, 548(RSP);MOVD	R10, 688(RSP);MOVW	R12, 520(RSP);SUB	R12, R11, R11;UBFIZ	$4, R11, $8, R11;JMP	dd;c6:;MOVW	204(RSP), R2;SUB	$40, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVD	704(RSP), R5;MOVD	(R4)(R5), R5;MOVD	680(RSP), R6;MOVD	R5, (R4)(R6);c7:;MOVW	168(RSP), R5;MOVW	R5, 64(R3);SUB	$40, R2, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;MOVB	R2, 107(RSP);MOVD	R3, R0;MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVBU	107(RSP), R2;CBZW	R2, ca;MOVW	332(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	(R5)(R4), R4;TBZ	$0, R4, c8;ADD	$7, R4, R4;JMP	c9;c8:;ADD	$28, R3, R4;c9:;ADD	$32, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;LSL	$2, R6, R6;JMP	ce;ca:
MOVD	m+0(FP), R0
cb:;MOVW	356(RSP), R1;MOVD	$33808338, R2;MOVD	$714, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 436(RSP);MOVD	R0, R1;MOVD	$34283431, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	664(RSP), R7;MOVW	(R6)(R7), R7;AND	$-4, R7, R8;MOVW	64(R5), R9;MOVW	R9, 148(RSP);SUB	$16, R9, R2;MOVW	R2, 64(R5);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$4, R9, R12;MOVWU	R12, R12;AND	$4294967292, R7, R7;SUB	$8, R9, R9;MOVWU	R9, R9;MOVWU	R2, R13;MOVW	436(RSP), R14;ADD	$4, R14, R14;MOVWU	R14, R14;MOVD	R14, 704(RSP);CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;MOVD	R7, (R6)(R13);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	148(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	704(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, cc;MOVW	R7, 516(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	516(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	516(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;cc:;MOVW	436(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+128(SB), R3;MOVW	R2, (R5)(R3);MOVD	ZR, R1;JMP	bh;cd:;MOVW	432(RSP), R7;SUB	$4, R7, R6;MOVW	428(RSP), R7;ADD	$4, R7, R7;MOVW	332(RSP), R3;MOVD	R4, R5;MOVD	R7, R4;ce:;CBZW	R6, cq;MOVW	R6, 432(RSP);MOVW	R4, 428(RSP);MOVWU	R4, R3;MOVW	(R5)(R3), R3;MOVW	R3, 536(RSP);ADD	$112, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;AND	$-4, R3, R4;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;MOVW	204(RSP), R8;SUB	$52, R8, R9;MOVWU	R9, R9;AND	$4294967292, R3, R3;SUB	$56, R8, R10;MOVWU	R10, R10;SUB	$112, R8, R11;MOVWU	R11, R11;SUB	$112, R8, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R3), R3;CSEL	LT, R3, R4, R3;MOVW	R3, (R5)(R10);MOVD	(R5)(R10), R3;MOVD	R3, (R5)(R11);MOVW	176(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30173(SB);MOVW 24(RSP), R0;CBZW	R0, cp
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	664(RSP), R5;MOVW	(R4)(R5), R6;AND	$-4, R6, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;MOVW	204(RSP), R10;SUB	$60, R10, R11;MOVWU	R11, R11;AND	$4294967292, R6, R6;SUB	$64, R10, R12;MOVWU	R12, R12;SUB	$120, R10, R13;MOVWU	R13, R13;MOVW	536(RSP), R14;ADD	$28, R14, R15;MOVWU	R15, R15;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R4)(R11);MOVW	(R4)(R6), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R12);MOVD	(R4)(R12), R6;MOVD	R6, (R4)(R13);MOVW	64(R0), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVW	(R4)(R15), R7;TBZ	$0, R7, cf;ADD	$7, R7, R7;JMP	cg;cf:;ADD	$28, R14, R7;cg:;MOVW	R6, 144(RSP);MOVW	R2, 544(RSP);ADD	$32, R14, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$120, R10, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVD	R9, 576(RSP);LSL	$2, R8, R8;JMP	ci;ch:;MOVW	424(RSP), R11;SUB	$4, R11, R8;MOVW	420(RSP), R11;ADD	$4, R11, R7;MOVD	R4, R0;MOVW	544(RSP), R2;MOVW	144(RSP), R6;MOVD	576(RSP), R9;MOVW	204(RSP), R10;MOVW	536(RSP), R14;MOVD	R5, R4;MOVD	664(RSP), R5;ci:;CBZW	R8, cj;MOVW	R8, 424(RSP);MOVW	R7, 420(RSP);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);MOVWU	R7, R5;MOVW	(R4)(R5), R3;SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);SUB	$24, R6, R2;MOVW	176(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn30174(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, ch;MOVD	R4, R0;MOVW	144(RSP), R6;MOVW	204(RSP), R10;MOVD	ZR, R11;MOVD	R5, R4;MOVD	664(RSP), R5;JMP	co;cj:;ADD	$64, R14, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, ck;ADD	$7, R7, R7;JMP	cl;ck:;ADD	$64, R14, R7;cl:;ADD	$68, R14, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LSL	$2, R8, R8;JMP	cn;cm:;MOVW	484(RSP), R11;SUB	$4, R11, R8;MOVW	416(RSP), R11;ADD	$4, R11, R7;MOVD	R4, R0;MOVW	544(RSP), R2;MOVW	144(RSP), R6;MOVD	576(RSP), R9;MOVW	204(RSP), R10;MOVD	R5, R4;MOVD	664(RSP), R5;cn:;CMPW	$0, R8;CSET	EQ, R11;CBZW	R8, co;MOVB	R11, 105(RSP);MOVW	R8, 484(RSP);MOVW	R7, 416(RSP);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);MOVWU	R7, R5;MOVW	(R4)(R5), R3;MOVWU	R2, R5;MOVD	R9, (R4)(R5);MOVW	176(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30175(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, cm;MOVD	R4, R0;MOVW	144(RSP), R6;MOVW	204(RSP), R10;MOVBU	105(RSP), R11;MOVD	R5, R4;MOVD	664(RSP), R5;co:;MOVW	R6, 64(R0);CBNZW	R11, cd;JMP	d7;cp:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	bh;cq:;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, cr;ADD	$7, R4, R4;JMP	cs;cr:;ADD	$40, R3, R4;cs:;ADD	$44, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;LSL	$2, R6, R6;JMP	cu;ct:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	412(RSP), R7;SUB	$4, R7, R6;MOVW	408(RSP), R7;ADD	$4, R7, R4;MOVW	332(RSP), R3;cu:;CBZW	R6, cv;MOVW	R6, 412(RSP);MOVW	R4, 408(RSP);MOVWU	R4, R3;MOVW	(R5)(R3), R3;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;AND	$-4, R3, R4;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;MOVW	204(RSP), R8;SUB	$68, R8, R9;MOVWU	R9, R9;AND	$4294967292, R3, R3;SUB	$72, R8, R10;MOVWU	R10, R10;SUB	$128, R8, R11;MOVWU	R11, R11;SUB	$128, R8, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R3), R3;CSEL	LT, R3, R4, R3;MOVW	R3, (R5)(R10);MOVD	(R5)(R10), R3;MOVD	R3, (R5)(R11);MOVW	176(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30173(SB);MOVW 24(RSP), R0;CBNZW	R0, ct
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	bh;cv:;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, cw;ADD	$7, R4, R4;JMP	cx;cw:;ADD	$64, R3, R4;cx:;ADD	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;LSL	$2, R6, R6;JMP	cz;cy:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	404(RSP), R7;SUB	$4, R7, R6;MOVW	400(RSP), R7;ADD	$4, R7, R4;MOVW	332(RSP), R3;cz:;CBZW	R6, d1;MOVW	R6, 404(RSP);MOVW	R4, 400(RSP);MOVWU	R4, R3;MOVW	(R5)(R3), R3;MOVW	R3, 312(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;AND	$-4, R3, R4;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;MOVW	204(RSP), R8;SUB	$76, R8, R9;MOVWU	R9, R9;AND	$4294967292, R3, R3;SUB	$80, R8, R10;MOVWU	R10, R10;SUB	$136, R8, R11;MOVWU	R11, R11;SUB	$136, R8, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R3), R3;CSEL	LT, R3, R4, R3;MOVW	R3, (R5)(R10);MOVD	(R5)(R10), R3;MOVD	R3, (R5)(R11);MOVW	176(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30173(SB);MOVW 24(RSP), R0;CBZW	R0, d0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	664(RSP), R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	204(RSP), R9;SUB	$84, R9, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$88, R9, R11;MOVWU	R11, R11;SUB	$144, R9, R12;MOVWU	R12, R12;SUB	$144, R9, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R10);MOVW	(R4)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVW	176(RSP), R1;MOVW	312(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30175(SB);MOVW 32(RSP), R0;CBNZW	R0, cy
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	bh;d0:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	bh;d1:;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, d2;ADD	$7, R4, R4;JMP	d3;d2:;ADD	$52, R3, R4;d3:;ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;LSL	$2, R6, R6;JMP	d5;d4:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	508(RSP), R7;SUB	$4, R7, R6;MOVW	396(RSP), R7;ADD	$4, R7, R4;MOVW	332(RSP), R3;d5:;CMPW	$0, R6;CSET	EQ, R7;CBZW	R6, d6;MOVB	R7, 106(RSP);MOVW	R6, 508(RSP);MOVW	R4, 396(RSP);MOVWU	R4, R3;MOVW	(R5)(R3), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;AND	$-4, R3, R4;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;MOVW	204(RSP), R8;SUB	$92, R8, R9;MOVWU	R9, R9;AND	$4294967292, R3, R3;SUB	$96, R8, R10;MOVWU	R10, R10;SUB	$152, R8, R11;MOVWU	R11, R11;SUB	$152, R8, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R3), R3;CSEL	LT, R3, R4, R3;MOVW	R3, (R5)(R10);MOVD	(R5)(R10), R3;MOVD	R3, (R5)(R11);MOVW	176(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30173(SB);MOVW 24(RSP), R0;CBNZW	R0, d4
MOVD	m+0(FP), R0
MOVBU	106(RSP), R1;JMP	bh;d6:;MOVD	R7, R1;JMP	bh;d7:;MOVD	ZR, R1;JMP	bh;d8:;ADD	R12<<4, R8, R11;MOVD	672(RSP), R14;MOVW	(R2)(R14), R14;ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	R14, (R2)(R15);SUB	$16, R6, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;ADD	$20, R11, R16;MOVWU	R16, R16;MOVW	R15, (R2)(R16);ADD	$12, R11, R11;MOVWU	R11, R11;SUB	$24, R6, R15;MOVWU	R15, R15;MOVD	(R2)(R15), R16;MOVD	R16, (R2)(R11);MOVW	ZR, (R2)(R14);MOVD	ZR, (R2)(R15);MOVBU	(R2)(R10), R11;ADD	$1, R11, R11;MOVB	R11, (R2)(R10);ADD	$7, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R10;CBNZW	R10, d9;ADD	$1, R12, R10;AND	$255, R11, R12;CMPW	R10, R12;BHI	db;d9:;MOVD	(R2)(R5), R5;MOVD	680(RSP), R8;MOVD	R5, (R2)(R8);MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVW	R9, 64(R0);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);MOVD	R0, R3;MOVD	R2, R4;MOVD	R6, R2;JMP	c7;da:;ADD	R12<<2, R8, R12;ADD	$248, R12, R12;MOVWU	R12, R12;SUB	$1, R11, R14;AND	$255, R14, R15;ADD	R15<<2, R8, R15;ADD	$248, R15, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;MOVW	R15, (R2)(R12);ADD	$4, R15, R12;MOVWU	R12, R12;MOVB	R11, (R2)(R12);MOVD	R14, R11;db:;AND	$255, R11, R12;CMPW	R10, R12;BHI	da;JMP	d9;dc:;MOVW	R11, 456(RSP);ADD	$1, R12, R3;ADD	R3<<4, R8, R3;ADD	R3, R11, R3;SUB	$8, R3, R1;ADD	R12<<4, R8, R3;ADD	R3, R11, R3;SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21702(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	456(RSP), R3;SUB	$16, R3, R11;MOVW	168(RSP), R3;MOVD	696(RSP), R4;MOVD	704(RSP), R5;MOVW	204(RSP), R6;MOVW	328(RSP), R7;MOVW	548(RSP), R8;MOVW	172(RSP), R9;MOVD	688(RSP), R10;MOVW	520(RSP), R12;MOVW	176(RSP), R13;dd:;CBNZW	R11, dc;JMP	d8;de:;MOVW	R4, 448(RSP);SUB	$12, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	448(RSP), R2;SUB	$20, R2, R4;MOVW	124(RSP), R1;MOVW	340(RSP), R2;MOVW	184(RSP), R3;MOVW	180(RSP), R6;df:;CMPW	R6, R4;BNE	de;JMP	b6

TEXT ·Fn35713(SB), $1088-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 492(RSP);SUB	$336, R5, R6;MOVW	R6, 64(R0);ADD	$396, R3, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$328, R3, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 488(RSP);SUB	$32, R8, R9;SUB	$8, R5, R10;MOVW	R10, 668(RSP);MOVW	(R4)(R7), R7;MOVW	R9, 64(R0);CBNZW	R7, a0;MOVWU	R10, R3;MOVD	$1, R5;MOVD	R5, (R4)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R8, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a0:;SUB	$20, R8, R1;MOVW	R1, 592(RSP);MOVD	R2, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	488(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 588(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	488(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 584(RSP)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a1:;MOVW	488(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 580(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, a2;MOVD	ZR, R1;JMP	a7;a2:;MOVW	R3, 484(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R8, R10, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, a5;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34808264, R11;CMPW	R11, R10;BNE	a3;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	a6;a3:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 704(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 576(RSP);MOVW	484(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 752(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 424(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	484(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	752(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	704(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1056(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	576(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	424(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1056(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, a4;MOVW	R7, 748(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	748(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	748(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a4:;MOVW	704(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+128(SB), R4;MOVW	R3, (R5)(R4);MOVW	484(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	a7;a5:;MOVD	ZR, R8;a6:;MOVD	R5, 1056(RSP);MOVW	R8, 572(RSP);ADD	$4, R4, R3;MOVW	R3, 360(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R5, R4, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R3, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1056(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	360(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	484(RSP), R3;MOVW	572(RSP), R1;a7:;MOVW	R3, 64(R0);MOVW	492(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	668(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1064(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	580(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a8:;MOVW	488(RSP), R4;MOVW	R4, 64(R0);MOVW	492(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a9;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$1949, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 632(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;a9:;MOVW	668(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	492(RSP), R5;SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 1064(RSP);MOVW	R6, (R4)(R7);MOVD	1072(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R1;MOVW	R1, 788(RSP)
MOVW	l2+16(FP), R4
ADD	$332, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn35714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	aa;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$1954, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$80, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$44, R2, R2;MOVW	R2, 628(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;aa:;MOVW	788(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	492(RSP), R8;SUB	$48, R8, R9;MOVWU	R9, R9;MOVD	R9, 1056(RSP);MOVW	ZR, (R4)(R9);SUB	$56, R8, R10;MOVWU	R10, R10;MOVD	R10, 1048(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R7);MOVW	R11, (R4)(R10);SUB	$52, R8, R7;MOVWU	R7, R7;MOVD	R7, 1040(RSP);MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	1072(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$344, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$64, R8, R1;MOVW	R1, 784(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ab;MOVW	784(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$356, R6, R7;ADD	$360, R6, R6;MOVWU	R6, R6;MOVD	R6, 1032(RSP);MOVWU	R7, R7;MOVD	R7, 1024(RSP);MOVW	(R4)(R5), R8;MOVW	R8, 188(RSP);MOVW	ZR, (R4)(R5);MOVD	1072(RSP), R5;MOVW	(R4)(R5), R8;ORR	$16, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 432(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVW	R1, 780(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 620(RSP);MOVD	1032(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 428(RSP);MOVD	1024(RSP), R6;MOVW	(R3)(R6), R6;JMP	ak;ab:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$1959, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$80, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$44, R2, R2;MOVW	R2, 624(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ac:;MOVW	784(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 296(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ae;ad:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	64(R0), R3;MOVW	R3, 292(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;SUB	$56, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;MOVW	R3, 64(R0);af:;MOVW	788(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 288(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BNE	ag;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325(SB);ag:;MOVW	492(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	668(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BNE	ai;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320(SB);ai:;MOVW	492(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aj:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	432(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	664(RSP), R2;ADD	$4, R2, R6;MOVW	620(RSP), R1;MOVW	492(RSP), R4;MOVW	428(RSP), R5;ak:;CMPW	R5, R6;BEQ	am;MOVW	R6, 664(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	432(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 776(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	432(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, al;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;al:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	aj;SUB	$36, R5, R2;MOVW	R2, 616(RSP);MOVW	620(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB);JMP	an;am:;MOVW	780(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;an:
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R3;MOVW	R3, 64(R0);MOVW	492(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ao;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$1964, R5;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$108, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 612(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R1;JMP	ax;ao:;MOVW	620(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	492(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVD	R8, 1032(RSP);MOVW	ZR, (R4)(R8);SUB	$92, R7, R9;MOVWU	R9, R9;MOVD	R9, 1024(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R10;SUB	$88, R7, R11;MOVWU	R11, R11;MOVD	R11, 1016(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R13, (R4)(R9);MOVW	R5, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1072(RSP), R5;MOVW	(R4)(R5), R6;ORR	$64, R6, R6;MOVW	R6, (R4)(R5);SUB	$80, R7, R1;MOVW	R1, 780(RSP)
MOVW	l2+16(FP), R4
ADD	$380, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ap;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$1969, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$144, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$108, R2, R2;MOVW	R2, 608(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R1;JMP	au;ap:;MOVW	780(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	492(RSP), R5;SUB	$120, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;SUB	$112, R5, R8;MOVWU	R8, R8;MOVD	R8, 1008(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVD	R6, 1000(RSP);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R9), R10;SUB	$116, R5, R11;MOVWU	R11, R11;MOVD	R11, 992(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R6);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1072(RSP), R6;MOVW	(R4)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$392, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$128, R5, R1;MOVW	R1, 776(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	aq;MOVW	776(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$308, R6, R7;MOVWU	R7, R7;MOVD	R7, 984(RSP);ADD	$256, R6, R8;MOVWU	R8, R8;MOVD	R8, 976(RSP);ADD	$260, R6, R6;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVW	(R4)(R5), R9;MOVW	R9, 660(RSP);MOVW	ZR, (R4)(R5);MOVW	(R4)(R7), R5;ORR	$4, R5, R5;MOVW	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 436(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R6;MOVW	(R4)(R8), R4;SUB	$12, R5, R1;MOVW	R1, 772(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 640(RSP);MOVD	968(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 380(RSP);MOVD	976(RSP), R6;MOVW	(R3)(R6), R6;JMP	b4;aq:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$1974, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$144, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$108, R2, R2;MOVW	R2, 644(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R1;ar:;MOVW	R1, 596(RSP);MOVW	776(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;at:;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;SUB	$120, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R1;au:;MOVW	R1, 464(RSP);MOVW	780(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	av
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aw;av:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aw:;MOVW	64(R0), R3;MOVW	R3, 304(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;SUB	$92, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R3;MOVW	R3, 64(R0);MOVW	464(RSP), R1;ax:;MOVW	R1, 708(RSP);MOVW	620(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;CMPW	$1, R2;BEQ	ay
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	az;ay:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;az:;MOVW	708(RSP), R1;CBNZW	R1, b0;MOVD	R3, R2;JMP	ac;b0:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b2;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	b1;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;b1:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	436(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	656(RSP), R2;ADD	$4, R2, R6;MOVW	640(RSP), R1;MOVW	492(RSP), R4;MOVW	380(RSP), R5;b4:;CMPW	R5, R6;BEQ	b6;MOVW	R6, 656(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	436(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 768(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	436(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, b5;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;b5:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	b3;SUB	$36, R5, R2;MOVW	R2, 636(RSP);MOVW	640(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	b7;b6:;MOVW	772(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;b7:
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;MOVW	R3, 64(R0);MOVW	492(RSP), R3;SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b8;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$1979, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$172, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$144, R2, R2;MOVW	R2, 532(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	660(RSP), R1;MOVW	188(RSP), R3;JMP	bi;b8:;MOVW	640(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	492(RSP), R5;SUB	$156, R5, R6;MOVWU	R6, R6;MOVD	R6, 976(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;SUB	$148, R5, R10;MOVWU	R10, R10;MOVD	R10, 968(RSP);MOVW	ZR, (R4)(R10);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVWU	R9, R9;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R10);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R6, 960(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	984(RSP), R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);SUB	$144, R5, R1;MOVW	R1, 772(RSP)
MOVW	l2+16(FP), R4
ADD	$268, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn35710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	b9;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$1984, R6;MOVW	R6, (R3)(R5);SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$272, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$172, R2, R2;MOVW	R2, 528(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	660(RSP), R1;MOVW	188(RSP), R3;JMP	bf;b9:;MOVW	772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	492(RSP), R5;SUB	$176, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R8, R8;SUB	$184, R5, R9;MOVWU	R9, R9;MOVD	R9, 952(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$180, R5, R11;MOVWU	R11, R11;MOVD	R11, 944(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R9);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12)
MOVW	l2+16(FP), R6
ADD	$324, R6, R7;MOVWU	R7, R7;MOVD	R7, 936(RSP);MOVW	(R4)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R7);ADD	$320, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$192, R5, R1;MOVW	R1, 768(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	bb;MOVW	768(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 928(RSP);ADD	$12, R6, R8;MOVWU	R8, R8;ADD	$24, R6, R9;MOVWU	R9, R9;ADD	$32, R6, R1;MOVW	492(RSP), R10;SUB	$208, R10, R11;MOVWU	R11, R11;MOVD	R11, 920(RSP);SUB	$204, R10, R11;MOVWU	R11, R11;MOVD	R11, 912(RSP);SUB	$220, R10, R11;MOVWU	R11, R11;MOVD	R11, 904(RSP);SUB	$216, R10, R11;MOVWU	R11, R11;MOVD	R11, 896(RSP);ADD	$280, R6, R11;MOVWU	R11, R11;MOVD	R11, 888(RSP);ADD	$312, R6, R11;MOVWU	R11, R11;MOVD	R11, 880(RSP);ADD	$316, R6, R6;MOVWU	R6, R6;MOVD	R6, 872(RSP);SUB	$232, R10, R6;MOVWU	R6, R6;MOVD	R6, 864(RSP);SUB	$228, R10, R6;MOVWU	R6, R6;MOVD	R6, 856(RSP);SUB	$224, R10, R6;MOVWU	R6, R6;MOVD	R6, 848(RSP);SUB	$244, R10, R6;MOVWU	R6, R6;MOVD	R6, 840(RSP);SUB	$240, R10, R6;MOVWU	R6, R6;MOVD	R6, 832(RSP);SUB	$236, R10, R6;MOVWU	R6, R6;MOVD	R6, 824(RSP);SUB	$256, R10, R6;MOVWU	R6, R6;MOVD	R6, 816(RSP);SUB	$252, R10, R6;MOVWU	R6, R6;MOVD	R6, 808(RSP);SUB	$248, R10, R6;MOVWU	R6, R6;MOVD	R6, 800(RSP);SUB	$208, R10, R6;MOVW	R6, 684(RSP);MOVWU	R6, R6;MOVD	R6, 792(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 376(RSP);MOVW	ZR, (R4)(R5);MOVW	(R4)(R7), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R7);MOVD	984(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R7;MOVW	R7, (R4)(R5);ORR	$3, R6, R6;MOVW	(R4)(R8), R7;MOVW	R7, 372(RSP);MOVW	(R4)(R9), R7;MOVW	R7, 368(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 364(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	936(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R7;MOVW	R7, (R4)(R5);MOVD	984(RSP), R7;MOVW	(R4)(R7), R8;ORR	$16, R8, R8;MOVW	R8, (R4)(R7);ORR	$3, R6, R6;MOVW	R6, (R4)(R5);MOVD	976(RSP), R5;MOVW	(R4)(R5), R6;MOVD	920(RSP), R8;MOVW	R6, (R4)(R8);MOVD	960(RSP), R6;MOVD	(R4)(R6), R6;MOVD	968(RSP), R8;MOVW	ZR, (R4)(R8);MOVD	912(RSP), R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);MOVD	952(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	904(RSP), R5;MOVW	R6, (R4)(R5);MOVD	944(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVD	896(RSP), R5;MOVD	R6, (R4)(R5);MOVD	1064(RSP), R6;MOVW	(R4)(R6), R9;MOVD	888(RSP), R10;MOVW	(R4)(R10), R10;MOVW	R10, 412(RSP);MOVD	880(RSP), R11;MOVBU	(R4)(R11), R11;MOVB	R11, 179(RSP);MOVD	872(RSP), R12;MOVW	(R4)(R12), R12;MOVW	R12, 408(RSP);MOVW	ZR, (R4)(R6);MOVD	1048(RSP), R6;MOVW	(R4)(R6), R13;MOVD	864(RSP), R14;MOVW	R13, (R4)(R14);MOVD	1040(RSP), R13;MOVW	(R4)(R13), R14;MOVD	856(RSP), R15;MOVW	R14, (R4)(R15);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R13);MOVD	1056(RSP), R6;MOVW	(R4)(R6), R13;MOVW	ZR, (R4)(R6);MOVD	848(RSP), R6;MOVW	R13, (R4)(R6);MOVD	1072(RSP), R6;MOVW	(R4)(R6), R13;ORR	$8, R13, R13;MOVW	R13, (R4)(R6);MOVD	1024(RSP), R13;MOVW	(R4)(R13), R14;MOVD	840(RSP), R16;MOVW	R14, (R4)(R16);MOVD	1016(RSP), R14;MOVW	(R4)(R14), R16;MOVD	832(RSP), R17;MOVW	R16, (R4)(R17);MOVW	ZR, (R4)(R13);MOVW	ZR, (R4)(R14);MOVD	1032(RSP), R13;MOVW	(R4)(R13), R14;MOVW	ZR, (R4)(R13);MOVD	824(RSP), R13;MOVW	R14, (R4)(R13);MOVD	1000(RSP), R13;MOVW	(R4)(R13), R14;MOVD	816(RSP), R16;MOVW	R14, (R4)(R16);MOVD	992(RSP), R14;MOVW	(R4)(R14), R16;MOVD	808(RSP), R19;MOVW	R16, (R4)(R19);MOVW	ZR, (R4)(R13);MOVW	ZR, (R4)(R14);MOVD	1008(RSP), R13;MOVW	(R4)(R13), R14;MOVW	ZR, (R4)(R13);MOVD	800(RSP), R13;MOVW	R14, (R4)(R13);MOVW	64(R3), R13;MOVW	R13, 404(RSP);SUB	$80, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVD	R14, 1064(RSP);MOVW	R9, (R4)(R14);SUB	$16, R13, R1;MOVW	R1, 184(RSP);MOVD	792(RSP), R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R8), R8;SUB	$8, R13, R16;MOVWU	R16, R16;MOVW	ZR, (R4)(R16);MOVWU	R1, R16;MOVD	ZR, (R4)(R16);MOVW	64(R3), R16;MOVW	R16, 400(RSP);SUB	$16, R16, R20;MOVW	R20, 64(R3);SUB	$4, R16, R20;MOVWU	R20, R20;MOVB	ZR, (R4)(R20);SUB	$8, R16, R21;MOVWU	R21, R21;MOVW	R1, (R4)(R21);SUB	R9, R8, R21;SBFX	$2, R21, $30, R2;CBZW	R2, ba;MOVW	R9, 520(RSP);MOVW	R8, 516(RSP);MOVD	R20, 1056(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	520(RSP), R2;MOVW	516(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	400(RSP), R16;MOVD	1056(RSP), R20;ba:;MOVW	492(RSP), R2;SUB	$220, R2, R2;MOVW	R2, 700(RSP);MOVD	$1, R2;MOVB	R2, (R4)(R20);SUB	$8, R16, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R3;MOVW	R3, 64(R0);MOVW	404(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 196(RSP);MOVW	700(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVD	896(RSP), R6;MOVW	(R2)(R6), R6;SUB	$20, R3, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVWU	R1, R7;MOVD	ZR, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 396(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R1, (R2)(R9);SUB	R5, R6, R9;SBFX	$2, R9, $30, R9;CBZW	R9, bq;MOVW	R5, 512(RSP);MOVW	R6, 508(RSP);MOVD	R8, 1056(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	196(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R9;MOVWU	R9, R9;SUB	$8, R7, R11;MOVW	R11, (R3)(R9);MOVW	508(RSP), R9;MOVW	512(RSP), R11;JMP	bp;bb:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$1989, R6;MOVW	R6, (R3)(R5);SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$272, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$172, R2, R2;MOVW	R2, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	660(RSP), R1;MOVW	188(RSP), R3;bc:;MOVW	R3, 476(RSP);MOVW	R1, 480(RSP);MOVW	768(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 264(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;CMPW	$1, R2;BEQ	bd
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	be;bd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;be:;MOVW	64(R0), R3;MOVW	R3, 260(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;SUB	$184, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12344(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	480(RSP), R1;MOVW	476(RSP), R3;bf:;MOVW	R3, 468(RSP);MOVW	R1, 472(RSP);MOVW	772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BEQ	bg
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bh;bg:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bh:;MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;SUB	$156, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	472(RSP), R1;MOVW	468(RSP), R3;bi:;MOVW	R3, 600(RSP);MOVW	R1, 712(RSP);MOVW	640(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BEQ	bj
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bk;bj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bk:;MOVW	712(RSP), R1;CBNZW	R1, bl;MOVD	R3, R2;MOVW	600(RSP), R1;JMP	ar;bl:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bn;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	bm;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	600(RSP), R1;JMP	ar;bm:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVWU	R11, R2;MOVW	(R3)(R2), R12;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R12, (R3)(R2);ADD	$4, R11, R11;ADD	$4, R6, R6;bp:;CMPW	R9, R11;BNE	bo;MOVD	R5, 1048(RSP);MOVW	R7, 392(RSP);MOVW	R6, 744(RSP);SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	R6, (R3)(R8);SUB	$24, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36157(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;MOVW	R3, 64(R0);MOVD	1048(RSP), R3;MOVW	744(RSP), R4;MOVW	R4, (R2)(R3);MOVW	396(RSP), R7;MOVD	1056(RSP), R8;bq:;MOVD	$1, R3;MOVB	R3, (R2)(R8);MOVW	492(RSP), R2;SUB	$232, R2, R2;MOVW	R2, 696(RSP);SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn36156(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	396(RSP), R3;MOVW	R3, 64(R0);MOVD	1064(RSP), R3;MOVW	(R2)(R3), R10;MOVW	R10, 504(RSP);MOVW	404(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	R10, (R2)(R5);MOVW	ZR, (R2)(R3);SUB	$44, R4, R11;MOVW	R11, 192(RSP);MOVW	696(RSP), R3;MOVWU	R3, R5;MOVW	(R2)(R5), R5;MOVD	856(RSP), R6;MOVW	(R2)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVWU	R11, R7;MOVD	ZR, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 388(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R11, (R2)(R9);SUB	R5, R6, R9;SBFX	$2, R9, $30, R9;CBZW	R9, bu;MOVW	R5, 500(RSP);MOVW	R6, 496(RSP);MOVD	R8, 1064(RSP);MOVD	R11, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	192(RSP), R11;MOVW	R11, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVW	R10, (R3)(R9);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R12;MOVW	R12, (R3)(R10);MOVW	496(RSP), R12;MOVW	500(RSP), R13;JMP	bs;br:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;bs:;CMPW	R12, R13;BNE	br;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, bt;MOVD	R5, 1056(RSP);MOVW	R7, 384(RSP);MOVW	R6, 740(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R10), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 420(RSP);JMP	d4;bt:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	388(RSP), R7;MOVD	1064(RSP), R8;MOVW	504(RSP), R10;MOVD	R3, R2;MOVW	696(RSP), R3;bu:;MOVD	$1, R16;MOVB	R16, (R2)(R8);MOVBU	(R2)(R8), R17;CBNZW	R17, bv;SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	696(RSP), R3;MOVW	404(RSP), R4;MOVW	388(RSP), R7;MOVW	504(RSP), R10;MOVW	192(RSP), R11;MOVD	$1, R16;bv:;MOVW	R7, 64(R0);MOVW	492(RSP), R17;SUB	$244, R17, R19;MOVW	R19, 692(RSP);SUB	$56, R4, R14;MOVW	R14, 180(RSP);MOVWU	R19, R20;MOVW	(R2)(R20), R20;MOVD	832(RSP), R21;MOVW	(R2)(R21), R21;SUB	$48, R4, R22;MOVWU	R22, R22;MOVW	ZR, (R2)(R22);MOVWU	R14, R22;MOVD	ZR, (R2)(R22);MOVW	64(R0), R22;MOVW	R22, 416(RSP);SUB	$16, R22, R23;MOVW	R23, 64(R0);SUB	$4, R22, R23;MOVWU	R23, R23;MOVB	ZR, (R2)(R23);SUB	$8, R22, R24;MOVWU	R24, R24;MOVW	R14, (R2)(R24);SUB	R20, R21, R24;SBFX	$2, R24, $30, R24;CBZW	R24, bw;MOVW	R20, 548(RSP);MOVW	R21, 544(RSP);MOVD	R23, 1064(RSP);MOVD	R14, R1;MOVD	R24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	548(RSP), R2;MOVW	544(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	696(RSP), R3;MOVW	404(RSP), R4;MOVW	504(RSP), R10;MOVW	192(RSP), R11;MOVW	180(RSP), R14;MOVD	$1, R16;MOVW	492(RSP), R17;MOVW	692(RSP), R19;MOVW	416(RSP), R22;MOVD	1064(RSP), R23;bw:;MOVB	R16, (R2)(R23);MOVBU	(R2)(R23), R20;CBNZW	R20, bx;SUB	$8, R22, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	696(RSP), R3;MOVW	404(RSP), R4;MOVW	504(RSP), R10;MOVW	192(RSP), R11;MOVW	180(RSP), R14;MOVD	$1, R16;MOVW	492(RSP), R17;MOVW	692(RSP), R19;MOVW	416(RSP), R22;bx:;MOVW	R22, 64(R0);SUB	$256, R17, R20;MOVW	R20, 688(RSP);SUB	$68, R4, R15;MOVW	R15, 756(RSP);MOVWU	R20, R21;MOVW	(R2)(R21), R21;MOVD	808(RSP), R22;MOVW	(R2)(R22), R22;SUB	$60, R4, R23;MOVWU	R23, R23;MOVW	ZR, (R2)(R23);MOVWU	R15, R23;MOVD	ZR, (R2)(R23);MOVW	64(R0), R23;MOVW	R23, 328(RSP);SUB	$16, R23, R24;MOVW	R24, 64(R0);SUB	$4, R23, R24;MOVWU	R24, R24;MOVB	ZR, (R2)(R24);SUB	$8, R23, R25;MOVWU	R25, R25;MOVW	R15, (R2)(R25);SUB	R21, R22, R25;SBFX	$2, R25, $30, R25;CBZW	R25, by;MOVW	R21, 540(RSP);MOVW	R22, 536(RSP);MOVD	R24, 1064(RSP);MOVD	R15, R1;MOVD	R25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVW	540(RSP), R2;MOVW	536(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	696(RSP), R3;MOVW	404(RSP), R4;MOVW	504(RSP), R10;MOVW	192(RSP), R11;MOVW	180(RSP), R14;MOVW	756(RSP), R15;MOVD	$1, R16;MOVW	492(RSP), R17;MOVW	692(RSP), R19;MOVW	688(RSP), R20;MOVW	328(RSP), R23;MOVD	1064(RSP), R24;by:;MOVB	R16, (R2)(R24);MOVBU	(R2)(R24), R16;CBNZW	R16, bz;SUB	$8, R23, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R10;MOVW	192(RSP), R11;MOVW	180(RSP), R14;MOVW	756(RSP), R15;MOVW	328(RSP), R23;bz:;MOVW	R23, 64(R0);MOVW	660(RSP), R16;MOVW	R16, 88(RSP);MOVBU	179(RSP), R7
MOVW	l2+16(FP), R16
ADD	$348, R16, R13;MOVW	372(RSP), R1;MOVW	368(RSP), R2;MOVW	364(RSP), R3;MOVW	184(RSP), R4;MOVW	196(RSP), R5;MOVW	412(RSP), R6;MOVW	408(RSP), R8;MOVW	376(RSP), R9;MOVW	188(RSP), R12;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);STPW (R13, R14), 64(RSP);MOVW R15, 72(RSP);MOVW 88(RSP), R27;MOVW R27, 76(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn25237(SB);MOVW 80(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	64(R0), R17;MOVW	R17, 320(RSP);SUB	$4, R17, R19;SUB	$4, R17, R1;MOVW	R1, 764(RSP);SUB	$16, R17, R17;MOVW	R17, 652(RSP);MOVW	R17, 64(R0);MOVWU	R19, R17;MOVD	R17, 1064(RSP);MOVW	756(RSP), R19;MOVW	R19, (R16)(R17);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	652(RSP), R17;MOVW	R17, 64(R0);MOVD	1064(RSP), R17;MOVW	180(RSP), R19;MOVW	R19, (R16)(R17);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	652(RSP), R17;MOVW	R17, 64(R0);MOVD	1064(RSP), R17;MOVW	192(RSP), R19;MOVW	R19, (R16)(R17);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	652(RSP), R17;MOVW	R17, 64(R0);MOVD	1064(RSP), R17;MOVW	196(RSP), R19;MOVW	R19, (R16)(R17);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12344(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	652(RSP), R17;MOVW	R17, 64(R0);MOVD	1064(RSP), R17;MOVW	184(RSP), R19;MOVW	R19, (R16)(R17);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	320(RSP), R16
MOVD	m+0(FP), R0
MOVW	R16, 64(R0);MOVW	404(RSP), R16;SUB	$4, R16, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	404(RSP), R17;MOVW	R17, 64(R0);MOVW	492(RSP), R17;SUB	$196, R17, R17;MOVWU	R17, R17;MOVD	R17, 1064(RSP);MOVW	324(RSP), R19;MOVW	R19, (R16)(R17);MOVW	64(R0), R17;MOVW	R17, 316(RSP);SUB	$16, R17, R19;MOVW	R19, 648(RSP);MOVW	R19, 64(R0);SUB	$4, R17, R1;MOVW	R1, 764(RSP);SUB	$4, R17, R17;MOVWU	R17, R17;MOVD	R17, 1056(RSP);MOVW	688(RSP), R19;MOVW	R19, (R16)(R17);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	648(RSP), R17;MOVW	R17, 64(R0);MOVD	1056(RSP), R17;MOVW	692(RSP), R19;MOVW	R19, (R16)(R17);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	648(RSP), R17;MOVW	R17, 64(R0);MOVD	1056(RSP), R17;MOVW	696(RSP), R19;MOVW	R19, (R16)(R17);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	648(RSP), R17;MOVW	R17, 64(R0);MOVD	1056(RSP), R17;MOVW	700(RSP), R19;MOVW	R19, (R16)(R17);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12344(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	648(RSP), R17;MOVW	R17, 64(R0);MOVD	1056(RSP), R17;MOVW	684(RSP), R19;MOVW	R19, (R16)(R17);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	316(RSP), R17;MOVW	R17, 64(R0);MOVD	928(RSP), R17;MOVW	(R16)(R17), R19;ORR	$2, R19, R19;MOVW	R19, (R16)(R17);MOVD	1064(RSP), R17;MOVW	(R16)(R17), R17
MOVW	l2+16(FP), R19
ADD	$16, R19, R20;MOVWU	R20, R20;MOVW	(R16)(R20), R20;ADD	$16, R17, R17;MOVWU	R17, R17;MOVW	R20, (R16)(R17);MOVD	984(RSP), R17;MOVW	(R16)(R17), R20;ORR	$32, R20, R20;MOVW	R20, (R16)(R17);ADD	$284, R19, R17;MOVW	64(R0), R20;MOVW	R20, 312(RSP);SUB	$48, R20, R21;MOVW	R21, 64(R0);SUB	$4, R20, R21;MOVWU	R21, R21;MOVW	ZR, (R16)(R21);SUB	$12, R20, R21;MOVWU	R21, R21;MOVD	ZR, (R16)(R21);ADD	$288, R19, R19;MOVWU	R19, R19;MOVD	R19, 1056(RSP);MOVW	(R16)(R19), R19;MOVWU	R17, R17;MOVD	R17, 1048(RSP);MOVW	(R16)(R17), R16;SUB	$12, R20, R1;MOVW	R1, 764(RSP);SUB	R16, R19, R16;SBFX	$2, R16, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	492(RSP), R17;SUB	$172, R17, R1;MOVW	R1, 568(RSP);MOVD	1056(RSP), R19;MOVW	(R16)(R19), R19;MOVW	R19, 308(RSP);MOVD	1048(RSP), R20;MOVW	(R16)(R20), R20;JMP	c1;c0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	312(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	724(RSP), R2;ADD	$4, R2, R20;MOVW	568(RSP), R1;MOVW	492(RSP), R17;MOVW	308(RSP), R19;c1:;CMPW	R19, R20;BEQ	c3;MOVW	R20, 724(RSP);MOVWU	R20, R4;MOVW	(R16)(R4), R3;MOVW	312(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 760(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, c2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;c2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	c0;SUB	$36, R5, R2;MOVW	R2, 564(RSP);MOVW	568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	c4;c3:;MOVW	764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;c4:
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;MOVW	R3, 64(R0);MOVW	492(RSP), R3;SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	c5;MOVW	568(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	492(RSP), R5;SUB	$284, R5, R6;MOVWU	R6, R6;ADD	$4, R0, R7;MOVWU	R7, R7;SUB	$276, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R6);MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R6);MOVW	(R4)(R7), R7;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R8);SUB	$296, R5, R1;MOVW	R1, 208(RSP);SUB	$280, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	ZR, (R4)(R10);MOVW	(R4)(R6), R6;MOVW	(R4)(R8), R7;SUB	$288, R5, R8;MOVWU	R8, R8;MOVD	R8, 1056(RSP);MOVWU	R1, R9;MOVD	R9, 1048(RSP);SUB	R6, R7, R10;MOVD	1064(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 348(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 344(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, cb;MOVW	R6, 556(RSP);MOVW	R7, 552(RSP);MOVD	R14, 1040(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	208(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	552(RSP), R12;MOVW	556(RSP), R13;JMP	c9;c5:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$272, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$268, R3, R4;MOVWU	R4, R4;MOVD	$2017, R5;MOVW	R5, (R2)(R4);SUB	$312, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$312, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$272, R2, R2;MOVW	R2, 560(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c6:;MOVW	568(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BNE	c7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);c7:;MOVW	492(RSP), R3;SUB	$196, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;MOVD	ZR, R3;JMP	bc;c8:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;c9:;CMPW	R12, R13;BNE	c8;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, ca;MOVD	R5, 1032(RSP);MOVW	R7, 340(RSP);MOVW	R6, 680(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 336(RSP);JMP	d2;ca:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	1056(RSP), R8;MOVD	1048(RSP), R9;MOVD	1064(RSP), R11;MOVW	348(RSP), R12;MOVW	344(RSP), R13;MOVD	1040(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;cb:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, cc;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R1;MOVD	R0, R3;MOVW	492(RSP), R5;MOVD	1056(RSP), R8;MOVD	1048(RSP), R9;MOVD	1064(RSP), R11;MOVW	348(RSP), R12;MOVW	344(RSP), R13;cc:;MOVW	R13, 64(R3);ADD	$284, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, cd;MOVD	R6, 1040(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R2;ADD	$292, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1040(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	208(RSP), R1;MOVW	492(RSP), R5;MOVD	R3, R6;MOVD	1056(RSP), R8;MOVD	1048(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;cd:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$292, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$288, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$292, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 332(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;MOVW	R3, 64(R0);MOVD	984(RSP), R3;MOVW	(R2)(R3), R4;ORR	$64, R4, R4;MOVW	R4, (R2)(R3);MOVD	1064(RSP), R3;MOVW	(R2)(R3), R4;ADD	$296, R4, R1
MOVW	l2+16(FP), R5
ADD	$296, R5, R6;CMPW	R1, R6;BEQ	ch;MOVW	R1, 200(RSP);MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$300, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	R7, 720(RSP);MOVW	64(R0), R8;MOVW	R8, 356(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	R6, R7, R9;SBFX	$5, R9, $27, R9;ADD	$304, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVWU	R1, R11;MOVW	(R2)(R11), R11;SUB	R11, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BLO	cf;ADD	$300, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;SUB	R11, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BHS	ce;SUB	$8, R8, R1;ADD	R10<<5, R6, R3;MOVD	R6, R2;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	356(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	200(RSP), R1;MOVW	720(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	cg;ce:;SUB	$8, R8, R1;MOVD	R6, R2;MOVD	R7, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	356(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	200(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	cg;cf:;MOVW	R6, 676(RSP);MOVW	R9, 728(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	728(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19521(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	676(RSP), R2;MOVW	720(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;cg:;MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVD	R5, R2
MOVW	l2+16(FP), R5
ch:;MOVD	1072(RSP), R3;MOVW	(R2)(R3), R4;ORR	$32, R4, R4;MOVW	R4, (R2)(R3);ADD	$368, R5, R3;MOVW	64(R0), R4;MOVW	R4, 352(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$372, R5, R5;SUB	$12, R4, R1;MOVW	R1, 764(RSP);MOVWU	R5, R4;MOVD	R4, 1072(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 1056(RSP);MOVW	(R2)(R3), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$272, R4, R1;MOVW	R1, 460(RSP);MOVD	1072(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 232(RSP);MOVD	1056(RSP), R6;MOVW	(R3)(R6), R6;JMP	cj;ci:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	352(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	716(RSP), R2;ADD	$4, R2, R6;MOVW	460(RSP), R1;MOVW	492(RSP), R4;MOVW	232(RSP), R5;cj:;CMPW	R5, R6;BEQ	cl;MOVW	R6, 716(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	352(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 760(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ck;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ck:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ci;SUB	$36, R5, R2;MOVW	R2, 456(RSP);MOVW	460(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	cm;cl:;MOVW	764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;cm:
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	R3, 64(R0);MOVW	492(RSP), R3;SUB	$272, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cn;MOVW	460(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	492(RSP), R5;SUB	$304, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$308, R5, R9;MOVWU	R0, R10;MOVWU	R8, R8;SUB	$328, R5, R1;MOVW	R1, 204(RSP);SUB	$312, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R12;MOVW	R12, (R4)(R6);MOVWU	R9, R6;MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R10);MOVW	ZR, (R4)(R8);MOVW	(R4)(R11), R7;MOVW	(R4)(R6), R6;SUB	$320, R5, R8;MOVWU	R8, R8;MOVD	R8, 1072(RSP);MOVWU	R1, R9;MOVD	R9, 1056(RSP);SUB	R7, R6, R10;MOVD	1064(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 228(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 224(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, cr;MOVW	R7, 448(RSP);MOVW	R6, 444(RSP);MOVD	R14, 1048(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$324, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	204(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	444(RSP), R12;MOVW	448(RSP), R13;JMP	cx;cn:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$312, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$300, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$304, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$308, R3, R4;MOVWU	R4, R4;MOVD	$2029, R5;MOVW	R5, (R2)(R4);SUB	$316, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$316, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;SUB	$312, R2, R2;MOVW	R2, 452(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;co:;MOVW	460(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	cp
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cq;cp:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cq:;MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;SUB	$284, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);JMP	c6;cr:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, cs;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R1;MOVD	R0, R3;MOVW	492(RSP), R5;MOVD	1072(RSP), R8;MOVD	1056(RSP), R9;MOVD	1064(RSP), R11;MOVW	228(RSP), R12;MOVW	224(RSP), R13;cs:;MOVW	R13, 64(R3);ADD	$368, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, ct;MOVD	R6, 1048(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1048(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R2;ADD	$376, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1048(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	204(RSP), R1;MOVW	492(RSP), R5;MOVD	R3, R6;MOVD	1072(RSP), R8;MOVD	1056(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;ct:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$324, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$372, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$376, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 284(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	1064(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, cu;MOVW	R1, 440(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R1
MOVW	l2+16(FP), R3
MOVD	1064(RSP), R5;cu:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, cv;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1064(RSP), R5;cv:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 280(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	492(RSP), R6;SUB	$312, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);JMP	co;cw:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;cx:;CMPW	R12, R13;BNE	cw;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, cy;MOVD	R5, 1040(RSP);MOVW	R7, 220(RSP);MOVW	R6, 672(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 216(RSP);JMP	d0;cy:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	1072(RSP), R8;MOVD	1056(RSP), R9;MOVD	1064(RSP), R11;MOVW	228(RSP), R12;MOVW	224(RSP), R13;MOVD	1048(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	cr;cz:;SUB	$4, R2, R1;MOVW	R1, 604(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVD	1040(RSP), R5;MOVW	672(RSP), R6;MOVW	220(RSP), R7;MOVW	216(RSP), R8;MOVW	204(RSP), R10;MOVD	$1, R12;MOVW	604(RSP), R2;d0:;CMPW	R8, R2;BNE	cz;JMP	cy;d1:;SUB	$4, R2, R1;MOVW	R1, 732(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVD	1032(RSP), R5;MOVW	680(RSP), R6;MOVW	340(RSP), R7;MOVW	336(RSP), R8;MOVW	208(RSP), R10;MOVD	$1, R12;MOVW	732(RSP), R2;d2:;CMPW	R8, R2;BNE	d1;JMP	ca;d3:;SUB	$4, R16, R1;MOVW	R1, 736(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R4;MOVD	1056(RSP), R5;MOVW	740(RSP), R6;MOVW	384(RSP), R7;MOVW	192(RSP), R11;MOVD	$1, R17;MOVW	420(RSP), R19;MOVW	736(RSP), R16;d4:;CMPW	R19, R16;BNE	d3;JMP	bt

TEXT ·Fn38057(SB), $576-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$208, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$1744, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	cc;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R9;CMP	R9, R4;BNE	cb
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 244(RSP);MOVW	R6, 308(RSP);MOVD	R7, 560(RSP);MOVD	R8, 552(RSP);SUB	$72, R5, R1;MOVW	R1, 364(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	$33810580, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 528(RSP);MOVD	$1650, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 512(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	512(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	ba;MOVW	244(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	244(RSP), R6;SUB	$32, R6, R7;MOVW	R7, 432(RSP);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	R8, 560(RSP);MOVD	$1, R9;MOVD	R9, (R2)(R8);MOVWU	R7, R9;MOVD	R9, 504(RSP);MOVW	R4, (R2)(R9);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a0;MOVW	R5, 236(RSP);MOVW	R1, 428(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	236(RSP), R5;MOVW	244(RSP), R6;MOVW	432(RSP), R7;MOVD	560(RSP), R8;MOVD	504(RSP), R9;a0:;MOVW	R5, 64(R0);SUB	$24, R6, R10;MOVWU	R10, R10;MOVD	R10, 496(RSP);MOVW	(R2)(R10), R11;MOVD	$2432, R12;ORR	R12, R11, R11;MOVW	R11, (R2)(R10);SUB	$4, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R1;MOVW	ZR, (R2)(R11);CBZW	R1, a1;MOVW	R1, 424(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	244(RSP), R6;MOVW	432(RSP), R7;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;a1:;MOVW	R3, 64(R0);SUB	$32, R6, R11;MOVWU	R11, R11;MOVD	R11, 488(RSP);MOVW	(R2)(R11), R12;ADD	$148, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$120, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$124, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	a8;MOVW	(R2)(R11), R2;SUB	$44, R6, R1;MOVW	R1, 452(RSP);MOVD	$120, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R3;MOVW	R3, 352(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 264(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	352(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;MOVW	R5, 64(R0);MOVD	512(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 320(RSP);CMPW	$1, R6;BEQ	a2;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	520(RSP), R3;MOVW	R6, (R4)(R3);MOVW	244(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1658, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a2:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a3;MOVW	R0, 124(RSP);MOVD	R5, 464(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	464(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	124(RSP), R0;MOVW	452(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
a3:;MOVWU	R0, R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVW	244(RSP), R5;SUB	$36, R5, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$88, R5, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R2);MOVD	480(RSP), R2;MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R7);SUB	$84, R5, R7;SUB	$88, R5, R8;MOVW	R8, 116(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 260(RSP);SUB	$16, R2, R6;MOVW	R6, 120(RSP);MOVW	R6, 64(R3);MOVD	504(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$120, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, a4;MOVW	R10, 256(RSP);MOVD	R7, 480(RSP);MOVD	R12, 472(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R2;ADD	$128, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	472(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	480(RSP), R7;MOVD	R2, R10;MOVD	R3, R12;MOVW	260(RSP), R2;MOVD	R0, R3;a4:;SUB	$12, R2, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R7), R7;ADD	$124, R10, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$128, R10, R7;MOVWU	R7, R7;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 480(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R7);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R6);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	480(RSP), R3;MOVW	116(RSP), R4;MOVW	R4, (R2)(R3);MOVW	260(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);a5:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BEQ	a6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVW	320(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	244(RSP), R6;MOVW	432(RSP), R7;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;MOVD	488(RSP), R11;a8:;MOVW	(R2)(R11), R12;ADD	$148, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$2, R14, R14;MOVW	R14, (R2)(R13);ADD	$132, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$136, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	af;MOVW	(R2)(R11), R2;SUB	$44, R6, R1;MOVW	R1, 452(RSP);MOVD	$132, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$100, R5, R3;MOVW	R3, 420(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 272(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	420(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;MOVW	R5, 64(R0);MOVD	512(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 316(RSP);CMPW	$1, R6;BEQ	a9;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	520(RSP), R3;MOVW	R6, (R4)(R3);MOVW	244(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1667, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;a9:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, aa;MOVW	R0, 112(RSP);MOVD	R5, 464(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	464(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	112(RSP), R0;MOVW	452(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
aa:;ADD	$4, R0, R2;MOVWU	R2, R2;ADD	$8, R0, R6;MOVWU	R6, R6;MOVWU	R0, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	472(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;MOVW	244(RSP), R8;SUB	$112, R8, R9;MOVWU	R9, R9;SUB	$36, R8, R10;MOVWU	R10, R10;MOVW	R2, (R4)(R10);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R7);MOVD	480(RSP), R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R9);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R10);SUB	$108, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 268(RSP);SUB	$16, R2, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R3);MOVD	504(RSP), R7;MOVW	(R4)(R7), R9;SUB	$112, R8, R10;MOVW	R10, 104(RSP);MOVD	(R4)(R6), R11;MOVD	ZR, (R4)(R6);MOVWU	R10, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	R12, (R4)(R6);SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R11, (R4)(R6);ADD	$132, R9, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, ab;MOVW	R9, 196(RSP);MOVD	R6, 480(RSP);MOVD	R12, 472(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R2;ADD	$140, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	472(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	480(RSP), R6;MOVD	R2, R9;MOVD	R3, R12;MOVW	268(RSP), R2;MOVD	R0, R3;ab:;SUB	$12, R2, R5;MOVWU	R5, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R6), R6;ADD	$136, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$140, R9, R6;MOVWU	R6, R6;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 480(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R6);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R7);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVD	480(RSP), R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	268(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);ac:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ae;ad:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	316(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	244(RSP), R6;MOVW	432(RSP), R7;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;MOVD	488(RSP), R11;af:;MOVW	(R2)(R11), R12;ADD	$148, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$4, R14, R14;MOVW	R14, (R2)(R13);ADD	$144, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, al;MOVW	(R2)(R11), R7;ADD	$144, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	512(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 312(RSP);CMPW	$1, R9;BNE	ah;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BNE	ag;MOVD	488(RSP), R3;MOVW	(R7)(R3), R4;MOVD	528(RSP), R5;MOVW	(R7)(R5), R6;ADD	$144, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, ai;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	ca;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R6;CMP	R6, R4;BNE	c9;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	356(RSP), R1;JMP	ai;ag:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c8;ah:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	520(RSP), R3;MOVW	R9, (R7)(R3);MOVW	364(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	356(RSP), R1;ai:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	312(RSP), R8;CMPW	$1, R8;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	312(RSP), R2;CMPW	$1, R2;ak:;BNE	bd;MOVW	244(RSP), R6;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;MOVD	488(RSP), R11;MOVD	R7, R2;MOVW	432(RSP), R7;al:;MOVW	(R2)(R11), R12;ADD	$24, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$16, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	ar;MOVW	(R2)(R11), R2;SUB	$44, R6, R1;MOVW	R1, 452(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$124, R5, R3;MOVW	R3, 288(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	288(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;MOVW	R5, 64(R0);MOVD	512(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 416(RSP);CMPW	$1, R6;BEQ	am;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	520(RSP), R3;MOVW	R6, (R4)(R3);MOVW	244(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1687, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ao;am:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, an;MOVW	R0, 100(RSP);MOVD	R5, 464(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	464(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	100(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
an:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	472(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVW	244(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	480(RSP), R5;MOVW	(R4)(R5), R6;SUB	$136, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$132, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$136, R8, R2;MOVW	R2, 284(RSP);MOVD	R3, R0;MOVW	432(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	284(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R4;MOVW	R4, 64(R0);ao:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	ap
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aq;ap:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aq:;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	416(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	244(RSP), R6;MOVW	432(RSP), R7;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;MOVD	488(RSP), R11;ar:;MOVW	(R2)(R11), R12;ADD	$116, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$52, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$56, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	ax;MOVW	(R2)(R11), R2;SUB	$44, R6, R1;MOVW	R1, 452(RSP);MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$148, R5, R3;MOVW	R3, 280(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 200(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	280(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;MOVW	R5, 64(R0);MOVD	512(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 412(RSP);CMPW	$1, R6;BEQ	as;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	520(RSP), R3;MOVW	R6, (R4)(R3);MOVW	244(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1696, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	au;as:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, at;MOVW	R0, 96(RSP);MOVD	R5, 464(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	464(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	96(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
at:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	244(RSP), R9;SUB	$160, R9, R10;MOVWU	R10, R10;SUB	$36, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	480(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$156, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$160, R9, R2;MOVW	R2, 276(RSP);MOVD	R3, R0;MOVW	432(RSP), R1;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 228(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	276(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R4;MOVW	R4, 64(R0);au:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BEQ	av
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aw;av:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aw:;MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVW	412(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	244(RSP), R6;MOVW	432(RSP), R7;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;MOVD	488(RSP), R11;ax:;MOVW	(R2)(R11), R12;ADD	$116, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$2, R14, R14;MOVW	R14, (R2)(R13);ADD	$64, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$68, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	b3;SUB	$44, R6, R3;MOVW	R3, 408(RSP);MOVW	(R2)(R11), R4;SUB	$36, R6, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVW	ZR, (R2)(R5);MOVWU	R3, R5;MOVD	R5, 472(RSP);MOVD	ZR, (R2)(R5);ADD	$64, R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$172, R4, R3;MOVW	R3, 304(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34787068, R4;MOVD	$36885744, R5;MOVD	$36885740, R6;MOVD	$34868820, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	304(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;MOVW	R4, 64(R0);MOVD	512(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 404(RSP);CMPW	$1, R5;BEQ	ay;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	520(RSP), R4;MOVW	R5, (R3)(R4);MOVW	244(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1705, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$76, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b0;ay:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	472(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, az;MOVW	R0, 444(RSP);MOVD	R3, R0;MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	480(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	472(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	444(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
az:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	456(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVD	480(RSP), R9;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	464(RSP), R5;MOVW	(R4)(R5), R7;MOVW	244(RSP), R8;SUB	$184, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$180, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$184, R8, R5;MOVW	R5, 440(RSP);MOVW	64(R3), R6;MOVW	R6, 152(RSP);MOVWU	R5, R5;SUB	$12, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$12, R6, R2;MOVW	R2, 300(RSP);SUB	$16, R6, R6;MOVW	R6, 348(RSP);MOVW	R6, 64(R3);MOVD	504(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$64, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8444(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;MOVW	R4, 64(R0);MOVW	152(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	440(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);b0:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	b1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;b1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b2:;MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	408(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	404(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	244(RSP), R6;MOVW	432(RSP), R7;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;MOVD	488(RSP), R11;b3:;MOVW	(R2)(R11), R12;ADD	$116, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$8, R14, R14;MOVW	R14, (R2)(R13);ADD	$80, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, b9;MOVW	(R2)(R11), R7;ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	512(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 400(RSP);CMPW	$1, R9;BNE	b5;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	b4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c7;b4:;MOVD	528(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38175(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b6;b5:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	520(RSP), R3;MOVW	R9, (R7)(R3);MOVW	364(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b6:;MOVW	356(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	b7
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R5;CMPW	$1, R5;JMP	b8;b7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R2;CMPW	$1, R2;b8:;BNE	bd;MOVW	244(RSP), R6;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;MOVD	488(RSP), R11;MOVD	R4, R2;b9:;MOVW	(R2)(R11), R4;ADD	$116, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;ORR	$256, R7, R7;MOVW	R7, (R2)(R5);ADD	$104, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$108, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	bf;MOVW	(R2)(R11), R2;SUB	$44, R6, R1;MOVW	R1, 452(RSP);MOVD	$104, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$196, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$192, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$196, R5, R2;MOVW	R2, 344(RSP);MOVW	64(R0), R8;MOVW	R8, 180(RSP);SUB	$16, R8, R10;MOVW	R10, 232(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 176(RSP);MOVW	(R4)(R11), R11;JMP	bx;ba:;MOVW	244(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 360(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bb:;MOVW	244(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bc;MOVW	R1, 324(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R2;bc:;MOVW	R2, 64(R0)
RET	(R30)
bd:;MOVW	244(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	504(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, be;MOVD	R2, R3;JMP	bb;be:;MOVW	R1, 328(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bb;bf:;MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVW	(R2)(R9), R5;ADD	$148, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	(R2)(R10), R5;TBNZ	$7, R5, bg;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$72818, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 388(RSP);SUB	$72, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33670291, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 384(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	244(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R4;MOVW	(R2)(R4), R5;MOVW	160(RSP), R4;MOVW	244(RSP), R6;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;bg:;TBNZ	$8, R5, bh;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$72824, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 380(RSP);SUB	$80, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33684359, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 376(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	244(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R4;MOVW	(R2)(R4), R5;MOVW	160(RSP), R4;MOVW	244(RSP), R6;MOVD	560(RSP), R8;MOVD	504(RSP), R9;bh:;TBNZ	$11, R5, bi;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$72830, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 372(RSP);SUB	$88, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33685339, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 368(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	244(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R4;MOVW	244(RSP), R6;MOVD	560(RSP), R8;MOVD	504(RSP), R9;bi:;MOVW	(R2)(R8), R3;SUB	$8, R4, R1;CMPW	$1, R3;BNE	bj;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);MOVW	(R2)(R9), R3;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVW	ZR, (R2)(R9);JMP	bl;bj:;SUB	$28, R6, R3;MOVWU	R3, R3;MOVWU	R1, R5;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R5);TBNZ	$0, R3, bk;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R3);bk:;MOVW	R1, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;MOVW	160(RSP), R4;MOVW	244(RSP), R6;MOVD	504(RSP), R9;bl:;SUB	$16, R4, R3;MOVW	R3, 64(R0);SUB	$8, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;CMPW	$1, R5;BNE	bm;SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R7;SUB	$68, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R3);JMP	bn;bm:;MOVD	$55, R7;MOVW	R7, (R2)(R3);bn:;MOVW	364(RSP), R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);MOVW	R5, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	bo
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bp;bo:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23131(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bp:;MOVW	160(RSP), R4;MOVW	R4, 64(R0);MOVD	520(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	bq;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	512(RSP), R4;MOVW	R5, (R3)(R4);MOVD	544(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	536(RSP), R4;MOVD	$33810580, R5;MOVW	R5, (R3)(R4);MOVD	528(RSP), R4;MOVD	$1728, R5;MOVW	R5, (R3)(R4);MOVW	244(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bs;bq:;MOVW	364(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	512(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	552(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1748, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	bv;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	bu;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, br;MOVD	R4, R2;JMP	bs;br:;MOVW	R1, 332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;bs:;MOVD	560(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	bt
MOVD	m+0(FP), R0
JMP	bd;bt:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23131(SB)
MOVD	m+0(FP), R0
JMP	bd;bu:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVW	128(RSP), R12;ADD	$4, R12, R11;MOVW	244(RSP), R5;MOVD	488(RSP), R6;MOVD	480(RSP), R7;MOVW	180(RSP), R8;MOVW	176(RSP), R9;MOVW	232(RSP), R10;MOVD	R2, R4;MOVW	344(RSP), R2;bx:;CMPW	R9, R11;BEQ	c0;MOVW	R11, 128(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 448(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 396(RSP);CMPW	$1, R7;BNE	by;MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	128(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060(SB);JMP	bz;by:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 296(RSP);MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;bz:
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	396(RSP), R3;CMPW	$1, R3;BEQ	bw;JMP	c1;c0:;MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c1:;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVW	180(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	344(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVD	512(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 392(RSP);CMPW	$1, R4;BEQ	c2;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	520(RSP), R3;MOVW	R4, (R2)(R3);MOVW	244(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33810580, R6;MOVW	R6, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$1725, R6;MOVW	R6, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c4;c2:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, c3;MOVW	R0, 436(RSP);MOVD	R5, 472(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	472(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	436(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
c3:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	480(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	308(RSP), R9;MOVWU	R9, R9;MOVW	244(RSP), R10;SUB	$36, R10, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	488(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R9);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$204, R10, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 172(RSP);SUB	$12, R5, R10;MOVWU	R10, R10;SUB	$8, R5, R11;MOVWU	R11, R11;SUB	$12, R5, R2;MOVW	R2, 292(RSP);SUB	$16, R5, R5;MOVW	R5, 340(RSP);MOVW	R5, 64(R3);MOVD	504(RSP), R5;MOVW	(R4)(R5), R5;MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R7, (R4)(R10);MOVD	R6, (R4)(R11);ADD	$104, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R4;MOVW	R4, 64(R0);MOVW	172(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	308(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);c4:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	c5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c6;c5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c6:;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	392(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	244(RSP), R6;MOVD	560(RSP), R8;MOVD	504(RSP), R9;MOVD	496(RSP), R10;JMP	bf;c7:;JMP	c7;c8:;JMP	c8;c9:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39117(SB), $720-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 212(RSP);SUB	$96, R7, R8;MOVW	R8, 388(RSP);MOVW	R8, 64(R0);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R9, 688(RSP);MOVW	ZR, (R6)(R9);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 680(RSP);MOVD	ZR, (R6)(R10);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R11, 672(RSP);MOVW	ZR, (R6)(R11);SUB	$32, R7, R12;MOVWU	R12, R12;MOVD	ZR, (R6)(R12);ADD	$4, R4, R12;MOVWU	R12, R12;MOVWU	R4, R13;MOVW	(R6)(R12), R12;MOVW	R12, 208(RSP);MOVW	(R6)(R13), R13;JMP	a1;a0:;MOVW	540(RSP), R1;MOVW	404(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	400(RSP), R4;ADD	$8, R4, R13
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	208(RSP), R12;a1:;CMPW	R12, R13;BEQ	ai;MOVW	R13, 400(RSP);SUB	$12, R7, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R15;SUB	$5, R7, R16;MOVWU	R16, R16;MOVD	R16, 664(RSP);MOVB	(R6)(R16), R17;CMPW	$0, R17;CSEL	LT, R15, R17, R15;CBZW	R15, a8;SUB	$68, R7, R15;SUB	$72, R7, R17;MOVWU	R17, R17;MOVWU	R15, R15;MOVD	$1, R19;MOVW	R19, (R6)(R15);MOVD	$33935752, R20;MOVW	R20, (R6)(R17);MOVW	(R6)(R15), R17;MOVW	(R6)(R14), R21;MOVB	(R6)(R16), R22;CMPW	$0, R22;CSEL	LT, R21, R22, R21;MOVD	$2147483638, R23;SUB	R21, R23, R24;CMPW	R24, R17;BHI	af;ADD	R17, R21, R17;MOVW	(R6)(R9), R6;TBZ	$31, R22, a2;AND	$2147483647, R6, R6;SUB	$1, R6, R6;JMP	a3;a2:;MOVD	$10, R6;a3:;MOVD	R14, 656(RSP);MOVD	R15, 648(RSP);MOVW	R17, 408(RSP);MOVW	R21, 324(RSP);SUB	$16, R7, R22;MOVW	R22, 112(RSP);CMPW	R17, R6;BHS	a6;SUB	R6, R23, R24;CMPW	R24, R6;BHI	a4;ADD	R6, R6, R6;CMPW	R17, R6;BLS	a6;JMP	a5;a4:;MOVD	$2147483638, R6;a5:;MOVD	R22, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	208(RSP), R12;MOVW	400(RSP), R13;MOVD	656(RSP), R14;MOVD	648(RSP), R15;MOVD	664(RSP), R16;MOVW	408(RSP), R17;MOVD	$1, R19;MOVD	$33935752, R20;MOVW	324(RSP), R21;MOVW	112(RSP), R22;MOVD	$2147483638, R23;a6:;MOVD	$2147483639, R6;CMPW	R6, R17;BHS	ae;MOVD	R22, R1;MOVD	R17, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a7;MOVW	212(RSP), R5;SUB	$72, R5, R5;MOVW	112(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	664(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	324(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
a7:;MOVW	112(RSP), R1;MOVW	408(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	208(RSP), R12;MOVW	400(RSP), R13;MOVD	656(RSP), R14;MOVD	664(RSP), R16;a8:;ADD	$4, R13, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;ADD	$4, R15, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R17;ADD	$11, R15, R19;MOVWU	R19, R19;MOVB	(R6)(R19), R19;SUB	$68, R7, R20;MOVWU	R15, R21;SUB	$72, R7, R22;MOVWU	R22, R22;MOVWU	R20, R20;CMPW	$0, R19;CSEL	LT, R17, R19, R17;MOVW	R17, (R6)(R20);MOVW	(R6)(R21), R17;CSEL	LT, R17, R15, R15;MOVW	R15, (R6)(R22);MOVW	(R6)(R20), R15;MOVW	(R6)(R14), R14;MOVB	(R6)(R16), R17;CMPW	$0, R17;CSEL	LT, R14, R17, R14;MOVD	$2147483638, R19;SUB	R14, R19, R21;CMPW	R21, R15;BHI	ah;ADD	R15, R14, R15;MOVW	(R6)(R9), R6;TBZ	$31, R17, a9;AND	$2147483647, R6, R6;SUB	$1, R6, R6;JMP	aa;a9:;MOVD	$10, R6;aa:;MOVD	R20, 656(RSP);MOVW	R15, 404(RSP);MOVW	R14, 320(RSP);SUB	$16, R7, R17;MOVW	R17, 540(RSP);CMPW	R15, R6;BHS	ad;SUB	R6, R19, R21;CMPW	R21, R6;BHI	ab;ADD	R6, R6, R6;CMPW	R15, R6;BLS	ad;JMP	ac;ab:;MOVD	$2147483638, R6;ac:;MOVD	R17, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	208(RSP), R12;MOVW	400(RSP), R13;MOVW	320(RSP), R14;MOVW	404(RSP), R15;MOVD	664(RSP), R16;MOVW	540(RSP), R17;MOVD	$2147483638, R19;MOVD	656(RSP), R20;ad:;MOVD	$2147483639, R6;CMPW	R6, R15;BHS	ag;MOVD	R17, R1;MOVD	R15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	656(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a0;MOVW	212(RSP), R5;SUB	$72, R5, R5;MOVW	540(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	664(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	320(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
JMP	a0;ae:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f5;af:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f4;ag:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f3;ah:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f2;ai:;ADD	$16, R4, R12;MOVWU	R12, R12;ADD	$12, R4, R13;MOVWU	R13, R13;MOVW	(R6)(R12), R12;MOVW	R12, 204(RSP);MOVW	(R6)(R13), R13;MOVD	ZR, R4;JMP	ak;aj:;MOVW	396(RSP), R14;ADD	$4, R14, R13
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	204(RSP), R12;MOVD	R4, R6;MOVW	548(RSP), R4;ak:;CMPW	R12, R13;BEQ	c3;MOVW	R13, 396(RSP);MOVWU	R13, R14;MOVW	(R6)(R14), R14;MOVW	R14, 124(RSP);ADD	$3, R14, R15;MOVWU	R15, R15;MOVBU	(R6)(R15), R16;TBZ	$3, R16, b0;SUB	$28, R7, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R17;SUB	$21, R7, R19;MOVWU	R19, R19;MOVB	(R6)(R19), R20;CMPW	$0, R20;CSEL	LT, R17, R20, R17;CBNZW	R17, b0;MOVD	R15, 664(RSP);MOVD	R16, 656(RSP);MOVD	R19, 648(RSP);MOVW	R4, 492(RSP);SUB	$32, R7, R1;MOVW	R1, 136(RSP);SUB	$16, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	656(RSP), R4;MOVW	(R3)(R4), R5;MOVD	648(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;CBZW	R5, ar;MOVW	212(RSP), R5;SUB	$72, R5, R7;MOVWU	R7, R7;SUB	$68, R5, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R3)(R8);MOVD	$33935752, R10;MOVW	R10, (R3)(R7);MOVW	(R3)(R8), R7;MOVW	(R3)(R4), R11;MOVB	(R3)(R6), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVD	$2147483638, R13;SUB	R11, R13, R14;CMPW	R14, R7;BHI	bs;ADD	R7, R11, R2;MOVD	672(RSP), R7;MOVW	(R3)(R7), R3;TBZ	$31, R12, al;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	am;al:;MOVD	$10, R3;am:;MOVD	R8, 640(RSP);MOVW	R2, 480(RSP);MOVW	R11, 448(RSP);CMPW	R2, R3;BHS	ap;SUB	R3, R13, R12;CMPW	R12, R3;BHI	an;ADD	R3, R3, R3;CMPW	R2, R3;BLS	ap;JMP	ao;an:;MOVD	$2147483638, R3;ao:;MOVW	136(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R2;MOVD	656(RSP), R4;MOVW	212(RSP), R5;MOVD	648(RSP), R6;MOVD	672(RSP), R7;MOVD	640(RSP), R8;MOVD	$1, R9;MOVD	$33935752, R10;MOVW	448(RSP), R11;MOVD	$2147483638, R13;ap:;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	br;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	640(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, aq;MOVW	212(RSP), R5;SUB	$72, R5, R5;MOVW	136(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	648(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	448(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
aq:;MOVW	136(RSP), R1;MOVW	480(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	656(RSP), R4;MOVD	648(RSP), R6;ar:;MOVD	664(RSP), R5;MOVBU	(R3)(R5), R5;TBZ	$3, R5, as;MOVW	124(RSP), R5;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R5, R7, R7;ADD	$16, R7, R7;JMP	at;as:;MOVW	124(RSP), R5;MOVD	ZR, R7;at:;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8, R7, R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVHU	(R3)(R8), R8;MOVW	212(RSP), R9;SUB	$68, R9, R10;SUB	$72, R9, R11;MOVWU	R11, R11;MVN	R8, R12;ADD	R12, R7, R7;ADD	$8, R7, R7;MOVWU	R10, R10;MOVW	R8, (R3)(R10);MOVW	R7, (R3)(R11);MOVW	(R3)(R10), R7;MOVW	(R3)(R4), R4;MOVB	(R3)(R6), R8;CMPW	$0, R8;CSEL	LT, R4, R8, R4;MOVD	$2147483638, R11;SUB	R4, R11, R12;CMPW	R12, R7;BHI	c2;ADD	R7, R4, R2;MOVD	672(RSP), R7;MOVW	(R3)(R7), R3;TBZ	$31, R8, au;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	av;au:;MOVD	$10, R3;av:;MOVD	R10, 664(RSP);MOVW	R2, 440(RSP);MOVW	R4, 444(RSP);CMPW	R2, R3;BHS	ay;SUB	R3, R11, R8;CMPW	R8, R3;BHI	aw;ADD	R3, R3, R3;CMPW	R2, R3;BLS	ay;JMP	ax;aw:;MOVD	$2147483638, R3;ax:;MOVW	136(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R2;MOVW	444(RSP), R4;MOVW	124(RSP), R5;MOVD	648(RSP), R6;MOVD	672(RSP), R7;MOVW	212(RSP), R9;MOVD	664(RSP), R10;MOVD	$2147483638, R11;ay:;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	c1;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, az;MOVW	212(RSP), R5;SUB	$72, R5, R5;MOVW	136(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	648(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	444(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
az:;MOVW	136(RSP), R1;MOVW	440(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1
MOVW	l1+12(FP), R2
MOVW	136(RSP), R3;MOVD	$24, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47359(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	160(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVW	R4, 64(R0);CMPW	$0, R5;CSET	NE, R4;MOVW	492(RSP), R5;ORR	R5, R4, R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	204(RSP), R12;MOVW	396(RSP), R13;MOVW	124(RSP), R14;b0:;MOVW	R4, 548(RSP);SUB	$12, R7, R15;MOVWU	R15, R15;MOVD	R15, 664(RSP);MOVW	(R6)(R15), R16;SUB	$5, R7, R17;MOVWU	R17, R17;MOVD	R17, 656(RSP);MOVB	(R6)(R17), R19;CMPW	$0, R19;CSEL	LT, R16, R19, R16;CBZW	R16, b7;SUB	$68, R7, R16;SUB	$72, R7, R19;MOVWU	R19, R19;MOVWU	R16, R16;MOVD	$1, R20;MOVW	R20, (R6)(R16);MOVD	$33935752, R21;MOVW	R21, (R6)(R19);MOVW	(R6)(R16), R19;MOVW	(R6)(R15), R22;MOVB	(R6)(R17), R23;CMPW	$0, R23;CSEL	LT, R22, R23, R22;MOVD	$2147483638, R24;SUB	R22, R24, R25;CMPW	R25, R19;BHI	bu;ADD	R19, R22, R19;MOVW	(R6)(R9), R6;TBZ	$31, R23, b1;AND	$2147483647, R6, R6;SUB	$1, R6, R6;JMP	b2;b1:;MOVD	$10, R6;b2:;MOVD	R16, 648(RSP);MOVW	R19, 436(RSP);MOVW	R22, 476(RSP);SUB	$16, R7, R23;MOVW	R23, 120(RSP);CMPW	R19, R6;BHS	b5;SUB	R6, R24, R25;CMPW	R25, R6;BHI	b3;ADD	R6, R6, R6;CMPW	R19, R6;BLS	b5;JMP	b4;b3:;MOVD	$2147483638, R6;b4:;MOVD	R23, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	548(RSP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	204(RSP), R12;MOVW	396(RSP), R13;MOVW	124(RSP), R14;MOVD	664(RSP), R15;MOVD	648(RSP), R16;MOVD	656(RSP), R17;MOVW	436(RSP), R19;MOVD	$1, R20;MOVD	$33935752, R21;MOVW	476(RSP), R22;MOVW	120(RSP), R23;MOVD	$2147483638, R24;b5:;MOVD	$2147483639, R6;CMPW	R6, R19;BHS	bt;MOVD	R23, R1;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, b6;MOVW	212(RSP), R5;SUB	$72, R5, R5;MOVW	120(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	656(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	476(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
b6:;MOVW	120(RSP), R1;MOVW	436(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	548(RSP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	204(RSP), R12;MOVW	396(RSP), R13;MOVW	124(RSP), R14;MOVD	664(RSP), R15;MOVD	656(RSP), R17;b7:;ADD	$1, R14, R16;MOVWU	R16, R16;MOVD	R16, 648(RSP);MOVBU	(R6)(R16), R19;TBZ	$3, R19, be;SUB	$68, R7, R19;MOVWU	R19, R19;MOVD	$1, R20;MOVW	R20, (R6)(R19);SUB	$72, R7, R21;MOVWU	R21, R21;MOVD	$34211789, R22;MOVW	R22, (R6)(R21);MOVW	(R6)(R19), R21;MOVW	(R6)(R15), R23;MOVB	(R6)(R17), R24;CMPW	$0, R24;CSEL	LT, R23, R24, R23;MOVD	$2147483638, R25;SUB	R23, R25, R26;CMPW	R26, R21;BHI	bw;ADD	R21, R23, R21;MOVW	(R6)(R9), R6;TBZ	$31, R24, b8;AND	$2147483647, R6, R6;SUB	$1, R6, R6;JMP	b9;b8:;MOVD	$10, R6;b9:;MOVD	R19, 640(RSP);MOVW	R21, 432(RSP);MOVW	R23, 472(RSP);SUB	$16, R7, R24;MOVW	R24, 116(RSP);CMPW	R21, R6;BHS	bc;SUB	R6, R25, R26;CMPW	R26, R6;BHI	ba;ADD	R6, R6, R6;CMPW	R21, R6;BLS	bc;JMP	bb;ba:;MOVD	$2147483638, R6;bb:;MOVD	R24, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	548(RSP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	204(RSP), R12;MOVW	396(RSP), R13;MOVW	124(RSP), R14;MOVD	664(RSP), R15;MOVD	648(RSP), R16;MOVD	656(RSP), R17;MOVD	640(RSP), R19;MOVD	$1, R20;MOVW	432(RSP), R21;MOVD	$34211789, R22;MOVW	472(RSP), R23;MOVW	116(RSP), R24;MOVD	$2147483638, R25;bc:;MOVD	$2147483639, R6;CMPW	R6, R21;BHS	bv;MOVD	R24, R1;MOVD	R21, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	640(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bd;MOVW	212(RSP), R5;SUB	$72, R5, R5;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	656(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	472(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
bd:;MOVW	116(RSP), R1;MOVW	432(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	648(RSP), R4;MOVBU	(R6)(R4), R19
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	548(RSP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	204(RSP), R12;MOVW	396(RSP), R13;MOVW	124(RSP), R14;MOVD	664(RSP), R15;MOVD	648(RSP), R16;MOVD	656(RSP), R17;be:;ADD	$8, R14, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;ADD	R14, R20, R14;UBFX	$2, R19, $30, R19;AND	$2, R19, R19;ADD	R14, R19, R19;ADD	$8, R19, R19;MOVWU	R19, R19;MOVHU	(R6)(R19), R19;SUB	$68, R7, R20;MOVWU	R20, R20;MOVW	R19, (R6)(R20);SUB	$72, R7, R21;MOVWU	R21, R21;MVN	R19, R19;ADD	R14, R19, R14;ADD	$8, R14, R14;MOVW	R14, (R6)(R21);MOVW	(R6)(R20), R14;MOVW	(R6)(R15), R19;MOVB	(R6)(R17), R22;CMPW	$0, R22;CSEL	LT, R19, R22, R19;MOVD	$2147483638, R23;SUB	R19, R23, R24;CMPW	R24, R14;BHI	c0;ADD	R14, R19, R14;MOVW	(R6)(R9), R6;TBZ	$31, R22, bf;AND	$2147483647, R6, R6;SUB	$1, R6, R6;JMP	bg;bf:;MOVD	$10, R6;bg:;MOVD	R20, 640(RSP);MOVD	R21, 632(RSP);MOVW	R14, 428(RSP);MOVW	R19, 468(RSP);SUB	$16, R7, R22;MOVW	R22, 196(RSP);CMPW	R14, R6;BHS	bj;SUB	R6, R23, R24;CMPW	R24, R6;BHI	bh;ADD	R6, R6, R6;CMPW	R14, R6;BLS	bj;JMP	bi;bh:;MOVD	$2147483638, R6;bi:;MOVD	R22, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	548(RSP), R4
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVD	688(RSP), R9;MOVD	680(RSP), R10;MOVD	672(RSP), R11;MOVW	204(RSP), R12;MOVW	396(RSP), R13;MOVW	428(RSP), R14;MOVD	664(RSP), R15;MOVD	648(RSP), R16;MOVD	656(RSP), R17;MOVW	468(RSP), R19;MOVD	640(RSP), R20;MOVD	632(RSP), R21;MOVW	196(RSP), R22;MOVD	$2147483638, R23;bj:;MOVD	$2147483639, R6;CMPW	R6, R14;BHS	bz;MOVD	R22, R1;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$72, R4, R5;MOVW	R5, 504(RSP);MOVD	640(RSP), R6;MOVW	(R3)(R6), R7;CBZW	R7, bk;MOVW	196(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;MOVD	656(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R6, R4, R4;MOVW	468(RSP), R5;ADD	R5, R4, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
bk:;MOVW	196(RSP), R1;MOVW	428(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	648(RSP), R5;MOVBU	(R4)(R5), R5;TBZ	$3, R5, aj;MOVD	640(RSP), R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVD	632(RSP), R6;MOVD	$34207740, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R3), R6;MOVD	664(RSP), R7;MOVW	(R4)(R7), R7;MOVD	656(RSP), R8;MOVB	(R4)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVD	$2147483638, R10;SUB	R7, R10, R11;CMPW	R11, R6;BHI	by;ADD	R6, R7, R2;MOVD	688(RSP), R6;MOVW	(R4)(R6), R4;TBZ	$31, R9, bl;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	bm;bl:;MOVD	$10, R4;bm:;MOVW	R2, 424(RSP);MOVW	R7, 464(RSP);CMPW	R2, R4;BHS	bp;SUB	R4, R10, R9;CMPW	R9, R4;BHI	bn;ADD	R4, R4, R4;CMPW	R2, R4;BLS	bp;JMP	bo;bn:;MOVD	$2147483638, R4;bo:;MOVW	196(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R2;MOVD	640(RSP), R3;MOVD	$1, R5;MOVD	688(RSP), R6;MOVW	464(RSP), R7;MOVD	656(RSP), R8;MOVD	$2147483638, R10;bp:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	bx;MOVW	196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	640(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bq;MOVW	196(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;MOVD	656(RSP), R7;MOVB	(R3)(R7), R7;MOVW	504(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R2;CMPW	$0, R7;CSEL	LT, R6, R5, R5;MOVW	464(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
bq:;MOVW	196(RSP), R1;MOVW	424(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aj;br:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f1;bs:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f0;bt:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ez;bu:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ey;bv:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ex;bw:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ew;bx:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ev;by:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	eu;bz:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	et;c0:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	es;c1:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	er;c2:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	eq;c3:;MOVW	64(R0), R9;MOVW	R9, 200(RSP);SUB	$256, R9, R11;MOVW	R11, 268(RSP);MOVW	R11, 64(R0);SUB	$76, R7, R12;MOVW	R12, 392(RSP);SUB	$16, R7, R13;MOVW	R13, 512(RSP);SUB	$32, R7, R14;MOVW	R14, 536(RSP);TBNZ	$0, R4, c7;SUB	$28, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$21, R7, R15;MOVWU	R15, R15;MOVB	(R6)(R15), R15;CMPW	$0, R15;CSEL	LT, R4, R15, R4;CBZW	R4, eo;SUB	$288, R9, R3;MOVW	R3, 64(R0);SUB	$280, R9, R1;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 484(RSP);ADD	$12, R0, R1;MOVW	R1, 548(RSP)
MOVD	m+0(FP), R0
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 236(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$16, R5, R7;MOVW	R7, 128(RSP);MOVW	R7, 64(R0);SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	484(RSP), R9;MOVW	R9, (R3)(R8);SUB	$4, R5, R10;MOVWU	R10, R10;MOVW	548(RSP), R11;MOVW	R11, (R3)(R10);MOVD	(R3)(R8), R8;MOVWU	R7, R10;MOVD	R8, (R3)(R10);MOVW	64(R0), R8;MOVW	R8, 228(RSP);SUB	$16, R8, R12;MOVW	R12, 528(RSP);SUB	$20, R4, R13;MOVWU	R13, R13;MOVD	R13, 688(RSP);SUB	$48, R8, R14;MOVW	R14, 180(RSP);MOVW	(R3)(R10), R1;MOVW	R1, 460(RSP);MOVW	R12, 64(R0);MOVW	(R3)(R13), R10;MOVW	R10, 144(RSP);MOVW	R14, 64(R0);MOVWU	R10, R15;MOVD	(R3)(R15), R16;SUB	$8, R8, R17;MOVW	R17, 508(RSP);TST	$62, R16;BNE	c6;LSR	$15, R16, R15;CBZW	R15, c5;ADD	$8, R10, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVW	(R3)(R4), R4;SUB	$20, R8, R5;MOVWU	R5, R5;MOVW	R10, (R3)(R5);SUB	$24, R8, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R7;SUB	$4, R5, R5;MOVWU	R5, R5;ADD	$12, R4, R9;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVW	R9, (R3)(R5);MOVD	(R3)(R7), R4;MOVWU	R6, R5;MOVD	R4, (R3)(R5);MOVW	(R3)(R5), R4;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R4, R10;SUB	$8, R5, R11;MOVWU	R11, R11;SUB	$24, R8, R8;MOVWU	R8, R8;SUB	$12, R5, R12;MOVWU	R12, R12;SUB	$16, R5, R13;MOVWU	R13, R13;SUB	$24, R5, R14;MOVWU	R14, R14;MOVWU	R2, R15;SUB	$24, R5, R1;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R9);MOVW	(R3)(R10), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R11);MOVW	(R3)(R8), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVWU	R4, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R12);MOVW	(R3)(R7), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R13);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R14);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	224(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, c4;MOVW	228(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	672(RSP), R6;MOVW	(R4)(R6), R6;MOVW	508(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	R3, R6;MOVW	180(RSP), R7;JMP	eh;c4:;MOVD	R3, R0;MOVW	460(RSP), R1;MOVW	228(RSP), R8;MOVW	144(RSP), R10;MOVD	R4, R3;c5:;SUB	$28, R8, R4;MOVWU	R4, R4;MOVD	$140, R5;MOVW	R5, (R3)(R4);SUB	$20, R8, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$24, R8, R4;MOVWU	R4, R4;MOVW	R10, (R3)(R4);SUB	$24, R8, R4;SUB	$32, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$40, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R8, R3;MOVD	R10, R1;MOVD	$34611816, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	228(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	508(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R6;MOVW	180(RSP), R7;MOVD	R5, R4;MOVW	228(RSP), R5;JMP	eh;c6:;SUB	$80, R8, R4;MOVW	R4, 64(R0);MOVW	(R3)(R15), R4;SUB	$52, R8, R5;MOVWU	R5, R5;MOVD	R5, 672(RSP);AND	$1984, R4, R6;MOVW	R6, (R3)(R5);SUB	$56, R8, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);MOVW	R10, (R3)(R6);AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;MOVW	R4, 312(RSP);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	188(RSP), R5;MOVW	R5, 64(R3);MOVW	144(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	312(RSP), R6;MOVD	R6, R7;MOVD	R7, 624(RSP);MOVW	228(RSP), R8;SUB	$56, R8, R9;MOVW	R9, 544(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 308(RSP);MOVW	460(RSP), R10;MOVD	664(RSP), R11;MOVD	672(RSP), R12;MOVD	R0, R2;MOVD	ZR, R13;JMP	ea;c7:;SUB	$272, R9, R5;MOVW	R5, 488(RSP);MOVW	R5, 64(R0);SUB	$264, R9, R1;MOVD	R14, R3;MOVD	$24, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47359(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	200(RSP), R6;SUB	$260, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, cb;MOVW	268(RSP), R4;MOVW	R4, 64(R0);ADD	$23, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$20, R6, R1;MOVW	R1, 132(RSP);ADD	$12, R7, R9;TBNZ	$31, R8, c8;ADD	$20, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);MOVWU	R9, R3;MOVD	(R5)(R3), R3;MOVWU	R1, R7;MOVD	R3, (R5)(R7);JMP	c9;c8:;MOVWU	R9, R4;MOVW	(R5)(R4), R2;ADD	$16, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R1;MOVW	268(RSP), R4;MOVW	200(RSP), R6;c9:
MOVW	l4+24(FP), R2
CBZW	R2, ca;MOVD	R2, R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVW	l4+24(FP), R3
ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l4+24(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVB	R6, (R5)(R4);MOVW	132(RSP), R1;MOVW	268(RSP), R4;MOVW	200(RSP), R6;ca:;SUB	$68, R6, R3;MOVWU	R3, R3;MOVD	$74, R7;MOVW	R7, (R5)(R3);SUB	$72, R6, R3;MOVWU	R3, R3;MOVD	$34216341, R7;MOVW	R7, (R5)(R3);MOVW	212(RSP), R3;SUB	$12, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$5, R3, R3;MOVWU	R3, R3;MOVB	(R5)(R3), R3;SUB	$108, R6, R8;MOVWU	R8, R8;MOVW	512(RSP), R9;MOVWU	R9, R10;SUB	$112, R6, R11;MOVWU	R11, R11;SUB	$148, R6, R12;MOVWU	R12, R12;SUB	$152, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R14;MOVWU	R14, R14;SUB	$9, R6, R15;MOVWU	R15, R15;SUB	$188, R6, R16;MOVWU	R16, R16;MOVWU	R1, R17;SUB	$192, R6, R19;MOVWU	R19, R19;SUB	$228, R6, R20;MOVWU	R20, R20;SUB	$232, R6, R21;MOVWU	R21, R21;SUB	$32, R6, R22;MOVW	R22, 380(RSP);SUB	$72, R6, R23;MOVWU	R23, R23;SUB	$112, R6, R24;MOVWU	R24, R24;SUB	$152, R6, R25;MOVWU	R25, R25;SUB	$192, R6, R26;MOVWU	R26, R26;SUB	$232, R6, R30;MOVWU	R30, R30;SUB	$32, R6, R2;MOVWU	R2, R2;MOVD	R2, 688(RSP);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	R2, 672(RSP);SUB	$21, R6, R2;MOVWU	R2, R2;MOVD	R2, 664(RSP);SUB	$4, R6, R2;MOVWU	R2, R2;MOVD	R2, 656(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 648(RSP);MOVWU	R4, R4;MOVD	R4, 640(RSP);CMPW	$0, R3;CSEL	LT, R7, R3, R3;MOVW	R3, (R5)(R8);MOVW	(R5)(R10), R3;CSEL	LT, R3, R9, R3;MOVW	R3, (R5)(R11);MOVD	$28, R3;MOVW	R3, (R5)(R12);MOVD	$34216312, R3;MOVW	R3, (R5)(R13);MOVW	(R5)(R14), R3;MOVB	(R5)(R15), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R5)(R16);MOVW	(R5)(R17), R3;CSEL	LT, R3, R1, R3;MOVW	R3, (R5)(R19);MOVD	$1, R3;MOVW	R3, (R5)(R20);MOVD	$34218528, R3;MOVW	R3, (R5)(R21);MOVW	64(R0), R3;MOVW	R3, 376(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$5, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R23), R4;SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	(R5)(R24), R4;SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	(R5)(R25), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	(R5)(R26), R4;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	(R5)(R30), R4;SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$48, R3, R4;SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	R4, (R5)(R6);MOVD	(R5)(R6), R4;SUB	$56, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$56, R3, R2;MOVD	R22, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;MOVW	R4, 64(R0);MOVD	688(RSP), R4;MOVW	(R3)(R4), R4;MOVD	672(RSP), R5;MOVW	(R3)(R5), R5;MOVD	664(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	656(RSP), R6;MOVW	R5, (R3)(R6);MOVW	380(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	648(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	640(RSP), R5;MOVD	R4, (R3)(R5);MOVW	392(RSP), R1;MOVW	268(RSP), R2;MOVD	$34879020, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cd;cb:;MOVW	64(R0), R6;MOVW	R6, 220(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$34107290, R7;MOVW	R7, (R5)(R6);MOVW	488(RSP), R1;MOVD	$33731975, R2;MOVD	$170, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 276(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	276(RSP), R1;MOVD	$34291180, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 216(RSP);SUB	$16, R7, R2;MOVW	R2, 64(R5);MOVW	212(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	$21, R8, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	536(RSP), R11;MOVWU	R11, R12;SUB	$8, R7, R7;MOVWU	R7, R7;MOVWU	R2, R13;CMPW	$0, R8;CSEL	LT, R9, R8, R8;MOVW	R8, (R6)(R10);MOVW	(R6)(R12), R8;CSEL	LT, R8, R11, R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;MOVD	R7, (R6)(R13);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	216(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp3(SB);cc:;HINT	$0;JMP	cc;cd:;MOVW	200(RSP), R2;MOVW	R2, 64(R0);MOVW	212(RSP), R2;SUB	$60, R2, R4;MOVWU	R4, R4;MOVD	R4, 688(RSP);MOVW	ZR, (R3)(R4);SUB	$64, R2, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVD	$33800698, R5;MOVW	R5, (R3)(R4);SUB	$68, R2, R4;MOVWU	R4, R4;MOVD	R4, 664(RSP);MOVD	$78, R5;MOVW	R5, (R3)(R4);SUB	$76, R2, R4;MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVW	(R3)(R4), R5;MOVW	R5, 304(RSP);SUB	$72, R2, R2;MOVWU	R2, R2;MOVD	R2, 648(RSP);MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R2;CMPW	$1, R2;BNE	ce;MOVW	212(RSP), R2;SUB	$72, R2, R1;MOVW	R1, 356(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$5, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$80, R3, R6;MOVWU	R6, R6;SUB	$84, R3, R7;MOVWU	R7, R7;MOVW	388(RSP), R8;MOVWU	R8, R8;MOVD	R8, 640(RSP)
MOVW	l1+12(FP), R9
ADD	$16, R9, R1;MOVW	R1, 420(RSP);ADD	$32, R9, R10;MOVW	R10, 264(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVD	680(RSP), R4;MOVW	(R2)(R4), R4;MOVW	512(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVD	(R2)(R7), R4;MOVD	R4, (R2)(R8);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$304, R4, R6;MOVW	R6, 316(RSP);MOVW	R6, 64(R0);SUB	$12, R4, R7;MOVWU	R7, R7
MOVW	l2+16(FP), R11
MOVW	R11, (R2)(R7);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 680(RSP);MOVW	ZR, (R2)(R7);MOVD	(R2)(R8), R11;MOVD	R11, 560(RSP);SUB	$280, R4, R12;MOVWU	R12, R12;MOVD	R11, (R2)(R12);SUB	$80, R4, R12;MOVWU	R12, R12;MOVD	R12, 632(RSP);MOVD	R11, (R2)(R12);MOVW	64(R0), R13;MOVW	R13, 164(RSP);SUB	$32, R13, R14;MOVW	R14, 140(RSP);MOVW	R14, 64(R0);SUB	$280, R4, R15;MOVW	R15, 352(RSP);MOVD	R1, R16;MOVD	R10, R17;MOVD	ZR, R19;JMP	ch;ce:;MOVW	212(RSP), R3;SUB	$72, R3, R2;MOVW	R2, 300(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cf:
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
cg:;MOVW	500(RSP), R3;ADD	R3, R4, R3;MOVW	R3, 248(RSP);MOVW	352(RSP), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	R4, R3, R3;MOVWU	R3, R3;MOVB	(R6)(R3), R2;MOVD	R5, R0;MOVW	148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	248(RSP), R4;ADD	$1, R4, R19;MOVW	212(RSP), R3;MOVW	168(RSP), R4;MOVW	512(RSP), R5;MOVW	316(RSP), R6;MOVD	680(RSP), R7;MOVD	640(RSP), R8
MOVW	l1+12(FP), R9
MOVD	560(RSP), R11;MOVD	632(RSP), R12;MOVW	164(RSP), R13;MOVW	140(RSP), R14;MOVW	352(RSP), R15;MOVW	420(RSP), R16;MOVW	264(RSP), R17;MOVD	R0, R1;MOVW	348(RSP), R10
MOVD	m+0(FP), R0
ch:;CBZW	R1, ck;SUB	$276, R4, R20;MOVWU	R20, R20;ADD	$12, R1, R21;MOVWU	R21, R21;MOVW	(R2)(R21), R21;MOVWU	R17, R22;MOVW	(R2)(R22), R22;MOVW	(R2)(R20), R20;CMPW	R21, R22;BEQ	ci;SUB	$16, R4, R21;MOVWU	R21, R21;MOVW	R19, (R2)(R21);ADD	$12, R1, R10;ci:;CMPW	R20, R19;BHS	ck;ADD	$4, R1, R21;MOVWU	R21, R21;MOVW	(R2)(R21), R22;ADD	$11, R1, R23;MOVWU	R23, R23;MOVB	(R2)(R23), R24;SUB	R19, R20, R20;CMPW	$0, R24;CSEL	LT, R22, R24, R22;CMPW	R20, R22;BHS	ck;MOVD	R21, 616(RSP);MOVD	R23, 608(RSP);MOVW	R1, 148(RSP);MOVW	R19, 500(RSP);MOVW	R10, 348(RSP);SUB	$8, R13, R1;MOVD	R15, R2;MOVD	R19, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	616(RSP), R6;MOVW	(R5)(R6), R6;MOVD	608(RSP), R7;MOVB	(R5)(R7), R7;MOVW	164(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	148(RSP), R10;MOVWU	R10, R11;SUB	$16, R8, R12;MOVWU	R12, R12;SUB	$8, R8, R13;MOVWU	R13, R13;SUB	$24, R8, R14;MOVWU	R14, R14;MOVW	140(RSP), R2;MOVWU	R2, R15;SUB	$24, R8, R1;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R11), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R5)(R12);MOVD	(R5)(R13), R6;MOVD	R6, (R5)(R14);MOVD	(R5)(R12), R6;MOVD	R6, (R5)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, cj;MOVD	608(RSP), R3;MOVB	(R6)(R3), R3;MOVD	616(RSP), R4;MOVW	(R6)(R4), R4;TBNZ	$31, R3, cg;MOVD	R3, R4;JMP	cg;cj:;MOVD	R5, R0;MOVW	212(RSP), R3;MOVW	168(RSP), R4;MOVW	512(RSP), R5;MOVD	680(RSP), R7;MOVD	640(RSP), R8
MOVW	l1+12(FP), R9
MOVD	560(RSP), R11;MOVD	632(RSP), R12;MOVW	164(RSP), R13;MOVW	420(RSP), R16;MOVD	R6, R2;MOVW	348(RSP), R10;MOVW	316(RSP), R6;ck:;MOVW	R13, 64(R0);MOVWU	R10, R10;SUB	$20, R4, R13;MOVWU	R13, R13;SUB	$28, R4, R14;MOVWU	R14, R14;MOVW	(R2)(R10), R10;MOVW	ZR, (R2)(R13);MOVD	ZR, (R2)(R14);CBZW	R10, cn;MOVW	(R2)(R7), R9;LSR	$32, R11, R10;CMPW	R10, R9;BEQ	cm;SUB	$92, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R9, R10;BHI	cl;MOVD	$33608172, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp3(SB);JMP	e8;cl:;MOVW	(R2)(R8), R10;ADD	R9, R10, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;CMPW	$46, R9;BNE	d3;MOVD	$1, R1;JMP	d4;cm:;MOVD	$1, R1;JMP	d4;cn:;MOVD	R14, 616(RSP);MOVD	R11, (R2)(R12);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33935752, R6;MOVW	R6, (R2)(R5);SUB	$172, R4, R1;MOVW	R1, 344(RSP);SUB	$80, R4, R2;SUB	$120, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$168, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$161, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$32, R5, R8;MOVWU	R8, R8;SUB	$172, R5, R9;MOVWU	R9, R9;SUB	$36, R5, R10;MOVWU	R10, R10;SUB	$288, R5, R11;MOVWU	R11, R11;SUB	$28, R5, R1;MOVW	R1, 244(RSP);SUB	$288, R5, R5;MOVWU	R5, R5;MOVD	R5, 608(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	344(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	244(RSP), R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$34879060, R7;MOVW	R7, (R4)(R6);MOVD	608(RSP), R6;MOVD	(R4)(R6), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$24, R5, R7;MOVW	420(RSP), R8;MOVD	R8, R1;MOVD	ZR, R2;JMP	cp;co:;ADD	$1, R9, R2;cp:;CBZW	R8, d2;MOVW	R8, 240(RSP);SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R3;CMPW	R3, R2;BHS	d1;MOVWU	R8, R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;MOVW	(R4)(R9), R9;TBNZ	$31, R10, cq;MOVD	R8, R9;cq:;MOVWU	R7, R11;ADD	$4, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R11), R11;SUB	R2, R3, R13;MOVW	(R4)(R12), R12;TBNZ	$31, R10, cr;MOVD	R10, R12;cr:;CMPW	R13, R12;BLS	cs;MOVD	R13, R10;JMP	ct;cs:;MOVD	R13, R10;MOVD	R12, R13;ct:;CBNZW	R13, cu;MOVD	ZR, R9;JMP	cy;cu:;ADD	R2, R11, R14;MOVD	R13, R15;JMP	cw;cv:;SUB	$1, R13, R13;ADD	$1, R9, R9;ADD	$1, R14, R14;cw:;MOVWU	R9, R16;MOVBU	(R4)(R16), R16;MOVWU	R14, R17;MOVBU	(R4)(R17), R17;CMPW	R16, R17;BNE	cx;CMPW	$1, R13;BNE	cv;CMPW	R10, R12;MOVD	R15, R13;MOVD	ZR, R9;JMP	cy;cx:;SUB	R17, R16, R9;CMPW	R10, R12;MOVD	R15, R13;cy:;CBNZW	R9, d2;BHS	e7;ADD	R2, R13, R9;ADD	R11, R9, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;ADD	$20, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R11, R10;BGE	cz;MOVD	ZR, R8;JMP	co;cz:;ADD	$24, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R12, R10;BLT	d0;MOVD	ZR, R8;JMP	co;d0:;ADD	$28, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	R11, R10, R10;ADD	R10<<2, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;JMP	co;d1:;MOVD	ZR, R2;JMP	dd;d2:;MOVW	R5, 64(R0);MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	168(RSP), R4;MOVW	512(RSP), R5;MOVW	316(RSP), R6;MOVD	680(RSP), R7;MOVD	640(RSP), R8;MOVD	632(RSP), R12;MOVD	616(RSP), R14;MOVW	420(RSP), R16;d3:;MOVW	(R2)(R14), R9;SUB	$24, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R9, R10;BEQ	da;MOVD	ZR, R1;d4:
MOVW	l4+24(FP), R6
CBZW	R6, d7;MOVW	R1, 328(RSP);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;MOVW	R4, 64(R0);MOVW	328(RSP), R1;CBZW	R1, d5;MOVW	168(RSP), R4;SUB	$80, R4, R5;MOVD	680(RSP), R6;MOVW	(R3)(R6), R7;MOVW	212(RSP), R8;SUB	$92, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVD	640(RSP), R10;MOVW	(R3)(R10), R11;MOVWU	R5, R5;MOVW	R11, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;CMPW	R7, R9;CSEL	LO, R9, R7, R7;MOVW	R7, (R3)(R5);JMP	d6;d5:;MOVW	168(RSP), R4;SUB	$28, R4, R1;MOVD	ZR, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46083(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	168(RSP), R7;SUB	$76, R7, R8;MOVWU	R8, R8;MOVWU	R0, R9;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R0, R5;MOVD	632(RSP), R6;MOVW	R5, (R3)(R6);MOVD	R4, R0;MOVD	R7, R4;d6:;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$80, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l4+24(FP), R3
ADD	$12, R3, R1;SUB	$8, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0)
MOVW	l4+24(FP), R3
ADD	$24, R3, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVW	328(RSP), R1;MOVW	212(RSP), R3;MOVW	168(RSP), R4;MOVW	512(RSP), R5;MOVD	680(RSP), R7;MOVD	640(RSP), R8;MOVD	632(RSP), R12;d7:;SUB	$76, R4, R6;MOVWU	R6, R6;MOVD	$12, R9;MOVW	R9, (R2)(R6);MOVD	$34216403, R6;MOVW	R6, (R2)(R12);MOVD	(R2)(R8), R6;SUB	$120, R4, R9;MOVWU	R9, R9;MOVD	R6, (R2)(R9);SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	$28, R9;MOVW	R9, (R2)(R6);SUB	$172, R4, R6;MOVWU	R6, R6;MOVD	$34216312, R9;MOVW	R9, (R2)(R6);CBZW	R1, d8;SUB	$224, R4, R6;MOVW	(R2)(R7), R7;SUB	$92, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	(R2)(R8), R8;MOVWU	R6, R6;MOVW	R8, (R2)(R6);SUB	$220, R4, R6;MOVWU	R6, R6;CMPW	R7, R9;CSEL	LO, R9, R7, R7;MOVW	R7, (R2)(R6);JMP	d9;d8:;SUB	$28, R4, R1;MOVD	ZR, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46083(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;MOVW	168(RSP), R7;SUB	$220, R7, R8;MOVWU	R8, R8;MOVWU	R0, R9;SUB	$224, R7, R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R9), R5;CSEL	LT, R5, R0, R5;MOVW	R5, (R2)(R10);MOVD	R4, R0;MOVD	R7, R4;d9:;SUB	$224, R4, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$260, R4, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);SUB	$264, R4, R3;MOVWU	R3, R3;MOVD	$34218528, R5;MOVW	R5, (R2)(R3);SUB	$132, R4, R1;MOVW	R1, 284(RSP);MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$64, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R2)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$264, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R4;SUB	$48, R3, R5;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;MOVW	R4, 64(R0);MOVW	168(RSP), R4;SUB	$132, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$121, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$296, R4, R10;MOVWU	R10, R10;SUB	$296, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	284(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	392(RSP), R1;MOVD	$34879036, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	db;da:;MOVD	(R2)(R8), R5;SUB	$272, R4, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVWU	R6, R7;MOVD	R5, (R2)(R7);SUB	$12, R4, R3;MOVD	R16, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn39118(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	392(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);db:;MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	168(RSP), R5;SUB	$28, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVD	688(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	672(RSP), R3;MOVD	$33800698, R4;MOVW	R4, (R2)(R3);MOVD	664(RSP), R3;MOVD	$79, R4;MOVW	R4, (R2)(R3);MOVD	656(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 256(RSP);MOVD	648(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BEQ	dc
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cf;dc:
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	cf;dd:;MOVW	R6, 172(RSP);MOVW	R2, 412(RSP);SUB	$12, R6, R1;MOVW	R1, 260(RSP);MOVWU	R7, R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	176(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 416(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	412(RSP), R2;CBZW	R2, de;MOVW	240(RSP), R9;JMP	df;de:;MOVW	240(RSP), R9;ADD	$12, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10
MOVW	l1+12(FP), R11
ADD	$32, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R10, R11;BEQ	df;MOVWU	R1, R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	e6;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R6;CMP	R6, R5;BNE	e5;ADD	$12, R9, R3;MOVD	(R26), R4;MOVW	260(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	416(RSP), R1;MOVW	412(RSP), R2;MOVW	176(RSP), R4;MOVW	240(RSP), R9;df:;MOVWU	R9, R10;MOVW	(R5)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;ADD	$4, R9, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	172(RSP), R13;SUB	$4, R13, R14;MOVWU	R14, R14;SUB	$1, R13, R15;MOVWU	R15, R15;MOVB	(R5)(R15), R16;MOVW	(R5)(R14), R17;CMPW	$0, R11;CSEL	LT, R10, R9, R10;CSEL	LT, R12, R11, R11;ADD	R10, R2, R8;SUB	R2, R11, R3;TBZ	$31, R16, dg;AND	$2147483647, R17, R10;SUB	$1, R10, R10;JMP	dh;dg:;MOVD	$10, R10;dh:;MOVD	R14, 608(RSP);MOVD	R15, 600(RSP);SUB	$8, R13, R11;MOVWU	R11, R11;MOVD	R11, 592(RSP);MOVW	(R5)(R11), R12;CMPW	$0, R16;CSEL	LT, R12, R16, R12;SUB	R12, R10, R13;CMPW	R3, R13;BLO	dk;CMPW	$0, R16;CBZW	R3, dl;MOVW	R3, 524(RSP);MOVD	R5, 696(RSP);MOVW	R12, 520(RSP);MOVW	260(RSP), R4;MOVWU	R4, R6;MOVW	(R5)(R6), R5;CSEL	LT, R5, R4, R4;MOVW	R4, 384(RSP);ADD	R12, R4, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	600(RSP), R4;MOVD	696(RSP), R5;MOVB	(R5)(R4), R6;MOVW	520(RSP), R7;MOVW	524(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, di;MOVD	592(RSP), R6;MOVW	R7, (R5)(R6);JMP	dj;di:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);MOVD	592(RSP), R6;dj:;MOVW	384(RSP), R8;ADD	R8, R7, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVW	176(RSP), R4;MOVW	240(RSP), R9;MOVD	R6, R11;MOVD	608(RSP), R14;MOVD	600(RSP), R15;JMP	dl;dk:;ADD	R3, R12, R9;SUB	R10, R9, R9;MOVW	260(RSP), R1;MOVD	R10, R2;MOVD	R12, R4;MOVD	R4, R5;MOVD	ZR, R6;MOVD	R3, R7;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	416(RSP), R1;MOVW	176(RSP), R4;MOVW	240(RSP), R9;MOVD	592(RSP), R11;MOVD	608(RSP), R14;MOVD	600(RSP), R15;dl:;ADD	$20, R9, R6;MOVWU	R6, R6;MOVD	R6, 584(RSP);MOVW	(R5)(R6), R7;JMP	dn;dm:;ADD	$1, R7, R7;dn:;ADD	$24, R9, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	R8, R7;BGE	e2;MOVW	(R5)(R6), R8;CMPW	R8, R7;BGE	do;MOVD	ZR, R8;JMP	dp;do:;ADD	$28, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	R8, R7, R8;ADD	R8<<2, R10, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;dp:;CBZW	R8, dm;MOVB	(R5)(R15), R10;MOVW	(R5)(R14), R12;TBZ	$31, R10, dq;AND	$2147483647, R12, R13;SUB	$1, R13, R13;JMP	dr;dq:;MOVD	$10, R13;dr:;MOVW	R7, 516(RSP);MOVW	R8, 340(RSP);MOVW	(R5)(R11), R16;CMPW	$0, R10;CSEL	LT, R16, R10, R16;CMPW	R16, R13;BEQ	ds;MOVW	260(RSP), R10;MOVWU	R10, R13;MOVW	(R5)(R13), R13;ADD	$1, R16, R17;CMPW	$0, R12;CSEL	LT, R13, R10, R12;JMP	dx;ds:;ADD	$1, R16, R2;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	e1;MOVW	R10, 496(RSP);MOVW	R2, 336(RSP);MOVW	R16, 532(RSP);ADD	R13, R13, R3;CMPW	R2, R3;CSINC	HS, R3, R16, R3;MOVD	$1073741811, R5;CMPW	R5, R13;BLS	dt;MOVD	$2147483640, R3;JMP	du;dt:;AND	$2147483640, R3, R3;ADD	$8, R3, R3;du:;MOVW	R3, 296(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	260(RSP), R4;MOVWU	R4, R5;MOVD	R5, 576(RSP);MOVW	(R3)(R5), R1;MOVW	496(RSP), R6;CMPW	$0, R6;MOVW	532(RSP), R7;CBZW	R7, dv;MOVD	R3, 704(RSP);MOVW	R1, 252(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	292(RSP), R0;MOVW	252(RSP), R1
MOVD	m+0(FP), R2
MOVD	704(RSP), R3;MOVW	260(RSP), R4;MOVD	576(RSP), R5;MOVW	496(RSP), R6;MOVW	532(RSP), R7;dv:;TBZ	$31, R6, dw;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R0
MOVD	m+0(FP), R2
MOVW	260(RSP), R4;MOVD	576(RSP), R5;MOVW	532(RSP), R7;dw:;MOVW	R0, (R3)(R5);MOVD	592(RSP), R5;MOVW	R7, (R3)(R5);MOVW	296(RSP), R6;ORR	$-2147483648, R6, R6;MOVD	608(RSP), R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	R7, R16;MOVD	R3, R5;MOVW	292(RSP), R12;MOVW	336(RSP), R17;MOVW	516(RSP), R7;dx:;MOVD	R5, 696(RSP);MOVW	R12, 288(RSP);MOVW	R17, 332(RSP);ADD	R12, R16, R1;MOVB	R7, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	600(RSP), R4;MOVD	696(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, dy;MOVD	592(RSP), R6;MOVW	332(RSP), R7;MOVW	R7, (R5)(R6);JMP	dz;dy:;MOVW	332(RSP), R6;AND	$127, R6, R7;MOVB	R7, (R5)(R4);MOVD	R6, R7;dz:;MOVW	288(RSP), R6;ADD	R6, R7, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVW	416(RSP), R2;MOVW	260(RSP), R3;MOVD	$-1, R4;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn39121(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	592(RSP), R7;MOVW	(R6)(R7), R8;MOVD	600(RSP), R9;MOVB	(R6)(R9), R6;CMPW	$0, R6;CSEL	LT, R8, R6, R6;SUB	$1, R6, R2;CMPW	R2, R6;BLO	e0;MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	416(RSP), R1;MOVW	176(RSP), R4;MOVD	584(RSP), R6;MOVW	516(RSP), R7;MOVW	240(RSP), R9;MOVD	592(RSP), R11;MOVD	608(RSP), R14;MOVD	600(RSP), R15;JMP	dm;e0:;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp3(SB);JMP	e4;e1:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp3(SB);JMP	e3;e2:;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R5;JMP	d2;e3:;JMP	e3;e4:;JMP	e4;e5:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);e7:;MOVD	R13, R2;JMP	dd;e8:;JMP	e8;e9:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;ea:;MOVW	R13, 368(RSP);BIC	R7, R0, R14;MOVW	R14, 456(RSP);ADD	R5, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 552(RSP);UBFX	$25, R2, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R16, R15, R19;EON	R16, R15, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	ec;eb:;MOVD	568(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	144(RSP), R1;MOVW	372(RSP), R2;MOVW	308(RSP), R5;MOVW	312(RSP), R6;MOVD	624(RSP), R7;MOVW	228(RSP), R8;MOVW	544(RSP), R9;MOVW	460(RSP), R10;MOVD	664(RSP), R11;MOVD	672(RSP), R12;MOVW	368(RSP), R13;MOVW	456(RSP), R14;MOVD	552(RSP), R15;MOVD	$72340172838076673, R17;ec:;CBZ	R16, ed;MOVD	R16, 568(RSP);MOVW	R1, (R4)(R12);MOVW	R10, (R4)(R11);SUB	R6, R5, R5;MOVW	64(R3), R6;MOVW	R6, 184(RSP);SUB	$16, R6, R8;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R8, R11;MOVWU	R9, R9;RBIT	R16, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R14, R12;BIC	R7, R12, R7;LSL	$3, R7, R7;ADD	R7<<1, R7, R7;ADD	R5, R7, R5;ADD	$7, R5, R7;MOVW	R7, 364(RSP);ADD	$19, R5, R5;MOVW	R8, 64(R3);MOVW	R7, (R4)(R6);MOVW	R5, (R4)(R10);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R10;MOVWU	R10, R10;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R14;MOVWU	R14, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R9), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R14);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R15);MOVD	(R4)(R14), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	184(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, eb;JMP	ee;ed:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, e9;JMP	ef;ee:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	364(RSP), R0;JMP	eg;ef:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVW	R13, (R4)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R8, R5;MOVD	R3, R0;MOVD	R2, R3;MOVD	R15, R4;MOVD	$34611816, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;eg:;MOVW	228(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);MOVW	508(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	180(RSP), R7;MOVW	R7, 64(R6);eh:;MOVW	528(RSP), R8;MOVW	R8, 64(R6);SUB	$4, R5, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R10;CMPW	$1, R10;BNE	em;MOVD	R9, 672(RSP);MOVD	688(RSP), R10;MOVW	(R4)(R10), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVW	R7, 64(R6);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	R11, (R4)(R7);SUB	$24, R5, R7;MOVW	232(RSP), R11;SUB	$12, R11, R11;SUB	$28, R5, R12;SUB	$32, R5, R13;MOVWU	R13, R13;SUB	$40, R5, R14;MOVWU	R14, R14;SUB	$36, R5, R15;SUB	$44, R5, R16;MOVWU	R15, R15;MOVWU	R12, R12;MOVWU	R7, R7;MOVW	R11, (R4)(R7);MOVW	128(RSP), R11;MOVW	R11, (R4)(R12);MOVD	$34412264, R11;MOVW	R11, (R4)(R13);MOVW	R10, (R4)(R14);MOVW	R16, (R4)(R15);MOVW	(R4)(R15), R10;MOVWU	R10, R10;MOVW	(R4)(R12), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVW	(R4)(R7), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	64(R6), R12;SUB	$16, R12, R13;SUB	$8, R12, R14;MOVWU	R14, R14;SUB	$4, R12, R15;MOVWU	R15, R15;SUB	$4, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R10), R1;MOVW	R13, 64(R6);MOVW	R7, (R4)(R14);MOVW	R11, (R4)(R15);MOVW	(R4)(R16), R7;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;TBNZ	$31, R10, ei;ADD	$8, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$8, R1, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVWU	R1, R10;MOVD	R7, (R4)(R10);JMP	ej;ei:;MOVW	R1, 452(RSP);MOVW	R12, 192(RSP);MOVWU	R7, R5;MOVW	(R4)(R5), R2;ADD	$4, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	452(RSP), R1;MOVW	228(RSP), R5;MOVD	R0, R6;MOVW	528(RSP), R8;MOVD	672(RSP), R9;MOVW	192(RSP), R12;ej:;SUB	$8, R12, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;ADD	$12, R1, R11;TBNZ	$31, R10, ek;ADD	$8, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVWU	R7, R2;MOVD	(R4)(R2), R2;MOVWU	R11, R3;MOVD	R2, (R4)(R3);JMP	el;ek:;MOVWU	R7, R5;MOVW	(R4)(R5), R2;ADD	$4, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD	R6, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;MOVD	R0, R6;MOVW	528(RSP), R8;MOVD	672(RSP), R9;el:;MOVW	R8, 64(R6);MOVBU	(R4)(R9), R2;JMP	en;em:;MOVD	ZR, R2;en:;MOVW	236(RSP), R3;SUB	$16, R3, R7;SUB	$12, R3, R8;SUB	$4, R3, R9;MOVWU	R9, R9;MOVB	R2, (R4)(R9);SUB	$8, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVWU	R8, R2;MOVD	$34730934, R5;MOVW	R5, (R4)(R2);MOVW	R7, 64(R6);MOVBU	(R4)(R9), R2;MOVB	R2, 111(RSP);MOVW	R3, 64(R6);MOVD	R6, R0;MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVBU	111(RSP), R3;CBZW	R3, ep
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	212(RSP), R7;MOVW	388(RSP), R8;MOVW	200(RSP), R9;MOVD	680(RSP), R10;MOVW	392(RSP), R12;MOVW	512(RSP), R13;MOVW	536(RSP), R14;MOVD	R2, R6
MOVW	l1+12(FP), R2
eo:;MOVWU	R12, R4;MOVD	$1, R11;MOVW	R11, (R6)(R4);MOVD	R6, R3;JMP	cd;ep:;MOVW	200(RSP), R4;SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$33800698, R6;MOVW	R6, (R2)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVD	$102, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$72, R4, R1;MOVW	R1, 360(RSP);SUB	$248, R4, R2;MOVD	$33949050, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cd;eq:;JMP	eq;er:;JMP	er;es:;JMP	es;et:;JMP	et;eu:;JMP	eu;ev:;JMP	ev;ew:;JMP	ew;ex:;JMP	ex;ey:;JMP	ey;ez:;JMP	ez;f0:;JMP	f0;f1:;JMP	f1;f2:;JMP	f2;f3:;JMP	f3;f4:;JMP	f4;f5:;JMP	f5

TEXT ·Fn39403(SB), $736-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 244(RSP);SUB	$448, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	R6, (R7)(R10);SUB	$8, R8, R6;MOVWU	R6, R6;MOVW	ZR, (R7)(R6);SUB	$16, R8, R10;MOVWU	R10, R10;MOVD	ZR, (R7)(R10);CBZW	R3, ae
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R9, 432(RSP);MOVD	R6, 720(RSP);SUB	$16, R8, R10;MOVW	R10, 120(RSP);ADD	$84, R3, R11;MOVWU	R11, R11;MOVD	R11, 712(RSP);MOVW	(R7)(R11), R12;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);MOVW	(R7)(R6), R15;MOVWU	R10, R16;MOVW	(R7)(R16), R16;SUB	R16, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R15, R12;BLS	a1;MOVD	$1073741824, R15;CMPW	R15, R12;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp3(SB);JMP	ds;a0:;MOVW	R13, 240(RSP);SUB	$12, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	R16, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R14, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 388(RSP);MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20615(SB)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R4
MOVW	244(RSP), R8;MOVW	240(RSP), R13;a1:;MOVW	R13, 64(R0);SUB	$56, R8, R1;MOVW	R1, 612(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn24205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a2;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$280, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$284, R4, R5;MOVWU	R5, R5;MOVD	$33801206, R6;MOVW	R6, (R3)(R5);SUB	$288, R4, R5;MOVWU	R5, R5;MOVD	$541, R6;MOVW	R6, (R3)(R5);SUB	$336, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$336, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$292, R2, R2;MOVW	R2, 384(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;a2:;MOVW	612(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVW	244(RSP), R3;SUB	$88, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6558(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);ADD	$16, R0, R1;MOVW	R1, 608(RSP);MOVW	380(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6558(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVW	ZR, (R3)(R5)
MOVW	l4+24(FP), R1
CBZW	R1, a8
MOVW	l3+20(FP), R1
MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	dr;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R6;CMP	R6, R3;BNE	dq;MOVD	(R26), R2;CALL	(R2);CBNZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	$33801206, R7;MOVW	R7, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	$547, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$392, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$292, R5, R1;MOVW	R1, 492(RSP);SUB	$392, R5, R2;MOVD	$34082985, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ag;a3:;MOVW	244(RSP), R3;SUB	$336, R3, R1;MOVW	R1, 376(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn24203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$336, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a4;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$280, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$284, R4, R5;MOVWU	R5, R5;MOVD	$33801206, R6;MOVW	R6, (R3)(R5);SUB	$288, R4, R5;MOVWU	R5, R5;MOVD	$549, R6;MOVW	R6, (R3)(R5);SUB	$376, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$376, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$292, R2, R2;MOVW	R2, 372(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	ag;a4:;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	704(RSP), R6;MOVW	R5, (R4)(R6);MOVW	244(RSP), R5;SUB	$292, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$92, R5, R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CBZW	R7, a5;MOVD	ZR, R0;JMP	a6;a5:;MOVD	R3, R0;MOVD	$33646827, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	244(RSP), R5;MOVD	704(RSP), R6;a6:;CBZW	R0, a7;MOVW	R0, 116(RSP);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	$33801206, R7;MOVW	R7, (R4)(R6);SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	$550, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$400, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$292, R5, R6;MOVW	R6, 488(RSP);MOVW	64(R3), R6;MOVW	R6, 252(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$400, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 484(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	252(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	252(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	ag;a7:;MOVD	R3, R0;MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVD	704(RSP), R5;a8:
MOVW	l3+20(FP), R1
MOVWU	R1, R6;MOVW	(R3)(R6), R7;ADD	$68, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	dp;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R7;CMP	R7, R3;BNE	do;MOVD	R6, 696(RSP);MOVD	(R26), R2;CALL	(R2);CBNZW	R0, a9
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	an;a9:;MOVW	244(RSP), R3;SUB	$336, R3, R1;MOVW	R1, 368(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn24204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$336, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	aa;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$280, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$284, R4, R5;MOVWU	R5, R5;MOVD	$33801206, R6;MOVW	R6, (R3)(R5);SUB	$288, R4, R5;MOVWU	R5, R5;MOVD	$558, R6;MOVW	R6, (R3)(R5);SUB	$376, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$376, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$292, R2, R2;MOVW	R2, 364(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	ag;aa:;MOVW	368(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	244(RSP), R6;SUB	$376, R6, R7;MOVWU	R7, R7;MOVD	R7, 688(RSP);MOVW	R5, (R4)(R7);SUB	$292, R6, R5;MOVWU	R5, R5;MOVD	R5, 680(RSP);MOVW	ZR, (R4)(R5);SUB	$376, R6, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;CBZW	R8, ab;MOVD	ZR, R0;JMP	ac;ab:;MOVD	R3, R0;MOVD	$33647700, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	680(RSP), R5;MOVW	244(RSP), R6;MOVD	688(RSP), R7;ac:;CBNZW	R0, ad;MOVD	712(RSP), R8;MOVW	(R4)(R8), R9
MOVW	l2+16(FP), R10
ADD	$80, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;LSL	$2, R9, R9;JMP	ak;ad:;MOVW	R0, 112(RSP);SUB	$112, R6, R5;MOVWU	R5, R5;MOVD	$33801206, R7;MOVW	R7, (R4)(R5);SUB	$116, R6, R5;MOVWU	R5, R5;MOVD	$559, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$408, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$292, R6, R5;MOVW	R5, 480(RSP);MOVW	64(R3), R5;MOVW	R5, 248(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$408, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 476(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	480(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	248(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	248(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	ag;ae:;ADD	$4, R1, R1;SUB	$16, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);af:;MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	244(RSP), R5;SUB	$16, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13157(SB);MOVW	244(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ag:
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	612(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;ai:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24207(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;aj:;MOVW	472(RSP), R12;ADD	$4, R12, R11;MOVW	468(RSP), R12;SUB	$4, R12, R9;MOVD	R0, R3;MOVW	244(RSP), R6;MOVD	688(RSP), R7;MOVD	712(RSP), R8
MOVW	l2+16(FP), R10
MOVD	R5, R4;MOVD	680(RSP), R5;ak:;CBZW	R9, al;MOVWU	R11, R12;MOVW	(R4)(R12), R12;MOVW	ZR, (R4)(R5);ADD	$80, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$84, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;SUB	$128, R6, R13;MOVWU	R13, R13;MOVD	R12, (R4)(R13);MOVD	696(RSP), R13;MOVW	(R4)(R13), R14;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;SUB	$416, R6, R15;MOVWU	R15, R15;MOVD	R12, (R4)(R15);LDP	40(R3), (R12, R15);CMP	R15, R14;BHS	dn;ADD	R14<<4, R12, R12;LDP	(R12), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	dm;MOVW	R9, 468(RSP);MOVW	R11, 472(RSP);SUB	$144, R6, R1;MOVW	R1, 464(RSP);MOVD	(R26), R5;SUB	$416, R6, R7;SUB	$292, R6, R4;MOVD	R3, R0
MOVW	l3+20(FP), R2
MOVD	R7, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20997(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R6;CMPW	$5, R6;BNE	aj;MOVD	688(RSP), R2;MOVW	(R5)(R2), R2;MOVD	R0, R3;JMP	am;al:;MOVD	ZR, R2;am:;MOVW	R2, 360(RSP);MOVD	R3, R0;MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	360(RSP), R1;an:;MOVW	R1, 132(RSP);MOVW	244(RSP), R5;SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVD	R7, (R4)(R6);SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVD	712(RSP), R6;MOVW	(R4)(R6), R6
MOVW	l2+16(FP), R7
ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;LSL	$2, R6, R6;JMP	ap;ao:;MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	460(RSP), R2;ADD	$4, R2, R7;MOVW	456(RSP), R2;SUB	$4, R2, R6;MOVW	132(RSP), R1;MOVW	244(RSP), R5;ap:;CBZW	R6, cd;MOVW	R6, 456(RSP);MOVW	R7, 460(RSP);MOVWU	R7, R6;MOVW	(R4)(R6), R6;MOVW	R6, 352(RSP);ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$164, R5, R7;MOVWU	R7, R7;MOVD	R7, 712(RSP);MOVW	R6, (R4)(R7);SUB	$292, R5, R1;MOVW	R1, 108(RSP);SUB	$164, R5, R3;MOVW	R3, 356(RSP);SUB	$144, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn25676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$284, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CBZW	R7, c8;SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	712(RSP), R8;MOVW	(R4)(R8), R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$184, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	696(RSP), R10;MOVW	(R4)(R10), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$424, R5, R12;MOVWU	R12, R12;MOVD	R9, (R4)(R12);LDP	40(R0), (R9, R12);CMP	R12, R11;BHS	dl;ADD	R11<<4, R9, R9;LDP	(R9), (R9, R26);MOVD	Ty4(SB), R1;CMP	R1, R9;BNE	dk;MOVD	R6, 688(RSP);MOVD	R7, 680(RSP);SUB	$168, R5, R4;MOVW	R4, 448(RSP);MOVD	(R26), R6;SUB	$172, R5, R1;MOVW	R1, 604(RSP);SUB	$424, R5, R3
MOVW	l3+20(FP), R2
CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	as;SUB	$292, R6, R7;MOVWU	R7, R7;MOVD	R7, 672(RSP);MOVW	ZR, (R5)(R7);MOVW	448(RSP), R1;MOVWU	R1, R8;MOVW	(R5)(R8), R8;CBZW	R8, aq;MOVD	ZR, R1;JMP	ar;aq:;MOVD	$33649107, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	244(RSP), R6;MOVD	672(RSP), R7;MOVD	R0, R1;MOVD	R3, R0;ar:;CBNZW	R1, bn;SUB	$376, R6, R1;MOVW	R1, 400(RSP);MOVD	680(RSP), R6;MOVW	(R5)(R6), R2;MOVW	352(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn39404(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$376, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	bm;MOVW	400(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	244(RSP), R6;SUB	$252, R6, R7;MOVWU	R7, R7;MOVD	R7, 672(RSP);MOVW	R5, (R4)(R7);SUB	$252, R6, R4;MOVW	R4, 396(RSP);MOVW	64(R3), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 96(RSP);MOVW	R6, 64(R3);SUB	$8, R5, R1;MOVW	R1, 600(RSP);MOVD	R3, R0;MOVW	124(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 664(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 392(RSP);MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	600(RSP), R1;MOVW	608(RSP), R2;MOVW	396(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;MOVW	212(RSP), R5;MOVW	R5, 64(R0);MOVW	392(RSP), R5;CMPW	$0, R5;CSET	NE, R6;CMPW	$0, R4;CSET	NE, R7;ORR	R6, R7, R6;CBNZW	R6, bf;MOVD	672(RSP), R6;MOVW	(R3)(R6), R7;MOVD	704(RSP), R8;MOVW	(R3)(R8), R9;CMPW	R7, R9;BEQ	ba;MOVW	132(RSP), R9;CMPW	R7, R9;BEQ	b5;MOVW	244(RSP), R6;SUB	$160, R6, R2;MOVW	108(RSP), R1;MOVW	396(RSP), R3;MOVD	$34517668, R4;MOVD	$3616, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	688(RSP), R7;MOVBU	(R6)(R7), R6;CBZW	R6, b2;MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;as:;MOVD	R7, 672(RSP);MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$5, R0;BNE	at;MOVW	132(RSP), R0;CBZW	R0, bt;MOVWU	R0, R4;MOVW	(R3)(R4), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	cz;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	cy;MOVD	R4, 672(RSP);MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3);CBZW	R0, bo
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;at:;MOVW	244(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	672(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, (R3)(R5);TBNZ	$0, R6, au;MOVWU	R6, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R5), R6;au:;SUB	$280, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	688(RSP), R5;MOVD	$33801206, R7;MOVW	R7, (R3)(R5);SUB	$288, R4, R7;MOVWU	R7, R7;MOVD	$662, R8;MOVW	R8, (R3)(R7);CMPW	$1, R6;BNE	c7;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;av:;MOVW	244(RSP), R3;SUB	$196, R3, R3;MOVWU	R3, R3;MOVD	R3, 672(RSP);MOVW	ZR, (R2)(R3);MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33740291, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;SUB	$200, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$336, R4, R1;MOVW	R1, 320(RSP)
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVD	R5, 664(RSP);MOVW	(R3)(R5), R5;MOVW	352(RSP), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVD	R6, 656(RSP);MOVW	(R3)(R6), R3;SUB	$196, R4, R4;MOVW	R4, 600(RSP);MOVD	ZR, R6;MOVD	R0, R7;MOVD	R2, R0;MOVD	R5, R2;MOVD	R4, R8;MOVD	R7, R4;MOVD	R8, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$280, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	688(RSP), R4;MOVD	$33801206, R5;MOVW	R5, (R2)(R4);SUB	$288, R3, R4;MOVWU	R4, R4;MOVD	R4, 688(RSP);MOVD	$669, R5;MOVW	R5, (R2)(R4);SUB	$336, R3, R4;MOVWU	R4, R4;MOVD	R4, 648(RSP);MOVW	(R2)(R4), R5;SUB	$292, R3, R3;MOVWU	R3, R3;MOVD	R3, 640(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c4;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	680(RSP), R3;MOVW	(R2)(R3), R1;CBZW	R1, aw;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);MOVD	656(RSP), R7;MOVW	(R2)(R7), R7;MOVD	664(RSP), R8;MOVW	(R2)(R8), R8;CMP	R6, R4;BHS	ct;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	cs;MOVW	R7, 168(RSP);MOVW	R8, 164(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	cr;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	cq;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3);MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$232, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	688(RSP), R4;MOVD	$46, R5;MOVW	R5, (R2)(R4);MOVD	640(RSP), R4;MOVD	$34214382, R5;MOVW	R5, (R2)(R4);MOVD	712(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	648(RSP), R5;MOVD	R4, (R2)(R5);SUB	$372, R3, R4;MOVWU	R4, R4;MOVD	$12, R5;MOVW	R5, (R2)(R4);SUB	$376, R3, R4;MOVWU	R4, R4;MOVD	$33903540, R5;MOVW	R5, (R2)(R4);SUB	$252, R3, R1;MOVW	R1, 504(RSP);SUB	$376, R3, R4;MOVW	108(RSP), R2;MOVW	320(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$241, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$236, R3, R6;MOVWU	R6, R6;SUB	$252, R3, R7;MOVWU	R7, R7;SUB	$240, R3, R8;MOVWU	R8, R8;SUB	$440, R3, R9;MOVWU	R9, R9;SUB	$220, R3, R1;MOVW	R1, 316(RSP);SUB	$232, R3, R10;MOVW	R10, 500(RSP);MOVWU	R10, R10;SUB	$440, R3, R11;MOVWU	R11, R11;SUB	$204, R3, R12;MOVWU	R12, R12;MOVD	R12, 664(RSP);SUB	$208, R3, R12;MOVWU	R12, R12;MOVD	R12, 656(RSP);SUB	$212, R3, R12;MOVWU	R12, R12;MOVD	R12, 632(RSP);SUB	$216, R3, R12;MOVWU	R12, R12;MOVD	R12, 624(RSP);SUB	$220, R3, R12;MOVWU	R12, R12;MOVD	R12, 616(RSP);SUB	$228, R3, R3;MOVW	R3, 596(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R3;MOVW	R3, (R2)(R6);MOVW	(R2)(R7), R3;MOVW	504(RSP), R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R8);MOVD	(R2)(R8), R3;MOVD	R3, (R2)(R9);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R10), R4;MOVD	ZR, (R2)(R10);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	$34881032, R6;MOVW	R6, (R2)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	$17462, R6;MOVW	R6, (R2)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	(R2)(R11), R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R5;MOVW	R5, 312(RSP);SUB	$24, R3, R7;MOVW	R7, 308(RSP);MOVW	164(RSP), R2;MOVW	168(RSP), R3;MOVW	160(RSP), R4;MOVD	ZR, R6;MOVW	600(RSP), R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	664(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	656(RSP), R3;MOVD	$33801206, R4;MOVW	R4, (R2)(R3);MOVD	632(RSP), R3;MOVD	$679, R4;MOVW	R4, (R2)(R3);MOVD	616(RSP), R3;MOVW	(R2)(R3), R4;MOVD	624(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	by;MOVW	244(RSP), R2;SUB	$216, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;aw:;MOVD	672(RSP), R3;MOVW	(R2)(R3), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24572(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, bz;MOVD	R2, R0;MOVD	R3, R2;ax:;MOVD	680(RSP), R4;MOVW	(R2)(R4), R1;CBZW	R1, ay;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	co;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	az;ay:;MOVD	R2, R3;MOVD	ZR, R0
MOVD	m+0(FP), R2
az:;MOVW	R0, 336(RSP);MOVD	712(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R5;MOVW	244(RSP), R6;SUB	$281, R6, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$380, R6, R8;MOVWU	R8, R8;MOVW	108(RSP), R9;MOVWU	R9, R10;MOVD	R10, 712(RSP);SUB	$384, R6, R11;MOVWU	R11, R11;MOVW	432(RSP), R1;MOVWU	R1, R12;SUB	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 688(RSP);CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R10), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	672(RSP), R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVW	336(RSP), R2;MOVD	$34822236, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn47075(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	648(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	648(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	640(RSP), R5;MOVW	R6, (R4)(R5);MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	688(RSP), R6;MOVW	(R4)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	720(RSP), R9;MOVW	(R4)(R9), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	120(RSP), R12;MOVW	R12, (R4)(R11);SUB	$12, R5, R13;MOVWU	R13, R13;MOVW	108(RSP), R1;MOVW	R1, (R4)(R13);SUB	$16, R5, R14;MOVWU	R14, R14;SUB	$20, R5, R15;MOVW	R15, (R4)(R14);CMPW	R7, R10;BLS	b0;MOVD	712(RSP), R3;MOVW	(R4)(R3), R10;MOVW	ZR, (R4)(R3);MOVWU	R7, R3;MOVW	R10, (R4)(R3);ADD	$4, R7, R3;MOVW	R3, (R4)(R8);JMP	b1;b0:;MOVW	R5, 148(RSP);MOVD	R8, 712(RSP);SUB	$16, R5, R3;MOVW	R3, 552(RSP);MOVW	(R4)(R11), R1;MOVW	R1, 128(RSP);MOVW	(R4)(R13), R3;MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R5;MOVW	R5, 548(RSP);MOVW	R5, 64(R0);MOVWU	R1, R5;MOVD	R5, 680(RSP);MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVD	R3, 664(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 656(RSP);MOVW	(R4)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	656(RSP), R5;MOVW	(R4)(R5), R5;MOVD	680(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	548(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 564(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	664(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	656(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 140(RSP);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20615(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	552(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	140(RSP), R5;MOVW	R5, (R4)(R3);MOVW	108(RSP), R1;MOVW	148(RSP), R5;MOVD	688(RSP), R6;MOVD	712(RSP), R8;b1:;MOVW	(R4)(R8), R3;MOVW	R3, (R4)(R6);MOVW	R5, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20614(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20614(SB);MOVW	244(RSP), R3;SUB	$200, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	672(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ao;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cn;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	cm;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
JMP	ao;b2:;MOVW	108(RSP), R1;MOVW	352(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34215510, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	672(RSP), R7;MOVW	(R5)(R7), R2;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;MOVD	48(R4), R7;CMP	R7, R5;BHS	dj;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	di;MOVW	R0, 184(RSP);MOVW	244(RSP), R3;SUB	$336, R3, R1;MOVW	R1, 528(RSP);MOVD	(R26), R3;MOVD	R4, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 180(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, b3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b4;b3:;SUB	$4, R5, R4;MOVW	R4, 524(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP);MOVW	524(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b4:;MOVW	180(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	d7;b5:;MOVW	108(RSP), R1;MOVW	352(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34214345, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	b7;MOVW	R0, 580(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, b6;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 280(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	280(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;b6:;MOVW	356(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	580(RSP), R0
MOVD	m+0(FP), R4
b7:;MOVD	R0, R1;MOVD	$34215573, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	672(RSP), R6;MOVW	(R4)(R6), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	dh;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	dg;MOVW	R0, 192(RSP);MOVW	244(RSP), R4;SUB	$336, R4, R1;MOVW	R1, 536(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 188(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, b8
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b9;b8:;SUB	$4, R5, R4;MOVW	R4, 532(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP);MOVW	532(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b9:;MOVW	188(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	d7;ba:;MOVW	108(RSP), R1;MOVW	352(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34214345, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bc;MOVW	R0, 584(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bb;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	584(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 292(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	292(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bb:;MOVW	356(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	584(RSP), R0
MOVD	m+0(FP), R4
bc:;MOVD	R0, R1;MOVD	$34215780, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	672(RSP), R6;MOVW	(R4)(R6), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	df;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	de;MOVW	R0, 236(RSP);MOVW	244(RSP), R4;SUB	$336, R4, R1;MOVW	R1, 544(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 232(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bd
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	be;bd:;SUB	$4, R5, R4;MOVW	R4, 540(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVW	540(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);be:;MOVW	232(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	d7;bf:;CBZW	R4, bg;MOVD	$33707439, R1;JMP	bh;bg:;MOVD	$33765974, R1;bh:;CBNZW	R5, bi;MOVD	$33707450, R1;bi:;MOVW	244(RSP), R4;SUB	$216, R4, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);TSTW	$3, R1;BNE	bj;MOVD	R1, R5;JMP	bk;bj:;MOVWU	R1, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bl;ADD	$1, R1, R5;TSTW	$3, R5;BEQ	bk;MOVWU	R5, R6;MOVBU	(R3)(R6), R6;CBZW	R6, da;ADD	$2, R1, R5;TSTW	$3, R5;BEQ	bk;MOVWU	R5, R6;MOVBU	(R3)(R6), R6;CBZW	R6, da;ADD	$3, R1, R5;TSTW	$3, R5;BEQ	bk;MOVWU	R5, R6;MOVBU	(R3)(R6), R6;CBZW	R6, da;ADD	$4, R1, R5;TSTW	$3, R5;BNE	da;bk:;SUB	$5, R5, R6;SUB	$4, R5, R5;JMP	db;bl:;MOVD	ZR, R1;JMP	d0;bm:;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	672(RSP), R3;MOVW	R8, (R5)(R3);SUB	$280, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	688(RSP), R3;MOVD	$33801206, R4;MOVW	R4, (R5)(R3);SUB	$288, R6, R3;MOVWU	R3, R3;MOVD	$605, R4;MOVW	R4, (R5)(R3);SUB	$336, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$336, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	cf;bn:;MOVW	R1, 100(RSP);SUB	$188, R6, R3;MOVWU	R3, R3;MOVD	$33801206, R4;MOVW	R4, (R5)(R3);SUB	$192, R6, R3;MOVWU	R3, R3;MOVD	$602, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$432, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R1, (R5)(R4);SUB	$432, R6, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$20, R3, R1;MOVW	R1, 444(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	216(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cf;bo:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	352(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34214594, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bq;MOVW	R0, 572(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bp;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 328(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	328(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bp:;MOVW	356(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	572(RSP), R0
MOVD	m+0(FP), R4
bq:;MOVD	R0, R1;MOVD	$34215730, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	672(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	cx;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	cw;MOVW	R0, 200(RSP);MOVW	244(RSP), R4;SUB	$336, R4, R1;MOVW	R1, 512(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVW	132(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33559775, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 196(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, br
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bs;br:;SUB	$4, R5, R4;MOVW	R4, 508(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP);MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bs:;MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cf;bt:;MOVD	R2, R0;MOVW	108(RSP), R1;MOVW	352(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34214718, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bv;MOVW	R0, 576(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bu;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	576(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 264(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	264(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bu:;MOVW	356(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	576(RSP), R0
MOVD	m+0(FP), R4
bv:;MOVD	R0, R1;MOVD	$34259111, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	696(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	cv;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	cu;MOVW	R0, 208(RSP);MOVW	244(RSP), R4;SUB	$336, R4, R1;MOVW	R1, 520(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l3+20(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 204(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bw
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bx;bw:;SUB	$4, R5, R4;MOVW	R4, 516(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP);MOVW	516(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bx:;MOVW	204(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cf;by:;MOVW	244(RSP), R3;SUB	$216, R3, R2;MOVW	R2, 304(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c5;bz:;MOVW	R0, 496(RSP);MOVD	656(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34255174, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	672(RSP), R6;MOVW	(R5)(R6), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R5)(R8);ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;MOVD	664(RSP), R7;MOVW	(R5)(R7), R8;ADD	$44, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$16, R8, R8;MOVWU	R8, R8;MOVWU	R2, R9;MOVW	(R5)(R9), R9;ADD	$88, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;LDP	40(R4), (R10, R11);MOVW	(R5)(R8), R3;CMP	R11, R9;BHS	cl;ADD	R9<<4, R10, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	ck;MOVW	R0, 152(RSP);MOVD	(R26), R5;MOVD	R4, R0;MOVW	320(RSP), R1;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34214627, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	c1;MOVW	R0, 568(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, c0;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	568(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 344(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	344(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;c0:;MOVW	356(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	568(RSP), R0
MOVD	m+0(FP), R4
c1:;MOVD	R0, R1;MOVD	$34297526, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	664(RSP), R6;MOVW	(R4)(R6), R6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	496(RSP), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	48(R3), R8;MOVW	(R4)(R6), R4;CMP	R8, R7;BHS	cj;ADD	R7<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	ci;MOVW	R0, 176(RSP);MOVW	244(RSP), R5;SUB	$376, R5, R1;MOVW	R1, 560(RSP);MOVD	(R26), R5;MOVD	R3, R0;MOVD	R4, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	560(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33859385, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 172(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, c2
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	c3;c2:;SUB	$4, R6, R3;MOVW	R3, 556(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP);MOVW	556(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c3:;MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c5;c4:
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c5:;MOVW	244(RSP), R3;SUB	$200, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	672(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, c6;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ch;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	cg;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
c6:;MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	ce;c7:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cf;c8:;MOVW	108(RSP), R1;MOVW	352(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34214501, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ca;MOVW	R0, 104(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, c9;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 412(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 408(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	408(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;c9:;MOVW	356(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	104(RSP), R0
MOVD	m+0(FP), R4
ca:;MOVD	R0, R1;MOVD	$33708857, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 220(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, cb
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	cc;cb:;SUB	$4, R5, R4;MOVW	R4, 452(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVW	452(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cc:;MOVW	220(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ce;cd:
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ce:;MOVW	244(RSP), R2;SUB	$160, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);MOVW	244(RSP), R2;SUB	$144, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);JMP	ag;cf:
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	ce;cg:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;SUB	$212, R4, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVW	108(RSP), R1;MOVW	352(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34214345, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	d2;MOVW	R0, 592(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, d1;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 428(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	592(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 424(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	424(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;d1:;MOVW	356(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	592(RSP), R0
MOVD	m+0(FP), R4
d2:;MOVD	R0, R1;MOVD	$34260282, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	d4;MOVW	R0, 588(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, d3;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 420(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 416(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;d3:;MOVW	244(RSP), R6;SUB	$216, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	588(RSP), R0
MOVD	m+0(FP), R3
d4:;MOVD	R0, R1;MOVD	$34215461, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	672(RSP), R6;MOVW	(R4)(R6), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	d9;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	d8;MOVW	R0, 228(RSP);MOVW	244(RSP), R4;SUB	$336, R4, R1;MOVW	R1, 440(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 224(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, d5
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	d6;d5:;SUB	$4, R5, R4;MOVW	R4, 436(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP);MOVW	436(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);d6:;MOVW	224(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);d7:
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	cf;d8:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;SUB	R1, R5, R1;JMP	d0;db:;ADD	$4, R6, R6;ADD	$4, R5, R5;MOVWU	R5, R7;MOVW	(R3)(R7), R7;MOVD	$16843008, R8;SUB	R7, R8, R9;ORR	R7, R9, R7;MOVD	$-2139062144, R9;AND	R9, R7, R7;MOVD	$2139062144, R9;CMNW	R9, R7;BEQ	db;JMP	dd;dc:;ADD	$1, R5, R5;dd:;ADD	$1, R6, R6;MOVWU	R5, R7;MOVBU	(R3)(R7), R7;CBNZW	R7, dc;MOVD	R6, R5;JMP	da;de:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVD	R9, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVD	R3, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;HINT	$0;JMP	ds

TEXT ·Fn40415(SB), $688-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 284(RSP);SUB	$80, R10, R11;MOVW	R11, 296(RSP);MOVW	R11, 64(R0);ADD	$84, R3, R12;MOVWU	R12, R12;ADD	$88, R3, R13;MOVWU	R13, R13;MOVW	(R9)(R12), R12;MOVW	R12, 468(RSP);MOVW	(R9)(R13), R13;MOVW	R13, 464(RSP);CBZW	R13, a0
MOVW	R4, l3+20(FP)
ADD	$44, R2, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;SUB	$96, R10, R4;MOVW	R4, 64(R0);SUB	$84, R10, R4;MOVWU	R4, R4;MOVD	$103, R5;MOVW	R5, (R9)(R4);ADD	$24, R3, R1;SUB	$84, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	296(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, cl;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	l7+36(FP), R8
MOVW	284(RSP), R10;MOVW	296(RSP), R11;MOVW	468(RSP), R12;MOVW	464(RSP), R13;MOVD	R4, R9
MOVW	l3+20(FP), R4
a0:;ADD	$92, R3, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R15;CBZW	R15, cc;MOVD	R14, 672(RSP);ADD	$44, R2, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 280(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$109, R6;MOVW	R6, (R9)(R5);ADD	$24, R3, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	280(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, cb
MOVW	l2+16(FP), R8
ADD	$80, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, ca;MOVW	284(RSP), R8;SUB	$44, R8, R9;MOVWU	R9, R9;MOVD	R9, 664(RSP);MOVW	ZR, (R4)(R9)
MOVW	l5+28(FP), R10
MOVWU	R10, R11;MOVD	672(RSP), R12;MOVW	(R4)(R12), R2;MOVW	R2, 172(RSP);MOVW	(R4)(R11), R11;CBNZW	R11, a1;MOVD	ZR, R0;JMP	a2;a1:;MOVW	R11, 544(RSP);MOVD	R3, R0;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	544(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	172(RSP), R2
MOVD	m+0(FP), R3
MOVW	284(RSP), R8;MOVD	664(RSP), R9
MOVW	l5+28(FP), R10
a2:;SUB	$36, R8, R11;MOVW	R11, 140(RSP);MOVWU	R11, R12;MOVD	R12, 672(RSP);MOVW	R0, (R4)(R12);ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBNZW	R10, a3;MOVD	ZR, R0;JMP	a4;a3:;MOVW	R10, 540(RSP);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	540(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	172(RSP), R2
MOVD	m+0(FP), R3
MOVW	284(RSP), R8;MOVD	664(RSP), R9;MOVW	140(RSP), R11;MOVD	672(RSP), R12;a4:;SUB	$32, R8, R10;MOVWU	R10, R10;MOVW	R0, (R4)(R10);MOVW	64(R3), R13;MOVW	R13, 276(RSP);SUB	$336, R13, R14;MOVW	R14, 64(R3);SUB	$28, R8, R14;MOVW	R14, 220(RSP);SUB	$44, R8, R15;MOVW	R15, 536(RSP);CBZW	R2, c5
MOVW	l6+32(FP), R0
CBZW	R0, a5
MOVW	l4+24(FP), R1
JMP	a6;a5:
MOVW	l4+24(FP), R1
CBZW	R1, c4;ADD	$8, R1, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;SUB	$1, R16, R16;CMPW	$4, R16;BHS	c3;a6:;MOVD	R10, 656(RSP);SUB	$160, R13, R16;MOVWU	R16, R16;MOVD	R16, 648(RSP);MOVD	ZR, (R4)(R16);SUB	$168, R13, R17;MOVWU	R17, R17;MOVD	$4294901764, R19;MOVD	R19, (R4)(R17);SUB	$176, R13, R17;MOVWU	R17, R17;MOVD	R17, 640(RSP);MOVD	ZR, (R4)(R17);SUB	$184, R13, R20;MOVWU	R20, R20;MOVD	R19, (R4)(R20);SUB	$192, R13, R20;MOVWU	R20, R20;MOVD	R20, 632(RSP);MOVD	ZR, (R4)(R20);SUB	$200, R13, R21;MOVWU	R21, R21;MOVD	R19, (R4)(R21);SUB	$208, R13, R21;MOVWU	R21, R21;MOVD	R21, 624(RSP);MOVD	ZR, (R4)(R21);SUB	$216, R13, R22;MOVWU	R22, R22;MOVD	R19, (R4)(R22);ADD	$80, R2, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;CBZW	R19, af;ADD	$80, R19, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;MOVW	R19, 272(RSP);MOVW	(R4)(R12), R22;CBNZW	R22, a7;MOVD	ZR, R5;JMP	a8;a7:;MOVW	R22, 532(RSP);MOVD	R3, R0;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	532(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l4+24(FP), R1
MOVW	172(RSP), R2
MOVD	m+0(FP), R3
MOVW	284(RSP), R8;MOVD	664(RSP), R9;MOVD	656(RSP), R10;MOVW	140(RSP), R11;MOVD	672(RSP), R12;MOVW	276(RSP), R13;MOVW	220(RSP), R14;MOVW	536(RSP), R15;MOVD	648(RSP), R16;MOVD	640(RSP), R17;MOVW	272(RSP), R19;MOVD	632(RSP), R20;MOVD	624(RSP), R21;MOVD	R0, R5
MOVW	l6+32(FP), R0
a8:;SUB	$224, R13, R22;MOVW	R22, 572(RSP);MOVWU	R22, R23;MOVW	R5, (R4)(R23);MOVW	(R4)(R10), R23;CBNZW	R23, a9;MOVD	ZR, R5;JMP	aa;a9:;MOVW	R23, 528(RSP);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	528(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l4+24(FP), R1
MOVD	R2, R3;MOVW	276(RSP), R13;MOVW	272(RSP), R19;MOVW	572(RSP), R22;MOVD	R0, R5
MOVW	l6+32(FP), R0
aa:;SUB	$220, R13, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	·_consts+288(SB), R8;MOVD	(R4)(R8), R8;SUB	$280, R13, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$80, R13, R8;MOVW	R8, 588(RSP);SUB	$280, R13, R7
MOVW	l1+12(FP), R2
MOVD	R1, R4;MOVD	R22, R5;MOVD	R0, R6;MOVD	R3, R0;MOVD	R8, R1;MOVD	R19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn40413(SB);MOVW	276(RSP), R8;SUB	$220, R8, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	276(RSP), R9;SUB	$80, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVW	R11, 436(RSP);CMPW	$1, R11;BEQ	ab;MOVD	$55, R2;MOVW	R2, (R8)(R10);SUB	$132, R9, R3;MOVWU	R3, R3;MOVW	R11, (R8)(R3);SUB	$120, R9, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);SUB	$124, R9, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R8)(R3);SUB	$128, R9, R3;MOVWU	R3, R3;MOVD	$1690, R4;MOVW	R4, (R8)(R3);SUB	$16, R9, R3;MOVWU	R3, R3;MOVW	R2, (R8)(R3);SUB	$16, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 328(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;ab:;MOVW	588(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 428(RSP);MOVW	276(RSP), R3;SUB	$168, R3, R1;MOVW	R1, 432(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	648(RSP), R5;MOVD	R4, (R2)(R5);MOVW	432(RSP), R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);ac:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 292(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	436(RSP), R9;CMPW	$1, R9;JMP	ae;ad:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	436(RSP), R2;CMPW	$1, R2;ae:;BEQ	ak;JMP	c2;af:;SUB	$80, R13, R5;MOVW	R5, 588(RSP);MOVD	R1, R2;MOVD	ZR, R4;MOVD	R5, R1;MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	276(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 424(RSP);CMPW	$1, R8;BEQ	ag;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$132, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$120, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$124, R6, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R5)(R3);SUB	$128, R6, R3;MOVWU	R3, R3;MOVD	$1695, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$16, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 324(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;ag:;MOVW	588(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);MOVW	276(RSP), R3;SUB	$168, R3, R1;MOVW	R1, 420(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	416(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	648(RSP), R5;MOVD	R4, (R2)(R5);MOVW	420(RSP), R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);ah:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 288(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	424(RSP), R9;CMPW	$1, R9;JMP	aj;ai:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	424(RSP), R2;CMPW	$1, R2;aj:;BNE	c2;ak:;MOVW	172(RSP), R9;ADD	$84, R9, R10;MOVWU	R10, R10;MOVD	R10, 648(RSP);MOVW	(R8)(R10), R11;CBZW	R11, at;ADD	$80, R11, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R3;MOVW	R3, 196(RSP);MOVD	672(RSP), R11;MOVW	(R8)(R11), R12;CBNZW	R12, al;MOVD	ZR, R1;JMP	am;al:;MOVW	R12, 320(RSP);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	320(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	196(RSP), R3;MOVW	172(RSP), R9;MOVD	648(RSP), R10;MOVD	672(RSP), R11;MOVD	R0, R1;MOVD	R2, R0;am:;MOVW	276(RSP), R12;SUB	$232, R12, R5;MOVW	R5, 568(RSP);MOVWU	R5, R13;MOVW	R1, (R8)(R13);MOVD	656(RSP), R13;MOVW	(R8)(R13), R14;CBNZW	R14, an;MOVD	ZR, R1;JMP	ao;an:;MOVW	R14, 316(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	316(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	196(RSP), R3;MOVW	568(RSP), R5;MOVW	276(RSP), R12;MOVD	R0, R1;MOVD	R2, R0;ao:;SUB	$228, R12, R9;MOVWU	R9, R9;MOVW	R1, (R8)(R9);MOVD	·_consts+296(SB), R9;MOVD	(R8)(R9), R9;SUB	$288, R12, R10;MOVWU	R10, R10;MOVD	R9, (R8)(R10);SUB	$80, R12, R1;MOVW	R1, 588(RSP);SUB	$288, R12, R7
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R4
MOVW	l6+32(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn40413(SB);MOVW	276(RSP), R8;SUB	$228, R8, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	276(RSP), R9;SUB	$80, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVW	R11, 412(RSP);CMPW	$1, R11;BEQ	ap;MOVD	$55, R2;MOVW	R2, (R8)(R10);SUB	$132, R9, R3;MOVWU	R3, R3;MOVW	R11, (R8)(R3);SUB	$120, R9, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);SUB	$124, R9, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R8)(R3);SUB	$128, R9, R3;MOVWU	R3, R3;MOVD	$1702, R4;MOVW	R4, (R8)(R3);SUB	$16, R9, R3;MOVWU	R3, R3;MOVW	R2, (R8)(R3);SUB	$16, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 312(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aq;ap:;MOVW	588(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVW	276(RSP), R3;SUB	$184, R3, R1;MOVW	R1, 408(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	640(RSP), R5;MOVD	R4, (R2)(R5);MOVW	408(RSP), R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);aq:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	412(RSP), R9;CMPW	$1, R9;JMP	as;ar:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	412(RSP), R2;CMPW	$1, R2;as:;BEQ	ay;JMP	c2;at:;MOVW	276(RSP), R5;SUB	$80, R5, R1;MOVW	R1, 588(RSP)
MOVW	l4+24(FP), R2
MOVW	l6+32(FP), R3
MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	276(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 400(RSP);CMPW	$1, R8;BEQ	au;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$132, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$120, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$124, R6, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R5)(R3);SUB	$128, R6, R3;MOVWU	R3, R3;MOVD	$1707, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$16, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;au:;MOVW	588(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 392(RSP);MOVW	276(RSP), R3;SUB	$184, R3, R1;MOVW	R1, 396(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	640(RSP), R5;MOVD	R4, (R2)(R5);MOVW	396(RSP), R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);av:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	aw
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	400(RSP), R9;CMPW	$1, R9;JMP	ax;aw:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	400(RSP), R2;CMPW	$1, R2;ax:;BNE	c2;ay:;MOVW	172(RSP), R9;ADD	$88, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;CBZW	R10, b7;ADD	$80, R10, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R3;MOVW	R3, 184(RSP);MOVD	672(RSP), R10;MOVW	(R8)(R10), R11;CBNZW	R11, az;MOVD	ZR, R1;JMP	b0;az:;MOVW	R11, 304(RSP);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	304(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	184(RSP), R3;MOVW	172(RSP), R9;MOVD	672(RSP), R10;MOVD	R0, R1;MOVD	R2, R0;b0:;MOVW	276(RSP), R11;SUB	$240, R11, R5;MOVW	R5, 564(RSP);MOVWU	R5, R12;MOVW	R1, (R8)(R12);MOVD	656(RSP), R12;MOVW	(R8)(R12), R13;CBNZW	R13, b1;MOVD	ZR, R1;JMP	b2;b1:;MOVW	R13, 300(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	300(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	184(RSP), R3;MOVW	564(RSP), R5;MOVW	276(RSP), R11;MOVD	R0, R1;MOVD	R2, R0;b2:;SUB	$236, R11, R9;MOVWU	R9, R9;MOVW	R1, (R8)(R9);MOVD	·_consts+304(SB), R9;MOVD	(R8)(R9), R9;SUB	$296, R11, R10;MOVWU	R10, R10;MOVD	R9, (R8)(R10);SUB	$80, R11, R1;MOVW	R1, 588(RSP);SUB	$296, R11, R7
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R4
MOVW	l6+32(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn40413(SB);MOVW	276(RSP), R8;SUB	$236, R8, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	276(RSP), R9;SUB	$80, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVW	R11, 388(RSP);CMPW	$1, R11;BEQ	b3;MOVD	$55, R2;MOVW	R2, (R8)(R10);SUB	$132, R9, R3;MOVWU	R3, R3;MOVW	R11, (R8)(R3);SUB	$120, R9, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);SUB	$124, R9, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R8)(R3);SUB	$128, R9, R3;MOVWU	R3, R3;MOVD	$1714, R4;MOVW	R4, (R8)(R3);SUB	$16, R9, R3;MOVWU	R3, R3;MOVW	R2, (R8)(R3);SUB	$16, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 364(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b3:;MOVW	588(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVW	276(RSP), R3;SUB	$200, R3, R1;MOVW	R1, 384(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	632(RSP), R5;MOVD	R4, (R2)(R5);MOVW	384(RSP), R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);b4:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	b5
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	388(RSP), R9;CMPW	$1, R9;JMP	b6;b5:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	388(RSP), R2;CMPW	$1, R2;b6:;BEQ	bc;JMP	c2;b7:;MOVW	276(RSP), R5;SUB	$80, R5, R1;MOVW	R1, 588(RSP)
MOVW	l4+24(FP), R2
MOVW	l6+32(FP), R3
MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	276(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 376(RSP);CMPW	$1, R8;BEQ	b8;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$132, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$120, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$124, R6, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R5)(R3);SUB	$128, R6, R3;MOVWU	R3, R3;MOVD	$1719, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$16, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 360(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b9;b8:;MOVW	588(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVW	276(RSP), R3;SUB	$200, R3, R1;MOVW	R1, 372(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	632(RSP), R5;MOVD	R4, (R2)(R5);MOVW	372(RSP), R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);b9:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	ba
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	376(RSP), R9;CMPW	$1, R9;JMP	bb;ba:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	376(RSP), R2;CMPW	$1, R2;bb:;BNE	c2;bc:;MOVW	172(RSP), R9;ADD	$92, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;CBZW	R10, bl;ADD	$80, R10, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R3;MOVW	R3, 212(RSP);MOVD	672(RSP), R10;MOVW	(R8)(R10), R10;CBNZW	R10, bd;MOVD	ZR, R1;JMP	be;bd:;MOVW	R10, 356(RSP);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	356(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	212(RSP), R3;MOVW	172(RSP), R9;MOVD	R0, R1;MOVD	R2, R0;be:;MOVW	276(RSP), R10;SUB	$248, R10, R5;MOVW	R5, 560(RSP);MOVWU	R5, R11;MOVW	R1, (R8)(R11);MOVD	656(RSP), R11;MOVW	(R8)(R11), R11;CBNZW	R11, bf;MOVD	ZR, R1;JMP	bg;bf:;MOVW	R11, 352(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	352(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	212(RSP), R3;MOVW	560(RSP), R5;MOVW	276(RSP), R10;MOVD	R0, R1;MOVD	R2, R0;bg:;SUB	$244, R10, R9;MOVWU	R9, R9;MOVW	R1, (R8)(R9);MOVD	·_consts+312(SB), R9;MOVD	(R8)(R9), R9;SUB	$304, R10, R11;MOVWU	R11, R11;MOVD	R9, (R8)(R11);SUB	$80, R10, R1;MOVW	R1, 588(RSP);SUB	$304, R10, R7
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R4
MOVW	l6+32(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn40413(SB);MOVW	276(RSP), R8;SUB	$244, R8, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	276(RSP), R9;SUB	$80, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVW	R11, 524(RSP);CMPW	$1, R11;BEQ	bh;MOVD	$55, R2;MOVW	R2, (R8)(R10);SUB	$132, R9, R3;MOVWU	R3, R3;MOVW	R11, (R8)(R3);SUB	$120, R9, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);SUB	$124, R9, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R8)(R3);SUB	$128, R9, R3;MOVWU	R3, R3;MOVD	$1726, R4;MOVW	R4, (R8)(R3);SUB	$16, R9, R3;MOVWU	R3, R3;MOVW	R2, (R8)(R3);SUB	$16, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 348(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bi;bh:;MOVW	588(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 516(RSP);MOVW	276(RSP), R3;SUB	$216, R3, R1;MOVW	R1, 520(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	516(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	624(RSP), R5;MOVD	R4, (R2)(R5);MOVW	520(RSP), R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);bi:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	bj;MOVW	524(RSP), R3;CMPW	$1, R3;JMP	bk;bj:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	524(RSP), R2;CMPW	$1, R2;bk:;BEQ	bq
MOVD	m+0(FP), R0
JMP	c2;bl:;MOVW	276(RSP), R5;SUB	$80, R5, R1;MOVW	R1, 588(RSP)
MOVW	l4+24(FP), R2
MOVW	l6+32(FP), R3
MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	276(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 512(RSP);CMPW	$1, R8;BEQ	bm;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$132, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$120, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$124, R6, R3;MOVWU	R3, R3;MOVD	$33798242, R4;MOVW	R4, (R5)(R3);SUB	$128, R6, R3;MOVWU	R3, R3;MOVD	$1731, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$16, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 344(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bn;bm:;MOVW	588(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 504(RSP);MOVW	276(RSP), R3;SUB	$216, R3, R1;MOVW	R1, 508(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	504(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	624(RSP), R5;MOVD	R4, (R2)(R5);MOVWU	R3, R3;MOVD	(R2)(R3), R4;MOVW	508(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);bn:;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	bo;MOVW	512(RSP), R3;CMPW	$1, R3;JMP	bp;bo:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R2;CMPW	$1, R2;bp:;BEQ	bq
MOVD	m+0(FP), R0
JMP	c2;bq:;MOVW	276(RSP), R3;SUB	$168, R3, R1;MOVW	R1, 340(RSP);SUB	$216, R3, R2;MOVW	R2, 336(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44915(SB);MOVW 24(RSP), R0;CBZW	R0, br;MOVW	276(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 500(RSP)
MOVD	m+0(FP), R0
MOVW	172(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$103, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);MOVD	$33872138, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R1;MOVW	R1, 496(RSP);MOVW	340(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$144, R5, R1;MOVW	R1, 492(RSP);SUB	$320, R5, R11;MOVWU	R11, R11;MOVD	R11, 656(RSP);SUB	$140, R5, R11;MOVWU	R11, R11;MOVD	R11, 648(RSP);SUB	$133, R5, R11;MOVWU	R11, R11;MOVD	R11, 640(RSP);SUB	$128, R5, R11;MOVWU	R11, R11;MOVD	R11, 632(RSP);SUB	$144, R5, R11;MOVWU	R11, R11;MOVD	R11, 624(RSP);SUB	$132, R5, R11;MOVWU	R11, R11;MOVD	R11, 616(RSP);SUB	$28, R5, R11;MOVW	R11, 116(RSP);SUB	$20, R5, R12;MOVWU	R12, R12;MOVD	R12, 608(RSP);MOVWU	R11, R11;MOVD	R11, 600(RSP);SUB	$320, R5, R11;MOVWU	R11, R11;MOVD	R11, 592(RSP);SUB	$80, R5, R11;MOVW	R11, 588(RSP);SUB	$132, R5, R11;MOVW	R11, 584(RSP);SUB	$268, R5, R5;MOVW	R5, 580(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	496(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	336(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	672(RSP), R5;MOVD	(R4)(R5), R5;MOVD	656(RSP), R6;MOVD	R5, (R4)(R6);MOVD	648(RSP), R5;MOVW	(R4)(R5), R5;MOVD	640(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	632(RSP), R6;MOVW	R5, (R4)(R6);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;MOVW	492(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	616(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 200(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVD	608(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	600(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	592(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVWU	R2, R5;MOVD	R6, (R4)(R5);MOVW	116(RSP), R1;MOVW	588(RSP), R3;MOVW	584(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21414(SB);MOVW	200(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	500(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R0;JMP	by;br:;MOVW	276(RSP), R3;SUB	$200, R3, R1;MOVW	R1, 332(RSP)
MOVD	m+0(FP), R0
MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44915(SB);MOVW 24(RSP), R0;CBNZW	R0, bx;MOVW	276(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 136(RSP);SUB	$184, R4, R2
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVD	$33908689, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	276(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$69, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CMPW	R7, R0;BNE	bu;CMNW	$1, R0;BNE	bs;MOVD	R4, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp3(SB);JMP	cp;bs:;MOVW	R0, 120(RSP);MOVW	136(RSP), R6;MOVWU	R6, R9;MOVW	(R5)(R9), R5;CMPW	$0, R8;CSEL	LT, R5, R6, R1;CMNW	$1, R7;MOVD	$-1, R5;CSEL	EQ, R5, R7, R5;MOVW	R5, 108(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33908689, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	120(RSP), R4;MOVW	108(RSP), R5;CMPW	R5, R4;CBNZW	R0, bt;CSET	LO, R2;CSET	HI, R3;SUB	R3, R2, R0;bt:
MOVD	m+0(FP), R4
JMP	bv;bu:;MOVD	$1, R0;bv:;MOVW	R0, 268(RSP);MOVD	R4, R0;MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R1;CBZW	R1, bw;MOVW	276(RSP), R3;MOVD	$1, R4;JMP	bz;bw:;MOVD	648(RSP), R4;MOVW	(R2)(R4), R2;MOVW	136(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD	$33903985, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R4;SUB	$268, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	136(RSP), R0;JMP	by;bx:;MOVW	276(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 488(RSP)
MOVD	m+0(FP), R0
MOVW	172(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$100, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);MOVD	$33872025, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R1;MOVW	R1, 484(RSP);MOVW	340(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$144, R5, R1;MOVW	R1, 480(RSP);SUB	$312, R5, R11;MOVWU	R11, R11;MOVD	R11, 656(RSP);SUB	$140, R5, R11;MOVWU	R11, R11;MOVD	R11, 648(RSP);SUB	$133, R5, R11;MOVWU	R11, R11;MOVD	R11, 640(RSP);SUB	$128, R5, R11;MOVWU	R11, R11;MOVD	R11, 632(RSP);SUB	$144, R5, R11;MOVWU	R11, R11;MOVD	R11, 624(RSP);SUB	$132, R5, R11;MOVWU	R11, R11;MOVD	R11, 616(RSP);SUB	$28, R5, R11;MOVW	R11, 112(RSP);SUB	$20, R5, R12;MOVWU	R12, R12;MOVD	R12, 608(RSP);MOVWU	R11, R11;MOVD	R11, 600(RSP);SUB	$312, R5, R11;MOVWU	R11, R11;MOVD	R11, 592(RSP);SUB	$80, R5, R11;MOVW	R11, 588(RSP);SUB	$132, R5, R11;MOVW	R11, 584(RSP);SUB	$268, R5, R5;MOVW	R5, 580(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	484(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	332(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	672(RSP), R5;MOVD	(R4)(R5), R5;MOVD	656(RSP), R6;MOVD	R5, (R4)(R6);MOVD	648(RSP), R5;MOVW	(R4)(R5), R5;MOVD	640(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	632(RSP), R6;MOVW	R5, (R4)(R6);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;MOVW	480(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	616(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVD	608(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	600(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	592(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVWU	R2, R5;MOVD	R6, (R4)(R5);MOVW	112(RSP), R1;MOVW	588(RSP), R3;MOVW	584(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21414(SB);MOVW	216(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	488(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R0;by:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;SUB	$268, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;bz:;MOVW	R4, 476(RSP);SUB	$268, R3, R5;MOVWU	R5, R5;MOVD	$55, R6;MOVW	R6, (R2)(R5);SUB	$252, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$256, R3, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R2)(R5);SUB	$260, R3, R5;MOVWU	R5, R5;MOVD	$1737, R6;MOVW	R6, (R2)(R5);SUB	$264, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$268, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	476(RSP), R2;CMPW	$1, R2;BEQ	c0;MOVW	276(RSP), R3;SUB	$264, R3, R2;MOVW	R2, 264(RSP)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	c2;c0:;MOVW	276(RSP), R2;SUB	$264, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;ADD	$96, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;MOVB	R2, 103(RSP);MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34818528, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R1;MOVD	R2, R0;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;ADD	$32, R2, R1;MOVW	276(RSP), R2;SUB	$184, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;ADD	$48, R2, R1;MOVW	276(RSP), R2;SUB	$200, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$80, R3, R4;MOVWU	R4, R4;MOVBU	103(RSP), R5;MOVB	R5, (R2)(R4);MOVW	276(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	536(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R1;MOVW	R3, (R2)(R6);CBZW	R1, c1;MOVW	R1, 556(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn34745(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R4;c1:;SUB	$80, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);c2:;MOVW	276(RSP), R2;SUB	$216, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	276(RSP), R2;SUB	$200, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	276(RSP), R2;SUB	$184, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	276(RSP), R2;SUB	$168, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c6;c3:;SUB	$80, R13, R1;MOVW	R1, 440(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD	$33753017, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c6;c4:;SUB	$80, R13, R1;MOVW	R1, 444(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD	$33752825, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c6;c5:;SUB	$148, R13, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R4)(R5);SUB	$152, R13, R5;MOVWU	R5, R5;MOVD	$1666, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$328, R13, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$80, R13, R1;MOVW	R1, 448(RSP);SUB	$328, R13, R2;MOVD	R3, R0;MOVD	$33646706, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c6:;MOVW	276(RSP), R3;MOVW	R3, 64(R0);MOVW	284(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$1774, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);SUB	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 260(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);MOVW	260(RSP), R2;CMPW	$1, R2;BEQ	c7;MOVW	284(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 256(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	c9;c7:;MOVW	284(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 252(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 248(RSP);MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 664(RSP);MOVW	R4, (R2)(R3);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	664(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	464(RSP), R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	468(RSP), R6;MOVW	R6, (R3)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R0, R5;MOVD	$34786144, R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	248(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12511(SB);MOVW	148(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	152(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVD	672(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l7+36(FP), R3
MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	128(RSP), R4;MOVW	R4, (R2)(R3);CBZW	R1, c8;MOVW	R1, 552(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32766(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
c8:;MOVW	252(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7877(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);c9:;MOVW	536(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12512(SB)
MOVD	m+0(FP), R2
JMP	cm;ca:;MOVW	284(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33798242, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$1769, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 452(RSP);SUB	$72, R5, R2;MOVD	R3, R0;MOVD	$33639462, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	cm;cb:;MOVW	284(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 456(RSP);MOVD	672(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD	$33787136, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	cm;cc:;ADD	$120, R2, R2;MOVWU	R2, R2;MOVD	R2, 672(RSP);SUB	$28, R10, R3;MOVWU	R3, R3;MOVD	R3, 664(RSP);SUB	$16, R10, R5;MOVW	R5, 104(RSP);ADD	$72, R4, R4;MOVW	R4, 588(RSP);SUB	$12, R10, R4;MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVWU	R5, R4;MOVD	R4, 648(RSP);MOVBU	(R9)(R2), R4;MOVB	R4, 103(RSP);CMPW	$1, R12;CSET	EQ, R4;MOVB	R4, (R9)(R2);MOVW	ZR, (R9)(R3);MOVW	64(R0), R2;MOVW	R2, 144(RSP);SUB	$32, R2, R3;MOVW	R3, 64(R0);SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	$1, R1;MOVW	R1, (R9)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38941(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	144(RSP), R4;SUB	$20, R4, R4;MOVWU	R0, R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$16, R0, R7;ADD	$48, R0, R8;MOVWU	R8, R8;ADD	$40, R0, R9;MOVWU	R9, R9;ADD	$24, R0, R10;MOVWU	R10, R10;MOVWU	R7, R7;ADD	$28, R0, R11;MOVWU	R11, R11;ADD	$36, R0, R12;MOVWU	R12, R12;ADD	$56, R0, R1;MOVWU	R4, R4;MOVD	R4, 640(RSP);MOVW	R0, (R3)(R4);MOVD	$34926012, R4;MOVW	R4, (R3)(R5);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVD	$1, R4;MOVB	R4, (R3)(R10);MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R11);MOVH	ZR, (R3)(R12);MOVD	R2, R0;MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R4;MOVD	656(RSP), R5;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R3);ADD	$16, R4, R4;MOVD	648(RSP), R6;MOVW	R4, (R2)(R6);MOVW	(R2)(R3), R1;CBZW	R1, cd;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	656(RSP), R5;cd:;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	284(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;SUB	$40, R3, R6;MOVWU	R6, R6;SUB	$48, R3, R7;MOVW	R7, 240(RSP)
MOVW	l2+16(FP), R7
ADD	$80, R7, R7;MOVWU	R7, R7;MOVD	R7, 648(RSP);SUB	$28, R3, R7;MOVW	R7, 588(RSP);SUB	$4, R3, R7;MOVWU	R7, R7;MOVD	R7, 640(RSP);SUB	$8, R3, R7;MOVWU	R7, R7;MOVD	R7, 632(RSP);SUB	$48, R3, R7;MOVW	R7, 576(RSP);SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 624(RSP);MOVW	(R2)(R3), R7;MOVW	R7, 244(RSP);MOVW	R7, (R2)(R4);MOVW	(R2)(R5), R4;MOVW	R4, (R2)(R6);MOVD	ZR, (R2)(R3);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	648(RSP), R3;MOVW	(R2)(R3), R3;MOVW	240(RSP), R1
MOVW	l1+12(FP), R2
MOVW	244(RSP), R4;MOVD	$34924288, R5;MOVD	ZR, R6;MOVW	588(RSP), R7
MOVW	l4+24(FP), R8
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	632(RSP), R3;MOVD	$33798242, R4;MOVW	R4, (R2)(R3);MOVD	656(RSP), R3;MOVD	$1791, R4;MOVW	R4, (R2)(R3);MOVWU	576(RSP), R3;MOVD	R3, 616(RSP);MOVW	(R2)(R3), R4;MOVW	R4, 236(RSP);MOVD	624(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	ce
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ci;ce:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l4+24(FP), R1
CBZW	R1, cf;MOVD	648(RSP), R9;MOVW	(R2)(R9), R3
MOVW	l5+28(FP), R9
MOVWU	R9, R9;MOVD	(R2)(R9), R10;MOVD	ZR, (R2)(R9);MOVW	284(RSP), R9;SUB	$60, R9, R11;MOVWU	R11, R11;MOVD	$82, R12;MOVW	R12, (R2)(R11);SUB	$64, R9, R11;SUB	$56, R9, R12;MOVWU	R12, R12;MOVWU	R11, R11;MOVD	$33903378, R13;MOVW	R13, (R2)(R11);MOVD	R10, (R2)(R12);MOVD	(R2)(R11), R10;MOVW	296(RSP), R11;MOVWU	R11, R11;MOVD	R10, (R2)(R11);SUB	$56, R9, R9;MOVW	R9, 472(RSP);MOVW	64(R0), R10;MOVW	R10, 168(RSP);SUB	$32, R10, R12;MOVW	R12, 64(R0);MOVWU	R9, R9;MOVD	(R2)(R9), R12;MOVD	ZR, (R2)(R9);SUB	$12, R10, R9;MOVWU	R9, R9;MOVD	$34881032, R13;MOVW	R13, (R2)(R9);SUB	$16, R10, R9;MOVWU	R9, R9;MOVD	$17462, R13;MOVW	R13, (R2)(R9);SUB	$8, R10, R9;MOVWU	R9, R9;MOVD	R12, (R2)(R9);MOVD	(R2)(R11), R9;SUB	$24, R10, R11;MOVWU	R11, R11;MOVD	R9, (R2)(R11);SUB	$8, R10, R5;MOVW	R5, 232(RSP);SUB	$24, R10, R7;MOVW	R7, 228(RSP)
MOVW	l1+12(FP), R2
MOVD	R1, R4;MOVD	ZR, R6;MOVW	588(RSP), R8;MOVW	240(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	168(RSP), R10;MOVW	R10, 64(R0);MOVD	640(RSP), R10;MOVW	ZR, (R9)(R10);MOVD	632(RSP), R10;MOVD	$33798242, R11;MOVW	R11, (R9)(R10);MOVD	656(RSP), R10;MOVD	$1802, R11;MOVW	R11, (R9)(R10);MOVD	616(RSP), R10;MOVW	(R9)(R10), R11;MOVW	R11, 224(RSP);MOVD	624(RSP), R12;MOVW	R11, (R9)(R12);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R9;SUB	$52, R9, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);MOVW	224(RSP), R9;CMPW	$1, R9;BNE	ch
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cf:;MOVD	664(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 164(RSP);MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 656(RSP);MOVW	ZR, (R2)(R3);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	656(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	464(RSP), R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	468(RSP), R6;MOVW	R6, (R3)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	164(RSP), R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$34786144, R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12511(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	160(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	624(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l7+36(FP), R3
MOVWU	R3, R3;MOVD	R3, 656(RSP);MOVW	(R2)(R3), R1;MOVW	124(RSP), R4;MOVW	R4, (R2)(R3);CBZW	R1, cg;MOVW	R1, 548(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32766(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
cg:;MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7877(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	656(RSP), R4;MOVW	(R3)(R4), R1;MOVD	648(RSP), R4;MOVW	(R3)(R4), R3;ADD	$12, R3, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ci;ch:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
ci:;MOVW	284(RSP), R2;SUB	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, cj;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	co;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	cn;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ck;cj:;MOVD	R2, R3;MOVD	R0, R2;ck:;MOVD	672(RSP), R0;MOVBU	103(RSP), R1;MOVB	R1, (R3)(R0);JMP	cm;cl:;MOVW	284(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 460(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD	$33779308, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
cm:;MOVW	284(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
cn:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;HINT	$0;JMP	cp

TEXT ·Fn40475(SB), $720-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 236(RSP);SUB	$944, R8, R9;MOVW	R9, 352(RSP);MOVW	R9, 64(R0);MOVWU	R2, R10;MOVD	R10, 696(RSP);MOVW	(R7)(R10), R11;ADD	$180, R11, R12;MOVWU	R12, R12;ADD	$176, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R12), R12;MOVW	R12, 232(RSP);MOVW	(R7)(R11), R11;JMP	a1;a0:;MOVW	236(RSP), R2;SUB	$712, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	104(RSP), R2;ADD	$16, R2, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	236(RSP), R8;MOVW	352(RSP), R9;MOVD	696(RSP), R10;MOVW	232(RSP), R12;a1:;CMPW	R12, R11;BEQ	a3;ADD	$12, R11, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;ADD	$8, R13, R13;MOVWU	R13, R13;MOVBU	(R7)(R13), R13;CMPW	$1, R13;BEQ	a2;ADD	$8, R11, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R7;LDP	40(R0), (R13, R14);CMP	R14, R7;BHS	di;ADD	R7<<4, R13, R7;LDP	(R7), (R7, R26);MOVD	Ty2(SB), R13;CMP	R13, R7;BNE	dh;MOVW	R11, 104(RSP);SUB	$208, R8, R1;MOVW	R1, 328(RSP);MOVD	(R26), R4;MOVD	R11, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$700, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$704, R5, R6;MOVWU	R6, R6;MOVD	$33798022, R7;MOVW	R7, (R4)(R6);SUB	$708, R5, R6;MOVWU	R6, R6;MOVD	$432, R7;MOVW	R7, (R4)(R6);SUB	$712, R5, R6;MOVWU	R6, R6;MOVD	R6, 688(RSP);SUB	$208, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	236(RSP), R3;SUB	$712, R3, R2;MOVW	R2, 324(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R8;JMP	a6;a2:;SUB	$836, R8, R4;MOVWU	R4, R4;MOVD	$33798022, R5;MOVW	R5, (R7)(R4);SUB	$840, R8, R4;MOVWU	R4, R4;MOVD	$431, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$888, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$712, R8, R1;MOVW	R1, 416(RSP);SUB	$888, R8, R2;MOVD	$33651817, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R8;JMP	a6;a3:;MOVW	(R7)(R10), R2;ADD	$448, R2, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CBZW	R11, a5;ADD	$16, R6, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R12;ADD	$20, R6, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R14;ORR	R12, R14, R12;CBZW	R12, a5;MOVD	R11, 688(RSP);MOVD	R13, 680(RSP);SUB	$848, R8, R9;MOVWU	R9, R9;MOVD	$4294967297, R10;MOVD	R10, (R7)(R9);ADD	$292, R2, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;SUB	$860, R8, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);MOVW	R9, (R7)(R10);ADD	$288, R2, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;SUB	$856, R8, R10;MOVWU	R10, R10;MOVB	R9, (R7)(R10);ADD	$520, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;SUB	$852, R8, R9;MOVWU	R9, R9;MOVD	R9, 664(RSP);MOVW	R2, (R7)(R9);MOVWU	R3, R2;MOVD	(R7)(R2), R2;SUB	$872, R8, R3;MOVWU	R3, R3;MOVD	R3, 656(RSP);MOVD	R2, (R7)(R3);SUB	$4, R8, R2;MOVWU	R2, R2;MOVD	R2, 648(RSP);MOVW	R4, (R7)(R2);SUB	$8, R8, R2;MOVWU	R2, R2;MOVD	R2, 640(RSP);MOVW	R5, (R7)(R2);SUB	$12, R8, R2;MOVWU	R2, R2;MOVD	R2, 632(RSP);MOVW	R6, (R7)(R2);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn46732(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$36398748, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn46732(SB);MOVD 24(RSP), R0;MOVW	236(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 412(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R2, R2;MOVD	R0, (R4)(R2);MOVD	R3, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn46732(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	236(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R0, (R3)(R5)
MOVW	l5+28(FP), R5
ADD	$128, R5, R6;MOVW	R6, 408(RSP);SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R7, 624(RSP);MOVW	R6, (R3)(R7);SUB	$44, R4, R8;MOVWU	R8, R8;MOVD	R8, 616(RSP);MOVD	$1, R9;MOVB	R9, (R3)(R8);SUB	$36, R4, R9;MOVWU	R9, R9;MOVD	R9, 608(RSP);MOVW	412(RSP), R10;MOVW	R10, (R3)(R9);MOVD	·_consts+320(SB), R10;MOVW	(R3)(R10), R10;CMPW	$3, R10;BGE	a4;MOVD	R5, R0;JMP	an;a4:;SUB	$112, R4, R1;MOVD	R2, R0;MOVD	$33798022, R2;MOVD	$338, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 404(RSP);MOVD	R0, R1;MOVD	$34273042, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	236(RSP), R7;SUB	$208, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$200, R7, R8;MOVWU	R8, R8;MOVD	R8, 600(RSP);MOVW	ZR, (R6)(R8);MOVD	696(RSP), R9;MOVW	(R6)(R9), R10;ADD	$444, R10, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;MOVW	R11, 316(RSP);ADD	$6, R11, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;ADD	$440, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;SUB	$804, R7, R13;MOVWU	R13, R13;MOVD	R13, 592(RSP);MOVW	ZR, (R6)(R13);SUB	$808, R7, R14;MOVWU	R14, R14;MOVD	R14, 584(RSP);MOVW	R10, (R6)(R14);MOVW	R12, 256(RSP);MOVD	ZR, R1;MOVD	$34412023, R2;JMP	a8;a5:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R7)(R1);a6:;MOVW	R8, 64(R0)
RET	(R30)
a7:;MOVW	228(RSP), R1;MOVW	460(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	320(RSP), R0;MOVW	236(RSP), R7;MOVD	600(RSP), R8;MOVD	696(RSP), R9;MOVW	316(RSP), R11;MOVW	256(RSP), R12;MOVD	592(RSP), R13;MOVD	584(RSP), R14;MOVD	$1, R1;MOVD	$34333946, R2;a8:;MOVW	(R6)(R14), R10;CMPW	R11, R10;BNE	a9;MOVW	(R6)(R13), R10;CMPW	R10, R12;BEQ	al;a9:;SUB	$197, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R15;MOVW	(R6)(R8), R16;TBZ	$31, R15, aa;AND	$2147483647, R16, R16;SUB	$1, R16, R16;JMP	ab;aa:;MOVD	$10, R16;ab:;MOVD	R10, 576(RSP);SUB	$204, R7, R17;MOVWU	R17, R17;MOVD	R17, 568(RSP);MOVW	(R6)(R17), R19;SUB	$208, R7, R20;MOVW	R20, 228(RSP);CMPW	$0, R15;CSEL	LT, R19, R15, R4;SUB	R4, R16, R19;CMPW	R19, R1;BHI	ae;CMPW	$0, R15;CBZW	R1, af;MOVD	R6, 704(RSP);MOVW	R4, 116(RSP);MOVWU	R20, R7;MOVW	(R6)(R7), R6;CSEL	LT, R6, R20, R6;ADD	R4, R6, R1;MOVW	R1, 492(RSP);MOVD	R5, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	576(RSP), R4;MOVD	704(RSP), R5;MOVB	(R5)(R4), R6;MOVW	116(RSP), R7;ADD	$1, R7, R7;TBZ	$31, R6, ac;MOVD	568(RSP), R3;MOVW	R7, (R5)(R3);JMP	ad;ac:;AND	$127, R7, R3;MOVB	R3, (R5)(R4);MOVD	568(RSP), R3;ad:;MOVW	492(RSP), R6;ADD	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6)
MOVD	m+0(FP), R5
MOVW	236(RSP), R7;JMP	af;ae:;SUB	R16, R4, R9;ADD	$1, R9, R3;MOVD	R5, R0;MOVD	R20, R1;MOVD	R4, R5;MOVD	ZR, R6;MOVD	$1, R7;MOVD	R2, R8;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R5
MOVW	236(RSP), R7;af:;SUB	$808, R7, R1;MOVW	R1, 312(RSP);MOVD	R5, R0;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 252(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26130(SB);MOVW 16(RSP), R0;MOVD	R0, R1;MOVW	252(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVW	236(RSP), R7;SUB	$708, R7, R8;MOVWU	R0, R9;SUB	$712, R7, R10;MOVWU	R10, R10;MOVWU	R8, R8;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R0, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R8), R5;MOVD	568(RSP), R6;MOVW	(R4)(R6), R6;MOVD	576(RSP), R9;MOVB	(R4)(R9), R10;CMPW	$0, R10;CSEL	LT, R6, R10, R6;MOVD	$2147483638, R11;SUB	R6, R11, R12;CMPW	R12, R5;BHI	at;ADD	R6, R5, R2;MOVD	600(RSP), R5;MOVW	(R4)(R5), R4;TBZ	$31, R10, ag;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	ah;ag:;MOVD	$10, R4;ah:;MOVD	R8, 568(RSP);MOVW	R6, 392(RSP);MOVW	R2, 460(RSP);CMPW	R2, R4;BHS	ak;SUB	R4, R11, R10;CMPW	R10, R4;BHI	ai;ADD	R4, R4, R4;CMPW	R2, R4;BLS	ak;JMP	aj;ai:;MOVD	$2147483638, R4;aj:;MOVD	R3, R0;MOVW	228(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	460(RSP), R2
MOVD	m+0(FP), R3
MOVD	600(RSP), R5;MOVW	392(RSP), R6;MOVW	236(RSP), R7;MOVD	568(RSP), R8;MOVD	576(RSP), R9;ak:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	as;MOVD	R3, R0;MOVW	228(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	568(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a7;MOVW	236(RSP), R5;SUB	$712, R5, R5;MOVW	228(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	576(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	392(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
JMP	a7;al:;SUB	$208, R7, R3;MOVW	R3, 456(RSP);MOVW	64(R5), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R5);SUB	$204, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$197, R7, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;SUB	$4, R4, R9;MOVWU	R9, R9;MOVWU	R3, R10;SUB	$8, R4, R4;MOVWU	R4, R4;MOVWU	R2, R11;MOVW	404(RSP), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVD	R12, 600(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R6)(R9);MOVW	(R6)(R10), R7;CSEL	LT, R7, R3, R3;MOVW	R3, (R6)(R4);MOVD	(R6)(R4), R3;MOVD	R3, (R6)(R11);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	248(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, am;MOVW	R5, 100(RSP);ADD	$156, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	100(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;am:;MOVW	404(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	·_consts+128(SB), R4;MOVW	R2, (R3)(R4);MOVD	632(RSP), R2;MOVW	(R3)(R2), R6
MOVW	l5+28(FP), R0
MOVD	m+0(FP), R2
MOVW	236(RSP), R4;MOVD	624(RSP), R7;MOVD	616(RSP), R8;MOVD	608(RSP), R9;MOVD	R6, R5;MOVW	408(RSP), R6;an:;SUB	$48, R4, R10;MOVWU	R10, R10;MOVD	R10, 600(RSP);MOVW	ZR, (R3)(R10);ADD	$16, R5, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;CBZW	R12, ao;MOVW	ZR, (R3)(R11);JMP	ap;ao:;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R12;MOVW	ZR, (R3)(R5);ap:;MOVW	R12, 308(RSP);MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;SUB	$808, R5, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MOVW	200(RSP), R6;MOVWU	R6, R7;MOVD	R7, 584(RSP);MOVW	R0, (R3)(R7);MOVD	$1, R8;MOVW	R8, (R3)(R4);MOVW	R6, (R3)(R5);MOVW	(R3)(R7), R4;MOVW	64(R2), R5;MOVW	R5, 204(RSP);SUB	$16, R5, R6;MOVW	R6, 388(RSP);MOVW	R6, 64(R2);ADD	$24, R4, R4;SUB	$4, R5, R6;MOVW	R6, 492(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 576(RSP);MOVD	$13015, R7;MOVW	R7, (R3)(R5);MOVW	64(R2), R3;SUB	$16, R3, R5;MOVW	R5, 64(R2);SUB	$12, R3, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19787(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVD	584(RSP), R3;MOVW	(R2)(R3), R3;MOVW	388(RSP), R4;MOVW	R4, 64(R0);MOVD	576(RSP), R4;MOVD	$14000, R5;MOVW	R5, (R2)(R4);MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$12, R2, R1;ADD	$24, R3, R2;MOVW	492(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19787(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVD	584(RSP), R3;MOVW	(R2)(R3), R4;ADD	$329, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVW	(R2)(R3), R4;ADD	$332, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	(R2)(R3), R4;ADD	$320, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4)
MOVW	l5+28(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	236(RSP), R6;SUB	$712, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);ADD	$12, R4, R5;MOVWU	R5, R5;SUB	$708, R6, R8;MOVWU	R8, R8;MOVD	R8, 576(RSP);MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R8);CBZW	R5, aq;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R2)(R5);aq:;MOVD	R7, 568(RSP);MOVD	(R2)(R7), R4;SUB	$896, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$896, R6, R4;MOVW	R4, 304(RSP);MOVW	(R2)(R3), R3;ADD	$272, R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l5+28(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	236(RSP), R6;SUB	$208, R6, R7;MOVWU	R7, R7;MOVD	R7, 560(RSP);MOVW	R5, (R3)(R7);ADD	$4, R4, R5;MOVWU	R5, R5;SUB	$204, R6, R8;MOVWU	R8, R8;MOVD	R8, 552(RSP);MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R8);CBZW	R5, ar;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R5);ar:;SUB	$208, R6, R2;MOVW	R2, 348(RSP);MOVD	584(RSP), R4;MOVW	(R3)(R4), R3;ADD	$280, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	584(RSP), R4;MOVW	(R3)(R4), R4;ADD	$112, R4, R1;MOVWU	R1, R5;MOVD	R5, 544(RSP);ADD	$116, R4, R5;MOVW	R5, 492(RSP);ADD	$116, R4, R4;MOVWU	R4, R4;MOVD	R4, 536(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	544(RSP), R4;MOVW	492(RSP), R5;MOVW	R5, (R3)(R4);MOVD	536(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;ADD	$260, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, aw
MOVW	l5+28(FP), R9
ADD	$120, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVD	600(RSP), R11;JMP	dg;as:;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);JMP	av;at:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp3(SB);au:;HINT	$0;JMP	au;av:;JMP	av;aw:;MOVW	236(RSP), R9;SUB	$52, R9, R10;MOVWU	R10, R10;MOVD	R10, 600(RSP);MOVW	200(RSP), R2;MOVW	R2, (R3)(R10);SUB	$53, R9, R10;MOVWU	R10, R10;MOVD	R10, 584(RSP);MOVB	ZR, (R3)(R10);MOVD	648(RSP), R10;MOVW	(R3)(R10), R4;MOVD	640(RSP), R10;MOVW	(R3)(R10), R5;MOVD	632(RSP), R10;MOVW	(R3)(R10), R10;SUB	$64, R9, R1;MOVW	R1, 492(RSP);ADD	$40, R10, R6;SUB	$53, R9, R8;MOVW	R8, 488(RSP);MOVW	408(RSP), R3;MOVW	308(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn40476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	236(RSP), R10;SUB	$64, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;CMPW	$1, R12;BEQ	ax;MOVD	$55, R2;MOVW	R2, (R9)(R11);MOVD	568(RSP), R3;MOVW	R12, (R9)(R3);SUB	$700, R10, R3;MOVWU	R3, R3;MOVW	ZR, (R9)(R3);SUB	$704, R10, R3;MOVWU	R3, R3;MOVD	$33798022, R4;MOVW	R4, (R9)(R3);MOVD	576(RSP), R3;MOVD	$358, R4;MOVW	R4, (R9)(R3);MOVD	560(RSP), R3;MOVW	R2, (R9)(R3);MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;SUB	$712, R2, R3;MOVW	R3, 344(RSP);SUB	$876, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	cf;ax:;MOVW	492(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	236(RSP), R6;SUB	$712, R6, R6;MOVW	R6, 340(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 384(RSP);MOVW	ZR, (R4)(R5);MOVD	600(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVD	R5, 648(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 220(RSP);MOVD	568(RSP), R7;MOVD	$35, R8;MOVW	R8, (R4)(R7);ADD	$440, R5, R2;MOVW	64(R3), R4;MOVW	R4, 216(RSP);SUB	$24, R4, R5;MOVW	R5, 380(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R3);SUB	$40, R4, R1;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R2;MOVW	380(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	380(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, ay;MOVW	340(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVW	216(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8<<2, R5, R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R6, R5;BLE	b0;JMP	az;ay:;MOVW	340(RSP), R1;MOVW	216(RSP), R7;az:;MOVD	ZR, (R3)(R4);b0:;SUB	$32, R7, R4;MOVW	R4, 64(R0);SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, b1;SUB	$20, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	220(RSP), R6;JMP	b2;b1:;MOVW	220(RSP), R6;ADD	$444, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R4;ADD	$6, R4, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R5;b2:;SUB	$16, R7, R8;SUB	$8, R7, R9;MOVWU	R9, R9;SUB	$8, R7, R10;MOVWU	R10, R10;ADD	$444, R6, R6;MOVWU	R6, R6;SUB	$4, R7, R11;MOVWU	R11, R11;MOVW	R5, (R3)(R11);MOVW	R4, (R3)(R9);MOVW	R8, 64(R0);MOVW	(R3)(R10), R4;MOVW	(R3)(R6), R5;ADD	$6, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R11), R8;MOVW	R7, 64(R0);CMPW	R4, R5;CSET	NE, R4;CMPW	R8, R6;CSET	NE, R5;ORR	R4, R5, R4;CBNZW	R4, b3;MOVW	236(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);JMP	bc;b3:;MOVW	384(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn40591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	b4;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	560(RSP), R3;MOVW	R6, (R4)(R3);MOVW	236(RSP), R3;SUB	$196, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$200, R3, R5;MOVWU	R5, R5;MOVD	$33798022, R6;MOVW	R6, (R4)(R5);MOVD	552(RSP), R5;MOVD	$269, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R5;MOVW	R2, (R4)(R5);SUB	$808, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;SUB	$72, R2, R1
MOVD	m+0(FP), R0
MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b9;b4:;MOVW	340(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVD	$34449984, R2;MOVW	R2, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	236(RSP), R7;SUB	$200, R7, R8;MOVWU	R8, R8;ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R5), R10;MOVW	ZR, (R4)(R5);MOVW	(R4)(R9), R5;MOVW	R10, (R4)(R8);MOVD	552(RSP), R8;MOVW	R5, (R4)(R8);MOVW	R2, (R4)(R9);MOVD	560(RSP), R5;MOVW	R6, (R4)(R5);CBZW	R10, b7;MOVD	·_consts+328(SB), R2;MOVBU	(R4)(R2), R2;CBZW	R2, b5;MOVD	·_consts+336(SB), R2;MOVW	(R4)(R2), R2;JMP	b6;b5:;MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$32, R0, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);ADD	$24, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$8, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R0, R3;MOVW	ZR, (R4)(R3);MOVD	·_consts+336(SB), R3;MOVW	R0, (R4)(R3);MOVD	·_consts+328(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVD	R2, R3;MOVD	R0, R2;b6:;MOVW	R2, 376(RSP);MOVW	64(R3), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41777(SB);MOVW	236(RSP), R2;SUB	$808, R2, R1;MOVW	R1, 484(RSP);MOVW	376(RSP), R2;ADD	$24, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23399(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVW	236(RSP), R3;SUB	$804, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 208(RSP);MOVD	592(RSP), R5;MOVW	(R2)(R5), R6;JMP	d3;b7:;SUB	$72, R7, R6;MOVWU	R6, R6;MOVD	$1, R9;MOVW	R9, (R4)(R6);SUB	$68, R7, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);b8:;MOVD	R3, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b9:;MOVW	340(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	ba
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bb;ba:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bb:;MOVW	236(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	cd;bc:;SUB	$72, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BEQ	bd;MOVW	384(RSP), R0;JMP	bj;bd:;MOVW	236(RSP), R2;SUB	$76, R2, R5;MOVWU	R5, R5;MOVD	$34926572, R6;MOVW	R6, (R4)(R5);SUB	$80, R2, R2;MOVWU	R2, R2;MOVD	$17934, R5;MOVW	R5, (R4)(R2);MOVD	600(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 164(RSP);MOVD	R3, R0;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	408(RSP), R5;MOVW	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	488(RSP), R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;SUB	$12, R5, R6;MOVW	R6, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;SUB	$8, R5, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;SUB	$4, R5, R6;MOVW	R6, (R3)(R4);SUB	$88, R5, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 160(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R2);SUB	$24, R3, R4;MOVW	R4, 360(RSP);SUB	$88, R5, R4;MOVW	R4, 268(RSP);SUB	$40, R3, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	164(RSP), R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R1;MOVW	R1, 260(RSP);MOVW	360(RSP), R4;MOVWU	R4, R4;MOVD	R4, 648(RSP);MOVD	$35003096, R5;MOVW	R5, (R3)(R4);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVW	360(RSP), R2;MOVW	384(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	648(RSP), R3;MOVD	$35003096, R4;MOVW	R4, (R2)(R3);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 400(RSP);CMPW	$1, R4;BEQ	be;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	568(RSP), R3;MOVW	R4, (R2)(R3);MOVW	236(RSP), R3;SUB	$700, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$704, R3, R4;MOVWU	R4, R4;MOVD	$33798022, R6;MOVW	R6, (R2)(R4);MOVD	576(RSP), R4;MOVD	$377, R6;MOVW	R6, (R2)(R4);MOVD	592(RSP), R4;MOVW	R5, (R2)(R4);SUB	$808, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;SUB	$876, R2, R1
MOVD	m+0(FP), R0
MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	bf;be:;MOVW	348(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;bf:;MOVW	R5, 396(RSP);MOVW	348(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	bg
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;CMPW	$1, R4;JMP	bh;bg:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R2;CMPW	$1, R2;bh:;BEQ	bi;MOVW	236(RSP), R3;MOVW	396(RSP), R1;JMP	ce;bi:;MOVD	R3, R4;MOVW	396(RSP), R0
MOVD	m+0(FP), R3
bj:;MOVW	R0, 156(RSP);MOVW	64(R3), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);MOVD	624(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	608(RSP), R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R8, (R4)(R5);MOVWU	R7, R5;MOVD	(R4)(R5), R5;MOVWU	R2, R7;MOVD	R5, (R4)(R7);ADD	$96, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21007(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVD	616(RSP), R4;MOVB	ZR, (R3)(R4);MOVD	584(RSP), R4;MOVBU	(R3)(R4), R5;CMPW	$1, R5;BNE	bk;MOVD	600(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$260, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R3)(R6);SUB	$1, R7, R6;JMP	bl;bk:
MOVW	l5+28(FP), R5
ADD	$120, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R6;MOVD	600(RSP), R5;bl:;MOVW	64(R0), R7;MOVW	R7, 184(RSP);SUB	$128, R7, R8;MOVW	R8, 64(R0);MOVW	156(RSP), R1;CBZW	R1, bv;MOVW	236(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ADD	$120, R10, R10;MOVWU	R10, R10;MOVW	R6, (R3)(R10);MOVWU	R1, R6;MOVW	(R3)(R6), R10;ADD	$24, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R11);CMP	R11, R3;BHS	d1;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R10;CMP	R10, R3;BNE	d0;MOVD	R9, 648(RSP);MOVD	R6, 640(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bo;MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	156(RSP), R5;MOVW	R5, (R3)(R4);CBZW	R1, bm;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	cz;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	cy;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bn;bm:;MOVD	R2, R0;bn:;MOVW	348(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);JMP	bw;bo:;MOVD	640(RSP), R4;MOVW	(R3)(R4), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	cx;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	cw;MOVD	(R26), R3;MOVD	R2, R0;MOVW	156(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, br;MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	156(RSP), R5;MOVW	R5, (R3)(R4);CBZW	R1, bp;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	cv;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	cu;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bq;bp:;MOVD	R2, R0;bq:;MOVW	348(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);JMP	bw;br:;MOVW	184(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$26, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$34286576, R6;MOVW	R6, (R3)(R5);MOVD	640(RSP), R5;MOVW	(R3)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	ct;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	cs;SUB	$112, R4, R1;MOVW	R1, 432(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	156(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$101, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$96, R4, R7;MOVWU	R7, R7;SUB	$112, R4, R8;MOVWU	R8, R8;SUB	$100, R4, R9;MOVWU	R9, R9;SUB	$20, R4, R1;MOVW	R1, 124(RSP);SUB	$60, R4, R2;SUB	$100, R4, R10;SUB	$16, R4, R11;MOVWU	R11, R11;MOVD	R11, 648(RSP);SUB	$9, R4, R4;MOVWU	R4, R4;MOVD	R4, 632(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	432(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;MOVD	632(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CBNZW	R4, bs;MOVD	$53, R1;JMP	bu;bs:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	124(RSP), R7;MOVWU	R7, R7;MOVW	184(RSP), R8;SUB	$12, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R5);MOVD	(R3)(R7), R5;MOVD	R5, (R3)(R6);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R8);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+344(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, bt;MOVW	120(RSP), R1;MOVD	$34926756, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41403(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bt:;MOVW	120(RSP), R1;MOVD	R2, R3;bu:;MOVW	348(RSP), R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	640(RSP), R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	cr;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	cq;MOVD	(R26), R2;MOVW	156(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R1;JMP	bw;bv:;SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	$33731025, R5;MOVW	R5, (R3)(R4);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	$46, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$120, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$60, R7, R1;MOVW	R1, 436(RSP);SUB	$120, R7, R2;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R1;bw:;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVW	236(RSP), R2;SUB	$700, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$704, R2, R2;MOVWU	R2, R2;MOVD	$33798022, R4;MOVW	R4, (R3)(R2);MOVD	576(RSP), R2;MOVD	$391, R4;MOVW	R4, (R3)(R2);MOVD	560(RSP), R2;MOVW	(R3)(R2), R4;MOVD	568(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	568(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	bx;MOVW	236(RSP), R3;SUB	$876, R3, R1;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R3;MOVD	ZR, R1;JMP	ce;bx:;MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	584(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BEQ	by;MOVW	236(RSP), R3;MOVD	680(RSP), R4;MOVD	688(RSP), R6;JMP	c8;by:;MOVD	600(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$336, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BEQ	bz;MOVW	236(RSP), R3;JMP	c5;bz:
MOVW	l5+28(FP), R3
ADD	$128, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	236(RSP), R4;SUB	$112, R4, R4;MOVWU	R4, R4;ADD	$128, R3, R3;MOVW	R3, (R2)(R4);MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn46732(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$36398748, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn46732(SB);MOVD 24(RSP), R0;MOVW	236(RSP), R2;SUB	$104, R2, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R2, R2;MOVD	R0, (R4)(R2);MOVD	R3, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn46732(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	236(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	R5, 648(RSP);MOVD	R0, (R3)(R5);MOVD	560(RSP), R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);SUB	$200, R4, R7;MOVW	R7, 356(RSP);MOVD	696(RSP), R8;MOVW	(R3)(R8), R9;MOVW	R9, 444(RSP);ADD	$344, R9, R10;MOVWU	R10, R10;MOVHU	(R3)(R10), R10;MOVWU	R7, R11;MOVH	R10, (R3)(R11);SUB	$196, R4, R1;MOVW	R1, 108(RSP);SUB	$192, R4, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);SUB	$192, R4, R11;MOVWU	R1, R12;MOVW	R11, (R3)(R12);ADD	$356, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;CBZW	R14, c0;MOVD	R10, 640(RSP);MOVW	R11, 276(RSP);MOVD	R12, 632(RSP);MOVD	R13, 616(RSP);ADD	$352, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19334(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	640(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	276(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	632(RSP), R5;MOVW	R0, (R4)(R5);MOVD	616(RSP), R5;MOVW	(R4)(R5), R5;MOVW	236(RSP), R6;SUB	$188, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	R3, R2;MOVD	R6, R4;MOVW	444(RSP), R9;c0:;MOVW	64(R2), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);SUB	$184, R4, R1;MOVW	R1, 488(RSP);ADD	$360, R9, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19341(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	236(RSP), R3;SUB	$168, R3, R1;MOVW	R1, 484(RSP);MOVW	444(RSP), R3;ADD	$376, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20923(SB);MOVW	236(RSP), R3;SUB	$152, R3, R1;MOVW	R1, 480(RSP);MOVW	444(RSP), R3;ADD	$392, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20923(SB);MOVW	236(RSP), R3;SUB	$136, R3, R1;MOVW	R1, 476(RSP);MOVW	444(RSP), R3;ADD	$408, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20923(SB)
MOVD	m+0(FP), R0
MOVD	$36583744, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19769(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R5;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R5, 640(RSP);MOVB	R0, (R4)(R5);MOVD	R3, R0;MOVD	$36583816, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19769(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R5;SUB	$119, R5, R6;MOVWU	R6, R6;MOVB	R0, (R4)(R6);MOVD	696(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 144(RSP);SUB	$808, R5, R6;MOVW	R6, 428(RSP);MOVW	348(RSP), R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVWU	R6, R6;MOVB	R7, (R4)(R6);SUB	$800, R5, R1;MOVD	R3, R0;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn20913(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	640(RSP), R4;MOVHU	(R3)(R4), R4;MOVW	236(RSP), R5;SUB	$720, R5, R5;MOVWU	R5, R5;MOVH	R4, (R3)(R5);MOVW	340(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20914(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$120, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$104, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);ADD	$96, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$128, R0, R1;MOVW	R1, 472(RSP);MOVD	R3, R0;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn6561(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 704(RSP);MOVW	300(RSP), R4;ADD	$268, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$224, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);ADD	$228, R4, R1;MOVW	R1, 468(RSP);MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	300(RSP), R3;ADD	$496, R3, R4;MOVWU	R4, R4;MOVD	704(RSP), R5;MOVB	ZR, (R5)(R4);ADD	$436, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);ADD	$360, R3, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVD	R6, (R5)(R4);ADD	$344, R3, R4;MOVWU	R4, R4;MOVD	R6, (R5)(R4);ADD	$328, R3, R4;MOVWU	R4, R4;MOVD	R6, (R5)(R4);ADD	$312, R3, R4;MOVWU	R4, R4;MOVD	R6, (R5)(R4);ADD	$296, R3, R4;MOVWU	R4, R4;MOVD	R6, (R5)(R4);ADD	$280, R3, R4;MOVWU	R4, R4;MOVD	R6, (R5)(R4);ADD	$264, R3, R4;MOVWU	R4, R4;ADD	$268, R3, R6;MOVW	R6, (R5)(R4);ADD	$376, R3, R1;MOVW	R1, 464(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$59, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	236(RSP), R3;SUB	$736, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB);MOVW	236(RSP), R3;SUB	$752, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB);MOVW	236(RSP), R3;SUB	$768, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB);MOVW	236(RSP), R3;SUB	$784, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19328(SB);MOVW	236(RSP), R3;SUB	$796, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1026(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	688(RSP), R4;MOVW	(R3)(R4), R5;CBNZW	R5, c2;MOVD	680(RSP), R5;MOVW	(R3)(R5), R6;CBNZW	R6, c1;MOVW	236(RSP), R4;SUB	$828, R4, R5;MOVWU	R5, R5;MOVD	$33798022, R6;MOVW	R6, (R3)(R5);SUB	$832, R4, R5;MOVWU	R5, R5;MOVD	$406, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$912, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$824, R4, R1;MOVW	R1, 424(RSP);SUB	$912, R4, R2;MOVD	$33655775, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	236(RSP), R4;SUB	$876, R4, R1
MOVD	m+0(FP), R0
MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);MOVW	424(RSP), R0;JMP	cb;c1:;MOVW	236(RSP), R4;SUB	$832, R4, R1;MOVW	R1, 288(RSP);MOVW	300(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p118·Fn44714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$812, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$816, R5, R6;MOVWU	R6, R6;MOVD	$33798022, R7;MOVW	R7, (R4)(R6);SUB	$820, R5, R6;MOVWU	R6, R6;MOVD	$408, R7;MOVW	R7, (R4)(R6);SUB	$824, R5, R6;MOVWU	R6, R6;SUB	$832, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 284(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R4;CMPW	$1, R4;BEQ	c3;MOVW	236(RSP), R3;SUB	$824, R3, R2;MOVW	R2, 280(RSP);SUB	$876, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);MOVW	280(RSP), R0;JMP	cb;c2:;MOVW	236(RSP), R6;SUB	$832, R6, R1;MOVW	R1, 272(RSP);MOVW	300(RSP), R2;MOVD	R5, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p9·Fn44777(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	236(RSP), R6;SUB	$812, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$816, R6, R7;MOVWU	R7, R7;MOVD	$33798022, R8;MOVW	R8, (R5)(R7);SUB	$820, R6, R7;MOVWU	R7, R7;MOVD	$404, R8;MOVW	R8, (R5)(R7);SUB	$824, R6, R7;MOVWU	R7, R7;SUB	$832, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 296(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R5;CMPW	$1, R5;BNE	ca;c3:;MOVW	236(RSP), R2;SUB	$824, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	300(RSP), R2;ADD	$420, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$408, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$388, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$360, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$344, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$328, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$312, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$296, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$280, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$264, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB);MOVW	300(RSP), R2;ADD	$252, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$240, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29284(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB);MOVW	300(RSP), R2;ADD	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44680(SB);MOVW	300(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1024(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19328(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1026(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;SUB	$112, R3, R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, c4;MOVW	R5, 152(RSP);MOVD	R4, 640(RSP);MOVD	648(RSP), R4;MOVD	(R2)(R4), R4;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$104, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVWU	R6, R4;MOVD	R3, (R2)(R4);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21007(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVD	640(RSP), R4;MOVW	152(RSP), R5;c4:;MOVW	ZR, (R2)(R4);MOVW	R5, 64(R0);c5:;MOVD	696(RSP), R4;MOVW	(R2)(R4), R4;ADD	$492, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, c6;MOVD	680(RSP), R4;MOVD	688(RSP), R6;JMP	c8;c6:;MOVD	680(RSP), R4;MOVW	(R2)(R4), R5;MOVD	688(RSP), R6;MOVW	(R2)(R6), R7;CBNZW	R7, c7;MOVD	R5, R7;c7:;CBZW	R7, c8;MOVWU	R7, R5;MOVW	(R2)(R5), R5;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	cp;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R1;CMP	R1, R5;BNE	co;MOVD	(R26), R2;MOVD	R7, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVD	680(RSP), R4;MOVD	688(RSP), R6;c8:;MOVW	(R2)(R6), R5;MOVW	(R2)(R4), R4;ORR	R5, R4, R4;CBZW	R4, c9;SUB	$876, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVD	ZR, R1;JMP	ce;c9:;MOVD	552(RSP), R4;MOVD	$33798022, R5;MOVW	R5, (R2)(R4);MOVD	560(RSP), R4;MOVD	$420, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$904, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$904, R3, R2;MOVW	340(RSP), R1;MOVD	$33655724, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	236(RSP), R4;SUB	$876, R4, R1
MOVD	m+0(FP), R0
MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R3;MOVD	ZR, R1;JMP	ce;ca:;MOVW	236(RSP), R3;SUB	$824, R3, R2;MOVW	R2, 292(RSP);SUB	$876, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);MOVW	292(RSP), R0;cb:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	300(RSP), R2;ADD	$420, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$408, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$388, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$360, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$344, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$328, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$312, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$296, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$280, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$264, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB);MOVW	300(RSP), R2;ADD	$252, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$240, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29284(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB);MOVW	300(RSP), R2;ADD	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44680(SB);MOVW	300(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1024(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19325(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19328(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1026(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;SUB	$112, R3, R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, cc;MOVW	R5, 136(RSP);MOVD	R4, 696(RSP);MOVD	648(RSP), R4;MOVD	(R2)(R4), R4;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$104, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVWU	R6, R4;MOVD	R3, (R2)(R4);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21007(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVD	696(RSP), R4;MOVW	136(RSP), R5;cc:;MOVW	ZR, (R2)(R4);MOVW	R5, 64(R0);MOVD	ZR, R1;JMP	ce;cd:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	568(RSP), R5;MOVW	R6, (R3)(R5);SUB	$700, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$704, R4, R4;MOVWU	R4, R4;MOVD	$33798022, R5;MOVW	R5, (R3)(R4);MOVD	576(RSP), R4;MOVD	$363, R5;MOVW	R5, (R3)(R4);MOVD	560(RSP), R4;MOVW	R2, (R3)(R4);MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;SUB	$876, R2, R1
MOVD	m+0(FP), R0
MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R3;MOVW	384(RSP), R1;ce:;MOVW	R1, 96(RSP);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R1;cf:;MOVW	R1, 420(RSP);MOVW	492(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BNE	cg;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);cg:;MOVW	236(RSP), R3;SUB	$52, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20903(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	420(RSP), R1;CBZW	R1, ch;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cn;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	cm;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ch:;MOVW	236(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;CMPW	$1, R6;BNE	ci;MOVD	R5, 696(RSP);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVD	624(RSP), R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	608(RSP), R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R7, (R3)(R4);MOVWU	R6, R4;MOVD	(R3)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R3)(R6);ADD	$96, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21007(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;MOVW	R4, 64(R0);MOVD	696(RSP), R4;MOVB	ZR, (R3)(R4);MOVW	236(RSP), R4;ci:;MOVD	672(RSP), R5;MOVD	(R3)(R5), R5;SUB	$936, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	664(RSP), R5;MOVD	(R3)(R5), R5;SUB	$928, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$844, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$920, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	656(RSP), R5;MOVD	(R3)(R5), R5;MOVW	352(RSP), R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);SUB	$876, R4, R1;MOVW	64(R0), R5;SUB	$64, R5, R9;MOVW	R9, 64(R0);MOVWU	R1, R10;MOVW	(R3)(R10), R10;CMPW	$1, R10;BNE	cj
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R6;MOVW	R6, (R3)(R2);JMP	cl;cj:;MOVD	R6, 696(RSP);MOVD	R7, 688(RSP);MOVW	R1, 244(RSP);MOVW	R9, 140(RSP);SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);TBNZ	$0, R10, ck;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ADD	$1, R11, R11;MOVW	R11, (R3)(R10);ck:;MOVW	R5, 440(RSP);SUB	$936, R4, R4;MOVW	R4, 336(RSP);MOVD	(R3)(R8), R4;MOVD	R4, 496(RSP);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$4, R5, R1;MOVW	R1, 332(RSP);SUB	$8, R5, R2;MOVW	R2, 240(RSP);SUB	$32, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23253(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	496(RSP), R7;MOVD	R7, (R4)(R6);MOVW	336(RSP), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$56, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	696(RSP), R6;MOVD	(R4)(R6), R6;SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	688(RSP), R6;MOVW	(R4)(R6), R6;SUB	$40, R5, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVW	140(RSP), R3;MOVWU	R3, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R2
MOVW	l0+8(FP), R1
MOVW	332(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn23251(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	440(RSP), R5;cl:;MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R8;JMP	a6;cm:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVW	372(RSP), R7;ADD	$4, R7, R6;MOVW	236(RSP), R3;MOVD	592(RSP), R5;MOVD	R4, R2;MOVW	208(RSP), R4;d3:;CMPW	R4, R6;BEQ	df;MOVW	R6, 372(RSP);MOVWU	R6, R4;MOVW	(R2)(R4), R4;SUB	$112, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$112, R3, R3;MOVW	R3, 368(RSP);MOVW	64(R0), R4;MOVW	R4, 224(RSP);SUB	$24, R4, R5;MOVW	R5, 364(RSP);SUB	$64, R4, R5;MOVW	R5, 112(RSP);MOVW	R5, 64(R0);SUB	$40, R4, R1;MOVW	R1, 480(RSP);MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 640(RSP);MOVD	(R4)(R6), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 632(RSP);MOVD	R6, (R4)(R7);SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R7, 544(RSP);MOVD	R6, (R4)(R7);SUB	$56, R5, R2;MOVW	R2, 476(RSP);MOVW	364(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	364(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R7;CBZW	R7, d4;MOVW	368(RSP), R3;MOVWU	R3, R8;MOVW	(R4)(R8), R8;MOVW	224(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	R10<<2, R7, R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R8, R7;BLE	d6;JMP	d5;d4:;MOVW	368(RSP), R3;MOVW	224(RSP), R9;d5:;MOVD	ZR, (R4)(R6);d6:;SUB	$32, R9, R7;MOVW	R7, 64(R0);SUB	$24, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R10;CBZW	R10, d7;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVD	552(RSP), R12;JMP	d8;d7:;MOVD	552(RSP), R12;MOVW	(R4)(R12), R10;ADD	$6, R10, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R11;d8:;SUB	$16, R9, R13;SUB	$8, R9, R14;MOVWU	R14, R14;SUB	$8, R9, R15;MOVWU	R15, R15;SUB	$4, R9, R16;MOVWU	R16, R16;MOVW	R11, (R4)(R16);MOVW	R10, (R4)(R14);MOVW	R13, 64(R0);MOVW	(R4)(R15), R10;MOVW	(R4)(R12), R11;ADD	$6, R11, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;MOVW	(R4)(R16), R19;MOVW	R9, 64(R0);CMPW	R10, R11;CSET	NE, R10;CMPW	R19, R17;CSET	NE, R11;ORR	R10, R11, R10;CBZW	R10, d2;MOVW	R13, 452(RSP);MOVW	R7, 448(RSP);MOVD	R6, 536(RSP);MOVD	R8, 528(RSP);MOVD	R16, 520(RSP);MOVD	R14, 512(RSP);MOVD	R15, 504(RSP);MOVD	648(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 180(RSP);MOVW	112(RSP), R5;MOVW	R5, 64(R0);ADD	$440, R4, R2;MOVW	480(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	640(RSP), R5;MOVD	(R4)(R5), R5;MOVD	632(RSP), R6;MOVD	R5, (R4)(R6);MOVD	544(RSP), R6;MOVD	R5, (R4)(R6);MOVW	364(RSP), R1;MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	536(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, d9;MOVW	368(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	224(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R9<<2, R6, R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R7, R6;BLE	db;JMP	da;d9:;MOVW	224(RSP), R8;da:;MOVD	ZR, (R4)(R5);db:;MOVW	448(RSP), R5;MOVW	R5, 64(R0);MOVD	528(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, dc;SUB	$20, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	180(RSP), R7;JMP	dd;dc:;MOVW	180(RSP), R7;ADD	$444, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R5;ADD	$6, R5, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R6;dd:;MOVD	520(RSP), R9;MOVW	R6, (R4)(R9);MOVD	512(RSP), R6;MOVW	R5, (R4)(R6);MOVW	452(RSP), R5;MOVW	R5, 64(R0);MOVD	504(RSP), R5;MOVW	(R4)(R5), R5;ADD	$444, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVW	(R4)(R9), R9;MOVW	R8, 64(R0);CMPW	R5, R6;CSET	NE, R5;CMPW	R9, R7;CSET	NE, R6;ORR	R5, R6, R5;CBNZW	R5, de;MOVD	552(RSP), R12;JMP	d2;de:;MOVW	236(RSP), R2;SUB	$72, R2, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);SUB	$68, R2, R2;MOVWU	R2, R2;MOVD	$1, R3;MOVB	R3, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 176(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	484(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	$34449984, R2;JMP	b8;df:;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	484(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	172(RSP), R4;MOVW	R4, 64(R3);MOVW	236(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	$34449984, R2;JMP	b8;dg:;MOVW	(R3)(R11), R12;ADD	$1, R12, R13;MOVW	R13, (R3)(R11);CMPW	R10, R12;BLT	dg;MOVD	584(RSP), R10;MOVW	(R3)(R10), R10;ADD	$260, R10, R10;MOVWU	R10, R10;MOVW	236(RSP), R11;SUB	$48, R11, R12;MOVW	R12, (R3)(R10);JMP	aw;dh:;MOVD	R7, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40664(SB), $640-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$368, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);ADD	$60, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$64, R3, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CMPW	R8, R10;BNE	a0;ADD	$100, R3, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R7), R8;MOVW	(R4)(R9), R10;a0:
MOVD	R0, m+0(FP)
MOVW	R5, 244(RSP);SUB	R8, R10, R7;CMPW	$4, R7;BEQ	a1;MOVW	(R4)(R6), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);MOVW	ZR, (R4)(R6);JMP	bx;a1:
MOVW	R1, l0+8(FP)
ADD	$64, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CBNZW	R8, a2;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1504, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$360, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$136, R5, R1;MOVW	R1, 428(RSP);SUB	$360, R5, R2;MOVD	$34058114, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;JMP	bx;a2:
MOVW	R2, l1+12(FP)
MOVD	R6, 608(RSP);ADD	$44, R2, R1;ADD	$48, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$60, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	R5, R8, R5;SUB	$1, R5, R5;UBFX	$8, R5, $24, R6;AND	$16777212, R6, R6;ADD	R3, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;AND	$1023, R5, R5;ADD	R5<<2, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 480(RSP);SUB	$1, R8, R3;MOVW	R3, (R4)(R7);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVW	480(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	cm;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	cl;MOVD	R5, 600(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, bw;MOVD	600(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ck;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	cj;MOVD	(R26), R3;MOVD	R2, R0;MOVW	480(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a3;MOVD	608(RSP), R5;MOVW	(R3)(R5), R6
MOVW	l0+8(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVWU	R7, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	ZR, (R3)(R5);MOVD	R2, R0;MOVW	244(RSP), R5;MOVD	R3, R4;JMP	bx;a3:
MOVW	l1+12(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CBNZW	R6, a4;MOVW	244(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$1511, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$136, R4, R1;MOVW	R1, 420(RSP);SUB	$280, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33814025, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;JMP	bx;a4:;MOVW	244(RSP), R5;SUB	$160, R5, R1;MOVW	R1, 516(RSP);MOVD	R2, R0;MOVD	$33802996, R2;MOVD	$1513, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 416(RSP);MOVD	R0, R1;MOVD	$34336169, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$136, R6, R1;MOVW	R1, 88(RSP);MOVD	608(RSP), R7;MOVW	(R5)(R7), R2;MOVW	64(R0), R7;MOVW	R7, 240(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$8, R7, R8;SUB	$12, R7, R9;MOVWU	R9, R9;SUB	$24, R7, R3;SUB	$16, R7, R10;MOVW	R10, 84(RSP);SUB	$132, R6, R10;MOVWU	R10, R10;MOVD	R10, 592(RSP);SUB	$125, R6, R6;MOVWU	R6, R6;MOVD	R6, 584(RSP);SUB	$4, R7, R6;MOVWU	R6, R6;MOVD	R6, 576(RSP);MOVWU	R1, R6;MOVD	R6, 568(RSP);MOVWU	R8, R6;MOVD	R6, 560(RSP);MOVD	$-1, R7;MOVW	R7, (R5)(R6);MOVD	$1, R6;MOVB	R6, (R5)(R9);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	84(RSP), R2;MOVW	R2, 64(R0);MOVD	592(RSP), R6;MOVW	(R5)(R6), R6;MOVD	584(RSP), R7;MOVB	(R5)(R7), R7;MOVWU	R2, R8;MOVW	416(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	576(RSP), R7;MOVW	R6, (R5)(R7);MOVD	568(RSP), R6;MOVW	(R5)(R6), R6;MOVW	88(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	560(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	R6, (R5)(R8);MOVW	288(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	240(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, a5;MOVW	R7, 476(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	476(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	476(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a5:;MOVW	416(RSP), R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVD	·_consts+128(SB), R6;MOVW	R4, (R5)(R6);MOVD	608(RSP), R4;MOVW	(R5)(R4), R6;ADD	$100, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$8, R8, R8;MOVW	R8, (R5)(R7);ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, bv;MOVW	(R5)(R4), R6;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$64, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	a6;ADD	$100, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R11;ORR	$2, R11, R11;MOVW	R11, (R5)(R6);MOVW	(R5)(R9), R10;MOVW	(R5)(R7), R8;a6:;MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;SUB	R8, R10, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R5)(R6);SUB	$4, R4, R1;SUB	$8, R4, R2;MOVD	$33899610, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	248(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, bu;MOVD	600(RSP), R3;MOVW	(R5)(R3), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R6);CMP	R6, R3;BHS	ci;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	ch;MOVD	(R26), R2;MOVD	R4, R0;MOVW	480(RSP), R1;CALL	(R2);MOVW	R0, 376(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVW	(R3)(R4), R3;MOVW	244(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 512(RSP);MOVD	$396, R4;MOVD	$394, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a7;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);MOVD	592(RSP), R4;MOVD	$1544, R5;MOVW	R5, (R2)(R4);SUB	$160, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bt;a7:;MOVW	512(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 616(RSP);MOVWU	R0, R5;MOVD	608(RSP), R6;MOVW	(R4)(R6), R7;ADD	$72, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$76, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	(R4)(R5), R5;MOVW	R5, 328(RSP);CMPW	R9, R11;BNE	a8;ADD	$100, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R10), R11;MOVW	(R4)(R8), R9;a8:;SUB	R9, R11, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1884;CMNW $1, R1;BEQ gcasmdivs1884;SDIVW R1, R0, R0;B gcasmdivd1884;gcasmdivs1884:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1884:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	616(RSP), R6;MOVW	R5, (R6)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33899727, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	216(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, a9;MOVW	R0, 404(RSP);MOVW	244(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$1547, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$304, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 212(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$304, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 400(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	212(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bt;a9:;MOVD	608(RSP), R4;MOVW	(R3)(R4), R4;ADD	$100, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);ADD	$72, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R3), R7;CMP	R7, R4;BHS	cg;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	cf;MOVW	R0, 156(RSP);MOVD	R6, 584(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bo;MOVD	584(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ce;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R3;CMP	R3, R0;BNE	cd;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	584(RSP), R4;MOVW	(R3)(R4), R5;MOVW	244(RSP), R6;SUB	$136, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	376(RSP), R5;ADD	$60, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R1;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$68, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R2), (R9, R10);CMP	R10, R3;BHS	cc;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R9;CMP	R9, R3;BNE	cb;MOVW	R0, 228(RSP);MOVD	R7, 576(RSP);MOVD	R8, 560(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	R5, 552(RSP);MOVW	R0, (R3)(R5);MOVD	568(RSP), R6;MOVW	(R3)(R6), R6;MOVW	516(RSP), R7;MOVWU	R7, R8;MOVD	R8, 568(RSP);MOVW	(R3)(R8), R9;CMPW	R6, R9;BNE	aa;MOVD	ZR, R0;JMP	ab;aa:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	$34100315, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVW	244(RSP), R4;MOVD	552(RSP), R5;MOVW	516(RSP), R7;MOVD	568(RSP), R8;ab:;CBZW	R0, ag;MOVW	R0, 372(RSP);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$1554, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$320, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 224(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$320, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 392(RSP);SUB	$40, R5, R3;MOVW	R3, 508(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	224(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	224(RSP), R3;SUB	$192, R3, R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 336(RSP);MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$88, R4, R9;MOVWU	R9, R9;SUB	$92, R4, R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	336(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	608(RSP), R7;MOVW	R5, (R3)(R7);MOVD	$2, R5;MOVW	R5, (R3)(R9);MOVD	$34211788, R5;MOVW	R5, (R3)(R10);MOVD	584(RSP), R5;MOVW	(R3)(R5), R2;CBZW	R2, ac;SUB	$144, R4, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;ac:;SUB	$144, R4, R1;MOVD	$33883841, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ad:;MOVW	224(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$133, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVWU	R10, R10;SUB	$144, R6, R11;MOVW	R11, 332(RSP);SUB	$132, R6, R12;MOVWU	R12, R12;SUB	$180, R6, R13;MOVWU	R13, R13;SUB	$184, R6, R14;MOVWU	R14, R14;SUB	$92, R6, R3;SUB	$132, R6, R15;SUB	$184, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R10), R6;CSEL	LT, R6, R11, R6;MOVW	R6, (R4)(R12);MOVD	$1, R6;MOVW	R6, (R4)(R13);MOVD	$34207740, R6;MOVW	R6, (R4)(R14);MOVW	516(RSP), R1;MOVW	508(RSP), R2;MOVD	R15, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	88(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
LDP	32(R6), (R7, R8);MOVD	560(RSP), R9;MOVW	(R7)(R9), R1;MOVWU	R1, R9;MOVW	(R7)(R9), R9;ADD	$68, R9, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R7;MOVD	48(R6), R9;CMP	R9, R7;BHS	ca;ADD	R7<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	c9;MOVW	R0, 172(RSP);MOVW	244(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 388(RSP);MOVD	(R26), R2;MOVD	R6, R0;CALL	(R2);MOVW	388(RSP), R1;MOVD	R0, R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 168(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, ae
MOVW	l0+8(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	af;ae:;SUB	$4, R4, R3;MOVW	R3, 384(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP);MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);af:;MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bt;ag:;MOVW	228(RSP), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 260(RSP);SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVD	592(RSP), R6;MOVW	R5, (R3)(R6);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MOVD	ZR, (R3)(R5);MOVD	600(RSP), R5;MOVW	(R3)(R5), R5;MOVD	576(RSP), R6;MOVW	R5, (R3)(R6);SUB	$144, R4, R1;MOVW	R1, 508(RSP);MOVW	376(RSP), R5;ADD	$28, R5, R3;MOVD	R2, R0;MOVW	88(RSP), R2;MOVW	328(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn40657(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$144, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	ah;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	552(RSP), R3;MOVW	R8, (R5)(R3);SUB	$148, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$152, R6, R3;MOVWU	R3, R3;MOVD	$33802996, R4;MOVW	R4, (R5)(R3);SUB	$156, R6, R3;MOVWU	R3, R3;MOVD	$1568, R4;MOVW	R4, (R5)(R3);SUB	$88, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$88, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bm;ah:;MOVW	508(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	244(RSP), R6;SUB	$168, R6, R1;MOVW	R1, 504(RSP);SUB	$88, R6, R7;MOVW	R7, 500(RSP);SUB	$168, R6, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 380(RSP);MOVW	ZR, (R4)(R5);MOVD	608(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 164(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25530(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23047(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVD	$92, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 616(RSP);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	92(RSP), R2;ADD	$56, R2, R3;MOVWU	R3, R3;MOVD	616(RSP), R4;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	$34782180, R5;MOVW	R5, (R4)(R3);ADD	$64, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$72, R2, R3;MOVWU	R3, R3;MOVH	ZR, (R4)(R3);ADD	$76, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$84, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21581(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	600(RSP), R5;MOVW	(R4)(R5), R6;ADD	$100, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, ai;MOVW	(R4)(R5), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVD	R3, R5;JMP	al;ai:;MOVD	R3, R0;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 452(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 616(RSP);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	452(RSP), R2;MOVWU	R2, R3;MOVD	$34781736, R4;MOVD	616(RSP), R5;MOVW	R4, (R5)(R3)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	120(RSP), R4;MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$60, R6, R6;MOVWU	R6, R6;SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R6), R1;MOVW	R2, (R5)(R6);MOVW	ZR, (R5)(R7);CBZW	R1, aj;MOVWU	R1, R6;MOVW	(R5)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	c8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R6;CMP	R6, R5;BNE	c7;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVD	R3, R5;MOVW	160(RSP), R3;aj:;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R5)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVW	ZR, (R5)(R6);CBZW	R1, ak;MOVW	R1, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn32386(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	160(RSP), R3;MOVW	120(RSP), R4;ak:;MOVW	R3, 64(R0);al:;MOVD	600(RSP), R6;MOVW	(R5)(R6), R7;ADD	$100, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$32, R9, R9;MOVW	R9, (R5)(R8);ADD	$92, R7, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BNE	am;MOVWU	R4, R7;MOVW	(R5)(R7), R7;ADD	$56, R7, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);am:;MOVW	(R5)(R6), R7;ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R5)(R8);MOVWU	R4, R8;MOVD	R8, 608(RSP);MOVW	(R5)(R8), R9;ADD	$12, R9, R1;ADD	$12, R7, R9;CMPW	R1, R9;BEQ	an;MOVWU	R9, R4;MOVW	(R5)(R4), R2;ADD	$16, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R0;an:;MOVD	R5, 616(RSP);MOVW	244(RSP), R2;SUB	$180, R2, R3;MOVW	R3, 200(RSP);SUB	$100, R2, R4;SUB	$172, R2, R2;MOVWU	R2, R2;MOVD	R2, 584(RSP);MOVW	ZR, (R5)(R2);MOVWU	R3, R2;MOVD	R2, 576(RSP);MOVD	ZR, (R5)(R2);MOVWU	R4, R2;MOVW	(R5)(R2), R2;MOVW	R2, 444(RSP);MOVD	592(RSP), R4;MOVW	(R5)(R4), R4;MOVW	64(R0), R6;MOVW	R6, 192(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 592(RSP);MOVB	ZR, (R5)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);SUB	R2, R4, R0;MOVW	R0, 500(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs5040;CMNW $1, R1;BEQ gcasmdivs5040;SDIVW R1, R0, R0;B gcasmdivd5040;gcasmdivs5040:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5040:;CBNZW	R0, ao
MOVD	m+0(FP), R0
MOVW	244(RSP), R4;MOVD	616(RSP), R3;JMP	aq;ao:;MOVW	200(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	500(RSP), R2;CBZW	R2, ap;MOVD	R3, 624(RSP);MOVD	R5, 560(RSP);MOVW	R1, 252(RSP);MOVD	R2, R3;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	500(RSP), R2;MOVD	624(RSP), R3;MOVW	244(RSP), R4;MOVD	560(RSP), R5;ap:;ADD	R1, R2, R2;MOVW	R2, (R3)(R5);aq:;MOVD	592(RSP), R2;MOVD	$1, R5;MOVB	R5, (R3)(R2);SUB	$112, R4, R2;MOVW	R2, 256(RSP);MOVW	192(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	244(RSP), R3;SUB	$192, R3, R1;MOVW	R1, 472(RSP);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R1, R4;MOVD	ZR, (R2)(R4);MOVW	256(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$108, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	R4, R3, R2;SBFX	$2, R2, $30, R2;MOVD	R2, R5;MOVD	R4, R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	244(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MOVW	(R2)(R5), R6;SUB	$20, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	584(RSP), R8;MOVW	(R2)(R8), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVW	200(RSP), R10;MOVW	R10, (R2)(R9);SUB	$12, R3, R11;MOVWU	R11, R11;MOVW	156(RSP), R12;MOVW	R12, (R2)(R11);SUB	$16, R3, R13;MOVWU	R13, R13;SUB	$20, R3, R14;MOVW	R14, (R2)(R13);CMPW	R6, R8;BLS	ar;ADD	$16, R12, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$16, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);ADD	$8, R12, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVWU	R12, R8;MOVD	(R2)(R8), R8;MOVWU	R6, R9;MOVD	R8, (R2)(R9);ADD	$20, R6, R6;MOVW	R6, (R2)(R7);JMP	as;ar:;MOVW	R3, 188(RSP);MOVD	R7, 584(RSP);SUB	$16, R3, R3;MOVW	R3, 440(RSP);MOVW	(R2)(R9), R3;MOVW	R3, 80(RSP);MOVW	(R2)(R11), R4;MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R5;MOVW	R5, 316(RSP);MOVW	R5, 64(R0);MOVWU	R3, R5;MOVD	R5, 560(RSP);MOVW	(R2)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVWU	R4, R6;MOVD	R6, 536(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 528(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 520(RSP);MOVW	(R2)(R3), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5604;CMNW $1, R1;BEQ gcasmdivs5604;SDIVW R1, R0, R0;B gcasmdivd5604;gcasmdivs5604:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5604:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	520(RSP), R3;MOVW	(R2)(R3), R3;MOVD	560(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5660;CMNW $1, R1;BEQ gcasmdivs5660;SDIVW R1, R0, R0;B gcasmdivd5660;gcasmdivs5660:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5660:;MOVW	316(RSP), R1;MOVW	180(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 364(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	544(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	536(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	528(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	520(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVW	440(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	176(RSP), R4;MOVW	R4, (R2)(R3);MOVW	188(RSP), R3;MOVD	592(RSP), R5;MOVD	584(RSP), R7;as:;MOVW	(R2)(R7), R4;MOVW	R4, (R2)(R5);MOVW	R3, 64(R0);MOVD	552(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	472(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 616(RSP);MOVW	244(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	R5, 560(RSP);MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	576(RSP), R5;MOVW	(R3)(R5), R5;SUB	$336, R4, R6;MOVWU	R6, R6;MOVD	R6, 576(RSP);SUB	$208, R4, R4;MOVWU	R4, R4;MOVD	R4, 544(RSP);MOVW	R5, (R3)(R4);MOVD	592(RSP), R4;MOVW	(R3)(R4), R3;SUB	R5, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6020;CMNW $1, R1;BEQ gcasmdivs6020;SDIVW R1, R0, R0;B gcasmdivd6020;gcasmdivs6020:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6020:;MOVD	584(RSP), R3;MOVD	616(RSP), R4;MOVW	R0, (R4)(R3);MOVD	560(RSP), R3;MOVD	(R4)(R3), R3;MOVD	576(RSP), R5;MOVD	R3, (R4)(R5);MOVD	544(RSP), R3;MOVD	(R4)(R3), R3;MOVW	244(RSP), R5;SUB	$328, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$200, R5, R1;MOVW	R1, 500(RSP);SUB	$328, R5, R4;SUB	$336, R5, R6
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	260(RSP), R3;MOVW	472(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$200, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	at;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	552(RSP), R5;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$1601, R6;MOVW	R6, (R3)(R5);SUB	$248, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$248, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R1;JMP	bj;at:;MOVW	500(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25533(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R5;ADD	$100, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R6, R5;SBFX	$2, R5, $30, R5;MOVD	552(RSP), R6;MOVW	R5, (R3)(R6);MOVW	244(RSP), R5;SUB	$248, R5, R7;MOVWU	R7, R7;MOVD	R7, 592(RSP);MOVD	$1, R8;MOVW	R8, (R3)(R7);SUB	$248, R5, R2;MOVW	R2, 280(RSP);MOVD	568(RSP), R8;MOVW	(R3)(R8), R9;MOVWU	R2, R10;MOVD	R10, 584(RSP);MOVW	(R3)(R10), R11;CMPW	R9, R11;BNE	au;MOVD	ZR, R1;JMP	av;au:;MOVW	516(RSP), R1;MOVD	$33900961, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	280(RSP), R2;MOVD	600(RSP), R4;MOVW	244(RSP), R5;MOVD	552(RSP), R6;MOVD	592(RSP), R7;MOVD	568(RSP), R8;MOVD	584(RSP), R10;MOVD	R0, R1
MOVD	m+0(FP), R0
av:;CBZW	R1, aw;MOVW	R1, 360(RSP);SUB	$220, R5, R4;MOVWU	R4, R4;MOVD	$33802996, R6;MOVW	R6, (R3)(R4);SUB	$224, R5, R4;MOVWU	R4, R4;MOVD	$1612, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$344, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$344, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 312(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	516(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	196(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R1;JMP	bj;aw:;MOVW	(R3)(R4), R2;MOVW	516(RSP), R1;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	552(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 356(RSP);MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	516(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	132(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	280(RSP), R1;MOVD	$33802996, R2;MOVD	$1615, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 308(RSP);MOVD	R0, R1;MOVD	$34335822, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$24, R5, R3;SUB	$16, R5, R7;MOVW	R7, 76(RSP);MOVW	244(RSP), R7;SUB	$156, R7, R8;MOVWU	R8, R8;MOVD	R8, 576(RSP);SUB	$149, R7, R7;MOVWU	R7, R7;MOVD	R7, 560(RSP);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 544(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 536(RSP);MOVD	$-1, R7;MOVW	R7, (R4)(R5);MOVD	$1, R5;MOVB	R5, (R4)(R6);MOVW	516(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R2;MOVW	R2, 64(R0);MOVD	576(RSP), R5;MOVW	(R4)(R5), R5;MOVD	560(RSP), R6;MOVB	(R4)(R6), R6;MOVWU	R2, R7;MOVW	308(RSP), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 528(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	544(RSP), R6;MOVW	R5, (R4)(R6);MOVD	568(RSP), R5;MOVW	(R4)(R5), R5;MOVW	516(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	536(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R7);MOVW	276(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	128(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	528(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);CBZW	R6, ax;MOVW	R6, 468(RSP);ADD	$156, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	468(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ax:;MOVW	308(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	·_consts+128(SB), R6;MOVW	R5, (R4)(R6);MOVW	328(RSP), R5;ADD	$120, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	356(RSP), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	280(RSP), R1;MOVD	$33802996, R2;MOVD	$1623, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 304(RSP);MOVD	R0, R1;MOVD	$34335815, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$8, R6, R7;SUB	$12, R6, R8;MOVWU	R8, R8;SUB	$24, R6, R3;SUB	$16, R6, R9;MOVW	R9, 72(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVWU	R7, R6;MOVD	R6, 536(RSP);MOVD	$-1, R7;MOVW	R7, (R5)(R6);MOVD	$1, R6;MOVB	R6, (R5)(R8);MOVW	516(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R2;MOVW	R2, 64(R0);MOVD	576(RSP), R6;MOVW	(R5)(R6), R6;MOVD	560(RSP), R7;MOVB	(R5)(R7), R7;MOVWU	R2, R8;MOVW	304(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 528(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	544(RSP), R7;MOVW	R6, (R5)(R7);MOVD	568(RSP), R6;MOVW	(R5)(R6), R6;MOVW	516(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	536(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	R6, (R5)(R8);MOVW	272(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	124(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	528(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, ay;MOVW	R7, 464(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	464(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ay:;MOVW	304(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	·_consts+128(SB), R7;MOVW	R6, (R5)(R7)
MOVW	l1+12(FP), R6
ADD	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	(R5)(R6), R2;MOVW	244(RSP), R5;SUB	$232, R5, R1;MOVW	R1, 496(RSP);MOVW	380(RSP), R3;MOVW	356(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn40525(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$232, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	az;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	552(RSP), R3;MOVW	R8, (R5)(R3);SUB	$148, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$152, R6, R3;MOVWU	R3, R3;MOVD	$33802996, R4;MOVW	R4, (R5)(R3);MOVD	576(RSP), R3;MOVD	$1627, R4;MOVW	R4, (R5)(R3);MOVD	592(RSP), R3;MOVW	R2, (R5)(R3);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bg;az:;MOVW	496(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	600(RSP), R5;MOVW	(R4)(R5), R7;ADD	$100, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$16, R9, R9;MOVW	R9, (R4)(R8);MOVW	244(RSP), R8;SUB	$236, R8, R9;MOVWU	R9, R9;MOVD	R9, 536(RSP);MOVW	R6, (R4)(R9);ADD	$88, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, b6;SUB	$240, R8, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	592(RSP), R5;MOVD	ZR, (R4)(R5);MOVW	(R4)(R9), R5;MOVW	ZR, (R4)(R9);MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	280(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	552(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, b0;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	c6;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	c5;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	552(RSP), R4;b0:;MOVD	600(RSP), R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVW	R6, (R3)(R4);MOVW	280(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	552(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, b1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	c4;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	c3;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b1:;MOVD	592(RSP), R7;MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);MOVW	244(RSP), R7;SUB	$268, R7, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$244, R7, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R9;MOVD	ZR, (R3)(R8);SUB	$264, R7, R8;MOVWU	R8, R8;MOVD	R9, (R3)(R8);MOVD	544(RSP), R8;MOVW	(R3)(R8), R2;SUB	$268, R7, R3;MOVW	R3, 268(RSP);SUB	$256, R7, R1;MOVW	R1, 492(RSP);MOVD	$5, R4;MOVD	$33772901, R5;MOVD	$4, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn45910(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 148(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	268(RSP), R10;MOVW	R10, (R7)(R9);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	148(RSP), R8;MOVW	R8, 64(R0);MOVW	244(RSP), R8;SUB	$256, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;MOVW	R10, 300(RSP);CMPW	$1, R10;BEQ	b2;MOVD	$55, R2;MOVW	R2, (R7)(R9);MOVD	552(RSP), R3;MOVW	R10, (R7)(R3);SUB	$148, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$152, R8, R3;MOVWU	R3, R3;MOVD	$33802996, R4;MOVW	R4, (R7)(R3);MOVD	576(RSP), R3;MOVD	$1637, R4;MOVW	R4, (R7)(R3);SUB	$272, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);SUB	$272, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R5;MOVD	R2, R6;JMP	b3;b2:;MOVW	492(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R3;SUB	$236, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R8;MOVW	ZR, (R6)(R7);MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVW	R8, (R6)(R4);CBZW	R1, b3;MOVW	R1, 352(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;b3:;MOVW	492(RSP), R1;MOVWU	R1, R2;MOVW	(R6)(R2), R2;MOVW	R2, 144(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	b4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b5;b4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b5:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	280(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	300(RSP), R2;CMPW	$1, R2;BNE	bf;MOVD	R0, R3;b6:;MOVD	R3, R0;MOVW	280(RSP), R1;MOVD	$33802996, R2;MOVD	$1640, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 296(RSP);MOVD	R0, R1;MOVD	$34335835, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	536(RSP), R6;MOVW	(R5)(R6), R2;MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$24, R6, R3;SUB	$16, R6, R8;MOVW	R8, 488(RSP);SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 600(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVD	$-1, R8;MOVW	R8, (R5)(R6);MOVD	$1, R6;MOVB	R6, (R5)(R7);MOVW	516(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	488(RSP), R2;MOVW	R2, 64(R0);MOVD	576(RSP), R6;MOVW	(R5)(R6), R6;MOVD	560(RSP), R7;MOVB	(R5)(R7), R7;MOVWU	R2, R8;MOVW	296(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 528(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	600(RSP), R7;MOVW	R6, (R5)(R7);MOVD	568(RSP), R6;MOVW	(R5)(R6), R6;MOVW	516(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	544(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	R6, (R5)(R8);MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	136(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	528(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, b7;MOVW	R7, 460(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	460(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	460(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;b7:;MOVW	296(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+128(SB), R4;MOVW	R3, (R5)(R4);MOVD	536(RSP), R3;MOVW	(R5)(R3), R4;MOVW	ZR, (R5)(R3);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R6;MOVW	R6, 348(RSP);MOVW	R6, 64(R0);MOVD	608(RSP), R7;MOVW	(R5)(R7), R7;ADD	$68, R7, R7;MOVWU	R7, R7;SUB	$4, R3, R8;MOVWU	R8, R8;MOVD	R8, 608(RSP);MOVW	(R5)(R7), R1;MOVW	R4, (R5)(R7);MOVW	ZR, (R5)(R8);CBZW	R1, b8;MOVWU	R1, R4;MOVW	(R5)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	c2;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	c1;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVW	152(RSP), R3;b8:;SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB);MOVW	348(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	152(RSP), R3;SUB	$8, R3, R1;MOVW	R1, 492(RSP);MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21558(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b9;MOVD	608(RSP), R2;MOVW	(R3)(R2), R5;MOVW	244(RSP), R7;SUB	$244, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	ZR, (R3)(R2);JMP	ba;b9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);ba:;MOVD	584(RSP), R2;MOVW	R6, (R3)(R2);MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVD	592(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bb;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	552(RSP), R3;MOVW	R4, (R2)(R3);MOVW	244(RSP), R3;SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R6;MOVW	R6, (R2)(R4);MOVD	576(RSP), R4;MOVD	$1643, R6;MOVW	R6, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$256, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	bd;bb:;MOVW	280(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	244(RSP), R5;SUB	$272, R5, R7;MOVWU	R7, R7;MOVD	R7, 608(RSP);MOVW	R6, (R4)(R7);SUB	$256, R5, R1;MOVD	R3, R0;MOVD	$33802996, R2;MOVD	$1645, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 292(RSP);MOVD	R0, R1;MOVD	$34336147, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	608(RSP), R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$24, R4, R6;SUB	$16, R4, R7;MOVW	R7, 484(RSP);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 600(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 592(RSP);MOVD	$-1, R7;MOVW	R7, (R3)(R4);MOVD	$1, R4;MOVB	R4, (R3)(R5);MOVW	516(RSP), R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	484(RSP), R2;MOVW	R2, 64(R0);MOVD	576(RSP), R4;MOVW	(R3)(R4), R4;MOVD	560(RSP), R5;MOVB	(R3)(R5), R5;MOVWU	R2, R6;MOVW	292(RSP), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 576(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	600(RSP), R5;MOVW	R4, (R3)(R5);MOVD	568(RSP), R4;MOVW	(R3)(R4), R4;MOVW	516(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	592(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R6);MOVW	236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	576(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, bc;MOVW	R5, 456(RSP);ADD	$156, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	456(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bc:;MOVW	292(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	·_consts+128(SB), R4;MOVW	R2, (R3)(R4);MOVD	608(RSP), R2;MOVW	(R3)(R2), R4
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVWU	R5, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	ZR, (R3)(R2);MOVW	244(RSP), R2;SUB	$272, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bd;MOVW	R1, 344(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn32501(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bd:;MOVD	584(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 108(RSP);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	be
MOVD	m+0(FP), R0
JMP	bf;be:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21442(SB)
MOVD	m+0(FP), R0
bf:;MOVW	244(RSP), R3;SUB	$236, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bg:;MOVW	496(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;CMPW	$1, R2;BEQ	bh
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bi;bh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bi:;MOVD	ZR, R1;bj:;MOVW	R1, 448(RSP);MOVW	500(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BEQ	bk
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bl;bk:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bl:;MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$4, R3, R1;MOVW	R1, 516(RSP);SUB	$16, R3, R4;MOVW	R4, 436(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 608(RSP);MOVW	472(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;MOVW	R3, 64(R0);MOVD	608(RSP), R3;MOVW	200(RSP), R4;MOVW	R4, (R2)(R3);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	120(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21442(SB);MOVW	244(RSP), R2;SUB	$164, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	448(RSP), R1;CBZW	R1, bm;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	c0;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	bz;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bm:;MOVW	508(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	bn;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);bn:;MOVW	244(RSP), R2;SUB	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308(SB);MOVW 24(RSP), R0;JMP	bt;bo:;MOVW	244(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1550, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$312, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$312, R4, R4;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD	R4, R2;MOVD	$34068027, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD	$34284972, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 324(RSP);MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$88, R5, R11;MOVWU	R11, R11;SUB	$92, R5, R12;MOVWU	R12, R12;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	324(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R10);MOVD	$2, R6;MOVW	R6, (R4)(R11);MOVD	$34211788, R6;MOVW	R6, (R4)(R12);MOVD	584(RSP), R6;MOVW	(R4)(R6), R2;CBZW	R2, bp;SUB	$144, R5, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bq;bp:;SUB	$144, R5, R1;MOVD	$33883841, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bq:;MOVW	204(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$133, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVWU	R10, R10;SUB	$144, R6, R11;MOVW	R11, 320(RSP);SUB	$132, R6, R12;MOVWU	R12, R12;SUB	$180, R6, R13;MOVWU	R13, R13;SUB	$184, R6, R14;MOVWU	R14, R14;SUB	$40, R6, R2;SUB	$92, R6, R3;SUB	$132, R6, R15;SUB	$184, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R10), R6;CSEL	LT, R6, R11, R6;MOVW	R6, (R4)(R12);MOVD	$1, R6;MOVW	R6, (R4)(R13);MOVD	$34207740, R6;MOVW	R6, (R4)(R14);MOVW	516(RSP), R1;MOVD	R15, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	208(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	64(R6), R8;MOVW	R8, 232(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R6);ADD	$12, R0, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R7;CBNZW	R7, br
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bs;br:;SUB	$4, R8, R3;MOVW	R3, 396(RSP);SUB	$20, R8, R1;MOVD	R0, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP);MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bs:;MOVW	232(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bt:
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;JMP	bx;bu:;MOVW	R0, 412(RSP);MOVW	244(RSP), R3;SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R5)(R6);SUB	$44, R3, R6;MOVWU	R6, R6;MOVD	$1538, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$296, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 220(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$296, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 408(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	220(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	220(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;JMP	bx;bv:;MOVW	244(RSP), R4;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R5)(R6);SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	$1537, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$288, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$288, R4, R2;MOVW	88(RSP), R1;MOVD	$33639733, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;JMP	bx;bw:;MOVW	244(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$1507, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$352, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$136, R4, R1;MOVW	R1, 424(RSP);SUB	$352, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34067886, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;bx:;SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVW	ZR, (R4)(R2);CBZW	R1, by;MOVW	R1, 432(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R5;by:;MOVW	R5, 64(R0)
RET	(R30)
bz:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);cf:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);cj:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);cl:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41831(SB), $2512-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 244(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);ADD	$8, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R3, R9;MOVD	(R5)(R9), R9;CMNW	$1, R8;CSET	NE, R10;MOVD	$9223372036854775807, R11;CMP	R11, R9;CSET	NE, R11;ORR	R10, R11, R11;CBZW	R11, ah;MOVD	$-9223372036854775808, R11;CMP	R11, R9;CSET	NE, R11;ORR	R10, R11, R10;CBZW	R10, ag
MOVW	R1, l0+8(FP)
MOVW	R4, l3+20(FP)
MOVW	R7, 1680(RSP);SUB	$8, R6, R4;MOVWU	R4, R4;SUB	$16, R6, R10;MOVWU	R10, R10;SUB	$28, R6, R11;MOVW	R11, 1668(RSP);MOVWU	R2, R12;ADD	$4, R2, R13;MOVWU	R13, R13;MOVWU	R7, R7;MOVD	R7, 2216(RSP);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	R7, 2208(RSP);MOVWU	R1, R7;MOVD	R7, 2200(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R7, 2192(RSP);SUB	$17, R6, R6;MOVWU	R6, R6;MOVD	R6, 2184(RSP);MOVWU	R8, R6;MOVD	$250000, R7;MUL	R6, R7, R6;MOVD	R6, (R5)(R4);MOVD	R9, (R5)(R10);MOVW	(R5)(R12), R2;MOVW	(R5)(R13), R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2216(RSP), R5
MOVW	l3+20(FP), R6
MOVW	R6, (R4)(R5);MOVW	64(R0), R5;SUB	$144, R5, R6;MOVW	R6, 64(R0);MOVD	2208(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	2200(RSP), R7;MOVD	ZR, (R4)(R7);MOVD	2192(RSP), R8;MOVW	(R4)(R8), R9;MOVD	2184(RSP), R10;MOVB	(R4)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;ADD	R9, R9, R9;MOVD	$2147483639, R11;CMPW	R11, R9;BHS	af
MOVW	l0+8(FP), R11
ADD	$11, R11, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R13;MOVW	(R4)(R6), R4;TBZ	$31, R13, a0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVW	R5, 232(RSP);MOVD	R12, 2216(RSP);CMPW	R9, R4;BHS	a4;MOVW	R13, 1528(RSP);AND	$2147483640, R9, R2;MOVW	R2, 708(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 704(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 2176(RSP);MOVW	(R3)(R5), R6;MOVD	2200(RSP), R7;MOVW	(R3)(R7), R1;MOVW	1528(RSP), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, 1060(RSP);CMNW	$1, R6;BEQ	a2;MOVD	R3, 2224(RSP);MOVW	R1, 700(RSP);CMPW	$0, R8;CSEL	LT, R1, R4, R4;ADD	$1, R6, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	704(RSP), R0;MOVW	700(RSP), R1
MOVD	m+0(FP), R2
MOVD	2224(RSP), R3
MOVW	l0+8(FP), R4
MOVD	2176(RSP), R5;MOVW	1060(RSP), R6;MOVD	2200(RSP), R7;MOVW	1528(RSP), R8;a2:;TBZ	$31, R8, a3;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	704(RSP), R0
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVD	2176(RSP), R5;MOVW	1060(RSP), R6;MOVD	2200(RSP), R7;a3:;MOVW	708(RSP), R8;MOVD	$2147483640, R9;SUB	R9, R8, R8;MOVD	2208(RSP), R9;MOVW	R8, (R3)(R9);MOVW	R6, (R3)(R5);MOVW	R0, (R3)(R7);MOVD	R2, R0;MOVW	232(RSP), R5;a4:;MOVW	244(RSP), R4;SUB	$16, R4, R3;MOVW	R3, 712(RSP);SUB	$32, R5, R1;MOVW	R1, 1868(RSP);MOVW	1680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41911(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	232(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 2176(RSP);MOVB	(R5)(R7), R8;SUB	$80, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);SUB	$21, R6, R8;MOVWU	R8, R8;MOVD	R8, 2168(RSP);MOVB	(R5)(R8), R9;SUB	$76, R6, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);SUB	$22, R6, R9;MOVWU	R9, R9;MOVD	R9, 2160(RSP);MOVB	(R5)(R9), R10;SUB	$72, R6, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);SUB	$23, R6, R10;MOVWU	R10, R10;MOVD	R10, 2152(RSP);MOVB	(R5)(R10), R11;SUB	$68, R6, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);SUB	$24, R6, R11;MOVWU	R11, R11;MOVD	R11, 2144(RSP);MOVB	(R5)(R11), R12;SUB	$64, R6, R13;MOVWU	R13, R13;SUB	$1, R12, R12;MOVW	R12, (R5)(R13);SUB	$32, R6, R12;MOVWU	R12, R12;MOVD	R12, 2136(RSP);MOVD	(R5)(R12), R13;MOVD	$2147481748, R14;CMN	R14, R13;BGE	a5;MOVD	$-2147483648, R2;JMP	a7;a5:;MOVD	$2147485547, R2;CMP	R2, R13;BLE	a6;MOVD	$2147483647, R2;JMP	a7;a6:;SUB	$1900, R13, R2;a7:;MOVD	R5, 2224(RSP);SUB	$60, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVW	1868(RSP), R2;MOVWU	R2, R2;MOVD	R2, 2128(RSP);MOVD	(R5)(R2), R0;MOVD	$400, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	2144(RSP), R2;MOVD	2224(RSP), R3;MOVB	(R3)(R2), R2;MOVD	·_consts+384(SB), R4;ADD	R2<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	2152(RSP), R5;MOVB	(R3)(R5), R3;ADD	R3, R4, R3;MOVW	232(RSP), R4;SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 2120(RSP);MOVW	R3, R3;MOVD	R3, 1872(RSP);CMPW	$3, R2;CSET	LT, R2;MOVWU	R2, R2;SUB	R2, R0, R2;MOVD	R2, 2112(RSP);ADD	$2400, R2, R2;MOVD	R2, 1904(RSP);AND	$65535, R2, R0;MOVW	R0, 736(RSP);MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 228(RSP);MOVW	736(RSP), R0;MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVD	2112(RSP), R2;MOVD	1904(RSP), R3;ADD	R3>>2, R2, R2;MOVD	1872(RSP), R3;ADD	R3, R2, R2;MOVW	228(RSP), R3;MOVWU	R3, R3;SUB	R3, R2, R2;MOVWU	R0, R3;ADD	R3, R2, R2;ADD	$2400, R2, R0;MOVD	$7, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	·_consts+392(SB), R2;ADD	R0<<2, R2, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVW	(R3)(R2), R2;ADD	$1, R2, R4;CMPW	$6, R2;CSEL	LO, R4, ZR, R2;MOVD	2120(RSP), R4;MOVW	R2, (R3)(R4);MOVD	2144(RSP), R2;MOVB	(R3)(R2), R5;CMPW	$3, R5;BLT	ab;MOVD	2128(RSP), R9;MOVD	(R3)(R9), R0;TST	$3, R0;BEQ	a8;MOVD	ZR, R0;JMP	aa;a8:;MOVD	R0, 1896(RSP);MOVD	$100, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;CBZ	R0, a9;MOVD	2144(RSP), R2;MOVD	2224(RSP), R3;MOVD	2120(RSP), R4;MOVD	$1, R0;JMP	aa;a9:;MOVD	1896(RSP), R0;MOVD	$400, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;CMP	$0, R0;CSET	EQ, R2;MOVD	2224(RSP), R3;MOVD	2120(RSP), R4;MOVD	R2, R0;MOVD	2144(RSP), R2;aa:;MOVBU	(R3)(R2), R5;JMP	ac;ab:;MOVD	ZR, R0;ac:;MOVD	2152(RSP), R9;MOVB	(R3)(R9), R10;MOVD	·_consts+400(SB), R11;MOVW	232(RSP), R12;SUB	$52, R12, R13;MOVWU	R13, R13;SUB	$12, R12, R14;MOVWU	R14, R14;SUB	$48, R12, R15;MOVWU	R15, R15;MOVW	1668(RSP), R16;MOVWU	R16, R17;MOVB	R5, R19;ADD	R19<<2, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R0, R11, R11;ADD	R10, R11, R10;SUB	$1, R10, R10;MOVW	R10, (R3)(R13);MOVBU	(R3)(R14), R10;MOVW	R10, (R3)(R15);MOVD	2184(RSP), R10;MOVB	(R3)(R10), R10;MOVW	(R3)(R17), R11;TBNZ	$31, R10, ad;MOVD	R16, R11;ad:;MOVD	2192(RSP), R13;MOVW	(R3)(R13), R13;TBNZ	$31, R10, ae;MOVD	R10, R13;ae:;MOVW	244(RSP), R10;SUB	$8, R10, R14;MOVW	R14, 1064(RSP);ADD	R11, R13, R13;MOVW	R13, 580(RSP);SUB	$94, R12, R15;MOVW	R15, 1524(RSP);SUB	$92, R12, R17;MOVW	R17, 1056(RSP);SUB	$88, R12, R19;MOVW	R19, 1348(RSP);SUB	$86, R12, R20;MOVW	R20, 1428(RSP);JMP	al;af:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp3(SB);JMP	aj;ag:;LDP	·_consts+368(SB), (R4, R6);MOVW	(R5)(R4), R2;MOVW	(R5)(R6), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	ai;ah:;LDP	·_consts+352(SB), (R4, R6);MOVW	(R5)(R4), R2;MOVW	(R5)(R6), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);ai:;MOVW	244(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aj:;JMP	aj;ak:;MOVW	R9, 64(R0);MOVW	1672(RSP), R21;ADD	$1, R21, R21;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVD	R16, R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVW	1524(RSP), R15;MOVW	1668(RSP), R16;MOVW	1056(RSP), R17;MOVW	1348(RSP), R19;MOVD	R3, R20;MOVD	R21, R11;MOVD	R6, R3;al:;MOVD	R11, R0;JMP	an;am:;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R22, R11;MOVW	1864(RSP), R0;an:;CMPW	R13, R11;BEQ	pq;MOVD	R11, R1;JMP	ap;ao:;ADD	$1, R11, R11;ap:;MOVW	R11, 744(RSP);MOVW	R0, 836(RSP);CMPW	R13, R11;BEQ	av;MOVWU	R11, R21;MOVBU	(R3)(R21), R21;CBNZW	R21, au;CMPW	R1, R0;BNE	aq;MOVD	R0, R1;JMP	ao;aq:;SUB	$128, R12, R1;MOVW	R1, 1628(RSP)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 1696(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);SUB	R0, R11, R2;MOVW	R2, 1196(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2192(RSP), R5;MOVW	1628(RSP), R6;MOVW	R6, (R4)(R5);MOVW	1196(RSP), R1;CBZW	R1, ar;MOVW	R0, 264(RSP);MOVD	R4, 2488(RSP);MOVW	836(RSP), R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R1, R5;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	264(RSP), R0;MOVW	1196(RSP), R1
MOVD	m+0(FP), R3
MOVD	2488(RSP), R4;MOVW	1628(RSP), R6;ar:;ADD	R1, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVW	1696(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);MOVBU	(R4)(R7), R7;CBNZW	R7, as;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1692(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1692(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1696(RSP), R5;MOVW	1628(RSP), R6;as:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2192(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R6, R6;MOVD	R6, 2184(RSP);CMPW	$0, R5;CSEL	LT, R7, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 260(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1192(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2184(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2192(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1628(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, at;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;at:;MOVW	1192(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	260(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1192(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVW	744(RSP), R11;MOVW	232(RSP), R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVW	1524(RSP), R15;MOVW	1668(RSP), R16;MOVW	1056(RSP), R17;MOVW	1348(RSP), R19;MOVW	1428(RSP), R20;MOVD	R11, R0;MOVD	R0, R1;JMP	ao;au:;CMPW	$37, R21;BNE	ao;av:;CMPW	R11, R1;CSET	EQ, R21;CMPW	R1, R0;CSET	NE, R22;ORR	R21, R22, R21;CBNZW	R21, b7
MOVD	m+0(FP), R21
MOVW	64(R21), R22;SUB	$16, R22, R23;MOVW	R23, 64(R21);CMPW	R11, R0;BNE	aw
MOVW	l0+8(FP), R1
MOVD	R17, R7;MOVD	2200(RSP), R15;MOVD	2208(RSP), R17;MOVD	2216(RSP), R24;JMP	b6;aw:;MOVW	R22, 236(RSP);MOVD	2216(RSP), R24;MOVB	(R3)(R24), R25
MOVW	l0+8(FP), R1
ADD	$4, R1, R26;MOVWU	R26, R26;MOVW	(R3)(R26), R30;MOVD	2200(RSP), R15;MOVW	(R3)(R15), R6;MOVD	R17, R7;MOVD	2208(RSP), R17;MOVW	(R3)(R17), R8;CMPW	$0, R25;CSEL	LT, R6, R1, R6;CSEL	LT, R30, R25, R30;ADD	R30, R6, R5;ADD	$1, R5, R5;CMPW	R6, R0;CSET	HS, R6;CMPW	R5, R0;CSET	LO, R5;TSTW	R6, R5;BNE	b5;SUB	R0, R11, R5;ADD	R30, R5, R6;TBZ	$31, R25, ax;AND	$2147483647, R8, R25;SUB	$1, R25, R25;JMP	ay;ax:;MOVD	$10, R25;ay:;MOVD	R26, 2192(RSP);MOVW	R5, 1376(RSP);MOVW	R6, 1052(RSP);SUB	R30, R25, R25;CMPW	R5, R25;BHS	b2;SUB	$48, R22, R8;MOVW	R8, 64(R21);MOVD	$2147483639, R8;CMPW	R8, R6;BHS	pu;MOVW	R23, 1520(RSP);MOVW	R30, 732(RSP);MOVB	(R3)(R24), R25;MOVW	(R3)(R17), R3;TBNZ	$31, R25, az;MOVD	$10, R3;JMP	b0;az:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;b0:;ADD	R3, R3, R4;SUB	$28, R22, R1;CMPW	R6, R4;CSEL	LO, R6, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R2;MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	732(RSP), R5;CBZW	R5, b1;MOVD	R3, 2224(RSP);MOVW	236(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;b1:;MOVW	236(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1520(RSP), R4;MOVW	R4, 64(R0);MOVD	2192(RSP), R4;MOVW	732(RSP), R5;MOVW	R5, (R3)(R4);MOVW	836(RSP), R0
MOVW	l0+8(FP), R1
MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVW	1052(RSP), R6;MOVW	1056(RSP), R7;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVW	744(RSP), R11;MOVW	232(RSP), R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVD	2200(RSP), R15;MOVW	1668(RSP), R16;MOVD	2208(RSP), R17;MOVW	1348(RSP), R19;MOVW	1428(RSP), R20
MOVD	m+0(FP), R21
MOVW	236(RSP), R22;MOVD	2216(RSP), R24;MOVD	2192(RSP), R26;MOVD	R5, R30;MOVW	1376(RSP), R5;b2:;MOVW	(R3)(R15), R23;MOVB	(R3)(R24), R25;CMPW	$0, R25;CSEL	LT, R23, R1, R23;ADD	R30, R23, R23;CBZW	R5, b3;MOVW	R23, 728(RSP);MOVD	R3, 2480(RSP);MOVD	R23, R1;MOVD	R0, R2;MOVD	R5, R3;MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R1
MOVD	2144(RSP), R2;MOVD	2480(RSP), R3;MOVD	2120(RSP), R4;MOVW	1376(RSP), R5;MOVW	1052(RSP), R6;MOVW	1056(RSP), R7;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVW	744(RSP), R11;MOVW	232(RSP), R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVD	2200(RSP), R15;MOVW	1668(RSP), R16;MOVD	2208(RSP), R17;MOVW	1348(RSP), R19;MOVW	1428(RSP), R20
MOVD	m+0(FP), R21
MOVW	236(RSP), R22;MOVW	728(RSP), R23;MOVD	2216(RSP), R24;MOVD	2192(RSP), R26;b3:;ADD	R5, R23, R23;MOVWU	R23, R23;MOVB	ZR, (R3)(R23);MOVB	(R3)(R24), R23;TBZ	$31, R23, b4;MOVW	R6, (R3)(R26);JMP	b6;b4:;AND	$127, R6, R23;MOVB	R23, (R3)(R24);JMP	b6;b5:;SUB	$12, R22, R1;MOVW	R1, 1048(RSP);MOVD	R0, R2;MOVD	R11, R3;MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	1048(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVW	1056(RSP), R7;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVW	744(RSP), R11;MOVW	232(RSP), R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVD	2200(RSP), R15;MOVW	1668(RSP), R16;MOVD	2208(RSP), R17;MOVW	1348(RSP), R19;MOVW	1428(RSP), R20;MOVD	R0, R21;MOVW	236(RSP), R22;MOVD	2216(RSP), R24;b6:;MOVW	R22, 64(R21);MOVD	R11, R0;MOVD	R0, R5;JMP	b8;b7:;MOVD	R11, R0;MOVD	R17, R7;MOVD	2200(RSP), R15;MOVD	2208(RSP), R17
MOVD	m+0(FP), R21
MOVD	2216(RSP), R24;MOVW	836(RSP), R11;MOVD	R1, R5
MOVW	l0+8(FP), R1
b8:;MOVD	R0, R6;JMP	ba;b9:;ADD	$1, R0, R0;ba:;CMPW	R13, R0;BEQ	bb;MOVWU	R0, R22;MOVBU	(R3)(R22), R22;CMPW	$37, R22;BEQ	b9;MOVD	R0, R8;JMP	bc;bb:;MOVD	R0, R8;MOVD	R13, R0;bc:;MOVW	R0, 1032(RSP);CMPW	R5, R0;CSET	EQ, R22;CMPW	R5, R11;CSET	NE, R23;ORR	R22, R23, R22;CMPW	R13, R8;CBNZW	R22, bw;MOVB	(R3)(R24), R22;SUB	R11, R0, R23;MOVW	(R3)(R17), R25;TBZ	$31, R22, bd;AND	$2147483647, R25, R25;SUB	$1, R25, R25;JMP	be;bd:;MOVD	$10, R25;be:;MOVW	R23, 724(RSP);MOVW	R8, 1868(RSP);MOVW	R11, 1620(RSP);UBFX	$1, R23, $31, R26;ADD	$4, R1, R30;MOVWU	R30, R30;MOVD	R30, 2192(RSP);MOVW	(R3)(R30), R5;MOVWU	R23, R7;CMPW	$0, R22;CSEL	LT, R5, R22, R5;SUB	R5, R25, R19;CMPW	R19, R26;BHI	bh;CMPW	R13, R8;CBZW	R26, bi;MOVD	R7, 2104(RSP);MOVD	R3, 2472(RSP);MOVW	R5, 1616(RSP);MOVW	(R3)(R15), R4;CMPW	$0, R22;CSEL	LT, R4, R1, R4;MOVW	R4, 1044(RSP);ADD	R5, R4, R1;MOVD	R21, R0;MOVD	R11, R2;MOVD	R26, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	2216(RSP), R4;MOVD	2472(RSP), R5;MOVB	(R5)(R4), R6;MOVW	1616(RSP), R7;MOVD	2104(RSP), R8;ADD	R8>>1, R7, R7;MOVW	1868(RSP), R8;MOVW	580(RSP), R9;CMPW	R9, R8;TBZ	$31, R6, bf;MOVD	2192(RSP), R10;MOVW	R7, (R5)(R10);JMP	bg;bf:;AND	$127, R7, R10;MOVB	R10, (R5)(R4);MOVD	2192(RSP), R10;bg:;MOVW	1044(RSP), R11;ADD	R11, R7, R11;MOVWU	R11, R11;MOVB	ZR, (R5)(R11);MOVW	1032(RSP), R0
MOVW	l0+8(FP), R1
MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVW	744(RSP), R6;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVW	1620(RSP), R11;MOVW	232(RSP), R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVD	2200(RSP), R15;MOVW	1668(RSP), R16;MOVD	2208(RSP), R17;MOVW	1428(RSP), R20
MOVD	m+0(FP), R21
MOVW	724(RSP), R23;MOVD	2216(RSP), R24;MOVD	2192(RSP), R30;MOVD	R5, R3;JMP	bi;bh:;ADD	R7>>1, R5, R9;SUB	R25, R9, R3;MOVD	R21, R0;MOVD	R25, R2;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R26, R7;MOVD	R11, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1868(RSP), R9;MOVW	580(RSP), R10;CMPW	R10, R9;MOVW	1032(RSP), R0
MOVW	l0+8(FP), R1
MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVW	744(RSP), R6;MOVD	R9, R8;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVW	1620(RSP), R11;MOVW	232(RSP), R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVD	2200(RSP), R15;MOVW	1668(RSP), R16;MOVD	2208(RSP), R17;MOVW	1428(RSP), R20
MOVD	m+0(FP), R21
MOVW	724(RSP), R23;MOVD	2216(RSP), R24;MOVD	2192(RSP), R30;bi:;CSET	NE, R19;AND	$-2, R23, R22;ADD	R11, R22, R11;CMPW	R11, R0;CSET	EQ, R22;ORR	R22, R19, R19;CMPW	R13, R8;CBZW	R19, bj;MOVW	1056(RSP), R7;MOVW	1348(RSP), R19;JMP	bw;bj:;MOVWU	R11, R19;MOVB	(R3)(R24), R22;MOVB	(R3)(R19), R19;TBNZ	$31, R22, bl;CMPW	$10, R22;BEQ	bk;ADD	$1, R22, R23;AND	$127, R23, R23;MOVB	R23, (R3)(R24);CMPW	R13, R8;MOVD	R1, R5;JMP	bv;bk:;MOVD	$10, R26;MOVD	$11, R25;JMP	bn;bl:;MOVW	(R3)(R30), R23;MOVW	(R3)(R17), R25;AND	$2147483647, R25, R25;SUB	$1, R25, R26;CMPW	R26, R23;BEQ	bm;MOVW	(R3)(R15), R22;CMPW	R13, R8;JMP	bu;bm:;MOVD	$2147483639, R5;CMPW	R5, R25;BHS	pv;bn:;MOVW	(R3)(R17), R3;TBZ	$31, R22, bo;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	bp;bo:;MOVD	$10, R3;bp:;MOVW	R11, 1272(RSP);MOVB	R19, 147(RSP);MOVW	R22, 1664(RSP);MOVW	R26, 1268(RSP);ADD	R3, R3, R5;CMPW	R5, R25;CSEL	HI, R25, R5, R5;MOVD	$1073741811, R7;CMPW	R7, R3;BLS	bq;MOVD	$2147483640, R3;JMP	br;bq:;AND	$2147483640, R5, R3;ADD	$8, R3, R3;br:;MOVW	R3, 1040(RSP);MOVD	R21, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1036(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1868(RSP), R5;MOVW	580(RSP), R6;CMPW	R6, R5;MOVW	1268(RSP), R7;CBZW	R7, bs;MOVD	R3, 2464(RSP);MOVW	R1, 740(RSP);MOVW	1664(RSP), R4;CMPW	$0, R4
MOVW	l0+8(FP), R4
CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1868(RSP), R4;MOVW	580(RSP), R5;CMPW	R5, R4;MOVW	1036(RSP), R0;MOVW	740(RSP), R1
MOVD	m+0(FP), R2
MOVD	2464(RSP), R3;MOVD	2200(RSP), R4;MOVW	1868(RSP), R5;MOVW	580(RSP), R6;MOVW	1268(RSP), R7;bs:;MOVW	1664(RSP), R8;TBZ	$31, R8, bt;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1868(RSP), R2;MOVW	580(RSP), R4;CMPW	R4, R2;MOVW	1036(RSP), R0
MOVD	m+0(FP), R2
MOVD	2200(RSP), R4;MOVW	580(RSP), R6;MOVW	1268(RSP), R7;bt:;MOVW	R0, (R3)(R4);MOVW	1040(RSP), R9;ORR	$-2147483648, R9, R9;MOVD	2208(RSP), R10;MOVW	R9, (R3)(R10);MOVW	1032(RSP), R0
MOVW	l0+8(FP), R1
MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVW	744(RSP), R6;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVW	1272(RSP), R11;MOVW	232(RSP), R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVD	2200(RSP), R15;MOVW	1668(RSP), R16;MOVD	2208(RSP), R17;MOVB	147(RSP), R19;MOVW	1428(RSP), R20
MOVD	m+0(FP), R21
MOVD	2216(RSP), R24;MOVD	2192(RSP), R30;MOVD	R7, R23;MOVW	1036(RSP), R22;bu:;ADD	$1, R23, R25;MOVW	R25, (R3)(R30);MOVD	R1, R5;MOVD	R22, R1;MOVD	R23, R22;bv:;ADD	R22, R1, R22;ADD	$1, R22, R23;MOVWU	R23, R23;MOVB	ZR, (R3)(R23);MOVWU	R22, R22;MOVB	R19, (R3)(R22);ADD	$1, R11, R11;MOVD	R5, R1;MOVW	1056(RSP), R7;MOVW	1348(RSP), R19;bw:;CSET	EQ, R22;SUB	R6, R0, R23;TSTW	$1, R23;CSET	EQ, R23;ORR	R22, R23, R22;CBZW	R22, bx;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R11, R0;MOVW	1032(RSP), R11;JMP	an;bx:;MOVW	R11, 1864(RSP);MOVWU	R0, R22;MOVD	R22, 2192(RSP);MOVB	(R3)(R22), R23;AND	$255, R23, R23;CBZW	R23, d8;MOVD	·_consts+424(SB), R25;MOVBU	(R3)(R25), R25;CMPW	R23, R25;BNE	by;MOVD	$18, R5;MOVD	$34218632, R25;JMP	c1;by:;MOVD	$34218632, R5;MOVD	$18, R6;JMP	c0;bz:;MOVD	R25, R5;MOVD	R19, R6;MOVD	R8, R19;c0:;MOVWU	R5, R25;MOVW	(R3)(R25), R25;MOVD	$16843009, R26;MULW	R23, R26, R30;EOR	R30, R25, R25;MOVD	$16843008, R30;SUB	R25, R30, R8;ORR	R25, R8, R25;MOVD	R19, R8;MOVD	$-2139062144, R19;AND	R19, R25, R19;MOVD	$2139062144, R25;CMNW	R25, R19;BNE	c2;SUB	$4, R6, R19;ADD	$4, R5, R25;CMPW	$3, R19;BHI	bz;MOVD	R19, R5;MOVD	R8, R19;c1:;CBZW	R5, c5;JMP	c4;c2:;MOVD	R8, R19;MOVD	R5, R25;MOVD	R6, R5;JMP	c4;c3:;SUB	$1, R5, R5;ADD	$1, R25, R25;c4:;MOVWU	R25, R26;MOVBU	(R3)(R26), R26;CMPW	R23, R26;BEQ	c6;CMPW	$1, R5;BNE	c3;c5:;MOVD	ZR, R25;c6:;CBNZW	R25, d8;CMPW	$69, R23;BEQ	cd;CMPW	$58, R23;BEQ	c7;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R0, R11;MOVW	1864(RSP), R0;JMP	an;c7:;ADD	$1, R0, R22;CMPW	R13, R22;BNE	c8;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R0, R11;MOVW	1864(RSP), R0;JMP	an;c8:;MOVWU	R22, R22;MOVBU	(R3)(R22), R22;CMPW	$58, R22;BEQ	c9;CMPW	$122, R22;BEQ	kj;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R0, R11;MOVW	1864(RSP), R0;JMP	an;c9:;ADD	$2, R0, R22;CMPW	R13, R22;BNE	ca;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R0, R11;MOVW	1864(RSP), R0;JMP	an;ca:;MOVWU	R22, R22;MOVBU	(R3)(R22), R22;CMPW	$58, R22;BEQ	cb;CMPW	$122, R22;BEQ	l4;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R0, R11;MOVW	1864(RSP), R0;JMP	an;cb:;ADD	$3, R0, R22;CMPW	R13, R22;BNE	cc;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R0, R11;MOVW	1864(RSP), R0;JMP	an;cc:;MOVWU	R22, R22;MOVBU	(R3)(R22), R22;CMPW	$122, R22;BEQ	lp;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R0, R11;MOVW	1864(RSP), R0;JMP	an;cd:;ADD	$1, R0, R22;CMPW	R13, R22;BNE	ce;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R22, R11;MOVW	1864(RSP), R0;JMP	an;ce:;MOVWU	R22, R23;MOVBU	(R3)(R23), R25;CMPW	$42, R25;BEQ	ck;CMPW	$52, R25;BNE	cf;ADD	$2, R0, R25;CMPW	R13, R25;BEQ	cg;MOVWU	R25, R25;MOVBU	(R3)(R25), R25;CMPW	$89, R25;BNE	cg;JMP	ma;cf:;CMPW	$122, R25;BEQ	ms;CMPW	$84, R25;BEQ	mi;SUB	$48, R25, R25;AND	$255, R25, R25;CMPW	$9, R25;BLS	cg;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R22, R11;MOVW	1864(RSP), R0;JMP	an;cg:;SUB	$132, R12, R25;MOVWU	R25, R25;MOVW	ZR, (R3)(R25);CMNW	$1, R0;BNE	ch;MOVD	ZR, R26;JMP	d6;ch:;MOVBU	(R3)(R23), R23;CMPW	$45, R23;BNE	ci;ADD	$2, R0, R26;JMP	cj;ci:;MOVD	R22, R26;cj:;MOVD	R26, R5;MOVD	ZR, R6;JMP	cn;ck:;ADD	$2, R0, R23;CMPW	R13, R23;BNE	cl;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R22, R11;MOVW	1864(RSP), R0;JMP	an;cl:;MOVWU	R23, R23;MOVBU	(R3)(R23), R25;CMPW	$122, R25;BEQ	nm;CMPW	$102, R25;CSET	NE, R26;CMPW	$83, R25;CSET	NE, R25;TSTW	R26, R25;BEQ	ne;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R22, R11;MOVW	1864(RSP), R0;JMP	an;cm:;SUB	R8, R19, R6;ADD	R30, R6, R6;ADD	$1, R26, R26;MOVW	1056(RSP), R7;MOVW	1348(RSP), R19;cn:;MOVWU	R26, R30;MOVB	(R3)(R30), R30;AND	$255, R30, R30;MOVD	·_consts+416(SB), R8;MOVBU	(R3)(R8), R8;CMPW	R30, R8;BNE	co;MOVD	$11, R8;MOVD	$35007144, R8;MOVW	R8, 316(RSP);MOVD	$11, R8;JMP	cr;co:;MOVD	$35007144, R8;MOVD	$11, R8;MOVW	R8, 796(RSP);MOVD	$35007144, R8;JMP	cq;cp:;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVW	1056(RSP), R7;MOVD	2152(RSP), R9;MOVW	1348(RSP), R19;MOVD	R14, R8;MOVW	R10, 796(RSP);MOVW	244(RSP), R10;MOVW	1064(RSP), R14;cq:;MOVWU	R8, R7;MOVW	(R3)(R7), R7;MOVD	$16843009, R19;MULW	R19, R30, R4;EOR	R4, R7, R4;MOVD	$16843008, R9;SUB	R4, R9, R2;ORR	R4, R2, R2;MOVD	$-2139062144, R14;AND	R14, R2, R14;MOVD	$2139062144, R10;CMNW	R10, R14;BNE	cs;MOVW	796(RSP), R10;SUB	$4, R10, R10;ADD	$4, R8, R14;CMPW	$3, R10;BHI	cp;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVW	1056(RSP), R7;MOVD	2152(RSP), R9;MOVW	1348(RSP), R19;MOVD	R10, R8;MOVW	R14, 316(RSP);MOVW	244(RSP), R10;MOVW	1064(RSP), R14;cr:;CBZW	R8, cw;MOVW	R0, 1860(RSP);MOVW	316(RSP), R0;MOVW	R0, 312(RSP);MOVW	1860(RSP), R0;JMP	ct;cs:;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVW	1056(RSP), R7;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVW	1064(RSP), R14;MOVW	1348(RSP), R19;MOVW	R8, 312(RSP);MOVW	796(RSP), R8;ct:;MOVW	R0, 1856(RSP);MOVW	312(RSP), R0;MOVW	R0, 1212(RSP);MOVW	1856(RSP), R0;JMP	cv;cu:;SUB	$1, R8, R8;ADD	$1, R19, R7;MOVW	1348(RSP), R19;MOVW	R7, 1212(RSP);MOVW	1056(RSP), R7;cv:;MOVW	1212(RSP), R19;MOVWU	R19, R7;MOVBU	(R3)(R7), R7;CMPW	R30, R7;BEQ	cx;CMPW	$1, R8;BNE	cu;MOVW	1056(RSP), R7;MOVW	1348(RSP), R19;cw:;MOVD	ZR, R8;JMP	cy;cx:;MOVW	1056(RSP), R7;MOVW	1348(RSP), R19;MOVW	1212(RSP), R8;cy:;CBZW	R8, d1;MOVD	$35007144, R30;SUB	R30, R8, R7;CMPW	$9, R7;BGT	d0;MOVD	$214748364, R19;CMNW	R6, R19;BLT	cz;ADD	R6, R6, R19;ADD	R19<<2, R19, R19;ORR	$-2147483648, R7, R6;CMPW	R6, R19;BGE	cm;MOVW	1056(RSP), R7;MOVW	1348(RSP), R19;MOVD	ZR, R8;MOVD	$-2147483640, R6;JMP	d2;cz:;MOVW	1056(RSP), R7;MOVW	1348(RSP), R19;MOVD	ZR, R8;JMP	d2;d0:;MOVW	1056(RSP), R7;MOVD	$1, R8;JMP	d2;d1:;MOVD	$1, R8;d2:;CMPW	$0, R8;CSET	EQ, R30;CMPW	R26, R5;CSET	EQ, R5;ORR	R30, R5, R30;CMPW	$45, R23;CBZW	R30, d3;MOVD	ZR, R26;JMP	d6;d3:;CSET	EQ, R30;MOVD	R19, R5;MOVD	$-2147483648, R19;CMPW	R19, R6;CSET	NE, R19;ORR	R30, R19, R19;CMPW	$0, R19;CSET	EQ, R19;CMPW	$0, R6;CSET	EQ, R8;AND	R30, R8, R30;ORR	R19, R30, R19;CMPW	$45, R23;CBZW	R19, d4;MOVD	R5, R19;MOVD	ZR, R26;JMP	d6;d4:;MOVD	ZR, R19;SUB	R6, R19, R23;CSEL	EQ, R6, R23, R23;CMPW	$0, R23;CSET	LT, R30;CMPW	$1024, R23;CSET	GT, R6;ORR	R30, R6, R30;CBZW	R30, d5;MOVD	R5, R19;MOVD	ZR, R26;JMP	d6;d5:;SUB	$132, R12, R30;MOVWU	R30, R30;MOVW	R23, (R3)(R30);MOVD	R5, R19;d6:;CBNZW	R26, d7;MOVW	1524(RSP), R15;MOVD	R7, R17;MOVD	R22, R11;MOVW	1864(RSP), R0;JMP	an;d7:;MOVWU	R26, R23;MOVBU	(R3)(R23), R30;CMPW	$102, R30;CSET	NE, R5;CMPW	$83, R30;CSET	NE, R30;TSTW	R5, R30;BNE	am;JMP	ov;d8:;SUB	$128, R12, R1;MOVW	R1, 1660(RSP);MOVW	64(R21), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1264(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	216(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1660(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	d9;MOVW	R0, 676(RSP);MOVD	R4, 2456(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1264(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	676(RSP), R0
MOVD	m+0(FP), R3
MOVD	2456(RSP), R4;MOVW	216(RSP), R5;MOVW	1868(RSP), R6;MOVW	1660(RSP), R7;d9:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, da;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 212(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	216(RSP), R5;MOVW	1660(RSP), R7;da:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2184(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2128(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2096(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 672(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1260(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2096(RSP), R8;MOVW	(R3)(R8), R9;MOVD	2184(RSP), R10;MOVB	(R3)(R10), R10;MOVD	·_consts+408(SB), R11;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R10;MOVW	1660(RSP), R10;CSEL	LT, R9, R10, R9;MOVW	(R3)(R11), R12;CBNZW	R12, db;MOVD	$36897984, R13;MOVW	R13, (R3)(R11);MOVD	$36897984, R12;db:;MOVW	1260(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	672(RSP), R2;MOVD	R9, R3;MOVD	R12, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1260(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R6, 2224(RSP);MOVD	2192(RSP), R7;MOVBU	(R6)(R7), R8;SUB	$70, R8, R9;MOVW	R9, R9;CMP	$20, R9;BHI	f0;MOVD $·Fn41831_jt6760(SB), R1;MOVWU R9, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD297B3DB;WORD $0xF2B4CF9B;WORD $0xF2CA48BB;JMP dc;WORD $0xD2907B7B;WORD $0xF2B7B15B;WORD $0xF2CD7CBB;JMP en;WORD $0xD2802FBB;WORD $0xF2A8DFDB;WORD $0xF2DDE99B;JMP dh;WORD $0xD29A275B;WORD $0xF2A43DDB;WORD $0xF2D4933B;JMP dr;WORD $0xD2853A3B;WORD $0xF2B2CAFB;WORD $0xF2C8D3FB;JMP e1;WORD $0xD2870A7B;WORD $0xF2B4727B;WORD $0xF2D9FEFB;JMP eb;WORD $0xD29CFB1B;WORD $0xF2B56FBB;WORD $0xF2C79DDB;JMP el;WORD $0xD28CAE9B;WORD $0xF2B7613B;WORD $0xF2C63DDB;JMP em;WORD $0xD288D0DB;WORD $0xF2B7B49B;WORD $0xF2DBFCBB;JMP eo;WORD $0xD29C873B;WORD $0xF2B66BBB;WORD $0xF2D23CBB;JMP et;dc:;MOVW	232(RSP), R2;SUB	$89, R2, R3;MOVWU	R3, R3;MOVD	$45, R4;MOVB	R4, (R6)(R3);SUB	$92, R2, R3;MOVWU	R3, R3;MOVB	R4, (R6)(R3);MOVD	2152(RSP), R3;MOVBU	(R6)(R3), R3;MOVD	R3, R4;MOVW	R4, 660(RSP);SUB	$88, R2, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);SUB	$91, R2, R4;MOVWU	R4, R4;MOVD	R4, 2184(RSP);SUB	$87, R2, R4;MOVWU	R4, R4;MOVD	R4, 2096(RSP);SUB	$90, R2, R2;MOVWU	R2, R2;MOVD	R2, 2088(RSP);MOVB	R3, R0;MOVD	$10, R1;CBZW R1, gcasmdivs6880;CMNW $1, R1;BEQ gcasmdivs6880;SDIVW R1, R0, R0;B gcasmdivd6880;gcasmdivs6880:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6880:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	660(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 156(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2192(RSP), R4;MOVB	R2, (R3)(R4);MOVD	2144(RSP), R2;MOVBU	(R3)(R2), R2;MOVD	R2, R3;MOVW	R3, 656(RSP);MOVB	R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs6976;CMNW $1, R1;BEQ gcasmdivs6976;SDIVW R1, R0, R0;B gcasmdivd6976;gcasmdivs6976:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6976:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	656(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 152(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2184(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	156(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2096(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	152(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2088(RSP), R4;MOVB	R2, (R3)(R4);MOVD	2136(RSP), R2;MOVD	(R3)(R2), R4;TBNZ	$63, R4, dd;MOVW	232(RSP), R5;MOVD	ZR, R6;MOVW	1056(RSP), R17;MOVD	ZR, R1;MOVD	R4, R7;JMP	dg;dd:;MOVD	$-9223372036854775808, R5;CMP	R5, R4;BEQ	de;MOVW	232(RSP), R5;MOVD	R4, R0;MOVW	1056(RSP), R17;MOVD	$-1, R1;JMP	df;de:;MOVW	232(RSP), R5;SUB	$93, R5, R17;MOVWU	R17, R6;MOVD	$56, R7;MOVB	R7, (R3)(R6);MOVD	$-922337203685477580, R0;MOVD	$-2, R1;df:;MOVD	ZR, R6;SUB	R0, R6, R7;dg:;MOVD	R4, 2008(RSP);SUB	$1, R17, R8;JMP	k4;dh:;MOVD	2160(RSP), R2;MOVBU	(R6)(R2), R2;MOVD	R2, R3;MOVW	R3, 520(RSP);MOVW	232(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);SUB	$87, R3, R3;MOVWU	R3, R3;MOVD	R3, 2184(RSP);MOVB	R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs7292;CMNW $1, R1;BEQ gcasmdivs7292;SDIVW R1, R0, R0;B gcasmdivd7292;gcasmdivs7292:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7292:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	520(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 160(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2192(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	160(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2184(RSP), R4;MOVB	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;CMPW	R6, R5;BEQ	dq;MOVW	R2, 1828(RSP);MOVD	2216(RSP), R7;MOVB	(R3)(R7), R8;MOVD	2128(RSP), R9;MOVW	(R3)(R9), R10;MOVD	2200(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2208(RSP), R13;MOVW	(R3)(R13), R14;CMPW	$0, R8
MOVW	l0+8(FP), R15
CSEL	LT, R12, R15, R12;CSEL	LT, R10, R8, R10;ADD	R10, R12, R16;ADD	$1, R16, R16;CMPW	R6, R12;CSET	LS, R12;CMPW	R16, R6;CSET	LO, R16;TSTW	R12, R16;BNE	dp;TBZ	$31, R8, di;AND	$2147483647, R14, R8;SUB	$1, R8, R8;JMP	dj;di:;MOVD	$10, R8;dj:;SUB	R10, R8, R8;ADD	$2, R10, R12;MOVW	R12, 988(RSP);CMPW	$2, R8;BHS	dn;SUB	$48, R2, R8;MOVW	R8, 64(R0);MOVD	$2147483639, R8;CMPW	R8, R12;BHS	px;MOVW	R4, 1484(RSP);MOVW	R10, 516(RSP);MOVB	(R3)(R7), R14;MOVW	(R3)(R13), R3;TBNZ	$31, R14, dk;MOVD	$10, R3;JMP	dl;dk:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;dl:;ADD	R3, R3, R4;SUB	$28, R2, R1;CMPW	R12, R4;CSEL	LO, R12, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	516(RSP), R5;CBZW	R5, dm;MOVD	R3, 2224(RSP);MOVW	1828(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;dm:;MOVW	1828(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1484(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	516(RSP), R4;MOVW	R4, (R6)(R3);MOVD	2216(RSP), R7;MOVD	R4, R10;MOVD	2200(RSP), R11
MOVW	l0+8(FP), R15
MOVD	R6, R3;MOVW	1348(RSP), R6;dn:;MOVD	R3, 2224(RSP);MOVW	(R3)(R11), R4;MOVB	(R3)(R7), R5;CMPW	$0, R5;CSEL	LT, R4, R15, R4;ADD	R10, R4, R1;MOVW	R1, 560(RSP);MOVD	R6, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	560(RSP), R4;ADD	$2, R4, R4;MOVWU	R4, R4;MOVD	2224(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	2216(RSP), R4;MOVB	(R5)(R4), R6;TBZ	$31, R6, do;MOVD	2128(RSP), R9;MOVW	988(RSP), R10;MOVW	R10, (R5)(R9)
MOVD	m+0(FP), R0
MOVW	1828(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	dq;do:;MOVW	988(RSP), R9;AND	$127, R9, R9;MOVB	R9, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	1828(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	dq;dp:;SUB	$12, R2, R1;MOVW	R1, 1028(RSP);MOVD	R6, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1828(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	1028(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1828(RSP), R2;MOVW	1428(RSP), R5;MOVD	R6, R3;MOVW	1348(RSP), R6;dq:;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R5, R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	hk;dr:;MOVD	2168(RSP), R2;MOVBU	(R6)(R2), R2;MOVD	R2, R3;MOVW	R3, 556(RSP);MOVW	232(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);SUB	$87, R3, R3;MOVWU	R3, R3;MOVD	R3, 2184(RSP);MOVB	R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs8228;CMNW $1, R1;BEQ gcasmdivs8228;SDIVW R1, R0, R0;B gcasmdivd8228;gcasmdivs8228:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8228:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	556(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 164(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2192(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	164(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2184(RSP), R4;MOVB	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;CMPW	R6, R5;BEQ	e0;MOVW	R2, 1836(RSP);MOVD	2216(RSP), R7;MOVB	(R3)(R7), R8;MOVD	2128(RSP), R9;MOVW	(R3)(R9), R10;MOVD	2200(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2208(RSP), R13;MOVW	(R3)(R13), R14;CMPW	$0, R8
MOVW	l0+8(FP), R15
CSEL	LT, R12, R15, R12;CSEL	LT, R10, R8, R10;ADD	R10, R12, R16;ADD	$1, R16, R16;CMPW	R6, R12;CSET	LS, R12;CMPW	R16, R6;CSET	LO, R16;TSTW	R12, R16;BNE	dz;TBZ	$31, R8, ds;AND	$2147483647, R14, R8;SUB	$1, R8, R8;JMP	dt;ds:;MOVD	$10, R8;dt:;SUB	R10, R8, R8;ADD	$2, R10, R12;MOVW	R12, 1024(RSP);CMPW	$2, R8;BHS	dx;SUB	$48, R2, R8;MOVW	R8, 64(R0);MOVD	$2147483639, R8;CMPW	R8, R12;BHS	py;MOVW	R4, 1480(RSP);MOVW	R10, 552(RSP);MOVB	(R3)(R7), R14;MOVW	(R3)(R13), R3;TBNZ	$31, R14, du;MOVD	$10, R3;JMP	dv;du:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;dv:;ADD	R3, R3, R4;SUB	$28, R2, R1;CMPW	R12, R4;CSEL	LO, R12, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	552(RSP), R5;CBZW	R5, dw;MOVD	R3, 2224(RSP);MOVW	1836(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;dw:;MOVW	1836(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1480(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	552(RSP), R4;MOVW	R4, (R6)(R3);MOVD	2216(RSP), R7;MOVD	R4, R10;MOVD	2200(RSP), R11
MOVW	l0+8(FP), R15
MOVD	R6, R3;MOVW	1348(RSP), R6;dx:;MOVD	R3, 2224(RSP);MOVW	(R3)(R11), R4;MOVB	(R3)(R7), R5;CMPW	$0, R5;CSEL	LT, R4, R15, R4;ADD	R10, R4, R1;MOVW	R1, 548(RSP);MOVD	R6, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	548(RSP), R4;ADD	$2, R4, R4;MOVWU	R4, R4;MOVD	2224(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	2216(RSP), R4;MOVB	(R5)(R4), R6;TBZ	$31, R6, dy;MOVD	2128(RSP), R9;MOVW	1024(RSP), R10;MOVW	R10, (R5)(R9)
MOVD	m+0(FP), R0
MOVW	1836(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	e0;dy:;MOVW	1024(RSP), R9;AND	$127, R9, R9;MOVB	R9, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	1836(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	e0;dz:;SUB	$12, R2, R1;MOVW	R1, 1020(RSP);MOVD	R6, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1836(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	1020(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1836(RSP), R2;MOVW	1428(RSP), R5;MOVD	R6, R3;MOVW	1348(RSP), R6;e0:;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R5, R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	hk;e1:;MOVD	2176(RSP), R2;MOVBU	(R6)(R2), R2;MOVD	R2, R3;MOVW	R3, 544(RSP);MOVW	232(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);SUB	$87, R3, R3;MOVWU	R3, R3;MOVD	R3, 2184(RSP);MOVB	R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs9164;CMNW $1, R1;BEQ gcasmdivs9164;SDIVW R1, R0, R0;B gcasmdivd9164;gcasmdivs9164:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9164:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	544(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 168(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2192(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	168(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2184(RSP), R4;MOVB	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;CMPW	R6, R5;BEQ	ea;MOVW	R2, 1820(RSP);MOVD	2216(RSP), R7;MOVB	(R3)(R7), R8;MOVD	2128(RSP), R9;MOVW	(R3)(R9), R10;MOVD	2200(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2208(RSP), R13;MOVW	(R3)(R13), R14;CMPW	$0, R8
MOVW	l0+8(FP), R15
CSEL	LT, R12, R15, R12;CSEL	LT, R10, R8, R10;ADD	R10, R12, R16;ADD	$1, R16, R16;CMPW	R6, R12;CSET	LS, R12;CMPW	R16, R6;CSET	LO, R16;TSTW	R12, R16;BNE	e9;TBZ	$31, R8, e2;AND	$2147483647, R14, R8;SUB	$1, R8, R8;JMP	e3;e2:;MOVD	$10, R8;e3:;SUB	R10, R8, R8;ADD	$2, R10, R12;MOVW	R12, 884(RSP);CMPW	$2, R8;BHS	e7;SUB	$48, R2, R8;MOVW	R8, 64(R0);MOVD	$2147483639, R8;CMPW	R8, R12;BHS	pz;MOVW	R4, 1476(RSP);MOVW	R10, 540(RSP);MOVB	(R3)(R7), R14;MOVW	(R3)(R13), R3;TBNZ	$31, R14, e4;MOVD	$10, R3;JMP	e5;e4:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;e5:;ADD	R3, R3, R4;SUB	$28, R2, R1;CMPW	R12, R4;CSEL	LO, R12, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	540(RSP), R5;CBZW	R5, e6;MOVD	R3, 2224(RSP);MOVW	1820(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;e6:;MOVW	1820(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1476(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	540(RSP), R4;MOVW	R4, (R6)(R3);MOVD	2216(RSP), R7;MOVD	R4, R10;MOVD	2200(RSP), R11
MOVW	l0+8(FP), R15
MOVD	R6, R3;MOVW	1348(RSP), R6;e7:;MOVD	R3, 2224(RSP);MOVW	(R3)(R11), R4;MOVB	(R3)(R7), R5;CMPW	$0, R5;CSEL	LT, R4, R15, R4;ADD	R10, R4, R1;MOVW	R1, 536(RSP);MOVD	R6, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	536(RSP), R4;ADD	$2, R4, R4;MOVWU	R4, R4;MOVD	2224(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	2216(RSP), R4;MOVB	(R5)(R4), R6;TBZ	$31, R6, e8;MOVD	2128(RSP), R9;MOVW	884(RSP), R10;MOVW	R10, (R5)(R9)
MOVD	m+0(FP), R0
MOVW	1820(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	ea;e8:;MOVW	884(RSP), R9;AND	$127, R9, R9;MOVB	R9, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	1820(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	ea;e9:;SUB	$12, R2, R1;MOVW	R1, 880(RSP);MOVD	R6, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1820(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	880(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1820(RSP), R2;MOVW	1428(RSP), R5;MOVD	R6, R3;MOVW	1348(RSP), R6;ea:;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R5, R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	hk;eb:;MOVW	232(RSP), R2;SUB	$89, R2, R3;MOVWU	R3, R3;MOVD	$58, R4;MOVB	R4, (R6)(R3);SUB	$92, R2, R3;MOVWU	R3, R3;MOVB	R4, (R6)(R3);MOVD	2176(RSP), R3;MOVBU	(R6)(R3), R3;MOVD	R3, R4;MOVW	R4, 576(RSP);SUB	$88, R2, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);SUB	$91, R2, R4;MOVWU	R4, R4;MOVD	R4, 2184(RSP);SUB	$94, R2, R4;MOVWU	R4, R4;MOVD	R4, 2096(RSP);SUB	$87, R2, R4;MOVWU	R4, R4;MOVD	R4, 2088(RSP);SUB	$90, R2, R4;MOVWU	R4, R4;MOVD	R4, 2080(RSP);SUB	$93, R2, R2;MOVWU	R2, R2;MOVD	R2, 2072(RSP);MOVB	R3, R0;MOVD	$10, R1;CBZW R1, gcasmdivs10176;CMNW $1, R1;BEQ gcasmdivs10176;SDIVW R1, R0, R0;B gcasmdivd10176;gcasmdivs10176:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10176:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	576(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 180(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2192(RSP), R4;MOVB	R2, (R3)(R4);MOVD	2168(RSP), R2;MOVBU	(R3)(R2), R2;MOVD	R2, R3;MOVW	R3, 572(RSP);MOVB	R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs10272;CMNW $1, R1;BEQ gcasmdivs10272;SDIVW R1, R0, R0;B gcasmdivd10272;gcasmdivs10272:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10272:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	572(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 176(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2184(RSP), R4;MOVB	R2, (R3)(R4);MOVD	2160(RSP), R2;MOVBU	(R3)(R2), R2;MOVD	R2, R3;MOVW	R3, 568(RSP);MOVB	R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs10368;CMNW $1, R1;BEQ gcasmdivs10368;SDIVW R1, R0, R0;B gcasmdivd10368;gcasmdivs10368:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10368:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	568(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 172(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2096(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	180(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2088(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	176(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2080(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	172(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2072(RSP), R4;MOVB	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVW	1428(RSP), R5;MOVW	1524(RSP), R6;CMPW	R6, R5;BEQ	ek;MOVW	R2, 1824(RSP);MOVD	2216(RSP), R7;MOVB	(R3)(R7), R8;MOVD	2128(RSP), R9;MOVW	(R3)(R9), R10;MOVD	2200(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2208(RSP), R13;MOVW	(R3)(R13), R14;CMPW	$0, R8
MOVW	l0+8(FP), R15
CSEL	LT, R12, R15, R12;CSEL	LT, R10, R8, R10;ADD	R10, R12, R16;ADD	$1, R16, R16;CMPW	R6, R12;CSET	LS, R12;CMPW	R16, R6;CSET	LO, R16;TSTW	R12, R16;BNE	ej;TBZ	$31, R8, ec;AND	$2147483647, R14, R8;SUB	$1, R8, R8;JMP	ed;ec:;MOVD	$10, R8;ed:;SUB	R10, R8, R8;ADD	$8, R10, R12;MOVW	R12, 876(RSP);CMPW	$8, R8;BHS	eh;SUB	$48, R2, R8;MOVW	R8, 64(R0);MOVD	$2147483639, R8;CMPW	R8, R12;BHS	q0;MOVW	R4, 1572(RSP);MOVW	R10, 564(RSP);MOVB	(R3)(R7), R14;MOVW	(R3)(R13), R3;TBNZ	$31, R14, ee;MOVD	$10, R3;JMP	ef;ee:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;ef:;ADD	R3, R3, R4;SUB	$28, R2, R1;CMPW	R12, R4;CSEL	LO, R12, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	564(RSP), R5;CBZW	R5, eg;MOVD	R3, 2224(RSP);MOVW	1824(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;eg:;MOVW	1824(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1572(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	564(RSP), R4;MOVW	R4, (R6)(R3);MOVD	2216(RSP), R7;MOVD	R4, R10;MOVD	2200(RSP), R11
MOVW	l0+8(FP), R15
MOVD	R6, R3;MOVW	1524(RSP), R6;eh:;MOVD	R3, 2224(RSP);MOVW	(R3)(R11), R4;MOVB	(R3)(R7), R5;CMPW	$0, R5;CSEL	LT, R4, R15, R4;ADD	R10, R4, R1;MOVW	R1, 488(RSP);MOVD	R6, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	488(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	2224(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	2216(RSP), R4;MOVB	(R5)(R4), R6;TBZ	$31, R6, ei;MOVD	2128(RSP), R9;MOVW	876(RSP), R10;MOVW	R10, (R5)(R9)
MOVD	m+0(FP), R0
MOVW	1824(RSP), R2;MOVW	1428(RSP), R5;MOVW	1524(RSP), R6;MOVD	2224(RSP), R3;JMP	ek;ei:;MOVW	876(RSP), R9;AND	$127, R9, R9;MOVB	R9, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	1824(RSP), R2;MOVW	1428(RSP), R5;MOVW	1524(RSP), R6;MOVD	2224(RSP), R3;JMP	ek;ej:;SUB	$12, R2, R1;MOVW	R1, 872(RSP);MOVD	R6, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1824(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	872(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1824(RSP), R2;MOVW	1428(RSP), R5;MOVD	R6, R3;MOVW	1524(RSP), R6;ek:;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R5, R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	hk;el:;MOVW	232(RSP), R2;SUB	$116, R2, R3;MOVWU	R3, R3;MOVB	ZR, (R6)(R3);SUB	$118, R2, R3;MOVWU	R3, R3;MOVH	ZR, (R6)(R3);MOVD	2144(RSP), R3;MOVHU	(R6)(R3), R3;SUB	$120, R2, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);MOVH	R3, (R6)(R4);MOVD	2136(RSP), R3;MOVD	(R6)(R3), R3;SUB	$128, R2, R2;MOVWU	R2, R2;MOVD	R3, (R6)(R2);MOVW	64(R0), R2;MOVW	R2, 976(RSP);SUB	$64, R2, R2;MOVW	R2, 696(RSP);MOVW	R2, 64(R0);MOVD	2096(RSP), R2;MOVD	(R6)(R2), R0;MOVD	$400, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	2192(RSP), R2;MOVD	2224(RSP), R3;MOVB	(R3)(R2), R2;MOVW	232(RSP), R4;SUB	$119, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVW	976(RSP), R3;SUB	$16, R3, R1;MOVD	R2, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn22241(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	976(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$40, R4, R5;MOVWU	R0, R6;SUB	$48, R4, R7;MOVWU	R7, R7;ADD	$9, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	696(RSP), R10;MOVWU	R10, R10;MOVD	R10, 2192(RSP);MOVWU	R5, R5;MOVD	$257, R11;MOVW	R11, (R3)(R5);MOVD	(R3)(R6), R6;MOVD	R6, 1888(RSP);MOVD	R6, (R3)(R7);SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 2184(RSP);MOVB	(R3)(R8), R7;MOVB	R7, 147(RSP);MOVB	(R3)(R9), R7;MOVB	R7, 146(RSP);MOVD	R6, (R3)(R10);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 184(RSP);SUB	$32, R4, R6;MOVW	R6, 512(RSP);MOVW	R6, 64(R2);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R10), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$34497104, R1;JMP	jr;em:;MOVW	232(RSP), R2;SUB	$116, R2, R3;MOVWU	R3, R3;MOVB	ZR, (R6)(R3);SUB	$118, R2, R3;MOVWU	R3, R3;MOVH	ZR, (R6)(R3);MOVD	2144(RSP), R3;MOVHU	(R6)(R3), R3;SUB	$120, R2, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);MOVH	R3, (R6)(R4);MOVD	2136(RSP), R3;MOVD	(R6)(R3), R3;SUB	$128, R2, R2;MOVWU	R2, R2;MOVD	R3, (R6)(R2);MOVW	64(R0), R2;MOVW	R2, 1012(RSP);SUB	$64, R2, R2;MOVW	R2, 668(RSP);MOVW	R2, 64(R0);MOVD	2096(RSP), R2;MOVD	(R6)(R2), R0;MOVD	$400, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	2192(RSP), R2;MOVD	2224(RSP), R3;MOVB	(R3)(R2), R2;MOVW	232(RSP), R4;SUB	$119, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVW	1012(RSP), R3;SUB	$16, R3, R1;MOVD	R2, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);CALL Fn22241(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1012(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVWU	R0, R5;SUB	$48, R4, R6;MOVWU	R6, R6;ADD	$9, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	668(RSP), R9;MOVWU	R9, R9;MOVD	R9, 2192(RSP);SUB	$40, R4, R10;MOVWU	R10, R10;MOVD	$257, R11;MOVW	R11, (R3)(R10);MOVD	(R3)(R5), R5;MOVD	R5, 1880(RSP);MOVD	R5, (R3)(R6);SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 2184(RSP);MOVB	(R3)(R7), R6;MOVB	R6, 147(RSP);MOVB	(R3)(R8), R6;MOVB	R6, 146(RSP);MOVD	R5, (R3)(R9);MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 1840(RSP);SUB	$32, R4, R6;MOVW	R6, 472(RSP);MOVW	R6, 64(R2);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R9), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$34497104, R1;JMP	je;en:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R6, R3;JMP	hk;eo:;MOVD	2136(RSP), R2;MOVD	(R6)(R2), R3;TBNZ	$63, R3, ep;MOVW	232(RSP), R4;MOVD	ZR, R7;MOVW	1428(RSP), R20;MOVD	ZR, R5;MOVD	R3, R8;JMP	es;ep:;MOVD	$-9223372036854775808, R4;CMP	R4, R3;BEQ	eq;MOVW	232(RSP), R4;MOVD	R3, R1;MOVW	1428(RSP), R20;MOVD	$-1, R5;JMP	er;eq:;MOVW	232(RSP), R4;SUB	$87, R4, R20;MOVWU	R20, R5;MOVD	$56, R7;MOVB	R7, (R6)(R5);MOVD	$-922337203685477580, R1;MOVD	$-2, R5;er:;MOVD	ZR, R7;SUB	R1, R7, R8;es:;MOVD	R3, 2016(RSP);SUB	$1, R20, R9;JMP	iy;et:;MOVW	232(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	2216(RSP), R4;MOVB	(R6)(R4), R5;MOVW	(R6)(R3), R1;MOVD	2208(RSP), R3;MOVW	(R6)(R3), R7;MOVW	R5, 1352(RSP);TBZ	$31, R5, eu;AND	$2147483647, R7, R7;SUB	$1, R7, R7;JMP	ev;eu:;MOVD	$10, R7;ev:;MOVW	R1, 848(RSP);MOVW	R7, 1296(RSP);MOVD	2128(RSP), R2;MOVW	(R6)(R2), R2;MOVW	R2, 1816(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	1352(RSP), R2;CMPW	$0, R2;MOVW	1816(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	1296(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	ey
MOVD	m+0(FP), R9
MOVD	32(R9), R10;CMPW	$0, R2;CBZW	R0, ez;MOVW	R0, 1464(RSP);MOVD	R10, 2448(RSP);MOVW	R5, 1468(RSP);MOVD	2200(RSP), R4;MOVW	(R10)(R4), R4
MOVW	l0+8(FP), R6
CSEL	LT, R4, R6, R4;MOVW	R4, 844(RSP);ADD	R5, R4, R1;MOVW	848(RSP), R2;MOVD	R0, R3;MOVD	R9, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	2216(RSP), R4;MOVD	2448(RSP), R5;MOVB	(R5)(R4), R6;MOVW	1468(RSP), R7;MOVW	1464(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, ew;MOVD	2128(RSP), R9;MOVW	R7, (R5)(R9);JMP	ex;ew:;AND	$127, R7, R9;MOVB	R9, (R5)(R4);ex:;MOVW	844(RSP), R9;ADD	R7, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9)
MOVD	m+0(FP), R9
MOVD	R5, R10;JMP	ez;ey:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVW	848(RSP), R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	R0, R9;ez:
MOVW	l0+8(FP), R1
MOVD	R9, R2;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R10, R3;JMP	hk;f0:;SUB	$115, R8, R9;CMPW	$2, R9;BGT	f9;CMPW	$115, R8;BEQ	f4;CMPW	$116, R8;BEQ	fd;CMPW	$117, R8;BNE	ff;MOVD	2120(RSP), R2;MOVW	(R6)(R2), R3;CBNZW	R3, f1;MOVD	$7, R3;f1:;MOVW	R3, R3;TBNZ	$63, R3, f2;MOVD	R3, R1;MOVD	ZR, R4;JMP	f3;f2:;MOVD	ZR, R4;SUB	R3, R4, R5;MOVD	R3, R1;MOVD	$-1, R4;MOVD	R5, R3;f3:;MOVD	R1, 2112(RSP);MOVW	232(RSP), R5;SUB	$87, R5, R7;JMP	ii;f4:;MOVW	712(RSP), R2;MOVWU	R2, R3;MOVD	(R6)(R3), R3;TBNZ	$63, R3, f5;MOVW	232(RSP), R4;MOVD	ZR, R7;MOVW	1428(RSP), R20;MOVD	ZR, R5;MOVD	R3, R8;JMP	f8;f5:;MOVD	$-9223372036854775808, R4;CMP	R4, R3;BEQ	f6;MOVW	232(RSP), R4;MOVD	R3, R1;MOVW	1428(RSP), R20;MOVD	$-1, R5;JMP	f7;f6:;MOVW	232(RSP), R4;SUB	$87, R4, R20;MOVWU	R20, R5;MOVD	$56, R7;MOVB	R7, (R6)(R5);MOVD	$-922337203685477580, R1;MOVD	$-2, R5;f7:;MOVD	ZR, R7;SUB	R1, R7, R8;f8:;MOVD	R3, 2000(RSP);SUB	$1, R20, R9;JMP	i2;f9:;CMPW	$4, R9;BGT	fc;CMPW	$118, R8;BEQ	fd;CMPW	$119, R8;BNE	ff;MOVD	2120(RSP), R2;MOVW	(R6)(R2), R3;TBNZ	$63, R3, fa;MOVD	R3, R1;MOVD	ZR, R4;JMP	fb;fa:;MOVD	ZR, R4;SUB	R3, R4, R5;MOVD	R3, R1;MOVD	$-1, R4;MOVD	R5, R3;fb:;MOVD	R1, 2112(RSP);MOVW	232(RSP), R5;SUB	$87, R5, R7;JMP	hm;fc:;CMPW	$6, R9;BGT	fe;fd:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R6, R3;JMP	hk;fe:;CMPW	$122, R8;BEQ	h2;ff:;SUB	$100, R8, R9;CMPW	$2, R9;BLO	gs;CMPW	$109, R8;BEQ	gi;CMPW	$37, R8;BNE	fs;MOVD	2216(RSP), R9;MOVB	(R6)(R9), R10;TBNZ	$31, R10, fh;CMPW	$10, R10;BEQ	fg;ADD	$1, R10, R11;AND	$127, R11, R11;MOVB	R11, (R6)(R9);MOVD	2208(RSP), R13
MOVW	l0+8(FP), R14
MOVD	R10, R12;MOVD	2200(RSP), R10;JMP	fr;fg:;MOVD	$2147483639, R2;MOVD	2128(RSP), R11;MOVD	2208(RSP), R13;MOVD	$10, R15;MOVD	$11, R14;JMP	fj;fh:;MOVD	2128(RSP), R11;MOVW	(R6)(R11), R12;MOVD	2208(RSP), R13;MOVW	(R6)(R13), R14;AND	$2147483647, R14, R14;SUB	$1, R14, R15;CMPW	R15, R12;BEQ	fi;MOVD	2200(RSP), R10;MOVW	(R6)(R10), R14;JMP	fq;fi:;MOVD	$2147483639, R2;CMPW	R2, R14;BHS	q1;fj:;MOVW	(R6)(R13), R3;TBZ	$31, R10, fk;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	fl;fk:;MOVD	$10, R3;fl:;MOVW	R10, 1596(RSP);MOVW	R15, 1292(RSP);ADD	R3, R3, R4;CMPW	R4, R14;CSEL	HI, R14, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;BLS	fm;MOVD	$2147483640, R3;JMP	fn;fm:;AND	$2147483640, R4, R3;ADD	$8, R3, R3;fn:;MOVW	R3, 924(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 920(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1292(RSP), R5;CBZW	R5, fo;MOVD	R3, 2440(RSP);MOVW	R1, 508(RSP);MOVW	1596(RSP), R4;CMPW	$0, R4
MOVW	l0+8(FP), R4
CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	920(RSP), R0;MOVW	508(RSP), R1
MOVD	m+0(FP), R2
MOVD	2440(RSP), R3;MOVD	2200(RSP), R4;MOVW	1292(RSP), R5;fo:;MOVW	1596(RSP), R6;TBZ	$31, R6, fp;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	920(RSP), R0
MOVD	m+0(FP), R2
MOVD	2200(RSP), R4;MOVW	1292(RSP), R5;fp:;MOVW	R0, (R3)(R4);MOVW	924(RSP), R9;ORR	$-2147483648, R9, R9;MOVD	2208(RSP), R10;MOVW	R9, (R3)(R10);MOVD	R2, R0;MOVD	2216(RSP), R9;MOVD	R4, R10;MOVD	2128(RSP), R11;MOVD	2208(RSP), R13;MOVD	R5, R12;MOVD	R3, R6;MOVW	920(RSP), R14;fq:;ADD	$1, R12, R15;MOVW	R15, (R6)(R11);fr:;ADD	R12, R14, R11;ADD	$1, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R6)(R12);MOVWU	R11, R11;MOVD	$37, R12;MOVB	R12, (R6)(R11)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1428(RSP), R7;MOVD	R10, R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R6, R3;JMP	hk;fs:;CBZW	R8, ft
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R6, R3;JMP	hk;ft:;MOVD	2216(RSP), R9;MOVB	(R6)(R9), R10;TBNZ	$31, R10, fv;CMPW	$10, R10;BEQ	fu;ADD	$1, R10, R11;AND	$127, R11, R11;MOVB	R11, (R6)(R9);MOVD	2128(RSP), R11;MOVD	2208(RSP), R13
MOVW	l0+8(FP), R14
MOVD	R10, R12;MOVD	2200(RSP), R10;JMP	g5;fu:;MOVD	$2147483639, R2;MOVD	2128(RSP), R11;MOVD	2208(RSP), R13;MOVD	$10, R15;MOVD	$11, R14;JMP	fx;fv:;MOVD	2128(RSP), R11;MOVW	(R6)(R11), R12;MOVD	2208(RSP), R13;MOVW	(R6)(R13), R14;AND	$2147483647, R14, R14;SUB	$1, R14, R15;CMPW	R15, R12;BEQ	fw;MOVD	2200(RSP), R10;MOVW	(R6)(R10), R14;JMP	g4;fw:;MOVD	$2147483639, R2;CMPW	R2, R14;BHS	q3;fx:;MOVW	(R6)(R13), R3;TBZ	$31, R10, fy;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	fz;fy:;MOVD	$10, R3;fz:;MOVW	R10, 1604(RSP);MOVW	R15, 1256(RSP);ADD	R3, R3, R4;CMPW	R4, R14;CSEL	HI, R14, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;BLS	g0;MOVD	$2147483640, R3;JMP	g1;g0:;AND	$2147483640, R4, R3;ADD	$8, R3, R3;g1:;MOVW	R3, 1096(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1092(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1256(RSP), R5;CBZW	R5, g2;MOVD	R3, 2432(RSP);MOVW	R1, 684(RSP);MOVW	1604(RSP), R4;CMPW	$0, R4
MOVW	l0+8(FP), R4
CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1092(RSP), R0;MOVW	684(RSP), R1
MOVD	m+0(FP), R2
MOVD	2432(RSP), R3;MOVD	2200(RSP), R4;MOVW	1256(RSP), R5;g2:;MOVW	1604(RSP), R6;TBZ	$31, R6, g3;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1092(RSP), R0
MOVD	m+0(FP), R2
MOVD	2200(RSP), R4;MOVW	1256(RSP), R5;g3:;MOVW	R0, (R3)(R4);MOVW	1096(RSP), R9;ORR	$-2147483648, R9, R9;MOVD	2208(RSP), R10;MOVW	R9, (R3)(R10);MOVD	R2, R0;MOVD	2216(RSP), R9;MOVD	R4, R10;MOVD	2128(RSP), R11;MOVD	2208(RSP), R13;MOVD	R5, R12;MOVD	R3, R6;MOVW	1092(RSP), R14;g4:;ADD	$1, R12, R15;MOVW	R15, (R6)(R11);g5:;ADD	R12, R14, R12;ADD	$1, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R6)(R14);MOVWU	R12, R12;MOVD	$37, R14;MOVB	R14, (R6)(R12);MOVB	(R6)(R9), R12;TBNZ	$31, R12, g7;CMPW	$10, R12;BEQ	g6;ADD	$1, R12, R11;AND	$127, R11, R11;MOVB	R11, (R6)(R9)
MOVW	l0+8(FP), R1
JMP	gh;g6:;MOVD	$10, R16;MOVD	$11, R15;JMP	g9;g7:;MOVW	(R6)(R11), R14;MOVW	(R6)(R13), R15;AND	$2147483647, R15, R15;SUB	$1, R15, R16;CMPW	R16, R14;BEQ	g8;MOVW	(R6)(R10), R12;JMP	gg;g8:;MOVD	$2147483639, R2;CMPW	R2, R15;BHS	q2;g9:;MOVW	(R6)(R13), R2;TBZ	$31, R12, ga;AND	$2147483647, R2, R2;SUB	$1, R2, R2;JMP	gb;ga:;MOVD	$10, R2;gb:;MOVW	R12, 1600(RSP);MOVW	R16, 1252(RSP);ADD	R2, R2, R3;CMPW	R3, R15;CSEL	HI, R15, R3, R3;MOVD	$1073741811, R4;CMPW	R4, R2;BLS	gc;MOVD	$2147483640, R2;JMP	gd;gc:;AND	$2147483640, R3, R2;ADD	$8, R2, R2;gd:;MOVW	R2, 1088(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1084(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1252(RSP), R5;CBZW	R5, ge;MOVD	R3, 2424(RSP);MOVW	R1, 680(RSP);MOVW	1600(RSP), R4;CMPW	$0, R4
MOVW	l0+8(FP), R4
CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1084(RSP), R0;MOVW	680(RSP), R1
MOVD	m+0(FP), R2
MOVD	2424(RSP), R3;MOVD	2200(RSP), R4;MOVW	1252(RSP), R5;ge:;MOVW	1600(RSP), R6;TBZ	$31, R6, gf;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1084(RSP), R0
MOVD	m+0(FP), R2
MOVD	2200(RSP), R4;MOVW	1252(RSP), R5;gf:;MOVW	R0, (R3)(R4);MOVW	1088(RSP), R9;ORR	$-2147483648, R9, R9;MOVD	2208(RSP), R10;MOVW	R9, (R3)(R10);MOVD	R2, R0;MOVD	2216(RSP), R9;MOVD	R4, R10;MOVD	2128(RSP), R11;MOVD	2208(RSP), R13;MOVD	R5, R14;MOVD	R3, R6;MOVW	1084(RSP), R12;gg:;ADD	$1, R14, R15;MOVW	R15, (R6)(R11);MOVD	R12, R1;MOVD	R14, R12;gh:;ADD	R12, R1, R11;ADD	$1, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R6)(R12);MOVWU	R11, R11;MOVB	ZR, (R6)(R11)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1428(RSP), R7;MOVD	R10, R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R6, R3;JMP	hk;gi:;MOVD	2144(RSP), R2;MOVBU	(R6)(R2), R2;MOVD	R2, R3;MOVW	R3, 636(RSP);MOVW	232(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	R4, 2192(RSP);SUB	$87, R3, R3;MOVWU	R3, R3;MOVD	R3, 2184(RSP);MOVB	R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs14456;CMNW $1, R1;BEQ gcasmdivs14456;SDIVW R1, R0, R0;B gcasmdivd14456;gcasmdivs14456:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd14456:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	636(RSP), R3;SUB	R2, R3, R2;MOVB	R0, R0;MOVB	R2, R2;MOVW	R2, 148(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2192(RSP), R4;MOVB	R2, (R3)(R4);MOVD	·_consts+416(SB), R2;MOVW	148(RSP), R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVD	2184(RSP), R4;MOVB	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;CMPW	R6, R5;BEQ	gr;MOVW	R2, 224(RSP);MOVD	2216(RSP), R7;MOVB	(R3)(R7), R8;MOVD	2128(RSP), R9;MOVW	(R3)(R9), R10;MOVD	2200(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2208(RSP), R13;MOVW	(R3)(R13), R14;CMPW	$0, R8
MOVW	l0+8(FP), R15
CSEL	LT, R12, R15, R12;CSEL	LT, R10, R8, R10;ADD	R10, R12, R16;ADD	$1, R16, R16;CMPW	R6, R12;CSET	LS, R12;CMPW	R16, R6;CSET	LO, R16;TSTW	R12, R16;BNE	gq;TBZ	$31, R8, gj;AND	$2147483647, R14, R8;SUB	$1, R8, R8;JMP	gk;gj:;MOVD	$10, R8;gk:;SUB	R10, R8, R8;ADD	$2, R10, R12;MOVW	R12, 1068(RSP);CMPW	$2, R8;BHS	go;SUB	$48, R2, R8;MOVW	R8, 64(R0);MOVD	$2147483639, R8;CMPW	R8, R12;BHS	q4;MOVW	R4, 1512(RSP);MOVW	R10, 632(RSP);MOVB	(R3)(R7), R14;MOVW	(R3)(R13), R3;TBNZ	$31, R14, gl;MOVD	$10, R3;JMP	gm;gl:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;gm:;ADD	R3, R3, R4;SUB	$28, R2, R1;CMPW	R12, R4;CSEL	LO, R12, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	632(RSP), R5;CBZW	R5, gn;MOVD	R3, 2224(RSP);MOVW	224(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;gn:;MOVW	224(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1512(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	632(RSP), R4;MOVW	R4, (R6)(R3);MOVD	2216(RSP), R7;MOVD	R4, R10;MOVD	2200(RSP), R11
MOVW	l0+8(FP), R15
MOVD	R6, R3;MOVW	1348(RSP), R6;go:;MOVD	R3, 2224(RSP);MOVW	(R3)(R11), R4;MOVB	(R3)(R7), R5;CMPW	$0, R5;CSEL	LT, R4, R15, R4;ADD	R10, R4, R1;MOVW	R1, 628(RSP);MOVD	R6, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	628(RSP), R4;ADD	$2, R4, R4;MOVWU	R4, R4;MOVD	2224(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	2216(RSP), R4;MOVB	(R5)(R4), R6;TBZ	$31, R6, gp;MOVD	2128(RSP), R9;MOVW	1068(RSP), R10;MOVW	R10, (R5)(R9)
MOVD	m+0(FP), R0
MOVW	224(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	gr;gp:;MOVW	1068(RSP), R9;AND	$127, R9, R9;MOVB	R9, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	224(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	gr;gq:;SUB	$12, R2, R1;MOVW	R1, 1112(RSP);MOVD	R6, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	1112(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	224(RSP), R2;MOVW	1428(RSP), R5;MOVD	R6, R3;MOVW	1348(RSP), R6;gr:;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R5, R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	hk;gs:;MOVD	2152(RSP), R2;MOVBU	(R6)(R2), R2;MOVD	R2, R3;MOVW	R3, 624(RSP);MOVW	232(RSP), R3;SUB	$87, R3, R4;MOVWU	R4, R4;MOVD	R4, 2184(RSP);SUB	$88, R3, R3;MOVWU	R3, R3;MOVD	R3, 2096(RSP);MOVB	R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs15392;CMNW $1, R1;BEQ gcasmdivs15392;SDIVW R1, R0, R0;B gcasmdivd15392;gcasmdivs15392:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15392:;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVW	624(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R3;MOVB	R2, R2;ADD	R2, R3, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVB	R0, R0;MOVD	2184(RSP), R4;MOVB	R2, (R3)(R4);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R2;ADD	R2, R0, R2;MOVWU	R2, R2;MOVD	2224(RSP), R3;MOVBU	(R3)(R2), R2;MOVD	2096(RSP), R4;MOVB	R2, (R3)(R4);MOVD	2192(RSP), R5;MOVBU	(R3)(R5), R5;CMPW	$101, R5;MOVD	$32, R5;CSEL	EQ, R5, R2, R5;CMPW	$0, R0;CSEL	NE, R2, R5, R2;MOVB	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;CMPW	R6, R5;BEQ	h1;MOVW	R2, 204(RSP);MOVD	2216(RSP), R7;MOVB	(R3)(R7), R8;MOVD	2128(RSP), R9;MOVW	(R3)(R9), R10;MOVD	2200(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2208(RSP), R13;MOVW	(R3)(R13), R14;CMPW	$0, R8
MOVW	l0+8(FP), R15
CSEL	LT, R12, R15, R12;CSEL	LT, R10, R8, R10;ADD	R10, R12, R16;ADD	$1, R16, R16;CMPW	R6, R12;CSET	LS, R12;CMPW	R16, R6;CSET	LO, R16;TSTW	R12, R16;BNE	h0;TBZ	$31, R8, gt;AND	$2147483647, R14, R8;SUB	$1, R8, R8;JMP	gu;gt:;MOVD	$10, R8;gu:;SUB	R10, R8, R8;ADD	$2, R10, R12;MOVW	R12, 1108(RSP);CMPW	$2, R8;BHS	gy;SUB	$48, R2, R8;MOVW	R8, 64(R0);MOVD	$2147483639, R8;CMPW	R8, R12;BHS	q5;MOVW	R4, 1508(RSP);MOVW	R10, 620(RSP);MOVB	(R3)(R7), R14;MOVW	(R3)(R13), R3;TBNZ	$31, R14, gv;MOVD	$10, R3;JMP	gw;gv:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;gw:;ADD	R3, R3, R4;SUB	$28, R2, R1;CMPW	R12, R4;CSEL	LO, R12, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	620(RSP), R5;CBZW	R5, gx;MOVD	R3, 2224(RSP);MOVW	204(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;gx:;MOVW	204(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1508(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	620(RSP), R4;MOVW	R4, (R6)(R3);MOVD	2216(RSP), R7;MOVD	R4, R10;MOVD	2200(RSP), R11
MOVW	l0+8(FP), R15
MOVD	R6, R3;MOVW	1348(RSP), R6;gy:;MOVD	R3, 2224(RSP);MOVW	(R3)(R11), R4;MOVB	(R3)(R7), R5;CMPW	$0, R5;CSEL	LT, R4, R15, R4;ADD	R10, R4, R1;MOVW	R1, 664(RSP);MOVD	R6, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	664(RSP), R4;ADD	$2, R4, R4;MOVWU	R4, R4;MOVD	2224(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	2216(RSP), R4;MOVB	(R5)(R4), R6;TBZ	$31, R6, gz;MOVD	2128(RSP), R9;MOVW	1108(RSP), R10;MOVW	R10, (R5)(R9)
MOVD	m+0(FP), R0
MOVW	204(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	h1;gz:;MOVW	1108(RSP), R9;AND	$127, R9, R9;MOVB	R9, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	204(RSP), R2;MOVW	1428(RSP), R5;MOVW	1348(RSP), R6;MOVD	2224(RSP), R3;JMP	h1;h0:;SUB	$12, R2, R1;MOVW	R1, 1104(RSP);MOVD	R6, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	1104(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	204(RSP), R2;MOVW	1428(RSP), R5;MOVD	R6, R3;MOVW	1348(RSP), R6;h1:;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R5, R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	hk;h2:;MOVW	232(RSP), R2;SUB	$16, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 868(RSP);MOVD	R2, R3;EOR	R3->31, R2, R2;SUB	R3->31, R2, R0;MOVW	R0, 1312(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 484(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	484(RSP), R2;LSL	$6, R2, R3;SUB	R2<<2, R3, R2;MOVD	·_consts+432(SB), R3;MOVD	2224(RSP), R4;MOVBU	(R4)(R3), R3;MOVB	R3, 145(RSP);MOVW	1312(RSP), R5;SUB	R2, R5, R2;MOVW	868(RSP), R6;CMPW	$0, R6;MOVD	$45, R6;MOVD	$43, R7;CSEL	LT, R6, R7, R6;MOVD	R3, R8;MOVW	R8, 1300(RSP);CBZW	R8, h4;MOVD	·_consts+448(SB), R9;MOVBU	(R4)(R9), R9;CMPW	$42, R9;BNE	h4;MOVD	·_consts+440(SB), R9;MOVBU	(R4)(R9), R4;CMPW	$58, R4;CSET	NE, R4;ORR	R4, R2, R9;CBNZW	R9, h3;MOVD	ZR, R1;MOVD	ZR, R4;JMP	h5;h3:;MOVW	R2, 1308(RSP);MOVW	R0, 864(RSP);MOVB	R4, 144(RSP);MOVW	R6, 1304(RSP)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;SUB	$1, R0, R20;MOVWU	R20, R5;MOVBU	145(RSP), R6;MOVB	R6, (R4)(R5);MOVW	1308(RSP), R4;CMPW	$0, R4;CSET	NE, R4;MOVW	864(RSP), R0;MOVD	R6, R3;MOVW	1312(RSP), R5;MOVW	1300(RSP), R8;MOVBU	144(RSP), R1;MOVW	1304(RSP), R6;JMP	h6;h4:;CMPW	$0, R2;CSET	NE, R4;MOVD	$1, R1;h5:;CMPW	$0, R0;CSEL	NE, R6, R7, R7;CMPW	$3600, R5;CSEL	LO, R7, R6, R6;MOVW	1428(RSP), R20;h6:;MOVW	R6, 480(RSP);ORR	R1, R0, R7;ORR	R4, R7, R4;CBZW	R4, h8;MOVD	R20, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0;MOVW	1300(RSP), R1;CBNZW	R1, h7;MOVW	1312(RSP), R5;MOVD	R0, R20;JMP	h8;h7:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R20;MOVWU	R20, R4;MOVBU	145(RSP), R5;MOVB	R5, (R3)(R4);MOVW	1312(RSP), R5;h8:;MOVW	R20, 860(RSP);MOVD	R5, R0;MOVD	$3600, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	860(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R4;MOVWU	R4, R5;MOVW	480(RSP), R6;MOVB	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	1428(RSP), R7;CMPW	R7, R4;BNE	h9
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	hj;h9:;MOVW	R5, 1808(RSP);MOVD	2216(RSP), R9;MOVB	(R3)(R9), R10;MOVD	2128(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2200(RSP), R13;MOVW	(R3)(R13), R14;MOVD	2208(RSP), R15;MOVW	(R3)(R15), R16;CMPW	$0, R10
MOVW	l0+8(FP), R1
CSEL	LT, R14, R1, R14;CSEL	LT, R12, R10, R12;ADD	R12, R14, R17;ADD	$1, R17, R17;CMPW	R4, R14;CSET	LS, R14;CMPW	R17, R4;CSET	LO, R17;TSTW	R14, R17;BNE	hi;MOVW	232(RSP), R14;SUB	R0, R14, R17;ADD	R12, R17, R19;TBZ	$31, R10, ha;AND	$2147483647, R16, R10;SUB	$1, R10, R10;JMP	hb;ha:;MOVD	$10, R10;hb:;MOVW	R17, 1868(RSP);SUB	$85, R17, R16;SUB	R12, R10, R10;SUB	$85, R19, R19;MOVW	R19, 856(RSP);CMPW	R10, R16;BLS	hf;SUB	$48, R5, R8;MOVW	R8, 64(R2);MOVD	$2147483639, R8;CMPW	R8, R19;BHS	q6;MOVW	R4, 1472(RSP);MOVW	R6, 1568(RSP);MOVW	R16, 1356(RSP);MOVW	R12, 476(RSP);MOVB	(R3)(R9), R10;MOVW	(R3)(R15), R3;TBNZ	$31, R10, hc;MOVD	$10, R3;JMP	hd;hc:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;hd:;ADD	R3, R3, R4;SUB	$28, R5, R1;CMPW	R19, R4;CSEL	LO, R19, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	476(RSP), R5;CBZW	R5, he;MOVD	R3, 2224(RSP);MOVW	1808(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;he:;MOVW	1808(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1568(RSP), R4;MOVW	R4, 64(R0);MOVD	2128(RSP), R4;MOVW	476(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1472(RSP), R4;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2128(RSP), R11;MOVD	R5, R12;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1356(RSP), R16;MOVW	1868(RSP), R17;MOVW	856(RSP), R19;MOVW	1808(RSP), R5;hf:;MOVW	(R3)(R13), R10;MOVB	(R3)(R9), R20;CMPW	$0, R20;CSEL	LT, R10, R1, R10;ADD	R12, R10, R10;CMPW	$85, R17;BEQ	hg;MOVW	R10, 504(RSP);MOVD	R3, 2416(RSP);MOVD	R2, R0;MOVD	R10, R1;MOVD	R4, R2;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	2416(RSP), R3;MOVW	1808(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVW	504(RSP), R10;MOVD	2128(RSP), R11;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1868(RSP), R17;MOVW	856(RSP), R19;hg:;ADD	R10, R17, R10;SUB	$85, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);MOVB	(R3)(R9), R10;TBZ	$31, R10, hh;MOVW	R19, (R3)(R11);JMP	hj;hh:;AND	$127, R19, R10;MOVB	R10, (R3)(R9);JMP	hj;hi:;SUB	$12, R5, R1;MOVW	R1, 852(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1808(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	852(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1808(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;hj:;MOVW	R5, 64(R2);hk:;MOVW	1032(RSP), R21;ADD	$1, R21, R11;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVD	R14, R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVW	1524(RSP), R15;MOVW	1668(RSP), R16;MOVW	1056(RSP), R17;MOVW	1348(RSP), R19;MOVD	R7, R20;JMP	al;hl:;SUB	$1, R5, R7;MOVW	532(RSP), R2;SUB	$1, R2, R2;MOVD	R0, R3;MOVD	R2, R4;hm:;MOVD	R3, 1944(RSP);MOVW	R7, 1000(RSP);MOVW	R4, 532(RSP);MOVD	R3, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp8(SB);MOVD 24(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	1944(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVD	2224(RSP), R4;MOVBU	(R4)(R2), R2;MOVW	1000(RSP), R5;MOVWU	R5, R6;MOVB	R2, (R4)(R6);CMP	$9, R3;BHI	hl;MOVW	532(RSP), R9;MOVD	ZR, R0;JMP	ho;hn:;ADD	R5, R0, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVD	$48, R11;MOVB	R11, (R4)(R10);SUB	$1, R0, R0;ho:;ADD	R9, R0, R10;SUB	$1, R10, R10;CMPW	$0, R10;BGT	hn;ADD	R5, R0, R9;MOVD	2112(RSP), R0;TBZ	$63, R0, hp;SUB	$1, R9, R9;MOVWU	R9, R10;MOVD	$45, R11;MOVB	R11, (R4)(R10);hp:
MOVD	m+0(FP), R0
MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	1428(RSP), R3;CMPW	R3, R9;BNE	hq
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;JMP	i0;hq:;MOVW	R10, 1832(RSP);MOVD	2216(RSP), R12;MOVB	(R4)(R12), R13;MOVD	2128(RSP), R14;MOVW	(R4)(R14), R15;MOVD	2200(RSP), R16;MOVW	(R4)(R16), R17;MOVD	2208(RSP), R19;MOVW	(R4)(R19), R20;CMPW	$0, R13
MOVW	l0+8(FP), R1
CSEL	LT, R17, R1, R17;CSEL	LT, R15, R13, R15;ADD	R15, R17, R21;ADD	$1, R21, R21;CMPW	R17, R9;CSET	HS, R17;CMPW	R21, R9;CSET	LO, R21;TSTW	R17, R21;BNE	hz;MOVW	232(RSP), R17;SUB	R9, R17, R21;ADD	R15, R21, R22;TBZ	$31, R13, hr;AND	$2147483647, R20, R13;SUB	$1, R13, R13;JMP	hs;hr:;MOVD	$10, R13;hs:;MOVW	R21, 1868(RSP);SUB	$86, R21, R20;SUB	R15, R13, R13;SUB	$86, R22, R22;MOVW	R22, 996(RSP);CMPW	R13, R20;BLS	hw;SUB	$48, R10, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R22;BHS	qd;MOVW	R11, 1488(RSP);MOVW	R20, 1360(RSP);MOVW	R9, 1652(RSP);MOVW	R15, 528(RSP);MOVB	(R4)(R12), R6;MOVW	(R4)(R19), R4;TBNZ	$31, R6, ht;MOVD	$10, R4;JMP	hu;ht:;AND	$2147483647, R4, R4;SUB	$1, R4, R4;hu:;ADD	R4, R4, R3;SUB	$28, R10, R1;CMPW	R22, R3;CSEL	LO, R22, R3, R3;MOVD	$1073741811, R5;CMPW	R5, R4;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	528(RSP), R5;CBZW	R5, hv;MOVD	R3, 2224(RSP);MOVW	1832(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;hv:;MOVW	1832(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1488(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	528(RSP), R4;MOVW	R4, (R6)(R3)
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1652(RSP), R9;MOVW	1832(RSP), R10;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	R4, R15;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1360(RSP), R20;MOVW	1868(RSP), R21;MOVW	996(RSP), R22;MOVD	R6, R4;hw:;MOVW	(R4)(R16), R11;MOVB	(R4)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R1, R11;ADD	R15, R11, R11;CMPW	$86, R21;BEQ	hx;MOVW	R11, 524(RSP);MOVD	R4, 2408(RSP);MOVD	R11, R1;MOVD	R9, R2;MOVD	R20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVD	2408(RSP), R4;MOVW	1832(RSP), R10;MOVW	524(RSP), R11;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1868(RSP), R21;MOVW	996(RSP), R22;hx:;ADD	R11, R21, R9;SUB	$86, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);MOVB	(R4)(R12), R9;TBZ	$31, R9, hy;MOVW	R22, (R4)(R14);JMP	i0;hy:;AND	$127, R22, R9;MOVB	R9, (R4)(R12);JMP	i0;hz:;SUB	$12, R10, R1;MOVW	R1, 992(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1832(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	992(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1832(RSP), R10;MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVD	R6, R4;i0:;MOVW	R10, 64(R0);MOVD	R0, R2;MOVD	R3, R7;MOVD	R12, R9;MOVD	R16, R13;MOVD	R17, R14;MOVD	R19, R15;MOVD	R4, R3;JMP	hk;i1:;SUB	$1, R5, R9;MOVW	500(RSP), R2;SUB	$1, R2, R5;MOVD	R0, R8;i2:;MOVD	R8, 1936(RSP);MOVW	R9, 840(RSP);MOVW	R5, 500(RSP);MOVD	R8, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp8(SB);MOVD 24(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	1936(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVD	2224(RSP), R4;MOVBU	(R4)(R2), R2;MOVW	840(RSP), R5;MOVWU	R5, R6;MOVB	R2, (R4)(R6);CMP	$9, R3;BHI	i1;MOVW	500(RSP), R9;MOVD	ZR, R0;JMP	i4;i3:;ADD	R5, R0, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVD	$48, R11;MOVB	R11, (R4)(R10);SUB	$1, R0, R0;i4:;ADD	R9, R0, R10;SUB	$1, R10, R10;CMPW	$0, R10;BGT	i3;ADD	R5, R0, R9;MOVD	2000(RSP), R0;TBZ	$63, R0, i5;SUB	$1, R9, R9;MOVWU	R9, R10;MOVD	$45, R11;MOVB	R11, (R4)(R10);i5:
MOVD	m+0(FP), R0
MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	1428(RSP), R3;CMPW	R3, R9;BNE	i6
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;JMP	ig;i6:;MOVW	R10, 1812(RSP);MOVD	2216(RSP), R12;MOVB	(R4)(R12), R13;MOVD	2128(RSP), R14;MOVW	(R4)(R14), R15;MOVD	2200(RSP), R16;MOVW	(R4)(R16), R17;MOVD	2208(RSP), R19;MOVW	(R4)(R19), R20;CMPW	$0, R13
MOVW	l0+8(FP), R1
CSEL	LT, R17, R1, R17;CSEL	LT, R15, R13, R15;ADD	R15, R17, R21;ADD	$1, R21, R21;CMPW	R17, R9;CSET	HS, R17;CMPW	R21, R9;CSET	LO, R21;TSTW	R17, R21;BNE	if;MOVW	232(RSP), R17;SUB	R9, R17, R21;ADD	R15, R21, R22;TBZ	$31, R13, i7;AND	$2147483647, R20, R13;SUB	$1, R13, R13;JMP	i8;i7:;MOVD	$10, R13;i8:;MOVW	R21, 1868(RSP);SUB	$86, R21, R20;SUB	R15, R13, R13;SUB	$86, R22, R22;MOVW	R22, 932(RSP);CMPW	R13, R20;BLS	ic;SUB	$48, R10, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R22;BHS	qf;MOVW	R11, 1564(RSP);MOVW	R20, 1424(RSP);MOVW	R9, 1460(RSP);MOVW	R15, 496(RSP);MOVB	(R4)(R12), R6;MOVW	(R4)(R19), R4;TBNZ	$31, R6, i9;MOVD	$10, R4;JMP	ia;i9:;AND	$2147483647, R4, R4;SUB	$1, R4, R4;ia:;ADD	R4, R4, R3;SUB	$28, R10, R1;CMPW	R22, R3;CSEL	LO, R22, R3, R3;MOVD	$1073741811, R5;CMPW	R5, R4;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	496(RSP), R5;CBZW	R5, ib;MOVD	R3, 2224(RSP);MOVW	1812(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;ib:;MOVW	1812(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1564(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	496(RSP), R4;MOVW	R4, (R6)(R3)
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1460(RSP), R9;MOVW	1812(RSP), R10;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	R4, R15;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1424(RSP), R20;MOVW	1868(RSP), R21;MOVW	932(RSP), R22;MOVD	R6, R4;ic:;MOVW	(R4)(R16), R11;MOVB	(R4)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R1, R11;ADD	R15, R11, R11;CMPW	$86, R21;BEQ	id;MOVW	R11, 492(RSP);MOVD	R4, 2400(RSP);MOVD	R11, R1;MOVD	R9, R2;MOVD	R20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVD	2400(RSP), R4;MOVW	1812(RSP), R10;MOVW	492(RSP), R11;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1868(RSP), R21;MOVW	932(RSP), R22;id:;ADD	R11, R21, R9;SUB	$86, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);MOVB	(R4)(R12), R9;TBZ	$31, R9, ie;MOVW	R22, (R4)(R14);JMP	ig;ie:;AND	$127, R22, R9;MOVB	R9, (R4)(R12);JMP	ig;if:;SUB	$12, R10, R1;MOVW	R1, 928(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1812(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	928(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1812(RSP), R10;MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVD	R6, R4;ig:;MOVW	R10, 64(R0);MOVD	R0, R2;MOVD	R3, R7;MOVD	R12, R9;MOVD	R16, R13;MOVD	R17, R14;MOVD	R19, R15;MOVD	R4, R3;JMP	hk;ih:;SUB	$1, R5, R7;MOVW	608(RSP), R2;SUB	$1, R2, R2;MOVD	R0, R3;MOVD	R2, R4;ii:;MOVD	R3, 1952(RSP);MOVW	R7, 964(RSP);MOVW	R4, 608(RSP);MOVD	R3, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp8(SB);MOVD 24(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	1952(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVD	2224(RSP), R4;MOVBU	(R4)(R2), R2;MOVW	964(RSP), R5;MOVWU	R5, R6;MOVB	R2, (R4)(R6);CMP	$9, R3;BHI	ih;MOVW	608(RSP), R9;MOVD	ZR, R0;JMP	ik;ij:;ADD	R5, R0, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVD	$48, R11;MOVB	R11, (R4)(R10);SUB	$1, R0, R0;ik:;ADD	R9, R0, R10;SUB	$1, R10, R10;CMPW	$0, R10;BGT	ij;ADD	R5, R0, R9;MOVD	2112(RSP), R0;TBZ	$63, R0, il;SUB	$1, R9, R9;MOVWU	R9, R10;MOVD	$45, R11;MOVB	R11, (R4)(R10);il:
MOVD	m+0(FP), R0
MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	1428(RSP), R3;CMPW	R3, R9;BNE	im
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;JMP	iw;im:;MOVW	R10, 200(RSP);MOVD	2216(RSP), R12;MOVB	(R4)(R12), R13;MOVD	2128(RSP), R14;MOVW	(R4)(R14), R15;MOVD	2200(RSP), R16;MOVW	(R4)(R16), R17;MOVD	2208(RSP), R19;MOVW	(R4)(R19), R20;CMPW	$0, R13
MOVW	l0+8(FP), R1
CSEL	LT, R17, R1, R17;CSEL	LT, R15, R13, R15;ADD	R15, R17, R21;ADD	$1, R21, R21;CMPW	R17, R9;CSET	HS, R17;CMPW	R21, R9;CSET	LO, R21;TSTW	R17, R21;BNE	iv;MOVW	232(RSP), R17;SUB	R9, R17, R21;ADD	R15, R21, R22;TBZ	$31, R13, in;AND	$2147483647, R20, R13;SUB	$1, R13, R13;JMP	io;in:;MOVD	$10, R13;io:;MOVW	R21, 1868(RSP);SUB	$86, R21, R20;SUB	R15, R13, R13;SUB	$86, R22, R22;MOVW	R22, 960(RSP);CMPW	R13, R20;BLS	is;SUB	$48, R10, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R22;BHS	qh;MOVW	R11, 1496(RSP);MOVW	R20, 1364(RSP);MOVW	R9, 1656(RSP);MOVW	R15, 604(RSP);MOVB	(R4)(R12), R6;MOVW	(R4)(R19), R4;TBNZ	$31, R6, ip;MOVD	$10, R4;JMP	iq;ip:;AND	$2147483647, R4, R4;SUB	$1, R4, R4;iq:;ADD	R4, R4, R3;SUB	$28, R10, R1;CMPW	R22, R3;CSEL	LO, R22, R3, R3;MOVD	$1073741811, R5;CMPW	R5, R4;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	604(RSP), R5;CBZW	R5, ir;MOVD	R3, 2224(RSP);MOVW	200(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;ir:;MOVW	200(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1496(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	604(RSP), R4;MOVW	R4, (R6)(R3)
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1656(RSP), R9;MOVW	200(RSP), R10;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	R4, R15;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1364(RSP), R20;MOVW	1868(RSP), R21;MOVW	960(RSP), R22;MOVD	R6, R4;is:;MOVW	(R4)(R16), R11;MOVB	(R4)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R1, R11;ADD	R15, R11, R11;CMPW	$86, R21;BEQ	it;MOVW	R11, 600(RSP);MOVD	R4, 2392(RSP);MOVD	R11, R1;MOVD	R9, R2;MOVD	R20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVD	2392(RSP), R4;MOVW	200(RSP), R10;MOVW	600(RSP), R11;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1868(RSP), R21;MOVW	960(RSP), R22;it:;ADD	R11, R21, R9;SUB	$86, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);MOVB	(R4)(R12), R9;TBZ	$31, R9, iu;MOVW	R22, (R4)(R14);JMP	iw;iu:;AND	$127, R22, R9;MOVB	R9, (R4)(R12);JMP	iw;iv:;SUB	$12, R10, R1;MOVW	R1, 1016(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	1016(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	200(RSP), R10;MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVD	R6, R4;iw:;MOVW	R10, 64(R0);MOVD	R0, R2;MOVD	R3, R7;MOVD	R12, R9;MOVD	R16, R13;MOVD	R17, R14;MOVD	R19, R15;MOVD	R4, R3;JMP	hk;ix:;SUB	$1, R5, R9;MOVW	692(RSP), R2;SUB	$1, R2, R5;MOVD	R0, R8;iy:;MOVD	R8, 1968(RSP);MOVW	R9, 1080(RSP);MOVW	R5, 692(RSP);MOVD	R8, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp8(SB);MOVD 24(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	1968(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVD	2224(RSP), R4;MOVBU	(R4)(R2), R2;MOVW	1080(RSP), R5;MOVWU	R5, R6;MOVB	R2, (R4)(R6);CMP	$9, R3;BHI	ix;MOVW	692(RSP), R9;MOVD	ZR, R0;JMP	j0;iz:;ADD	R5, R0, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVD	$48, R11;MOVB	R11, (R4)(R10);SUB	$1, R0, R0;j0:;ADD	R9, R0, R10;SUB	$1, R10, R10;CMPW	$0, R10;BGT	iz;ADD	R5, R0, R9;MOVD	2016(RSP), R0;TBZ	$63, R0, j1;SUB	$1, R9, R9;MOVWU	R9, R10;MOVD	$45, R11;MOVB	R11, (R4)(R10);j1:
MOVD	m+0(FP), R0
MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	1428(RSP), R3;CMPW	R3, R9;BNE	j2
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;JMP	jc;j2:;MOVW	R10, 220(RSP);MOVD	2216(RSP), R12;MOVB	(R4)(R12), R13;MOVD	2128(RSP), R14;MOVW	(R4)(R14), R15;MOVD	2200(RSP), R16;MOVW	(R4)(R16), R17;MOVD	2208(RSP), R19;MOVW	(R4)(R19), R20;CMPW	$0, R13
MOVW	l0+8(FP), R1
CSEL	LT, R17, R1, R17;CSEL	LT, R15, R13, R15;ADD	R15, R17, R21;ADD	$1, R21, R21;CMPW	R17, R9;CSET	HS, R17;CMPW	R21, R9;CSET	LO, R21;TSTW	R17, R21;BNE	jb;MOVW	232(RSP), R17;SUB	R9, R17, R21;ADD	R15, R21, R22;TBZ	$31, R13, j3;AND	$2147483647, R20, R13;SUB	$1, R13, R13;JMP	j4;j3:;MOVD	$10, R13;j4:;MOVW	R21, 1868(RSP);SUB	$86, R21, R20;SUB	R15, R13, R13;SUB	$86, R22, R22;MOVW	R22, 1076(RSP);CMPW	R13, R20;BLS	j8;SUB	$48, R10, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R22;BHS	qj;MOVW	R11, 1516(RSP);MOVW	R20, 1372(RSP);MOVW	R9, 1612(RSP);MOVW	R15, 688(RSP);MOVB	(R4)(R12), R6;MOVW	(R4)(R19), R4;TBNZ	$31, R6, j5;MOVD	$10, R4;JMP	j6;j5:;AND	$2147483647, R4, R4;SUB	$1, R4, R4;j6:;ADD	R4, R4, R3;SUB	$28, R10, R1;CMPW	R22, R3;CSEL	LO, R22, R3, R3;MOVD	$1073741811, R5;CMPW	R5, R4;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	688(RSP), R5;CBZW	R5, j7;MOVD	R3, 2224(RSP);MOVW	220(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;j7:;MOVW	220(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1516(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	688(RSP), R4;MOVW	R4, (R6)(R3)
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1612(RSP), R9;MOVW	220(RSP), R10;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	R4, R15;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1372(RSP), R20;MOVW	1868(RSP), R21;MOVW	1076(RSP), R22;MOVD	R6, R4;j8:;MOVW	(R4)(R16), R11;MOVB	(R4)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R1, R11;ADD	R15, R11, R11;CMPW	$86, R21;BEQ	j9;MOVW	R11, 640(RSP);MOVD	R4, 2384(RSP);MOVD	R11, R1;MOVD	R9, R2;MOVD	R20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVD	2384(RSP), R4;MOVW	220(RSP), R10;MOVW	640(RSP), R11;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1868(RSP), R21;MOVW	1076(RSP), R22;j9:;ADD	R11, R21, R9;SUB	$86, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);MOVB	(R4)(R12), R9;TBZ	$31, R9, ja;MOVW	R22, (R4)(R14);JMP	jc;ja:;AND	$127, R22, R9;MOVB	R9, (R4)(R12);JMP	jc;jb:;SUB	$12, R10, R1;MOVW	R1, 1072(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	1072(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	1072(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	220(RSP), R10;MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVD	R6, R4;jc:;MOVW	R10, 64(R0);MOVD	R0, R2;MOVD	R3, R7;MOVD	R12, R9;MOVD	R16, R13;MOVD	R17, R14;MOVD	R19, R15;MOVD	R4, R3;JMP	hk;jd:;MOVD	R9, R1;je:;ADD	$4, R1, R9;MOVWU	R1, R10;MOVW	(R3)(R10), R10;CMPW	R10, R0;BNE	jd;MOVD	ZR, R0;JMP	jg;jf:;ADD	$4, R9, R9;MOVD	R10, R0;jg:;ADD	$1, R0, R10;MOVWU	R9, R11;MOVW	(R3)(R11), R11;CBNZW	R11, jf;MOVB	147(RSP), R9;MOVW	R9, 1848(RSP);MOVB	146(RSP), R9;MOVW	R9, 1844(RSP);MOVW	1012(RSP), R9;SUB	$32, R9, R11;MOVD	2184(RSP), R12;MOVD	(R3)(R12), R12;MOVW	472(RSP), R13;MOVWU	R13, R13;MOVW	1840(RSP), R14;SUB	$20, R14, R15;MOVWU	R15, R15;SUB	$21, R14, R16;MOVWU	R16, R16;SUB	$22, R14, R17;MOVWU	R17, R17;SUB	$23, R14, R19;MOVWU	R19, R19;SUB	$24, R14, R14;MOVWU	R14, R14;MOVD	R12, (R3)(R14);MOVD	2192(RSP), R12;MOVD	(R3)(R12), R12;MOVD	R12, (R3)(R13);MOVW	64(R2), R13;SUB	$48, R13, R20;MOVW	R20, 64(R2);MOVB	(R3)(R15), R8;MOVB	(R3)(R16), R7;MOVB	(R3)(R17), R6;MOVB	(R3)(R19), R4;MOVB	(R3)(R14), R3;SUB	$20, R9, R14;MOVWU	R14, R14;MOVD	R14, 2192(RSP);SUB	$22, R9, R14;MOVWU	R14, R14;MOVD	R14, 2184(RSP);SUB	$8, R13, R14;MOVWU	R14, R14;MOVD	R14, 2096(RSP);SUB	$24, R9, R14;MOVWU	R14, R14;MOVD	R14, 2088(RSP);MOVWU	R11, R11;MOVD	R11, 2080(RSP);SUB	$32, R9, R11;MOVWU	R11, R11;MOVD	R11, 2072(RSP);SUB	$23, R9, R9;MOVWU	R9, R9;MOVD	R9, 2064(RSP);MOVW	232(RSP), R9;SUB	$88, R9, R11;MOVWU	R11, R11;MOVD	R11, 2056(RSP);SUB	$87, R9, R9;MOVWU	R9, R9;MOVD	R9, 2048(RSP);SUB	$16, R13, R1;MOVWU	R1, R9;MOVD	R9, 2040(RSP);MOVW	R10, R9;MOVD	ZR, R10;SUB	R9, R10, R5;MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);MOVW R8, 64(RSP);CALL Fn22256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	2192(RSP), R10;MOVB	ZR, (R9)(R10);MOVD	2184(RSP), R10;MOVH	ZR, (R9)(R10);MOVD	2096(RSP), R10;MOVHU	(R9)(R10), R10;MOVD	2088(RSP), R11;MOVH	R10, (R9)(R11);MOVD	2040(RSP), R10;MOVD	(R9)(R10), R10;MOVD	2080(RSP), R12;MOVD	R10, (R9)(R12);MOVW	1840(RSP), R10;MOVW	R10, 64(R0);MOVD	2072(RSP), R10;MOVD	(R9)(R10), R4;MOVB	(R9)(R11), R5;MOVD	2064(RSP), R10;MOVB	(R9)(R10), R6;MOVD	1880(RSP), R1;MOVW	1844(RSP), R2;MOVW	1848(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn22705(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	R10, 2224(RSP);MOVW	1012(RSP), R10;MOVW	R10, 64(R9);MOVD	$7, R1;CBZ R1, gcasmdivs22364;CMN $1, R1;BEQ gcasmdivs22364;SDIV R1, R0, R0;B gcasmdivd22364;gcasmdivs22364:;STP (R0, R1), 8(RSP);CALL ·gcasmH9(SB);MOVD 24(RSP), R0;gcasmdivd22364:;MOVD	R0, 2024(RSP);MOVD	$10, R1;CBZW R1, gcasmdivs22376;CMNW $1, R1;BEQ gcasmdivs22376;SDIVW R1, R0, R0;B gcasmdivd22376;gcasmdivs22376:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd22376:;MOVW	R0, 596(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R9;ADD	R9, R0, R9;MOVWU	R9, R9;MOVD	2224(RSP), R10;MOVBU	(R10)(R9), R9;MOVD	2056(RSP), R11;MOVB	R9, (R10)(R11);MOVW	596(RSP), R9;ADD	R9, R9, R9;ADD	R9<<2, R9, R9;MOVD	2024(RSP), R11;SUB	R9, R11, R9;MOVD	·_consts+416(SB), R11;ADD	R11, R9, R9;MOVWU	R9, R9;MOVBU	(R10)(R9), R9;MOVD	2048(RSP), R11;MOVB	R9, (R10)(R11)
MOVD	m+0(FP), R0
MOVW	64(R0), R9;SUB	$16, R9, R11;MOVW	R11, 64(R0);MOVW	1428(RSP), R3;MOVW	1348(RSP), R2;CMPW	R2, R3;BEQ	jp;MOVW	R9, 1852(RSP);MOVD	2216(RSP), R4;MOVB	(R10)(R4), R5;MOVD	2128(RSP), R6;MOVW	(R10)(R6), R7;MOVD	2200(RSP), R8;MOVW	(R10)(R8), R12;MOVD	2208(RSP), R13;MOVW	(R10)(R13), R14;CMPW	$0, R5
MOVW	l0+8(FP), R15
CSEL	LT, R12, R15, R12;CSEL	LT, R7, R5, R7;ADD	R7, R12, R16;ADD	$1, R16, R16;CMPW	R2, R12;CSET	LS, R12;CMPW	R16, R2;CSET	LO, R16;TSTW	R12, R16;BNE	jo;TBZ	$31, R5, jh;AND	$2147483647, R14, R5;SUB	$1, R5, R5;JMP	ji;jh:;MOVD	$10, R5;ji:;SUB	R7, R5, R5;ADD	$2, R7, R12;MOVW	R12, 1008(RSP);CMPW	$2, R5;BHS	jm;SUB	$48, R9, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R12;BHS	ql;MOVW	R11, 1492(RSP);MOVW	R7, 616(RSP);MOVB	(R10)(R4), R14;MOVW	(R10)(R13), R10;TBNZ	$31, R14, jj;MOVD	$10, R10;JMP	jk;jj:;AND	$2147483647, R10, R10;SUB	$1, R10, R10;jk:;ADD	R10, R10, R3;SUB	$28, R9, R1;CMPW	R12, R3;CSEL	LO, R12, R3, R3;MOVD	$1073741811, R4;CMPW	R4, R10;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	616(RSP), R5;CBZW	R5, jl;MOVD	R3, 2224(RSP);MOVW	1852(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;jl:;MOVW	1852(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1492(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	616(RSP), R4;MOVW	R4, (R10)(R3);MOVW	1348(RSP), R2;MOVD	R4, R7;MOVD	2200(RSP), R8
MOVW	l0+8(FP), R15
MOVD	2216(RSP), R4;jm:;MOVD	R10, 2224(RSP);MOVW	(R10)(R8), R5;MOVB	(R10)(R4), R4;CMPW	$0, R4;CSEL	LT, R5, R15, R4;ADD	R7, R4, R1;MOVW	R1, 612(RSP);MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	612(RSP), R4;ADD	$2, R4, R4;MOVWU	R4, R4;MOVD	2224(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	2216(RSP), R4;MOVB	(R5)(R4), R6;TBZ	$31, R6, jn;MOVD	2128(RSP), R9;MOVW	1008(RSP), R11;MOVW	R11, (R5)(R9)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R2;MOVW	1428(RSP), R3;MOVW	1852(RSP), R9;MOVD	R5, R10;JMP	jp;jn:;MOVW	1008(RSP), R9;AND	$127, R9, R9;MOVB	R9, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R2;MOVW	1428(RSP), R3;MOVW	1852(RSP), R9;MOVD	R5, R10;JMP	jp;jo:;SUB	$12, R9, R1;MOVW	R1, 1004(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1852(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	1004(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	1004(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1348(RSP), R2;MOVW	1428(RSP), R3;MOVW	1852(RSP), R9;jp:;MOVW	R9, 64(R0)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R10, R3;JMP	hk;jq:;MOVD	R9, R1;jr:;ADD	$4, R1, R9;MOVWU	R1, R10;MOVW	(R3)(R10), R10;CMPW	R10, R0;BNE	jq;MOVD	ZR, R0;JMP	jt;js:;ADD	$4, R9, R9;MOVD	R10, R0;jt:;ADD	$1, R0, R10;MOVWU	R9, R11;MOVW	(R3)(R11), R11;CMPW	$6, R11;BNE	js;MOVB	147(RSP), R9;MOVW	R9, 192(RSP);MOVB	146(RSP), R9;MOVW	R9, 188(RSP);MOVW	976(RSP), R9;SUB	$32, R9, R11;MOVD	2184(RSP), R12;MOVD	(R3)(R12), R12;MOVW	184(RSP), R13;SUB	$24, R13, R14;MOVW	512(RSP), R15;MOVWU	R15, R15;SUB	$20, R13, R16;MOVWU	R16, R16;SUB	$21, R13, R17;MOVWU	R17, R17;SUB	$22, R13, R19;MOVWU	R19, R19;SUB	$23, R13, R13;MOVWU	R13, R13;MOVWU	R14, R14;MOVD	R12, (R3)(R14);MOVD	2192(RSP), R12;MOVD	(R3)(R12), R12;MOVD	R12, (R3)(R15);MOVW	64(R2), R15;SUB	$48, R15, R20;MOVW	R20, 64(R2);MOVB	(R3)(R16), R8;MOVB	(R3)(R17), R7;MOVB	(R3)(R19), R6;MOVB	(R3)(R13), R4;MOVB	(R3)(R14), R3;SUB	$20, R9, R13;MOVWU	R13, R13;MOVD	R13, 2192(RSP);SUB	$22, R9, R13;MOVWU	R13, R13;MOVD	R13, 2184(RSP);SUB	$8, R15, R13;MOVWU	R13, R13;MOVD	R13, 2096(RSP);SUB	$24, R9, R13;MOVWU	R13, R13;MOVD	R13, 2088(RSP);MOVWU	R11, R11;MOVD	R11, 2080(RSP);SUB	$32, R9, R11;MOVWU	R11, R11;MOVD	R11, 2072(RSP);SUB	$23, R9, R9;MOVWU	R9, R9;MOVD	R9, 2064(RSP);MOVW	232(RSP), R9;SUB	$88, R9, R11;MOVWU	R11, R11;MOVD	R11, 2056(RSP);SUB	$87, R9, R9;MOVWU	R9, R9;MOVD	R9, 2048(RSP);SUB	$16, R15, R1;MOVWU	R1, R9;MOVD	R9, 2040(RSP);MOVW	R10, R9;MOVD	ZR, R10;SUB	R9, R10, R5;MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);MOVW R8, 64(RSP);CALL Fn22256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	2192(RSP), R10;MOVB	ZR, (R9)(R10);MOVD	2184(RSP), R10;MOVH	ZR, (R9)(R10);MOVD	2096(RSP), R10;MOVHU	(R9)(R10), R10;MOVD	2088(RSP), R11;MOVH	R10, (R9)(R11);MOVD	2040(RSP), R10;MOVD	(R9)(R10), R10;MOVD	2080(RSP), R12;MOVD	R10, (R9)(R12);MOVW	184(RSP), R10;MOVW	R10, 64(R0);MOVD	2072(RSP), R10;MOVD	(R9)(R10), R4;MOVB	(R9)(R11), R5;MOVD	2064(RSP), R10;MOVB	(R9)(R10), R6;MOVD	1888(RSP), R1;MOVW	188(RSP), R2;MOVW	192(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn22705(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVD	R10, 2224(RSP);MOVW	976(RSP), R10;MOVW	R10, 64(R9);MOVD	$7, R1;CBZ R1, gcasmdivs23700;CMN $1, R1;BEQ gcasmdivs23700;SDIV R1, R0, R0;B gcasmdivd23700;gcasmdivs23700:;STP (R0, R1), 8(RSP);CALL ·gcasmH9(SB);MOVD 24(RSP), R0;gcasmdivd23700:;MOVD	R0, 2032(RSP);MOVD	$10, R1;CBZW R1, gcasmdivs23712;CMNW $1, R1;BEQ gcasmdivs23712;SDIVW R1, R0, R0;B gcasmdivd23712;gcasmdivs23712:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd23712:;MOVW	R0, 592(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVD	·_consts+416(SB), R9;ADD	R9, R0, R9;MOVWU	R9, R9;MOVD	2224(RSP), R10;MOVBU	(R10)(R9), R9;MOVD	2056(RSP), R11;MOVB	R9, (R10)(R11);MOVW	592(RSP), R9;ADD	R9, R9, R9;ADD	R9<<2, R9, R9;MOVD	2032(RSP), R11;SUB	R9, R11, R9;MOVD	·_consts+416(SB), R11;ADD	R11, R9, R9;MOVWU	R9, R9;MOVBU	(R10)(R9), R9;MOVD	2048(RSP), R11;MOVB	R9, (R10)(R11)
MOVD	m+0(FP), R0
MOVW	64(R0), R9;SUB	$16, R9, R11;MOVW	R11, 64(R0);MOVW	1428(RSP), R3;MOVW	1348(RSP), R2;CMPW	R2, R3;BEQ	k2;MOVW	R9, 196(RSP);MOVD	2216(RSP), R4;MOVB	(R10)(R4), R5;MOVD	2128(RSP), R6;MOVW	(R10)(R6), R7;MOVD	2200(RSP), R8;MOVW	(R10)(R8), R12;MOVD	2208(RSP), R13;MOVW	(R10)(R13), R14;CMPW	$0, R5
MOVW	l0+8(FP), R15
CSEL	LT, R12, R15, R12;CSEL	LT, R7, R5, R7;ADD	R7, R12, R16;ADD	$1, R16, R16;CMPW	R2, R12;CSET	LS, R12;CMPW	R16, R2;CSET	LO, R16;TSTW	R12, R16;BNE	k1;TBZ	$31, R5, ju;AND	$2147483647, R14, R5;SUB	$1, R5, R5;JMP	jv;ju:;MOVD	$10, R5;jv:;SUB	R7, R5, R5;ADD	$2, R7, R12;MOVW	R12, 972(RSP);CMPW	$2, R5;BHS	jz;SUB	$48, R9, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R12;BHS	qn;MOVW	R11, 1500(RSP);MOVW	R7, 588(RSP);MOVB	(R10)(R4), R14;MOVW	(R10)(R13), R10;TBNZ	$31, R14, jw;MOVD	$10, R10;JMP	jx;jw:;AND	$2147483647, R10, R10;SUB	$1, R10, R10;jx:;ADD	R10, R10, R3;SUB	$28, R9, R1;CMPW	R12, R3;CSEL	LO, R12, R3, R3;MOVD	$1073741811, R4;CMPW	R4, R10;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	588(RSP), R5;CBZW	R5, jy;MOVD	R3, 2224(RSP);MOVW	196(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;jy:;MOVW	196(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1500(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	588(RSP), R4;MOVW	R4, (R10)(R3);MOVW	1348(RSP), R2;MOVD	R4, R7;MOVD	2200(RSP), R8
MOVW	l0+8(FP), R15
MOVD	2216(RSP), R4;jz:;MOVD	R10, 2224(RSP);MOVW	(R10)(R8), R5;MOVB	(R10)(R4), R4;CMPW	$0, R4;CSEL	LT, R5, R15, R4;ADD	R7, R4, R1;MOVW	R1, 584(RSP);MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	584(RSP), R4;ADD	$2, R4, R4;MOVWU	R4, R4;MOVD	2224(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	2216(RSP), R4;MOVB	(R5)(R4), R6;TBZ	$31, R6, k0;MOVD	2128(RSP), R9;MOVW	972(RSP), R11;MOVW	R11, (R5)(R9)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R2;MOVW	1428(RSP), R3;MOVW	196(RSP), R9;MOVD	R5, R10;JMP	k2;k0:;MOVW	972(RSP), R9;AND	$127, R9, R9;MOVB	R9, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R2;MOVW	1428(RSP), R3;MOVW	196(RSP), R9;MOVD	R5, R10;JMP	k2;k1:;SUB	$12, R9, R1;MOVW	R1, 968(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	968(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1348(RSP), R2;MOVW	1428(RSP), R3;MOVW	196(RSP), R9;k2:;MOVW	R9, 64(R0)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R10, R3;JMP	hk;k3:;SUB	$1, R5, R8;MOVW	652(RSP), R2;SUB	$1, R2, R1;MOVD	R0, R7;k4:;MOVD	R7, 1960(RSP);MOVW	R8, 1100(RSP);MOVW	R1, 652(RSP);MOVD	R7, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp8(SB);MOVD 24(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	1960(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVD	2224(RSP), R4;MOVBU	(R4)(R2), R2;MOVW	1100(RSP), R5;MOVWU	R5, R6;MOVB	R2, (R4)(R6);CMP	$9, R3;BHI	k3;MOVW	652(RSP), R9;MOVD	ZR, R0;JMP	k6;k5:;ADD	R5, R0, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVD	$48, R11;MOVB	R11, (R4)(R10);SUB	$1, R0, R0;k6:;ADD	R9, R0, R10;SUB	$1, R10, R10;CMPW	$0, R10;BGT	k5;ADD	R5, R0, R9;MOVD	2008(RSP), R0;TBZ	$63, R0, k7;SUB	$1, R9, R9;MOVWU	R9, R10;MOVD	$45, R11;MOVB	R11, (R4)(R10);k7:
MOVD	m+0(FP), R0
MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	1428(RSP), R3;CMPW	R3, R9;BNE	k8
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;JMP	ki;k8:;MOVW	R10, 208(RSP);MOVD	2216(RSP), R12;MOVB	(R4)(R12), R13;MOVD	2128(RSP), R14;MOVW	(R4)(R14), R15;MOVD	2200(RSP), R16;MOVW	(R4)(R16), R17;MOVD	2208(RSP), R19;MOVW	(R4)(R19), R20;CMPW	$0, R13
MOVW	l0+8(FP), R1
CSEL	LT, R17, R1, R17;CSEL	LT, R15, R13, R15;ADD	R15, R17, R21;ADD	$1, R21, R21;CMPW	R17, R9;CSET	HS, R17;CMPW	R21, R9;CSET	LO, R21;TSTW	R17, R21;BNE	kh;MOVW	232(RSP), R17;SUB	R9, R17, R21;ADD	R15, R21, R22;TBZ	$31, R13, k9;AND	$2147483647, R20, R13;SUB	$1, R13, R13;JMP	ka;k9:;MOVD	$10, R13;ka:;MOVW	R21, 1868(RSP);SUB	$86, R21, R20;SUB	R15, R13, R13;SUB	$86, R22, R22;MOVW	R22, 984(RSP);CMPW	R13, R20;BLS	ke;SUB	$48, R10, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R22;BHS	qt;MOVW	R11, 1504(RSP);MOVW	R20, 1368(RSP);MOVW	R9, 1608(RSP);MOVW	R15, 648(RSP);MOVB	(R4)(R12), R6;MOVW	(R4)(R19), R4;TBNZ	$31, R6, kb;MOVD	$10, R4;JMP	kc;kb:;AND	$2147483647, R4, R4;SUB	$1, R4, R4;kc:;ADD	R4, R4, R3;SUB	$28, R10, R1;CMPW	R22, R3;CSEL	LO, R22, R3, R3;MOVD	$1073741811, R5;CMPW	R5, R4;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	648(RSP), R5;CBZW	R5, kd;MOVD	R3, 2224(RSP);MOVW	208(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;kd:;MOVW	208(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1504(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	648(RSP), R4;MOVW	R4, (R6)(R3)
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1608(RSP), R9;MOVW	208(RSP), R10;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	R4, R15;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1368(RSP), R20;MOVW	1868(RSP), R21;MOVW	984(RSP), R22;MOVD	R6, R4;ke:;MOVW	(R4)(R16), R11;MOVB	(R4)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R1, R11;ADD	R15, R11, R11;CMPW	$86, R21;BEQ	kf;MOVW	R11, 644(RSP);MOVD	R4, 2376(RSP);MOVD	R11, R1;MOVD	R9, R2;MOVD	R20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVD	2376(RSP), R4;MOVW	208(RSP), R10;MOVW	644(RSP), R11;MOVD	2216(RSP), R12;MOVD	2128(RSP), R14;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1868(RSP), R21;MOVW	984(RSP), R22;kf:;ADD	R11, R21, R9;SUB	$86, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);MOVB	(R4)(R12), R9;TBZ	$31, R9, kg;MOVW	R22, (R4)(R14);JMP	ki;kg:;AND	$127, R22, R9;MOVB	R9, (R4)(R12);JMP	ki;kh:;SUB	$12, R10, R1;MOVW	R1, 980(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	980(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	208(RSP), R10;MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVD	R6, R4;ki:;MOVW	R10, 64(R0);MOVD	R0, R2;MOVD	R3, R7;MOVD	R12, R9;MOVD	R16, R13;MOVD	R17, R14;MOVD	R19, R15;MOVD	R4, R3;JMP	hk;kj:;SUB	$128, R12, R1;MOVW	R1, 1592(RSP);MOVW	64(R21), R3;MOVW	R3, 1792(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1288(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1792(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1592(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	kk;MOVW	R0, 444(RSP);MOVD	R4, 2368(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1288(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	444(RSP), R0
MOVD	m+0(FP), R3
MOVD	2368(RSP), R4;MOVW	1792(RSP), R5;MOVW	1868(RSP), R6;MOVW	1592(RSP), R7;kk:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, kl;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1788(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1788(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1792(RSP), R5;MOVW	1592(RSP), R7;kl:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2192(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2184(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2128(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 440(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1284(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2128(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2192(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1592(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, km;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;km:;MOVW	1284(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	440(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1284(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R6;MOVD	R6, 2224(RSP);MOVW	232(RSP), R7;SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;MOVW	R6, 916(RSP);MOVD	R6, R7;EOR	R7->31, R6, R6;SUB	R7->31, R6, R0;MOVW	R0, 1280(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 436(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	436(RSP), R6;LSL	$6, R6, R7;SUB	R6<<2, R7, R6;MOVD	·_consts+464(SB), R7;MOVD	2224(RSP), R8;MOVBU	(R8)(R7), R7;MOVB	R7, 145(RSP);MOVW	1280(RSP), R9;SUB	R6, R9, R2;MOVW	916(RSP), R6;CMPW	$0, R6;MOVD	$45, R6;MOVD	$43, R10;CSEL	LT, R6, R10, R6;MOVD	R7, R11;MOVW	R11, 1340(RSP);CBZW	R11, ko;MOVD	·_consts+480(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$42, R3;BNE	ko;MOVD	·_consts+472(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$58, R3;CSET	NE, R3;ORR	R3, R2, R4;CBNZW	R4, kn;MOVD	ZR, R1;MOVD	ZR, R3;JMP	kp;kn:;MOVW	R2, 1276(RSP);MOVW	R0, 912(RSP);MOVB	R3, 143(RSP);MOVW	R6, 1344(RSP)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;SUB	$1, R0, R20;MOVWU	R20, R5;MOVBU	145(RSP), R6;MOVB	R6, (R4)(R5);MOVW	1276(RSP), R4;CMPW	$0, R4;CSET	NE, R4;MOVW	912(RSP), R0;MOVD	R6, R7;MOVW	1280(RSP), R9;MOVW	1340(RSP), R11;MOVBU	143(RSP), R1;MOVD	R4, R3;MOVW	1344(RSP), R6;JMP	kq;ko:;CMPW	$0, R2;CSET	NE, R3;MOVD	$1, R1;kp:;CMPW	$0, R0;CSEL	NE, R6, R10, R4;CMPW	$3600, R9;CSEL	LO, R4, R6, R6;MOVW	1428(RSP), R20;kq:;MOVW	R6, 464(RSP);ORR	R1, R0, R4;ORR	R3, R4, R3;CBZW	R3, ks;MOVD	R20, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0;MOVW	1340(RSP), R1;CBNZW	R1, kr;MOVW	1280(RSP), R9;MOVD	R0, R20;JMP	ks;kr:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R20;MOVWU	R20, R4;MOVBU	145(RSP), R5;MOVB	R5, (R3)(R4);MOVW	1280(RSP), R9;ks:;MOVW	R20, 908(RSP);MOVD	R9, R0;MOVD	$3600, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	908(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R4;MOVWU	R4, R5;MOVW	464(RSP), R6;MOVB	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	1428(RSP), R7;CMPW	R7, R4;BNE	kt
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	l3;kt:;MOVW	R5, 1800(RSP);MOVD	2216(RSP), R9;MOVB	(R3)(R9), R10;MOVD	2184(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2200(RSP), R13;MOVW	(R3)(R13), R14;MOVD	2208(RSP), R15;MOVW	(R3)(R15), R16;CMPW	$0, R10
MOVW	l0+8(FP), R1
CSEL	LT, R14, R1, R14;CSEL	LT, R12, R10, R12;ADD	R12, R14, R17;ADD	$1, R17, R17;CMPW	R4, R14;CSET	LS, R14;CMPW	R17, R4;CSET	LO, R17;TSTW	R14, R17;BNE	l2;MOVW	232(RSP), R14;SUB	R0, R14, R17;ADD	R12, R17, R19;TBZ	$31, R10, ku;AND	$2147483647, R16, R10;SUB	$1, R10, R10;JMP	kv;ku:;MOVD	$10, R10;kv:;MOVW	R17, 1868(RSP);SUB	$85, R17, R16;SUB	R12, R10, R10;SUB	$85, R19, R19;MOVW	R19, 904(RSP);CMPW	R10, R16;BLS	kz;SUB	$48, R5, R8;MOVW	R8, 64(R2);MOVD	$2147483639, R8;CMPW	R8, R19;BHS	qv;MOVW	R4, 1456(RSP);MOVW	R6, 1560(RSP);MOVW	R16, 1420(RSP);MOVW	R12, 460(RSP);MOVB	(R3)(R9), R10;MOVW	(R3)(R15), R3;TBNZ	$31, R10, kw;MOVD	$10, R3;JMP	kx;kw:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;kx:;ADD	R3, R3, R4;SUB	$28, R5, R1;CMPW	R19, R4;CSEL	LO, R19, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	460(RSP), R5;CBZW	R5, ky;MOVD	R3, 2224(RSP);MOVW	1800(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;ky:;MOVW	1800(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1560(RSP), R4;MOVW	R4, 64(R0);MOVD	2184(RSP), R4;MOVW	460(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1456(RSP), R4;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2184(RSP), R11;MOVD	R5, R12;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1420(RSP), R16;MOVW	1868(RSP), R17;MOVW	904(RSP), R19;MOVW	1800(RSP), R5;kz:;MOVW	(R3)(R13), R10;MOVB	(R3)(R9), R20;CMPW	$0, R20;CSEL	LT, R10, R1, R10;ADD	R12, R10, R10;CMPW	$85, R17;BEQ	l0;MOVW	R10, 456(RSP);MOVD	R3, 2360(RSP);MOVD	R2, R0;MOVD	R10, R1;MOVD	R4, R2;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	2360(RSP), R3;MOVW	1800(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVW	456(RSP), R10;MOVD	2184(RSP), R11;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1868(RSP), R17;MOVW	904(RSP), R19;l0:;ADD	R10, R17, R10;SUB	$85, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);MOVB	(R3)(R9), R10;TBZ	$31, R10, l1;MOVW	R19, (R3)(R11);JMP	l3;l1:;AND	$127, R19, R10;MOVB	R10, (R3)(R9);JMP	l3;l2:;SUB	$12, R5, R1;MOVW	R1, 900(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1800(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	900(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1800(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;l3:;MOVW	R5, 64(R2);JMP	nd;l4:;SUB	$128, R12, R1;MOVW	R1, 1588(RSP);MOVW	64(R21), R3;MOVW	R3, 1796(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1336(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1796(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1588(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	l5;MOVW	R0, 452(RSP);MOVD	R4, 2352(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1336(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	452(RSP), R0
MOVD	m+0(FP), R3
MOVD	2352(RSP), R4;MOVW	1796(RSP), R5;MOVW	1868(RSP), R6;MOVW	1588(RSP), R7;l5:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, l6;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1804(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1804(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1796(RSP), R5;MOVW	1588(RSP), R7;l6:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2192(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2184(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2128(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 448(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1332(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2128(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2192(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1588(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, l7;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;l7:;MOVW	1332(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	448(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1332(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R6;MOVD	R6, 2224(RSP);MOVW	232(RSP), R7;SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;MOVW	R6, 896(RSP);MOVD	R6, R7;EOR	R7->31, R6, R6;SUB	R7->31, R6, R0;MOVW	R0, 1328(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 468(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	468(RSP), R6;LSL	$6, R6, R7;SUB	R6<<2, R7, R6;MOVD	·_consts+488(SB), R7;MOVD	2224(RSP), R8;MOVBU	(R8)(R7), R7;MOVB	R7, 145(RSP);MOVW	1328(RSP), R9;SUB	R6, R9, R2;MOVW	896(RSP), R6;CMPW	$0, R6;MOVD	$45, R6;MOVD	$43, R10;CSEL	LT, R6, R10, R6;MOVD	R7, R11;MOVW	R11, 1316(RSP);CBZW	R11, l9;MOVD	·_consts+504(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$42, R3;BNE	l9;MOVD	·_consts+496(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$58, R3;CSET	NE, R3;ORR	R3, R2, R4;CBNZW	R4, l8;MOVD	ZR, R1;MOVD	ZR, R3;JMP	la;l8:;MOVW	R2, 1324(RSP);MOVW	R0, 892(RSP);MOVB	R3, 142(RSP);MOVW	R6, 1320(RSP)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;SUB	$1, R0, R20;MOVWU	R20, R5;MOVBU	145(RSP), R6;MOVB	R6, (R4)(R5);MOVW	1324(RSP), R4;CMPW	$0, R4;CSET	NE, R4;MOVW	892(RSP), R0;MOVD	R6, R7;MOVW	1328(RSP), R9;MOVW	1316(RSP), R11;MOVBU	142(RSP), R1;MOVD	R4, R3;MOVW	1320(RSP), R6;JMP	lb;l9:;CMPW	$0, R2;CSET	NE, R3;MOVD	$1, R1;la:;CMPW	$0, R0;CSEL	NE, R6, R10, R4;CMPW	$3600, R9;CSEL	LO, R4, R6, R6;MOVW	1428(RSP), R20;lb:;MOVW	R6, 408(RSP);ORR	R1, R0, R4;ORR	R3, R4, R3;CBZW	R3, ld;MOVD	R20, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0;MOVW	1316(RSP), R1;CBNZW	R1, lc;MOVW	1328(RSP), R9;MOVD	R0, R20;JMP	ld;lc:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R20;MOVWU	R20, R4;MOVBU	145(RSP), R5;MOVB	R5, (R3)(R4);MOVW	1328(RSP), R9;ld:;MOVW	R20, 888(RSP);MOVD	R9, R0;MOVD	$3600, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	888(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R4;MOVWU	R4, R5;MOVW	408(RSP), R6;MOVB	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	1428(RSP), R7;CMPW	R7, R4;BNE	le
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	lo;le:;MOVW	R5, 1772(RSP);MOVD	2216(RSP), R9;MOVB	(R3)(R9), R10;MOVD	2184(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2200(RSP), R13;MOVW	(R3)(R13), R14;MOVD	2208(RSP), R15;MOVW	(R3)(R15), R16;CMPW	$0, R10
MOVW	l0+8(FP), R1
CSEL	LT, R14, R1, R14;CSEL	LT, R12, R10, R12;ADD	R12, R14, R17;ADD	$1, R17, R17;CMPW	R4, R14;CSET	LS, R14;CMPW	R17, R4;CSET	LO, R17;TSTW	R14, R17;BNE	ln;MOVW	232(RSP), R14;SUB	R0, R14, R17;ADD	R12, R17, R19;TBZ	$31, R10, lf;AND	$2147483647, R16, R10;SUB	$1, R10, R10;JMP	lg;lf:;MOVD	$10, R10;lg:;MOVW	R17, 1868(RSP);SUB	$85, R17, R16;SUB	R12, R10, R10;SUB	$85, R19, R19;MOVW	R19, 952(RSP);CMPW	R10, R16;BLS	lk;SUB	$48, R5, R8;MOVW	R8, 64(R2);MOVD	$2147483639, R8;CMPW	R8, R19;BHS	qw;MOVW	R4, 1452(RSP);MOVW	R6, 1556(RSP);MOVW	R16, 1416(RSP);MOVW	R12, 404(RSP);MOVB	(R3)(R9), R10;MOVW	(R3)(R15), R3;TBNZ	$31, R10, lh;MOVD	$10, R3;JMP	li;lh:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;li:;ADD	R3, R3, R4;SUB	$28, R5, R1;CMPW	R19, R4;CSEL	LO, R19, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	404(RSP), R5;CBZW	R5, lj;MOVD	R3, 2224(RSP);MOVW	1772(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;lj:;MOVW	1772(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1556(RSP), R4;MOVW	R4, 64(R0);MOVD	2184(RSP), R4;MOVW	404(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1452(RSP), R4;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2184(RSP), R11;MOVD	R5, R12;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1416(RSP), R16;MOVW	1868(RSP), R17;MOVW	952(RSP), R19;MOVW	1772(RSP), R5;lk:;MOVW	(R3)(R13), R10;MOVB	(R3)(R9), R20;CMPW	$0, R20;CSEL	LT, R10, R1, R10;ADD	R12, R10, R10;CMPW	$85, R17;BEQ	ll;MOVW	R10, 400(RSP);MOVD	R3, 2344(RSP);MOVD	R2, R0;MOVD	R10, R1;MOVD	R4, R2;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	2344(RSP), R3;MOVW	1772(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVW	400(RSP), R10;MOVD	2184(RSP), R11;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1868(RSP), R17;MOVW	952(RSP), R19;ll:;ADD	R10, R17, R10;SUB	$85, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);MOVB	(R3)(R9), R10;TBZ	$31, R10, lm;MOVW	R19, (R3)(R11);JMP	lo;lm:;AND	$127, R19, R10;MOVB	R10, (R3)(R9);JMP	lo;ln:;SUB	$12, R5, R1;MOVW	R1, 948(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1772(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	948(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1772(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;lo:;MOVW	R5, 64(R2);JMP	o7;lp:;SUB	$128, R12, R1;MOVW	R1, 1584(RSP);MOVW	64(R21), R3;MOVW	R3, 1784(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1188(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1784(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1584(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	lq;MOVW	R0, 396(RSP);MOVD	R4, 2336(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	396(RSP), R0
MOVD	m+0(FP), R3
MOVD	2336(RSP), R4;MOVW	1784(RSP), R5;MOVW	1868(RSP), R6;MOVW	1584(RSP), R7;lq:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, lr;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1780(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1780(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1784(RSP), R5;MOVW	1584(RSP), R7;lr:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2192(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2184(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2128(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 424(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1184(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2128(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2192(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1584(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, ls;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;ls:;MOVW	1184(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	424(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1184(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R6;MOVD	R6, 2224(RSP);MOVW	232(RSP), R7;SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;MOVW	R6, 944(RSP);MOVD	R6, R7;EOR	R7->31, R6, R6;SUB	R7->31, R6, R0;MOVW	R0, 1180(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 420(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	420(RSP), R6;LSL	$6, R6, R7;SUB	R6<<2, R7, R6;MOVD	·_consts+456(SB), R7;MOVD	2224(RSP), R8;MOVBU	(R8)(R7), R7;MOVB	R7, 145(RSP);MOVW	1180(RSP), R9;SUB	R6, R9, R2;MOVW	944(RSP), R6;CMPW	$0, R6;MOVD	$45, R6;MOVD	$43, R10;CSEL	LT, R6, R10, R6;MOVD	R7, R11;MOVW	R11, 1168(RSP);CBZW	R11, lu;MOVD	·_consts+520(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$42, R3;BNE	lu;MOVD	·_consts+512(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$58, R3;CSET	NE, R3;ORR	R3, R2, R4;CBNZW	R4, lt;MOVD	ZR, R1;MOVD	ZR, R3;JMP	lv;lt:;MOVW	R2, 1176(RSP);MOVW	R0, 940(RSP);MOVB	R3, 141(RSP);MOVW	R6, 1172(RSP)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;SUB	$1, R0, R20;MOVWU	R20, R5;MOVBU	145(RSP), R6;MOVB	R6, (R4)(R5);MOVW	1176(RSP), R4;CMPW	$0, R4;CSET	NE, R4;MOVW	940(RSP), R0;MOVD	R6, R7;MOVW	1180(RSP), R9;MOVW	1168(RSP), R11;MOVBU	141(RSP), R1;MOVD	R4, R3;MOVW	1172(RSP), R6;JMP	lw;lu:;CMPW	$0, R2;CSET	NE, R3;MOVD	$1, R1;lv:;CMPW	$0, R0;CSEL	NE, R6, R10, R4;CMPW	$3600, R9;CSEL	LO, R4, R6, R6;MOVW	1428(RSP), R20;lw:;MOVW	R6, 416(RSP);ORR	R1, R0, R4;ORR	R3, R4, R3;CBZW	R3, ly;MOVD	R20, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0;MOVW	1168(RSP), R1;CBNZW	R1, lx;MOVW	1180(RSP), R9;MOVD	R0, R20;JMP	ly;lx:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R20;MOVWU	R20, R4;MOVBU	145(RSP), R5;MOVB	R5, (R3)(R4);MOVW	1180(RSP), R9;ly:;MOVW	R20, 936(RSP);MOVD	R9, R0;MOVD	$3600, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	936(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R4;MOVWU	R4, R5;MOVW	416(RSP), R6;MOVB	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	1428(RSP), R7;CMPW	R7, R4;BNE	lz
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	m9;lz:;MOVW	R5, 1776(RSP);MOVD	2216(RSP), R9;MOVB	(R3)(R9), R10;MOVD	2184(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2200(RSP), R13;MOVW	(R3)(R13), R14;MOVD	2208(RSP), R15;MOVW	(R3)(R15), R16;CMPW	$0, R10
MOVW	l0+8(FP), R1
CSEL	LT, R14, R1, R14;CSEL	LT, R12, R10, R12;ADD	R12, R14, R17;ADD	$1, R17, R17;CMPW	R4, R14;CSET	LS, R14;CMPW	R17, R4;CSET	LO, R17;TSTW	R14, R17;BNE	m8;MOVW	232(RSP), R14;SUB	R0, R14, R17;ADD	R12, R17, R19;TBZ	$31, R10, m0;AND	$2147483647, R16, R10;SUB	$1, R10, R10;JMP	m1;m0:;MOVD	$10, R10;m1:;MOVW	R17, 1868(RSP);SUB	$85, R17, R16;SUB	R12, R10, R10;SUB	$85, R19, R19;MOVW	R19, 792(RSP);CMPW	R10, R16;BLS	m5;SUB	$48, R5, R8;MOVW	R8, 64(R2);MOVD	$2147483639, R8;CMPW	R8, R19;BHS	qx;MOVW	R4, 1448(RSP);MOVW	R6, 1552(RSP);MOVW	R16, 1412(RSP);MOVW	R12, 412(RSP);MOVB	(R3)(R9), R10;MOVW	(R3)(R15), R3;TBNZ	$31, R10, m2;MOVD	$10, R3;JMP	m3;m2:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;m3:;ADD	R3, R3, R4;SUB	$28, R5, R1;CMPW	R19, R4;CSEL	LO, R19, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	412(RSP), R5;CBZW	R5, m4;MOVD	R3, 2224(RSP);MOVW	1776(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;m4:;MOVW	1776(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1552(RSP), R4;MOVW	R4, 64(R0);MOVD	2184(RSP), R4;MOVW	412(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1448(RSP), R4;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2184(RSP), R11;MOVD	R5, R12;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1412(RSP), R16;MOVW	1868(RSP), R17;MOVW	792(RSP), R19;MOVW	1776(RSP), R5;m5:;MOVW	(R3)(R13), R10;MOVB	(R3)(R9), R20;CMPW	$0, R20;CSEL	LT, R10, R1, R10;ADD	R12, R10, R10;CMPW	$85, R17;BEQ	m6;MOVW	R10, 432(RSP);MOVD	R3, 2328(RSP);MOVD	R2, R0;MOVD	R10, R1;MOVD	R4, R2;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	2328(RSP), R3;MOVW	1776(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVW	432(RSP), R10;MOVD	2184(RSP), R11;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1868(RSP), R17;MOVW	792(RSP), R19;m6:;ADD	R10, R17, R10;SUB	$85, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);MOVB	(R3)(R9), R10;TBZ	$31, R10, m7;MOVW	R19, (R3)(R11);JMP	m9;m7:;AND	$127, R19, R10;MOVB	R10, (R3)(R9);JMP	m9;m8:;SUB	$12, R5, R1;MOVW	R1, 788(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1776(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	788(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1776(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;m9:;MOVW	R5, 64(R2);MOVW	1032(RSP), R21;ADD	$4, R21, R11;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVD	R14, R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVW	1524(RSP), R15;MOVW	1668(RSP), R16;MOVW	1056(RSP), R17;MOVW	1348(RSP), R19;MOVD	R7, R20;JMP	al;ma:;SUB	$128, R12, R1;MOVW	R1, 1640(RSP);MOVW	64(R21), R3;MOVW	R3, 1720(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1220(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1720(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1640(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	mb;MOVW	R0, 292(RSP);MOVD	R4, 2320(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	292(RSP), R0
MOVD	m+0(FP), R3
MOVD	2320(RSP), R4;MOVW	1720(RSP), R5;MOVW	1868(RSP), R6;MOVW	1640(RSP), R7;mb:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, mc;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1716(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1716(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1720(RSP), R5;MOVW	1640(RSP), R7;mc:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2192(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2184(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2128(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 288(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1216(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2128(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2192(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1640(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, md;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;md:;MOVW	1216(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	288(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1216(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	2136(RSP), R8;MOVD	(R7)(R8), R9;TBNZ	$63, R9, me;MOVW	232(RSP), R2;MOVD	ZR, R3;MOVW	1428(RSP), R20;MOVD	$4, R1;MOVD	R9, R4;JMP	mh;me:;MOVD	$-9223372036854775808, R2;CMP	R2, R9;BEQ	mf;MOVW	232(RSP), R2;MOVD	R9, R0;MOVW	1428(RSP), R20;MOVD	$3, R1;JMP	mg;mf:;MOVW	232(RSP), R2;SUB	$87, R2, R20;MOVWU	R20, R3;MOVD	$56, R4;MOVB	R4, (R7)(R3);MOVD	$-922337203685477580, R0;MOVD	$2, R1;mg:;MOVD	ZR, R3;SUB	R0, R3, R4;mh:;MOVD	R7, 2224(RSP);MOVD	R9, 1984(RSP);SUB	$1, R20, R5;JMP	r7;mi:;SUB	$128, R12, R1;MOVW	R1, 1580(RSP);MOVW	64(R21), R3;MOVW	R3, 1756(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1164(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1756(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1580(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	mj;MOVW	R0, 428(RSP);MOVD	R4, 2312(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1164(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	428(RSP), R0
MOVD	m+0(FP), R3
MOVD	2312(RSP), R4;MOVW	1756(RSP), R5;MOVW	1868(RSP), R6;MOVW	1580(RSP), R7;mj:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, mk;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1752(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1752(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1756(RSP), R5;MOVW	1580(RSP), R7;mk:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2192(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2184(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2128(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 368(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1160(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2128(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2192(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1580(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, ml;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;ml:;MOVW	1160(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	368(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1160(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	2216(RSP), R7;MOVB	(R6)(R7), R8;MOVD	2208(RSP), R9;MOVW	(R6)(R9), R10;MOVW	R8, 1408(RSP);TBZ	$31, R8, mm;AND	$2147483647, R10, R2;SUB	$1, R2, R2;JMP	mn;mm:;MOVD	$10, R2;mn:;MOVW	R2, 1156(RSP);MOVD	2184(RSP), R2;MOVW	(R6)(R2), R2;MOVW	R2, 1748(RSP);MOVD	$33852596, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	1408(RSP), R2;CMPW	$0, R2;MOVW	1748(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	1156(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	mq
MOVD	m+0(FP), R9
MOVD	32(R9), R10;CMPW	$0, R2;CBZW	R0, mr;MOVW	R0, 1440(RSP);MOVD	R10, 2304(RSP);MOVW	R5, 1444(RSP);MOVD	2200(RSP), R4;MOVW	(R10)(R4), R4
MOVW	l0+8(FP), R6
CSEL	LT, R4, R6, R4;MOVW	R4, 784(RSP);ADD	R5, R4, R1;MOVD	$33852596, R2;MOVD	R0, R3;MOVD	R9, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	2216(RSP), R4;MOVD	2304(RSP), R5;MOVB	(R5)(R4), R6;MOVW	1444(RSP), R7;MOVW	1440(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, mo;MOVD	2184(RSP), R9;MOVW	R7, (R5)(R9);JMP	mp;mo:;AND	$127, R7, R9;MOVB	R9, (R5)(R4);mp:;MOVW	784(RSP), R9;ADD	R7, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9)
MOVD	m+0(FP), R9
MOVD	R5, R10;JMP	mr;mq:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$33852596, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVD	R0, R9;mr:
MOVW	l0+8(FP), R1
MOVD	R9, R2;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVD	R10, R3;JMP	nd;ms:;SUB	$128, R12, R1;MOVW	R1, 1576(RSP);MOVW	64(R21), R3;MOVW	R3, 1768(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1152(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1768(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1576(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	mt;MOVW	R0, 364(RSP);MOVD	R4, 2296(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1152(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	364(RSP), R0
MOVD	m+0(FP), R3
MOVD	2296(RSP), R4;MOVW	1768(RSP), R5;MOVW	1868(RSP), R6;MOVW	1576(RSP), R7;mt:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, mu;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1764(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1764(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1768(RSP), R5;MOVW	1576(RSP), R7;mu:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2192(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2184(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2128(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 360(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1148(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2128(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2192(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1576(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, mv;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;mv:;MOVW	1148(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	360(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1148(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R6;MOVD	R6, 2224(RSP);MOVW	232(RSP), R7;SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;MOVW	R6, 780(RSP);MOVD	R6, R7;EOR	R7->31, R6, R6;SUB	R7->31, R6, R0;MOVW	R0, 1144(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 384(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	384(RSP), R6;LSL	$6, R6, R7;SUB	R6<<2, R7, R6;MOVD	·_consts+464(SB), R7;MOVD	2224(RSP), R8;MOVBU	(R8)(R7), R7;MOVB	R7, 145(RSP);MOVW	1144(RSP), R9;SUB	R6, R9, R2;MOVW	780(RSP), R6;CMPW	$0, R6;MOVD	$45, R6;MOVD	$43, R10;CSEL	LT, R6, R10, R6;MOVD	R7, R11;MOVW	R11, 1132(RSP);CBZW	R11, mx;MOVD	·_consts+480(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$42, R3;BNE	mx;MOVD	·_consts+472(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$58, R3;CSET	NE, R3;ORR	R3, R2, R4;CBNZW	R4, mw;MOVD	ZR, R1;MOVD	ZR, R3;JMP	my;mw:;MOVW	R2, 1140(RSP);MOVW	R0, 776(RSP);MOVB	R3, 140(RSP);MOVW	R6, 1136(RSP)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;SUB	$1, R0, R20;MOVWU	R20, R5;MOVBU	145(RSP), R6;MOVB	R6, (R4)(R5);MOVW	1140(RSP), R4;CMPW	$0, R4;CSET	NE, R4;MOVW	776(RSP), R0;MOVD	R6, R7;MOVW	1144(RSP), R9;MOVW	1132(RSP), R11;MOVBU	140(RSP), R1;MOVD	R4, R3;MOVW	1136(RSP), R6;JMP	mz;mx:;CMPW	$0, R2;CSET	NE, R3;MOVD	$1, R1;my:;CMPW	$0, R0;CSEL	NE, R6, R10, R4;CMPW	$3600, R9;CSEL	LO, R4, R6, R6;MOVW	1428(RSP), R20;mz:;MOVW	R6, 380(RSP);ORR	R1, R0, R4;ORR	R3, R4, R3;CBZW	R3, n1;MOVD	R20, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0;MOVW	1132(RSP), R1;CBNZW	R1, n0;MOVW	1144(RSP), R9;MOVD	R0, R20;JMP	n1;n0:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R20;MOVWU	R20, R4;MOVBU	145(RSP), R5;MOVB	R5, (R3)(R4);MOVW	1144(RSP), R9;n1:;MOVW	R20, 772(RSP);MOVD	R9, R0;MOVD	$3600, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	772(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R4;MOVWU	R4, R5;MOVW	380(RSP), R6;MOVB	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	1428(RSP), R7;CMPW	R7, R4;BNE	n2
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	nc;n2:;MOVW	R5, 1760(RSP);MOVD	2216(RSP), R9;MOVB	(R3)(R9), R10;MOVD	2184(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2200(RSP), R13;MOVW	(R3)(R13), R14;MOVD	2208(RSP), R15;MOVW	(R3)(R15), R16;CMPW	$0, R10
MOVW	l0+8(FP), R1
CSEL	LT, R14, R1, R14;CSEL	LT, R12, R10, R12;ADD	R12, R14, R17;ADD	$1, R17, R17;CMPW	R4, R14;CSET	LS, R14;CMPW	R17, R4;CSET	LO, R17;TSTW	R14, R17;BNE	nb;MOVW	232(RSP), R14;SUB	R0, R14, R17;ADD	R12, R17, R19;TBZ	$31, R10, n3;AND	$2147483647, R16, R10;SUB	$1, R10, R10;JMP	n4;n3:;MOVD	$10, R10;n4:;MOVW	R17, 1868(RSP);SUB	$85, R17, R16;SUB	R12, R10, R10;SUB	$85, R19, R19;MOVW	R19, 768(RSP);CMPW	R10, R16;BLS	n8;SUB	$48, R5, R8;MOVW	R8, 64(R2);MOVD	$2147483639, R8;CMPW	R8, R19;BHS	qy;MOVW	R4, 1436(RSP);MOVW	R6, 1548(RSP);MOVW	R16, 1404(RSP);MOVW	R12, 376(RSP);MOVB	(R3)(R9), R10;MOVW	(R3)(R15), R3;TBNZ	$31, R10, n5;MOVD	$10, R3;JMP	n6;n5:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;n6:;ADD	R3, R3, R4;SUB	$28, R5, R1;CMPW	R19, R4;CSEL	LO, R19, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	376(RSP), R5;CBZW	R5, n7;MOVD	R3, 2224(RSP);MOVW	1760(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;n7:;MOVW	1760(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1548(RSP), R4;MOVW	R4, 64(R0);MOVD	2184(RSP), R4;MOVW	376(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1436(RSP), R4;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2184(RSP), R11;MOVD	R5, R12;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1404(RSP), R16;MOVW	1868(RSP), R17;MOVW	768(RSP), R19;MOVW	1760(RSP), R5;n8:;MOVW	(R3)(R13), R10;MOVB	(R3)(R9), R20;CMPW	$0, R20;CSEL	LT, R10, R1, R10;ADD	R12, R10, R10;CMPW	$85, R17;BEQ	n9;MOVW	R10, 372(RSP);MOVD	R3, 2288(RSP);MOVD	R2, R0;MOVD	R10, R1;MOVD	R4, R2;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	2288(RSP), R3;MOVW	1760(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVW	372(RSP), R10;MOVD	2184(RSP), R11;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1868(RSP), R17;MOVW	768(RSP), R19;n9:;ADD	R10, R17, R10;SUB	$85, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);MOVB	(R3)(R9), R10;TBZ	$31, R10, na;MOVW	R19, (R3)(R11);JMP	nc;na:;AND	$127, R19, R10;MOVB	R10, (R3)(R9);JMP	nc;nb:;SUB	$12, R5, R1;MOVW	R1, 764(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1760(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	764(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1760(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;nc:;MOVW	R5, 64(R2);nd:;MOVW	1032(RSP), R21;ADD	$2, R21, R11;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVD	R14, R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVW	1524(RSP), R15;MOVW	1668(RSP), R16;MOVW	1056(RSP), R17;MOVW	1348(RSP), R19;MOVD	R7, R20;JMP	al;ne:;MOVD	R23, 2192(RSP);SUB	$128, R12, R1;MOVW	R1, 1644(RSP);MOVW	64(R21), R3;MOVW	R3, 1744(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1232(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1744(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1644(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	nf;MOVW	R0, 344(RSP);MOVD	R4, 2280(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1232(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	344(RSP), R0
MOVD	m+0(FP), R3
MOVD	2280(RSP), R4;MOVW	1744(RSP), R5;MOVW	1868(RSP), R6;MOVW	1644(RSP), R7;nf:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, ng;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1740(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1740(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1744(RSP), R5;MOVW	1644(RSP), R7;ng:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2184(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2128(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2096(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 340(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1228(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2096(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2184(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1644(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, nh;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;nh:;MOVW	1228(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	340(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1228(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	1064(RSP), R8;MOVWU	R8, R9;MOVD	(R7)(R9), R9;TBNZ	$63, R9, ni;MOVW	232(RSP), R2;MOVD	ZR, R3;MOVW	1428(RSP), R20;MOVD	$15, R1;MOVD	R9, R4;JMP	nl;ni:;MOVD	$-9223372036854775808, R2;CMP	R2, R9;BEQ	nj;MOVW	232(RSP), R2;MOVD	R9, R0;MOVW	1428(RSP), R20;MOVD	$14, R1;JMP	nk;nj:;MOVW	232(RSP), R2;SUB	$87, R2, R20;MOVWU	R20, R3;MOVD	$56, R4;MOVB	R4, (R7)(R3);MOVD	$-922337203685477580, R0;MOVD	$13, R1;nk:;MOVD	ZR, R3;SUB	R0, R3, R4;nl:;MOVD	R7, 2224(RSP);MOVD	R9, 1992(RSP);SUB	$1, R20, R5;JMP	o9;nm:;SUB	$128, R12, R1;MOVW	R1, 1648(RSP);MOVW	64(R21), R3;MOVW	R3, 1732(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1128(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1732(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1648(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	nn;MOVW	R0, 392(RSP);MOVD	R4, 2272(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1128(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	392(RSP), R0
MOVD	m+0(FP), R3
MOVD	2272(RSP), R4;MOVW	1732(RSP), R5;MOVW	1868(RSP), R6;MOVW	1648(RSP), R7;nn:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, no;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1728(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1728(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1732(RSP), R5;MOVW	1648(RSP), R7;no:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2192(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2184(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2128(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 388(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1124(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2128(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2192(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1648(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, np;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;np:;MOVW	1124(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	388(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1124(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R6;MOVD	R6, 2224(RSP);MOVW	232(RSP), R7;SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;MOVW	R6, 760(RSP);MOVD	R6, R7;EOR	R7->31, R6, R6;SUB	R7->31, R6, R0;MOVW	R0, 1120(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 332(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	332(RSP), R6;LSL	$6, R6, R7;SUB	R6<<2, R7, R6;MOVD	·_consts+488(SB), R7;MOVD	2224(RSP), R8;MOVBU	(R8)(R7), R7;MOVB	R7, 145(RSP);MOVW	1120(RSP), R9;SUB	R6, R9, R2;MOVW	760(RSP), R6;CMPW	$0, R6;MOVD	$45, R6;MOVD	$43, R10;CSEL	LT, R6, R10, R6;MOVD	R7, R11;MOVW	R11, 1236(RSP);CBZW	R11, nr;MOVD	·_consts+504(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$42, R3;BNE	nr;MOVD	·_consts+496(SB), R3;MOVBU	(R8)(R3), R3;CMPW	$58, R3;CSET	NE, R3;ORR	R3, R2, R4;CBNZW	R4, nq;MOVD	ZR, R1;MOVD	ZR, R3;JMP	ns;nq:;MOVW	R2, 1116(RSP);MOVW	R0, 756(RSP);MOVB	R3, 139(RSP);MOVW	R6, 1240(RSP)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;SUB	$1, R0, R20;MOVWU	R20, R5;MOVBU	145(RSP), R6;MOVB	R6, (R4)(R5);MOVW	1116(RSP), R4;CMPW	$0, R4;CSET	NE, R4;MOVW	756(RSP), R0;MOVD	R6, R7;MOVW	1120(RSP), R9;MOVW	1236(RSP), R11;MOVBU	139(RSP), R1;MOVD	R4, R3;MOVW	1240(RSP), R6;JMP	nt;nr:;CMPW	$0, R2;CSET	NE, R3;MOVD	$1, R1;ns:;CMPW	$0, R0;CSEL	NE, R6, R10, R4;CMPW	$3600, R9;CSEL	LO, R4, R6, R6;MOVW	1428(RSP), R20;nt:;MOVW	R6, 328(RSP);ORR	R1, R0, R4;ORR	R3, R4, R3;CBZW	R3, nv;MOVD	R20, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0;MOVW	1236(RSP), R1;CBNZW	R1, nu;MOVW	1120(RSP), R9;MOVD	R0, R20;JMP	nv;nu:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R20;MOVWU	R20, R4;MOVBU	145(RSP), R5;MOVB	R5, (R3)(R4);MOVW	1120(RSP), R9;nv:;MOVW	R20, 752(RSP);MOVD	R9, R0;MOVD	$3600, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	752(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41849(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;SUB	$1, R0, R4;MOVWU	R4, R5;MOVW	328(RSP), R6;MOVB	R6, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	1428(RSP), R7;CMPW	R7, R4;BNE	nw
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;JMP	o6;nw:;MOVW	R5, 1736(RSP);MOVD	2216(RSP), R9;MOVB	(R3)(R9), R10;MOVD	2184(RSP), R11;MOVW	(R3)(R11), R12;MOVD	2200(RSP), R13;MOVW	(R3)(R13), R14;MOVD	2208(RSP), R15;MOVW	(R3)(R15), R16;CMPW	$0, R10
MOVW	l0+8(FP), R1
CSEL	LT, R14, R1, R14;CSEL	LT, R12, R10, R12;ADD	R12, R14, R17;ADD	$1, R17, R17;CMPW	R4, R14;CSET	LS, R14;CMPW	R17, R4;CSET	LO, R17;TSTW	R14, R17;BNE	o5;MOVW	232(RSP), R14;SUB	R0, R14, R17;ADD	R12, R17, R19;TBZ	$31, R10, nx;AND	$2147483647, R16, R10;SUB	$1, R10, R10;JMP	ny;nx:;MOVD	$10, R10;ny:;MOVW	R17, 1868(RSP);SUB	$85, R17, R16;SUB	R12, R10, R10;SUB	$85, R19, R19;MOVW	R19, 748(RSP);CMPW	R10, R16;BLS	o2;SUB	$48, R5, R8;MOVW	R8, 64(R2);MOVD	$2147483639, R8;CMPW	R8, R19;BHS	qz;MOVW	R4, 1432(RSP);MOVW	R6, 1544(RSP);MOVW	R16, 1400(RSP);MOVW	R12, 324(RSP);MOVB	(R3)(R9), R10;MOVW	(R3)(R15), R3;TBNZ	$31, R10, nz;MOVD	$10, R3;JMP	o0;nz:;AND	$2147483647, R3, R3;SUB	$1, R3, R3;o0:;ADD	R3, R3, R4;SUB	$28, R5, R1;CMPW	R19, R4;CSEL	LO, R19, R4, R4;MOVD	$1073741811, R5;CMPW	R5, R3;MOVD	$2147483638, R3;CSEL	HI, R3, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	324(RSP), R5;CBZW	R5, o1;MOVD	R3, 2224(RSP);MOVW	1736(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;o1:;MOVW	1736(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1544(RSP), R4;MOVW	R4, 64(R0);MOVD	2184(RSP), R4;MOVW	324(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1432(RSP), R4;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2184(RSP), R11;MOVD	R5, R12;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1400(RSP), R16;MOVW	1868(RSP), R17;MOVW	748(RSP), R19;MOVW	1736(RSP), R5;o2:;MOVW	(R3)(R13), R10;MOVB	(R3)(R9), R20;CMPW	$0, R20;CSEL	LT, R10, R1, R10;ADD	R12, R10, R10;CMPW	$85, R17;BEQ	o3;MOVW	R10, 320(RSP);MOVD	R3, 2264(RSP);MOVD	R2, R0;MOVD	R10, R1;MOVD	R4, R2;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVD	2264(RSP), R3;MOVW	1736(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVW	320(RSP), R10;MOVD	2184(RSP), R11;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;MOVW	1868(RSP), R17;MOVW	748(RSP), R19;o3:;ADD	R10, R17, R10;SUB	$85, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);MOVB	(R3)(R9), R10;TBZ	$31, R10, o4;MOVW	R19, (R3)(R11);JMP	o6;o4:;AND	$127, R19, R10;MOVB	R10, (R3)(R9);JMP	o6;o5:;SUB	$12, R5, R1;MOVW	R1, 828(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1736(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	828(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	1736(RSP), R5;MOVW	1428(RSP), R7;MOVD	2216(RSP), R9;MOVD	2200(RSP), R13;MOVW	232(RSP), R14;MOVD	2208(RSP), R15;o6:;MOVW	R5, 64(R2);o7:;MOVW	1032(RSP), R21;ADD	$3, R21, R11;MOVD	2144(RSP), R2;MOVD	2120(RSP), R4;MOVD	2152(RSP), R9;MOVW	244(RSP), R10;MOVD	R14, R12;MOVW	580(RSP), R13;MOVW	1064(RSP), R14;MOVW	1524(RSP), R15;MOVW	1668(RSP), R16;MOVW	1056(RSP), R17;MOVW	1348(RSP), R19;MOVD	R7, R20;JMP	al;o8:;SUB	$1, R5, R5;MOVW	336(RSP), R2;SUB	$1, R2, R1;MOVD	R0, R4;o9:;MOVD	R4, 1928(RSP);MOVW	R5, 824(RSP);MOVW	R1, 336(RSP);MOVD	R4, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp8(SB);MOVD 24(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	1928(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVD	2224(RSP), R4;MOVBU	(R4)(R2), R2;MOVW	824(RSP), R5;MOVWU	R5, R6;MOVB	R2, (R4)(R6);CMP	$9, R3;BHI	o8;MOVW	336(RSP), R9;MOVD	ZR, R0;JMP	ob;oa:;ADD	R5, R0, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVD	$48, R11;MOVB	R11, (R4)(R10);SUB	$1, R0, R0;ob:;ADD	R9, R0, R10;SUB	$1, R10, R10;CMPW	$0, R10;BGT	oa;ADD	R5, R0, R9;MOVD	1992(RSP), R0;TBZ	$63, R0, oc;SUB	$1, R9, R9;MOVWU	R9, R10;MOVD	$45, R11;MOVB	R11, (R4)(R10);oc:;MOVW	232(RSP), R10;SUB	$87, R10, R11;JMP	oe;od:;SUB	$1, R11, R11;oe:;ADD	$1, R11, R12;CMPW	R12, R9;BEQ	of;MOVWU	R11, R13;MOVBU	(R4)(R13), R13;CMPW	$48, R13;BEQ	od;MOVD	R12, R0;JMP	og;of:;MOVD	R12, R0;MOVD	R9, R12;og:;MOVD	2192(RSP), R11;MOVBU	(R4)(R11), R11;CMPW	$102, R11;BEQ	oi;CMPW	$83, R11;BNE	oj;MOVW	R12, 1224(RSP);CMPW	R0, R9;BEQ	oh;SUB	$1, R9, R9;MOVWU	R9, R2;MOVD	$46, R3;MOVB	R3, (R4)(R2);oh:;MOVW	R9, 820(RSP);MOVD	2176(RSP), R2;MOVB	(R4)(R2), R0;MOVW	R0, 356(RSP);MOVD	$10, R1;CBZW R1, gcasmdivs37932;CMNW $1, R1;BEQ gcasmdivs37932;SDIVW R1, R0, R0;B gcasmdivd37932;gcasmdivs37932:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd37932:;MOVW	R0, 352(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVW	820(RSP), R2;SUB	$2, R2, R9;MOVD	·_consts+416(SB), R3;ADD	R3, R0, R3;MOVWU	R3, R3;MOVD	2224(RSP), R4;MOVBU	(R4)(R3), R3;MOVWU	R9, R5;MOVB	R3, (R4)(R5);MOVW	352(RSP), R3;ADD	R3, R3, R3;ADD	R3<<2, R3, R3;MOVW	356(RSP), R5;SUB	R3, R5, R3;MOVD	·_consts+416(SB), R5;ADD	R3, R5, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;SUB	$1, R2, R2;MOVWU	R2, R2;MOVB	R3, (R4)(R2);MOVW	232(RSP), R10;MOVW	1224(RSP), R12;JMP	oj;oi:;CMPW	R0, R9;BNE	oj;SUB	$1, R9, R9;MOVWU	R9, R11;MOVD	$48, R13;MOVB	R13, (R4)(R11);oj:
MOVD	m+0(FP), R0
MOVW	64(R0), R11;SUB	$16, R11, R13;MOVW	R13, 64(R0);CMPW	R12, R9;BNE	ok
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R14;MOVD	2200(RSP), R19;MOVD	2208(RSP), R21;JMP	ou;ok:;MOVW	R11, 1712(RSP);MOVD	2216(RSP), R14;MOVB	(R4)(R14), R15;MOVD	2128(RSP), R16;MOVW	(R4)(R16), R17;MOVD	2200(RSP), R19;MOVW	(R4)(R19), R20;MOVD	2208(RSP), R21;MOVW	(R4)(R21), R22;CMPW	$0, R15
MOVW	l0+8(FP), R1
CSEL	LT, R20, R1, R20;CSEL	LT, R17, R15, R17;ADD	R17, R20, R23;ADD	$1, R23, R23;CMPW	R20, R9;CSET	HS, R20;CMPW	R23, R9;CSET	LO, R23;TSTW	R20, R23;BNE	ot;SUB	R9, R12, R3;ADD	R17, R3, R12;TBZ	$31, R15, ol;AND	$2147483647, R22, R15;SUB	$1, R15, R15;JMP	om;ol:;MOVD	$10, R15;om:;MOVW	R3, 1396(RSP);MOVW	R12, 816(RSP);SUB	R17, R15, R15;CMPW	R3, R15;BHS	oq;SUB	$48, R11, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R12;BHS	r1;MOVW	R13, 1540(RSP);MOVW	R9, 1676(RSP);MOVW	R17, 348(RSP);MOVB	(R4)(R14), R6;MOVW	(R4)(R21), R4;TBNZ	$31, R6, on;MOVD	$10, R4;JMP	oo;on:;AND	$2147483647, R4, R4;SUB	$1, R4, R4;oo:;ADD	R4, R4, R3;SUB	$28, R11, R1;CMPW	R12, R3;CSEL	LO, R12, R3, R3;MOVD	$1073741811, R5;CMPW	R5, R4;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	348(RSP), R5;CBZW	R5, op;MOVD	R3, 2224(RSP);MOVW	1712(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;op:;MOVW	1712(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1540(RSP), R3;MOVW	R3, 64(R0);MOVD	2128(RSP), R3;MOVW	348(RSP), R4;MOVW	R4, (R7)(R3)
MOVW	l0+8(FP), R1
MOVW	1396(RSP), R3;MOVW	1676(RSP), R9;MOVW	232(RSP), R10;MOVW	1712(RSP), R11;MOVW	816(RSP), R12;MOVD	2216(RSP), R14;MOVD	2128(RSP), R16;MOVD	R4, R17;MOVD	2200(RSP), R19;MOVD	2208(RSP), R21;MOVD	R7, R4;oq:;MOVW	(R4)(R19), R13;MOVB	(R4)(R14), R15;CMPW	$0, R15;CSEL	LT, R13, R1, R13;ADD	R17, R13, R13;CBZW	R3, or;MOVW	R13, 296(RSP);MOVD	R4, 2256(RSP);MOVD	R13, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1396(RSP), R3;MOVD	2256(RSP), R4;MOVW	232(RSP), R10;MOVW	1712(RSP), R11;MOVW	816(RSP), R12;MOVW	296(RSP), R13;MOVD	2216(RSP), R14;MOVD	2128(RSP), R16;MOVD	2200(RSP), R19;MOVD	2208(RSP), R21;or:;ADD	R13, R3, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);MOVB	(R4)(R14), R9;TBZ	$31, R9, os;MOVW	R12, (R4)(R16);JMP	ou;os:;AND	$127, R12, R9;MOVB	R9, (R4)(R14);JMP	ou;ot:;SUB	$12, R11, R1;MOVW	R1, 812(RSP);MOVD	R9, R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1712(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	812(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	232(RSP), R10;MOVW	1712(RSP), R11;MOVD	2216(RSP), R14;MOVD	2200(RSP), R19;MOVD	2208(RSP), R21;MOVD	R7, R4;ou:;MOVW	R11, 64(R0);MOVD	R0, R2;MOVW	1428(RSP), R7;MOVD	R14, R9;MOVD	R19, R13;MOVD	R10, R14;MOVD	R21, R15;MOVD	R4, R3;JMP	o7;ov:;MOVD	R25, 2192(RSP);MOVD	R23, 2184(RSP);MOVW	R26, 1672(RSP);SUB	$128, R12, R1;MOVW	R1, 1636(RSP);MOVW	64(R21), R3;MOVW	R3, 1704(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R21);SUB	R11, R0, R3;MOVW	R3, 1868(RSP);SUB	$1, R3, R2;MOVW	R2, 1208(RSP);MOVD	R21, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1704(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	1636(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1868(RSP), R6;CMPW	$1, R6;BEQ	ow;MOVW	R0, 256(RSP);MOVD	R4, 2248(RSP);MOVD	R0, R1;MOVW	1864(RSP), R2;MOVD	R3, R0;MOVW	1208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
MOVD	2248(RSP), R4;MOVW	1704(RSP), R5;MOVW	1868(RSP), R6;MOVW	1636(RSP), R7;ow:;ADD	R6, R0, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R4)(R6);MOVBU	(R4)(R6), R6;CBNZW	R6, ox;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1700(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1700(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1704(RSP), R5;MOVW	1636(RSP), R7;ox:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2128(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 2096(RSP);MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R7, R7;MOVD	R7, 2088(RSP);CMPW	$0, R5;CSEL	LT, R6, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 252(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1204(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;MOVD	2088(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2128(RSP), R9;MOVB	(R3)(R9), R9;MOVD	·_consts+408(SB), R10;CMPW	$0, R7
MOVW	l0+8(FP), R7
CSEL	LT, R5, R7, R5;CMPW	$0, R9;MOVW	1636(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	(R3)(R10), R11;CBNZW	R11, oy;MOVD	$36897984, R12;MOVW	R12, (R3)(R10);MOVD	$36897984, R11;oy:;MOVW	1204(RSP), R6;ADD	R6, R5, R1;MOVW	232(RSP), R6;SUB	$80, R6, R4;MOVW	252(RSP), R2;MOVD	R8, R3;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1204(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R6, 2224(RSP);MOVD	2192(RSP), R7;MOVW	(R6)(R7), R8;CMPW	$0, R8;BGT	oz;MOVW	1428(RSP), R20;JMP	pe;oz:;CMPW	$19, R8;BLO	p0;MOVD	$18, R2;MOVW	R2, (R6)(R7);MOVD	$18, R8;JMP	p1;p0:;CMPW	$16, R8;BLO	p2;p1:;MOVD	·_consts+528(SB), R2;ADD	R8<<3, R2, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;MOVW	1064(RSP), R3;MOVWU	R3, R4;MOVD	(R6)(R4), R4;MUL	R4, R2, R2;JMP	p3;p2:;MOVW	R8, 1384(RSP);MOVW	1064(RSP), R2;MOVWU	R2, R2;MOVD	(R6)(R2), R0;MOVD	$15, R2;SUB	R8, R2, R2;MOVD	·_consts+536(SB), R3;ADD	R2<<3, R3, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R1;CBZ R1, gcasmdivs39636;CMN $1, R1;BEQ gcasmdivs39636;SDIV R1, R0, R0;B gcasmdivd39636;gcasmdivs39636:;STP (R0, R1), 8(RSP);CALL ·gcasmH9(SB);MOVD 24(RSP), R0;gcasmdivd39636:;MOVW	1064(RSP), R3;MOVD	2224(RSP), R6;MOVD	R0, R2;MOVW	1384(RSP), R8
MOVD	m+0(FP), R0
p3:;TBNZ	$63, R2, p4;MOVW	232(RSP), R5;MOVD	ZR, R7;MOVW	1428(RSP), R20;MOVD	R8, R4;MOVD	R2, R8;JMP	p7;p4:;MOVD	$-9223372036854775808, R4;CMP	R4, R2;BEQ	p5;SUB	$1, R8, R4;MOVW	232(RSP), R5;MOVD	R2, R1;MOVW	1428(RSP), R20;JMP	p6;p5:;MOVW	232(RSP), R5;SUB	$87, R5, R20;MOVWU	R20, R7;MOVD	$56, R9;MOVB	R9, (R6)(R7);SUB	$2, R8, R4;MOVD	$-922337203685477580, R1;p6:;MOVD	ZR, R7;SUB	R1, R7, R8;p7:;MOVD	R2, 1976(RSP);SUB	$1, R20, R9;JMP	p9;p8:;SUB	$1, R5, R9;MOVW	248(RSP), R2;SUB	$1, R2, R2;MOVD	R0, R8;MOVD	R2, R4;p9:;MOVD	R8, 1912(RSP);MOVW	R9, 832(RSP);MOVW	R4, 248(RSP);MOVD	R8, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp8(SB);MOVD 24(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	1912(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVD	2224(RSP), R4;MOVBU	(R4)(R2), R2;MOVW	832(RSP), R5;MOVWU	R5, R6;MOVB	R2, (R4)(R6);CMP	$9, R3;BHI	p8;MOVW	248(RSP), R9;MOVD	ZR, R0;JMP	pb;pa:;ADD	R5, R0, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVD	$48, R11;MOVB	R11, (R4)(R10);SUB	$1, R0, R0;pb:;ADD	R9, R0, R10;SUB	$1, R10, R10;CMPW	$0, R10;BGT	pa;ADD	R5, R0, R9;MOVD	1976(RSP), R0;TBZ	$63, R0, pc;SUB	$1, R9, R9;MOVWU	R9, R10;MOVD	$45, R11;MOVB	R11, (R4)(R10);pc:;MOVD	2184(RSP), R10;MOVBU	(R4)(R10), R11;CMPW	$83, R11;BEQ	pd
MOVD	m+0(FP), R0
MOVD	R4, R6;MOVD	R9, R20;JMP	pf;pd:;SUB	$1, R9, R20;MOVWU	R20, R9;MOVD	$46, R11;MOVB	R11, (R4)(R9)
MOVD	m+0(FP), R0
MOVD	R4, R6;pe:;MOVD	2184(RSP), R9;MOVBU	(R6)(R9), R9;CMPW	$83, R9;BNE	pf;MOVW	R20, 1200(RSP);MOVD	2176(RSP), R2;MOVB	(R6)(R2), R0;MOVW	R0, 280(RSP);MOVD	$10, R1;CBZW R1, gcasmdivs40056;CMNW $1, R1;BEQ gcasmdivs40056;SDIVW R1, R0, R0;B gcasmdivd40056;gcasmdivs40056:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd40056:;MOVW	R0, 276(RSP);MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp6(SB);MOVW 16(RSP), R0;MOVW	1200(RSP), R2;SUB	$2, R2, R20;MOVD	·_consts+416(SB), R3;ADD	R3, R0, R3;MOVWU	R3, R3;MOVD	2224(RSP), R4;MOVBU	(R4)(R3), R3;MOVWU	R20, R5;MOVB	R3, (R4)(R5);MOVW	276(RSP), R3;ADD	R3, R3, R3;ADD	R3<<2, R3, R3;MOVW	280(RSP), R5;SUB	R3, R5, R3;MOVD	·_consts+416(SB), R5;ADD	R3, R5, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;SUB	$1, R2, R2;MOVWU	R2, R2;MOVB	R3, (R4)(R2)
MOVD	m+0(FP), R0
MOVD	R4, R6;pf:;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVW	1428(RSP), R3;CMPW	R3, R20;BNE	pg
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R11;MOVD	2200(RSP), R15;MOVW	232(RSP), R16;MOVD	2208(RSP), R17;JMP	ak;pg:;MOVW	R9, 1708(RSP);MOVD	2216(RSP), R11;MOVB	(R6)(R11), R12;MOVD	2096(RSP), R13;MOVW	(R6)(R13), R14;MOVD	2200(RSP), R15;MOVW	(R6)(R15), R16;MOVD	2208(RSP), R17;MOVW	(R6)(R17), R19;CMPW	$0, R12
MOVW	l0+8(FP), R1
CSEL	LT, R16, R1, R16;CSEL	LT, R14, R12, R14;ADD	R14, R16, R21;ADD	$1, R21, R21;CMPW	R16, R20;CSET	HS, R16;CMPW	R21, R20;CSET	LO, R21;TSTW	R16, R21;BNE	pp;MOVW	232(RSP), R16;SUB	R20, R16, R21;ADD	R14, R21, R22;TBZ	$31, R12, ph;AND	$2147483647, R19, R12;SUB	$1, R12, R12;JMP	pi;ph:;MOVD	$10, R12;pi:;MOVW	R21, 1868(RSP);SUB	$86, R21, R19;SUB	R14, R12, R12;SUB	$86, R22, R22;MOVW	R22, 720(RSP);CMPW	R12, R19;BLS	pm;SUB	$48, R9, R4;MOVW	R4, 64(R0);MOVD	$2147483639, R4;CMPW	R4, R22;BHS	r4;MOVW	R10, 1380(RSP);MOVW	R19, 1388(RSP);MOVW	R20, 1632(RSP);MOVW	R14, 272(RSP);MOVB	(R6)(R11), R5;MOVW	(R6)(R17), R6;TBNZ	$31, R5, pj;MOVD	$10, R5;JMP	pk;pj:;AND	$2147483647, R6, R5;SUB	$1, R5, R5;pk:;ADD	R5, R5, R3;SUB	$28, R9, R1;CMPW	R22, R3;CSEL	LO, R22, R3, R3;MOVD	$1073741811, R4;CMPW	R4, R5;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	272(RSP), R5;CBZW	R5, pl;MOVD	R3, 2224(RSP);MOVW	1708(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;pl:;MOVW	1708(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1380(RSP), R3;MOVW	R3, 64(R0);MOVD	2096(RSP), R3;MOVW	272(RSP), R4;MOVW	R4, (R6)(R3)
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1708(RSP), R9;MOVD	2216(RSP), R11;MOVD	2096(RSP), R13;MOVD	R4, R14;MOVD	2200(RSP), R15;MOVW	232(RSP), R16;MOVD	2208(RSP), R17;MOVW	1388(RSP), R19;MOVW	1632(RSP), R20;MOVW	1868(RSP), R21;MOVW	720(RSP), R22;pm:;MOVW	(R6)(R15), R10;MOVB	(R6)(R11), R12;CMPW	$0, R12;CSEL	LT, R10, R1, R10;ADD	R14, R10, R10;CMPW	$86, R21;BEQ	pn;MOVW	R10, 268(RSP);MOVD	R6, 2240(RSP);MOVD	R10, R1;MOVD	R20, R2;MOVD	R19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVD	2240(RSP), R6;MOVW	1708(RSP), R9;MOVW	268(RSP), R10;MOVD	2216(RSP), R11;MOVD	2096(RSP), R13;MOVD	2200(RSP), R15;MOVW	232(RSP), R16;MOVD	2208(RSP), R17;MOVW	1868(RSP), R21;MOVW	720(RSP), R22;pn:;ADD	R10, R21, R10;SUB	$86, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R6)(R10);MOVB	(R6)(R11), R10;TBZ	$31, R10, po;MOVW	R22, (R6)(R13);JMP	ak;po:;AND	$127, R22, R10;MOVB	R10, (R6)(R11);JMP	ak;pp:;SUB	$12, R9, R1;MOVW	R1, 716(RSP);MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1708(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	716(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1708(RSP), R9;MOVD	2216(RSP), R11;MOVD	2200(RSP), R15;MOVW	232(RSP), R16;MOVD	2208(RSP), R17;JMP	ak;pq:;MOVW	R0, 956(RSP);SUB	$128, R12, R1;MOVW	R1, 1624(RSP)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 1688(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 2208(RSP);SUB	R0, R13, R2;MOVW	R2, 1248(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25096(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2208(RSP), R5;MOVW	1624(RSP), R6;MOVW	R6, (R4)(R5);MOVW	1248(RSP), R1;CBZW	R1, pr;MOVW	R0, 284(RSP);MOVD	R4, 2496(RSP);MOVW	956(RSP), R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R1, R5;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	284(RSP), R0;MOVW	1248(RSP), R1
MOVD	m+0(FP), R3
MOVD	2496(RSP), R4;MOVW	1624(RSP), R6;pr:;ADD	R1, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVW	1688(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);MOVBU	(R4)(R7), R7;CBNZW	R7, ps;SUB	$8, R5, R5;MOVW	64(R3), R6;MOVW	R6, 1684(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1684(RSP), R3;MOVW	R3, 64(R0);MOVD	R0, R3;MOVW	1688(RSP), R5;MOVW	1624(RSP), R6;ps:;MOVW	R5, 64(R3);MOVW	232(RSP), R5;SUB	$124, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$117, R5, R5;MOVWU	R5, R5;MOVD	R5, 2208(RSP);MOVB	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	2216(RSP), R9;MOVB	(R4)(R9), R4;MOVWU	R6, R6;MOVD	R6, 2192(RSP);CMPW	$0, R5;CSEL	LT, R7, R5, R5;LSL	$4, R5, R5;ORR	$1, R5, R5;MOVW	R5, 240(RSP);CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, 1244(RSP);ADD	R4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R4;MOVD	2216(RSP), R5;MOVB	(R3)(R5), R5;MOVD	2192(RSP), R6;MOVW	(R3)(R6), R6;MOVD	2208(RSP), R7;MOVB	(R3)(R7), R7;MOVD	·_consts+408(SB), R8;CMPW	$0, R5
MOVW	l0+8(FP), R5
CSEL	LT, R4, R5, R4;CMPW	$0, R7;MOVW	1624(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	(R3)(R8), R9;CBNZW	R9, pt;MOVD	$36897984, R10;MOVW	R10, (R3)(R8);MOVD	$36897984, R9;pt:;MOVW	1244(RSP), R7;ADD	R7, R4, R1;MOVW	232(RSP), R7;SUB	$80, R7, R4;MOVW	240(RSP), R2;MOVD	R6, R3;MOVD	R9, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45768(SB);MOVW 40(RSP), R0;MOVW	1244(RSP), R6;ADD	R6, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	1624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ai;pu:;MOVD	R21, R0;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	rr;pv:;MOVD	R21, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp3(SB);pw:;HINT	$0;JMP	pw;px:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	qs;py:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	qr;pz:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	qq;q0:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	qp;q1:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp3(SB);JMP	qc;q2:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp3(SB);JMP	qb;q3:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp3(SB);JMP	qa;q4:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	q9;q5:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	q8;q6:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);q7:;HINT	$0;JMP	q7;q8:;JMP	q8;q9:;JMP	q9;qa:;JMP	qa;qb:;JMP	qb;qc:;JMP	qc;qd:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);qe:;HINT	$0;JMP	qe;qf:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);qg:;HINT	$0;JMP	qg;qh:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);qi:;HINT	$0;JMP	qi;qj:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);qk:;HINT	$0;JMP	qk;ql:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);qm:;HINT	$0;JMP	qm;qn:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);qo:;HINT	$0;JMP	qo;qp:;JMP	qp;qq:;JMP	qq;qr:;JMP	qr;qs:;JMP	qs;qt:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);qu:;HINT	$0;JMP	qu;qv:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	rq;qw:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	rp;qx:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	ro;qy:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	r3;qz:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);r0:;HINT	$0;JMP	r0;r1:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);r2:;HINT	$0;JMP	r2;r3:;JMP	r3;r4:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);r5:;HINT	$0;JMP	r5;r6:;SUB	$1, R5, R5;MOVW	308(RSP), R2;SUB	$1, R2, R1;MOVD	R0, R4;r7:;MOVD	R4, 1920(RSP);MOVW	R5, 808(RSP);MOVW	R1, 308(RSP);MOVD	R4, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp8(SB);MOVD 24(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	1920(RSP), R3;SUB	R2, R3, R2;MOVD	·_consts+416(SB), R4;ADD	R2, R4, R2;MOVWU	R2, R2;MOVD	2224(RSP), R4;MOVBU	(R4)(R2), R2;MOVW	808(RSP), R5;MOVWU	R5, R6;MOVB	R2, (R4)(R6);CMP	$9, R3;BHI	r6;MOVW	308(RSP), R9;MOVD	ZR, R0;JMP	r9;r8:;ADD	R5, R0, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVD	$48, R11;MOVB	R11, (R4)(R10);SUB	$1, R0, R0;r9:;ADD	R9, R0, R10;SUB	$1, R10, R10;CMPW	$0, R10;BGT	r8;ADD	R5, R0, R9;MOVD	1984(RSP), R0;TBZ	$63, R0, ra;SUB	$1, R9, R9;MOVWU	R9, R10;MOVD	$45, R11;MOVB	R11, (R4)(R10);ra:
MOVD	m+0(FP), R0
MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	1428(RSP), R3;CMPW	R3, R9;BNE	rb
MOVW	l0+8(FP), R1
MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;JMP	rm;rb:;MOVW	R10, 1724(RSP);MOVD	2216(RSP), R12;MOVB	(R4)(R12), R13;MOVD	2184(RSP), R14;MOVW	(R4)(R14), R15;MOVD	2200(RSP), R16;MOVW	(R4)(R16), R17;MOVD	2208(RSP), R19;MOVW	(R4)(R19), R20;CMPW	$0, R13
MOVW	l0+8(FP), R1
CSEL	LT, R17, R1, R17;CSEL	LT, R15, R13, R15;ADD	R15, R17, R21;ADD	$1, R21, R21;CMPW	R17, R9;CSET	HS, R17;CMPW	R21, R9;CSET	LO, R21;TSTW	R17, R21;BNE	rl;MOVW	232(RSP), R17;SUB	R9, R17, R21;ADD	R15, R21, R22;TBZ	$31, R13, rc;AND	$2147483647, R20, R13;SUB	$1, R13, R13;JMP	rd;rc:;MOVD	$10, R13;rd:;MOVW	R21, 1868(RSP);SUB	$86, R21, R20;SUB	R15, R13, R13;SUB	$86, R22, R22;MOVW	R22, 804(RSP);CMPW	R13, R20;BLS	rh;SUB	$48, R10, R5;MOVW	R5, 64(R0);MOVD	$2147483639, R5;CMPW	R5, R22;BHS	rk;MOVW	R11, 1536(RSP);MOVW	R20, 1392(RSP);MOVW	R9, 1532(RSP);MOVW	R15, 304(RSP);MOVB	(R4)(R12), R6;MOVW	(R4)(R19), R4;TBNZ	$31, R6, re;MOVD	$10, R4;JMP	rf;re:;AND	$2147483647, R4, R4;SUB	$1, R4, R4;rf:;ADD	R4, R4, R3;SUB	$28, R10, R1;CMPW	R22, R3;CSEL	LO, R22, R3, R3;MOVD	$1073741811, R5;CMPW	R5, R4;MOVD	$2147483638, R4;CSEL	HI, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2200(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2216(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
CSEL	LT, R5, R1, R2;MOVW	304(RSP), R5;CBZW	R5, rg;MOVD	R3, 2224(RSP);MOVW	1724(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	2224(RSP), R3;rg:;MOVW	1724(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1536(RSP), R3;MOVW	R3, 64(R0);MOVD	2184(RSP), R3;MOVW	304(RSP), R4;MOVW	R4, (R7)(R3)
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1532(RSP), R9;MOVW	1724(RSP), R10;MOVD	2216(RSP), R12;MOVD	2184(RSP), R14;MOVD	R4, R15;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1392(RSP), R20;MOVW	1868(RSP), R21;MOVW	804(RSP), R22;MOVD	R7, R4;rh:;MOVW	(R4)(R16), R11;MOVB	(R4)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R1, R11;ADD	R15, R11, R11;CMPW	$86, R21;BEQ	ri;MOVW	R11, 300(RSP);MOVD	R4, 2232(RSP);MOVD	R11, R1;MOVD	R9, R2;MOVD	R20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVD	2232(RSP), R4;MOVW	1724(RSP), R10;MOVW	300(RSP), R11;MOVD	2216(RSP), R12;MOVD	2184(RSP), R14;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVW	1868(RSP), R21;MOVW	804(RSP), R22;ri:;ADD	R11, R21, R9;SUB	$86, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);MOVB	(R4)(R12), R9;TBZ	$31, R9, rj;MOVW	R22, (R4)(R14);JMP	rm;rj:;AND	$127, R22, R9;MOVB	R9, (R4)(R12);JMP	rm;rk:;MOVD R0, 8(RSP);CALL Fn25098(SB);CALL Hp3(SB);JMP	rn;rl:;SUB	$12, R10, R1;MOVW	R1, 800(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1724(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	800(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	1428(RSP), R3;MOVW	1724(RSP), R10;MOVD	2216(RSP), R12;MOVD	2200(RSP), R16;MOVW	232(RSP), R17;MOVD	2208(RSP), R19;MOVD	R7, R4;rm:;MOVW	R10, 64(R0);MOVD	R0, R2;MOVD	R3, R7;MOVD	R12, R9;MOVD	R16, R13;MOVD	R17, R14;MOVD	R19, R15;MOVD	R4, R3;JMP	o7;rn:;JMP	rn;ro:;JMP	ro;rp:;JMP	rp;rq:;JMP	rq;rr:;JMP	rr

TEXT ·Fn44605(SB), $752-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$272, R5, R6;MOVW	R6, 64(R0);MOVWU	R3, R7;MOVW	(R4)(R7), R7;CBZW	R7, a3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVWU	R7, R6;MOVW	(R4)(R6), R8;ADD	$120, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R4)(R3), R3;CMP	R10, R8;BHS	cv;ADD	R8<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	cu
MOVW	R2, l1+12(FP)
MOVW	R7, 152(RSP);MOVW	R3, 532(RSP);MOVD	R6, 728(RSP);MOVD	(R26), R3;SUB	$80, R5, R1;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	R5, 720(RSP);MOVW	ZR, (R3)(R5);SUB	$92, R4, R6;MOVWU	R6, R6;MOVD	R6, 712(RSP);MOVD	ZR, (R3)(R6);SUB	$92, R4, R7;MOVW	R7, 100(RSP);SUB	$76, R4, R8;MOVWU	R8, R8;MOVD	R8, 704(RSP);MOVW	(R3)(R8), R2;MOVW	64(R0), R9;SUB	$16, R9, R1;MOVW	R1, 64(R0);MOVW	(R3)(R5), R10;MOVWU	R7, R11;MOVW	(R3)(R11), R11;SUB	R11, R10, R10;SBFX	$3, R10, $29, R10;CMPW	R10, R2;BLS	a1;MOVD	$536870912, R10;CMPW	R10, R2;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp3(SB);JMP	ct;a0:;MOVW	R9, 240(RSP);SUB	$88, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R11, R4, R4;SBFX	$3, R4, $29, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 468(RSP);MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVD	704(RSP), R8;MOVW	240(RSP), R9;a1:;MOVW	R9, 64(R0);MOVW	(R3)(R8), R3;SUB	$100, R4, R1;MOVW	R1, 604(RSP);MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn44604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a2;MOVW	604(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	R2, 460(RSP);MOVD	ZR, R0;MOVD	ZR, R1;JMP	a7;a2:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33798799, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$180, R6;MOVW	R6, (R4)(R3);SUB	$36, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 464(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a5;a3:;SUB	$68, R5, R7;MOVWU	R7, R7;MOVD	$33798799, R8;MOVW	R8, (R4)(R7);SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	$171, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$16, R5, R1;MOVW	R1, 536(RSP);MOVD	R6, R2;MOVD	$33650575, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	244(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	144(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	a4;a6:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;ADD	$1, R5, R0;MOVW	528(RSP), R5;ADD	$4, R5, R1;MOVW	460(RSP), R2;a7:;MOVD	704(RSP), R5;MOVW	(R4)(R5), R6;CMPW	R6, R0;BHS	ae;MOVW	R0, 96(RSP);MOVW	R1, 528(RSP);MOVW	244(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R1, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R2, a8;MOVD	ZR, R8;JMP	a9;a8:;MOVW	R7, 284(RSP);MOVW	64(R3), R4;MOVW	R4, 280(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVW	R1, 452(RSP);MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43644(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R5;MOVW	R5, 276(RSP);MOVD	R4, R0;MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;MOVW	R5, 64(R0);MOVD	R0, R3;MOVW	244(RSP), R6;MOVW	284(RSP), R7;MOVW	276(RSP), R8;a9:;SUB	$104, R6, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$108, R6, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$36, R6, R1;MOVW	R1, 600(RSP);SUB	$264, R6, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 448(RSP);CMPW	$1, R7;BNE	ac;MOVW	600(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVW	244(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R5;MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$88, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	720(RSP), R11;MOVW	(R4)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	100(RSP), R14;MOVW	R14, (R4)(R13);SUB	$12, R7, R15;MOVWU	R15, R15;MOVW	R5, (R4)(R15);SUB	$16, R7, R16;MOVWU	R16, R16;SUB	$20, R7, R17;MOVW	R17, (R4)(R16);CMPW	R9, R12;BLS	aa;MOVWU	R5, R2;MOVD	(R4)(R2), R2;MOVWU	R9, R5;MOVD	R2, (R4)(R5);ADD	$8, R9, R2;MOVW	R2, (R4)(R10);JMP	ab;aa:;MOVW	R7, 272(RSP);MOVD	R8, 696(RSP);MOVD	R10, 688(RSP);SUB	$16, R7, R5;MOVW	R5, 444(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 124(RSP);MOVW	(R4)(R15), R5;MOVW	64(R3), R6;MOVW	R6, 268(RSP);SUB	$16, R6, R6;MOVW	R6, 440(RSP);MOVW	R6, 64(R3);MOVWU	R1, R6;MOVD	R6, 680(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 672(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 664(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$3, R4, $29, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	664(RSP), R5;MOVW	(R4)(R5), R5;MOVD	680(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	440(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 584(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	672(RSP), R5;MOVD	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVD	R5, (R4)(R8);ADD	$8, R7, R5;MOVW	R5, (R4)(R6);MOVW	124(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	664(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 264(RSP);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVW	444(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	264(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;MOVW	244(RSP), R6;MOVW	272(RSP), R7;MOVD	696(RSP), R8;MOVD	688(RSP), R10;MOVD	720(RSP), R11;MOVW	100(RSP), R14;ab:;MOVW	(R4)(R10), R2;MOVW	R2, (R4)(R8);MOVW	R7, 64(R3);JMP	ad;ac:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33798799, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$191, R6;MOVW	R6, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$24, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 456(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ad:;MOVD	R3, R0;MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R2;CMPW	$1, R2;BEQ	a6;JMP	a5;ae:;MOVW	244(RSP), R2;SUB	$88, R2, R2;MOVWU	R2, R2;MOVD	R2, 720(RSP)
MOVW	l1+12(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVW	152(RSP), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVW	(R4)(R6), R1;MOVD	712(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 140(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 524(RSP);MOVW	(R4)(R5), R2;MOVW	R2, 128(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, af;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$15, R5;BEQ	af;CMPW	$18, R5;BEQ	af;MOVD	728(RSP), R5;MOVW	(R3)(R5), R6;ADD	$120, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	cs;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	cr;MOVD	(R26), R3;MOVW	244(RSP), R4;SUB	$24, R4, R1;MOVD	R2, R0;MOVW	152(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	524(RSP), R4;MOVW	140(RSP), R5;SUB	R5, R4, R4;SBFX	$3, R4, $29, R2;MOVW	R2, 132(RSP);MOVW	244(RSP), R4;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	R2, R7;BNE	be;MOVD	R6, 688(RSP);MOVD	R5, R1;MOVD	$-1, R7;MOVD	ZR, R8;JMP	cp;af:;MOVW	524(RSP), R4;MOVW	140(RSP), R5;CMPW	R5, R4;BEQ	bd;MOVW	244(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798799, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$53, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 436(RSP);SUB	$232, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34054588, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	244(RSP), R4;SUB	$116, R4, R1
MOVD	m+0(FP), R0
MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ag:;MOVW	244(RSP), R3;SUB	$116, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	ah;MOVD	$55, R2;MOVW	R2, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	$33798799, R6;MOVW	R6, (R4)(R5);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	$197, R6;MOVW	R6, (R4)(R5);SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 368(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ar;ah:;SUB	$116, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVW	R1, 364(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43657(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;CBZW	R1, ak;ADD	$8, R0, R5;ADD	$8, R1, R6;MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);CMPW	R5, R6;BEQ	aj;MOVW	R5, 548(RSP);MOVW	R7, 180(RSP);SUB	$64, R7, R9;MOVW	R9, 64(R3);SUB	$24, R7, R1;MOVW	R1, 112(RSP);MOVWU	R1, R9;MOVD	R9, 728(RSP);MOVD	ZR, (R4)(R9);MOVWU	R6, R10;MOVD	(R4)(R10), R10;LSR	$15, R10, R10;CBZW	R10, ai;MOVW	R8, 496(RSP);SUB	$36, R7, R5;MOVWU	R5, R5;MOVD	$19523, R8;MOVW	R8, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$40, R7, R5;SUB	$44, R7, R8;MOVWU	R5, R5;MOVW	R8, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$56, R7, R4;MOVD	R3, R0;MOVD	$34412488, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439(SB)
MOVD	m+0(FP), R3
MOVW	548(RSP), R5;MOVW	496(RSP), R8;ai:;MOVW	R8, 64(R3);MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	192(RSP), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	728(RSP), R3;MOVD	(R2)(R3), R4;MOVW	548(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	ZR, (R2)(R3);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R0
MOVD	m+0(FP), R3
MOVW	180(RSP), R7;aj:;MOVW	R7, 64(R3);JMP	al;ak:;CBNZW	R0, al;MOVD	R3, R0;JMP	ay;al:;MOVD	712(RSP), R5;MOVW	(R4)(R5), R6;MOVD	720(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BEQ	ax;MOVWU	R0, R6;MOVW	(R4)(R6), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R9);CMP	R9, R4;BHS	bc;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	bb;MOVD	R6, 728(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ap;MOVD	728(RSP), R4;MOVW	(R3)(R4), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ba;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	b9;MOVD	(R26), R3;MOVD	R2, R0;MOVW	192(RSP), R1;CALL	(R3);MOVW	R0, 488(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	244(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 696(RSP);SUB	R5, R4, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R3)(R7);MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;MOVD	712(RSP), R8;MOVW	(R3)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 688(RSP);SUB	R9, R5, R5;SBFX	$3, R5, $29, R5;MOVW	R5, (R3)(R10);SUB	$16, R6, R1;MOVW	R1, 260(RSP);SUB	$36, R6, R5;MOVW	R5, 256(RSP);MOVWU	R1, R9;MOVW	(R3)(R9), R9;MOVWU	R5, R11;MOVW	(R3)(R11), R11;CMPW	R9, R11;BNE	am;MOVD	ZR, R9;JMP	an;am:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$34090361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	260(RSP), R1;MOVD	R4, R2;MOVD	720(RSP), R4;MOVW	256(RSP), R5;MOVW	244(RSP), R6;MOVD	696(RSP), R7;MOVD	712(RSP), R8;MOVD	688(RSP), R10;MOVD	R0, R9;MOVW	488(RSP), R0;an:;CBNZW	R9, ao;MOVD	ZR, R9;MOVD	$4, R11;JMP	av;ao:;MOVW	R9, 544(RSP);SUB	$128, R6, R4;MOVWU	R4, R4;MOVD	$33798799, R5;MOVW	R5, (R3)(R4);SUB	$132, R6, R4;MOVWU	R4, R4;MOVD	$212, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$248, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 148(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);SUB	$248, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 472(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	148(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aq;ap:;MOVW	244(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798799, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$210, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$240, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 492(RSP);SUB	$240, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34077537, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aq:;MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	at;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	as;MOVD	(R26), R2;MOVW	192(RSP), R1;CALL	(R2);ar:;MOVW	244(RSP), R2;SUB	$116, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	a5;as:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	540(RSP), R4;ADD	$1, R4, R9;MOVW	484(RSP), R4;ADD	$8, R4, R11;MOVW	488(RSP), R0;MOVW	260(RSP), R1;MOVD	720(RSP), R4;MOVW	256(RSP), R5;MOVW	244(RSP), R6;MOVD	696(RSP), R7;MOVD	712(RSP), R8;MOVD	688(RSP), R10;av:;MOVW	(R3)(R4), R12;MOVW	(R3)(R8), R13;SUB	R13, R12, R12;SBFX	$3, R12, $29, R12;CMPW	R12, R9;BHS	aw;MOVW	R9, 540(RSP);MOVW	R11, 484(RSP);ADD	R11, R13, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R4;MOVD	R5, R1;MOVD	R9, R3;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798799, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R6;MOVWU	R6, R6;MOVD	$215, R7;MOVW	R7, (R5)(R6);MOVD	688(RSP), R6;MOVW	(R5)(R6), R7;MOVD	696(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	696(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	au
MOVW	l0+8(FP), R1
MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aq;aw:;MOVW	192(RSP), R0;MOVD	R2, R3;ax:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43652(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVW	192(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, az;MOVW	192(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	b8;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	b7;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ay:;MOVD	ZR, R1;JMP	b4;az:;SUB	$32, R4, R5;MOVW	244(RSP), R6;SUB	$36, R6, R7;MOVW	R7, 480(RSP);MOVD	704(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R5, 64(R2);MOVW	192(RSP), R0;CBNZW	R0, b0;SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	$33797694, R7;MOVW	R7, (R3)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$1070, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVW	108(RSP), R1;MOVD	R5, R2;MOVD	$33645778, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	480(RSP), R1;MOVD	R0, R2;MOVW	244(RSP), R3;JMP	b1;b0:;MOVW	R8, 184(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43652(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44369(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	480(RSP), R1;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVW	244(RSP), R3;SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);b1:;MOVW	188(RSP), R5;MOVW	R5, 64(R2);SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 476(RSP);CMPW	$1, R6;BEQ	b2;MOVD	$55, R7;MOVW	R7, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	$33798799, R6;MOVW	R6, (R4)(R5);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	$229, R6;MOVW	R6, (R4)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$24, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 252(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	ZR, R4;JMP	b3;b2:;MOVD	R2, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;b3:;MOVW	R4, 248(RSP);MOVD	R3, R0;MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	476(RSP), R2;CMPW	$1, R2;BNE	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R1;b4:;MOVW	244(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$140, R5, R6
MOVW	l1+12(FP), R2
MOVWU	R2, R7;MOVWU	R6, R6;MOVW	364(RSP), R8;MOVW	R8, (R4)(R6);MOVW	(R4)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	(R4)(R6), R6;SUB	$256, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);LDP	40(R0), (R4, R6);CMP	R6, R7;BHS	b6;ADD	R7<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R1;CMP	R1, R4;BNE	b5;MOVD	(R26), R4;SUB	$256, R5, R3
MOVW	l0+8(FP), R1
CALL	(R4);JMP	ar;b5:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVW	244(RSP), R5;SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	152(RSP), R7;MOVW	R7, (R3)(R6);MOVD	R2, R0;MOVD	R3, R4;JMP	ag;be:;MOVD	696(RSP), R6;MOVW	(R3)(R6), R7;SUB	$29, R7, R8;CMPW	$2, R8;BGT	bk;CMPW	$29, R7;BEQ	bi;CMPW	$30, R7;BNE	bh;MOVD	728(RSP), R6;MOVW	(R3)(R6), R6;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	cn;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	cm;MOVD	(R26), R2;MOVW	152(RSP), R1;CALL	(R2);MOVW	R0, 136(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVW	ZR, (R3)(R5);SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVD	ZR, (R3)(R6);SUB	$36, R4, R7;MOVW	R7, 564(RSP);MOVW	64(R2), R8;SUB	$16, R8, R1;MOVW	R1, 64(R2);MOVW	(R3)(R5), R9;MOVWU	R7, R10;MOVW	(R3)(R10), R10;SUB	R10, R9, R9;SBFX	$4, R9, $28, R9;MOVW	132(RSP), R11;CMPW	R11, R9;BHS	bg;MOVD	$268435456, R9;CMPW	R9, R11;BLO	bf;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp3(SB);JMP	cl;bf:;MOVW	R8, 236(RSP);SUB	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R10, R4, R4;SBFX	$4, R4, $28, R3;MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 356(RSP);MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R0
MOVD	m+0(FP), R2
MOVW	244(RSP), R4;MOVD	728(RSP), R5;MOVD	696(RSP), R6;MOVW	564(RSP), R7;MOVW	236(RSP), R8;MOVW	132(RSP), R11;bg:;MOVW	R8, 64(R2);MOVD	ZR, R1;MOVW	140(RSP), R8;MOVD	ZR, R9;JMP	ce;bh:;CMPW	$31, R7;BNE	bl;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$116, R4, R1;MOVW	128(RSP), R2;MOVD	R6, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;bi:;SUB	$44, R4, R1;MOVW	R1, 380(RSP);MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	$36, R4, R4;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44346(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798799, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$94, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 376(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R5;CMPW	$1, R5;BEQ	bj;MOVW	244(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 372(RSP);SUB	$116, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;bj:;MOVW	244(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;SUB	$116, R2, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$112, R2, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);JMP	ag;bk:;CMPW	$32, R7;BEQ	bv;CMPW	$33, R7;BEQ	br;CMPW	$34, R7;BEQ	bq;bl:;CMPW	$16, R7;BEQ	bo;CMPW	$17, R7;BNE	bv;SUB	$28, R4, R6;SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	R7, 696(RSP);SUB	$36, R4, R8;MOVW	R8, 580(RSP);MOVWU	R6, R6;MOVD	R6, 688(RSP);MOVW	ZR, (R3)(R6);MOVD	ZR, (R3)(R7);MOVW	64(R0), R9;SUB	$16, R9, R1;MOVW	R1, 64(R0);MOVW	(R3)(R6), R10;MOVWU	R8, R11;MOVW	(R3)(R11), R11;SUB	R11, R10, R10;SBFX	$4, R10, $28, R10;CMPW	R2, R10;BHS	bn;MOVD	$268435456, R10;CMPW	R10, R2;BLO	bm;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp3(SB);JMP	cc;bm:;MOVW	R9, 220(RSP);SUB	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R11, R4, R4;SBFX	$4, R4, $28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 332(RSP);MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R2;MOVW	244(RSP), R4;MOVW	140(RSP), R5;MOVD	688(RSP), R6;MOVD	696(RSP), R7;MOVW	580(RSP), R8;MOVW	220(RSP), R9;bn:;MOVW	R9, 64(R0);MOVD	ZR, R1;MOVD	ZR, R9;JMP	c5;bo:;SUB	$44, R4, R1;MOVW	R1, 516(RSP);MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	$36, R4, R4;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn44330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798799, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$76, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 512(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R5;CMPW	$1, R5;BNE	bp;MOVW	244(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;SUB	$116, R2, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$112, R2, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);JMP	ag;bp:;MOVW	244(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 508(RSP);SUB	$116, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;bq:;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	$116, R4, R1;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn44359(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;br:;MOVWU	R5, R6;MOVW	(R3)(R6), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$30, R6;BNE	bu;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$30, R6;BNE	bt;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	c3;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R6;CMP	R6, R3;BNE	c2;MOVD	R5, 728(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	728(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	c1;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	c0;MOVW	R0, 224(RSP);MOVW	244(RSP), R3;SUB	$36, R3, R3;MOVW	R3, 292(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3);MOVW	244(RSP), R2;SUB	$44, R2, R5;MOVW	292(RSP), R1;MOVW	128(RSP), R2;MOVW	224(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn44358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798799, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$133, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 288(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BEQ	bs;MOVW	244(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 360(RSP);SUB	$116, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;bs:;MOVW	244(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;SUB	$116, R2, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$112, R2, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);JMP	ag;bt:;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798799, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$130, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 400(RSP);SUB	$160, R4, R2;MOVD	$34069118, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	244(RSP), R4;SUB	$116, R4, R1
MOVD	m+0(FP), R0
MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;bu:;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798799, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$129, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 404(RSP);SUB	$152, R4, R2;MOVD	$34069165, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	244(RSP), R4;SUB	$116, R4, R1
MOVD	m+0(FP), R0
MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;bv:;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798799, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$137, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 412(RSP);SUB	$224, R4, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD	$34291987, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	696(RSP), R6;MOVW	(R5)(R6), R6;MOVW	244(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bx;MOVW	R0, 104(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bw;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 300(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	300(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	244(RSP), R7;bw:;SUB	$44, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R0
MOVD	m+0(FP), R4
MOVW	244(RSP), R7;bx:;MOVW	64(R4), R3;MOVW	R3, 228(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R4);ADD	$12, R0, R6;MOVWU	R6, R6;SUB	$116, R7, R1;MOVW	(R5)(R6), R5;CBNZW	R5, by;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bz;by:;MOVW	R1, 308(RSP);SUB	$4, R3, R5;MOVW	R5, 408(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP);MOVW	408(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bz:;MOVW	228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;c0:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVD	672(RSP), R10;MOVW	(R4)(R10), R10;MOVD	680(RSP), R11;MOVW	R10, (R4)(R11);MOVW	208(RSP), R10;MOVW	R10, 64(R0);MOVW	576(RSP), R10;ADD	$8, R10, R5;MOVW	424(RSP), R10;ADD	$16, R10, R9;MOVW	420(RSP), R10;ADD	$1, R10, R1;MOVW	132(RSP), R2;MOVD	688(RSP), R6;MOVD	696(RSP), R7;MOVW	580(RSP), R8;MOVD	R4, R3;MOVW	244(RSP), R4;c5:;CMPW	R2, R1;BHS	c7;MOVD	728(RSP), R10;MOVW	(R3)(R10), R11;ADD	$24, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R0), (R11, R12);CMP	R12, R3;BHS	cb;ADD	R3<<4, R11, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R11;CMP	R11, R3;BNE	ca;MOVW	R1, 420(RSP);MOVW	R5, 576(RSP);MOVW	R9, 424(RSP);MOVD	(R26), R2;MOVW	152(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	424(RSP), R5;ADD	R5, R4, R4;MOVW	64(R2), R6;MOVW	R6, 208(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R2);MOVW	244(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R8, 680(RSP);MOVW	(R3)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);MOVW	R9, (R3)(R10);MOVD	688(RSP), R11;MOVW	(R3)(R11), R12;SUB	$24, R6, R13;MOVWU	R13, R13;MOVW	580(RSP), R14;MOVW	R14, (R3)(R13);SUB	$28, R6, R15;MOVWU	R15, R15;MOVW	576(RSP), R16;MOVW	R16, (R3)(R15);SUB	$32, R6, R17;MOVWU	R17, R17;MOVW	R4, (R3)(R17);SUB	$4, R6, R17;MOVWU	R17, R17;MOVW	R14, (R3)(R17);SUB	$8, R6, R19;MOVWU	R19, R19;MOVW	R16, (R3)(R19);SUB	$12, R6, R20;MOVWU	R20, R20;MOVW	R4, (R3)(R20);SUB	$36, R6, R4;SUB	$20, R6, R21;MOVWU	R21, R21;MOVW	R4, (R3)(R21);SUB	$16, R6, R22;MOVWU	R22, R22;MOVW	R4, (R3)(R22);CMPW	R9, R12;BLS	c6;MOVD	R21, 664(RSP);SUB	$32, R6, R4;MOVW	(R3)(R13), R5;ADD	$4, R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R15), R6;MOVWU	R5, R5;MOVD	R5, 656(RSP);MOVW	(R3)(R5), R1;MOVW	R1, 316(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;ADD	$16, R5, R5;MOVD	656(RSP), R6;MOVW	R5, (R4)(R6);MOVD	664(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	c4;c6:;SUB	$16, R6, R4;MOVW	R4, 572(RSP);MOVW	(R3)(R17), R1;MOVW	R1, 120(RSP);MOVW	(R3)(R20), R4;MOVW	R4, 204(RSP);MOVW	(R3)(R19), R4;MOVW	R4, 200(RSP);MOVW	64(R2), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R4;MOVW	R4, 416(RSP);MOVW	R4, 64(R2);MOVWU	R1, R4;MOVD	R4, 664(RSP);MOVW	(R3)(R4), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 656(RSP);MOVW	(R3)(R5), R3;SUB	R4, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	656(RSP), R5;MOVW	(R4)(R5), R5;MOVD	664(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	416(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 568(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 664(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 312(RSP);MOVD	R3, R0;MOVW	204(RSP), R2;MOVW	200(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;ADD	$16, R4, R4;MOVD	664(RSP), R5;MOVW	R4, (R3)(R5);MOVW	120(RSP), R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	656(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 232(RSP);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	572(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	232(RSP), R5;MOVW	R5, (R4)(R3);JMP	c4;c7:;MOVW	(R3)(R7), R5;SUB	$44, R4, R6;SUB	$32, R4, R7;MOVWU	R7, R7;SUB	$40, R4, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R7), R7;SUB	R5, R7, R5;SBFX	$4, R5, $28, R5;MOVW	R5, (R3)(R8);MOVD	(R3)(R6), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$64, R4, R1;MOVW	R1, 328(RSP);MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$216, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$56, R4, R4;MOVW	128(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44332(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	216(RSP), R6;MOVW	R6, 64(R0);MOVW	244(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798799, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$88, R8;MOVW	R8, (R5)(R7);SUB	$64, R6, R7;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 324(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R5;CMPW	$1, R5;BEQ	c8;MOVW	244(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 320(RSP);SUB	$116, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c9;c8:;MOVW	244(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R2;SUB	$116, R2, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);SUB	$56, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$112, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);c9:;MOVW	64(R0), R2;MOVW	R2, 212(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	580(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R2;MOVW	R2, 64(R0);JMP	ag;ca:;MOVD	R3, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;HINT	$0;JMP	cc;cd:;MOVD	680(RSP), R10;MOVW	(R4)(R10), R10;MOVD	688(RSP), R12;MOVW	R10, (R4)(R12);MOVW	172(RSP), R10;MOVW	R10, 64(R0);MOVW	560(RSP), R10;ADD	$8, R10, R8;MOVW	396(RSP), R10;ADD	$16, R10, R9;MOVW	392(RSP), R10;ADD	$1, R10, R1;MOVW	136(RSP), R0
MOVD	m+0(FP), R2
MOVD	728(RSP), R5;MOVD	696(RSP), R6;MOVW	564(RSP), R7;MOVW	132(RSP), R11;MOVD	R4, R3;MOVW	244(RSP), R4;ce:;CMPW	R11, R1;BHS	cg;MOVW	R1, 392(RSP);MOVW	R8, 560(RSP);MOVW	R9, 396(RSP);ADD	$20, R0, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	R9, R10, R10;MOVW	64(R2), R12;MOVW	R12, 172(RSP);SUB	$48, R12, R13;MOVW	R13, 64(R2);SUB	$32, R4, R13;MOVWU	R13, R13;MOVD	R13, 688(RSP);MOVW	(R3)(R13), R14;SUB	$36, R12, R15;MOVWU	R15, R15;MOVD	R15, 680(RSP);MOVW	R14, (R3)(R15);MOVW	(R3)(R5), R16;SUB	$24, R12, R17;MOVWU	R17, R17;MOVW	R7, (R3)(R17);SUB	$28, R12, R19;MOVWU	R19, R19;MOVW	R8, (R3)(R19);SUB	$32, R12, R20;MOVWU	R20, R20;MOVW	R10, (R3)(R20);SUB	$4, R12, R20;MOVWU	R20, R20;MOVW	R7, (R3)(R20);SUB	$8, R12, R21;MOVWU	R21, R21;MOVW	R8, (R3)(R21);SUB	$12, R12, R22;MOVWU	R22, R22;MOVW	R10, (R3)(R22);SUB	$36, R12, R10;SUB	$20, R12, R23;MOVWU	R23, R23;MOVW	R10, (R3)(R23);SUB	$16, R12, R24;MOVWU	R24, R24;MOVW	R10, (R3)(R24);CMPW	R14, R16;BLS	cf;MOVD	R23, 672(RSP);SUB	$32, R12, R4;MOVW	(R3)(R17), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R19), R6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 664(RSP);MOVW	(R3)(R5), R1;MOVW	R1, 336(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;ADD	$16, R5, R5;MOVD	664(RSP), R6;MOVW	R5, (R4)(R6);MOVD	672(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	cd;cf:;SUB	$16, R12, R4;MOVW	R4, 556(RSP);MOVW	(R3)(R20), R1;MOVW	R1, 116(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 168(RSP);MOVW	(R3)(R21), R4;MOVW	R4, 164(RSP);MOVW	64(R2), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R4;MOVW	R4, 500(RSP);MOVW	R4, 64(R2);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 672(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 664(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	664(RSP), R5;MOVW	(R4)(R5), R5;MOVD	672(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 552(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 672(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 384(RSP);MOVD	R3, R0;MOVW	168(RSP), R2;MOVW	164(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	384(RSP), R4;ADD	$16, R4, R4;MOVD	672(RSP), R5;MOVW	R4, (R3)(R5);MOVW	116(RSP), R1;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	664(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 156(RSP);MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	556(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	156(RSP), R5;MOVW	R5, (R4)(R3);JMP	cd;cg:;MOVD	R3, 736(RSP);ADD	$60, R0, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CBZW	R5, ch;SUB	$44, R4, R2;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R8;MOVWU	R8, R8;UBFX	$1, R7, $31, R9;MOVW	R9, (R3)(R8);ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;AND	$1, R7, R7;ADD	$4, R5, R5;MOVWU	R2, R2;SUB	$32, R4, R9;MOVWU	R9, R9;SUB	$52, R4, R10;MOVWU	R10, R10;ADD	$44, R0, R11;MOVWU	R11, R11;ADD	$48, R0, R12;MOVWU	R12, R12;SUB	$60, R4, R13;MOVWU	R13, R13;MOVD	R13, 728(RSP);ADD	$12, R0, R13;MOVWU	R13, R13;MOVD	R13, 696(RSP);SUB	$44, R4, R13;MOVWU	R13, R13;MOVD	R13, 688(RSP);SUB	$192, R4, R13;MOVWU	R13, R13;MOVD	R13, 680(RSP);SUB	$56, R4, R13;MOVWU	R13, R13;MOVD	R13, 672(RSP);SUB	$200, R4, R14;MOVWU	R14, R14;MOVD	R14, 664(RSP);SUB	$64, R4, R14;MOVWU	R14, R14;MOVD	R14, 656(RSP);SUB	$208, R4, R15;MOVWU	R15, R15;MOVD	R15, 648(RSP);SUB	$116, R4, R15;MOVW	R15, 388(RSP);SUB	$192, R4, R15;MOVW	R15, 600(RSP);SUB	$200, R4, R15;MOVW	R15, 596(RSP);SUB	$208, R4, R15;MOVW	R15, 592(RSP);SUB	$48, R4, R15;MOVW	R15, 588(RSP);SUB	$4, R4, R15;MOVWU	R15, R15;MOVD	R15, 640(RSP);SUB	$8, R4, R15;MOVWU	R15, R15;MOVD	R15, 632(RSP);SUB	$12, R4, R15;MOVWU	R15, R15;MOVD	R15, 624(RSP);SUB	$16, R4, R15;MOVWU	R15, R15;MOVD	R15, 616(RSP);SUB	$116, R4, R4;MOVWU	R4, R4;MOVD	R4, 608(RSP);CMPW	$0, R7;CSEL	NE, R8, R5, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R6), R2;MOVW	R2, (R3)(R13);MOVW	(R3)(R9), R4;SUB	R2, R4, R2;SBFX	$4, R2, $28, R2;MOVW	R2, (R3)(R10);MOVW	(R3)(R11), R2;MOVW	R2, (R3)(R14);MOVW	(R3)(R12), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs9688;CMNW $1, R1;BEQ gcasmdivs9688;SDIVW R1, R0, R0;B gcasmdivd9688;gcasmdivs9688:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9688:;MOVD	728(RSP), R2;MOVD	736(RSP), R3;MOVW	R0, (R3)(R2);MOVD	696(RSP), R2;MOVW	(R3)(R2), R4;MOVD	688(RSP), R2;MOVD	(R3)(R2), R2;MOVD	680(RSP), R5;MOVD	R2, (R3)(R5);MOVD	672(RSP), R2;MOVD	(R3)(R2), R2;MOVD	664(RSP), R5;MOVD	R2, (R3)(R5);MOVD	656(RSP), R2;MOVD	(R3)(R2), R2;MOVD	648(RSP), R5;MOVD	R2, (R3)(R5)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVW	128(RSP), R2;MOVW	600(RSP), R3;MOVW	596(RSP), R5;MOVW	592(RSP), R6;MOVW	588(RSP), R7;MOVD	$1, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn46066(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	632(RSP), R3;MOVD	$33798799, R4;MOVW	R4, (R2)(R3);MOVD	624(RSP), R3;MOVD	$118, R4;MOVW	R4, (R2)(R3);MOVD	608(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 352(RSP);MOVD	616(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R2;CMPW	$1, R2;BEQ	ci;MOVW	244(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 348(RSP)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;ch:;SUB	$44, R4, R2;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R7;MOVW	(R3)(R7), R7;SUB	$40, R4, R8;MOVWU	R8, R8;UBFX	$1, R7, $31, R9;MOVW	R9, (R3)(R8);ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;AND	$1, R7, R7;ADD	$4, R5, R5;MOVWU	R2, R2;SUB	$32, R4, R9;MOVWU	R9, R9;SUB	$52, R4, R10;MOVWU	R10, R10;ADD	$44, R0, R11;MOVWU	R11, R11;ADD	$48, R0, R12;MOVWU	R12, R12;SUB	$60, R4, R13;MOVWU	R13, R13;MOVD	R13, 728(RSP);ADD	$12, R0, R13;MOVWU	R13, R13;MOVD	R13, 696(RSP);SUB	$44, R4, R13;MOVWU	R13, R13;MOVD	R13, 688(RSP);SUB	$168, R4, R13;MOVWU	R13, R13;MOVD	R13, 680(RSP);SUB	$56, R4, R13;MOVWU	R13, R13;MOVD	R13, 672(RSP);SUB	$176, R4, R14;MOVWU	R14, R14;MOVD	R14, 664(RSP);SUB	$64, R4, R14;MOVWU	R14, R14;MOVD	R14, 656(RSP);SUB	$184, R4, R15;MOVWU	R15, R15;MOVD	R15, 648(RSP);SUB	$116, R4, R15;MOVW	R15, 504(RSP);SUB	$168, R4, R15;MOVW	R15, 600(RSP);SUB	$176, R4, R15;MOVW	R15, 596(RSP);SUB	$184, R4, R15;MOVW	R15, 592(RSP);SUB	$48, R4, R15;MOVW	R15, 588(RSP);SUB	$4, R4, R15;MOVWU	R15, R15;MOVD	R15, 640(RSP);SUB	$8, R4, R15;MOVWU	R15, R15;MOVD	R15, 632(RSP);SUB	$12, R4, R15;MOVWU	R15, R15;MOVD	R15, 624(RSP);SUB	$16, R4, R15;MOVWU	R15, R15;MOVD	R15, 616(RSP);SUB	$116, R4, R4;MOVWU	R4, R4;MOVD	R4, 608(RSP);CMPW	$0, R7;CSEL	NE, R8, R5, R4;MOVW	R4, (R3)(R2);MOVW	(R3)(R6), R2;MOVW	R2, (R3)(R13);MOVW	(R3)(R9), R4;SUB	R2, R4, R2;SBFX	$4, R2, $28, R2;MOVW	R2, (R3)(R10);MOVW	(R3)(R11), R2;MOVW	R2, (R3)(R14);MOVW	(R3)(R12), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs10284;CMNW $1, R1;BEQ gcasmdivs10284;SDIVW R1, R0, R0;B gcasmdivd10284;gcasmdivs10284:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10284:;MOVD	728(RSP), R2;MOVD	736(RSP), R3;MOVW	R0, (R3)(R2);MOVD	696(RSP), R2;MOVW	(R3)(R2), R4;MOVD	688(RSP), R2;MOVD	(R3)(R2), R2;MOVD	680(RSP), R5;MOVD	R2, (R3)(R5);MOVD	672(RSP), R2;MOVD	(R3)(R2), R2;MOVD	664(RSP), R5;MOVD	R2, (R3)(R5);MOVD	656(RSP), R2;MOVD	(R3)(R2), R2;MOVD	648(RSP), R5;MOVD	R2, (R3)(R5)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVW	128(RSP), R2;MOVW	600(RSP), R3;MOVW	596(RSP), R5;MOVW	592(RSP), R6;MOVW	588(RSP), R7;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn46066(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	632(RSP), R3;MOVD	$33798799, R4;MOVW	R4, (R2)(R3);MOVD	624(RSP), R3;MOVD	$123, R4;MOVW	R4, (R2)(R3);MOVD	608(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 344(RSP);MOVD	616(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R2;CMPW	$1, R2;BNE	cj;ci:;MOVW	244(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R2;SUB	$48, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$112, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$116, R2, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ck;cj:;MOVW	244(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ck:;MOVW	64(R0), R2;MOVW	R2, 176(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	564(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R2;MOVW	R2, 64(R0);JMP	ag;cl:;JMP	cl;cm:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVW	432(RSP), R9;ADD	$8, R9, R9;MOVW	428(RSP), R10;ADD	$4, R10, R8;MOVD	R4, R0;MOVW	140(RSP), R1;MOVW	132(RSP), R2;MOVW	244(RSP), R4;MOVD	688(RSP), R6;MOVD	R5, R3;MOVW	520(RSP), R7;MOVD	R9, R5;cp:;ADD	$1, R7, R7;MOVW	(R3)(R6), R9;CMPW	R7, R9;BLS	cq;MOVW	R7, 520(RSP);MOVW	R8, 428(RSP);MOVW	R5, 432(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R5, R5;MOVW	(R3)(R5), R2;ADD	R8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, co;MOVD	R4, R0;MOVW	132(RSP), R2;MOVW	244(RSP), R4;MOVD	R5, R3;MOVW	140(RSP), R5;JMP	be;cq:;MOVD	R0, R2;JMP	bd;cr:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);ct:;HINT	$0;JMP	ct;cu:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44694(SB), $512-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 200(RSP);SUB	$8, R7, R8;SUB	$288, R7, R9;MOVW	R9, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 496(RSP);MOVW	R5, (R6)(R9);MOVWU	R8, R8;MOVD	R8, 488(RSP);MOVW	R2, (R6)(R8);SUB	$276, R7, R10;MOVWU	R10, R10;MOVW	R5, (R6)(R10);CBZW	R5, a0;ADD	$376, R2, R1;SUB	$276, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	200(RSP), R7;MOVD	488(RSP), R8;MOVD	496(RSP), R9;a0:;SUB	$272, R7, R10;MOVW	R10, 64(R0);ADD	$396, R5, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ORR	$64, R11, R12;MOVW	R12, (R6)(R10);ADD	$380, R5, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;ADD	$384, R5, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R15;CMPW	R13, R15;BEQ	a1;MOVD	$80, R13;ORR	R11, R13, R11;MOVW	R11, (R6)(R10);ADD	$356, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$360, R5, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;CMPW	R11, R13;BEQ	ag;a1:;MOVW	(R6)(R10), R11;ORR	$32, R11, R13;MOVW	R13, (R6)(R10);ADD	$368, R5, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R15;ADD	$372, R5, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R17;CMPW	R15, R17;BEQ	a2;ORR	$48, R11, R11;MOVW	R11, (R6)(R10);ADD	$356, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$360, R5, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;CMPW	R11, R15;BEQ	af;a2:;MOVD	R10, 480(RSP);MOVD	R12, 472(RSP);MOVD	R14, 464(RSP);MOVD	R13, 456(RSP);MOVD	R16, 448(RSP);MOVW	(R6)(R10), R11;ORR	$16, R11, R11;MOVW	R11, (R6)(R10);ADD	$356, R5, R11;MOVWU	R11, R11;MOVD	R11, 440(RSP);MOVW	(R6)(R11), R15;ADD	$360, R5, R17;MOVWU	R17, R17;MOVD	R17, 432(RSP);MOVW	(R6)(R17), R19;CMPW	R15, R19;BEQ	a3;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$14058, R5;MOVW	R5, (R6)(R4);ADD	$152, R2, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	204(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ae;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	200(RSP), R7;MOVD	488(RSP), R8;MOVD	496(RSP), R9;MOVD	480(RSP), R10;MOVD	440(RSP), R11;MOVD	472(RSP), R12;MOVD	456(RSP), R13;MOVD	464(RSP), R14;MOVD	448(RSP), R16;MOVD	432(RSP), R17;MOVD	R4, R6
MOVW	l3+20(FP), R4
a3:;ADD	$324, R5, R15;MOVWU	R15, R15;MOVD	R15, 424(RSP);MOVW	(R6)(R15), R19;ORR	$4, R19, R19;MOVW	R19, (R6)(R15);ADD	$320, R5, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R20;CBZW	R20, a8;MOVD	R19, 416(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$14073, R5;MOVW	R5, (R6)(R4);ADD	$152, R2, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	160(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, a4;MOVW	200(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$1421, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$192, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R1;MOVW	R1, 312(RSP);SUB	$192, R5, R2;MOVD	R3, R0;MOVD	$34018294, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	200(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 308(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33792795, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	ah;a4:;MOVD	424(RSP), R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);MOVD	416(RSP), R6;MOVW	(R4)(R6), R5;MOVW	R5, 116(RSP);MOVW	64(R3), R6;MOVW	R6, 112(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R3);SUB	$36, R6, R1;MOVW	R1, 220(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	112(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$10155, R9;MOVW	R9, (R6)(R8);SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 216(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R6;SUB	$44, R6, R1;MOVW	R1, 88(RSP);MOVW	216(RSP), R7;CMPW	$1, R7;BEQ	a5;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 212(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R1;MOVD	R3, R2;JMP	a7;a5:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 356(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$5, R5;BNE	a6;MOVW	88(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	a7;a6:;MOVD	R4, 416(RSP);MOVD	R3, 408(RSP);MOVW	112(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$10156, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	356(RSP), R1;MOVD	$34081307, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34291501, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	416(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 304(RSP);MOVD	408(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R1;a7:;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$1429, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	R4, 416(RSP);SUB	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ad;MOVW	200(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	200(RSP), R7;MOVD	488(RSP), R8;MOVD	496(RSP), R9;MOVD	480(RSP), R10;MOVD	440(RSP), R11;MOVD	472(RSP), R12;MOVD	456(RSP), R13;MOVD	464(RSP), R14;MOVD	424(RSP), R15;MOVD	448(RSP), R16;MOVD	432(RSP), R17;a8:;MOVW	(R6)(R10), R19;ORR	$128, R19, R19;MOVW	R19, (R6)(R10);ADD	$392, R5, R19;MOVWU	R19, R19;MOVD	R19, 416(RSP);MOVW	(R6)(R19), R20;CBZW	R20, a9;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$14073, R5;MOVW	R5, (R6)(R4);ADD	$152, R2, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ac;MOVD	480(RSP), R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);MOVD	440(RSP), R7;MOVW	(R4)(R7), R8;MOVD	432(RSP), R9;MOVW	(R4)(R9), R10;CMPW	R8, R10;BEQ	ab;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	200(RSP), R7;MOVD	488(RSP), R8;MOVD	496(RSP), R9;MOVD	R6, R10;MOVD	440(RSP), R11;MOVD	472(RSP), R12;MOVD	456(RSP), R13;MOVD	464(RSP), R14;MOVD	424(RSP), R15;MOVD	448(RSP), R16;MOVD	432(RSP), R17;MOVD	416(RSP), R19;MOVD	R4, R6
MOVW	l3+20(FP), R4
a9:;MOVW	(R6)(R10), R20;ORR	$16, R20, R20;MOVW	R20, (R6)(R10);SUB	$40, R7, R20;MOVWU	R20, R20;MOVD	R20, 456(RSP);MOVD	ZR, (R6)(R20);SUB	$44, R7, R21;MOVWU	R21, R21;SUB	$40, R7, R22;MOVW	R22, (R6)(R21);MOVW	(R6)(R11), R21;MOVW	(R6)(R17), R22;CMPW	R21, R22;BEQ	aa;MOVW	(R6)(R10), R21;ORR	$32, R21, R21;MOVW	R21, (R6)(R10);MOVW	(R6)(R13), R13;SUB	$92, R7, R21;SUB	$88, R7, R22;MOVWU	R22, R22;MOVWU	R21, R21;MOVW	R13, (R6)(R21);MOVW	(R6)(R16), R16;SUB	R13, R16, R13;SBFX	$2, R13, $30, R13;MOVW	R13, (R6)(R22);MOVD	(R6)(R21), R13;SUB	$216, R7, R16;MOVWU	R16, R16;MOVD	R13, (R6)(R16);SUB	$216, R7, R13;MOVW	64(R0), R16;MOVW	R16, 164(RSP);SUB	$48, R16, R21;MOVW	R21, 64(R0);SUB	$212, R7, R21;MOVWU	R21, R21;MOVW	(R6)(R21), R21;MOVWU	R13, R13;SUB	$112, R7, R22;MOVW	R22, 284(RSP);MOVW	(R6)(R13), R13;LSL	$2, R21, R21;JMP	au;aa:;MOVD	ZR, R13;JMP	aj;ab:;MOVW	200(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$1437, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$208, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R1;MOVW	R1, 292(RSP);SUB	$208, R5, R2;MOVD	R3, R0;MOVD	$34058744, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	200(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 288(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33585997, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	ah;ac:;MOVW	200(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$1434, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$200, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R1;MOVW	R1, 300(RSP);SUB	$200, R5, R2;MOVD	R3, R0;MOVD	$34018294, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	200(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 296(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33792703, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	ah;ad:;MOVW	200(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 208(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;JMP	ah;ae:;MOVW	200(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$1414, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$184, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R1;MOVW	R1, 320(RSP);SUB	$184, R5, R2;MOVD	R3, R0;MOVD	$34017633, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	200(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 316(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33792606, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	ah;af:;SUB	$48, R7, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R6)(R4);SUB	$52, R7, R4;MOVWU	R4, R4;MOVD	$1408, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$176, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$24, R7, R1;MOVW	R1, 328(RSP);SUB	$176, R7, R2;MOVD	$34058744, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	200(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 324(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33589122, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	ah;ag:;SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R6)(R4);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	$1404, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$168, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$24, R7, R1;MOVW	R1, 336(RSP);SUB	$168, R7, R2;MOVD	$34058744, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	200(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 332(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33589063, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ah:;MOVD	496(RSP), R0;MOVW	(R5)(R0), R0;CBZW	R0, ai;MOVD	488(RSP), R0;MOVW	(R5)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R5)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R5)(R0);ai:;MOVW	200(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
aj:;MOVW	R3, 340(RSP);ADD	$432, R2, R8;MOVWU	R8, R8;MOVD	R8, 448(RSP);ADD	$433, R2, R9;MOVWU	R9, R9;MOVD	R9, 416(RSP);SUB	$112, R7, R1;MOVW	R1, 184(RSP);SUB	$12, R7, R10;MOVWU	R10, R10;MOVD	R10, 408(RSP);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 400(RSP);SUB	$20, R7, R10;MOVWU	R10, R10;MOVD	R10, 392(RSP);SUB	$112, R7, R10;MOVWU	R10, R10;MOVD	R10, 384(RSP);SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 376(RSP);MOVBU	(R6)(R8), R7;MOVB	R7, 87(RSP);MOVB	R13, (R6)(R8);MOVBU	(R6)(R9), R7;MOVB	R7, 86(RSP);MOVB	R13, (R6)(R9);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p42·Fn44693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	408(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	400(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	392(RSP), R7;MOVD	$1507, R8;MOVW	R8, (R6)(R7);MOVD	384(RSP), R7;MOVW	(R6)(R7), R8;MOVD	376(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	376(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	ak;MOVW	200(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 180(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;ak:;MOVW	200(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 364(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R4;ORR	$3, R4, R4;MOVW	R4, (R2)(R3);MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R5;MOVW	R5, (R2)(R3)
MOVW	l4+24(FP), R5
ADD	$328, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBZW	R6, aq;MOVD	R5, 424(RSP);MOVD	472(RSP), R6;MOVW	(R2)(R6), R7;MOVD	464(RSP), R8;MOVW	(R2)(R8), R9;CMPW	R7, R9;BNE	al;MOVD	$65, R10;ORR	R4, R10, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R8), R9;MOVW	(R2)(R6), R7;al:;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	R7, R9, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R2)(R5);SUB	$4, R4, R1;SUB	$8, R4, R2;MOVD	$33908330, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	136(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, ap;MOVD	440(RSP), R6;MOVW	(R5)(R6), R7;MOVD	432(RSP), R8;MOVW	(R5)(R8), R9;CMPW	R7, R9;BNE	am;MOVD	480(RSP), R10;MOVW	(R5)(R10), R11;ORR	$16, R11, R11;MOVW	R11, (R5)(R10);MOVW	(R5)(R8), R9;MOVW	(R5)(R6), R7;am:;MOVW	64(R4), R6;MOVW	R6, 128(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R4);SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$4, R6, R8;MOVWU	R8, R8;SUB	R7, R9, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R5)(R8);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$33906788, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	128(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, an;MOVW	R0, 228(RSP);MOVW	200(RSP), R3;SUB	$152, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$156, R3, R6;MOVWU	R6, R6;MOVD	$1517, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$264, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 124(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$264, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 224(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	124(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	124(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	184(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33668809, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;an:;MOVD	480(RSP), R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	424(RSP), R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVW	(R5)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R5)(R7);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVD	R4, R0;MOVW	184(RSP), R1
MOVW	l1+12(FP), R2
MOVW	340(RSP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	408(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	400(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	392(RSP), R7;MOVD	$1522, R8;MOVW	R8, (R6)(R7);MOVD	384(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, 176(RSP);MOVD	376(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R6;CMPW	$1, R6;BEQ	ao
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;ao:
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);JMP	aq;ap:;MOVW	R0, 236(RSP);MOVW	200(RSP), R3;SUB	$144, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$148, R3, R6;MOVWU	R6, R6;MOVD	$1515, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$256, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 132(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$256, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 232(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	184(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33668809, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;aq:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	R2, R3;ar:;MOVD	448(RSP), R4;MOVBU	87(RSP), R5;MOVB	R5, (R3)(R4);MOVD	416(RSP), R4;MOVBU	86(RSP), R5;MOVB	R5, (R3)(R4);as:;MOVW	200(RSP), R4;SUB	$44, R4, R1;MOVD	456(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	ah;at:;MOVW	164(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	448(RSP), R2;MOVW	(R6)(R2), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R6)(R3);MOVW	(R6)(R2), R2;ADD	$44, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3;ORR	$1, R3, R3;MOVW	R3, (R6)(R2);MOVW	96(RSP), R2;ADD	$4, R2, R13;MOVW	280(RSP), R2;SUB	$4, R2, R21
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	200(RSP), R7;MOVD	488(RSP), R8;MOVD	496(RSP), R9;MOVD	480(RSP), R10;MOVD	440(RSP), R11;MOVD	472(RSP), R12;MOVD	464(RSP), R14;MOVD	424(RSP), R15;MOVW	164(RSP), R16;MOVD	432(RSP), R17;MOVD	416(RSP), R19;MOVD	456(RSP), R20;MOVW	284(RSP), R22;au:;CBZW	R21, av;MOVW	R21, 280(RSP);MOVW	R13, 96(RSP);SUB	$32, R16, R7;MOVWU	R7, R7;SUB	$28, R16, R8;MOVW	R8, (R6)(R7);SUB	$28, R16, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);SUB	$44, R16, R7;MOVWU	R7, R7;SUB	$40, R16, R8;MOVW	R8, (R6)(R7);SUB	$40, R16, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);MOVWU	R13, R7;MOVD	R7, 448(RSP);MOVW	(R6)(R7), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R6)(R8);SUB	$20, R16, R1;MOVW	R1, 272(RSP);SUB	$32, R16, R3;MOVW	R3, 268(RSP);SUB	$44, R16, R4;MOVW	R4, 264(RSP);ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$7249, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 408(RSP);SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	408(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	at;MOVW	164(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 260(RSP);MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	200(RSP), R7;MOVW	164(RSP), R16;MOVW	284(RSP), R22;JMP	aw;av:;MOVWU	R22, R13;MOVD	$1, R21;MOVW	R21, (R6)(R13);aw:;MOVW	R16, 64(R0);SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	R2, 448(RSP);MOVW	ZR, (R6)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVD	R2, 408(RSP);MOVD	$33800805, R3;MOVW	R3, (R6)(R2);SUB	$20, R7, R2;MOVWU	R2, R2;MOVD	R2, 400(RSP);MOVD	$1449, R3;MOVW	R3, (R6)(R2);SUB	$112, R7, R2;MOVWU	R2, R2;MOVD	R2, 392(RSP);MOVW	(R6)(R2), R3;SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVW	R3, (R6)(R4);MOVD	$55, R3;MOVW	R3, (R6)(R2);MOVD	R22, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ax;MOVW	200(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 364(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;ORR	$16, R4, R4;MOVW	R4, (R2)(R3);MOVD	432(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 172(RSP);MOVD	440(RSP), R6;MOVW	(R2)(R6), R7;JMP	az;ax:;MOVW	200(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 256(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;ay:;MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;ADD	$4, R3, R7;MOVD	480(RSP), R3;MOVD	432(RSP), R4;MOVW	172(RSP), R5;MOVD	440(RSP), R6;az:;CMPW	R5, R7;BEQ	b0;MOVW	R7, 352(RSP);MOVWU	R7, R6;MOVW	(R2)(R6), R6;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R2)(R7);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R5;MOVW	284(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	448(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	408(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	400(RSP), R7;MOVD	$1455, R8;MOVW	R8, (R6)(R7);MOVD	392(RSP), R7;MOVW	(R6)(R7), R8;MOVD	384(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	384(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	ay
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;b0:;MOVW	(R2)(R3), R7;ORR	$64, R7, R7;MOVW	R7, (R2)(R3);MOVD	464(RSP), R7;MOVW	(R2)(R7), R8;MOVW	R8, 168(RSP);MOVD	472(RSP), R9;MOVW	(R2)(R9), R10;JMP	b2;b1:;MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R3;MOVW	(R2)(R3), R2;MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$4, R3, R10;MOVD	480(RSP), R3;MOVD	432(RSP), R4;MOVD	440(RSP), R6;MOVD	464(RSP), R7;MOVW	168(RSP), R8;MOVD	472(RSP), R9;b2:;CMPW	R8, R10;BEQ	b9;MOVWU	R10, R5;MOVW	(R2)(R5), R1;MOVWU	R1, R11;MOVW	(R2)(R11), R11;ADD	$88, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;LDP	40(R0), (R12, R13);CMP	R13, R11;BHS	bk;ADD	R11<<4, R12, R11;LDP	(R11), (R11, R26);MOVD	Ty3(SB), R12;CMP	R12, R11;BNE	bj;MOVW	R10, 120(RSP);MOVD	R5, 376(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVD	$34777568, R5;CMPW	R5, R4;BNE	b8;MOVD	376(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	bi;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R3;CMP	R3, R0;BNE	bh;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3);MOVW	284(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	408(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	400(RSP), R3;MOVD	$1466, R4;MOVW	R4, (R2)(R3);MOVD	392(RSP), R3;MOVW	(R2)(R3), R4;MOVD	384(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	b7;MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$108, R3, R4;MOVD	392(RSP), R5;MOVW	R4, (R2)(R5);SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	R4, 368(RSP);MOVD	ZR, (R2)(R4);MOVD	376(RSP), R6;MOVW	(R2)(R6), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVD	$34785692, R9;CMPW	R9, R8;BNE	b5;MOVW	R7, 92(RSP);ADD	$56, R7, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R2)(R4);ADD	$36, R7, R3;MOVW	R3, 348(RSP);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	284(RSP), R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 244(RSP);SUB	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, b3;MOVD	R7, R1;JMP	b4;b3:;MOVW	R6, 252(RSP);MOVW	R7, 248(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	348(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	92(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$52, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	140(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	244(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	252(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R1;MOVW	100(RSP), R7;b4:;MOVW	144(RSP), R5;SUB	$16, R5, R6;SUB	$8, R5, R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R8, R8;SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	364(RSP), R11;MOVWU	R11, R12;CMPW	$0, R1;CSET	EQ, R13;MOVB	R13, (R4)(R9);MOVW	R7, (R4)(R8);MOVW	R6, 64(R0);MOVW	(R4)(R10), R6;MOVW	R6, (R4)(R12);MOVBU	(R4)(R9), R6;MOVD	400(RSP), R8;MOVB	R6, (R4)(R8);MOVW	R5, 64(R0);MOVD	376(RSP), R5;MOVW	(R4)(R5), R7;b5:;MOVD	R7, R1;MOVD	$34785412, R2;MOVD	$34785468, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, b6;MOVW	200(RSP), R7;SUB	$124, R7, R1;MOVW	R1, 276(RSP);MOVD	376(RSP), R7;MOVW	(R5)(R7), R3;MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R4
MOVW	l3+20(FP), R5
MOVW	284(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn44723(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	448(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	408(RSP), R8;MOVD	$33800805, R9;MOVW	R9, (R7)(R8);MOVD	400(RSP), R8;MOVD	$1477, R9;MOVW	R9, (R7)(R8);MOVW	200(RSP), R8;SUB	$124, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;MOVD	384(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	384(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BEQ	b1
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	368(RSP), R4;MOVW	(R3)(R4), R2;MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;b6:;MOVW	200(RSP), R6;SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$1473, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$232, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$232, R6, R2;MOVD	R4, R0;MOVW	364(RSP), R1;MOVD	$34115390, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	368(RSP), R5;MOVW	(R4)(R5), R2;MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;b7:
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;b8:;MOVW	200(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$1463, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$224, R4, R4;MOVD	R2, R0;MOVW	364(RSP), R1;MOVD	R4, R2;MOVD	$34115953, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVW	284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;b9:;MOVW	(R2)(R3), R7;ORR	$16, R7, R7;MOVW	R7, (R2)(R3);MOVW	(R2)(R6), R7;MOVW	200(RSP), R8;SUB	$128, R8, R9;MOVWU	R9, R9;SUB	$132, R8, R10;MOVWU	R10, R10;MOVW	R7, (R2)(R10);MOVW	(R2)(R4), R11;SUB	R7, R11, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R2)(R9);MOVD	(R2)(R10), R7;SUB	$240, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);SUB	$240, R8, R3;SUB	$44, R8, R4;MOVW	R4, 360(RSP);MOVW	284(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$2442, R5;MOVD	$2439, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	448(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	408(RSP), R8;MOVD	$33800805, R9;MOVW	R9, (R7)(R8);MOVD	400(RSP), R8;MOVD	$1484, R9;MOVW	R9, (R7)(R8);MOVD	392(RSP), R8;MOVW	(R7)(R8), R9;MOVD	384(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	384(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BEQ	ba
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;ba:;MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;ORR	$64, R4, R4;MOVW	R4, (R2)(R3);MOVD	472(RSP), R3;MOVW	(R2)(R3), R3;MOVW	200(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;SUB	$140, R4, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVD	464(RSP), R7;MOVW	(R2)(R7), R7;SUB	R3, R7, R3;SBFX	$2, R3, $30, R3;MOVW	R3, (R2)(R5);MOVD	(R2)(R6), R3;SUB	$248, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$248, R4, R3;MOVW	284(RSP), R1
MOVW	l1+12(FP), R2
MOVW	360(RSP), R4;MOVD	$2454, R5;MOVD	$2451, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	408(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	400(RSP), R3;MOVD	$1487, R4;MOVW	R4, (R2)(R3);MOVD	392(RSP), R3;MOVW	(R2)(R3), R4;MOVD	384(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	bb
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;bb:;MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;ORR	$128, R4, R4;MOVW	R4, (R2)(R3);MOVD	416(RSP), R5;MOVW	(R2)(R5), R6;CBNZW	R6, bc
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	200(RSP), R7;MOVD	R2, R6;MOVW	360(RSP), R3;MOVD	$1, R13
MOVW	l1+12(FP), R2
JMP	aj;bc:;MOVW	R4, (R2)(R3);MOVW	(R2)(R5), R5;MOVW	R5, 108(RSP);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$36, R6, R1;MOVW	R1, 196(RSP)
MOVW	l1+12(FP), R2
MOVW	360(RSP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$10155, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$36, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	R9, 192(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R6;CMPW	$1, R6;BEQ	bd;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R1;MOVD	R3, R2;JMP	bf;bd:;MOVW	104(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 344(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$5, R5;BNE	be;MOVW	284(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	bf;be:;MOVD	R4, 416(RSP);MOVD	R3, 376(RSP);MOVW	104(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$10156, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	344(RSP), R1;MOVD	$34081307, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34291501, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	416(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 240(RSP);MOVD	376(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R1;bf:;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVD	448(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	408(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	400(RSP), R3;MOVD	$1497, R4;MOVW	R4, (R2)(R3);MOVD	392(RSP), R3;MOVW	(R2)(R3), R4;MOVD	384(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	bg
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;bg:;MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	200(RSP), R7;MOVW	360(RSP), R3;MOVD	$1, R13;JMP	aj;bh:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVD	R11, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44960(SB), $928-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 332(RSP);SUB	$256, R6, R7;MOVW	R7, 64(R0);ADD	$20, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CBZW	R9, by
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R7, 620(RSP);MOVD	R8, 904(RSP);ADD	$8, R3, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;SUB	$29, R11, R12;CMPW	$2, R12;BGT	al;CMPW	$29, R11;BEQ	a6;CMPW	$30, R11;BEQ	bu;CMPW	$31, R11;BNE	ao;CMPW	$28, R9;BNE	a5;SUB	$16, R6, R4;MOVWU	R4, R4;SUB	$16, R6, R7;MOVW	R7, 684(RSP);ADD	$8, R2, R9;MOVWU	R9, R9;SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	R10, 896(RSP);MOVW	ZR, (R5)(R10);MOVD	ZR, (R5)(R4);MOVW	(R5)(R9), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2;MOVW	64(R0), R4;SUB	$16, R4, R11;MOVW	R11, 64(R0);MOVW	(R5)(R10), R12;MOVWU	R7, R13;MOVW	(R5)(R13), R13;SUB	R13, R12, R12;SBFX	$5, R12, $27, R12;CMPW	R12, R2;BLS	a1;MOVD	$134217728, R12;CMPW	R12, R2;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp3(SB);JMP	dz;a0:;MOVD	R9, 888(RSP);MOVW	R4, 216(RSP);SUB	$12, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R13, R4, R4;SBFX	$5, R4, $27, R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19522(SB);MOVW 32(RSP), R0;MOVW	R0, 376(RSP);MOVW	684(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22410(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22411(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	216(RSP), R4;MOVW	332(RSP), R6;MOVW	684(RSP), R7;MOVD	904(RSP), R8;MOVD	888(RSP), R9;MOVD	896(RSP), R10;a1:;MOVW	R4, 64(R0);MOVW	(R5)(R8), R4;MOVW	(R5)(R9), R8;CMPW	$28, R4;BEQ	a2;MOVD	$36585496, R8;a2:;ADD	$16, R8, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, a3;ADD	$7, R4, R4;JMP	a4;a3:;ADD	$16, R8, R4;a4:;ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$40, R6, R9;MOVW	R9, 372(RSP);LSL	$2, R8, R8;JMP	dd;a5:;SUB	$56, R6, R4;MOVW	R4, 624(RSP);SUB	$496, R6, R4;MOVW	R4, 64(R0);SUB	$304, R6, R4;MOVWU	R4, R4;MOVD	$29, R7;MOVW	R7, (R5)(R4);SUB	$308, R6, R4;MOVWU	R4, R4;MOVD	$34256855, R7;MOVW	R7, (R5)(R4);SUB	$360, R6, R1;MOVW	R1, 572(RSP);MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;SUB	$356, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$349, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$344, R5, R8;MOVWU	R8, R8;SUB	$360, R5, R9;MOVWU	R9, R9;SUB	$348, R5, R10;MOVWU	R10, R10;SUB	$396, R5, R11;MOVWU	R11, R11;SUB	$400, R5, R12;MOVWU	R12, R12;SUB	$452, R5, R1;MOVW	R1, 568(RSP);SUB	$448, R5, R13;MOVWU	R13, R13;MOVD	R13, 904(RSP);SUB	$441, R5, R13;MOVWU	R13, R13;MOVD	R13, 896(RSP);SUB	$436, R5, R13;MOVWU	R13, R13;MOVD	R13, 888(RSP);SUB	$452, R5, R13;MOVWU	R13, R13;MOVD	R13, 880(RSP);SUB	$440, R5, R13;MOVWU	R13, R13;MOVD	R13, 872(RSP);SUB	$488, R5, R13;MOVWU	R13, R13;MOVD	R13, 864(RSP);SUB	$492, R5, R13;MOVWU	R13, R13;MOVD	R13, 856(RSP);SUB	$268, R5, R13;MOVW	R13, 564(RSP);SUB	$308, R5, R13;MOVW	R13, 772(RSP);SUB	$348, R5, R13;MOVW	R13, 768(RSP);SUB	$400, R5, R13;MOVW	R13, 764(RSP);SUB	$440, R5, R13;MOVW	R13, 760(RSP);SUB	$492, R5, R5;MOVW	R5, 756(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 848(RSP);MOVW	624(RSP), R5;MOVWU	R5, R5;MOVD	R5, 840(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	572(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$12, R5;MOVW	R5, (R4)(R11);MOVD	$33887578, R5;MOVW	R5, (R4)(R12)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30833(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R5;MOVD	896(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	888(RSP), R6;MOVW	R5, (R4)(R6);MOVD	880(RSP), R5;MOVW	(R4)(R5), R5;MOVW	568(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	872(RSP), R6;MOVW	R5, (R4)(R6);MOVD	864(RSP), R5;MOVD	$49, R6;MOVW	R6, (R4)(R5);MOVD	856(RSP), R5;MOVD	$33721715, R6;MOVW	R6, (R4)(R5);MOVW	564(RSP), R1;MOVW	772(RSP), R2;MOVW	768(RSP), R3;MOVW	764(RSP), R4;MOVW	760(RSP), R5;MOVW	756(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	$53, R1;MOVW	564(RSP), R2;MOVD	$36351576, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	840(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	620(RSP), R5;MOVW	R5, 64(R0);MOVD	840(RSP), R5;MOVW	(R4)(R5), R6;MOVD	848(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	bz;a6:;CMPW	$26, R9;BNE	ak;ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;AND	$3, R9, R9;CMPW	$3, R9;BNE	ak;MOVWU	R3, R7;MOVW	(R5)(R7), R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R9);CMP	R9, R5;BHS	db;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R7;CMP	R7, R5;BNE	da;MOVD	R4, 896(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	904(RSP), R4;MOVW	(R3)(R4), R5;MOVD	896(RSP), R6;MOVW	(R3)(R6), R7;CMPW	$26, R5;BEQ	a7;MOVD	$36585824, R7;a7:;ADD	$16, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	R3, 340(RSP);MOVW	332(RSP), R5;SUB	$56, R5, R1;MOVW	R1, 772(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 888(RSP);CMPW	$0, R4;MOVD	$36584760, R5;CSEL	NE, R4, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	a8;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	332(RSP), R3;SUB	$96, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$84, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$88, R3, R5;MOVWU	R5, R5;MOVD	$33807915, R6;MOVW	R6, (R4)(R5);SUB	$92, R3, R5;MOVWU	R5, R5;MOVD	$2151, R6;MOVW	R6, (R4)(R5);SUB	$136, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$136, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 336(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;a8:;MOVW	772(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 720(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R5;MOVD	896(RSP), R6;MOVW	(R4)(R6), R6;CMPW	$26, R5;BEQ	a9;MOVD	$36585824, R6;a9:;ADD	$20, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	332(RSP), R5;SUB	$96, R5, R1;MOVW	R1, 768(RSP);SUB	$96, R5, R5;MOVWU	R5, R5;MOVD	R5, 904(RSP);CMPW	$0, R4;MOVD	$36584760, R5;CSEL	NE, R4, R5, R2;MOVD	R3, R0;MOVW	340(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	aa;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	332(RSP), R3;SUB	$136, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$124, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$128, R3, R5;MOVWU	R5, R5;MOVD	$33807915, R6;MOVW	R6, (R4)(R5);SUB	$132, R3, R5;MOVWU	R5, R5;MOVD	$2154, R6;MOVW	R6, (R4)(R5);SUB	$176, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$176, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;SUB	$136, R2, R2;MOVW	R2, 380(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;aa:;MOVW	768(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 636(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 748(RSP);SUB	$64, R3, R3;MOVW	R3, 64(R0);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn18873(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn44412(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn18247(SB);MOVW 24(RSP), R0;CBNZW	R0, ab
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	748(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33807915, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$486, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 580(RSP);SUB	$48, R5, R2;MOVD	$34049659, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD	$33753836, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;ab:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6158(SB);MOVW 24(RSP), R0;CBZW	R0, ac
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ac:
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6158(SB);MOVW 24(RSP), R0;CBZW	R0, ad
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ad:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, af;MOVD	R3, R0;MOVD	R4, R3;ae:;MOVW	748(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$36, R4, R1;MOVW	R1, 632(RSP);MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18714(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18714(SB);MOVW	748(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVW	204(RSP), R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 716(RSP)
MOVD	m+0(FP), R0
MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 628(RSP)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44912(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	628(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVWU	R5, R8
MOVW	l0+8(FP), R9
MOVWU	R9, R10;MOVW	716(RSP), R1;MOVWU	R1, R11;ADD	$8, R9, R12;MOVWU	R12, R12;ADD	$8, R1, R13;MOVWU	R13, R13;MOVW	R5, (R4)(R13);MOVD	$1, R5;MOVB	R5, (R4)(R6);MOVW	R0, (R4)(R7);MOVD	$1, R5;MOVD	R5, (R4)(R8);MOVD	$1, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R11), R5;MOVD	$4294901764, R6;MOVD	R6, (R4)(R11);MOVD	R5, (R4)(R12);MOVD	(R4)(R13), R5;ADD	$16, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;af:;MOVW	748(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$58, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$33601020, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 576(RSP);SUB	$56, R5, R2;MOVD	R3, R0;MOVD	$36374076, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ag:;MOVW	748(RSP), R2;MOVW	R2, 64(R0);MOVD	R4, R2;ah:;MOVW	768(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BNE	bz;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;JMP	bz;ak:;SUB	$56, R6, R4;MOVW	R4, 640(RSP);SUB	$496, R6, R4;MOVW	R4, 64(R0);SUB	$304, R6, R4;MOVWU	R4, R4;MOVD	$29, R7;MOVW	R7, (R5)(R4);SUB	$308, R6, R4;MOVWU	R4, R4;MOVD	$34256855, R7;MOVW	R7, (R5)(R4);SUB	$360, R6, R1;MOVW	R1, 592(RSP);MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;SUB	$356, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$349, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$344, R5, R8;MOVWU	R8, R8;SUB	$360, R5, R9;MOVWU	R9, R9;SUB	$348, R5, R10;MOVWU	R10, R10;SUB	$396, R5, R11;MOVWU	R11, R11;SUB	$400, R5, R12;MOVWU	R12, R12;SUB	$452, R5, R1;MOVW	R1, 588(RSP);SUB	$448, R5, R13;MOVWU	R13, R13;MOVD	R13, 904(RSP);SUB	$441, R5, R13;MOVWU	R13, R13;MOVD	R13, 896(RSP);SUB	$436, R5, R13;MOVWU	R13, R13;MOVD	R13, 888(RSP);SUB	$452, R5, R13;MOVWU	R13, R13;MOVD	R13, 880(RSP);SUB	$440, R5, R13;MOVWU	R13, R13;MOVD	R13, 872(RSP);SUB	$488, R5, R13;MOVWU	R13, R13;MOVD	R13, 864(RSP);SUB	$492, R5, R13;MOVWU	R13, R13;MOVD	R13, 856(RSP);SUB	$268, R5, R13;MOVW	R13, 584(RSP);SUB	$308, R5, R13;MOVW	R13, 772(RSP);SUB	$348, R5, R13;MOVW	R13, 768(RSP);SUB	$400, R5, R13;MOVW	R13, 764(RSP);SUB	$440, R5, R13;MOVW	R13, 760(RSP);SUB	$492, R5, R5;MOVW	R5, 756(RSP);MOVW	640(RSP), R5;MOVWU	R5, R5;MOVD	R5, 848(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 840(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	592(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$12, R5;MOVW	R5, (R4)(R11);MOVD	$33887578, R5;MOVW	R5, (R4)(R12)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30833(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R5;MOVD	896(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	888(RSP), R6;MOVW	R5, (R4)(R6);MOVD	880(RSP), R5;MOVW	(R4)(R5), R5;MOVW	588(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	872(RSP), R6;MOVW	R5, (R4)(R6);MOVD	864(RSP), R5;MOVD	$49, R6;MOVW	R6, (R4)(R5);MOVD	856(RSP), R5;MOVD	$33721715, R6;MOVW	R6, (R4)(R5);MOVW	584(RSP), R1;MOVW	772(RSP), R2;MOVW	768(RSP), R3;MOVW	764(RSP), R4;MOVW	760(RSP), R5;MOVW	756(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	$53, R1;MOVW	584(RSP), R2;MOVD	$36351576, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	848(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	620(RSP), R5;MOVW	R5, 64(R0);MOVD	848(RSP), R5;MOVW	(R4)(R5), R6;MOVD	840(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	bz;al:;CMPW	$7, R12;BLE	bu;CMPW	$37, R11;BEQ	b3;CMPW	$38, R11;BNE	ao;CMPW	$32, R9;BNE	an;SUB	$96, R6, R3;MOVW	R3, 80(RSP);ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$1, R7, R8;ADD	$16, R4, R9;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$88, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R5)(R10);MOVWU	R3, R10;MOVD	R10, 904(RSP);MOVD	ZR, (R5)(R10);MOVW	64(R0), R11;MOVW	R11, 124(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R5)(R12);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R3, (R5)(R13);ADD	$7, R7, R7;CMPW	$0, R8;CSEL	NE, R7, R9, R7;ADD	R4<<2, R7, R8;SBFX	$0, R4, $30, R2;CBZW	R2, am;MOVW	R8, 292(RSP);MOVD	R12, 896(RSP);MOVW	R7, 664(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	664(RSP), R2;MOVW	292(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn23671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R11;MOVD	896(RSP), R12;am:;MOVD	$1, R2;MOVB	R2, (R5)(R12);SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 912(RSP);MOVW	124(RSP), R4;MOVW	R4, 64(R2);MOVD	904(RSP), R2;MOVW	(R3)(R2), R2;MOVW	332(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;SUB	$228, R4, R6;MOVWU	R6, R6;MOVD	R6, 904(RSP);SUB	$232, R4, R4;MOVWU	R4, R4;MOVD	R4, 896(RSP);MOVW	R2, (R3)(R4);MOVW	(R3)(R5), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3604;CMNW $1, R1;BEQ gcasmdivs3604;SDIVW R1, R0, R0;B gcasmdivd3604;gcasmdivs3604:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3604:;MOVD	904(RSP), R2;MOVD	912(RSP), R3;MOVW	R0, (R3)(R2);MOVD	896(RSP), R2;MOVD	(R3)(R2), R2;MOVW	332(RSP), R4;SUB	$240, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$240, R4, R2
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 712(RSP);SUB	$64, R5, R6;MOVW	R6, 132(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 904(RSP);MOVD	ZR, (R3)(R7);SUB	$236, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R2, R2;LSL	$2, R8, R8;MOVW	(R3)(R2), R2;ADD	R8<<1, R8, R8;JMP	d9;an:;SUB	$56, R6, R4;MOVW	R4, 668(RSP);SUB	$496, R6, R4;MOVW	R4, 64(R0);SUB	$304, R6, R4;MOVWU	R4, R4;MOVD	$29, R7;MOVW	R7, (R5)(R4);SUB	$308, R6, R4;MOVWU	R4, R4;MOVD	$34256855, R7;MOVW	R7, (R5)(R4);SUB	$360, R6, R1;MOVW	R1, 408(RSP);MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;SUB	$356, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$349, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$344, R5, R8;MOVWU	R8, R8;SUB	$360, R5, R9;MOVWU	R9, R9;SUB	$348, R5, R10;MOVWU	R10, R10;SUB	$396, R5, R11;MOVWU	R11, R11;SUB	$400, R5, R12;MOVWU	R12, R12;SUB	$452, R5, R1;MOVW	R1, 404(RSP);SUB	$448, R5, R13;MOVWU	R13, R13;MOVD	R13, 904(RSP);SUB	$441, R5, R13;MOVWU	R13, R13;MOVD	R13, 896(RSP);SUB	$436, R5, R13;MOVWU	R13, R13;MOVD	R13, 888(RSP);SUB	$452, R5, R13;MOVWU	R13, R13;MOVD	R13, 880(RSP);SUB	$440, R5, R13;MOVWU	R13, R13;MOVD	R13, 872(RSP);SUB	$488, R5, R13;MOVWU	R13, R13;MOVD	R13, 864(RSP);SUB	$492, R5, R13;MOVWU	R13, R13;MOVD	R13, 856(RSP);SUB	$268, R5, R13;MOVW	R13, 400(RSP);SUB	$308, R5, R13;MOVW	R13, 772(RSP);SUB	$348, R5, R13;MOVW	R13, 768(RSP);SUB	$400, R5, R13;MOVW	R13, 764(RSP);SUB	$440, R5, R13;MOVW	R13, 760(RSP);SUB	$492, R5, R5;MOVW	R5, 756(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 848(RSP);MOVW	668(RSP), R5;MOVWU	R5, R5;MOVD	R5, 840(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	408(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$12, R5;MOVW	R5, (R4)(R11);MOVD	$33887578, R5;MOVW	R5, (R4)(R12)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30833(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R5;MOVD	896(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	888(RSP), R6;MOVW	R5, (R4)(R6);MOVD	880(RSP), R5;MOVW	(R4)(R5), R5;MOVW	404(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	872(RSP), R6;MOVW	R5, (R4)(R6);MOVD	864(RSP), R5;MOVD	$49, R6;MOVW	R6, (R4)(R5);MOVD	856(RSP), R5;MOVD	$33721715, R6;MOVW	R6, (R4)(R5);MOVW	400(RSP), R1;MOVW	772(RSP), R2;MOVW	768(RSP), R3;MOVW	764(RSP), R4;MOVW	760(RSP), R5;MOVW	756(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	$53, R1;MOVW	400(RSP), R2;MOVD	$36351576, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	840(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	620(RSP), R5;MOVW	R5, 64(R0);MOVD	840(RSP), R5;MOVW	(R4)(R5), R6;MOVD	848(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	bz;ao:;CMPW	$16, R11;BNE	av;CMPW	$13, R9;BNE	au;SUB	$128, R6, R4;SUB	$136, R6, R7;MOVWU	R7, R7;SUB	$136, R6, R9;MOVW	R9, 660(RSP);ADD	$8, R2, R10;MOVWU	R10, R10;MOVWU	R4, R4;MOVD	R4, 896(RSP);MOVW	ZR, (R5)(R4);MOVD	ZR, (R5)(R7);MOVW	(R5)(R10), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;MOVW	64(R0), R7;SUB	$16, R7, R11;MOVW	R11, 64(R0);MOVW	(R5)(R4), R12;MOVWU	R9, R13;MOVW	(R5)(R13), R13;SUB	R13, R12, R12;SBFX	$4, R12, $28, R12;CMPW	R12, R2;BLS	aq;MOVD	$268435456, R12;CMPW	R12, R2;BLO	ap;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp3(SB);JMP	d7;ap:;MOVD	R10, 888(RSP);MOVW	R7, 272(RSP);SUB	$132, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R13, R4, R4;SBFX	$4, R4, $28, R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP);MOVW	660(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20821(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	896(RSP), R4;MOVW	332(RSP), R6;MOVW	272(RSP), R7;MOVD	904(RSP), R8;MOVW	660(RSP), R9;MOVD	888(RSP), R10;aq:;MOVW	R7, 64(R0);MOVW	(R5)(R8), R7;MOVW	(R5)(R10), R8;CMPW	$13, R7;BEQ	ar;MOVD	$36585344, R8;ar:;ADD	$16, R8, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, as;ADD	$7, R7, R7;JMP	at;as:;ADD	$16, R8, R7;at:;ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;LSL	$2, R8, R8;JMP	cu;au:;SUB	$56, R6, R4;MOVW	R4, 708(RSP);SUB	$496, R6, R4;MOVW	R4, 64(R0);SUB	$304, R6, R4;MOVWU	R4, R4;MOVD	$29, R7;MOVW	R7, (R5)(R4);SUB	$308, R6, R4;MOVWU	R4, R4;MOVD	$34256855, R7;MOVW	R7, (R5)(R4);SUB	$360, R6, R1;MOVW	R1, 704(RSP);MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;SUB	$356, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$349, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$344, R5, R8;MOVWU	R8, R8;SUB	$360, R5, R9;MOVWU	R9, R9;SUB	$348, R5, R10;MOVWU	R10, R10;SUB	$396, R5, R11;MOVWU	R11, R11;SUB	$400, R5, R12;MOVWU	R12, R12;SUB	$452, R5, R1;MOVW	R1, 700(RSP);SUB	$448, R5, R13;MOVWU	R13, R13;MOVD	R13, 904(RSP);SUB	$441, R5, R13;MOVWU	R13, R13;MOVD	R13, 896(RSP);SUB	$436, R5, R13;MOVWU	R13, R13;MOVD	R13, 888(RSP);SUB	$452, R5, R13;MOVWU	R13, R13;MOVD	R13, 880(RSP);SUB	$440, R5, R13;MOVWU	R13, R13;MOVD	R13, 872(RSP);SUB	$488, R5, R13;MOVWU	R13, R13;MOVD	R13, 864(RSP);SUB	$492, R5, R13;MOVWU	R13, R13;MOVD	R13, 856(RSP);SUB	$268, R5, R13;MOVW	R13, 696(RSP);SUB	$308, R5, R13;MOVW	R13, 772(RSP);SUB	$348, R5, R13;MOVW	R13, 768(RSP);SUB	$400, R5, R13;MOVW	R13, 764(RSP);SUB	$440, R5, R13;MOVW	R13, 760(RSP);SUB	$492, R5, R5;MOVW	R5, 756(RSP);MOVW	708(RSP), R5;MOVWU	R5, R5;MOVD	R5, 848(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 840(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	704(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$12, R5;MOVW	R5, (R4)(R11);MOVD	$33887578, R5;MOVW	R5, (R4)(R12)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30833(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R5;MOVD	896(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	888(RSP), R6;MOVW	R5, (R4)(R6);MOVD	880(RSP), R5;MOVW	(R4)(R5), R5;MOVW	700(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	872(RSP), R6;MOVW	R5, (R4)(R6);MOVD	864(RSP), R5;MOVD	$49, R6;MOVW	R6, (R4)(R5);MOVD	856(RSP), R5;MOVD	$33721715, R6;MOVW	R6, (R4)(R5);MOVW	696(RSP), R1;MOVW	772(RSP), R2;MOVW	768(RSP), R3;MOVW	764(RSP), R4;MOVW	760(RSP), R5;MOVW	756(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	$53, R1;MOVW	696(RSP), R2;MOVD	$36351576, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	848(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	620(RSP), R5;MOVW	R5, 64(R0);MOVD	848(RSP), R5;MOVW	(R4)(R5), R6;MOVD	840(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	bz;av:;CMPW	$17, R11;BNE	bu;CMPW	$14, R9;BNE	b2;MOVWU	R3, R4;MOVW	(R5)(R4), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	cs;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	cr;MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7
MOVW	l1+12(FP), R8
ADD	$8, R8, R8;MOVWU	R8, R8;MOVD	904(RSP), R9;MOVW	(R3)(R9), R10;SUB	R7, R5, R11;MOVW	(R3)(R8), R12;CMPW	$14, R10;BEQ	aw;MOVD	$36586000, R12;aw:;MOVD	R8, 896(RSP);SBFX	$4, R11, $28, R1;ADD	$20, R12, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R1, R10;BNE	ax;MOVW	R0, 736(RSP);MOVD	R4, 888(RSP);MOVD	R6, 880(RSP);MOVW	332(RSP), R10;SUB	$128, R10, R11;MOVWU	R11, R11;MOVD	R11, 872(RSP);MOVW	ZR, (R3)(R11);SUB	$136, R10, R12;MOVWU	R12, R12;MOVD	R12, 864(RSP);MOVD	ZR, (R3)(R12);SUB	$48, R10, R13;MOVW	R13, 440(RSP);MOVD	ZR, R1;MOVD	$12, R14;JMP	cc;ax:;MOVW	332(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$35, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$34233519, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R3;MOVW	R3, 492(RSP);SUB	$88, R4, R3;MOVW	R3, 488(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	492(RSP), R5;MOVWU	R5, R5;MOVD	R5, 888(RSP);MOVW	488(RSP), R6;MOVW	R6, (R4)(R5);MOVW	332(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$88, R8, R8;MOVW	R8, (R4)(R7);SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$23, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$34233444, R8;MOVW	R8, (R4)(R7);MOVD	904(RSP), R7;MOVW	(R4)(R7), R7;MOVD	896(RSP), R8;MOVW	(R4)(R8), R8;CMPW	$14, R7;BEQ	ay;MOVD	$36586000, R8;ay:;SUB	$176, R6, R5;MOVW	R5, 484(RSP);ADD	$20, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;SUB	$168, R6, R2;MOVW	R2, 480(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	484(RSP), R5;MOVWU	R5, R5;MOVW	480(RSP), R6;MOVW	R6, (R4)(R5);MOVW	332(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$168, R8, R8;MOVW	R8, (R4)(R7);SUB	$212, R6, R7;MOVWU	R7, R7;MOVD	$8, R8;MOVW	R8, (R4)(R7);SUB	$216, R6, R7;MOVWU	R7, R7;MOVD	$33917081, R8;MOVW	R8, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 92(RSP);MOVW	64(R3), R7;MOVW	R7, 476(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$5, R9;MOVW	R9, (R4)(R8);SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	888(RSP), R8;MOVD	(R4)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$136, R6, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$216, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$16, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$56, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	476(RSP), R4;MOVW	R4, 64(R0);MOVW	332(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$5, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CBNZW	R5, az;MOVD	$53, R1;JMP	b1;az:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 232(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	332(RSP), R5;SUB	$8, R5, R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	92(RSP), R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R5, R5;MOVW	(R3)(R5), R9;MOVW	R9, (R3)(R6);MOVD	(R3)(R7), R6;MOVD	R6, (R3)(R8);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+544(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, b0;MOVW	88(RSP), R1;MOVD	$36374236, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41403(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b0:;MOVW	332(RSP), R4;MOVD	R2, R3;MOVW	88(RSP), R1;b1:;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);SUB	$4, R4, R2;MOVW	R2, 472(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	bz;b2:;SUB	$56, R6, R4;MOVW	R4, 652(RSP);SUB	$496, R6, R4;MOVW	R4, 64(R0);SUB	$304, R6, R4;MOVWU	R4, R4;MOVD	$29, R7;MOVW	R7, (R5)(R4);SUB	$308, R6, R4;MOVWU	R4, R4;MOVD	$34256855, R7;MOVW	R7, (R5)(R4);SUB	$360, R6, R1;MOVW	R1, 504(RSP);MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;SUB	$356, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$349, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$344, R5, R8;MOVWU	R8, R8;SUB	$360, R5, R9;MOVWU	R9, R9;SUB	$348, R5, R10;MOVWU	R10, R10;SUB	$396, R5, R11;MOVWU	R11, R11;SUB	$400, R5, R12;MOVWU	R12, R12;SUB	$452, R5, R1;MOVW	R1, 500(RSP);SUB	$448, R5, R13;MOVWU	R13, R13;MOVD	R13, 904(RSP);SUB	$441, R5, R13;MOVWU	R13, R13;MOVD	R13, 896(RSP);SUB	$436, R5, R13;MOVWU	R13, R13;MOVD	R13, 888(RSP);SUB	$452, R5, R13;MOVWU	R13, R13;MOVD	R13, 880(RSP);SUB	$440, R5, R13;MOVWU	R13, R13;MOVD	R13, 872(RSP);SUB	$488, R5, R13;MOVWU	R13, R13;MOVD	R13, 864(RSP);SUB	$492, R5, R13;MOVWU	R13, R13;MOVD	R13, 856(RSP);SUB	$268, R5, R13;MOVW	R13, 496(RSP);SUB	$308, R5, R13;MOVW	R13, 772(RSP);SUB	$348, R5, R13;MOVW	R13, 768(RSP);SUB	$400, R5, R13;MOVW	R13, 764(RSP);SUB	$440, R5, R13;MOVW	R13, 760(RSP);SUB	$492, R5, R5;MOVW	R5, 756(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 848(RSP);MOVW	652(RSP), R5;MOVWU	R5, R5;MOVD	R5, 840(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	504(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$12, R5;MOVW	R5, (R4)(R11);MOVD	$33887578, R5;MOVW	R5, (R4)(R12)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30833(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R5;MOVD	896(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	888(RSP), R6;MOVW	R5, (R4)(R6);MOVD	880(RSP), R5;MOVW	(R4)(R5), R5;MOVW	500(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	872(RSP), R6;MOVW	R5, (R4)(R6);MOVD	864(RSP), R5;MOVD	$49, R6;MOVW	R6, (R4)(R5);MOVD	856(RSP), R5;MOVD	$33721715, R6;MOVW	R6, (R4)(R5);MOVW	496(RSP), R1;MOVW	772(RSP), R2;MOVW	768(RSP), R3;MOVW	764(RSP), R4;MOVW	760(RSP), R5;MOVW	756(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	$53, R1;MOVW	496(RSP), R2;MOVD	$36351576, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	840(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	620(RSP), R5;MOVW	R5, 64(R0);MOVD	840(RSP), R5;MOVW	(R4)(R5), R6;MOVD	848(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	bz;b3:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	ca;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	c9;MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2);MOVW	R0, 740(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	R4, 904(RSP);MOVW	(R3)(R4), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	332(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 772(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b4;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33807915, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$2186, R5;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$136, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 312(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bt;b4:;MOVW	772(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	332(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R8;SUB	$96, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	$4294901764, R8;MOVD	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 172(RSP);SUB	$112, R5, R2;MOVW	R2, 64(R3);SUB	$96, R6, R1;MOVW	R1, 192(RSP);MOVW	740(RSP), R0;CBZW	R0, bp;MOVD	R7, 896(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;CMPW	$0, R0;BLE	bm
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 160(RSP);SUB	$32, R2, R2;MOVW	R2, 676(RSP);MOVW	R2, 64(R0);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, b5;MOVW	160(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 156(RSP);MOVW	160(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 600(RSP)
MOVD	m+0(FP), R0
MOVW	192(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp3(SB);JMP	c8;b5:
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, bj;MOVW	676(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, b6;MOVW	160(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 184(RSP);MOVW	160(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 432(RSP)
MOVD	m+0(FP), R0
MOVW	192(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp3(SB);JMP	c7;b6:
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R2);MOVD	904(RSP), R4;MOVW	(R3)(R4), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ba;MOVW	172(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33807915, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$414, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 428(RSP);SUB	$96, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34046792, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD	$34264530, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$80, R5, R1;MOVW	R1, 424(RSP);MOVD	904(RSP), R5;MOVW	(R4)(R5), R5;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34228072, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, b7;MOVW	112(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP);MOVW	112(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 416(RSP)
MOVD	m+0(FP), R0
MOVW	192(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp3(SB);JMP	c6;b7:
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	172(RSP), R2;SUB	$60, R2, R1;MOVW	R1, 420(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 104(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, b8
MOVW	l0+8(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b9;b8:;SUB	$4, R4, R3;MOVW	R3, 412(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP);MOVW	412(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b9:;MOVW	104(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bs;ba:;MOVD	904(RSP), R4;MOVW	(R3)(R4), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	172(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVWU	R1, R7;MOVW	(R3)(R7), R8;ADD	$200, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R2), (R8, R9);CMP	R9, R3;BHS	c5;ADD	R3<<4, R8, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R3;CMP	R3, R0;BNE	c4;MOVW	R1, 672(RSP);MOVD	R5, 904(RSP);MOVD	R6, 888(RSP);MOVD	R7, 880(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bd;MOVW	192(RSP), R1;MOVWU	R1, R4;MOVD	896(RSP), R5;MOVD	(R3)(R5), R5;MOVBU	(R3)(R4), R4;TBZ	$0, R4, bb;MOVD	ZR, R0;JMP	bc;bb:;MOVD	R5, 784(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	784(RSP), R5;bc:;MOVW	172(RSP), R4;SUB	$80, R4, R6;SUB	$72, R4, R7;MOVWU	R6, R6;SUB	$80, R4, R4;MOVWU	R4, R4;MOVD	R4, 896(RSP);MOVWU	R7, R4;MOVD	R4, 880(RSP);MOVW	R0, (R3)(R4);MOVD	R5, (R3)(R6);MOVD	R2, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	896(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	880(RSP), R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	172(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	888(RSP), R5;MOVW	R0, (R3)(R5);JMP	bg;bd:;MOVW	192(RSP), R1;MOVWU	R1, R4;MOVD	896(RSP), R5;MOVD	(R3)(R5), R5;MOVBU	(R3)(R4), R4;TBZ	$0, R4, be;MOVD	ZR, R0;JMP	bf;be:;MOVD	R5, 776(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	192(RSP), R1;MOVD	776(RSP), R5;bf:;MOVW	172(RSP), R4;SUB	$80, R4, R6;SUB	$72, R4, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	880(RSP), R5;MOVW	(R3)(R5), R5;ADD	$204, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LDP	40(R2), (R7, R8);CMP	R8, R5;BHS	c3;ADD	R5<<4, R7, R5;LDP	(R5), (R0, R26);MOVD	Ty2(SB), R5;CMP	R5, R0;BNE	c2;MOVD	(R26), R5;SUB	$16, R4, R3;MOVD	R2, R0;MOVW	672(RSP), R1;MOVD	R6, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	172(RSP), R4;bg:;SUB	$72, R4, R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R6, 896(RSP);SUB	$80, R4, R7;MOVW	R7, 84(RSP);MOVWU	R7, R7;MOVD	R7, 888(RSP);MOVW	740(RSP), R8;ADD	$4, R8, R9;MOVWU	R9, R9;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 880(RSP);MOVWU	R5, R4;MOVD	R4, 872(RSP);MOVD	ZR, (R3)(R4);MOVD	$4294901764, R4;MOVD	R4, (R3)(R6);MOVWU	R8, R4;MOVD	$5, R5;ORR	R4, R5, R4;MOVD	R4, (R3)(R7);MOVW	(R3)(R9), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44000(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	880(RSP), R3;MOVD	(R2)(R3), R3;MOVD	872(RSP), R4;MOVD	R3, (R2)(R4);MOVD	888(RSP), R3;MOVD	(R2)(R3), R5;TBNZ	$0, R5, bh;MOVD	R5, 792(RSP);MOVD	904(RSP), R3;MOVWU	(R2)(R3), R2;MOVW	R2, 752(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;MOVWU	752(RSP), R2;MOVD	792(RSP), R3;AND	$4, R3, R3;UBFIZ	$16, R0, $16, R4;ORR	R2<<32, R4, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ORR	R2, R3, R2;MOVD	888(RSP), R3;MOVD	R2, R5;MOVD	R0, R2;JMP	bi;bh:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	888(RSP), R3;MOVD	(R4)(R3), R5;ORR	$1, R0, R6;AND	$4, R5, R5;MOVWU	R6, R6;ORR	R6, R5, R5;bi:;MOVD	R5, (R4)(R3)
MOVW	l0+8(FP), R3
MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	872(RSP), R5;MOVD	(R4)(R5), R5;ADD	$16, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	896(RSP), R5;MOVD	(R4)(R5), R6;ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R6, (R4)(R3);MOVD	$4294901764, R3;MOVD	R3, (R4)(R5);MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);JMP	bs;bj:;MOVW	172(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33807915, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$413, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 596(RSP);SUB	$104, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34082142, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD	$33722167, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 188(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, bk
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bl;bk:;SUB	$4, R6, R3;MOVW	R3, 436(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP);MOVW	436(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bl:;MOVW	188(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bs;bm:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33807915, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$410, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 608(RSP);SUB	$88, R5, R2;MOVD	$34108630, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD	$33774241, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 164(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, bn
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bo;bn:;SUB	$4, R6, R3;MOVW	R3, 604(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	604(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bo:;MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bs;bp:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33807915, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$409, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 616(RSP);MOVD	R3, R0;MOVD	$33650275, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD	$33722030, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 168(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, bq
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	br;bq:;SUB	$4, R6, R3;MOVW	R3, 612(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP);MOVW	612(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);br:;MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bs:;MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bt:;MOVW	772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BNE	bz;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;JMP	bz;bu:;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);MOVWU	R3, R8;MOVW	(R5)(R8), R8;ADD	$236, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	c1;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R8;CMP	R8, R5;BNE	c0;MOVD	R10, 904(RSP);MOVD	R7, 896(RSP);SUB	$136, R6, R1;MOVW	R1, 328(RSP);MOVD	(R26), R5;SUB	$56, R6, R4;MOVW	R4, 772(RSP);MOVD	R2, R6;MOVD	R3, R2;MOVD	R6, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	332(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	$33807915, R8;MOVW	R8, (R5)(R7);SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	$2202, R8;MOVW	R8, (R5)(R7);SUB	$96, R6, R7;MOVWU	R7, R7;SUB	$136, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 324(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R5;CMPW	$1, R5;BEQ	bv;MOVW	332(RSP), R3;SUB	$96, R3, R2;MOVW	R2, 320(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bz;bv:;MOVW	332(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 316(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	904(RSP), R3;MOVW	(R2)(R3), R2;MOVW	772(RSP), R3;MOVWU	R3, R3;MOVD	R3, 904(RSP);CMPW	$31, R2;CSET	NE, R4;MOVW	316(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	904(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 904(RSP);MOVD	R4, (R3)(R5);MOVWU	R0, R4;MOVD	R4, 888(RSP);MOVD	(R3)(R4), R6;TBNZ	$0, R6, bw;MOVD	R6, 800(RSP);MOVD	896(RSP), R4;MOVWU	(R3)(R4), R3;MOVW	R3, 752(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;MOVWU	752(RSP), R2;MOVD	800(RSP), R3;AND	$4, R3, R3;UBFIZ	$16, R0, $16, R4;ORR	R2<<32, R4, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ORR	R2, R3, R2;MOVD	888(RSP), R3;MOVD	R2, R5;MOVD	R0, R2;JMP	bx;bw:;MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	888(RSP), R3;MOVD	(R4)(R3), R5;ORR	$1, R0, R6;AND	$4, R5, R5;MOVWU	R6, R6;ORR	R6, R5, R5;bx:;MOVD	R5, (R4)(R3)
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	904(RSP), R6;MOVD	(R4)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	(R4)(R3), R6;ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	$4294901764, R5;MOVD	R5, (R4)(R3);MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);JMP	bz;by:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;SUB	$56, R6, R6;MOVWU	R1, R7;MOVD	R7, 904(RSP);ADD	$16, R1, R7;MOVWU	R7, R7;MOVD	R7, 896(RSP);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	R7, 888(RSP);CMPW	$31, R5;CSET	NE, R4;MOVD	R6, R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	904(RSP), R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;MOVD	896(RSP), R8;MOVD	R7, (R6)(R8);MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	888(RSP), R9;MOVD	R8, (R6)(R9);MOVD	$4294901764, R8;MOVD	R8, (R6)(R7);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);bz:;MOVW	332(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
c0:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;HINT	$0;JMP	c6;c7:;JMP	c7;c8:;JMP	c8;c9:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVD	880(RSP), R6;MOVW	(R4)(R6), R7;MOVD	888(RSP), R15;MOVW	(R4)(R15), R5;MOVW	724(RSP), R16;ADD	$1, R16, R1;MOVW	468(RSP), R16;ADD	$16, R16, R14;MOVW	736(RSP), R0
MOVD	m+0(FP), R2
MOVD	896(RSP), R8;MOVD	904(RSP), R9;MOVW	332(RSP), R10;MOVD	872(RSP), R11;MOVD	864(RSP), R12;MOVW	440(RSP), R13;MOVD	R4, R3;MOVD	R15, R4;cc:;SUB	R7, R5, R5;SBFX	$4, R5, $28, R5;CMPW	R5, R1;BGE	cm;MOVW	R14, 468(RSP);MOVW	(R3)(R9), R5;MOVW	(R3)(R8), R7;CMPW	$14, R5;BEQ	cd;MOVD	$36586000, R7;cd:;MOVW	R1, 724(RSP);ADD	$16, R7, R4;MOVW	R4, 464(RSP);ADD	$20, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	464(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ce;MOVW	724(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R4;ce:;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	880(RSP), R4;MOVW	(R3)(R4), R4;MOVW	468(RSP), R5;ADD	R4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	332(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 772(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;SUB	$96, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, cf;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;cf:;SUB	$84, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$88, R5, R3;MOVWU	R3, R3;MOVD	$33807915, R7;MOVW	R7, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVD	$2137, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BNE	ck;SUB	$96, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	cj;MOVW	332(RSP), R4;SUB	$136, R4, R5;MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$132, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVD	872(RSP), R10;MOVW	(R2)(R10), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R5, (R2)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	440(RSP), R14;MOVW	R14, (R2)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R5, (R2)(R13);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R14, (R2)(R5);SUB	$36, R6, R15;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R15, (R2)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R15, (R2)(R17);CMPW	R8, R11;BLS	cg;SUB	$32, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	(R2)(R12), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R11;ADD	$8, R5, R12;MOVWU	R12, R12;ADD	$8, R11, R13;MOVWU	R13, R13;MOVD	ZR, (R2)(R13);MOVWU	R11, R15;MOVD	$4294901764, R17;MOVD	R17, (R2)(R15);MOVD	(R2)(R12), R12;MOVD	R12, (R2)(R13);MOVWU	R5, R5;MOVD	(R2)(R5), R12;MOVD	R12, (R2)(R15);MOVD	R17, (R2)(R5);ADD	$16, R11, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R16), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R8;ADD	$16, R8, R8;MOVW	R8, (R2)(R5);JMP	ch;cg:;MOVD	R3, 856(RSP);MOVW	R6, 256(RSP);MOVD	R7, 848(RSP);MOVD	R9, 840(RSP);SUB	$16, R6, R3;MOVW	R3, 460(RSP);MOVW	(R2)(R13), R1;MOVW	R1, 72(RSP);MOVW	(R2)(R5), R3;MOVW	64(R0), R4;MOVW	R4, 252(RSP);SUB	$16, R4, R4;MOVW	R4, 456(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 832(RSP);MOVW	(R2)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 824(RSP);MOVWU	R3, R3;MOVD	R3, 816(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 808(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	808(RSP), R5;MOVW	(R4)(R5), R5;MOVD	832(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	456(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 648(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVWU	R6, R8;MOVD	$4294901764, R9;MOVD	R9, (R4)(R8);MOVD	824(RSP), R10;MOVD	(R4)(R10), R10;MOVD	R10, (R4)(R7);MOVD	816(RSP), R7;MOVD	(R4)(R7), R10;MOVD	R10, (R4)(R8);MOVD	R9, (R4)(R7);ADD	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20821(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	808(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 248(RSP);MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	460(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	248(RSP), R4;MOVW	R4, (R2)(R3);MOVW	772(RSP), R1;MOVD	856(RSP), R3;MOVW	256(RSP), R6;MOVD	848(RSP), R7;MOVD	840(RSP), R9;ch:;MOVW	(R2)(R9), R4;MOVW	R4, (R2)(R7);MOVW	R6, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	ci
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cb;ci:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cb;cj:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp3(SB);JMP	cq;ck:;SUB	$96, R5, R2;MOVW	R2, 448(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	772(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R3;CMPW	$1, R3;BEQ	cl
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	co;cl:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	co;cm:;MOVW	(R3)(R12), R4;SUB	$132, R10, R5;MOVWU	R5, R5;SUB	$220, R10, R6;MOVWU	R6, R6;SUB	$224, R10, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R5), R5;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	R4, (R3)(R6);MOVD	(R3)(R7), R4;SUB	$248, R10, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 240(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$248, R10, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVWU	R5, R7;MOVD	R6, (R3)(R7);SUB	$24, R4, R1;MOVW	R1, 644(RSP);MOVD	R5, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R1;MOVW	R1, 348(RSP);MOVW	644(RSP), R2;MOVD	$34035078, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 344(RSP)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R0;CBZW	R0, cn;MOVW	348(RSP), R1;MOVD	$33732508, R2;MOVD	$912, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp3(SB);JMP	cp;cn:
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;SUB	$56, R2, R3;MOVW	R3, 452(RSP)
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVD	R5, 904(RSP);SUB	$48, R2, R5;MOVWU	R5, R5;MOVD	R5, 896(RSP);ADD	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 888(RSP);SUB	$56, R2, R2;ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 880(RSP);MOVWU	R2, R2;MOVD	R2, 872(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R5);MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVWU	R3, R3;MOVD	R6, (R4)(R3);MOVD	$4294901764, R3;MOVD	R3, (R4)(R5);MOVD	R2, R0;MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVD	904(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	896(RSP), R3;MOVD	(R2)(R3), R3;MOVD	888(RSP), R4;MOVD	R3, (R2)(R4);MOVD	872(RSP), R3;MOVD	(R2)(R3), R4;MOVD	880(RSP), R5;MOVD	R4, (R2)(R5);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;co:;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;SUB	$136, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB);MOVW	236(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	bz;cp:;JMP	cp;cq:;JMP	cq;cr:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);ct:;MOVW	692(RSP), R10;SUB	$4, R10, R8;MOVW	688(RSP), R10;ADD	$4, R10, R7
MOVW	l0+8(FP), R1
MOVD	896(RSP), R4;MOVW	332(RSP), R6;MOVW	660(RSP), R9;MOVD	R3, R5
MOVW	l2+16(FP), R3
cu:;CBZW	R8, d1;MOVWU	R7, R10;MOVWU	R3, R11;MOVW	(R5)(R11), R11;ADD	$20, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;LDP	40(R0), (R12, R13);MOVW	(R5)(R10), R5;CMP	R13, R11;BHS	d6;ADD	R11<<4, R12, R10;LDP	(R10), (R10, R26);MOVD	Ty3(SB), R11;CMP	R11, R10;BNE	d5;MOVW	R5, 268(RSP);MOVW	R8, 692(RSP);MOVW	R7, 688(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	332(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 772(RSP);MOVD	R2, R0;MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;SUB	$96, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);TBNZ	$0, R4, cv;MOVWU	R4, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R4;cv:;SUB	$84, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$88, R3, R5;MOVWU	R5, R5;MOVD	$33807915, R6;MOVW	R6, (R2)(R5);SUB	$92, R3, R5;MOVWU	R5, R5;MOVD	$2115, R6;MOVW	R6, (R2)(R5);CMPW	$1, R4;BNE	cz;SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;SUB	$48, R4, R5;MOVW	R5, 64(R2);MOVW	332(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	896(RSP), R9;MOVW	(R3)(R9), R10;SUB	$28, R4, R11;MOVWU	R11, R11;MOVW	660(RSP), R12;MOVW	R12, (R3)(R11);SUB	$32, R4, R13;MOVWU	R13, R13;MOVW	R0, (R3)(R13);SUB	$8, R4, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);SUB	$12, R4, R14;MOVWU	R14, R14;MOVW	R0, (R3)(R14);SUB	$36, R4, R15;SUB	$24, R4, R16;MOVWU	R16, R16;MOVW	R15, (R3)(R16);SUB	$16, R4, R17;MOVWU	R17, R17;MOVW	R15, (R3)(R17);CMPW	R7, R10;BLS	cw;SUB	$32, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	(R3)(R11), R10;ADD	$8, R7, R11;MOVWU	R11, R11;MOVWU	R7, R7;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R13;ADD	$8, R13, R14;MOVWU	R14, R14;MOVD	ZR, (R3)(R14);MOVWU	R13, R15;MOVD	$4294901764, R17;MOVD	R17, (R3)(R15);MOVD	(R3)(R11), R11;MOVD	R11, (R3)(R14);MOVD	(R3)(R7), R11;MOVD	R11, (R3)(R15);MOVD	R17, (R3)(R7);ADD	$16, R13, R7;MOVW	R7, (R3)(R10);MOVW	(R3)(R16), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R10;ADD	$16, R10, R10;MOVW	R10, (R3)(R7);JMP	cx;cw:;MOVW	R4, 260(RSP);MOVD	R6, 904(RSP);MOVD	R8, 888(RSP);SUB	$16, R4, R4;MOVW	R4, 516(RSP);MOVW	(R3)(R13), R1;MOVW	R1, 76(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 512(RSP);MOVW	64(R2), R4;MOVW	R4, 288(RSP);SUB	$16, R4, R4;MOVW	R4, 508(RSP);MOVW	R4, 64(R2);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 880(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 872(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	880(RSP), R5;MOVW	(R4)(R5), R5;MOVD	872(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	508(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 656(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	512(RSP), R7;ADD	$8, R7, R8;MOVWU	R8, R8;ADD	$8, R6, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVWU	R7, R7;MOVWU	R6, R10;MOVD	$4294901764, R11;MOVD	R11, (R4)(R10);MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R9);MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R10);MOVD	R11, (R4)(R7);ADD	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20821(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	880(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 284(RSP);MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R4;MOVW	R4, 64(R0);MOVW	516(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	284(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R0, R2;MOVW	260(RSP), R4;MOVD	904(RSP), R6;MOVD	888(RSP), R8;cx:;MOVW	(R3)(R8), R5;MOVW	R5, (R3)(R6);MOVW	R4, 64(R2);MOVW	772(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 280(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;CMPW	$1, R2;BEQ	cy
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ct;cy:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ct;cz:;SUB	$96, R3, R2;MOVW	R2, 444(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	772(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 264(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R3;CMPW	$1, R3;BEQ	d0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d2;d0:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d2;d1:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	d4;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	d3;MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	660(RSP), R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d2:;MOVW	64(R0), R3;MOVW	R3, 276(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	660(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB);MOVW	276(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	bz;d3:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVD	R10, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;HINT	$0;JMP	d7;d8:;MOVWU	R2, R4;MOVW	(R3)(R4), R4;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R2, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R10;MOVWU	R10, R10;SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$40, R5, R1;MOVW	R1, 388(RSP);SUB	$56, R5, R12;SUB	$20, R5, R5;MOVW	R5, 772(RSP);ADD	$12, R2, R5;MOVW	R5, 728(RSP);SUB	$12, R8, R5;MOVW	R5, 392(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R9);CSEL	LT, R4, R2, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18700(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn22333(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	332(RSP), R4;MOVW	712(RSP), R5;MOVW	132(RSP), R6;MOVD	904(RSP), R7;MOVW	728(RSP), R2;MOVW	392(RSP), R8;d9:;CBNZW	R8, d8;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44394(SB);MOVW 16(RSP), R0;MOVW	332(RSP), R1;SUB	$56, R1, R1;MOVW	R1, 396(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	904(RSP), R4;MOVW	(R3)(R4), R4;MOVW	712(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$44, R5, R5;MOVWU	R5, R5;SUB	R4, R7, R4;SBFX	$4, R4, $28, R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R6), R4;MOVW	132(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R5, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn18644(SB);MOVW	712(RSP), R1;SUB	$20, R1, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB);MOVW	712(RSP), R1
MOVD	m+0(FP), R0
MOVW	R1, 64(R0)
MOVW	l0+8(FP), R1
MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn44958(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	64(R0), R2;MOVW	R2, 100(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	80(RSP), R4;MOVW	R4, (R1)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);JMP	bz;da:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;MOVW	560(RSP), R11;SUB	$4, R11, R8;MOVW	556(RSP), R11;ADD	$4, R11, R11
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	332(RSP), R6;MOVW	684(RSP), R7;MOVW	372(RSP), R9;MOVD	896(RSP), R10;MOVD	R4, R5;MOVD	R11, R4;dd:;CBZW	R8, dq;MOVWU	R4, R11;MOVW	(R5)(R11), R11;ADD	$8, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;AND	$2, R12, R13;AND	$1, R12, R12;CMPW	$0, R13;CSEL	NE, R12, ZR, R12;CBZW	R12, dn;ADD	$16, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVWU	R3, R13;MOVW	(R5)(R13), R14;ADD	$56, R14, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R5;LDP	40(R0), (R14, R15);CMPW	$0, R12;MOVD	$36584760, R16;CSEL	NE, R12, R16, R12;CMP	R15, R5;BHS	dy;ADD	R5<<4, R14, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R14;CMP	R14, R5;BNE	dx;MOVW	R11, 552(RSP);MOVD	R13, 904(RSP);MOVW	R8, 560(RSP);MOVW	R4, 556(RSP);MOVW	R12, 364(RSP);SUB	$96, R6, R2;MOVW	R2, 540(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	540(RSP), R1;MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	dl;MOVW	540(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	332(RSP), R5;SUB	$168, R5, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVWU	R0, R8;SUB	$176, R5, R9;MOVWU	R9, R9;MOVD	$4294901764, R10;MOVD	R10, (R4)(R9);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R6);MOVD	(R4)(R8), R7;MOVD	R7, (R4)(R9);MOVD	R10, (R4)(R8);MOVW	552(RSP), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	904(RSP), R8;MOVW	(R4)(R8), R8;ADD	$56, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R10);CMPW	$0, R7;MOVD	$36584760, R11;CSEL	NE, R7, R11, R7;CMP	R10, R4;BHS	dw;ADD	R4<<4, R8, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	dv;MOVD	R9, 904(RSP);MOVD	R6, 888(RSP);MOVW	R7, 356(RSP);MOVD	(R26), R2;MOVD	R3, R0
MOVW	l2+16(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	332(RSP), R4;SUB	$136, R4, R1;MOVW	R1, 772(RSP);MOVD	R2, R0;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 536(RSP);CMPW	$1, R5;BNE	dg;MOVW	772(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	332(RSP), R5;SUB	$208, R5, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$216, R5, R9;MOVWU	R9, R9;MOVW	372(RSP), R1;MOVWU	R1, R10;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	$4294901764, R11;MOVD	R11, (R4)(R9);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R6);MOVD	(R4)(R8), R7;MOVD	R7, (R4)(R9);MOVD	R11, (R4)(R8);MOVD	(R4)(R9), R7;MOVD	R7, (R4)(R10);MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	904(RSP), R6;MOVD	(R4)(R6), R7;MOVD	R11, (R4)(R6);MOVD	R11, (R4)(R9);MOVD	888(RSP), R6;MOVD	(R4)(R6), R6;SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R6;MOVW	R6, 532(RSP);MOVW	64(R3), R7;SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$36, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	896(RSP), R12;MOVW	(R4)(R12), R13;SUB	$28, R7, R14;MOVWU	R14, R14;MOVW	684(RSP), R15;MOVW	R15, (R4)(R14);SUB	$32, R7, R16;MOVWU	R16, R16;MOVW	R6, (R4)(R16);SUB	$8, R7, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);SUB	$12, R7, R17;MOVWU	R17, R17;MOVW	R6, (R4)(R17);SUB	$36, R7, R19;SUB	$24, R7, R20;MOVWU	R20, R20;MOVW	R19, (R4)(R20);SUB	$16, R7, R21;MOVWU	R21, R21;MOVW	R19, (R4)(R21);CMPW	R9, R13;BLS	de;SUB	$32, R7, R2;MOVW	(R4)(R14), R9;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$8, R2, R13;MOVWU	R13, R13;MOVWU	R2, R14;ADD	$24, R2, R16;MOVWU	R16, R16;ADD	$16, R2, R2;MOVWU	R2, R2;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R17;ADD	$8, R17, R19;MOVWU	R19, R19;MOVD	ZR, (R4)(R19);MOVWU	R17, R21;MOVD	R11, (R4)(R21);MOVD	(R4)(R13), R13;MOVD	R13, (R4)(R19);MOVD	(R4)(R14), R13;MOVD	R13, (R4)(R21);MOVD	R11, (R4)(R14);ADD	$24, R17, R13;MOVWU	R13, R13;MOVD	ZR, (R4)(R13);ADD	$16, R17, R14;MOVWU	R14, R14;MOVD	R11, (R4)(R14);MOVD	(R4)(R16), R16;MOVD	R16, (R4)(R13);MOVD	(R4)(R2), R13;MOVD	R13, (R4)(R14);MOVD	R11, (R4)(R2);ADD	$32, R17, R2;MOVW	R2, (R4)(R9);MOVW	(R4)(R20), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R9;ADD	$32, R9, R9;MOVW	R9, (R4)(R2);JMP	df;de:;MOVW	R7, 152(RSP);MOVD	R8, 904(RSP);MOVD	R10, 888(RSP);SUB	$16, R7, R5;MOVW	R5, 528(RSP);MOVW	(R4)(R16), R1;MOVW	R1, 744(RSP);MOVW	(R4)(R17), R5;MOVW	R5, 732(RSP);MOVW	64(R3), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R5;MOVW	R5, 524(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 880(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 872(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$5, R4, $27, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19521(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	880(RSP), R5;MOVW	(R4)(R5), R5;MOVD	872(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$5, R4, $27, R4;MOVW	524(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19522(SB);MOVW 32(RSP), R0;MOVW	R0, 680(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R7;MOVW	732(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVWU	R6, R10;MOVD	$4294901764, R11;MOVD	R11, (R4)(R10);MOVD	(R4)(R9), R9;MOVD	R9, (R4)(R7);MOVWU	R8, R7;MOVD	(R4)(R7), R9;MOVD	R9, (R4)(R10);MOVD	R11, (R4)(R7);ADD	$24, R6, R7;ADD	$16, R6, R9;MOVWU	R9, R9;ADD	$24, R8, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVD	R11, (R4)(R9);ADD	$32, R6, R6;ADD	$16, R8, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R12;MOVD	R12, (R4)(R9);MOVD	(R4)(R10), R9;MOVD	R9, (R4)(R7);MOVW	R6, (R4)(R5);MOVD	R11, (R4)(R8);MOVW	744(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	880(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 144(RSP);MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22411(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	528(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	144(RSP), R5;MOVW	R5, (R4)(R3);MOVW	372(RSP), R1;MOVD	R0, R3;MOVW	152(RSP), R7;MOVD	904(RSP), R8;MOVD	888(RSP), R10;df:;MOVW	(R4)(R10), R2;MOVW	R2, (R4)(R8);MOVW	R7, 64(R3);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;SUB	$216, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dh;dg:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33807915, R5;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$2173, R5;MOVW	R5, (R2)(R4);SUB	$216, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$216, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 352(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dh:;MOVW	772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BNE	di;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;di:;MOVW	332(RSP), R2;SUB	$176, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	540(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	dj
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	536(RSP), R5;CMPW	$1, R5;JMP	dk;dj:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	536(RSP), R2;CMPW	$1, R2;dk:;BEQ	dc;MOVD	R4, R2;JMP	dr;dl:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33807915, R5;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$2170, R5;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$136, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 360(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	540(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BEQ	dm
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dr;dm:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dr;dn:;SUB	$56, R6, R1;MOVW	R1, 548(RSP);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434(SB);MOVW	212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	548(RSP), R1;MOVD	$33923652, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 208(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, do
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	dp;do:;SUB	$4, R5, R4;MOVW	R4, 544(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVW	544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);dp:;MOVW	208(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;JMP	dr;dq:;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn44921(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;dr:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	684(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CBZW	R6, ds;MOVW	R3, 180(RSP);MOVD	R4, 904(RSP);MOVW	R6, 176(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 896(RSP);MOVW	(R2)(R5), R7;JMP	du;ds:;MOVW	R3, 64(R0);JMP	bz;dt:;SUB	$32, R7, R1;MOVW	R1, 520(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22337(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVD	904(RSP), R4;MOVD	896(RSP), R5;MOVW	176(RSP), R6;MOVW	520(RSP), R7;du:;CMPW	R6, R7;BNE	dt;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R3;JMP	ds;dv:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dw:;CALL	Tbnd(SB);dx:;MOVD	R5, R0;MOVD	R14, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dy:;CALL	Tbnd(SB);dz:;HINT	$0;JMP	dz

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn38900(SB);JMP ·Fn38906(SB);JMP ·Fn39226(SB);JMP ·Fn39280(SB);JMP ·Fn39852(SB);JMP ·Fn39935(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn100(SB), NOSPLIT, $0-20
JMP Fn100(SB)

TEXT ·Fn11221(SB), NOSPLIT, $0-28
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn11223(SB), NOSPLIT, $0-20
JMP Fn11223(SB)

TEXT ·Fn11331(SB), NOSPLIT, $0-16
JMP Fn11331(SB)

TEXT ·Fn12562(SB), NOSPLIT, $0-16
JMP Fn12562(SB)

TEXT ·Fn12835(SB), NOSPLIT, $0-16
JMP Fn12835(SB)

TEXT ·Fn16042(SB), NOSPLIT, $0-12
JMP Fn16042(SB)

TEXT ·Fn16043(SB), NOSPLIT, $0-16
JMP Fn16043(SB)

TEXT ·Fn16523(SB), NOSPLIT, $0-12
JMP Fn16523(SB)

TEXT ·Fn17952(SB), NOSPLIT, $0-20
JMP Fn17952(SB)

TEXT ·Fn18139(SB), NOSPLIT, $0-20
JMP Fn18139(SB)

TEXT ·Fn18146(SB), NOSPLIT, $0-16
JMP Fn18146(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn18248(SB), NOSPLIT, $0-28
JMP Fn18248(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18389(SB), NOSPLIT, $0-12
JMP Fn18389(SB)

TEXT ·Fn18390(SB), NOSPLIT, $0-12
JMP Fn18390(SB)

TEXT ·Fn18645(SB), NOSPLIT, $0-12
JMP Fn18645(SB)

TEXT ·Fn18646(SB), NOSPLIT, $0-20
JMP Fn18646(SB)

TEXT ·Fn18647(SB), NOSPLIT, $0-12
JMP Fn18647(SB)

TEXT ·Fn18661(SB), NOSPLIT, $0-20
JMP Fn18661(SB)

TEXT ·Fn18705(SB), NOSPLIT, $0-20
JMP Fn18705(SB)

TEXT ·Fn18810(SB), NOSPLIT, $0-20
JMP Fn18810(SB)

TEXT ·Fn18830(SB), NOSPLIT, $0-20
JMP Fn18830(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn19270(SB), NOSPLIT, $0-16
JMP Fn19270(SB)

TEXT ·Fn19291(SB), NOSPLIT, $0-20
JMP Fn19291(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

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

TEXT ·Fn19386(SB), NOSPLIT, $0-12
JMP Fn19386(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19464(SB), NOSPLIT, $0-20
JMP Fn19464(SB)

TEXT ·Fn19465(SB), NOSPLIT, $0-20
JMP Fn19465(SB)

TEXT ·Fn19466(SB), NOSPLIT, $0-16
JMP Fn19466(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19469(SB), NOSPLIT, $0-20
JMP Fn19469(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19539(SB), NOSPLIT, $0-16
JMP Fn19539(SB)

TEXT ·Fn19594(SB), NOSPLIT, $0-20
JMP Fn19594(SB)

TEXT ·Fn19595(SB), NOSPLIT, $0-28
JMP Fn19595(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19606(SB), NOSPLIT, $0-28
JMP Fn19606(SB)

TEXT ·Fn19607(SB), NOSPLIT, $0-28
JMP Fn19607(SB)

TEXT ·Fn19643(SB), NOSPLIT, $0-24
JMP Fn19643(SB)

TEXT ·Fn19690(SB), NOSPLIT, $0-16
JMP Fn19690(SB)

TEXT ·Fn19691(SB), NOSPLIT, $0-16
JMP Fn19691(SB)

TEXT ·Fn19704(SB), NOSPLIT, $0-16
JMP Fn19704(SB)

TEXT ·Fn19712(SB), NOSPLIT, $0-20
JMP Fn19712(SB)

TEXT ·Fn19713(SB), NOSPLIT, $0-24
JMP Fn19713(SB)

TEXT ·Fn19718(SB), NOSPLIT, $0-20
JMP Fn19718(SB)

TEXT ·Fn19772(SB), NOSPLIT, $0-16
JMP Fn19772(SB)

TEXT ·Fn20446(SB), NOSPLIT, $0-12
JMP Fn20446(SB)

TEXT ·Fn20500(SB), NOSPLIT, $0-20
JMP Fn20500(SB)

TEXT ·Fn20524(SB), NOSPLIT, $0-20
JMP Fn20524(SB)

TEXT ·Fn20525(SB), NOSPLIT, $0-28
JMP Fn20525(SB)

TEXT ·Fn20526(SB), NOSPLIT, $0-16
JMP Fn20526(SB)

TEXT ·Fn20527(SB), NOSPLIT, $0-12
JMP Fn20527(SB)

TEXT ·Fn20683(SB), NOSPLIT, $0-12
JMP Fn20683(SB)

TEXT ·Fn20751(SB), NOSPLIT, $0-12
JMP Fn20751(SB)

TEXT ·Fn20814(SB), NOSPLIT, $0-28
JMP Fn20814(SB)

TEXT ·Fn20821(SB), NOSPLIT, $0-16
JMP Fn20821(SB)

TEXT ·Fn20822(SB), NOSPLIT, $0-12
JMP Fn20822(SB)

TEXT ·Fn20824(SB), NOSPLIT, $0-20
JMP Fn20824(SB)

TEXT ·Fn20885(SB), NOSPLIT, $0-12
JMP Fn20885(SB)

TEXT ·Fn20886(SB), NOSPLIT, $0-16
JMP Fn20886(SB)

TEXT ·Fn20917(SB), NOSPLIT, $0-16
JMP Fn20917(SB)

TEXT ·Fn20991(SB), NOSPLIT, $0-16
JMP Fn20991(SB)

TEXT ·Fn20995(SB), NOSPLIT, $0-16
JMP Fn20995(SB)

TEXT ·Fn20997(SB), NOSPLIT, $0-20
JMP Fn20997(SB)

TEXT ·Fn21005(SB), NOSPLIT, $0-20
JMP Fn21005(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn21212(SB), NOSPLIT, $0-24
JMP Fn21212(SB)

TEXT ·Fn21214(SB), NOSPLIT, $0-16
JMP Fn21214(SB)

TEXT ·Fn21353(SB), NOSPLIT, $0-20
JMP Fn21353(SB)

TEXT ·Fn21427(SB), NOSPLIT, $0-20
JMP Fn21427(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21498(SB), NOSPLIT, $0-28
JMP Fn21498(SB)

TEXT ·Fn21535(SB), NOSPLIT, $0-16
JMP Fn21535(SB)

TEXT ·Fn21612(SB), NOSPLIT, $0-12
JMP Fn21612(SB)

TEXT ·Fn21692(SB), NOSPLIT, $0-20
JMP Fn21692(SB)

TEXT ·Fn21816(SB), NOSPLIT, $0-12
JMP Fn21816(SB)

TEXT ·Fn21817(SB), NOSPLIT, $0-12
JMP Fn21817(SB)

TEXT ·Fn21838(SB), NOSPLIT, $0-20
JMP Fn21838(SB)

TEXT ·Fn21839(SB), NOSPLIT, $0-16
JMP Fn21839(SB)

TEXT ·Fn21840(SB), NOSPLIT, $0-16
JMP Fn21840(SB)

TEXT ·Fn22141(SB), NOSPLIT, $0-28
JMP Fn22141(SB)

TEXT ·Fn22325(SB), NOSPLIT, $0-36
JMP Fn22325(SB)

TEXT ·Fn22439(SB), NOSPLIT, $0-24
JMP Fn22439(SB)

TEXT ·Fn22512(SB), NOSPLIT, $0-20
JMP Fn22512(SB)

TEXT ·Fn22529(SB), NOSPLIT, $0-16
JMP Fn22529(SB)

TEXT ·Fn23417(SB), NOSPLIT, $0-20
JMP Fn23417(SB)

TEXT ·Fn23432(SB), NOSPLIT, $0-24
JMP Fn23432(SB)

TEXT ·Fn23542(SB), NOSPLIT, $0-20
JMP Fn23542(SB)

TEXT ·Fn23601(SB), NOSPLIT, $0-20
JMP Fn23601(SB)

TEXT ·Fn23632(SB), NOSPLIT, $0-20
JMP Fn23632(SB)

TEXT ·Fn23716(SB), NOSPLIT, $0-28
JMP Fn23716(SB)

TEXT ·Fn23719(SB), NOSPLIT, $0-20
JMP Fn23719(SB)

TEXT ·Fn23737(SB), NOSPLIT, $0-20
JMP Fn23737(SB)

TEXT ·Fn25075(SB), NOSPLIT, $0-20
JMP Fn25075(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25083(SB), NOSPLIT, $0-28
JMP Fn25083(SB)

TEXT ·Fn25084(SB), NOSPLIT, $0-8
JMP Fn25084(SB)

TEXT ·Fn25458(SB), NOSPLIT, $0-16
JMP Fn25458(SB)

TEXT ·Fn25587(SB), NOSPLIT, $0-24
JMP Fn25587(SB)

TEXT ·Fn25599(SB), NOSPLIT, $0-20
JMP Fn25599(SB)

TEXT ·Fn25611(SB), NOSPLIT, $0-24
JMP Fn25611(SB)

TEXT ·Fn25612(SB), NOSPLIT, $0-20
JMP Fn25612(SB)

TEXT ·Fn25634(SB), NOSPLIT, $0-16
JMP Fn25634(SB)

TEXT ·Fn25669(SB), NOSPLIT, $0-28
JMP Fn25669(SB)

TEXT ·Fn25784(SB), NOSPLIT, $0-20
JMP Fn25784(SB)

TEXT ·Fn25811(SB), NOSPLIT, $0-20
JMP Fn25811(SB)

TEXT ·Fn25812(SB), NOSPLIT, $0-20
JMP Fn25812(SB)

TEXT ·Fn25813(SB), NOSPLIT, $0-16
JMP Fn25813(SB)

TEXT ·Fn25814(SB), NOSPLIT, $0-12
JMP Fn25814(SB)

TEXT ·Fn25816(SB), NOSPLIT, $0-20
JMP Fn25816(SB)

TEXT ·Fn25869(SB), NOSPLIT, $0-16
JMP Fn25869(SB)

TEXT ·Fn25974(SB), NOSPLIT, $0-16
JMP Fn25974(SB)

TEXT ·Fn27983(SB), NOSPLIT, $0-20
JMP Fn27983(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31398(SB), NOSPLIT, $0-12
JMP Fn31398(SB)

TEXT ·Fn31436(SB), NOSPLIT, $0-28
JMP Fn31436(SB)

TEXT ·Fn31441(SB), NOSPLIT, $0-20
JMP Fn31441(SB)

TEXT ·Fn31443(SB), NOSPLIT, $0-44
JMP Fn31443(SB)

TEXT ·Fn31971(SB), NOSPLIT, $0-20
JMP Fn31971(SB)

TEXT ·Fn32364(SB), NOSPLIT, $0-20
JMP Fn32364(SB)

TEXT ·Fn32486(SB), NOSPLIT, $0-20
JMP Fn32486(SB)

TEXT ·Fn36220(SB), NOSPLIT, $0-16
JMP Fn36220(SB)

TEXT ·Fn385(SB), NOSPLIT, $0-16
JMP Fn385(SB)

TEXT ·Fn38682(SB), NOSPLIT, $0-16
JMP Fn38682(SB)

TEXT ·Fn387(SB), NOSPLIT, $0-12
JMP Fn387(SB)

TEXT ·Fn38864(SB), NOSPLIT, $0-24
JMP Fn38864(SB)

TEXT ·Fn389(SB), NOSPLIT, $0-28
JMP Fn389(SB)

TEXT ·Fn38902(SB), NOSPLIT, $0-48
JMP Fn38902(SB)

TEXT ·Fn38909(SB), NOSPLIT, $0-20
JMP Fn38909(SB)

TEXT ·Fn38921(SB), NOSPLIT, $0-16
JMP Fn38921(SB)

TEXT ·Fn390(SB), NOSPLIT, $0-16
JMP Fn390(SB)

TEXT ·Fn39006(SB), NOSPLIT, $0-32
JMP Fn39006(SB)

TEXT ·Fn39008(SB), NOSPLIT, $0-28
JMP Fn39008(SB)

TEXT ·Fn39009(SB), NOSPLIT, $0-20
JMP Fn39009(SB)

TEXT ·Fn39010(SB), NOSPLIT, $0-28
JMP Fn39010(SB)

TEXT ·Fn39023(SB), NOSPLIT, $0-24
JMP Fn39023(SB)

TEXT ·Fn39030(SB), NOSPLIT, $0-16
JMP Fn39030(SB)

TEXT ·Fn39040(SB), NOSPLIT, $0-24
JMP Fn39040(SB)

TEXT ·Fn39052(SB), NOSPLIT, $0-20
JMP Fn39052(SB)

TEXT ·Fn391(SB), NOSPLIT, $0-12
JMP Fn391(SB)

TEXT ·Fn39164(SB), NOSPLIT, $0-32
JMP Fn39164(SB)

TEXT ·Fn392(SB), NOSPLIT, $0-8
JMP Fn392(SB)

TEXT ·Fn39200(SB), NOSPLIT, $0-40
JMP Fn39200(SB)

TEXT ·Fn39238(SB), NOSPLIT, $0-28
JMP Fn39238(SB)

TEXT ·Fn393(SB), NOSPLIT, $0-12
JMP Fn393(SB)

TEXT ·Fn39399(SB), NOSPLIT, $0-16
JMP Fn39399(SB)

TEXT ·Fn39749(SB), NOSPLIT, $0-44
JMP Fn39749(SB)

TEXT ·Fn39760(SB), NOSPLIT, $0-20
JMP Fn39760(SB)

TEXT ·Fn39780(SB), NOSPLIT, $0-20
JMP Fn39780(SB)

TEXT ·Fn39784(SB), NOSPLIT, $0-20
JMP Fn39784(SB)

TEXT ·Fn39993(SB), NOSPLIT, $0-36
JMP Fn39993(SB)

TEXT ·Fn40047(SB), NOSPLIT, $0-64
JMP Fn40047(SB)

TEXT ·Fn40048(SB), NOSPLIT, $0-40
JMP Fn40048(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40473(SB), NOSPLIT, $0-20
JMP Fn40473(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41444(SB), NOSPLIT, $0-12
JMP Fn41444(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41693(SB), NOSPLIT, $0-20
JMP Fn41693(SB)

TEXT ·Fn41697(SB), NOSPLIT, $0-20
JMP Fn41697(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn43652(SB), NOSPLIT, $0-20
JMP Fn43652(SB)

TEXT ·Fn43656(SB), NOSPLIT, $0-20
JMP Fn43656(SB)

TEXT ·Fn43657(SB), NOSPLIT, $0-20
JMP Fn43657(SB)

TEXT ·Fn43661(SB), NOSPLIT, $0-24
JMP Fn43661(SB)

TEXT ·Fn43674(SB), NOSPLIT, $0-16
JMP Fn43674(SB)

TEXT ·Fn44021(SB), NOSPLIT, $0-28
JMP Fn44021(SB)

TEXT ·Fn44043(SB), NOSPLIT, $0-28
JMP Fn44043(SB)

TEXT ·Fn44085(SB), NOSPLIT, $0-16
JMP Fn44085(SB)

TEXT ·Fn44293(SB), NOSPLIT, $0-12
JMP Fn44293(SB)

TEXT ·Fn44320(SB), NOSPLIT, $0-12
JMP Fn44320(SB)

TEXT ·Fn44369(SB), NOSPLIT, $0-20
JMP Fn44369(SB)

TEXT ·Fn44387(SB), NOSPLIT, $0-20
JMP Fn44387(SB)

TEXT ·Fn44892(SB), NOSPLIT, $0-20
JMP Fn44892(SB)

TEXT ·Fn44894(SB), NOSPLIT, $0-28
JMP Fn44894(SB)

TEXT ·Fn44896(SB), NOSPLIT, $0-20
JMP Fn44896(SB)

TEXT ·Fn44897(SB), NOSPLIT, $0-20
JMP Fn44897(SB)

TEXT ·Fn44910(SB), NOSPLIT, $0-20
JMP Fn44910(SB)

TEXT ·Fn44911(SB), NOSPLIT, $0-28
JMP Fn44911(SB)

TEXT ·Fn44924(SB), NOSPLIT, $0-20
JMP Fn44924(SB)

TEXT ·Fn44972(SB), NOSPLIT, $0-20
JMP Fn44972(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45229(SB), NOSPLIT, $0-16
JMP Fn45229(SB)

TEXT ·Fn45235(SB), NOSPLIT, $0-16
JMP Fn45235(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4579(SB), NOSPLIT, $0-20
JMP Fn4579(SB)

TEXT ·Fn4580(SB), NOSPLIT, $0-12
JMP Fn4580(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

TEXT ·Fn4583(SB), NOSPLIT, $0-20
JMP Fn4583(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn45932(SB), NOSPLIT, $0-20
JMP Fn45932(SB)

TEXT ·Fn46063(SB), NOSPLIT, $0-28
JMP Fn46063(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4627(SB), NOSPLIT, $0-16
JMP Fn4627(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46462(SB), NOSPLIT, $0-28
JMP Fn46462(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn46651(SB), NOSPLIT, $0-28
JMP Fn46651(SB)

TEXT ·Fn46654(SB), NOSPLIT, $0-36
JMP Fn46654(SB)

TEXT ·Fn46753(SB), NOSPLIT, $0-24
JMP Fn46753(SB)

TEXT ·Fn46760(SB), NOSPLIT, $0-20
JMP Fn46760(SB)

TEXT ·Fn46785(SB), NOSPLIT, $0-20
JMP Fn46785(SB)

TEXT ·Fn46815(SB), NOSPLIT, $0-28
JMP Fn46815(SB)

TEXT ·Fn46861(SB), NOSPLIT, $0-20
JMP Fn46861(SB)

TEXT ·Fn46887(SB), NOSPLIT, $0-24
JMP Fn46887(SB)

TEXT ·Fn4717(SB), NOSPLIT, $0-12
JMP Fn4717(SB)

TEXT ·Fn47267(SB), NOSPLIT, $0-20
JMP Fn47267(SB)

TEXT ·Fn4782(SB), NOSPLIT, $0-12
JMP Fn4782(SB)

TEXT ·Fn4783(SB), NOSPLIT, $0-20
JMP Fn4783(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5244(SB), NOSPLIT, $0-28
JMP Fn5244(SB)

TEXT ·Fn5273(SB), NOSPLIT, $0-20
JMP Fn5273(SB)

TEXT ·Fn5274(SB), NOSPLIT, $0-20
JMP Fn5274(SB)

TEXT ·Fn5290(SB), NOSPLIT, $0-12
JMP Fn5290(SB)

TEXT ·Fn5307(SB), NOSPLIT, $0-20
JMP Fn5307(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn5379(SB), NOSPLIT, $0-20
JMP Fn5379(SB)

TEXT ·Fn5450(SB), NOSPLIT, $0-12
JMP Fn5450(SB)

TEXT ·Fn580(SB), NOSPLIT, $0-12
JMP Fn580(SB)

TEXT ·Fn6081(SB), NOSPLIT, $0-20
JMP Fn6081(SB)

TEXT ·Fn6158(SB), NOSPLIT, $0-20
JMP Fn6158(SB)

TEXT ·Fn6181(SB), NOSPLIT, $0-12
JMP Fn6181(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn649(SB), NOSPLIT, $0-16
JMP Fn649(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn653(SB), NOSPLIT, $0-20
JMP Fn653(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn6686(SB), NOSPLIT, $0-12
JMP Fn6686(SB)

TEXT ·Fn6687(SB), NOSPLIT, $0-12
JMP Fn6687(SB)

TEXT ·Fn70(SB), NOSPLIT, $0-16
JMP Fn70(SB)

TEXT ·Fn7089(SB), NOSPLIT, $0-16
JMP Fn7089(SB)

TEXT ·Fn7106(SB), NOSPLIT, $0-12
JMP Fn7106(SB)

TEXT ·Fn7231(SB), NOSPLIT, $0-16
JMP Fn7231(SB)

TEXT ·Fn7236(SB), NOSPLIT, $0-12
JMP Fn7236(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn74(SB), NOSPLIT, $0-16
JMP Fn74(SB)

TEXT ·Fn7429(SB), NOSPLIT, $0-20
JMP Fn7429(SB)

TEXT ·Fn7440(SB), NOSPLIT, $0-16
JMP Fn7440(SB)

TEXT ·Fn7441(SB), NOSPLIT, $0-12
JMP Fn7441(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn7617(SB), NOSPLIT, $0-16
JMP Fn7617(SB)

TEXT ·Fn7710(SB), NOSPLIT, $0-16
JMP Fn7710(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn8552(SB), NOSPLIT, $0-16
JMP Fn8552(SB)

TEXT ·Fn965(SB), NOSPLIT, $0-16
JMP Fn965(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn41831_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn41831(SB), R0
MOVD R0, ret+0(FP)
RET
