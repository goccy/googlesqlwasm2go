//go:build amd64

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

TEXT ·Fn19267(SB), $0-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
RET

TEXT ·Fn24985(SB), $1256-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 288(SP);LEAL	-160(R8), R9;MOVL	R9, 724(SP);MOVL	R9, 64(AX);MOVL	DI, R10;MOVQ	R10, 1088(SP);MOVL	(R10)(DX*1), R11;LEAL	4(CX), R12;MOVL	R12, 1068(SP);MOVL	(R12)(DX*1), R13;TESTL	R11, R11;JGE	a0;MOVL	R13, R11;MOVL	(DX)(R11*1), R11;JMP	a2;a0:;MOVQ	DX, 1096(SP);MOVL	R11, 736(SP);LEAL	4(R13), CX;MOVL	(CX)(DX*1), AX;MOVL	AX, 612(SP);MOVL	R13, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 608(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	736(SP), CX;CMPL	AX, CX;JHI	a1;MOVL	612(SP), R11;ADDL	$-56, R11
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	1096(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVL	724(SP), R9;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;JMP	a2;a1:;IMUL3L	$56, CX, DX;MOVL	608(SP), R8;LEAL	(DX)(R8*1), R11
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	1096(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVL	724(SP), R9;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;a2:;LEAL	24(R11), R13;MOVL	(R13)(DX*1), R13;LEAL	28(R11), R15;LEAL	12(R11), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, R11;MOVL	(R10)(DX*1), R9;MOVL	(R15)(DX*1), R15;MOVL	(R11)(DX*1), R11;LEAL	1(R9), CX;CMPL	R15, R13;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R11, SI;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	R11, R13;JNE	c4;MOVL	R9, 816(SP);MOVL	CX, 68(SP);MOVL	(R12)(DX*1), SI;TESTL	R9, R9;JGE	a3;MOVL	SI, SI;MOVL	(DX)(SI*1), DX;JMP	a5;a3:;LEAL	4(SI), CX;MOVL	(CX)(DX*1), AX;MOVL	AX, 664(SP);MOVL	SI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 660(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	816(SP), CX;CMPL	AX, CX;JHI	a4;MOVL	664(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	288(SP), R8;JMP	a5;a4:;IMUL3L	$56, CX, SI;MOVL	660(SP), R8;LEAL	(SI)(R8*1), DX
MOVQ	m+0(FP), AX
MOVL	288(SP), R8;a5:;LEAL	-72(R8), BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;LEAL	-72(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-64(SI), R9;MOVL	R9, 1064(SP);MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R8, R10;MOVQ	$8589934592, R8;CMPQ	R8, R10;JEQ	a6
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	68(SP), R10;JMP	ai;a6:;LEAL	-52(SI), R8;MOVL	$2, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	$33883349, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-120(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-64(SI), R8;LEAL	-120(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-116(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 908(SP);ADDL	$-60, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 904(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a8;MOVL	904(SP), DX;MOVL	908(SP), SI;CMPL	DX, SI;JNE	a7;XORL	AX, AX;JMP	a8;a7:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;a8:
MOVL	l2+16(FP), DX
LEAL	4(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;TESTL	AX, AX;JEQ	a9;MOVQ	DI, AX;MOVL	DX, DI;MOVL	1064(SP), R9;MOVQ	R8, DX;MOVL	68(SP), R10;MOVL	SI, R8;MOVL	288(SP), SI;JMP	ai;a9:;LEAL	4(DX), R9;MOVL	(R9)(R8*1), R9;MOVL	68(SP), R10;CMPL	R9, R10;JGT	aa;MOVQ	DI, AX;MOVL	DX, DI;MOVL	1064(SP), R9;MOVQ	R8, DX;MOVL	SI, R8;MOVL	288(SP), SI;JMP	ai;aa:;MOVL	SI, 732(SP);MOVL	1068(SP), R9;MOVL	(R8)(R9*1), R11;TESTL	R10, R10;JGE	ab;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;JMP	ad;ab:;MOVQ	R8, 1240(SP);LEAL	4(R11), CX;MOVL	(CX)(R8*1), AX;MOVL	AX, 656(SP);MOVL	R11, CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 652(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	68(SP), CX;CMPL	AX, CX;JHI	ac;MOVL	656(SP), R11;ADDL	$-56, R11
MOVL	l2+16(FP), DX
MOVL	732(SP), SI
MOVQ	m+0(FP), DI
MOVQ	1240(SP), R8;MOVL	1068(SP), R9;MOVL	CX, R10;JMP	ad;ac:;MOVL	816(SP), DX;IMUL3L	$56, DX, SI;MOVL	652(SP), DI;LEAL	(DI)(SI*1), R11;LEAL	56(R11), R11
MOVL	l2+16(FP), DX
MOVL	732(SP), SI
MOVQ	m+0(FP), DI
MOVQ	1240(SP), R8;MOVL	1068(SP), R9;MOVL	CX, R10;ad:;LEAL	12(R11), R12;MOVL	(R12)(R8*1), R12;LEAL	16(R11), R13;MOVL	(R13)(R8*1), R13;CMPL	R13, R12;JNE	ae;XORL	AX, AX;JMP	af;ae:;MOVQ	DI, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;LEAL	76(AX), DX;MOVL	(DX)(R8*1), DX;CMPL	DX, $33;SETEQ	DL;MOVBLZX	DL, DX;MOVL	732(SP), SI;MOVQ	CX, DI;MOVL	1068(SP), R9;MOVL	68(SP), R10;MOVL	DX, AX
MOVL	l2+16(FP), DX
af:;TESTL	AX, AX;JEQ	ag;MOVL	816(SP), CX;ADDL	$2, CX;JMP	ah;ag:;MOVL	R10, CX;ah:;MOVQ	DI, AX;MOVL	288(SP), SI;MOVL	DX, DI;MOVL	1064(SP), R9;MOVQ	R8, DX;MOVL	CX, R10;MOVL	732(SP), R8;ai:;MOVL	R10, 864(SP);MOVL	R8, 1016(SP);MOVQ	1088(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	1068(SP), R13;MOVL	(DX)(R13*1), R15;TESTL	R12, R12;JGE	aj;MOVL	R15, R12;MOVL	(DX)(R12*1), R12;JMP	al;aj:;MOVL	R12, 728(SP);MOVQ	DX, 1096(SP);LEAL	4(R15), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 648(SP);MOVL	R15, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 644(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	728(SP), CX;CMPL	AX, CX;JHI	ak;MOVL	648(SP), R12;ADDL	$-56, R12
MOVQ	m+0(FP), AX
MOVQ	1096(SP), DX
MOVL	l2+16(FP), DI
MOVQ	1088(SP), R11;MOVL	1068(SP), R13;JMP	al;ak:;IMUL3L	$56, CX, DX;MOVL	644(SP), SI;LEAL	(DX)(SI*1), R12
MOVQ	m+0(FP), AX
MOVQ	1096(SP), DX
MOVL	l2+16(FP), DI
MOVQ	1088(SP), R11;MOVL	1068(SP), R13;al:;LEAL	36(R12), SI;MOVL	(DX)(SI*1), SI;LEAL	16(SI), R8;ADDL	$12, SI
MOVL	l1+12(FP), R9
ADDL	$20, R9;MOVL	(DX)(R11*1), R10;MOVL	R10, 784(SP);IMUL3L	$56, R10, R11;MOVL	(DX)(R13*1), R12;MOVL	(DX)(R12*1), R12;LEAL	(R12)(R11*1), BX;LEAL	(R11)(R12*1), R12;LEAL	36(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	16(R12), R13;ADDL	$12, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, DI;MOVL	DI, 1060(SP);MOVL	(DX)(DI*1), DI;INCL	R10;ADDL	(DX)(R13*1), R12;MOVL	R12, 1056(SP);MOVL	(DX)(R8*1), R8;MOVL	R8, 236(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 232(SP);MOVL	(DX)(R9*1), DX;MOVL	DX, 228(SP);LEAL	56(R11), DX;MOVL	DX, 780(SP);CMPL	DI, R10;SETEQ	DL;MOVBLZX	DL, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24865(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1056(SP), DI;ADDL	AX, DI;MOVL	784(SP), AX;MOVL	780(SP), CX;JMP	an;am:;MOVL	R9, 812(SP);MOVL	1068(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;LEAL	(CX)(R8*1), BX;MOVL	BX, R8;MOVBLZX	(SI)(R8*1), SI;LEAL	2(AX), R8;ADDL	DI, SI;MOVL	SI, 1056(SP);LEAL	56(CX), SI;MOVL	SI, 780(SP);CMPL	R11, R8;SETEQ	SIB;MOVBLZX	SIB, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24865(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1056(SP), DI;ADDL	AX, DI;MOVL	812(SP), AX;MOVL	780(SP), CX;an:;MOVL	228(SP), R8;CMPL	DI, R8;JGT	ao;LEAL	1(AX), R9;MOVL	1060(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JGT	am;JMP	ap;ao:;MOVL	AX, R9;ap:;MOVL	864(SP), R8;CMPL	R9, R8;JLE	aq;MOVL	R9, AX;JMP	ar;aq:;MOVL	R9, AX;MOVL	R8, R9;ar:;MOVL	AX, 1056(SP);MOVL	R9, 776(SP);MOVL	232(SP), R11;MOVL	236(SP), R12;ADDL	R12, R11;MOVL	R11, 808(SP);JMP	at;as:;MOVL	292(SP), R8;INCL	R8;MOVL	1056(SP), AX;MOVL	776(SP), R9;MOVL	808(SP), R11;at:;CMPL	R9, R8;JEQ	bt;MOVQ	SI, 1232(SP);MOVL	R8, 292(SP);MOVL	1068(SP), R10;MOVL	(SI)(R10*1), R12;TESTL	R8, R8;JGE	au;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;JMP	aw;au:;LEAL	4(R12), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 640(SP);MOVL	R12, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 636(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;CMPL	AX, CX;JHI	av;MOVL	640(SP), R12;ADDL	$-56, R12;MOVL	1056(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1232(SP), SI;MOVL	CX, R8;MOVL	776(SP), R9;MOVL	1068(SP), R10;MOVL	808(SP), R11;JMP	aw;av:;IMUL3L	$56, CX, DX;MOVL	636(SP), R8;LEAL	(DX)(R8*1), R12;MOVL	1056(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1232(SP), SI;MOVL	CX, R8;MOVL	776(SP), R9;MOVL	1068(SP), R10;MOVL	808(SP), R11;aw:;LEAL	36(R12), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R13), R15;MOVL	(SI)(R15*1), R15;ADDL	$12, R13;ADDL	(SI)(R13*1), R15;CMPL	R15, R11;JNE	bs;LEAL	24(R12), R13;MOVL	(SI)(R13*1), R13;LEAL	28(R12), R15;LEAL	12(R12), CX;MOVL	(SI)(CX*1), CX;ADDL	$16, R12;MOVL	(SI)(R15*1), R15;MOVL	(SI)(R12*1), R12;CMPL	R15, R13;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R12, CX;SETNE	R12B;MOVBLZX	R12B, R12;TESTL	R12, R13;JNE	br;MOVL	(SI)(R10*1), R12;TESTL	R8, R8;JGE	ax;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;JMP	az;ax:;LEAL	4(R12), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 632(SP);MOVL	R12, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 628(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;CMPL	AX, CX;JHI	ay;MOVL	632(SP), R12;ADDL	$-56, R12;MOVL	1056(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1232(SP), SI;MOVL	CX, R8;MOVL	776(SP), R9;MOVL	1068(SP), R10;MOVL	808(SP), R11;JMP	az;ay:;IMUL3L	$56, CX, DX;MOVL	628(SP), R8;LEAL	(DX)(R8*1), R12;MOVL	1056(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1232(SP), SI;MOVL	CX, R8;MOVL	776(SP), R9;MOVL	1068(SP), R10;MOVL	808(SP), R11;az:;LEAL	12(R12), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R12), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JNE	b0;XORL	CX, CX;JMP	b1;b0:;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24855(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	292(SP), R8;MOVL	776(SP), R9;MOVL	1068(SP), R10;MOVL	808(SP), R11;MOVL	AX, CX;MOVL	1056(SP), AX;b1:;TESTL	CX, CX;JNE	bq;MOVL	(SI)(R10*1), R12;TESTL	R8, R8;JGE	b2;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;JMP	b4;b2:;MOVQ	SI, 1224(SP);LEAL	4(R12), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 680(SP);MOVL	R12, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 676(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;CMPL	AX, CX;JHI	b3;MOVL	680(SP), R12;ADDL	$-56, R12;MOVL	1056(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1224(SP), SI;MOVL	CX, R8;MOVL	776(SP), R9;MOVL	1068(SP), R10;MOVL	808(SP), R11;JMP	b4;b3:;IMUL3L	$56, CX, DX;MOVL	676(SP), R8;LEAL	(DX)(R8*1), R12;MOVL	1056(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1224(SP), SI;MOVL	CX, R8;MOVL	776(SP), R9;MOVL	1068(SP), R10;MOVL	808(SP), R11;b4:;LEAL	12(R12), R13;MOVL	(SI)(R13*1), R13;LEAL	16(R12), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JNE	b5;XORL	CX, CX;JMP	b6;b5:;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	76(AX), DX;MOVL	(DX)(SI*1), DX;CMPL	DX, $33;SETEQ	DL;MOVBLZX	DL, DX;MOVL	1056(SP), AX;MOVL	292(SP), R8;MOVL	776(SP), R9;MOVL	1068(SP), R10;MOVL	808(SP), R11;MOVL	DX, CX
MOVQ	m+0(FP), DX
b6:;TESTL	CX, CX;JNE	bp;LEAL	-1(R8), R12;MOVL	(SI)(R10*1), R13;TESTL	R12, R12;JGE	b7;MOVL	R13, R12;MOVL	(SI)(R12*1), SI;JMP	b9;b7:;MOVL	R12, 772(SP);LEAL	4(R13), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 672(SP);MOVL	R13, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 668(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	772(SP), CX;CMPL	AX, CX;JHI	b8;MOVL	672(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), DX
JMP	b9;b8:;MOVL	292(SP), DX;IMUL3L	$56, DX, R8;MOVL	668(SP), R9;LEAL	(R9)(R8*1), SI;LEAL	-56(SI), SI
MOVQ	m+0(FP), DX
b9:;MOVL	288(SP), BX;ADDL	$-80, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;LEAL	-80(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	1064(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JEQ	ba;MOVL	292(SP), R8;TESTL	R8, R8;JMP	bd;ba:;LEAL	-52(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	$33935983, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-128(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-64(SI), R8;LEAL	-128(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-124(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 900(SP);ADDL	$-60, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 896(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bc;MOVL	896(SP), DX;MOVL	900(SP), R8;CMPL	DX, R8;JNE	bb;XORL	AX, AX;JMP	bc;bb:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;bc:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	bo;MOVL	292(SP), R9;TESTL	R9, R9;MOVQ	DX, AX;MOVL	288(SP), SI;MOVL	1064(SP), R9;MOVQ	R8, DX;MOVL	292(SP), R8;bd:;MOVL	1068(SP), R10;MOVL	(DX)(R10*1), R11;JGE	be;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;JMP	bg;be:;MOVQ	DX, 1216(SP);LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 576(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 572(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;CMPL	AX, CX;JHI	bf;MOVL	576(SP), R11;ADDL	$-56, R11
MOVQ	m+0(FP), AX
MOVQ	1216(SP), DX;MOVL	288(SP), SI;MOVL	CX, R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;JMP	bg;bf:;IMUL3L	$56, CX, DX;MOVL	572(SP), R8;LEAL	(DX)(R8*1), R11
MOVQ	m+0(FP), AX
MOVQ	1216(SP), DX;MOVL	288(SP), SI;MOVL	CX, R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;bg:;MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);LEAL	12(R11), R13;MOVL	(DX)(R13*1), R13;LEAL	16(R11), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JNE	bh;XORL	CX, CX;JMP	bk;bh:;MOVL	BX, 244(SP);MOVL	R12, 860(SP);ADDL	$-8, BX;MOVL	R11, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	860(SP), CX;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 240(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts(SB), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	bi;MOVQ	·_consts+8(SB), DI;MOVL	(DI)(DX*1), DX;JMP	bj;bi:;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	240(SP), DI;LEAL	-4(DI), SI;MOVL	$2, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$33856078, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	$3, (DX)(SI*1);LEAL	-16(DI), SI;MOVL	$33878381, (DX)(SI*1);LEAL	-16(DI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	860(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
bj:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), DI;MOVL	DI, 64(DX);MOVL	244(SP), BX;MOVL	292(SP), R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	288(SP), SI;bk:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	bu;MOVL	(DX)(R10*1), DI;TESTL	R8, R8;JGE	bl;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;JMP	bn;bl:;LEAL	4(DI), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 568(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 564(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;CMPL	AX, CX;JHI	bm;MOVL	568(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
JMP	bn;bm:;IMUL3L	$56, CX, SI;MOVL	564(SP), DI;LEAL	(SI)(DI*1), DX
MOVQ	m+0(FP), AX
bn:;MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVQ	$158913789988, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn46045(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	as;MOVQ	DX, AX;MOVL	292(SP), R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	SI, DX;MOVL	288(SP), SI;JMP	bu;bo:;MOVQ	DX, AX;MOVL	288(SP), SI;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	R8, DX;MOVL	292(SP), R8;JMP	bu;bp:;MOVQ	DX, AX;MOVL	1064(SP), R9;MOVQ	SI, DX;MOVL	288(SP), SI;JMP	bu;bq:;MOVQ	DX, AX;MOVL	1064(SP), R9;MOVQ	SI, DX;MOVL	288(SP), SI;JMP	bu;br:;MOVQ	DX, AX;MOVL	288(SP), SI;MOVL	1064(SP), R9;MOVQ	1232(SP), DX;JMP	bu;bs:;MOVQ	DX, AX;MOVL	288(SP), SI;MOVL	1064(SP), R9;MOVQ	1232(SP), DX;JMP	bu;bt:;MOVQ	DX, AX;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	SI, DX;MOVL	776(SP), R8;MOVL	288(SP), SI;bu:;MOVL	1016(SP), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R12;CMPL	R12, R8;JGT	bv;MOVQ	1088(SP), R8;MOVL	(DX)(R8*1), CX;INCL	CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	SI, R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;JMP	c4;bv:;MOVQ	R11, 1080(SP);MOVL	1056(SP), R12;CMPL	R8, R12;JNE	c2;MOVL	R8, 892(SP);MOVL	(DX)(R10*1), CX;TESTL	R12, R12;JGE	bw;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;JMP	by;bw:;LEAL	4(CX), SI;MOVL	(DX)(SI*1), AX;MOVL	AX, 560(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 556(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1056(SP), CX;CMPL	AX, CX;JHI	bx;MOVL	560(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	DX, CX;JMP	by;bx:;IMUL3L	$56, CX, DX;MOVL	556(SP), SI;ADDL	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, CX;by:;MOVL	CX, 804(SP);MOVL	64(AX), DX;MOVL	DX, 248(SP);ADDL	$-16, DX;MOVL	DX, 856(SP);MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	bz;MOVL	$1, AX;JMP	c1;bz:;MOVQ	CX, AX;MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	c0;MOVL	$1, AX;JMP	c1;c0:;MOVL	248(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	804(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	856(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;c1:;MOVL	248(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JNE	c3;MOVQ	CX, AX;MOVL	288(SP), SI;MOVL	892(SP), R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	1056(SP), R12;c2:;MOVQ	DX, 1096(SP);JMP	i8;c3:;MOVQ	1088(SP), R8;MOVL	(DX)(R8*1), R9;INCL	R9;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	R9, CX;c4:;MOVQ	DX, 1096(SP);MOVL	CX, 604(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R9;MOVL	R9, 1064(SP);MOVL	$0, (DX)(R9*1);LEAL	4(BX), R11;MOVL	R11, 1060(SP);MOVL	$34551572, (DX)(R11*1);MOVL	BX, R13;MOVQ	R13, 1080(SP);MOVL	$34551572, (DX)(R13*1);LEAL	-4(R8), R15;MOVL	CX, (DX)(R15*1);MOVL	64(AX), R15;MOVL	R15, 184(SP);LEAL	-128(R15), SI;MOVL	SI, 684(SP);MOVL	SI, 64(AX);LEAL	-1(CX), SI;MOVL	(DX)(R12*1), R9;TESTL	SI, SI;JGE	c5;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	c7;c5:;MOVL	SI, 704(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 464(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 460(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	704(SP), CX;CMPL	AX, CX;JHI	c6;MOVL	464(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVL	604(SP), CX;MOVQ	1096(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1060(SP), R11;MOVL	1068(SP), R12;MOVQ	1080(SP), R13;MOVL	184(SP), R15;JMP	c7;c6:;MOVL	604(SP), DI;IMUL3L	$56, DI, DX;MOVL	460(SP), R8;LEAL	(R8)(DX*1), R9;LEAL	-56(R9), R9
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1096(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1060(SP), R11;MOVL	1068(SP), R12;MOVQ	1080(SP), R13;MOVL	184(SP), R15;c7:;LEAL	24(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	28(R9), R11;LEAL	12(R9), R13;MOVL	(DX)(R13*1), R13;ADDL	$16, R9;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R9*1), R9;CMPL	R11, SI;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, R13;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	R9, R11;JEQ	c8;XORL	SI, SI;JMP	d3;c8:;MOVL	(DX)(R12*1), R9;TESTL	CX, CX;JGE	c9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	cb;c9:;LEAL	4(R9), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 456(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 452(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	604(SP), DI;CMPL	AX, DI;JHI	ca;MOVL	456(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1096(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;JMP	cb;ca:;IMUL3L	$56, DI, DX;MOVL	452(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1096(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;cb:;LEAL	12(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	16(R9), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R11;JNE	cc;XORL	SI, SI;JMP	cd;cc:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24855(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	604(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;MOVL	AX, SI
MOVQ	m+0(FP), AX
cd:;TESTL	SI, SI;JEQ	ce;XORL	SI, SI;JMP	d3;ce:;MOVQ	DX, 1208(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R11;TESTL	R9, R9;JGE	cf;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;TESTL	CX, CX;JMP	ch;cf:;MOVL	R9, 700(SP);LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 448(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 444(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	700(SP), CX;CMPL	AX, CX;JHI	cg;MOVL	448(SP), R9;ADDL	$-56, R9;MOVL	604(SP), DI;TESTL	DI, DI
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1208(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;JMP	ch;cg:;IMUL3L	$56, CX, DX;MOVL	444(SP), R8;LEAL	(DX)(R8*1), R9;MOVL	604(SP), DI;TESTL	DI, DI
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1208(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;ch:;MOVL	R9, 1008(SP);MOVL	(DX)(R12*1), R11;JGE	ci;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;JMP	ck;ci:;LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 440(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 436(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	604(SP), DI;CMPL	AX, DI;JHI	cj;MOVL	440(SP), R11;ADDL	$-56, R11
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1208(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVL	1008(SP), R9;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;JMP	ck;cj:;IMUL3L	$56, DI, DX;MOVL	436(SP), R8;LEAL	(DX)(R8*1), R11
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1208(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVL	1008(SP), R9;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;ck:;ADDL	$36, R11;MOVL	(DX)(R11*1), R11;LEAL	16(R11), R13;ADDL	$12, R11;MOVL	(DX)(R11*1), R11;ADDL	(DX)(R13*1), R11;LEAL	36(R9), R13;MOVL	(DX)(R13*1), R13;LEAL	16(R13), SI;ADDL	$12, R13;MOVL	(DX)(R13*1), R13;ADDL	(DX)(SI*1), R13;CMPL	R13, R11;JEQ	cl;MOVL	R8, SI
MOVL	l1+12(FP), R8
LEAL	24(R8), BX;MOVL	(DX)(BX*1), BX;ADDL	BX, R13;CMPL	R11, R13;JEQ	cm
MOVL	l0+8(FP), BX
MOVL	SI, R8;XORL	SI, SI;JMP	d3;cl:;MOVL	R8, SI
MOVL	l1+12(FP), R8
cm:;MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);LEAL	12(R9), R13;MOVL	(DX)(R13*1), R13;LEAL	16(R9), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R13;JNE	cn;XORL	SI, SI;JMP	cr;cn:;MOVL	BX, 192(SP);MOVL	R11, 76(SP);ADDL	$-24, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, DI;ANDQ	DI, SI;MOVQ	$4294967296, DI;CMPQ	DI, SI;JNE	cp;LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33935983, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	76(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	co
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), CX;MOVL	192(SP), BX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;XORL	SI, SI;JMP	cr;co:
MOVQ	m+0(FP), AX
cp:;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $30;JNE	cq;MOVQ	CX, AX;MOVL	604(SP), CX;MOVL	192(SP), BX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;XORL	SI, SI;JMP	cr;cq:;MOVQ	CX, AX;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn24901(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	604(SP), CX;MOVL	192(SP), BX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;MOVL	AX, SI
MOVQ	m+0(FP), AX
cr:;MOVL	BX, 64(AX);TESTL	SI, SI;JEQ	cx;MOVL	(DX)(R12*1), R9;TESTL	CX, CX;JGE	cs;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	cu;cs:;MOVQ	DX, 1200(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 432(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 428(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	604(SP), DI;CMPL	AX, DI;JHI	ct;MOVL	432(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1200(SP), DX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;JMP	cu;ct:;IMUL3L	$56, DI, DX;MOVL	428(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1200(SP), DX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;cu:;LEAL	12(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	16(R9), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R11;JNE	cv;XORL	BX, BX;JMP	cw;cv:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn24904(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	604(SP), CX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;MOVL	AX, BX
MOVQ	m+0(FP), AX
cw:;TESTL	BX, BX;JNE	d2;cx:;MOVQ	·_consts+16(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	cy;TESTL	CX, CX;JMP	cz;cy:;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+32(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	184(SP), DI;LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+48(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+56(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(DI), DX;ADDL	$-8, DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+24(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	604(SP), DI;TESTL	DI, DI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;cz:;MOVL	(DX)(R12*1), R9;JGE	d0;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	h8;d0:;MOVQ	DX, 1192(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 424(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 420(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	604(SP), DI;CMPL	AX, DI;JHI	d1;MOVL	424(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1192(SP), DX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;JMP	h8;d1:;IMUL3L	$56, DI, DX;MOVL	420(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ	1192(SP), DX
MOVL	l2+16(FP), DI
MOVL	l1+12(FP), R8
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;JMP	h8;d2:;MOVL	R8, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24993(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;XORL	$1, AX;MOVL	604(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
d3:;MOVL	R15, 64(AX);TESTL	SI, SI;JEQ	dd;MOVQ	DX, 1096(SP);MOVL	(DX)(R12*1), R9;TESTL	CX, CX;JGE	d4;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	d6;d4:;LEAL	4(R9), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 480(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 476(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	604(SP), CX;CMPL	AX, CX;JHI	d5;MOVL	480(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVQ	1096(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;JMP	d6;d5:;IMUL3L	$56, CX, DX;MOVL	476(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), AX
MOVQ	1096(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;d6:;ADDL	$36, R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R11;ADDL	$12, R9;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-80(SI), R13;MOVL	R13, 796(SP);LEAL	-12(SI), R15;MOVL	R15, 1052(SP);LEAL	-16(SI), CX;MOVL	CX, 1048(SP);LEAL	-20(SI), BX;MOVL	BX, 1044(SP);MOVL	(DX)(R11*1), R11;MOVL	R11, 172(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 168(SP);MOVL	R13, 64(AX);MOVL	$0, (DX)(R15*1);MOVL	$34551572, (DX)(CX*1);MOVL	$34551572, (DX)(BX*1);MOVL	(DX)(R10*1), R13;MOVL	R13, 980(SP);MOVL	(DX)(R12*1), CX;TESTL	R13, R13;JGE	d7;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;JMP	d9;d7:;LEAL	4(CX), SI;MOVL	(DX)(SI*1), AX;MOVL	AX, 472(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 468(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	980(SP), CX;CMPL	AX, CX;JHI	d8;MOVL	472(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVL	164(SP), SI
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVL	168(SP), R9;MOVQ	1088(SP), R10;MOVL	172(SP), R11;MOVL	1068(SP), R12;MOVL	CX, R13;MOVL	1052(SP), R15;MOVL	DX, CX;MOVQ	1096(SP), DX;JMP	d9;d8:;IMUL3L	$56, CX, DX;MOVL	468(SP), R8;ADDL	R8, DX
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVL	164(SP), SI
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVL	168(SP), R9;MOVQ	1088(SP), R10;MOVL	172(SP), R11;MOVL	1068(SP), R12;MOVL	CX, R13;MOVL	1052(SP), R15;MOVL	DX, CX;MOVQ	1096(SP), DX;d9:;ADDL	$36, CX;MOVL	(DX)(CX*1), CX;LEAL	16(CX), BX;ADDL	$12, CX;MOVL	(DX)(BX*1), BX;MOVL	BX, 160(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 156(SP);MOVL	(DX)(R12*1), R8;TESTL	R13, R13;JGE	da;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;JMP	dc;da:;LEAL	4(R8), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 520(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 516(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	980(SP), CX;CMPL	AX, CX;JHI	db;MOVL	520(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ	1096(SP), DX;MOVL	160(SP), BX;MOVL	164(SP), SI
MOVL	l2+16(FP), DI
MOVL	168(SP), R9;MOVQ	1088(SP), R10;MOVL	172(SP), R11;MOVL	1068(SP), R12;MOVL	980(SP), R13;MOVL	1052(SP), R15;JMP	dc;db:;IMUL3L	$56, CX, DX;MOVL	516(SP), R9;LEAL	(DX)(R9*1), R8
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ	1096(SP), DX;MOVL	160(SP), BX;MOVL	164(SP), SI
MOVL	l2+16(FP), DI
MOVL	168(SP), R9;MOVQ	1088(SP), R10;MOVL	172(SP), R11;MOVL	1068(SP), R12;MOVL	980(SP), R13;MOVL	1052(SP), R15;dc:;MOVL	R8, 1004(SP);ADDL	$4, DI;MOVL	DI, 1040(SP);MOVL	64(AX), R15;MOVL	R15, 148(SP);LEAL	-32(R15), R13;MOVL	(DX)(DI*1), R9;MOVL	R9, 152(SP);MOVL	R13, 64(AX);XORL	R13, R13;XORL	R13, R13;MOVL	R13, 944(SP);XORL	R13, R13;MOVL	R13, 832(SP);XORL	R13, R13;JMP	e1;dd:
MOVL	l1+12(FP), BX
MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24993(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	dg;MOVL	288(SP), BX;ADDL	$-16, BX;MOVL	BX, 1020(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	604(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24994(SB)
MOVL	l0+8(FP), BX
MOVL	1020(SP), DX;CMPL	BX, DX;JNE	de
MOVQ	m+0(FP), AX
MOVL	DX, BX;JMP	df;de:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1080(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	1020(SP), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(DX*1);MOVL	SI, (CX)(DI*1);MOVL	1060(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	288(SP), R8;LEAL	-12(R8), R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(SI*1);MOVL	DI, (CX)(R9*1);MOVL	1064(SP), DI;MOVL	(DI)(CX*1), R9;LEAL	-8(R8), R10;MOVL	(R10)(CX*1), R11;MOVL	R11, (CX)(DI*1);MOVL	R9, (CX)(R10*1);df:;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dh;dg:;MOVL	288(SP), SI;LEAL	-4(SI), DI;LEAL	-16(SI), BX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dh:;MOVL	288(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 1064(SP);MOVL	$0, (DX)(SI*1);MOVQ	1080(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), DI;LEAL	-24(BX), R8;MOVL	R8, 1052(SP);MOVL	DI, (DX)(R8*1);XORL	CX, CX;JMP	dj;di:;MOVQ	DX, AX;MOVL	276(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1064(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	1052(SP), R8;MOVL	(R8)(DX*1), DI;MOVL	288(SP), BX;dj:;MOVL	1060(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	6(R10), R11;MOVBLZX	(DX)(R11*1), DX;CMPL	DI, R10;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	CX, DX;SETEQ	DL;MOVBLZX	DL, DX;TESTL	DX, DI;JNE	dz;ADDL	$-24, BX;MOVL	BX, 276(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	dy;MOVQ	DX, AX;MOVL	276(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	-1(DI), R8;MOVL	1068(SP), R9;MOVL	(SI)(R9*1), R10;TESTL	R8, R8;JGE	dk;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;JMP	dm;dk:;MOVQ	SI, 1184(SP);MOVL	DI, 96(SP);MOVL	R8, 616(SP);LEAL	4(R10), CX;MOVL	(CX)(SI*1), AX;MOVL	AX, 272(SP);MOVL	R10, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 268(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	616(SP), CX;CMPL	AX, CX;JHI	dl;MOVL	272(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), DX
MOVQ	1184(SP), SI;MOVL	1068(SP), R9;JMP	dm;dl:;MOVL	96(SP), DX;IMUL3L	$56, DX, DX;MOVL	268(SP), SI;LEAL	(DX)(SI*1), R8;LEAL	-56(R8), R8
MOVQ	m+0(FP), DX
MOVQ	1184(SP), SI;MOVL	1068(SP), R9;dm:;LEAL	16(R8), R10;MOVL	(R10)(SI*1), R10;LEAL	12(R8), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, R10;JNE	dn;XORL	AX, AX;JMP	dp;dn:;ADDL	$-4, R10;MOVL	R10, R10;MOVL	(R10)(SI*1), BX;MOVL	BX, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $4;JEQ	do;XORL	AX, AX;JMP	dp;do:;MOVL	R8, 912(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn43511(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;XORL	$1, AX;MOVQ	CX, DX;MOVL	912(SP), R8;MOVL	1068(SP), R9;dp:;TESTL	AX, AX;JEQ	dq;XORL	AX, AX;JMP	dx;dq:;MOVQ	DX, AX;MOVL	R8, BX;MOVL	$-1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX;MOVL	AX, 988(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 92(SP);LEAL	-256(CX), DI;MOVL	DI, 64(DX);MOVQ	·_consts+64(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JNE	dr;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP);MOVL	92(SP), BX;ADDL	$-240, BX;MOVL	BX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	$34549584, CX;MOVL	$240, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	264(SP), CX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+80(SB), DX;MOVL	AX, (SI)(DX*1);MOVQ	·_consts+64(SB), DX;MOVB	$1, (SI)(DX*1);MOVL	988(SP), AX;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
dr:;MOVQ	·_consts+72(SB), DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;JNE	ds;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	92(SP), BX;ADDL	$-240, BX;MOVL	BX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	$34549824, CX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	92(SP), DI;ADDL	$-184, DI
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+88(SB), DX;MOVL	AX, (SI)(DX*1);MOVQ	·_consts+72(SB), DX;MOVB	$1, (SI)(DX*1);MOVL	988(SP), AX;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
ds:;MOVQ	·_consts+80(SB), DI;MOVL	(SI)(DI*1), BX;LEAL	68(AX), DI;MOVL	DI, 1048(SP);MOVL	(SI)(DI*1), DI;LEAL	75(AX), R8;MOVL	R8, 1044(SP);ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-236(CX), R9;LEAL	64(AX), R10;MOVL	R10, 1040(SP);LEAL	64(AX), R11;MOVL	R11, 256(SP);LEAL	-240(CX), R12;ADDL	$-240, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R11;MOVL	R11, (SI)(R12*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	dt;MOVL	$1, AX;JMP	dw;dt:;MOVL	988(SP), R8;ADDL	$76, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $19;JNE	du;MOVL	$1, AX;JMP	dw;du:;CMPL	R8, $9;JEQ	dv;XORL	AX, AX;JMP	dw;dv:;MOVL	1048(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	1044(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	92(SP), CX;LEAL	-244(CX), R9;LEAL	-248(CX), R10;ADDL	$-248, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	1040(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	256(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVQ	·_consts+88(SB), DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;dw:;MOVL	92(SP), R8;MOVL	R8, 64(DX);MOVL	1068(SP), R9;dx:;TESTL	AX, AX;JEQ	di;dy:;MOVL	1052(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	288(SP), BX;LEAL	-40(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-32(BX), SI;LEAL	-40(BX), DI;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn24981(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), CX;MOVL	1052(SP), R8;MOVQ	CX, (DX)(R8*1);MOVQ	CX, DI;SHRQ	$32, CX;MOVL	1064(SP), SI;JMP	dj;dz:;MOVL	BX, 64(AX)
RET
e0:;MOVL	148(SP), R15;LEAL	-4(R15), CX;MOVL	756(SP), BX;ADDL	(DX)(CX*1), BX;MOVL	948(SP), R13;INCL	R13;MOVL	944(SP), CX;ADDL	$4, CX;MOVL	164(SP), SI;MOVL	1040(SP), DI;MOVL	1004(SP), R8;MOVL	152(SP), R9;MOVQ	1088(SP), R10;MOVL	172(SP), R11;MOVL	1068(SP), R12;MOVL	CX, 944(SP);MOVL	BX, 832(SP);MOVL	156(SP), CX;MOVL	160(SP), BX;e1:;LEAL	16(R8), R9;MOVL	R9, 1036(SP);MOVL	(DX)(R9*1), R9;LEAL	12(R8), R11;MOVL	R11, 1032(SP);MOVL	(DX)(R11*1), R11;SUBL	R11, R9;SARL	$2, R9;CMPL	R13, R9;JCC	e8;MOVL	R13, 948(SP);MOVL	944(SP), R9;TESTL	R9, R9;JNE	e2;MOVQ	AX, 1112(SP);MOVL	832(SP), AX;MOVL	AX, 756(SP);MOVQ	1112(SP), AX;JMP	e6;e2:;MOVL	R8, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24863(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	e3;MOVL	1032(SP), DI;MOVL	(SI)(DI*1), R11;MOVQ	DX, AX;MOVL	156(SP), CX;MOVL	160(SP), BX;MOVL	1040(SP), DI;MOVL	1004(SP), R8;MOVL	944(SP), R9;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	948(SP), R13;MOVL	148(SP), R15;MOVQ	SI, DX;MOVL	832(SP), SI;MOVL	SI, 756(SP);MOVL	164(SP), SI;JMP	e6;e3:;MOVL	152(SP), DI;MOVL	980(SP), R8;MOVL	DI, R9;SUBL	R8, DI;MOVL	832(SP), R10;LEAL	1(R10), R11;MOVL	1032(SP), R12;MOVL	(SI)(R12*1), R12;CMPL	DI, $1;JNE	e4;MOVL	1036(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	948(SP), R13;LEAL	1(R13), R15;SUBL	R12, DI;SARL	$2, DI;CMPL	DI, R15;JNE	e5;MOVL	944(SP), DI;LEAL	(DI)(R12*1), R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;MOVL	(R15)(SI*1), R15;ADDL	$2, R10;CMPL	R15, $4;CMOVLEQ	R10, R11;MOVQ	DX, AX;MOVL	156(SP), CX;MOVL	160(SP), BX;MOVL	1040(SP), DI;MOVL	1004(SP), R8;MOVL	944(SP), R9;MOVQ	1088(SP), R10;MOVL	148(SP), R15;MOVQ	SI, DX;MOVL	R11, 756(SP);MOVL	164(SP), SI;MOVL	R12, R11;MOVL	1068(SP), R12;JMP	e6;e4:;MOVL	948(SP), R13;e5:;MOVQ	DX, AX;MOVL	156(SP), CX;MOVL	160(SP), BX;MOVL	1040(SP), DI;MOVL	1004(SP), R8;MOVL	944(SP), R9;MOVQ	1088(SP), R10;MOVL	148(SP), R15;MOVQ	SI, DX;MOVL	R11, 756(SP);MOVL	164(SP), SI;MOVL	R12, R11;MOVL	1068(SP), R12;e6:;ADDL	R9, R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $4;JNE	e7;LEAL	-16(R15), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e0;e7:;LEAL	-8(R15), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e0;e8:;MOVQ	DX, 1176(SP);MOVL	R15, 64(AX);LEAL	-24(SI), R8;MOVL	R8, 1036(SP);MOVL	$-1, (DX)(R8*1);MOVL	(DX)(R10*1), R9;MOVL	R9, 976(SP);MOVL	(DX)(R12*1), R11;TESTL	R9, R9;JGE	e9;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;JMP	eb;e9:;LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 512(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	976(SP), CX;CMPL	AX, CX;JHI	ea;MOVL	512(SP), R11;ADDL	$-56, R11
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ	1176(SP), DX;MOVL	160(SP), BX;MOVL	164(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	976(SP), R9;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;JMP	eb;ea:;IMUL3L	$56, CX, DX;MOVL	508(SP), R8;LEAL	(DX)(R8*1), R11
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ	1176(SP), DX;MOVL	160(SP), BX;MOVL	164(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	976(SP), R9;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;eb:;ADDL	$44, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ef;MOVL	(DX)(R12*1), R11;TESTL	R9, R9;JGE	ec;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;JMP	ee;ec:;LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 504(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 500(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	976(SP), CX;CMPL	AX, CX;JHI	ed;MOVL	504(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ	1176(SP), DX;MOVL	160(SP), BX;MOVL	164(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;JMP	ee;ed:;IMUL3L	$56, CX, DX;MOVL	500(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ	1176(SP), DX;MOVL	160(SP), BX;MOVL	164(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;ee:;LEAL	44(R9), R11;MOVL	(DX)(R11*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R9;ef:;LEAL	(CX)(BX*1), R11;INCL	R9;MOVL	832(SP), R13;ADDL	R13, R11
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;MOVL	168(SP), CX;MOVL	$-1, BX;JMP	eh;eg:;MOVL	168(SP), CX;MOVL	164(SP), SI;MOVL	172(SP), R15;MOVL	R12, BX;MOVL	R10, R11;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;eh:;MOVL	(DX)(DI*1), R10;CMPL	R10, R9;JLE	fn;MOVL	R9, 224(SP);MOVL	R11, 712(SP);MOVL	(DX)(R12*1), R10;TESTL	R9, R9;JGE	ei;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;JMP	ek;ei:;MOVQ	DX, 1168(SP);MOVL	BX, 716(SP);LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 336(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 332(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), CX;CMPL	AX, CX;JHI	ej;MOVL	336(SP), R10;ADDL	$-56, R10
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ	1168(SP), DX;MOVL	716(SP), BX;MOVL	164(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	224(SP), R9;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;JMP	ek;ej:;IMUL3L	$56, CX, DX;MOVL	332(SP), R8;LEAL	(DX)(R8*1), R10
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ	1168(SP), DX;MOVL	716(SP), BX;MOVL	164(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	224(SP), R9;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;ek:;ADDL	$36, R10;MOVL	(DX)(R10*1), R10;LEAL	16(R10), SI;MOVL	(DX)(SI*1), SI;ADDL	$12, R10;ADDL	(DX)(R10*1), SI;MOVL	SI, 328(SP);LEAL	(CX)(R15*1), R10;CMPL	SI, R10;JEQ	el;TESTL	R9, R9;JMP	ew;el:;CMPL	BX, $-1;JEQ	en;LEAL	20(R13), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R11;JGE	em;TESTL	R9, R9;JMP	ew;em:;TESTL	R9, R9;JMP	eo;en:;TESTL	R9, R9;eo:;MOVL	(DX)(R12*1), R10;JGE	ep;MOVL	R10, R10;MOVL	(DX)(R10*1), DX;JMP	er;ep:;LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 324(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 320(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), CX;CMPL	AX, CX;JHI	eq;MOVL	324(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
JMP	er;eq:;IMUL3L	$56, CX, SI;MOVL	320(SP), DI;LEAL	(SI)(DI*1), DX
MOVQ	m+0(FP), AX
er:;MOVL	DX, 940(SP);MOVL	64(AX), CX;MOVL	CX, 124(SP);ADDL	$-16, CX;MOVL	CX, 828(SP);MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	es;MOVL	$1, AX;JMP	eu;es:;MOVQ	CX, AX;MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	et;MOVL	$1, AX;JMP	eu;et:;MOVL	124(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	828(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;eu:;MOVL	124(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JEQ	ev;MOVL	224(SP), R8;TESTL	R8, R8;MOVQ	CX, AX;MOVL	168(SP), CX;MOVL	328(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	224(SP), R9;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;JMP	ew;ev:;MOVL	1036(SP), R8;MOVL	224(SP), R9;MOVL	R9, (DX)(R8*1);TESTL	R9, R9;MOVQ	CX, AX;MOVL	168(SP), CX;MOVL	328(SP), SI;MOVL	1040(SP), DI;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;ew:;MOVQ	DX, 1096(SP);MOVL	(DX)(R12*1), R10;JGE	ex;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;JMP	ez;ex:;LEAL	4(R10), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 316(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 312(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), CX;CMPL	AX, CX;JHI	ey;MOVL	316(SP), R10;ADDL	$-56, R10;TESTL	CX, CX
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ	1096(SP), DX;MOVL	328(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	224(SP), R9;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;JMP	ez;ey:;IMUL3L	$56, CX, DX;MOVL	312(SP), R8;LEAL	(DX)(R8*1), R10;TESTL	CX, CX
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ	1096(SP), DX;MOVL	328(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	224(SP), R9;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;ez:;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R10;MOVL	R10, 1056(SP);MOVL	(DX)(R12*1), BX;JGE	f0;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;JMP	f2;f0:;LEAL	4(BX), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 308(SP);MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 304(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), CX;CMPL	AX, CX;JHI	f1;MOVL	308(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ	1096(SP), DX;MOVL	328(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	224(SP), R9;MOVL	1056(SP), R10;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;JMP	f2;f1:;IMUL3L	$56, CX, DX;MOVL	304(SP), R8;LEAL	(DX)(R8*1), BX
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ	1096(SP), DX;MOVL	328(SP), SI;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	224(SP), R9;MOVL	1056(SP), R10;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	172(SP), R15;f2:;MOVL	BX, 1000(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-32(SI), CX;INCL	R9;MOVL	R9, 1028(SP);MOVL	(DX)(DI*1), R15;MOVL	R15, 120(SP);MOVL	CX, 64(AX);XORL	CX, CX;XORL	CX, CX;MOVL	CX, 824(SP);XORL	CX, CX;MOVL	CX, 932(SP);XORL	CX, CX;JMP	f4;f3:;MOVL	116(SP), SI;LEAL	-4(SI), CX;MOVL	752(SP), BX;ADDL	(DX)(CX*1), BX;MOVL	936(SP), CX;INCL	CX;MOVL	932(SP), DI;ADDL	$4, DI;MOVL	1036(SP), R8;MOVL	1028(SP), R9;MOVL	1056(SP), R10;MOVL	712(SP), R11;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
MOVL	120(SP), R15;MOVL	BX, 824(SP);MOVL	DI, 932(SP);MOVL	1000(SP), BX;MOVL	1040(SP), DI;f4:;LEAL	16(BX), R15;MOVL	R15, 1032(SP);MOVL	(DX)(R15*1), R15;LEAL	12(BX), R12;MOVL	R12, 1024(SP);MOVL	(DX)(R12*1), R12;SUBL	R12, R15;SARL	$2, R15;CMPL	CX, R15;JCC	fb;MOVL	CX, 936(SP);MOVL	932(SP), R15;TESTL	R15, R15;JNE	f5;MOVQ	AX, 1104(SP);MOVL	824(SP), AX;MOVL	AX, 752(SP);MOVQ	1104(SP), AX;JMP	f9;f5:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24863(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	f6;MOVL	1024(SP), DI;MOVL	(SI)(DI*1), R12;MOVQ	DX, AX;MOVL	936(SP), CX;MOVL	1000(SP), BX;MOVL	1040(SP), DI;MOVL	1036(SP), R8;MOVL	1028(SP), R9;MOVL	1056(SP), R10;MOVL	712(SP), R11
MOVL	l1+12(FP), R13
MOVL	932(SP), R15;MOVQ	SI, DX;MOVL	824(SP), SI;MOVL	SI, 752(SP);MOVL	116(SP), SI;JMP	f9;f6:;MOVL	824(SP), DI;LEAL	1(DI), R8;MOVL	1024(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	120(SP), R10;MOVL	1028(SP), R11;CMPL	R10, R11;JNE	f7;MOVL	1032(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	936(SP), R13;LEAL	1(R13), R15;SUBL	R9, R12;SARL	$2, R12;CMPL	R12, R15;JNE	f8;MOVL	932(SP), R12;LEAL	(R12)(R9*1), R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;MOVL	(R15)(SI*1), R15;ADDL	$2, DI;CMPL	R15, $4;CMOVLEQ	DI, R8;MOVQ	DX, AX;MOVL	R13, CX;MOVL	1000(SP), BX;MOVL	1040(SP), DI;MOVL	1056(SP), R10;MOVL	712(SP), R11
MOVL	l1+12(FP), R13
MOVL	R12, R15;MOVQ	SI, DX;MOVL	R9, R12;MOVL	R8, 752(SP);MOVL	116(SP), SI;MOVL	1036(SP), R8;MOVL	1028(SP), R9;JMP	f9;f7:;MOVL	936(SP), R13;f8:;MOVQ	DX, AX;MOVL	R13, CX;MOVL	1000(SP), BX;MOVL	1040(SP), DI;MOVL	1056(SP), R10;MOVL	712(SP), R11
MOVL	l1+12(FP), R13
MOVL	932(SP), R15;MOVQ	SI, DX;MOVL	R9, R12;MOVL	R8, 752(SP);MOVL	116(SP), SI;MOVL	1036(SP), R8;MOVL	1028(SP), R9;f9:;ADDL	R15, R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $4;JNE	fa;LEAL	-16(SI), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f3;fa:;LEAL	-8(SI), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f3;fb:;MOVL	SI, 64(AX);MOVL	(DX)(R8*1), R12;ADDL	R11, R10;MOVL	824(SP), R11;ADDL	R11, R10;LEAL	20(R13), R11;MOVL	(DX)(R11*1), R11;CMPL	R12, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R11, R10;SETGE	R11B;MOVBLZX	R11B, R11;ORL	R15, R11;TESTL	R11, R11;JNE	eg;MOVL	164(SP), SI;LEAL	-24(SI), DI;LEAL	-36(SI), BX;LEAL	-20(SI), CX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1068(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	224(SP), R10;TESTL	R10, R10;JGE	fc;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;JMP	fe;fc:;MOVQ	DX, 1144(SP);LEAL	4(R9), CX;MOVL	(CX)(DX*1), AX;MOVL	AX, 300(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 296(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), CX;CMPL	AX, CX;JHI	fd;MOVL	300(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVQ	1144(SP), DX;MOVL	1068(SP), R8;JMP	fe;fd:;IMUL3L	$56, CX, DX;MOVL	296(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), AX
MOVQ	1144(SP), DX;MOVL	1068(SP), R8;fe:;MOVL	R9, 996(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R10;MOVL	1040(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 132(SP);MOVL	R10, 64(AX);XORL	CX, CX;XORL	SI, SI;XORL	DI, DI;JMP	fg;ff:;MOVL	128(SP), BX;LEAL	-4(BX), R10;MOVL	748(SP), SI;ADDL	(DX)(R10*1), SI;MOVL	928(SP), CX;INCL	CX;MOVL	924(SP), DI;ADDL	$4, DI;MOVL	1068(SP), R8;MOVL	996(SP), R9;MOVL	1040(SP), R11;MOVL	132(SP), R12;fg:;LEAL	16(R9), R10;MOVL	R10, 1032(SP);MOVL	(DX)(R10*1), R13;LEAL	12(R9), R15;MOVL	(DX)(R15*1), R10;SUBL	R10, R13;SARL	$2, R13;CMPL	CX, R13;JCC	fm;MOVL	CX, 928(SP);MOVL	DI, 924(SP);TESTL	DI, DI;JEQ	fk;MOVL	R15, 1024(SP);MOVL	SI, 820(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24863(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	fh;MOVL	1024(SP), DI;MOVL	(SI)(DI*1), R10;MOVQ	DX, AX;MOVL	928(SP), CX;MOVL	128(SP), BX;MOVL	924(SP), DI;MOVL	1068(SP), R8;MOVL	996(SP), R9;MOVL	1040(SP), R11;MOVL	132(SP), R12;MOVQ	SI, DX;MOVL	820(SP), SI;JMP	fk;fh:;MOVL	820(SP), DI;LEAL	1(DI), R8;MOVL	1024(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	132(SP), R10;MOVL	1028(SP), R11;CMPL	R10, R11;JNE	fi;MOVL	1032(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	928(SP), R13;LEAL	1(R13), R15;SUBL	R9, R12;SARL	$2, R12;CMPL	R12, R15;JNE	fj;MOVL	924(SP), R12;LEAL	(R12)(R9*1), R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;MOVL	(R15)(SI*1), R15;ADDL	$2, DI;CMPL	R15, $4;CMOVLEQ	DI, R8;MOVQ	DX, AX;MOVL	R13, CX;MOVL	128(SP), BX;MOVL	R12, DI;MOVL	1040(SP), R11;MOVL	R10, R12;MOVQ	SI, DX;MOVL	R9, R10;MOVL	R8, SI;MOVL	1068(SP), R8;MOVL	996(SP), R9;JMP	fk;fi:;MOVL	928(SP), R13;fj:;MOVQ	DX, AX;MOVL	R13, CX;MOVL	128(SP), BX;MOVL	924(SP), DI;MOVL	1040(SP), R11;MOVL	R10, R12;MOVQ	SI, DX;MOVL	R9, R10;MOVL	R8, SI;MOVL	1068(SP), R8;MOVL	996(SP), R9;fk:;MOVL	SI, 748(SP);ADDL	DI, R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), DX;CMPL	DX, $4;JNE	fl;ADDL	$-16, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ff;fl:;ADDL	$-8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ff;fm:;MOVL	BX, 64(AX);MOVL	1036(SP), R9;MOVL	$-1, (DX)(R9*1);MOVL	328(SP), R13;LEAL	(SI)(R13*1), R10;MOVL	R11, DI;MOVL	R9, R8;MOVL	1028(SP), R9
MOVL	l1+12(FP), R13
MOVL	$-1, R12;JMP	eg;fn:;MOVL	1052(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	BX, $-1;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JNE	fo;LEAL	-24(SI), DI;LEAL	-36(SI), BX;LEAL	-20(SI), CX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1052(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	164(SP), SI;MOVL	1040(SP), DI;MOVL	1068(SP), R12
MOVL	l1+12(FP), R13
fo:;MOVL	288(SP), R10;LEAL	-16(R10), R11;MOVL	R11, 100(SP);TESTL	R9, R9;JNE	fp;MOVL	1044(SP), DI;MOVQ	(DX)(DI*1), R9;MOVL	R11, R13;MOVQ	R9, (DX)(R13*1);LEAL	-8(R10), R9;MOVL	$0, (DX)(R9*1);MOVL	$34551572, (DX)(DI*1);MOVL	1048(SP), DI;MOVL	$34551572, (DX)(DI*1);MOVL	$0, (DX)(R8*1);JMP	fs;fp:;LEAL	-44(SI), DI;MOVL	DI, 1036(SP);MOVL	$0, (DX)(DI*1);MOVL	1044(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), DI;LEAL	-48(SI), R8;MOVL	R8, 1032(SP);MOVL	DI, (DX)(R8*1);LEAL	-36(SI), DX;MOVL	DX, 396(SP);LEAL	-48(SI), BX;MOVL	BX, 1056(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	396(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-28(SI), DI;MOVL	1052(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	(DI)(DX*1), DI;ADDL	R9, R9;CMPL	DI, R9;JLS	fq
MOVL	l1+12(FP), BX
LEAL	31(BX), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	fz;MOVL	64(AX), R9;MOVL	R9, 140(SP);LEAL	-32(R9), R10;MOVL	R10, 72(SP);MOVL	R10, 64(AX);LEAL	-40(SI), R11;MOVL	R11, 1024(SP);MOVL	$0, (DX)(R11*1);MOVL	1036(SP), R12;MOVL	$34551572, (DX)(R12*1);MOVL	1056(SP), DI;MOVL	DI, R13;MOVL	$34551572, (DX)(R13*1)
MOVL	l2+16(FP), CX
XORL	R13, R13;MOVL	$34551572, R15;JMP	fw;fq:;MOVL	100(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24990(SB);MOVLQSX 16(SP), AX;fr:
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), SI;fs:;LEAL	-20(SI), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	100(SP), DX;CMPL	BX, DX;JNE	ft;MOVL	DX, BX;JMP	fu;ft:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1080(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	100(SP), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(DX*1);MOVL	SI, (CX)(DI*1);MOVL	1060(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	288(SP), R8;LEAL	-12(R8), R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(SI*1);MOVL	DI, (CX)(R9*1);MOVL	1064(SP), DI;MOVL	(DI)(CX*1), R9;LEAL	-8(R8), R10;MOVL	(R10)(CX*1), R11;MOVL	R11, (CX)(DI*1);MOVL	R9, (CX)(R10*1);fu:;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dh;fv:;MOVL	SI, 708(SP);LEAL	-16(R8), R9;MOVL	388(SP), R10;MOVL	R10, (DI)(R9*1);LEAL	-20(R8), R9;MOVL	392(SP), R10;MOVL	R10, (DI)(R9*1);MOVQ	(R9)(DI*1), R9;MOVL	72(SP), R10;MOVL	R10, R10;MOVQ	R9, (DI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-24(BX), R11;MOVQ	R9, (DI)(R11*1);MOVL	R10, R11;MOVQ	R9, (DI)(R11*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVL	1056(SP), CX;MOVL	R10, DI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn24971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R9;LEAL	-16(R9), R10;MOVQ	(R10)(DX*1), R10;MOVL	140(SP), R11;LEAL	-12(R11), R12;MOVL	R12, R12;MOVQ	R10, (DX)(R12*1);MOVL	R9, 64(AX);LEAL	-8(R11), R9;LEAL	-12(R11), R10;MOVL	(R9)(DX*1), R13;MOVL	(R10)(DX*1), R15
MOVL	l1+12(FP), BX
MOVL	164(SP), SI;MOVL	1056(SP), DI;MOVL	1052(SP), R8;MOVL	R11, R9;MOVL	72(SP), R10;MOVL	1024(SP), R11;MOVL	1036(SP), R12;MOVL	708(SP), CX;fw:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;INCL	CX;LEAL	-4(R9), SI;MOVL	CX, (DX)(SI*1);MOVL	1040(SP), R10;MOVL	(DX)(R10*1), SI;CMPL	SI, CX;JLE	fx;MOVL	R13, 388(SP);MOVL	R15, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24953(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24907(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), R8;LEAL	-4(R8), SI
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;TESTL	AX, AX;JGT	fv;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	1052(SP), R8;MOVL	140(SP), R9;MOVL	72(SP), R10;MOVL	1024(SP), R11;MOVL	1036(SP), R12;MOVL	SI, CX;MOVQ	DI, DX;MOVL	388(SP), R13;MOVL	392(SP), R15;MOVL	164(SP), SI;MOVL	1056(SP), DI;JMP	fw;fx:;MOVL	R9, 64(AX);MOVL	(DX)(R11*1), R9;MOVL	(DX)(R8*1), DX;CMPL	DX, R9;JCC	fy
MOVL	l2+16(FP), CX
MOVL	396(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn24986(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	g3
MOVQ	m+0(FP), AX
MOVL	1056(SP), DI;fy:;MOVL	DI, BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	1052(SP), R8;fz:;MOVQ	1088(SP), DI;MOVL	(DX)(DI*1), R9;MOVL	1068(SP), R10;MOVL	(DX)(R10*1), R11;TESTL	R9, R9;JGE	g0;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;JMP	g2;g0:;MOVL	R9, 720(SP);MOVQ	DX, 1160(SP);LEAL	4(R11), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 384(SP);MOVL	R11, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 380(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	720(SP), CX;CMPL	AX, CX;JHI	g1;MOVL	384(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), AX
MOVQ	1160(SP), DX;MOVL	164(SP), SI;MOVQ	1088(SP), DI;MOVL	1052(SP), R8;MOVL	1068(SP), R10;JMP	g2;g1:;IMUL3L	$56, CX, DX;MOVL	380(SP), SI;LEAL	(DX)(SI*1), R9
MOVQ	m+0(FP), AX
MOVQ	1160(SP), DX;MOVL	164(SP), SI;MOVQ	1088(SP), DI;MOVL	1052(SP), R8;MOVL	1068(SP), R10;g2:;ADDL	$36, R9;MOVL	(DX)(R9*1), R9;ADDL	$21, R9;MOVB	$1, (DX)(R9*1);MOVL	1036(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	1044(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	(DX)(R12*1), R12;MOVL	1032(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	1048(SP), R12;MOVL	(DX)(R12*1), R15;MOVL	R15, 376(SP);LEAL	6(R15), CX;MOVBLZX	(DX)(CX*1), CX;MOVL	CX, 1028(SP);JMP	g5;g3:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24990(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1056(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB);JMP	fr;g4:;ADDL	$36, DI;MOVL	(DI)(SI*1), DI;ADDL	$21, DI;MOVB	$1, (SI)(DI*1);MOVQ	DX, AX;MOVL	1056(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1028(SP), CX;MOVL	164(SP), SI;MOVQ	1088(SP), DI;MOVL	1052(SP), R8;MOVL	1036(SP), R9;MOVL	1068(SP), R10;MOVL	1044(SP), R11;MOVL	1048(SP), R12;MOVL	1032(SP), R13;MOVL	376(SP), R15;g5:;MOVL	(DX)(R13*1), BX;CMPL	BX, R15;JNE	g6;MOVL	(DX)(R9*1), BX;CMPL	BX, CX;JEQ	g9;g6:;MOVL	1056(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1068(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	DI, DI;JGE	g7;MOVL	R9, DI;MOVL	(SI)(DI*1), DI;JMP	g4;g7:;MOVQ	SI, 1096(SP);MOVL	DI, 620(SP);LEAL	4(R9), CX;MOVL	(CX)(SI*1), AX;MOVL	AX, 284(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 280(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	620(SP), CX;CMPL	AX, CX;JHI	g8;MOVL	284(SP), DI;ADDL	$-56, DI
MOVQ	m+0(FP), DX
MOVQ	1096(SP), SI;JMP	g4;g8:;IMUL3L	$56, CX, DX;MOVL	280(SP), SI;LEAL	(DX)(SI*1), DI
MOVQ	m+0(FP), DX
MOVQ	1096(SP), SI;JMP	g4;g9:;MOVQ	DX, 1096(SP);MOVL	1040(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), R15;MOVL	R15, 372(SP);ADDL	$-2, CX;JMP	gb;ga:;DECL	CX;MOVL	1032(SP), R13;gb:;MOVL	CX, 920(SP);LEAL	1(CX), BX;MOVL	BX, 992(SP);LEAL	-52(SI), R13;MOVL	BX, (DX)(R13*1);CMPL	R15, BX;JGE	gi;MOVL	(DX)(R10*1), R13;TESTL	BX, BX;JGE	gc;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;JMP	ge;gc:;LEAL	4(R13), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 368(SP);MOVL	R13, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 364(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	992(SP), CX;CMPL	AX, CX;JHI	gd;MOVL	368(SP), R13;ADDL	$-56, R13
MOVQ	m+0(FP), AX
MOVL	920(SP), CX;MOVQ	1096(SP), DX;MOVL	992(SP), BX;MOVL	164(SP), SI;MOVQ	1088(SP), DI;MOVL	1052(SP), R8;MOVL	1036(SP), R9;MOVL	1068(SP), R10;MOVL	1044(SP), R11;MOVL	1048(SP), R12;MOVL	372(SP), R15;JMP	ge;gd:;MOVL	920(SP), DX;IMUL3L	$56, DX, SI;MOVL	364(SP), DI;LEAL	(DI)(SI*1), R13;LEAL	56(R13), R13
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ	1096(SP), DX;MOVL	992(SP), BX;MOVL	164(SP), SI;MOVQ	1088(SP), DI;MOVL	1052(SP), R8;MOVL	1036(SP), R9;MOVL	1068(SP), R10;MOVL	1044(SP), R11;MOVL	1048(SP), R12;MOVL	372(SP), R15;ge:;ADDL	$40, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	gi;MOVL	(DX)(R10*1), R13;TESTL	BX, BX;JGE	gf;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;JMP	gh;gf:;LEAL	4(R13), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 360(SP);MOVL	R13, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 356(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	992(SP), CX;CMPL	AX, CX;JHI	gg;MOVL	360(SP), R13;ADDL	$-56, R13
MOVQ	m+0(FP), AX
MOVL	920(SP), CX;MOVQ	1096(SP), DX;MOVL	992(SP), BX;MOVL	164(SP), SI;MOVQ	1088(SP), DI;MOVL	1052(SP), R8;MOVL	1036(SP), R9;MOVL	1068(SP), R10;MOVL	1044(SP), R11;MOVL	1048(SP), R12;MOVL	372(SP), R15;JMP	gh;gg:;MOVL	920(SP), DX;IMUL3L	$56, DX, SI;MOVL	356(SP), DI;LEAL	(DI)(SI*1), R13;LEAL	56(R13), R13
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ	1096(SP), DX;MOVL	992(SP), BX;MOVL	164(SP), SI;MOVQ	1088(SP), DI;MOVL	1052(SP), R8;MOVL	1036(SP), R9;MOVL	1068(SP), R10;MOVL	1044(SP), R11;MOVL	1048(SP), R12;MOVL	372(SP), R15;gh:;ADDL	$40, R13;MOVL	(DX)(R13*1), R13;ADDL	$4, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R15;JLT	ga;gi:;MOVL	(DX)(R12*1), CX;LEAL	-60(SI), DI;MOVL	CX, (DX)(DI*1);ADDL	$6, CX;MOVBLZX	(DX)(CX*1), CX;LEAL	-56(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-60(SI), CX;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(BX), SI;MOVQ	CX, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20971(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24957(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	920(SP), DI;CMPL	SI, DI;JLT	gj;MOVL	1068(SP), SI;JMP	h7;gj:;MOVQ	DX, 1152(SP);MOVL	1068(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	992(SP), R9;TESTL	R9, R9;JGE	gk;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;JMP	gm;gk:;LEAL	4(R8), CX;MOVL	(CX)(DX*1), AX;MOVL	AX, 348(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 344(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	992(SP), CX;CMPL	AX, CX;JHI	gl;MOVL	348(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), CX
MOVQ	1152(SP), DX;MOVL	1068(SP), SI;MOVL	920(SP), DI;MOVL	992(SP), R9;JMP	gm;gl:;MOVL	920(SP), DX;IMUL3L	$56, DX, SI;MOVL	344(SP), R9;LEAL	(R9)(SI*1), R8;LEAL	56(R8), R8
MOVQ	m+0(FP), CX
MOVQ	1152(SP), DX;MOVL	1068(SP), SI;MOVL	920(SP), DI;MOVL	992(SP), R9;gm:;ADDL	$36, R8;MOVL	(R8)(DX*1), R8;LEAL	16(R8), R10;ADDL	$12, R8;MOVQ	1088(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	(R10)(DX*1), R10;MOVL	(R8)(DX*1), R8;MOVL	(DX)(SI*1), R12;TESTL	R11, R11;JGE	gn;MOVL	R12, R11;MOVL	(DX)(R11*1), R11;JMP	gp;gn:;MOVL	R10, 104(SP);MOVL	R8, 112(SP);MOVL	R11, 624(SP);LEAL	4(R12), CX;MOVL	(CX)(DX*1), AX;MOVL	AX, 340(SP);MOVL	R12, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 416(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	624(SP), CX;CMPL	AX, CX;JHI	go;MOVL	340(SP), R11;ADDL	$-56, R11
MOVQ	m+0(FP), CX
MOVQ	1152(SP), DX;MOVL	1068(SP), SI;MOVL	920(SP), DI;MOVL	112(SP), R8;MOVL	992(SP), R9;MOVL	104(SP), R10;JMP	gp;go:;IMUL3L	$56, CX, DX;MOVL	416(SP), SI;LEAL	(DX)(SI*1), R11
MOVQ	m+0(FP), CX
MOVQ	1152(SP), DX;MOVL	1068(SP), SI;MOVL	920(SP), DI;MOVL	112(SP), R8;MOVL	992(SP), R9;MOVL	104(SP), R10;gp:;ADDL	$36, R11;MOVL	(R11)(DX*1), R11;LEAL	16(R11), R12;MOVL	(R12)(DX*1), R12;ADDL	$12, R11;ADDL	R10, R8;ADDL	(DX)(R11*1), R12;CMPL	R12, R8;JGE	h7;MOVL	(DX)(SI*1), R8;TESTL	R9, R9;JGE	gq;MOVL	R8, R8;MOVL	(DX)(R8*1), DX;JMP	gs;gq:;LEAL	4(R8), CX;MOVL	(CX)(DX*1), AX;MOVL	AX, 412(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 408(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	992(SP), CX;CMPL	AX, CX;JHI	gr;MOVL	412(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), CX
JMP	gs;gr:;MOVL	920(SP), SI;IMUL3L	$56, SI, R8;MOVL	408(SP), R9;LEAL	(R9)(R8*1), DX;LEAL	56(DX), DX
MOVQ	m+0(FP), CX
gs:;MOVL	164(SP), BX;ADDL	$-72, BX;MOVQ	CX, AX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-72(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R9;ANDQ	R9, R8;MOVQ	$8589934592, R9;CMPQ	R9, R8;JEQ	gt;MOVL	992(SP), DI;TESTL	DI, DI;JMP	gx;gt:;MOVL	1036(SP), R8;MOVL	$2, (DX)(R8*1);MOVL	1032(SP), R8;MOVL	$33855547, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	796(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	(R9)(DX*1), CX;LEAL	-76(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 744(SP);ADDL	$-4, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 740(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	gv;MOVL	740(SP), DX;MOVL	744(SP), R8;CMPL	DX, R8;JNE	gu;XORL	AX, AX;JMP	gv;gu:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;gv:;TESTL	AX, AX;JNE	gw
MOVQ	m+0(FP), DX
JMP	h6;gw:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	992(SP), SI;TESTL	SI, SI;MOVL	164(SP), SI;MOVL	992(SP), DI;gx:;MOVL	1068(SP), R8;MOVL	(DX)(R8*1), R9;JGE	gy;MOVL	R9, DI;MOVL	(DX)(DI*1), DX;JMP	h0;gy:;LEAL	4(R9), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 404(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 400(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	992(SP), CX;CMPL	AX, CX;JHI	gz;MOVL	404(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
JMP	h0;gz:;MOVL	920(SP), SI;IMUL3L	$56, SI, SI;MOVL	400(SP), DI;LEAL	(DI)(SI*1), DX;LEAL	56(DX), DX
MOVQ	m+0(FP), AX
h0:;MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	h1;XORL	AX, AX;JMP	h5;h1:;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;DECL	R8;CMPL	R8, $2;JCC	h2;MOVL	$1, AX;JMP	h5;h2:;LEAL	76(AX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $14;JNE	h3;MOVL	$1, AX;JMP	h5;h3:;MOVL	AX, 916(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn43545(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	h4
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;XORL	AX, AX;JMP	h5;h4:
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43544(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;XORL	$1, AX;MOVQ	CX, DX;h5:;TESTL	AX, AX;JNE	h6;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	1068(SP), SI;JMP	h7;h6:;MOVL	164(SP), SI;LEAL	-52(SI), DI;LEAL	-20(SI), CX;MOVQ	DX, AX;MOVL	1056(SP), BX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1068(SP), SI;h7:;MOVL	1044(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	100(SP), R9;MOVL	R9, R10;MOVL	R8, (DX)(R10*1);MOVL	1048(SP), R8;MOVQ	(DX)(R8*1), R10;MOVL	288(SP), R11;LEAL	-12(R11), R12;MOVQ	R10, (DX)(R12*1);MOVL	$34551572, (DX)(DI*1);MOVL	$34551572, (DX)(R8*1);MOVL	1052(SP), DI;MOVL	$0, (DX)(DI*1);JMP	fr;h8:;ADDL	$52, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ha;LEAL	12(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	16(R9), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R11;JEQ	h9;LEAL	24(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	28(R9), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R11;JEQ	h8;TESTL	R9, R9;JMP	ha;h9:;TESTL	R9, R9;ha:;JNE	hb
MOVL	l0+8(FP), BX
MOVL	288(SP), R8;XORL	SI, SI;JMP	d3;hb:;LEAL	-48(R15), BX;MOVL	R9, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-48(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JEQ	hc;MOVL	604(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	SI, R15;XORL	SI, SI;JMP	d3;hc:;MOVL	R9, 1052(SP);LEAL	-36(SI), R8;MOVL	R8, 1048(SP);MOVL	$1, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	R8, 1044(SP);MOVL	$33935983, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-96(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(SI), R8;LEAL	-96(SI), R9;MOVL	R8, R8;MOVQ	R8, 1072(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-92(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 972(SP);ADDL	$-4, SI;MOVL	SI, 1040(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 968(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	he;MOVL	968(SP), DX;MOVL	972(SP), R8;CMPL	DX, R8;JNE	hd;XORL	AX, AX;JMP	he;hd:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;he:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	hf;MOVQ	DX, AX;MOVL	604(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;XORL	SI, SI;MOVQ	R8, DX;MOVL	288(SP), R8;JMP	d3;hf:;MOVL	1068(SP), R9;MOVL	(R8)(R9*1), R10;MOVL	604(SP), DI;TESTL	DI, DI;JGE	hg;MOVL	R10, R10;MOVL	(R8)(R10*1), R10;JMP	hi;hg:;MOVQ	R8, 1136(SP);LEAL	4(R10), CX;MOVL	(CX)(R8*1), AX;MOVL	AX, 496(SP);MOVL	R10, CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 492(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	604(SP), DI;CMPL	AX, DI;JHI	hh;MOVL	496(SP), R10;ADDL	$-56, R10
MOVQ	m+0(FP), DX
MOVQ	1136(SP), R8;MOVL	1068(SP), R9;JMP	hi;hh:;IMUL3L	$56, DI, DX;MOVL	492(SP), R8;LEAL	(DX)(R8*1), R10
MOVQ	m+0(FP), DX
MOVQ	1136(SP), R8;MOVL	1068(SP), R9;hi:;ADDL	$36, R10;MOVL	(R10)(R8*1), R10;ADDL	$4, R10;MOVL	(R10)(R8*1), R10;LEAL	4(R10), R11;MOVL	(R11)(R8*1), R11;TESTL	R11, R11;JNE	hj;XORL	R10, R10;JMP	ho;hj:;LEAL	28(R11), R12;ADDL	$24, R11;MOVL	(R12)(R8*1), R12;MOVL	(R11)(R8*1), R11;XORL	AX, AX;JMP	hl;hk:;ADDL	$4, AX;hl:;LEAL	(AX)(R11*1), R13;CMPL	R12, R13;JEQ	hn;MOVL	R13, R13;MOVL	(R13)(R8*1), R13;CMPL	R13, R10;JNE	hk;TESTL	AX, AX;JNE	hm;XORL	R10, R10;JMP	ho;hm:;LEAL	(AX)(R11*1), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(R10)(R8*1), R10;JMP	ho;hn:;XORL	R10, R10;ho:;TESTL	R10, R10;JEQ	i6;LEAL	4(R10), R11;MOVL	(R11)(R8*1), R11;TESTL	R11, R11;JEQ	i6;ADDL	$8, R10;MOVL	(R10)(R8*1), CX;TESTL	CX, CX;JEQ	i6;MOVL	R10, 1036(SP);MOVL	184(SP), BX;ADDL	$-56, BX;MOVQ	DX, AX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-56(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	1052(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JNE	hs;MOVL	1048(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	1044(SP), R8;MOVL	$33843455, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-104(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-104(SI), R8;MOVQ	1072(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;ADDL	$-100, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 964(SP);MOVL	1040(SP), R8;MOVL	(R8)(DX*1), DI;MOVL	DI, 960(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	hq;MOVL	960(SP), DX;MOVL	964(SP), R8;CMPL	DX, R8;JNE	hp;XORL	AX, AX;JMP	hq;hp:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;hq:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	hr;MOVQ	DX, AX;MOVL	184(SP), BX;MOVQ	R8, DX;JMP	hx;hr:;MOVQ	DX, AX;MOVL	184(SP), SI;MOVQ	R8, DX;hs:;LEAL	-60(SI), DI;MOVL	$2, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	$33861994, (DX)(DI*1);LEAL	-68(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	$34211789, (DX)(R8*1);MOVL	1036(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	CX, 488(SP);MOVQ	(DX)(DI*1), DI;LEAL	-112(SI), R9;MOVQ	DI, (DX)(R9*1);MOVQ	(DX)(R8*1), DI;ADDL	$-120, SI;MOVQ	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), DX;MOVL	DX, 180(SP);MOVL	DX, 64(AX);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-120(BX), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	144(SP), CX;LEAL	-24(CX), DI;MOVQ	(DI)(DX*1), DI;LEAL	-16(CX), R8;MOVQ	DI, (DX)(R8*1);XORQ	SI, DI;MOVQ	$4294967296, R9;CMPQ	R9, DI;JHI	ht;XORL	DI, DI;JMP	hw;ht:;MOVL	R8, 1032(SP);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	DI, 1024(SP);MOVQ	SI, (DX)(DI*1);LEAL	-16(CX), BX;MOVL	BX, 484(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	hu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	184(SP), BX;XORL	DI, DI;JMP	hw;hu:;MOVL	144(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	488(SP), CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-112(BX), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	144(SP), R8;LEAL	-32(R8), R9;MOVQ	(R9)(DX*1), R9;MOVL	1032(SP), R10;MOVQ	R9, (DX)(R10*1);XORQ	SI, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	hv;MOVL	R8, CX;XORL	DI, DI;JMP	hw;hv:;MOVL	180(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	1024(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	144(SP), CX;MOVL	184(SP), BX;MOVQ	SI, DX;hw:;MOVL	CX, 64(AX);TESTL	DI, DI;JEQ	hy;hx:;MOVL	604(SP), CX
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	BX, R15;MOVL	$1, SI
MOVL	l0+8(FP), BX
JMP	d3;hy:;MOVL	1036(SP), SI;MOVL	(DX)(SI*1), CX;ADDL	$-80, BX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-80(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	1052(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R9;ANDQ	R9, R8;MOVQ	$8589934592, R9;CMPQ	R9, R8;JEQ	hz;MOVL	604(SP), DI;MOVL	1068(SP), R9;MOVQ	DX, R8;MOVQ	AX, DX;JMP	i6;hz:;MOVL	1048(SP), R8;MOVL	$2, (DX)(R8*1);MOVL	1044(SP), R8;MOVL	$33845788, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	684(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);MOVQ	1072(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	(R9)(DX*1), CX;ADDL	$-124, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 956(SP);MOVL	1040(SP), R8;MOVL	(R8)(DX*1), DI;MOVL	DI, 952(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	i1;MOVL	952(SP), DX;MOVL	956(SP), R8;CMPL	DX, R8;JNE	i0;XORL	AX, AX;JMP	i1;i0:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;i1:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	i2;MOVL	604(SP), DI;MOVL	1068(SP), R9;JMP	i6;i2:;MOVQ	·_consts+24(SB), SI;MOVL	(SI)(R8*1), SI;MOVL	SI, 696(SP);MOVL	184(SP), BX;ADDL	$-88, BX;MOVL	BX, 692(SP);MOVL	1036(SP), SI;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), BX;ADDL	$4, SI;MOVL	SI, 1052(SP);MOVL	(SI)(DX*1), CX;MOVL	CX, 688(SP);MOVL	64(AX), DX;MOVL	DX, 176(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	692(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25036(SB);MOVLQSX 24(SP), AX;MOVL	688(SP), DX;CMPL	AX, DX;JNE	i3
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;JMP	i4;i3:;MOVL	AX, 760(SP);MOVL	692(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25033(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;MOVL	760(SP), AX;MOVL	688(SP), SI;CMOVLNE	SI, AX;i4:;MOVL	176(SP), R9;MOVL	R9, 64(DX);MOVL	1052(SP), R9;MOVL	(R8)(R9*1), R9;CMPL	R9, AX;JEQ	i5;MOVQ	DX, AX;MOVL	604(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	184(SP), R15;MOVL	$1, SI;MOVQ	R8, DX;MOVL	288(SP), R8;JMP	d3;i5:;MOVL	604(SP), DI;MOVL	1068(SP), R9;i6:;MOVQ	DX, AX;MOVL	DI, CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	1088(SP), R10;MOVL	R9, R12;MOVL	184(SP), R15;XORL	SI, SI;MOVQ	R8, DX;MOVL	288(SP), R8;JMP	d3;i7:;MOVL	R13, R8;i8:;LEAL	-1(R8), R13;MOVL	(DX)(R10*1), R15;TESTL	R13, R13;JGE	i9;MOVL	R15, R13;MOVL	(DX)(R13*1), R13;JMP	ib;i9:;MOVL	R13, 764(SP);MOVL	R8, 768(SP);LEAL	4(R15), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 552(SP);MOVL	R15, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 548(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	764(SP), CX;CMPL	AX, CX;JHI	ia;MOVL	552(SP), R13;ADDL	$-56, R13
MOVQ	m+0(FP), AX
MOVQ	1096(SP), DX;MOVL	288(SP), SI;MOVL	768(SP), R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	1056(SP), R12;JMP	ib;ia:;MOVL	768(SP), DX;IMUL3L	$56, DX, R8;MOVL	548(SP), R9;LEAL	(R8)(R9*1), R13;LEAL	-56(R13), R13
MOVQ	m+0(FP), AX
MOVQ	1096(SP), DX;MOVL	288(SP), SI;MOVL	768(SP), R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	1056(SP), R12;ib:;ADDL	$44, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	id;ADDL	$4, R13;MOVL	(DX)(R13*1), R13;CMPL	R12, R13;JLE	id;INCL	R13;MOVL	(DX)(R11*1), R15;CMPL	R15, R13;JGT	i7;JMP	id;ic:;MOVL	1012(SP), R8;INCL	R8;MOVQ	CX, AX;MOVL	288(SP), SI;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;id:;MOVL	(DX)(R11*1), R12;CMPL	R8, R12;JGE	ik;MOVL	R8, 1012(SP);MOVL	(DX)(R10*1), CX;TESTL	R8, R8;JGE	ie;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;JMP	ig;ie:;LEAL	4(CX), SI;MOVL	(DX)(SI*1), AX;MOVL	AX, 544(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 540(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1012(SP), CX;CMPL	AX, CX;JHI	if;MOVL	544(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	DX, CX;JMP	ig;if:;IMUL3L	$56, CX, DX;MOVL	540(SP), SI;ADDL	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, CX;ig:;MOVL	CX, 800(SP);MOVL	64(AX), DX;MOVL	DX, 204(SP);ADDL	$-16, DX;MOVL	DX, 852(SP);MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	ih;MOVL	$1, AX;JMP	ij;ih:;MOVQ	CX, AX;MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	ii;MOVL	$1, AX;JMP	ij;ii:;MOVL	204(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	800(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	852(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;ij:;MOVL	204(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JNE	ic;MOVQ	1080(SP), R8;MOVL	(DX)(R8*1), R12;MOVQ	CX, AX;MOVL	288(SP), SI;MOVL	1012(SP), R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;ik:;MOVQ	1088(SP), R13;MOVL	(DX)(R13*1), R15;CMPL	R12, R8;JNE	il;LEAL	1(R15), R8;il:;MOVL	(DX)(R10*1), R12;TESTL	R8, R8;JGE	im;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;JMP	io;im:;MOVQ	DX, 1128(SP);MOVL	R8, 848(SP);LEAL	4(R12), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 536(SP);MOVL	R12, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 532(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	848(SP), CX;CMPL	AX, CX;JHI	in;MOVL	536(SP), R12;ADDL	$-56, R12
MOVQ	m+0(FP), AX
MOVQ	1128(SP), DX;MOVL	288(SP), SI;MOVL	CX, R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVQ	1088(SP), R13;JMP	io;in:;IMUL3L	$56, CX, DX;MOVL	532(SP), R8;LEAL	(DX)(R8*1), R12
MOVQ	m+0(FP), AX
MOVQ	1128(SP), DX;MOVL	288(SP), SI;MOVL	CX, R8;MOVL	1064(SP), R9;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVQ	1088(SP), R13;io:;ADDL	$36, R12;MOVL	(DX)(R12*1), R12;LEAL	16(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	12(R12), CX;ADDL	$4, R12;MOVL	(DX)(R12*1), R12;ADDL	(DX)(CX*1), R15;MOVL	R8, CX;JMP	iq;ip:;MOVL	BX, R12;iq:;TESTL	R12, R12;JEQ	ke;MOVL	R12, 984(SP);LEAL	24(R12), BX;MOVL	(DX)(BX*1), BX;JMP	is;ir:;ADDL	$4, BX;MOVL	1064(SP), R9;MOVQ	1088(SP), R13;is:;LEAL	28(R12), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, BX;JEQ	kd;MOVL	BX, 844(SP);MOVL	R8, 792(SP);MOVL	R15, 528(SP);MOVL	CX, 524(SP);MOVL	BX, DI;MOVQ	DI, 1072(SP);MOVL	(DX)(DI*1), R9;LEAL	4(R9), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	iu;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	it;MOVL	R10, R13;MOVL	1068(SP), R10;JMP	j0;it:;TESTL	R13, R13;MOVL	1068(SP), R10;iu:;JEQ	iv;LEAL	8(R9), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JNE	iz;iv:;LEAL	28(R9), R13;ADDL	$24, R9;MOVL	(DX)(R13*1), R13;MOVL	R13, 200(SP);MOVL	(DX)(R9*1), R9;JMP	ix;iw:;MOVL	888(SP), R9;ADDL	$4, R9;MOVQ	CX, AX;MOVL	524(SP), CX;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVQ	1072(SP), DI;MOVL	792(SP), R8;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	200(SP), R13;MOVL	528(SP), R15;ix:;CMPL	R9, R13;JEQ	iy;MOVL	R9, 888(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24926(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	iw;MOVL	524(SP), CX;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVQ	1072(SP), DI;MOVL	792(SP), R8;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	528(SP), R15;MOVL	AX, R13
MOVQ	m+0(FP), AX
JMP	iz;iy:;XORL	R13, R13;iz:;TESTL	R13, R13;JEQ	ir;j0:;LEAL	4(R13), R9;MOVL	(DX)(R9*1), R9;CMPL	CX, R9;JGE	ir;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JLE	kh;MOVL	R9, 80(SP);MOVL	R13, 252(SP);MOVL	(DX)(DI*1), CX;LEAL	12(CX), SI;ADDL	$16, CX;MOVL	64(AX), DI;MOVL	DI, 212(SP);ADDL	$-16, DI;MOVL	DI, 840(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 220(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 216(SP);MOVL	DI, 64(AX);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	j1;MOVL	$1, AX;JMP	j3;j1:;MOVQ	CX, AX;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	j2;MOVL	$1, AX;JMP	j3;j2:;MOVL	212(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	840(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;j3:;MOVL	212(SP), BX;MOVL	BX, 64(CX);TESTL	AX, AX;JEQ	j4;MOVQ	CX, AX;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVL	792(SP), R8;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	528(SP), R15;MOVL	524(SP), CX;JMP	ir;j4:;MOVL	252(SP), R13;MOVL	R13, AX;JMP	j6;j5:;MOVL	R8, R13;j6:;LEAL	52(R13), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	j7;LEAL	12(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R8), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JEQ	j7;LEAL	24(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	28(R8), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JEQ	j5;j7:;MOVL	220(SP), R9;MOVL	216(SP), R10;ADDL	R10, R9;MOVL	528(SP), R10;CMPL	R10, R9;JLE	jb;TESTL	R8, R8;JNE	j8;MOVQ	CX, AX;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	80(SP), R8;MOVL	R9, R15;MOVL	524(SP), CX;JMP	ir;j8:;LEAL	44(R8), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	j9;MOVQ	CX, AX;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	80(SP), R8;MOVL	R9, R15;MOVL	524(SP), CX;JMP	ir;j9:;ADDL	$40, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	ja;MOVQ	CX, AX;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	80(SP), R8;MOVL	R9, R15;MOVL	524(SP), CX;JMP	ir;ja:;LEAL	4(R11), R8;MOVL	(DX)(R8*1), R8;MOVQ	CX, AX;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	528(SP), R15;MOVL	R8, CX;MOVL	792(SP), R8;JMP	ir;jb:;JEQ	jc;MOVQ	CX, AX;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVL	792(SP), R8;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	528(SP), R15;MOVL	524(SP), CX;JMP	ir;jc:;MOVL	R8, 588(SP);LEAL	24(AX), SI;MOVL	(DX)(SI*1), SI;LEAL	28(AX), R9;LEAL	12(AX), R11;MOVL	R11, 1060(SP);MOVL	(DX)(R11*1), R12;LEAL	16(AX), R13;MOVL	R13, 1052(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R13*1), R15;CMPL	R9, SI;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R15, R12;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	R9, SI;JEQ	jd;MOVL	AX, SI;JMP	kj;jd:;MOVL	AX, 788(SP);LEAL	4(AX), SI;MOVQ	1072(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-32(BX), R9;LEAL	-4(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 1048(SP);LEAL	-24(BX), R12;MOVL	R12, 1044(SP);LEAL	28(R8), R13;LEAL	-16(BX), R15;MOVL	R15, 1040(SP);LEAL	-24(BX), AX;MOVL	AX, 584(SP);ADDL	$-12, BX;MOVL	BX, 1056(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 208(SP);MOVL	R9, 64(CX);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	R8, (DX)(R12*1);MOVL	(DX)(R13*1), SI;MOVL	SI, (DX)(R15*1);MOVL	840(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24928(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	1048(SP), SI;MOVL	1044(SP), R8;JMP	jf;je:;LEAL	-4(R11), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(CX), R9;MOVL	SI, (DX)(R9*1);MOVL	1040(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	584(SP), DI;MOVL	DI, CX;ORL	$4, DI;MOVL	1056(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24928(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1040(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$28, SI;MOVL	(SI)(DX*1), SI;MOVL	212(SP), DI;LEAL	-28(DI), R8;MOVL	SI, (DX)(R8*1);ADDL	$-28, DI;MOVL	1056(SP), BX;MOVL	840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24928(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	1048(SP), SI;MOVL	1044(SP), R8;jf:;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(SI*1), R11;CMPL	R11, R10;JEQ	jh;ADDL	$-8, R10;MOVL	R10, R11;MOVQ	(DX)(R11*1), R11;MOVL	R10, (DX)(R9*1);MOVQ	R11, (DX)(R8*1);LEAL	4(R11), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	jg;LEAL	8(R11), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	ji;jg:;MOVQ	R11, R9;SHRQ	$32, R11;ADDL	$24, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R11;JEQ	jf;JMP	je;jh:;XORL	R9, R9;ji:;MOVL	R9, 580(SP);MOVL	1056(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	580(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;CMPL	(CX), DX;JLT	jk;MOVL	788(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVQ	$158913789988, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn46045(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	jj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	80(SP), AX;JMP	kc;jj:
MOVQ	m+0(FP), AX
jk:;MOVL	528(SP), DX;MOVL	808(SP), SI;CMPL	DX, SI;JNE	jy;MOVL	288(SP), BX;ADDL	$-88, BX;MOVL	588(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-88(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	1064(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$4294967296, R9;CMPQ	R9, SI;JNE	jo;LEAL	-52(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	$33935983, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-152(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-64(BX), SI;LEAL	-152(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-148(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 884(SP);LEAL	-60(BX), R9;MOVL	(R9)(DX*1), DI;MOVL	DI, 880(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	jm;MOVL	880(SP), DX;MOVL	884(SP), R8;CMPL	DX, R8;JNE	jl;XORL	AX, AX;JMP	jm;jl:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;jm:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	jn;MOVQ	DX, AX;MOVL	288(SP), BX;MOVL	80(SP), CX;MOVQ	R8, DX;MOVL	1064(SP), R8;JMP	jx;jn:;MOVQ	DX, AX;MOVL	288(SP), BX;MOVQ	R8, DX;MOVL	1064(SP), R8;jo:;MOVL	1060(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	1052(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	jp;XORL	SI, SI;JMP	jq;jp:;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $33;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	288(SP), BX;MOVL	1064(SP), R8;jq:;TESTL	SI, SI;JEQ	jr;MOVL	80(SP), CX;JMP	jx;jr:;ADDL	$-96, BX;MOVL	252(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;LEAL	-96(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	1064(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$8589934592, R10;CMPQ	R10, R8;JEQ	js;MOVL	844(SP), BX;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	792(SP), R8;MOVL	808(SP), R15;MOVL	524(SP), CX;JMP	ir;js:;LEAL	-52(SI), R8;MOVL	$2, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	$33883349, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	724(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);LEAL	-64(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	(R9)(DX*1), CX;LEAL	-156(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 876(SP);ADDL	$-60, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 872(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ju;MOVL	872(SP), DX;MOVL	876(SP), R8;CMPL	DX, R8;JNE	jt;XORL	AX, AX;JMP	ju;jt:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;ju:;TESTL	AX, AX;JEQ	jv;MOVL	792(SP), AX;JMP	jw;jv:;MOVL	80(SP), AX;jw:
MOVQ	m+0(FP), R8
MOVQ	32(R8), DX;MOVL	288(SP), BX;MOVL	1064(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
jx:;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	CX, R8;MOVL	808(SP), R15;MOVL	524(SP), CX;JMP	ir;jy:;MOVL	252(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $11;JNE	jz;MOVQ	DX, CX;MOVL	80(SP), AX;MOVQ	SI, DX;JMP	kc;jz:;MOVL	1068(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	792(SP), R9;TESTL	R9, R9;JGE	k0;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;JMP	k2;k0:;MOVQ	SI, 1120(SP);LEAL	4(R8), CX;MOVL	(CX)(SI*1), AX;MOVL	AX, 600(SP);MOVL	R8, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 596(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	792(SP), CX;CMPL	AX, CX;JHI	k1;MOVL	600(SP), R8;ADDL	$-56, R8
MOVQ	m+0(FP), DX
MOVQ	1120(SP), SI;JMP	k2;k1:;IMUL3L	$56, CX, DX;MOVL	596(SP), SI;LEAL	(DX)(SI*1), R8
MOVQ	m+0(FP), DX
MOVQ	1120(SP), SI;k2:;MOVL	R8, 868(SP);MOVL	288(SP), DI;LEAL	-100(DI), R9;MOVL	$1, (SI)(R9*1);LEAL	-108(DI), R9;LEAL	-112(DI), R10;LEAL	-104(DI), R11;MOVL	$33881894, (SI)(R11*1);MOVL	$1, (SI)(R9*1);MOVL	$33554783, (SI)(R10*1);MOVQ	(R11)(SI*1), R9;LEAL	-136(DI), R11;MOVQ	R9, (SI)(R11*1);MOVQ	(R10)(SI*1), R9;ADDL	$-144, DI;MOVQ	R9, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), SI;MOVL	SI, 196(SP);MOVL	SI, 64(DX);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;LEAL	-144(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	188(SP), BX;LEAL	-24(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);XORQ	DI, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JHI	k3;XORL	DI, DI;JMP	k6;k3:;MOVL	R9, 1060(SP);LEAL	-40(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 1052(SP);MOVQ	DI, (DX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 592(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	k4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;MOVL	288(SP), SI;XORL	DI, DI;JMP	k6;k4:;MOVL	188(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	868(SP), CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;LEAL	-136(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	188(SP), R9;LEAL	-32(R9), R10;MOVQ	(R10)(DX*1), R10;MOVL	1060(SP), R11;MOVQ	R10, (DX)(R11*1);XORQ	R8, R10;MOVL	$4294967295, R11;CMPQ	R11, R10;JCC	k5;MOVL	R9, BX;XORL	DI, DI;JMP	k6;k5:;MOVL	196(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);MOVL	1052(SP), SI;MOVQ	R8, (DX)(SI*1);MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	188(SP), BX;MOVQ	SI, DX;MOVL	288(SP), SI;k6:;MOVL	BX, 64(AX);TESTL	DI, DI;JNE	k7;MOVL	844(SP), BX;MOVL	792(SP), R8;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	528(SP), R15;MOVL	524(SP), CX;JMP	ir;k7:;LEAL	-16(BX), CX;MOVL	CX, 836(SP);MOVL	CX, 64(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	k8;MOVL	$1, AX;JMP	ka;k8:;MOVQ	CX, AX;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	k9;MOVL	$1, AX;JMP	ka;k9:;MOVL	188(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	836(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;ka:;MOVL	188(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JEQ	kb;MOVL	792(SP), AX;JMP	kc;kb:;MOVL	80(SP), AX;kc:;MOVL	844(SP), BX;MOVL	288(SP), SI;MOVL	1068(SP), R10;MOVQ	1080(SP), R11;MOVL	984(SP), R12;MOVL	AX, R8;MOVL	528(SP), R15;MOVL	524(SP), CX
MOVQ	m+0(FP), AX
JMP	ir;kd:;LEAL	4(R12), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	kg;LEAL	12(R12), DI;MOVL	(DX)(DI*1), DI;ADDL	$16, R12;ADDL	(DX)(R12*1), DI;MOVL	808(SP), R12;CMPL	DI, R12;JGE	ip;JMP	kf;ke:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R13, R10;MOVL	1068(SP), R12;MOVL	R8, CX;MOVL	SI, R8;JMP	c4;kf:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R13, R10;MOVL	1068(SP), R12;MOVL	R8, CX;MOVL	SI, R8;JMP	c4;kg:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R13, R10;MOVL	1068(SP), R12;MOVL	R8, CX;MOVL	SI, R8;JMP	c4;kh:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	SI, R8;MOVQ	1088(SP), R10;MOVL	1068(SP), R12;MOVL	792(SP), CX;JMP	c4;ki:;MOVL	R9, AX;kj:;LEAL	48(AX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	kl;LEAL	12(R9), R12;MOVL	(DX)(R12*1), R12;LEAL	16(R9), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R12;JEQ	kk;LEAL	24(R9), R12;MOVL	(DX)(R12*1), R12;LEAL	28(R9), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R12;JEQ	ki;TESTL	R9, R9;JMP	kl;kk:;TESTL	R9, R9;kl:;JNE	km;MOVQ	CX, AX;JMP	jk;km:;MOVL	R9, AX;JMP	jd

TEXT ·Fn30473(SB), $712-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVBLZX	(SI)(DX*1), DI;TESTL	DI, DI;JNE	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVB	$1, (DX)(SI*1);LEAL	24(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;MOVL	$0, CX;CMOVLGT	SI, CX;XORL	SI, SI;JMP	a2;a0:
RET
a1:;DECL	CX;ADDL	$4, SI;a2:;TESTL	CX, CX;JEQ	a3;LEAL	20(BX), DI;MOVL	(DX)(DI*1), DI;ADDL	SI, DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a1;MOVL	CX, 360(SP);MOVL	SI, 356(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn30473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), CX
MOVL	l0+8(FP), BX
MOVL	356(SP), SI;JMP	a1;a3:;LEAL	8(BX), SI;LEAL	4(BX), DI;MOVL	64(AX), R8;MOVL	R8, 268(SP);LEAL	-16(R8), R9;MOVL	(DX)(SI*1), SI;MOVL	SI, 440(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 436(SP);MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a4;MOVQ	·_consts+104(SB), R9;MOVL	(DX)(R9*1), R9;JMP	a5;a4:;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn29413(SB);MOVLQSX 8(SP), AX;MOVL	AX, 292(SP);MOVL	112(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24795(SB);MOVLQSX 8(SP), AX;MOVL	112(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;LEAL	20(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	16(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	12(SI), DI;MOVL	292(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$8, SI;MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;LEAL	64(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	28(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	33(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	40(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	32(SI), DI;MOVW	$256, (DX)(DI*1);MOVQ	CX, AX;MOVL	$9137, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+96(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+104(SB), CX;MOVL	112(SP), R9;MOVL	R9, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	440(SP), SI;MOVL	436(SP), DI;MOVL	268(SP), R8;a5:;LEAL	-4(R8), R10;ADDL	$8, R9;MOVL	(DX)(R9*1), R9;MOVL	R10, R10;MOVQ	R10, 688(SP);MOVL	R9, (DX)(R10*1);TESTL	R9, R9;JEQ	a6;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	440(SP), SI;MOVL	436(SP), DI;MOVL	268(SP), R8;MOVQ	688(SP), R10;a6:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a7;MOVQ	·_consts+120(SB), R9;MOVL	(DX)(R9*1), DX;JMP	a8;a7:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 528(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34721304, (CX);MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 696(SP);MOVL	AX, BX;MOVL	$96, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	232(SP), CX;LEAL	24(CX), DX;MOVQ	696(SP), SI;MOVQ	$0, (SI)(DX*1);LEAL	20(CX), DX;MOVL	$34721440, (SI)(DX*1);LEAL	12(CX), DX;MOVL	$34721440, (SI)(DX*1);LEAL	8(CX), DX;MOVL	$0, (SI)(DX*1);MOVL	CX, DX;MOVQ	$0, (SI)(DX*1);LEAL	32(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	52(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	48(CX), DX;MOVL	$34721448, (SI)(DX*1);LEAL	40(CX), DX;MOVL	$34721448, (SI)(DX*1);LEAL	60(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	80(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	76(CX), DX;MOVL	$34721456, (SI)(DX*1);LEAL	68(CX), DX;MOVL	$34721456, (SI)(DX*1);LEAL	88(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	16(CX), DX;MOVL	CX, (SI)(DX*1);LEAL	44(CX), DX;MOVL	CX, (SI)(DX*1);LEAL	72(CX), DX;MOVL	CX, (SI)(DX*1);MOVL	528(SP), DX;LEAL	16(DX), DI;MOVL	$0, (SI)(DI*1);LEAL	8(DX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(DX), DI;MOVL	CX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	$9136, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+112(SB), DX;MOVB	$1, (CX)(DX*1);MOVQ	·_consts+120(SB), DX;MOVL	528(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	SI, DX;a8:;MOVL	DX, 312(SP);MOVL	64(AX), BX;MOVL	BX, 288(SP);LEAL	-176(BX), DX;MOVL	DX, 64(AX);ADDL	$-144, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29939(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 284(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	436(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	440(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-8, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31310(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ac;MOVL	288(SP), CX;LEAL	-148(CX), DI;MOVL	436(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-152(CX), DI;MOVL	440(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	312(SP), R8;ADDL	$4, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 164(SP);MOVQ	(DI)(SI*1), DI;LEAL	-168(CX), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-160(BX), DI;MOVL	DI, 64(DX);LEAL	-20(BX), DI;MOVL	DI, 596(SP);MOVQ	$0, (SI)(DI*1);LEAL	-168(CX), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	-28(BX), R10;MOVL	R10, 592(SP);MOVQ	R9, (SI)(R10*1);LEAL	-12(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	64(DX), R9;LEAL	-48(R9), R11;MOVL	R11, 64(DX);LEAL	4(R8), R11;MOVL	R11, 588(SP);MOVL	(R11)(SI*1), R12;LEAL	-36(R9), R13;MOVL	R13, 584(SP);MOVL	R12, (SI)(R13*1);LEAL	8(R8), R15;LEAL	-28(R9), AX;LEAL	-28(BX), CX;MOVL	CX, 352(SP);LEAL	-32(R9), R10;LEAL	-8(R9), DI;LEAL	-12(R9), BX;LEAL	-36(R9), DX;LEAL	-24(R9), R11;LEAL	-16(R9), R13;MOVL	(R15)(SI*1), R15;MOVL	R8, (SI)(AX*1);MOVL	CX, (SI)(R10*1);MOVL	R8, (SI)(DI*1);MOVL	CX, (SI)(BX*1);MOVL	DX, (SI)(R11*1);MOVL	DX, (SI)(R13*1);CMPL	R15, R12;JLS	a9;LEAL	-32(R9), DX;MOVL	(AX)(SI*1), DI;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	DX, R10;MOVQ	(R10)(SI*1), R10;LEAL	16(DX), R12;ADDL	$8, DX;ADDL	$4, DI;MOVL	(DI)(SI*1), R13;MOVL	R13, R15;MOVQ	R10, (SI)(R15*1);MOVL	(R12)(SI*1), R10;LEAL	16(R13), R15;MOVL	R10, (SI)(R15*1);MOVQ	(DX)(SI*1), R10;LEAL	8(R13), R15;MOVQ	R10, (SI)(R15*1);MOVL	$0, (SI)(R12*1);MOVQ	$0, (SI)(DX*1);LEAL	20(R13), DX;MOVL	DX, (SI)(DI*1);MOVL	(R11)(SI*1), DX;ADDL	$20, (SI)(DX*1);JMP	ba;a9:;MOVL	R9, 188(SP);MOVL	(DI)(SI*1), CX;MOVL	CX, 108(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 184(SP);LEAL	-16(DI), R8;MOVL	R8, 136(SP);MOVL	CX, R9;MOVQ	R9, 680(SP);ADDL	$4, CX;MOVL	CX, 580(SP);ADDL	$-8, DI;MOVL	DI, 576(SP);MOVL	R8, DI;MOVQ	DI, 672(SP);MOVL	(BX)(SI*1), DI;MOVL	DI, 472(SP);MOVL	R8, 64(DX);MOVL	(CX)(SI*1), AX;SUBL	(SI)(R9*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$107374182, DI;MOVL	$20, SI;MOVL	$214748364, R8;MOVL	$214748365, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 348(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 696(SP);MOVL	580(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	680(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	576(SP), CX;MOVQ	696(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	672(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	348(SP), BX;TESTL	BX, BX;JNE	aa;XORL	DI, DI;JMP	ab;aa:;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	672(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	576(SP), CX;MOVL	348(SP), BX;MOVL	AX, DI;MOVL	180(SP), AX;ab:;MOVQ	DX, 696(SP);MOVL	184(SP), SI;LEAL	-4(SI), R8;LEAL	(BX)(BX*4), R9;LEAL	(DI)(R9*4), R9;MOVL	R9, (DX)(R8*1);LEAL	(AX)(AX*4), R8;LEAL	(DI)(R8*4), DI;MOVL	DI, (DX)(CX*1);MOVL	472(SP), R8;MOVL	R8, R9;LEAL	16(R8), R10;ADDL	$8, R8;ADDL	$-12, SI;MOVL	SI, 572(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVQ	(DX)(R9*1), R9;MOVL	DI, R11;MOVQ	R9, (DX)(R11*1);MOVL	(DX)(R10*1), R9;LEAL	16(DI), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R8*1), R9;LEAL	8(DI), R11;MOVQ	R9, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R10*1);ADDL	$20, DI;MOVL	DI, (DX)(CX*1);MOVL	(DX)(SI*1), CX;MOVL	CX, 176(SP);MOVL	580(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 344(SP);MOVQ	680(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 340(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	176(SP), DX;LEAL	(DX)(CX*4), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVQ	696(SP), DI;MOVL	CX, (DI)(SI*1);LEAL	-24(DX), SI;MOVL	108(SP), BX;MOVL	BX, (DI)(SI*1);LEAL	-16(DX), SI;LEAL	-4(DX), R8;MOVL	R8, (DI)(SI*1);LEAL	-20(DX), R8;LEAL	-8(DX), R9;MOVL	R9, (DI)(R8*1);MOVL	344(SP), R9;MOVL	340(SP), R10;XORL	R11, R11;JMP	b3;ac:;MOVL	288(SP), BX;ADDL	$-160, BX;MOVQ	DX, AX;MOVL	$33808338, CX;MOVL	$630, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 388(SP);MOVL	AX, BX;MOVL	$33934639, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, 504(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	504(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R8;ad:;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+128(SB), SI;MOVL	CX, (DX)(SI*1);XORL	CX, CX;ae:;MOVL	CX, 260(SP);MOVL	328(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115(SB);MOVL	328(SP), BX;ADDL	$120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	328(SP), BX;ADDL	$124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	328(SP), BX;SUBL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	328(SP), CX;LEAL	132(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	af;MOVL	BX, 384(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn29945(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;af:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	328(SP), CX;LEAL	136(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ag;MOVL	BX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29931(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	328(SP), BX;ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB);MOVL	328(SP), BX;ADDL	$92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24045(SB);MOVL	328(SP), BX;ADDL	$76, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24045(SB);MOVL	328(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	328(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	328(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	328(SP), BX;ADDL	$28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	328(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), SI;TESTL	SI, SI;JEQ	ao;MOVQ	688(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	ah;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	268(SP), DI;LEAL	-48(DI), DX;MOVL	DX, 64(AX);MOVQ	·_consts+136(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ai;MOVQ	·_consts+144(SB), DX;MOVL	(CX)(DX*1), DX;JMP	aj;ai:;MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	$34722972, (DX)(SI*1);LEAL	24(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30245(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	72(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	64(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	32(DX), SI;MOVB	$1, (CX)(SI*1);MOVL	$9734, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+136(SB), DX;MOVB	$1, (CX)(DX*1);MOVQ	·_consts+144(SB), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	268(SP), DI;MOVL	SI, DX;aj:;LEAL	-20(DI), R8;MOVL	R8, 596(SP)
MOVL	l0+8(FP), R9
MOVL	R9, (CX)(R8*1);LEAL	8(DX), R9;MOVQ	(CX)(R9*1), R9;LEAL	16(DX), R10;LEAL	8(DX), BX;MOVL	BX, 520(SP);TESTQ	$62, R9;JNE	an;MOVQ	R9, DX;SHRQ	$15, R9;TESTL	R9, R9;JEQ	am;LEAL	-4(DI), DX;MOVL	BX, (CX)(DX*1);LEAL	-20(DI), R9;LEAL	-8(DI), R11;MOVL	R9, (CX)(R11*1);LEAL	-8(DI), R12;MOVL	64(AX), R13;LEAL	-32(R13), R15;MOVL	R15, 64(AX);MOVL	R10, R10;MOVL	(CX)(R10*1), R10;MOVL	R12, SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R10;JNE	ak;MOVL	$1, SI;JMP	al;ak:;MOVL	DX, 592(SP);MOVL	R9, 252(SP);MOVL	R11, 588(SP);MOVL	R12, 248(SP);MOVL	R13, 124(SP);MOVL	R15, 104(SP);MOVL	SI, 244(SP);LEAL	12(R10), DX;MOVL	(CX)(DX*1), BX;LEAL	-8(R13), DX;MOVL	DX, 584(SP);MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	244(SP), DI;ADDL	$12, DI;MOVL	(DI)(DX*1), BX;ADDL	$-16, SI;MOVL	SI, 580(SP);MOVL	BX, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), BX;LEAL	-12(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	584(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	580(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	104(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	520(SP), BX;MOVL	268(SP), DI;MOVL	596(SP), R8;MOVL	252(SP), R9;MOVL	588(SP), R11;MOVL	248(SP), R12;MOVL	124(SP), R13;MOVL	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	592(SP), DX;al:;MOVL	R13, 64(AX);TESTL	SI, SI;JNE	ay;LEAL	-12(DI), SI;MOVL	$9735, (CX)(SI*1);MOVL	BX, (CX)(R11*1);LEAL	-16(DI), SI;MOVL	R12, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	R9, (CX)(DX*1);ADDL	$-40, DI;MOVL	$34723100, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	268(SP), DI;MOVL	596(SP), R8;MOVL	AX, R10;MOVQ	DX, AX;JMP	b0;am:;MOVL	BX, SI;ANDL	$32641, DX;ORQ	$32832, DX;MOVQ	DX, (CX)(SI*1);JMP	b0;an:;MOVL	R10, 376(SP);LEAL	-8(DI), DX;MOVL	DX, 592(SP);MOVL	BX, (CX)(DX*1);LEAL	-4(DI), DX;MOVL	DX, 588(SP);MOVQ	R9, SI;ANDL	$1984, R9;MOVL	R9, (CX)(DX*1);MOVLQSX	SI, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 240(SP);MOVLQSX	SI, DX;MOVQ	DX, 664(SP);LEAL	-20(DI), DX;MOVL	DX, 568(SP);MOVL	DX, DX;MOVL	(BX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn30655(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	376(SP), DI;MOVL	DI, DI;MOVQ	664(SP), R8;NOTQ	R8;MOVQ	R8, 664(SP);MOVL	268(SP), BX;LEAL	-8(BX), R9;MOVL	R9, 564(SP);MOVL	588(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 372(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 236(SP);MOVL	592(SP), R11;MOVL	520(SP), R12;MOVL	568(SP), R13;MOVL	240(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 368(SP);MOVL	CX, AX;JMP	ar;ao:;LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$33949209, (CX)(DX*1);MOVL	268(SP), BX;ADDL	$-12, BX;MOVL	$33800066, CX;MOVL	$2293, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp3(SB);ap:;XCHGL	AX, AX;JMP	ap;aq:;MOVL	368(SP), BX;LEAL	(BX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	372(SP), CX;MOVL	564(SP), R9;MOVL	240(SP), R15;MOVL	BX, 368(SP);MOVL	268(SP), BX;ar:;ANDL	R8, AX;MOVL	AX, 364(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 624(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R9;IMULQ	R9, CX;XORQ	BX, CX;MOVQ	CX, 600(SP);NOTQ	CX;MOVQ	600(SP), R9;MOVQ	$-72340172838076673, R15;ADDQ	R15, R9;ANDQ	CX, R9;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R9;MOVL	240(SP), CX;JMP	at;as:;LEAQ	-1(R9), BX;ANDQ	BX, R9;MOVQ	624(SP), BX;MOVL	236(SP), DI;MOVL	592(SP), R11;MOVL	568(SP), R13;MOVQ	$-9187201950435737472, R15;at:;TESTQ	R9, R9;JEQ	aw;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVL	64(DX), R15;LEAL	-32(R15), BX;MOVL	BX, 100(SP);MOVL	BX, 64(DX);SUBL	CX, DI;MOVL	564(SP), R11;MOVL	R11, BX;MOVL	(SI)(BX*1), BX;MOVL	(SI)(BX*1), BX;BSFQ	R9, R11;MOVL	$64, R13;CMOVQEQ	R13, R11;SHRL	$3, R11;ADDL	AX, R11;ANDL	R8, R11;LEAL	(DI)(R11*4), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;CMPL	BX, R11;JNE	au;MOVL	$1, BX;JMP	av;au:;MOVL	R15, 120(SP);MOVQ	R9, 632(SP);LEAL	12(R11), CX;MOVL	(SI)(CX*1), CX;LEAL	-4(R15), DI;MOVL	DI, 584(SP);LEAL	12(BX), DI;MOVL	DI, 580(SP);LEAL	-16(R15), DI;MOVL	DI, 576(SP);LEAL	-12(R15), DI;MOVL	DI, 572(SP);LEAL	-8(R15), DI;MOVL	DI, 560(SP);MOVL	CX, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	584(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	580(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	576(SP), SI;MOVL	BX, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	572(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	560(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	120(SP), BX;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	576(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	240(SP), CX
MOVQ	m+0(FP), DX
MOVQ	664(SP), R8;MOVQ	632(SP), R9;MOVL	588(SP), R10;MOVL	520(SP), R12;MOVL	120(SP), R15;MOVL	AX, BX;MOVL	364(SP), AX;av:;MOVL	R15, 64(DX);TESTL	BX, BX;JEQ	as;JMP	ax;aw:;MOVQ	BX, R9;NOTQ	BX;SHLQ	$6, BX;ANDQ	R9, BX;ANDQ	R15, BX;TESTQ	BX, BX;JEQ	aq;JMP	az;ax:;MOVQ	DX, AX;MOVL	268(SP), DI;ay:;LEAL	-8(DI), BX;MOVL	$33809529, CX;MOVL	$584, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34294386, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	596(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	R9, 116(SP);MOVL	64(DX), BX;MOVL	BX, 276(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX;ADDL	$12, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), DX;TESTL	DX, DX;MOVL	$34592096, CX;CMOVLNE	DX, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp3(SB);JMP	b1;az:;MOVL	268(SP), R8;LEAL	-12(R8), R9;MOVL	368(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-32(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-32, R8;MOVQ	DX, AX;MOVL	$34723100, CX;MOVL	372(SP), DI;MOVQ	BX, SI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	268(SP), DI;MOVL	596(SP), R8;MOVL	AX, R10;MOVQ	DX, AX;b0:;MOVL	(CX)(R8*1), DX;MOVL	R10, SI;MOVL	DX, (CX)(SI*1);MOVL	DI, 64(AX);MOVQ	·_consts+152(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JNE	a0;MOVQ	·_consts+160(SB), DX;MOVL	(CX)(DX*1), DX;LEAL	-13(DI), SI;MOVL	SI, 592(SP);LEAL	-14(DI), R9;MOVL	R9, 588(SP);LEAL	-15(DI), R10;MOVL	R10, 584(SP);LEAL	-24(DI), R11;MOVL	R11, 580(SP);LEAL	-24(DI), BX;MOVL	BX, 568(SP);LEAL	-32(DI), R12;MOVL	R12, 96(SP);MOVL	R12, 64(AX);LEAL	-4(DI), R12;MOVL	R12, 576(SP);MOVL	$0, (CX)(R12*1);LEAL	-8(DI), R12;MOVL	R12, 572(SP);MOVL	$0, (CX)(R12*1);MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(R9*1);MOVB	$0, (CX)(R10*1);LEAL	-16(DI), SI;MOVL	SI, 560(SP);MOVB	$11, (CX)(SI*1);MOVL	DX, (CX)(R8*1);LEAL	-12(DI), DX;MOVL	DX, 556(SP);MOVL	$36426408, (CX)(DX*1);MOVL	$36429032, (CX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31014(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+168(SB), DX;MOVL	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	576(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	572(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	592(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	588(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	584(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	560(SP), SI;MOVB	$11, (CX)(SI*1);MOVL	596(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	556(SP), DX;MOVL	$36438984, (CX)(DX*1);MOVL	580(SP), DX;MOVL	$36432360, (CX)(DX*1);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31014(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+176(SB), DX;MOVL	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	576(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	572(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	592(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	588(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	584(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	560(SP), SI;MOVB	$11, (CX)(SI*1);MOVL	596(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	556(SP), DX;MOVL	$36439288, (CX)(DX*1);MOVL	580(SP), DX;MOVL	$36434600, (CX)(DX*1);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31014(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	268(SP), SI;MOVL	SI, 64(CX);ADDQ	·_consts+152(SB), DX;MOVB	$1, (DX);JMP	a0;b1:;JMP	b1;b2:;MOVL	R12, R12;MOVQ	(DI)(R12*1), R12;MOVL	R13, R13;MOVQ	R12, (DI)(R13*1);LEAL	(R11)(R10*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	(DI)(R12*1), R13;LEAL	(R11)(CX*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVL	R13, (DI)(R15*1);LEAL	(R11)(R10*1), R13;LEAL	8(R13), R13;LEAL	(R11)(CX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	R13, R13;MOVQ	(DI)(R13*1), BX;MOVQ	BX, (DI)(R15*1);MOVL	$0, (DI)(R12*1);MOVQ	$0, (DI)(R13*1);ADDL	$20, R11;MOVL	108(SP), BX;b3:;LEAL	(R11)(R10*1), R12;LEAL	(R11)(CX*1), R13;CMPL	R9, R12;JNE	b2;MOVL	CX, 336(SP);MOVL	DX, 172(SP);MOVL	SI, 560(SP);MOVL	R8, 556(SP);LEAL	-12(DX), R11;MOVL	R11, 552(SP);MOVB	$1, (DI)(R11*1);LEAL	-4(DX), R12;MOVL	R13, (DI)(R12*1);JMP	b5;b4:;MOVL	R10, 448(SP);LEAL	8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	448(SP), R10;ADDL	$20, R10;MOVL	336(SP), CX;MOVL	172(SP), DX;MOVL	108(SP), BX;MOVL	560(SP), SI;MOVL	556(SP), R8;MOVL	344(SP), R9;MOVL	552(SP), R11;b5:;CMPL	R10, R9;JNE	b4;MOVBLZX	(DI)(R11*1), R9;TESTL	R9, R9;JNE	b6;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	(DI)(SI*1), SI;MOVL	(DI)(R8*1), R8;MOVL	R8, 168(SP);JMP	df;b6:;MOVL	DX, 64(AX);MOVL	572(SP), DX;MOVL	CX, (DI)(DX*1);MOVQ	680(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	580(SP), SI;MOVL	DX, (DI)(SI*1);MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	672(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	580(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 208(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 204(SP);MOVL	576(SP), R9;MOVL	(R9)(DX*1), R10;JMP	b8;b7:;MOVL	R10, 468(SP);LEAL	-12(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), R10;ADDL	$-20, R10;MOVL	204(SP), SI;MOVL	208(SP), DI;MOVQ	672(SP), R8;MOVL	576(SP), R9;b8:;CMPL	R10, SI;JNE	b7;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	b9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), DI;b9:;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	188(SP), CX;LEAL	-16(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(SI*1);MOVL	CX, R9;MOVQ	DX, SI;ba:;MOVL	584(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	588(SP), DX;MOVL	CX, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	192(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;LEAL	124(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$-4, DI;LEAL	4(DI), R9;MOVL	(R9)(CX*1), R9;LEAL	11(DI), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;MOVL	192(SP), R11;LEAL	-32(R11), R12;ANDL	$-4, R8;LEAL	-36(R11), R13;LEAL	-104(R11), R15;LEAL	-104(R11), BX;LEAL	-100(R11), DX;MOVL	BX, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R12*1);MOVL	(R8)(CX*1), R8;CMOVLLT	R8, DI;MOVL	DI, (CX)(R13*1);MOVQ	(R13)(CX*1), R8;MOVQ	R8, (CX)(R15*1);MOVL	(DX)(CX*1), DX;MOVL	(BX)(CX*1), R8;JMP	bc;bb:;INCL	R8;DECL	DX;bc:;TESTL	DX, DX;JEQ	bd;MOVL	R8, R9;MOVBLZX	(R9)(CX*1), R9;LEAL	-58(R9), R12;MOVBLZX	R12B, R12;MOVL	R9, R13;ANDL	$223, R9;ADDL	$-91, R9;MOVBLZX	R9B, R9;CMPL	R13, $46;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R13, $95;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R15, R13;CMPL	R12, $245;SETHI	R12B;MOVBLZX	R12B, R12;ORL	R13, R12;TESTL	R12, R12;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R9, $230;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	R9, R12;JEQ	bb;TESTL	DX, DX;bd:;JNE	bf;LEAL	-44(R11), DX;MOVL	R10, (CX)(DX*1);LEAL	-48(R11), SI;MOVL	DI, (CX)(SI*1);LEAL	-48(R11), SI;MOVL	SI, SI;MOVQ	SI, 680(SP);MOVL	(SI)(CX*1), SI;MOVL	(DX)(CX*1), DI;MOVL	352(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	588(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	-1(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-12(BX), R10;TESTL	R9, R9;JGE	be;MOVL	BX, 196(SP);MOVL	R10, 496(SP);MOVL	CX, 228(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R10, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;MOVL	196(SP), BX;MOVL	496(SP), R10;be:;MOVL	596(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	352(SP), BX;MOVL	BX, SI;MOVQ	SI, 672(SP);MOVQ	(DX)(SI*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	192(SP), DI;ADDL	$-17, DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	32(DX), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, 316(SP);MOVL	328(SP), R8;LEAL	120(R8), R9;MOVL	R9, 584(SP);MOVL	(R9)(CX*1), R10;MOVL	R10, 224(SP);LEAL	16(DX), R11;MOVL	(R11)(CX*1), R11;MOVL	64(AX), R12;MOVL	R12, 220(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (CX)(R13*1);MOVL	64(AX), R11;MOVL	R11, 216(SP);LEAL	-16(R11), R13;MOVL	R13, 64(AX);LEAL	-1(R11), R13;MOVB	$0, (CX)(R13*1);MOVL	DI, R13;SUBL	SI, DI;MOVL	R10, R15;ANDL	$-4, R10;MOVL	R10, 548(SP);SARL	$4, DI;JMP	bj;bf:;MOVL	SI, 596(SP);MOVL	352(SP), BX;MOVL	$33808338, CX;MOVL	$703, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP);MOVL	AX, BX;MOVL	$34288561, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	596(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	R9, R10;ANDL	$-4, R9;MOVL	64(DX), CX;MOVL	CX, 200(SP);LEAL	-16(CX), R11;MOVL	R11, 64(DX);LEAL	4(R9), R12;MOVL	(R12)(R8*1), R12;LEAL	11(R9), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;LEAL	-4(CX), R15;ANDL	$-4, R10;ADDL	$-8, CX;MOVL	R11, BX;MOVQ	DX, SI;MOVL	332(SP), DX;ADDL	$4, DX;MOVL	DX, DX;MOVQ	DX, 680(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R8)(R15*1);MOVL	(R10)(R8*1), DX;CMOVLLT	DX, R9;MOVL	R9, (R8)(CX*1);MOVQ	(CX)(R8*1), DX;MOVQ	DX, (R8)(BX*1);MOVL	AX, BX;MOVL	R11, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	bg;MOVL	BX, 516(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	516(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bg:;MOVL	332(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+128(SB), SI;MOVL	CX, (DX)(SI*1);XORL	CX, CX;bh:;MOVL	192(SP), DX;MOVL	DX, 64(AX);JMP	ae;bi:;MOVQ	DX, AX;MOVL	164(SP), DX;MOVL	584(SP), R9;MOVL	548(SP), R10;MOVL	216(SP), R11;MOVL	220(SP), R12;MOVL	316(SP), R13;MOVL	224(SP), R15;MOVQ	SI, CX;MOVL	R8, SI;MOVL	328(SP), R8;bj:;TESTL	DI, DI;JEQ	bn;MOVL	DI, 492(SP);MOVL	SI, 544(SP);SHRL	$1, DI;MOVL	DI, 580(SP);MOVL	64(AX), DX;MOVL	DX, 212(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);LEAL	4(R10), R9;MOVL	(CX)(R9*1), R9;LEAL	11(R10), R11;ADDQ	CX, R11;MOVBQSX	(R11), R11;LEAL	-4(DX), R12;ANDL	$-4, R15;ADDL	$-8, DX;MOVL	R8, R8;SHLL	$4, DI;MOVL	DI, 568(SP);LEAL	(DI)(SI*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;LEAL	(SI)(DI*1), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVQ	BX, 656(SP);LEAL	(DI)(SI*1), BX;LEAL	15(BX), BX;MOVL	BX, BX;ADDQ	CX, BX;LEAL	(DI)(SI*1), SI;LEAL	4(SI), SI;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (CX)(R12*1);MOVL	(CX)(R15*1), DI;CMOVLLT	DI, R10;MOVL	R10, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVQ	DX, (CX)(R8*1);MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	(CX)(R13*1), R8;MOVQ	656(SP), R9;MOVL	(CX)(R9*1), R9;MOVBQSX	(BX), R10;LEAL	-24(DI), R11;MOVQ	DX, (CX)(R11*1);LEAL	-12(DI), R11;LEAL	-16(DI), R12;LEAL	-8(DI), R13;LEAL	-16(DI), BX;ADDL	$-24, DI;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R11*1);CMOVLLT	R8, SI;MOVL	SI, (CX)(R12*1);MOVQ	DX, (CX)(R13*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	bk;MOVL	580(SP), R8;NOTL	R8;MOVL	492(SP), R9;LEAL	(R8)(R9*1), DI;BTL	$31, AX;JMP	bl;bk:;MOVL	580(SP), DI;bl:;JCC	bm;MOVL	568(SP), R8;MOVL	544(SP), R9;LEAL	(R9)(R8*1), R8;LEAL	16(R8), R8;JMP	bi;bm:;MOVL	544(SP), R8;JMP	bi;bn:;MOVL	R11, 64(AX);CMPL	SI, R13;JNE	bo;XORL	BX, BX;JMP	br;bo:;LEAL	4(R10), DX;MOVL	(CX)(DX*1), DX;LEAL	11(R10), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-8(R12), R9;ANDL	$-4, R15;LEAL	-12(R12), R11;LEAL	-24(R12), R13;ADDL	$-24, R12;MOVL	R12, R12;LEAL	4(SI), BX;LEAL	8(SI), DI;MOVL	DI, 580(SP);LEAL	15(SI), DI;ADDQ	CX, DI;ADDL	$4, SI;TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (CX)(R9*1);MOVL	(CX)(R15*1), DX;CMOVLLT	DX, R10;MOVL	R10, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R13*1);MOVL	64(AX), DX;MOVL	DX, 140(SP);LEAL	-32(DX), R8;MOVL	R8, 64(AX);MOVQ	(CX)(R12*1), R8;MOVL	(CX)(BX*1), R9;MOVL	580(SP), R10;MOVL	(CX)(R10*1), R10;MOVBQSX	(DI), R11;LEAL	-4(DX), R12;LEAL	-8(DX), R13;LEAL	-16(DX), R15;LEAL	-24(DX), BX;LEAL	-16(DX), DI;LEAL	-24(DX), AX;MOVL	DI, DI;MOVL	AX, AX;MOVQ	AX, 656(SP);LEAL	-20(DX), AX;ADDL	$-12, DX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (CX)(R12*1);CMOVLLT	R9, SI;MOVL	SI, (CX)(R13*1);MOVQ	R8, (CX)(R15*1);MOVQ	(CX)(R13*1), SI;MOVQ	SI, (CX)(BX*1);MOVL	(CX)(DI*1), BX;MOVQ	656(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(AX*1), R8;MOVL	R8, 488(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 484(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bq;MOVL	484(SP), DX;MOVL	488(SP), R8;CMPL	DX, R8;JNE	bp;XORL	AX, AX;JMP	bq;bp:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;bq:
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	140(SP), R8;MOVL	R8, 64(DX);BTL	$31, AX;SETCC	R8B;MOVBLZX	R8B, R8;MOVQ	DX, AX;MOVL	164(SP), DX;MOVL	584(SP), R9;MOVL	220(SP), R12;MOVL	R8, BX;MOVL	328(SP), R8;br:;MOVL	R12, 64(AX);TESTL	BX, BX;JNE	cb;MOVQ	CX, 696(SP);MOVL	588(SP), SI;MOVL	(CX)(SI*1), AX;MOVL	DX, DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	-1(AX), CX;MOVL	592(SP), DX;MOVQ	696(SP), SI;MOVL	CX, (SI)(DX*1);MOVL	584(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, DX;ANDL	$-4, CX;ANDL	$-4, DX;MOVL	(SI)(DX*1), DX;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	192(SP), BX;LEAL	-4(BX), R9;LEAL	-8(BX), R10;LEAL	-24(BX), R11;MOVL	R11, 324(SP);LEAL	-8(BX), R12;MOVL	R12, R12;MOVL	164(SP), R13;LEAL	24(R13), R15;MOVL	R15, 592(SP);ADDL	$12, R13;MOVL	R13, 540(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);CMOVLLT	DX, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R12*1), CX;MOVL	(SI)(R9*1), DI
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), DX;MOVL	DX, 296(SP);MOVL	DX, 64(AX);MOVL	592(SP), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	bs;MOVL	$1, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	540(SP), BX;MOVL	BX, SI;MOVL	AX, (CX)(SI*1);MOVL	164(SP), SI;LEAL	20(SI), DI;MOVL	AX, (CX)(DI*1);MOVQ	DX, AX;MOVL	296(SP), DX;MOVL	156(SP), BX;MOVL	592(SP), SI;bs:;MOVL	596(SP), DI;MOVL	324(SP), R8;MOVL	540(SP), R13;MOVL	192(SP), R9;MOVL	R13, R10;JMP	bu;bt:;MOVBLZX	R12B, R12;LEAL	(R11)(R12*4), R13;LEAL	248(R13), R13;bu:;MOVL	R13, R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 464(SP);LEAL	6(R11), R12;MOVBLZX	(CX)(R12*1), R12;XORL	R13, R13;JMP	bw;bv:;MOVQ	DX, AX;MOVL	296(SP), DX;MOVL	156(SP), BX;MOVL	324(SP), R8;MOVL	192(SP), R9;MOVL	540(SP), R10;MOVL	464(SP), R11;MOVL	R13, R12;MOVL	DI, R13;MOVQ	SI, CX;MOVL	592(SP), SI;MOVL	596(SP), DI;bw:;CMPL	R13, R12;JEQ	bz;MOVL	R12, 512(SP);MOVL	R13, 480(SP);LEAL	(R12)(R13*1), DX;SHRL	$1, DX;MOVL	DX, 588(SP);SHLL	$4, DX;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	(R11)(DX*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 148(SP);LEAL	(R11)(DX*1), R10;LEAL	16(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;LEAL	(R11)(DX*1), R12;LEAL	23(R12), R12;MOVL	R12, R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;LEAL	-24(R9), R13;MOVL	(CX)(R13*1), R13;MOVL	(CX)(DI*1), DI;ADDL	$-13, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-4(BX), R15;LEAL	-8(BX), AX;LEAL	-12(BX), SI;LEAL	(R11)(DX*1), DX;LEAL	12(DX), DX;LEAL	-16(BX), R11;MOVL	R11, 580(SP);LEAL	-24(BX), R11;MOVL	R11, 576(SP);LEAL	-16(BX), R11;ADDL	$-24, BX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (CX)(R15*1);CMOVLLT	R13, R8;MOVL	R8, (CX)(AX*1);TESTL	R12, R12;CMOVLLT	R10, R12;MOVL	R12, (CX)(SI*1);MOVL	148(SP), SI;CMOVLLT	SI, DX;MOVL	580(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(AX*1), DX;MOVL	576(SP), SI;MOVQ	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	bx;MOVL	588(SP), R13;LEAL	1(R13), DI;BTL	$31, AX;JMP	by;bx:;MOVL	588(SP), R13;MOVL	480(SP), DI;by:;JCC	bv;MOVL	512(SP), R13;JMP	bv;bz:;LEAL	7(R11), R13;MOVBLZX	(CX)(R13*1), R13;TESTL	R13, R13;JEQ	bt;LEAL	-8(BX), R13;MOVL	R13, R13;LEAL	-8(BX), R15;LEAL	-24(BX), SI;LEAL	-40(BX), R8;LEAL	-40(BX), DI;MOVL	DI, DI;LEAL	-36(BX), R9;MOVL	R11, R11;MOVL	R12, R12;SHLQ	$32, R12;ORQ	R11, R12;MOVQ	R12, (CX)(R13*1);MOVQ	(CX)(R15*1), R11;MOVQ	R11, (CX)(SI*1);MOVQ	R11, (CX)(R8*1);MOVL	(CX)(DI*1), SI;MOVL	(CX)(R9*1), R8;c0:;LEAL	6(SI), R12;MOVBLZX	(CX)(R12*1), R12;CMPL	R8, R12;JNE	c1;LEAL	4(SI), R8;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	7(SI), R12;MOVBLZX	(CX)(R12*1), R12;MOVBLZX	(CX)(R8*1), R8;TESTL	R12, R12;JEQ	c0;XORL	SI, SI;c1:;MOVL	SI, (CX)(DI*1);MOVL	R8, (CX)(R9*1);MOVQ	(CX)(DI*1), SI;LEAL	-16(BX), DI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);LEAL	-16(BX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JEQ	c2;MOVQ	R11, 616(SP);MOVL	SI, 588(SP);LEAL	-12(BX), DX;MOVL	(CX)(DX*1), DX;SHLL	$4, DX;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;LEAL	-24(SI), R8;MOVL	(CX)(R8*1), R8;MOVL	596(SP), R9;MOVL	(CX)(R9*1), R9;ADDL	$-13, SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	(DI)(DX*1), R10;LEAL	12(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;LEAL	(DI)(DX*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	(DI)(DX*1), R12;LEAL	23(R12), R12;MOVL	R12, R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;LEAL	-4(BX), R13;LEAL	(DI)(DX*1), DX;LEAL	12(DX), DX;LEAL	-8(BX), DI;LEAL	-12(BX), R15;LEAL	-16(BX), AX;MOVL	AX, 596(SP);LEAL	-24(BX), AX;MOVL	AX, 580(SP);LEAL	-16(BX), AX;ADDL	$-24, BX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (CX)(R13*1);CMOVLLT	R10, DX;MOVL	DX, (CX)(DI*1);TESTL	SI, SI;CMOVLLT	R9, SI;MOVL	SI, (CX)(R15*1);MOVL	324(SP), DX;CMOVLLT	R8, DX;MOVL	596(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(DI*1), DX;MOVL	580(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	BX, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	c6;MOVQ	DX, AX;MOVL	296(SP), DX;MOVL	156(SP), BX;MOVL	540(SP), R10;MOVQ	616(SP), R11;MOVQ	SI, CX;c2:;LEAL	-32(BX), SI;MOVQ	R11, (CX)(SI*1);MOVL	DX, SI;MOVQ	SI, 656(SP);MOVQ	R11, (CX)(SI*1);MOVL	64(AX), DI;MOVL	DI, 160(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	(CX)(SI*1), R8;LEAL	7(R8), R9;MOVBLZX	(CX)(R9*1), R9;TESTL	R9, R9;JNE	c3;MOVL	DX, BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;LEAL	-44(DX), SI;INCL	(CX)(SI*1);MOVQ	656(SP), SI;MOVL	(SI)(CX*1), R8;LEAL	7(R8), DI;MOVBLZX	(DI)(CX*1), R9;MOVL	296(SP), DX;MOVL	156(SP), BX;MOVL	160(SP), DI;MOVL	540(SP), R10;c3:;LEAL	-4(DI), R11;MOVL	164(SP), R12;LEAL	16(R12), R13;MOVL	R13, (CX)(R11*1);LEAL	-8(DI), R11;LEAL	-4(DI), R13;MOVL	R13, (CX)(R11*1);LEAL	-16(DI), R11;MOVL	R10, (CX)(R11*1);LEAL	-20(DI), R13;MOVL	DX, (CX)(R13*1);LEAL	-12(DI), R13;LEAL	-8(DI), R15;MOVL	R15, (CX)(R13*1);ADDL	$6, R8;MOVBLZX	(CX)(R8*1), R8;TESTL	R9, R9;MOVL	$15, R13;CMOVLNE	R9, R13;MOVBLZX	R13B, R9;CMPL	R8, R9;JNE	c5;CMPL	R9, $14;JHI	c4;LEAL	-20(DI), DX;LEAL	(R13)(R13*1), BX;ANDL	$254, BX;MOVL	(CX)(R11*1), SI;MOVL	DX, DX;MOVQ	DX, 648(SP);MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 460(SP);ADDL	$6, CX;MOVL	CX, 596(SP);MOVL	SI, CX;MOVQ	CX, 640(SP);LEAL	8(SI), CX;MOVL	CX, 588(SP);CMPL	BX, $15;MOVL	$15, CX;CMOVLCC	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20953(SB);MOVLQSX 16(SP), AX;MOVL	AX, 456(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	648(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, (DX)(SI*1);MOVL	596(SP), SI;MOVBLZX	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	460(SP), R8;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30215(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	596(SP), DX;MOVBLZX	(CX)(DX*1), SI;MOVL	456(SP), DI;ADDL	$6, DI;MOVB	SIB, (CX)(DI*1);MOVB	$0, (CX)(DX*1);MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn30206(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	640(SP), DX;MOVL	456(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	588(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	156(SP), BX;MOVQ	656(SP), SI;MOVL	160(SP), DI;MOVL	164(SP), R12;JMP	c5;c4:;MOVL	R10, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn30210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), BX;MOVQ	656(SP), SI;MOVL	160(SP), DI;MOVL	164(SP), R12;c5:;MOVL	(CX)(SI*1), DX;LEAL	6(DX), R8;MOVBLZX	(CX)(R8*1), R9;LEAL	-44(BX), R10;MOVBLZX	(CX)(R10*1), R10;CMPL	R10, R9;JCC	d8;MOVL	R10, 568(SP);MOVL	DX, 536(SP);MOVL	R8, 596(SP);SUBL	R10, R9;MOVBLZX	R9B, R9;SHLL	$4, R9;JMP	dd;c6:;MOVL	192(SP), CX;LEAL	-40(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	588(SP), DI;MOVQ	(DI)(SI*1), DI;MOVQ	680(SP), R8;MOVQ	DI, (SI)(R8*1);c7:;MOVL	156(SP), DI;MOVL	DI, 64(DX);ADDL	$-40, CX;MOVBLZX	(SI)(CX*1), CX;MOVL	CX, 568(SP);MOVQ	DX, AX;MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), CX;TESTL	CX, CX;JEQ	ca;MOVL	328(SP), BX;LEAL	28(BX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	c8;ADDL	$7, DX;JMP	c9;c8:;LEAL	28(BX), DX;c9:;LEAL	32(BX), DI;MOVL	(DI)(SI*1), DI;SHLL	$2, DI;JMP	ce;ca:
MOVQ	m+0(FP), AX
cb:;MOVL	352(SP), BX;MOVL	$33808338, CX;MOVL	$714, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 432(SP);MOVL	AX, BX;MOVL	$34283431, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	584(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	R9, R10;ANDL	$-4, R9;MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), R11;MOVL	R11, 64(DX);LEAL	4(R9), R12;MOVL	(R12)(R8*1), R12;LEAL	11(R9), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;LEAL	-4(CX), R15;ANDL	$-4, R10;ADDL	$-8, CX;MOVL	R11, BX;MOVQ	DX, SI;MOVL	432(SP), DX;ADDL	$4, DX;MOVL	DX, DX;MOVQ	DX, 680(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R8)(R15*1);MOVL	(R10)(R8*1), DX;CMOVLLT	DX, R9;MOVL	R9, (R8)(CX*1);MOVQ	(CX)(R8*1), DX;MOVQ	DX, (R8)(BX*1);MOVL	AX, BX;MOVL	R11, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	cc;MOVL	BX, 508(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	508(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cc:;MOVL	432(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+128(SB), DI;MOVL	SI, (DX)(DI*1);XORL	CX, CX;JMP	bh;cd:;MOVL	428(SP), DI;ADDL	$-4, DI;MOVL	424(SP), R8;ADDL	$4, R8;MOVL	328(SP), BX;MOVQ	DX, SI;MOVL	R8, DX;ce:;TESTL	DI, DI;JEQ	cq;MOVL	DI, 428(SP);MOVL	DX, 424(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 524(SP);ADDL	$112, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, DI;ANDL	$-4, DX;LEAL	4(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	11(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	192(SP), CX;LEAL	-52(CX), R10;ANDL	$-4, DI;LEAL	-56(CX), R11;LEAL	-112(CX), R12;ADDL	$-112, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(DI*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(R11*1);MOVQ	(SI)(R11*1), DX;MOVQ	DX, (SI)(R12*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30173(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	cp
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, R9;ANDL	$-4, R8;LEAL	4(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	11(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	192(SP), CX;LEAL	-60(CX), R12;ANDL	$-4, R9;LEAL	-64(CX), R13;LEAL	-120(CX), R15;MOVL	SI, BX;MOVL	524(SP), SI;LEAL	28(SI), DI;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(R9)(DX*1), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(R13*1);MOVQ	(R13)(DX*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	(DI)(DX*1), R10;BTL	$0, R10;JCC	cf;ADDL	$7, R10;JMP	cg;cf:;LEAL	28(SI), R10;cg:;MOVL	R8, 128(SP);MOVL	R9, 532(SP);LEAL	32(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	-120(CX), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;MOVQ	R12, 608(SP);SHLL	$2, R11;JMP	ci;ch:;MOVL	420(SP), R11;ADDL	$-4, R11;MOVL	416(SP), R10;ADDL	$4, R10;MOVQ	DX, AX;MOVL	192(SP), CX;MOVL	584(SP), BX;MOVL	128(SP), R8;MOVL	532(SP), R9;MOVQ	608(SP), R12;MOVQ	SI, DX;MOVL	524(SP), SI;ci:;TESTL	R11, R11;JEQ	cj;MOVL	R11, 420(SP);MOVL	R10, 416(SP);LEAL	-8(R8), SI;MOVQ	R12, (DX)(SI*1);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;LEAL	-24(R8), SI;MOVQ	R12, (DX)(SI*1);LEAL	-24(R8), CX;MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn30174(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ch;MOVQ	DX, AX;MOVL	192(SP), CX;MOVL	584(SP), BX;MOVL	128(SP), R8;XORL	R11, R11;MOVQ	SI, DX;JMP	co;cj:;LEAL	64(SI), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	ck;ADDL	$7, R10;JMP	cl;ck:;LEAL	64(SI), R10;cl:;ADDL	$68, SI;MOVL	(DX)(SI*1), SI;SHLL	$2, SI;JMP	cn;cm:;MOVL	476(SP), R11;ADDL	$-4, R11;MOVL	412(SP), R10;ADDL	$4, R10;MOVQ	DX, AX;MOVL	192(SP), CX;MOVL	584(SP), BX;MOVL	128(SP), R8;MOVL	532(SP), R9;MOVQ	608(SP), R12;MOVQ	SI, DX;MOVL	R11, SI;cn:;TESTL	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;JEQ	co;MOVL	SI, 476(SP);MOVL	R11, 300(SP);MOVL	R10, 412(SP);LEAL	-16(R8), SI;MOVQ	R12, (DX)(SI*1);MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	R9, SI;MOVQ	R12, (DX)(SI*1);MOVL	164(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30175(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cm;MOVQ	DX, AX;MOVL	192(SP), CX;MOVL	584(SP), BX;MOVL	128(SP), R8;MOVL	300(SP), R11;MOVQ	SI, DX;co:;MOVL	R8, 64(AX);TESTL	R11, R11;JNE	cd;JMP	d7;cp:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	bh;cq:;LEAL	40(BX), DX;MOVL	(SI)(DX*1), DX;BTL	$0, DX;JCC	cr;ADDL	$7, DX;JMP	cs;cr:;LEAL	40(BX), DX;cs:;LEAL	44(BX), DI;MOVL	(SI)(DI*1), DI;SHLL	$2, DI;JMP	cu;ct:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	408(SP), DI;ADDL	$-4, DI;MOVL	404(SP), DX;ADDL	$4, DX;MOVL	328(SP), BX;cu:;TESTL	DI, DI;JEQ	cv;MOVL	DI, 408(SP);MOVL	DX, 404(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), DX;ADDL	$52, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, DI;ANDL	$-4, DX;LEAL	4(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	11(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	192(SP), CX;LEAL	-68(CX), R10;ANDL	$-4, DI;LEAL	-72(CX), R11;LEAL	-128(CX), R12;ADDL	$-128, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(DI*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(R11*1);MOVQ	(SI)(R11*1), DX;MOVQ	DX, (SI)(R12*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30173(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ct
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	bh;cv:;LEAL	64(BX), DX;MOVL	(SI)(DX*1), DX;BTL	$0, DX;JCC	cw;ADDL	$7, DX;JMP	cx;cw:;LEAL	64(BX), DX;cx:;LEAL	68(BX), DI;MOVL	(SI)(DI*1), DI;SHLL	$2, DI;JMP	cz;cy:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	400(SP), DI;ADDL	$-4, DI;MOVL	396(SP), DX;ADDL	$4, DX;MOVL	328(SP), BX;cz:;TESTL	DI, DI;JEQ	d1;MOVL	DI, 400(SP);MOVL	DX, 396(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 308(SP);ADDL	$16, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, DI;ANDL	$-4, DX;LEAL	4(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	11(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	192(SP), CX;LEAL	-76(CX), R10;ANDL	$-4, DI;LEAL	-80(CX), R11;LEAL	-136(CX), R12;ADDL	$-136, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(DI*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(R11*1);MOVQ	(SI)(R11*1), DX;MOVQ	DX, (SI)(R12*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30173(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	d0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;ANDL	$-4, SI;LEAL	4(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	11(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	192(SP), CX;LEAL	-84(CX), R11;ANDL	$-4, R8;LEAL	-88(CX), R12;LEAL	-144(CX), R13;ADDL	$-144, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R8)(DX*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	164(SP), BX;MOVL	308(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30175(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cy
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	bh;d0:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	bh;d1:;LEAL	52(BX), DX;MOVL	(SI)(DX*1), DX;BTL	$0, DX;JCC	d2;ADDL	$7, DX;JMP	d3;d2:;LEAL	52(BX), DX;d3:;LEAL	56(BX), DI;MOVL	(SI)(DI*1), DI;SHLL	$2, DI;JMP	d5;d4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	500(SP), DI;ADDL	$-4, DI;MOVL	392(SP), DX;ADDL	$4, DX;MOVL	328(SP), BX;d5:;TESTL	DI, DI;SETEQ	R8B;MOVBLZX	R8B, R8;JEQ	d6;MOVL	DI, 500(SP);MOVL	R8, 264(SP);MOVL	DX, 392(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), DX;ADDL	$28, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, DI;ANDL	$-4, DX;LEAL	4(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	11(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	192(SP), CX;LEAL	-92(CX), R10;ANDL	$-4, DI;LEAL	-96(CX), R11;LEAL	-152(CX), R12;ADDL	$-152, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(DI*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(R11*1);MOVQ	(SI)(R11*1), DX;MOVQ	DX, (SI)(R12*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30173(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	d4
MOVQ	m+0(FP), AX
MOVL	264(SP), CX;JMP	bh;d6:;MOVL	R8, CX;JMP	bh;d7:;XORL	CX, CX;JMP	bh;d8:;MOVL	R10, R9;SHLL	$4, R10;MOVQ	672(SP), R11;MOVL	(CX)(R11*1), R11;LEAL	(DX)(R10*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	R11, (CX)(R13*1);MOVL	192(SP), R11;LEAL	-16(R11), R13;MOVL	(CX)(R13*1), R15;LEAL	(DX)(R10*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;MOVL	R15, (CX)(R12*1);LEAL	(DX)(R10*1), R10;LEAL	12(R10), R10;MOVL	R10, R10;LEAL	-24(R11), R12;MOVQ	(CX)(R12*1), R15;MOVQ	R15, (CX)(R10*1);MOVL	$0, (CX)(R13*1);MOVQ	$0, (CX)(R12*1);MOVBLZX	(CX)(R8*1), R10;INCL	R10;MOVB	R10B, (CX)(R8*1);LEAL	7(DX), R8;MOVBLZX	(CX)(R8*1), R8;TESTL	R8, R8;JNE	d9;LEAL	1(R9), R8;MOVBLZX	R10B, R9;CMPL	R9, R8;JHI	db;d9:;MOVQ	(CX)(SI*1), R8;MOVQ	680(SP), R9;MOVQ	R8, (CX)(R9*1);MOVL	592(SP), R8;INCL	(CX)(R8*1);MOVL	DI, 64(AX);LEAL	-40(R11), DI;MOVB	$1, (CX)(DI*1);MOVQ	AX, DX;MOVQ	CX, SI;MOVL	R11, CX;JMP	c7;da:;LEAL	(DX)(R9*4), R9;LEAL	248(R9), R9;MOVL	R9, R9;LEAL	-1(R10), R12;MOVBLZX	R12B, R13;LEAL	(DX)(R13*4), R13;LEAL	248(R13), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;MOVL	R13, (CX)(R9*1);LEAL	4(R13), R9;MOVB	R10B, (CX)(R9*1);MOVL	R12, R10;db:;MOVBLZX	R10B, R9;CMPL	R9, R8;JHI	da;JMP	d9;dc:;MOVL	R9, 452(SP);LEAL	1(R10), SI;SHLL	$4, SI;ADDL	DX, SI;LEAL	(R9)(SI*1), BX;LEAL	-8(BX), BX;SHLL	$4, R10;ADDL	R10, DX;LEAL	(R9)(DX*1), CX;LEAL	-8(CX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), R9;ADDL	$-16, R9;MOVL	536(SP), DX;MOVL	156(SP), BX;MOVQ	656(SP), SI;MOVL	160(SP), DI;MOVL	596(SP), R8;MOVL	568(SP), R10;MOVL	164(SP), R12;dd:;TESTL	R9, R9;JNE	dc;JMP	d8;de:;MOVL	SI, 444(SP);LEAL	-12(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	444(SP), SI;ADDL	$-20, SI;MOVL	336(SP), CX;MOVL	172(SP), DX;MOVL	108(SP), BX;MOVL	168(SP), R8;df:;CMPL	SI, R8;JNE	de;JMP	b6

TEXT ·Fn35713(SB), $872-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 424(SP);LEAL	-336(SI), R8;MOVL	R8, 64(AX);LEAL	396(DI), R8;MOVL	R8, 844(SP);ORL	$1, (DX)(R8*1);LEAL	328(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 420(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-8(SI), R11;MOVL	R11, 584(SP);TESTL	R9, R9;JNE	a0;MOVL	R11, SI;MOVQ	$1, (DX)(SI*1);LEAL	-16(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(R10), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a0:;LEAL	-20(R10), BX;MOVL	BX, 508(SP);MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 504(SP);ADDL	$-16, SI;MOVL	SI, 840(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	420(SP), CX;ADDL	$-16, CX;MOVL	CX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a1:;MOVL	420(SP), BX;ADDL	$-16, BX;MOVL	BX, 496(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	a2;XORL	SI, SI;JMP	a7;a2:;MOVL	BX, 416(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	a5;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34808264;JNE	a3;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	a6;a3:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 620(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 492(SP);MOVL	416(SP), BX;ADDL	$-24, BX;MOVL	BX, 668(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 356(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	416(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	668(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	620(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 856(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	356(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	856(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a4;MOVL	BX, 664(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	664(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	664(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	620(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+128(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	416(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	a7;a5:;XORL	R11, R11;a6:;MOVL	SI, 836(SP);MOVL	R11, 488(SP);ADDL	$4, DX;MOVL	DX, 292(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	836(SP), DX;DECL	(CX)(DX*1);MOVL	292(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), BX;MOVL	488(SP), SI;a7:;MOVL	BX, 64(AX);MOVL	424(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	584(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	840(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	496(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	420(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), BX;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a9;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$1949, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-24, CX;MOVL	CX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;a9:;MOVL	584(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	424(SP), BX;LEAL	-28(BX), DI;MOVL	DI, 840(SP);MOVL	R8, (SI)(DI*1);MOVL	844(SP), DI;ORL	$2, (SI)(DI*1);ADDL	$-24, BX;MOVL	BX, 832(SP)
MOVL	l2+16(FP), DI
ADDL	$332, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn35714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-24(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	aa;MOVL	$55, (DX)(SI*1);LEAL	-44(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$1954, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-44, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;aa:;MOVL	832(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVL	424(SP), BX;LEAL	-48(BX), R10;MOVL	R10, 836(SP);MOVL	$0, (SI)(R10*1);LEAL	-56(BX), R11;MOVL	R11, 828(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVL	R12, (SI)(R11*1);LEAL	-52(BX), R9;MOVL	R9, 824(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	844(SP), DI;ORL	$4, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$344, DI;MOVL	(DI)(SI*1), DI;ADDL	$-64, BX;MOVL	BX, 820(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-64(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ab;MOVL	820(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	356(R8), R9;ADDL	$360, R8;MOVL	R8, 816(SP);MOVL	R9, R9;MOVQ	R9, 856(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 164(SP);MOVL	$0, (SI)(DI*1);MOVL	844(SP), DI;ORL	$16, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 364(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 812(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 536(SP);MOVL	816(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 360(SP);MOVQ	856(SP), R8;MOVL	(R8)(DX*1), R8;JMP	ak;ab:;MOVL	$55, (DX)(SI*1);LEAL	-44(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$1959, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-44, CX;MOVL	CX, 540(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	820(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	424(SP), SI;ADDL	$-56, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);af:;MOVL	832(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JNE	ag;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325(SB);ag:;MOVL	424(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	584(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320(SB);ai:;MOVL	424(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aj:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	364(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), R8;ADDL	$4, R8;MOVL	424(SP), BX;MOVL	536(SP), SI;MOVL	360(SP), DI;ak:;CMPL	R8, DI;JEQ	am;MOVL	R8, 580(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	364(SP), BX;ADDL	$-20, BX;MOVL	BX, 808(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	al;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;al:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aj;LEAL	-36(BX), CX;MOVL	CX, 532(SP);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	an;am:;MOVL	SI, BX;MOVL	812(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;an:
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	364(SP), DX;MOVL	DX, 64(AX);MOVL	424(SP), BX;LEAL	-44(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	ao;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$1964, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-108, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-80, CX;MOVL	CX, 528(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;JMP	ax;ao:;MOVL	536(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;LEAL	8(AX), R8;MOVL	424(SP), BX;LEAL	-84(BX), R9;MOVL	R9, 816(SP);MOVL	$0, (SI)(R9*1);LEAL	-92(BX), R10;MOVL	R10, 804(SP);MOVQ	$0, (SI)(R10*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R11;LEAL	-88(BX), R12;MOVL	R12, 800(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	R15, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	844(SP), DI;ORL	$64, (SI)(DI*1);ADDL	$-80, BX;MOVL	BX, 812(SP)
MOVL	l2+16(FP), DI
ADDL	$380, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-80(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ap;MOVL	$55, (DX)(SI*1);LEAL	-108(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$1969, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-108, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;JMP	au;ap:;MOVL	812(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	424(SP), BX;LEAL	-120(BX), DI;MOVL	DI, 796(SP);LEAL	4(AX), R8;LEAL	-112(BX), R9;MOVL	R9, 792(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-116(BX), R12;MOVL	R12, 788(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(DI*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	844(SP), DI;ORL	$128, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$392, DI;MOVL	(DI)(SI*1), DI;ADDL	$-128, BX;MOVL	BX, 808(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-128(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	aq;MOVL	808(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	308(R8), R9;MOVL	R9, 784(SP);LEAL	256(R8), R10;MOVL	R10, R10;MOVQ	R10, 856(SP);ADDL	$260, R8;MOVL	R8, 780(SP);MOVL	(DI)(SI*1), R11;MOVL	R11, 576(SP);MOVL	$0, (SI)(DI*1);ORL	$4, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 368(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 776(SP);SUBL	(SI)(R10*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-108(BX), SI;MOVL	SI, 556(SP);MOVL	780(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 312(SP);MOVQ	856(SP), R8;MOVL	(DX)(R8*1), R8;JMP	b4;aq:;MOVL	$55, (DX)(SI*1);LEAL	-108(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$1974, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-108, CX;MOVL	CX, 560(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;ar:;MOVL	DX, 512(SP);MOVL	808(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	424(SP), SI;ADDL	$-120, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), DX;au:;MOVL	DX, 396(SP);MOVL	812(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;av:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aw:;MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	424(SP), SI;ADDL	$-92, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	DX, 64(AX);MOVL	396(SP), DX;ax:;MOVL	DX, 624(SP);MOVL	536(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	ay
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	az;ay:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;az:;MOVL	624(SP), BX;TESTL	BX, BX;JNE	b0;MOVQ	SI, CX;JMP	ac;b0:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b1;MOVQ	(DX), CX;ADJSP $-80;CALL	CX;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;b1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	368(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), R8;ADDL	$4, R8;MOVL	424(SP), BX;MOVL	556(SP), SI;MOVL	312(SP), DI;b4:;CMPL	R8, DI;JEQ	b6;MOVL	R8, 572(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	368(SP), BX;ADDL	$-20, BX;MOVL	BX, 772(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b5;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;b5:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b3;LEAL	-36(BX), CX;MOVL	CX, 552(SP);MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	b7;b6:;MOVL	SI, BX;MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;b7:
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;MOVL	DX, 64(AX);MOVL	424(SP), BX;LEAL	-108(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	b8;MOVL	$55, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$1979, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-144, CX;MOVL	CX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	164(SP), BX;JMP	bi;b8:;MOVL	556(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	424(SP), BX;LEAL	-156(BX), DI;MOVL	DI, 780(SP);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-148(BX), R11;MOVL	R11, 768(SP);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(DI*1);LEAL	-152(BX), DI;MOVL	DI, 764(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	784(SP), DI;ORL	$8, (SI)(DI*1);ADDL	$-144, BX;MOVL	BX, 776(SP)
MOVL	l2+16(FP), DI
ADDL	$268, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn35710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-144(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	b9;MOVL	$55, (DX)(SI*1);LEAL	-172(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$1984, (DX)(CX*1);LEAL	-272(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-272, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-172, CX;MOVL	CX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	164(SP), BX;JMP	bf;b9:;MOVL	776(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	424(SP), BX;LEAL	-176(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-184(BX), R10;MOVL	R10, 760(SP);MOVQ	$0, (SI)(R10*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	-180(BX), R12;MOVL	R12, 756(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVL	R15, (SI)(R10*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1)
MOVL	l2+16(FP), DI
LEAL	324(DI), R8;MOVL	R8, 752(SP);ORL	$4, (SI)(R8*1);ADDL	$320, DI;MOVL	(DI)(SI*1), DI;ADDL	$-192, BX;MOVL	BX, 772(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-192(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	bb;MOVL	772(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), BX
LEAL	20(BX), R8;MOVL	R8, 748(SP);LEAL	12(BX), R9;LEAL	24(BX), R10;LEAL	32(BX), R11;MOVL	424(SP), R12;LEAL	-208(R12), R13;MOVL	R13, 744(SP);LEAL	-204(R12), R13;MOVL	R13, 740(SP);LEAL	-220(R12), R13;MOVL	R13, 736(SP);LEAL	-216(R12), R13;MOVL	R13, 732(SP);LEAL	280(BX), R13;MOVL	R13, 728(SP);LEAL	312(BX), R13;MOVL	R13, 724(SP);LEAL	316(BX), R13;MOVL	R13, 720(SP);LEAL	-232(R12), R13;MOVL	R13, 716(SP);LEAL	-228(R12), R13;MOVL	R13, 712(SP);LEAL	-224(R12), R13;MOVL	R13, 708(SP);LEAL	-244(R12), R13;MOVL	R13, 704(SP);LEAL	-240(R12), R13;MOVL	R13, 700(SP);LEAL	-236(R12), R13;MOVL	R13, 696(SP);LEAL	-256(R12), R13;MOVL	R13, 692(SP);LEAL	-252(R12), R13;MOVL	R13, 688(SP);LEAL	-248(R12), R13;MOVL	R13, 684(SP);ADDL	$-208, R12;MOVL	R12, 600(SP);MOVL	R12, R12;MOVQ	R12, 856(SP);MOVL	(DI)(SI*1), R12;MOVL	R12, 308(SP);MOVL	$0, (SI)(DI*1);ORL	$1, (SI)(R8*1);MOVL	784(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, R12;ORL	$1, R8;MOVL	R8, (SI)(DI*1);ORL	$3, R12;MOVL	(R9)(SI*1), R8;MOVL	R8, 304(SP);MOVL	(R10)(SI*1), R8;MOVL	R8, 300(SP);MOVL	R12, (SI)(DI*1);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	752(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, R9;ORL	$1, R8;MOVL	R8, (SI)(DI*1);MOVL	784(SP), R8;ORL	$16, (SI)(R8*1);ORL	$3, R9;MOVL	R9, (SI)(DI*1);MOVL	780(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	744(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	764(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	768(SP), R10;MOVL	$0, (SI)(R10*1);MOVL	740(SP), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	760(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	736(SP), DI;MOVL	R9, (SI)(DI*1);MOVL	756(SP), DI;MOVQ	(SI)(DI*1), R9;MOVQ	$0, (SI)(DI*1);MOVL	732(SP), DI;MOVQ	R9, (SI)(DI*1);MOVL	840(SP), R9;MOVL	(SI)(R9*1), R11;MOVL	728(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	R12, 344(SP);MOVL	724(SP), R13;MOVBLZX	(R13)(SI*1), R13;MOVL	R13, 680(SP);MOVL	720(SP), R15;MOVL	(R15)(SI*1), R15;MOVL	R15, 340(SP);MOVL	$0, (SI)(R9*1);MOVL	828(SP), R9;MOVL	(SI)(R9*1), CX;MOVL	716(SP), R8;MOVL	CX, (SI)(R8*1);MOVL	824(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	712(SP), R12;MOVL	CX, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	836(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	708(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	844(SP), R8;ORL	$8, (SI)(R8*1);MOVL	804(SP), R9;MOVL	(SI)(R9*1), CX;MOVL	704(SP), R8;MOVL	CX, (SI)(R8*1);MOVL	800(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	700(SP), R13;MOVL	CX, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	816(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	696(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	796(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	692(SP), R15;MOVL	R9, (SI)(R15*1);MOVL	788(SP), R9;MOVL	(SI)(R9*1), R15;MOVL	688(SP), R13;MOVL	R15, (SI)(R13*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVL	792(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	684(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 336(SP);LEAL	-80(R8), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R9;MOVL	R9, 840(SP);MOVL	R11, (SI)(R9*1);LEAL	-16(R8), R11;MOVL	R11, 160(SP);MOVQ	856(SP), R15;MOVL	(R15)(SI*1), R15;MOVL	(SI)(R10*1), R10;LEAL	-8(R8), BX;MOVL	$0, (SI)(BX*1);MOVL	R11, BX;MOVQ	$0, (SI)(BX*1);MOVL	64(DX), BX;MOVL	BX, 332(SP);LEAL	-16(BX), AX;MOVL	AX, 64(DX);LEAL	-4(BX), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(BX), CX;MOVL	R11, (SI)(CX*1);MOVL	R10, CX;SUBL	R15, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	ba;MOVL	R15, 444(SP);MOVL	R10, 440(SP);MOVL	AX, 836(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	444(SP), CX;MOVL	440(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	836(SP), AX
MOVQ	m+0(FP), DX
MOVL	332(SP), BX;ba:;MOVB	$1, (SI)(AX*1);MOVL	424(SP), CX;ADDL	$-220, CX;MOVL	CX, 616(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 172(SP);MOVL	616(SP), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;MOVL	732(SP), R8;MOVL	(CX)(R8*1), R8;LEAL	-20(BX), R9;MOVL	$0, (CX)(R9*1);MOVL	DX, R9;MOVQ	$0, (CX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 328(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVB	$0, (CX)(R10*1);LEAL	-8(R9), R11;MOVL	DX, (CX)(R11*1);MOVL	R8, R11;SUBL	DI, R8;SARL	$2, R8;TESTL	R8, R8;JEQ	bq;MOVL	DI, 436(SP);MOVL	R11, 676(SP);MOVL	R10, 836(SP);MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;LEAL	-24(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), BX;LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	R8, (DX)(R10*1);LEAL	-24(BX), R10;MOVL	172(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(BX), R10;LEAL	-4(BX), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(BX), R10;LEAL	-8(BX), R12;MOVL	R12, (DX)(R10*1);MOVL	676(SP), R10;MOVL	436(SP), R12;JMP	bp;bb:;MOVL	$55, (DX)(SI*1);LEAL	-172(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$1989, (DX)(CX*1);LEAL	-272(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-272, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-172, CX;MOVL	CX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	164(SP), BX;bc:;MOVL	BX, 408(SP);MOVL	DX, 412(SP);MOVL	772(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	bd
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	be;bd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;be:;MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	424(SP), SI;ADDL	$-184, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12344(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	412(SP), DX;MOVL	408(SP), BX;bf:;MOVL	BX, 400(SP);MOVL	DX, 404(SP);MOVL	776(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	bg
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bh;bg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bh:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	424(SP), SI;ADDL	$-156, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;MOVL	400(SP), BX;bi:;MOVL	BX, 516(SP);MOVL	DX, 628(SP);MOVL	556(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	bj
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bk;bj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;bk:;MOVL	628(SP), BX;TESTL	BX, BX;JNE	bl;MOVQ	SI, CX;MOVL	516(SP), DX;JMP	ar;bl:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	bm;MOVQ	(DX), CX;ADJSP $-80;CALL	CX;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	516(SP), DX;JMP	ar;bm:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVL	R12, CX;MOVL	(DX)(CX*1), R13;MOVL	$0, (DX)(CX*1);MOVL	R8, CX;MOVL	R13, (DX)(CX*1);ADDL	$4, R12;ADDL	$4, R8;bp:;CMPL	R12, R10;JNE	bo;MOVL	DI, 828(SP);MOVL	BX, 324(SP);MOVL	R8, 660(SP);LEAL	-12(BX), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R9*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	DX, 64(AX);MOVL	828(SP), DX;MOVL	660(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	328(SP), R9;MOVL	836(SP), R10;bq:;MOVB	$1, (CX)(R10*1);MOVL	424(SP), CX;ADDL	$-232, CX;MOVL	CX, 612(SP);LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn36156(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	DX, 64(AX);MOVL	840(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 432(SP);MOVL	336(SP), BX;LEAL	-32(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	DX, 168(SP);MOVL	612(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	712(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-36(BX), R10;MOVL	$0, (CX)(R10*1);MOVL	DX, R10;MOVQ	$0, (CX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 320(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVB	$0, (CX)(R11*1);LEAL	-8(R10), R12;MOVL	DX, (CX)(R12*1);MOVL	R9, R12;SUBL	R8, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	bu;MOVL	R8, 428(SP);MOVL	R12, 676(SP);MOVL	R11, 840(SP);MOVL	DX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	168(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	676(SP), R13;MOVL	428(SP), R15;JMP	bs;br:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	168(SP), R11;bs:;CMPL	R15, R13;JNE	br;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	bt;MOVL	SI, 836(SP);MOVL	R8, 316(SP);MOVL	DI, 656(SP);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(R13)(DX*1), R13;MOVL	(DX)(R12*1), R12;MOVL	R12, 352(SP);JMP	d4;bt:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	432(SP), SI;MOVL	612(SP), DI;MOVL	320(SP), R10;MOVL	840(SP), R11;MOVQ	DX, CX;MOVL	168(SP), DX;bu:;MOVB	$1, (CX)(R11*1);MOVBLZX	(CX)(R11*1), R12;TESTL	R12, R12;JNE	bv;LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	336(SP), BX;MOVL	432(SP), SI;MOVL	612(SP), DI;MOVL	320(SP), R10;bv:;MOVL	R10, 64(AX);MOVL	424(SP), R12;LEAL	-244(R12), R13;MOVL	R13, 608(SP);LEAL	-56(BX), R15;MOVL	R15, 156(SP);MOVL	R13, R8;MOVL	(R8)(CX*1), R8;MOVL	R13, R9;MOVL	700(SP), R13;MOVL	(CX)(R13*1), R13;LEAL	-48(BX), R10;MOVL	$0, (CX)(R10*1);MOVL	R15, R10;MOVQ	$0, (CX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 348(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVB	$0, (CX)(R11*1);LEAL	-8(R10), DI;MOVL	R15, (CX)(DI*1);MOVL	R13, DI;SUBL	R8, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	bw;MOVL	R8, 464(SP);MOVL	DI, 676(SP);MOVL	R11, 840(SP);MOVL	R15, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	464(SP), CX;MOVL	676(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	336(SP), BX;MOVL	432(SP), SI;MOVL	608(SP), R9;MOVL	348(SP), R10;MOVL	840(SP), R11;MOVL	424(SP), R12;MOVL	156(SP), R15;bw:;MOVB	$1, (CX)(R11*1);MOVBLZX	(CX)(R11*1), R13;TESTL	R13, R13;JNE	bx;LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	336(SP), BX;MOVL	432(SP), SI;MOVL	608(SP), R9;MOVL	348(SP), R10;MOVL	424(SP), R12;MOVL	156(SP), R15;bx:;MOVL	R10, 64(AX);LEAL	-256(R12), R13;MOVL	R13, 604(SP);LEAL	-68(BX), DI;MOVL	DI, 672(SP);MOVL	R13, R8;MOVL	(R8)(CX*1), R8;MOVL	688(SP), R13;MOVL	(CX)(R13*1), R13;LEAL	-60(BX), R11;MOVL	$0, (CX)(R11*1);MOVL	DI, R11;MOVQ	$0, (CX)(R11*1);MOVL	64(AX), R11;MOVL	R11, 260(SP);LEAL	-16(R11), R9;MOVL	R9, 64(AX);LEAL	-4(R11), R9;MOVB	$0, (CX)(R9*1);LEAL	-8(R11), R10;MOVL	DI, (CX)(R10*1);MOVL	R13, R10;SUBL	R8, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	by;MOVL	R8, 460(SP);MOVL	R10, 676(SP);MOVL	R9, 840(SP);MOVL	DI, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVL	460(SP), CX;MOVL	676(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	336(SP), BX;MOVL	432(SP), SI;MOVL	672(SP), DI;MOVL	840(SP), R9;MOVL	260(SP), R11;MOVL	424(SP), R12;MOVL	156(SP), R15;by:;MOVB	$1, (CX)(R9*1);MOVBLZX	(CX)(R9*1), R13;TESTL	R13, R13;JNE	bz;LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), DX;MOVL	432(SP), SI;MOVL	672(SP), DI;MOVL	260(SP), R11;MOVL	156(SP), R15;bz:;MOVL	R11, 64(AX);MOVL	308(SP), R12;MOVL	R12, 80(SP);MOVL	SI, 84(SP);MOVL	DX, 88(SP);MOVL	164(SP), DX;MOVL	DX, 92(SP)
MOVL	l2+16(FP), DX
ADDL	$348, DX;MOVL	DX, 96(SP);MOVL	R15, 100(SP);MOVL	DI, 104(SP);MOVL	576(SP), DX;MOVL	DX, 108(SP);MOVL	304(SP), BX;MOVL	300(SP), CX;MOVL	296(SP), DI;MOVL	160(SP), SI;MOVL	172(SP), R8;MOVL	344(SP), R9;MOVL	680(SP), R10;MOVL	340(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 80(SP), R12;MOVL R12, 40(SP);MOVL 84(SP), R12;MOVL R12, 44(SP);MOVL 88(SP), R12;MOVL R12, 48(SP);MOVL 92(SP), R12;MOVL R12, 52(SP);MOVL 96(SP), R12;MOVL R12, 56(SP);MOVL 100(SP), R12;MOVL R12, 60(SP);MOVL 104(SP), R12;MOVL R12, 64(SP);MOVL 108(SP), R12;MOVL R12, 68(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn25237(SB);MOVLQSX 72(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-4(BX), DX;MOVL	DX, 840(SP);ADDQ	32(AX), DX;LEAL	-4(BX), R12;MOVL	R12, 680(SP);LEAL	-16(BX), R13;MOVL	R13, 568(SP);MOVL	R13, 64(AX);MOVL	672(SP), R13;MOVL	R13, (DX);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	840(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	568(SP), R12;MOVL	R12, 64(AX);MOVL	156(SP), R12;MOVL	R12, (DX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	840(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	568(SP), R12;MOVL	R12, 64(AX);MOVL	168(SP), R12;MOVL	R12, (DX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB);MOVL	840(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	568(SP), R12;MOVL	R12, 64(AX);MOVL	172(SP), R12;MOVL	R12, (DX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12344(SB);MOVL	840(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	568(SP), R12;MOVL	R12, 64(AX);MOVL	160(SP), R12;MOVL	R12, (DX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	336(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R12;MOVL	R12, 64(AX);MOVL	424(SP), R12;ADDL	$-196, R12;MOVL	R12, 840(SP);MOVL	256(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), R12;MOVL	R12, 564(SP);MOVL	R12, 64(AX);LEAL	-4(BX), R12;MOVL	R12, 680(SP);LEAL	-4(BX), R13;MOVL	R13, 836(SP);MOVL	604(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	836(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	564(SP), R12;MOVL	R12, 64(AX);MOVL	608(SP), R12;MOVL	R12, (DX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	836(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	564(SP), R12;MOVL	R12, 64(AX);MOVL	612(SP), R12;MOVL	R12, (DX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB);MOVL	836(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	564(SP), R12;MOVL	R12, 64(AX);MOVL	616(SP), R12;MOVL	R12, (DX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12344(SB);MOVL	836(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	564(SP), R12;MOVL	R12, 64(AX);MOVL	600(SP), R12;MOVL	R12, (DX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R12;MOVL	R12, 64(AX);MOVL	748(SP), R12;ORL	$2, (DX)(R12*1);MOVL	840(SP), R12;MOVL	(R12)(DX*1), R12
MOVL	l2+16(FP), R13
LEAL	16(R13), R15;MOVL	(R15)(DX*1), R15;ADDL	$16, R12;MOVL	R15, (DX)(R12*1);MOVL	784(SP), R12;ORL	$32, (DX)(R12*1);LEAL	284(R13), R12;MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-48(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	$0, (DX)(R15*1);LEAL	-12(BX), R15;MOVQ	$0, (DX)(R15*1);ADDL	$288, R13;MOVL	R13, 836(SP);MOVL	(R13)(DX*1), CX;MOVL	R12, R12;MOVQ	R12, 856(SP);ADDL	$-12, BX;MOVL	BX, 680(SP);SUBL	(DX)(R12*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-172(BX), R12;MOVL	R12, 484(SP);MOVL	836(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 240(SP);MOVQ	856(SP), R15;MOVL	(DX)(R15*1), R15;JMP	c1;c0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	244(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	640(SP), R15;ADDL	$4, R15;MOVL	424(SP), BX;MOVL	484(SP), R12;MOVL	240(SP), R13;c1:;CMPL	R15, R13;JEQ	c3;MOVL	R15, 640(SP);MOVL	R15, SI;MOVL	(DX)(SI*1), DI;MOVL	244(SP), BX;ADDL	$-20, BX;MOVL	BX, 676(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	c2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;c2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	c0;LEAL	-36(BX), CX;MOVL	CX, 480(SP);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	c4;c3:;MOVL	R12, BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;c4:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	424(SP), BX;LEAL	-172(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	c5;MOVL	484(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	424(SP), BX;LEAL	-284(BX), DI;LEAL	4(AX), R8;LEAL	-276(BX), R9;MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	AX, R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(R8)(SI*1), R8;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);LEAL	-296(BX), R9;MOVL	R9, 184(SP);LEAL	-280(BX), R12;MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R12)(SI*1), CX;MOVL	CX, 468(SP);LEAL	-288(BX), R8;MOVL	R8, 836(SP);MOVL	R9, R10;MOVQ	R10, 856(SP);MOVL	CX, R11;SUBL	DI, R11;SARL	$2, R11;MOVL	840(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, 280(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 276(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), CX;MOVL	R9, (SI)(CX*1);TESTL	R11, R11;JEQ	cb;MOVL	DI, 472(SP);MOVL	AX, 828(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), SI;LEAL	-292(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	184(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	468(SP), R15;MOVL	472(SP), CX;JMP	c9;c5:;MOVL	$55, (CX)(DX*1);LEAL	-272(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-260(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-268(BX), DX;MOVL	$2017, (CX)(DX*1);LEAL	-312(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-312, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-272, CX;MOVL	CX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c6:;MOVL	484(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JNE	c7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);c7:;MOVL	424(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;XORL	BX, BX;JMP	bc;c8:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	184(SP), R12;c9:;CMPL	CX, R15;JNE	c8;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	ca;MOVL	DI, 824(SP);MOVL	R9, 272(SP);MOVL	R8, 596(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 268(SP);JMP	d2;ca:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	828(SP), AX;MOVL	SI, BX;MOVL	836(SP), R8;MOVL	R12, R9;MOVQ	856(SP), R10;MOVL	840(SP), R12;MOVL	280(SP), R13;MOVL	276(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
cb:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	cc;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	836(SP), R8;MOVL	184(SP), R9;MOVQ	856(SP), R10;MOVL	840(SP), R12;MOVL	280(SP), R13;MOVL	276(SP), R15;cc:;MOVL	R15, 64(DX);LEAL	284(R13), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), R11;TESTL	R11, R11;JEQ	cd;MOVQ	DI, 848(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	848(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), CX;LEAL	292(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	848(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	424(SP), BX;MOVQ	DX, DI;MOVL	836(SP), R8;MOVL	184(SP), R9;MOVQ	856(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;cd:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(DI*1);LEAL	-292(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	288(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;LEAL	292(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 264(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R9, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	784(SP), DX;ORL	$64, (CX)(DX*1);MOVL	840(SP), DX;MOVL	(CX)(DX*1), BX;LEAL	296(BX), SI
MOVL	l2+16(FP), DI
LEAL	296(DI), R8;CMPL	R8, SI;JEQ	ch;MOVL	SI, 176(SP);MOVL	R8, R8;MOVL	(R8)(CX*1), R8;LEAL	300(DI), R9;MOVL	(R9)(CX*1), R9;MOVL	R9, 636(SP);MOVL	64(AX), R10;MOVL	R10, 288(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R9, R11;SUBL	R8, R9;SARL	$5, R9;LEAL	304(BX), R12;MOVL	(R12)(CX*1), R12;MOVL	SI, R13;MOVL	(R13)(CX*1), R13;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R9;JCS	cf;LEAL	300(BX), R12;MOVL	(R12)(CX*1), R12;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R9;JCC	ce;LEAL	-8(R10), BX;SHLL	$5, R12;LEAL	(R12)(R8*1), DI;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	288(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	176(SP), BX;MOVL	636(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cg;ce:;LEAL	-8(R10), BX;MOVL	R8, CX;MOVL	R11, DI;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	288(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cg;cf:;MOVL	R8, 592(SP);MOVL	R9, 644(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	592(SP), CX;MOVL	636(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cg:;MOVL	288(SP), SI;MOVL	SI, 64(AX)
MOVL	l2+16(FP), DI
MOVQ	DX, CX;ch:;MOVL	844(SP), DX;ORL	$32, (CX)(DX*1);LEAL	368(DI), DX;MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-12(BX), SI;MOVQ	$0, (CX)(SI*1);LEAL	372(DI), SI;MOVL	SI, 844(SP);MOVL	(SI)(CX*1), SI;ADDL	$-12, BX;MOVL	BX, 680(SP);MOVL	DX, DX;MOVQ	DX, 856(SP);SUBL	(CX)(DX*1), SI;SARL	$2, SI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), BX;LEAL	-272(BX), SI;MOVL	SI, 392(SP);MOVL	844(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 204(SP);MOVQ	856(SP), R8;MOVL	(R8)(DX*1), R8;JMP	cj;ci:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	284(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), R8;ADDL	$4, R8;MOVL	424(SP), BX;MOVL	392(SP), SI;MOVL	204(SP), DI;cj:;CMPL	R8, DI;JEQ	cl;MOVL	R8, 632(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	284(SP), BX;ADDL	$-20, BX;MOVL	BX, 676(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ck;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;ck:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ci;LEAL	-36(BX), CX;MOVL	CX, 388(SP);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	cm;cl:;MOVL	SI, BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;cm:
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	424(SP), BX;LEAL	-272(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cn;MOVL	392(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	424(SP), BX;LEAL	-304(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-308(BX), R10;MOVL	AX, R11;LEAL	-328(BX), R12;MOVL	R12, 180(SP);LEAL	-312(BX), R13;MOVQ	$0, (SI)(R13*1);MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R13*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R15;MOVL	R15, (SI)(DI*1);MOVL	R8, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVL	(SI)(R13*1), DI;MOVL	(SI)(R10*1), CX;LEAL	-320(BX), R8;MOVL	R8, 844(SP);MOVL	R12, R9;MOVQ	R9, 856(SP);MOVL	CX, R10;SUBL	DI, R10;SARL	$2, R10;MOVL	840(SP), R11;MOVL	(SI)(R11*1), R13;MOVL	R13, 200(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 196(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	R12, (SI)(R11*1);TESTL	R10, R10;JEQ	cr;MOVL	DI, 380(SP);MOVL	CX, 376(SP);MOVL	AX, 836(SP);MOVQ	DX, AX;MOVL	R12, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), SI;LEAL	-324(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	180(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	376(SP), R15;MOVL	380(SP), CX;JMP	cx;cn:;MOVL	$55, (CX)(DX*1);LEAL	-312(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-300(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-304(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$2029, (CX)(DX*1);LEAL	-316(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-316, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;ADDL	$-312, CX;MOVL	CX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;co:;MOVL	392(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), CX;CMPL	CX, $1;JEQ	cp
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cq;cp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cq:;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	424(SP), SI;ADDL	$-284, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);JMP	c6;cr:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	cs;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	424(SP), BX;MOVL	844(SP), R8;MOVQ	856(SP), R9;MOVL	180(SP), R12;MOVL	200(SP), R13;MOVL	196(SP), R15;cs:;MOVL	R15, 64(DX);LEAL	368(R13), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), R10;TESTL	R10, R10;JEQ	ct;MOVQ	DI, 848(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	848(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), CX;LEAL	376(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	848(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	424(SP), BX;MOVQ	DX, DI;MOVL	844(SP), R8;MOVQ	856(SP), R9;MOVL	180(SP), R12;MOVL	CX, R13;MOVQ	AX, DX;ct:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(DI*1);LEAL	-324(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	372(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;LEAL	376(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R12, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	840(SP), DI;MOVL	(CX)(DI*1), BX;TESTL	SI, SI;JEQ	cu;MOVL	BX, 372(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	372(SP), BX;MOVL	840(SP), DI;cu:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	cv;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	840(SP), DI;cv:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	424(SP), DI;ADDL	$-312, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);JMP	co;cw:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	180(SP), R12;cx:;CMPL	CX, R15;JNE	cw;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	cy;MOVL	DI, 828(SP);MOVL	R9, 192(SP);MOVL	R8, 588(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 188(SP);JMP	d0;cy:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	836(SP), AX;MOVL	SI, BX;MOVL	844(SP), R8;MOVQ	856(SP), R9;MOVL	200(SP), R13;MOVL	196(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	cr;cz:;LEAL	-4(CX), BX;MOVL	BX, 520(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), SI;MOVL	828(SP), DI;MOVL	588(SP), R8;MOVL	192(SP), R9;MOVL	188(SP), R10;MOVL	180(SP), R12;MOVL	520(SP), CX;d0:;CMPL	CX, R10;JNE	cz;JMP	cy;d1:;LEAL	-4(CX), BX;MOVL	BX, 648(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), SI;MOVL	824(SP), DI;MOVL	596(SP), R8;MOVL	272(SP), R9;MOVL	268(SP), R10;MOVL	184(SP), R12;MOVL	648(SP), CX;d2:;CMPL	CX, R10;JNE	d1;JMP	ca;d3:;LEAL	-4(R13), BX;MOVL	BX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), BX;MOVL	836(SP), SI;MOVL	656(SP), DI;MOVL	316(SP), R8;MOVL	168(SP), R11;MOVL	352(SP), R12;MOVL	652(SP), R13;d4:;CMPL	R13, R12;JNE	d3;JMP	bt

TEXT ·Fn38057(SB), $480-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-208(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$1744, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	cc;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R13, SI;JNE	cb
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 196(SP);MOVL	R9, 256(SP);MOVL	R10, 444(SP);MOVQ	R11, 464(SP);LEAL	-72(R8), BX;MOVL	BX, 312(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 440(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 436(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 432(SP);MOVL	$1650, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 428(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 424(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	424(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	ba;MOVL	196(SP), BX;ADDL	$-20, BX;MOVL	BX, 304(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 192(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	196(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 380(SP);LEAL	-28(BX), R9;MOVL	R9, 444(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 456(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a0;MOVL	DI, 188(SP);MOVL	R11, 376(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	196(SP), BX;MOVL	188(SP), DI;MOVL	380(SP), R8;MOVL	444(SP), R9;MOVQ	456(SP), R10;a0:;MOVL	DI, 64(AX);LEAL	-24(BX), R11;MOVL	R11, 420(SP);ORL	$2432, (CX)(R11*1);LEAL	-4(DX), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R13;MOVL	$0, (CX)(R12*1);TESTL	R13, R13;JEQ	a1;MOVL	R13, 372(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	196(SP), BX;MOVL	380(SP), R8;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;a1:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	DX, 416(SP);MOVL	(DX)(CX*1), R12;LEAL	148(R12), R13;ORL	$1, (CX)(R13*1);LEAL	120(R12), R13;MOVL	(R13)(CX*1), R13;ADDL	$124, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, R13;JEQ	a8;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 412(SP);MOVL	$120, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 404(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 300(SP);MOVL	304(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 268(SP);CMPL	R8, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	196(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1658, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a2:;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	AX, 112(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	112(SP), AX;MOVL	412(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a3:;MOVL	AX, CX;MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	404(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	196(SP), DI;LEAL	-36(DI), R9;LEAL	8(AX), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(CX*1);MOVL	408(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-88(DI), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R9*1);LEAL	-84(DI), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 208(SP);LEAL	-16(CX), R8;MOVL	R8, 108(SP);MOVL	R8, 64(DX);MOVQ	456(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-88(DI), R12;MOVL	R12, 104(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	120(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	a4;MOVL	R11, 204(SP);MOVL	R9, 408(SP);MOVQ	R15, 448(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;LEAL	128(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	408(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	208(SP), CX;MOVQ	AX, DX;a4:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R9;LEAL	124(R11), R10;MOVL	R9, (SI)(R10*1);LEAL	128(R11), R9;ADDL	$-4, CX;MOVL	CX, 408(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	408(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), DX;MOVL	DX, (CX);MOVL	208(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);a5:;MOVL	304(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	416(SP), DX;MOVL	196(SP), BX;MOVL	380(SP), R8;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;a8:;MOVL	(CX)(DX*1), R12;LEAL	148(R12), R13;ORL	$2, (CX)(R13*1);LEAL	132(R12), R13;MOVL	(R13)(CX*1), R13;ADDL	$136, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, R13;JEQ	af;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 412(SP);MOVL	$132, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 404(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-100, DI;MOVL	DI, 368(SP);MOVL	304(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	368(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 264(SP);CMPL	R8, $1;JEQ	a9;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	196(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1667, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;a9:;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	aa;MOVL	AX, 100(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	100(SP), AX;MOVL	412(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
aa:;LEAL	4(AX), CX;LEAL	8(AX), R8;MOVL	AX, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	404(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;MOVL	196(SP), R10;LEAL	-112(R10), R11;LEAL	-36(R10), R12;MOVL	CX, (SI)(R12*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	408(SP), CX;MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R12*1);LEAL	-108(R10), R8;MOVQ	DI, (SI)(R8*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 216(SP);LEAL	-16(CX), DI;MOVL	DI, 96(SP);MOVL	DI, 64(DX);MOVQ	456(SP), R9;MOVL	(SI)(R9*1), R11;LEAL	-112(R10), R12;MOVL	R12, 92(SP);MOVQ	(SI)(R8*1), R13;MOVQ	$0, (SI)(R8*1);MOVL	R12, R8;MOVL	(SI)(R8*1), R15;MOVL	$0, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	R15, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	R13, (SI)(R8*1);LEAL	132(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	ab;MOVL	R11, 156(SP);MOVL	R8, 408(SP);MOVQ	R15, 448(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;LEAL	140(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	408(SP), R8;MOVL	CX, R11;MOVQ	DX, R15;MOVL	216(SP), CX;MOVQ	AX, DX;ab:;LEAL	-12(CX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R8*1), R8;LEAL	136(R11), R10;MOVL	R8, (SI)(R10*1);LEAL	140(R11), R8;ADDL	$-4, CX;MOVL	CX, 408(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R8*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	408(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, (CX);MOVL	216(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);ac:;MOVL	304(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	264(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	416(SP), DX;MOVL	196(SP), BX;MOVL	380(SP), R8;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;af:;MOVL	(CX)(DX*1), R12;LEAL	148(R12), R13;ORL	$4, (CX)(R13*1);ADDL	$144, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	al;MOVL	(CX)(DX*1), DX;ADDL	$144, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	304(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 260(SP);CMPL	R11, $1;JNE	ah;MOVL	304(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ag;MOVL	416(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	432(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$144, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	ai;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	ca;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R13, DI;JNE	c9;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;JMP	ai;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c8;ah:;MOVL	$55, (DX)(R10*1);MOVL	428(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	312(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;ai:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R10;CMPL	R10, $1;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;CMPL	CX, $1;ak:;JNE	bd;MOVL	196(SP), BX;MOVL	380(SP), R8;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;MOVQ	DX, CX;MOVL	416(SP), DX;al:;MOVL	(CX)(DX*1), R12;LEAL	24(R12), R13;ORL	$1, (CX)(R13*1);LEAL	12(R12), R13;MOVL	(R13)(CX*1), R13;ADDL	$16, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, R13;JEQ	ar;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 412(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-124(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 404(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-120(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-124, DI;MOVL	DI, 236(SP);MOVL	304(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 364(SP);CMPL	R8, $1;JEQ	am;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	196(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1687, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;am:;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	an;MOVL	AX, 88(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
an:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	404(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	196(SP), CX;LEAL	-36(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	408(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-136(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-132(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-136, CX;MOVL	CX, 232(SP);MOVQ	DX, AX;MOVL	380(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);ao:;MOVL	304(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aq:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	416(SP), DX;MOVL	196(SP), BX;MOVL	380(SP), R8;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;ar:;MOVL	(CX)(DX*1), R12;LEAL	116(R12), R13;ORL	$1, (CX)(R13*1);LEAL	52(R12), R13;MOVL	(R13)(CX*1), R13;ADDL	$56, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, R13;JEQ	ax;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 412(SP);MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-148(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 404(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-144(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-148, DI;MOVL	DI, 228(SP);MOVL	304(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	228(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 360(SP);CMPL	R8, $1;JEQ	as;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	196(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1696, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	au;as:;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	at;MOVL	AX, 84(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
at:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	404(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	196(SP), CX;LEAL	-160(CX), R12;LEAL	-36(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	408(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-156(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-160, CX;MOVL	CX, 224(SP);MOVQ	DX, AX;MOVL	380(SP), BX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	224(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);au:;MOVL	304(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;av:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aw:;MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	360(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	416(SP), DX;MOVL	196(SP), BX;MOVL	380(SP), R8;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;ax:;MOVL	(CX)(DX*1), R12;LEAL	116(R12), R13;ORL	$2, (CX)(R13*1);LEAL	64(R12), R13;MOVL	(R13)(CX*1), R13;ADDL	$68, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, R13;JEQ	b3;LEAL	-44(BX), SI;MOVL	SI, 356(SP);MOVL	(CX)(DX*1), DX;LEAL	-36(BX), DI;MOVL	DI, 408(SP);MOVL	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	DI, 448(SP);MOVQ	$0, (CX)(DI*1);LEAL	64(DX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 404(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-172(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 400(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-168(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-172, DI;MOVL	DI, 252(SP);MOVL	304(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34787068, SI;MOVL	$36885744, R8;MOVL	$36885740, R9;MOVL	$34868820, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 352(SP);CMPL	DI, $1;JEQ	ay;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	196(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1705, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b0;ay:;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	448(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	az;MOVL	AX, 392(SP);MOVQ	DX, AX;MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	408(SP), CX;MOVL	$0, (SI)(CX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	392(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
az:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	400(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	408(SP), R11;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	404(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	196(SP), R10;LEAL	-184(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-180(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-184(R10), DI;MOVL	DI, 388(SP);MOVL	64(DX), CX;MOVL	CX, 124(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 248(SP);LEAL	-16(CX), R12;MOVL	R12, 296(SP);MOVL	R12, 64(DX);MOVQ	456(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$64, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8444(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB);MOVL	124(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	296(SP), SI;MOVL	SI, 64(AX);MOVL	388(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);b0:;MOVL	304(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b2:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	356(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	352(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	416(SP), DX;MOVL	196(SP), BX;MOVL	380(SP), R8;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;b3:;MOVL	(CX)(DX*1), R12;LEAL	116(R12), R13;ORL	$8, (CX)(R13*1);ADDL	$80, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	b9;MOVL	(CX)(DX*1), DX;ADDL	$80, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	304(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 348(SP);CMPL	R11, $1;JNE	b5;MOVL	304(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b4;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	c7;b4:;MOVL	432(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b6;b5:;MOVL	$55, (DX)(R10*1);MOVL	428(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	312(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b6:;MOVL	304(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	b7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;CMPL	SI, $1;JMP	b8;b7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), CX;CMPL	CX, $1;b8:;JNE	bd;MOVL	196(SP), BX;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;MOVQ	DX, CX;MOVL	416(SP), DX;b9:;MOVL	(CX)(DX*1), SI;LEAL	116(SI), R8;ORL	$256, (CX)(R8*1);LEAL	104(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$108, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	bf;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 412(SP);MOVL	$104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;LEAL	-44(CX), SI;MOVL	SI, 416(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-196(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-40(CX), R8;MOVL	R8, 408(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-192(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-196(CX), R9;MOVL	R9, 292(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), R11;MOVL	R11, 184(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 144(SP);MOVL	(R12)(DX*1), R12;JMP	bx;ba:;MOVL	196(SP), CX;ADDL	$-20, CX;MOVL	CX, 308(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bb:;MOVL	196(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bc;MOVL	BX, 272(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), CX;bc:;MOVL	CX, 64(AX)
RET
bd:;MOVL	196(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	456(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	be;MOVQ	CX, DX;JMP	bb;be:;MOVL	BX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bb;bf:;MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-96(DX), SI;MOVL	SI, 64(AX);MOVL	(CX)(R10*1), SI;ADDL	$148, SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(R11*1), SI;BTL	$7, SI;JCS	bg;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$72818, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 336(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33670291, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 332(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	196(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	132(SP), DX;MOVL	196(SP), BX;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;bg:;BTL	$8, SI;JCS	bh;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$72824, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 328(SP);LEAL	-80(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33684359, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 324(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	196(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	132(SP), DX;MOVL	196(SP), BX;MOVL	444(SP), R9;MOVQ	456(SP), R10;bh:;BTL	$11, SI;JCS	bi;LEAL	-56(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$72830, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 320(SP);LEAL	-88(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33685339, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 316(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	196(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	196(SP), BX;MOVL	444(SP), R9;MOVQ	456(SP), R10;bi:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	bj;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	bl;bj:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	bk;MOVL	SI, SI;INCL	(CX)(SI*1);bk:;MOVL	DI, 284(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	196(SP), BX;MOVL	284(SP), DI;MOVQ	456(SP), R10;bl:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	bm;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-68(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	bn;bm:;MOVL	$55, (CX)(SI*1);bn:;MOVL	312(SP), DX;MOVL	DX, DX;MOVQ	DX, 448(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 444(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), CX;CMPL	CX, $1;JEQ	bo
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;bo:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bp:;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	428(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bq;MOVL	$55, (DX)(SI*1);MOVL	424(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	440(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	436(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	432(SP), CX;MOVL	$1728, (DX)(CX*1);MOVL	196(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bs;bq:;MOVL	312(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	424(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	464(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1748, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bv;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	bu;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	br;MOVQ	SI, CX;JMP	bs;br:;MOVL	BX, 280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bs:;MOVQ	448(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 444(SP);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), CX;CMPL	CX, $1;JEQ	bt
MOVQ	m+0(FP), AX
JMP	bd;bt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23131(SB)
MOVQ	m+0(FP), AX
JMP	bd;bu:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVL	116(SP), R12;ADDL	$4, R12;MOVL	148(SP), BX;MOVL	416(SP), SI;MOVL	408(SP), R8;MOVL	292(SP), R9;MOVL	144(SP), R10;MOVL	184(SP), R11;MOVQ	CX, DX;MOVL	196(SP), CX;bx:;CMPL	R12, R10;JEQ	c0;MOVL	R12, 116(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 396(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 344(SP);CMPL	R8, $1;JNE	by;MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	148(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	116(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060(SB);JMP	bz;by:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 244(SP);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;bz:
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;CMPL	DX, $1;JEQ	bw;JMP	c1;c0:;MOVL	304(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c1:;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;LEAL	-4(BX), DX;MOVL	292(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	424(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 340(SP);CMPL	SI, $1;JEQ	c2;MOVL	$55, (CX)(DX*1);MOVL	428(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	196(SP), BX;LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33810580, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$1725, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c4;c2:;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	c3;MOVL	AX, 384(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	384(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
c3:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	408(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	256(SP), R11;MOVL	R11, R11;MOVL	196(SP), R12;LEAL	-36(R12), R13;MOVL	DI, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	416(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-204(R12), R10;MOVQ	R8, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 140(SP);LEAL	-12(CX), DI;LEAL	-8(CX), R12;LEAL	-12(CX), R13;MOVL	R13, 240(SP);LEAL	-16(CX), R15;MOVL	R15, 288(SP);MOVL	R15, 64(DX);MOVQ	456(SP), R15;MOVL	(SI)(R15*1), BX;MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	R9, (SI)(DI*1);MOVQ	R8, (SI)(R12*1);ADDL	$104, BX;MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB);MOVL	140(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	288(SP), SI;MOVL	SI, 64(AX);MOVL	256(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);c4:;MOVL	304(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 416(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), CX;CMPL	CX, $1;JEQ	c5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c6;c5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c6:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	340(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	196(SP), BX;MOVL	444(SP), R9;MOVQ	456(SP), R10;MOVL	420(SP), R11;JMP	bf;c7:;JMP	c7;c8:;JMP	c8;c9:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39117(SB), $728-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 200(SP);LEAL	-96(R9), R10;MOVL	R10, 380(SP);MOVL	R10, 64(AX);LEAL	-8(R9), R11;MOVL	R11, 588(SP);MOVL	$0, (DX)(R11*1);LEAL	-16(R9), R12;MOVL	R12, 584(SP);MOVQ	$0, (DX)(R12*1);LEAL	-24(R9), R13;MOVL	R13, 580(SP);MOVL	$0, (DX)(R13*1);LEAL	-32(R9), R15;MOVQ	$0, (DX)(R15*1);LEAL	4(SI), R15;MOVL	SI, DI;MOVL	(R15)(DX*1), R15;MOVL	R15, 196(SP);MOVL	(DI)(DX*1), DI;JMP	a1;a0:;MOVL	532(SP), BX;MOVL	396(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), DI;ADDL	$8, DI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	200(SP), R9;MOVL	380(SP), R10;MOVL	588(SP), R11;MOVL	584(SP), R12;MOVL	580(SP), R13;MOVL	196(SP), R15;a1:;CMPL	DI, R15;JEQ	ai;MOVL	DI, 392(SP);LEAL	-12(R9), R12;MOVL	(DX)(R12*1), R10;LEAL	-5(R9), BX;MOVL	BX, 576(SP);LEAQ	(DX)(BX*1), R8;MOVBQSX	(R8), R13;TESTL	R13, R13;CMOVLLT	R10, R13;TESTL	R13, R13;JEQ	a8;LEAL	-68(R9), R10;MOVL	$1, (DX)(R10*1);LEAL	-72(R9), R13;MOVL	$33935752, (DX)(R13*1);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), CX;MOVBQSX	(R8), R8;MOVL	R8, 572(SP);TESTL	R8, R8;CMOVLLT	CX, R8;LEAL	-2147483638(R8), CX;NEGL	CX;CMPL	R13, CX;JHI	af;LEAL	(R8)(R13*1), CX;MOVL	(DX)(R11*1), DX;MOVL	572(SP), R13;TESTL	R13, R13;JGE	a2;ANDL	$2147483647, DX;DECL	DX;JMP	a3;a2:;MOVL	$10, DX;a3:;MOVL	R12, 568(SP);MOVL	R10, 564(SP);MOVL	CX, 400(SP);MOVL	R8, 316(SP);LEAL	-16(R9), R13;MOVL	R13, 92(SP);CMPL	DX, CX;JCC	a6;LEAL	-2147483638(DX), SI;NEGL	SI;CMPL	DX, SI;JHI	a4;ADDL	DX, DX;CMPL	DX, CX;JHI	a5
MOVL	l3+20(FP), SI
JMP	a6;a4:;MOVL	$2147483638, DX;a5:;MOVL	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), CX;MOVL	576(SP), BX
MOVL	l3+20(FP), SI
MOVL	392(SP), DI;MOVL	316(SP), R8;MOVL	200(SP), R9;MOVL	564(SP), R10;MOVL	588(SP), R11;MOVL	568(SP), R12;MOVL	92(SP), R13;MOVL	196(SP), R15;a6:;CMPL	CX, $2147483639;JCC	ae;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	200(SP), SI;ADDL	$-72, SI;MOVL	92(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	576(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	316(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
a7:;MOVL	92(SP), BX;MOVL	400(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	576(SP), BX
MOVL	l3+20(FP), SI
MOVL	392(SP), DI;MOVL	200(SP), R9;MOVL	588(SP), R11;MOVL	568(SP), R12;MOVL	196(SP), R15;a8:;LEAL	4(DI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-68(R9), CX;MOVL	R8, SI;LEAL	-72(R9), R15;LEAQ	(DX)(BX*1), DI;TESTL	R13, R13;CMOVLLT	R10, R13;MOVL	R13, (DX)(CX*1);MOVL	(DX)(SI*1), SI;CMOVLLT	SI, R8;MOVL	R8, (DX)(R15*1);MOVL	(DX)(CX*1), SI;MOVL	(DX)(R12*1), R8;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R10;CMOVLLT	R8, DI;LEAL	-2147483638(DI), R8;NEGL	R8;CMPL	SI, R8;JHI	ah;ADDL	DI, SI;MOVL	(DX)(R11*1), DX;TESTL	R10, R10;JGE	a9;ANDL	$2147483647, DX;DECL	DX;JMP	aa;a9:;MOVL	$10, DX;aa:;MOVL	CX, 568(SP);MOVL	SI, 396(SP);MOVL	DI, 312(SP);LEAL	-16(R9), R8;MOVL	R8, 532(SP);CMPL	DX, SI;JCC	ad;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	ab;ADDL	DX, DX;CMPL	DX, SI;JLS	ad;JMP	ac;ab:;MOVL	$2147483638, DX;ac:;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), CX;MOVL	576(SP), BX;MOVL	396(SP), SI;MOVL	312(SP), DI;MOVL	532(SP), R8;MOVL	200(SP), R9;MOVL	588(SP), R11;ad:;CMPL	SI, $2147483639;JCC	ag;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a0;MOVL	200(SP), SI;ADDL	$-72, SI;MOVL	532(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	576(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	312(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
JMP	a0;ae:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	fa;af:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f9;ag:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f8;ah:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f7;ai:;LEAL	16(SI), R15;ADDL	$12, SI;MOVL	(DX)(R15*1), R15;MOVL	R15, 192(SP);MOVL	(DX)(SI*1), SI;XORL	DI, DI;JMP	ak;aj:;MOVL	388(SP), SI;ADDL	$4, SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	200(SP), R9;MOVL	380(SP), R10;MOVL	588(SP), R11;MOVL	584(SP), R12;MOVL	580(SP), R13;MOVL	192(SP), R15;MOVL	572(SP), DI;ak:;CMPL	SI, R15;JEQ	c4;MOVL	SI, 388(SP);MOVL	SI, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 104(SP);LEAL	3(R12), R10;MOVBLZX	(DX)(R10*1), BX;BTL	$3, BX;JCC	b1;LEAL	-28(R9), BX;MOVL	(DX)(BX*1), R8;LEAL	-21(R9), CX;LEAQ	(DX)(CX*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R8, R15;TESTL	R15, R15;JEQ	al
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), R8
MOVL	192(SP), R15;JMP	b1;al:;MOVL	R10, 576(SP);MOVL	BX, 568(SP);MOVL	CX, 564(SP);MOVL	DI, 488(SP);LEAL	-32(R9), BX;MOVL	BX, 116(SP);LEAL	-16(R9), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	564(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;TESTL	R10, R10;CMOVLLT	DI, R10;TESTL	R10, R10;JEQ	as;MOVL	200(SP), DI;LEAL	-72(DI), R10;LEAL	-68(DI), R11;MOVL	$1, (DX)(R11*1);MOVL	$33935752, (DX)(R10*1);MOVL	(DX)(R11*1), R10;MOVL	(DX)(SI*1), R12;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R13;CMOVLLT	R12, R9;LEAL	-2147483638(R9), R12;NEGL	R12;CMPL	R10, R12;JHI	bt;LEAL	(R9)(R10*1), CX;MOVL	580(SP), R10;MOVL	(DX)(R10*1), DX;TESTL	R13, R13;JGE	am;ANDL	$2147483647, DX;DECL	DX;JMP	an;am:;MOVL	$10, DX;an:;MOVL	R11, 560(SP);MOVL	CX, 476(SP);MOVL	R9, 444(SP);CMPL	DX, CX;JCC	aq;LEAL	-2147483638(DX), R12;NEGL	R12;CMPL	DX, R12;JHI	ao;ADDL	DX, DX;CMPL	DX, CX;JLS	aq;JMP	ap;ao:;MOVL	$2147483638, DX;ap:;MOVL	116(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), CX;MOVL	568(SP), SI;MOVL	200(SP), DI;MOVL	564(SP), R8;MOVL	444(SP), R9;MOVL	580(SP), R10;MOVL	560(SP), R11;aq:;CMPL	CX, $2147483639;JCC	bs;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ar;MOVL	200(SP), SI;ADDL	$-72, SI;MOVL	116(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	564(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	444(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
ar:;MOVL	116(SP), BX;MOVL	476(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;MOVL	564(SP), R8;as:;MOVL	576(SP), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$3, DI;JCC	at;MOVL	104(SP), DI;LEAL	16(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(DI*1), R9;LEAL	16(R9), R9;JMP	au;at:;MOVL	104(SP), DI;XORL	R9, R9;au:;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	(R9)(R10*1), R11;LEAL	(R9)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;MOVL	200(SP), R10;LEAL	-68(R10), R12;MOVL	R9, (DX)(R12*1);LEAL	-72(R10), R13;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R13*1);MOVL	(DX)(R12*1), R9;MOVL	(DX)(SI*1), SI;LEAQ	(DX)(R8*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R13;CMOVLLT	SI, R11;LEAL	-2147483638(R11), SI;NEGL	SI;CMPL	R9, SI;JHI	c3;LEAL	(R11)(R9*1), CX;MOVL	580(SP), SI;MOVL	(DX)(SI*1), DX;TESTL	R13, R13;JGE	av;ANDL	$2147483647, DX;DECL	DX;JMP	aw;av:;MOVL	$10, DX;aw:;MOVL	R12, 576(SP);MOVL	CX, 436(SP);MOVL	R11, 440(SP);CMPL	DX, CX;JCC	az;LEAL	-2147483638(DX), R9;NEGL	R9;CMPL	DX, R9;JHI	ax;ADDL	DX, DX;CMPL	DX, CX;JLS	az;JMP	ay;ax:;MOVL	$2147483638, DX;ay:;MOVL	116(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), CX;MOVL	580(SP), SI;MOVL	104(SP), DI;MOVL	564(SP), R8;MOVL	200(SP), R10;MOVL	440(SP), R11;MOVL	576(SP), R12;az:;CMPL	CX, $2147483639;JCC	c2;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	b0;MOVL	200(SP), SI;ADDL	$-72, SI;MOVL	116(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	564(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	440(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
b0:;MOVL	116(SP), BX;MOVL	436(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVL	116(SP), DI;MOVL	$24, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47359(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;SETNE	SIB;MOVBLZX	SIB, DI;MOVL	488(SP), SI;ORL	SI, DI
MOVL	l1+12(FP), CX
MOVL	388(SP), SI
MOVL	l4+24(FP), R8
MOVL	200(SP), R9;MOVL	588(SP), R11;MOVL	104(SP), R12;MOVL	580(SP), R13;MOVL	192(SP), R15;b1:;MOVL	DI, 572(SP);LEAL	-12(R9), R10;MOVL	R10, 576(SP);MOVL	(DX)(R10*1), BX;LEAL	-5(R9), R8;MOVL	R8, 568(SP);LEAQ	(DX)(R8*1), R13;MOVBQSX	(R13), CX;TESTL	CX, CX;CMOVLLT	BX, CX;TESTL	CX, CX;JEQ	b8;LEAL	-68(R9), CX;MOVL	$1, (DX)(CX*1);LEAL	-72(R9), BX;MOVL	$33935752, (DX)(BX*1);MOVL	(DX)(CX*1), BX;MOVL	(DX)(R10*1), R15;MOVBQSX	(R13), R13;MOVL	R13, 556(SP);TESTL	R13, R13;CMOVLLT	R15, R13;LEAL	-2147483638(R13), R15;NEGL	R15;CMPL	BX, R15;JHI	bv;LEAL	(R13)(BX*1), R15;MOVL	(DX)(R11*1), DX;MOVL	DI, BX;MOVL	556(SP), DI;TESTL	DI, DI;JGE	b2;ANDL	$2147483647, DX;DECL	DX;JMP	b3;b2:;MOVL	$10, DX;b3:;MOVL	CX, 564(SP);MOVL	R15, 432(SP);MOVL	R13, 472(SP);LEAL	-16(R9), DI;MOVL	DI, 100(SP);CMPL	DX, R15;JCC	b6;LEAL	-2147483638(DX), BX;NEGL	BX;CMPL	DX, BX;JHI	b4;ADDL	DX, DX;CMPL	DX, R15;JHI	b5;MOVL	572(SP), BX;JMP	b6;b4:;MOVL	$2147483638, DX;b5:;MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), CX;MOVL	572(SP), BX;MOVL	388(SP), SI;MOVL	100(SP), DI;MOVL	568(SP), R8;MOVL	200(SP), R9;MOVL	576(SP), R10;MOVL	588(SP), R11;MOVL	104(SP), R12;MOVL	472(SP), R13;MOVL	432(SP), R15;b6:;CMPL	R15, $2147483639;JCC	bu;MOVL	DI, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	b7;MOVL	200(SP), SI;ADDL	$-72, SI;MOVL	100(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	568(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	472(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
b7:;MOVL	100(SP), BX;MOVL	432(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;MOVL	572(SP), DI;MOVL	568(SP), R8;MOVL	200(SP), R9;MOVL	576(SP), R10;MOVL	588(SP), R11;MOVL	104(SP), R12;MOVL	192(SP), R15;b8:;LEAL	1(R12), R13;MOVL	R13, 564(SP);MOVBLZX	(DX)(R13*1), CX;BTL	$3, CX;JCC	bf;LEAL	-68(R9), CX;MOVL	$1, (DX)(CX*1);LEAL	-72(R9), BX;MOVL	$34211789, (DX)(BX*1);MOVL	(DX)(CX*1), BX;MOVL	(DX)(R10*1), R15;LEAQ	(DX)(R8*1), DI;MOVBQSX	(DI), DI;MOVL	DI, 556(SP);TESTL	DI, DI;CMOVLLT	R15, DI;LEAL	-2147483638(DI), R15;NEGL	R15;CMPL	BX, R15;JHI	bx;LEAL	(DI)(BX*1), R15;MOVL	(DX)(R11*1), DX;MOVL	SI, BX;MOVL	556(SP), SI;TESTL	SI, SI;JGE	b9;ANDL	$2147483647, DX;DECL	DX;JMP	ba;b9:;MOVL	$10, DX;ba:;MOVL	CX, 560(SP);MOVL	R15, 428(SP);MOVL	DI, 468(SP);LEAL	-16(R9), SI;MOVL	SI, 96(SP);CMPL	DX, R15;JCC	bd;LEAL	-2147483638(DX), BX;NEGL	BX;CMPL	DX, BX;JHI	bb;ADDL	DX, DX;CMPL	DX, R15;JHI	bc;MOVL	388(SP), BX;JMP	bd;bb:;MOVL	$2147483638, DX;bc:;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), CX;MOVL	388(SP), BX;MOVL	96(SP), SI;MOVL	468(SP), DI;MOVL	568(SP), R8;MOVL	200(SP), R9;MOVL	576(SP), R10;MOVL	588(SP), R11;MOVL	104(SP), R12;MOVL	564(SP), R13;MOVL	428(SP), R15;bd:;CMPL	R15, $2147483639;JCC	bw;MOVL	SI, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	be;MOVL	200(SP), SI;ADDL	$-72, SI;MOVL	96(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	568(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	468(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
be:;MOVL	96(SP), BX;MOVL	428(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), SI;MOVBLZX	(DX)(SI*1), CX;MOVL	388(SP), SI;MOVL	572(SP), DI;MOVL	568(SP), R8;MOVL	200(SP), R9;MOVL	576(SP), R10;MOVL	588(SP), R11;MOVL	104(SP), R12;MOVL	564(SP), R13;MOVL	192(SP), R15;bf:;LEAL	8(R12), BX;MOVL	(DX)(BX*1), BX;ADDL	BX, R12;SHRL	$2, CX;ANDL	$2, CX;LEAL	(CX)(R12*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;LEAL	-68(R9), BX;MOVL	CX, (DX)(BX*1);LEAL	-72(R9), R15;NOTL	CX;LEAL	(CX)(R12*1), R12;LEAL	8(R12), R12;MOVL	R12, (DX)(R15*1);MOVL	(DX)(BX*1), R12;MOVL	(DX)(R10*1), CX;LEAQ	(DX)(R8*1), R10;MOVBQSX	(R10), R10;MOVL	R10, 556(SP);TESTL	R10, R10;CMOVLLT	CX, R10;LEAL	-2147483638(R10), CX;NEGL	CX;CMPL	R12, CX;JHI	c1;LEAL	(R10)(R12*1), CX;MOVL	(DX)(R11*1), DX;MOVL	556(SP), R12;TESTL	R12, R12;JGE	bg;ANDL	$2147483647, DX;DECL	DX;JMP	bh;bg:;MOVL	$10, DX;bh:;MOVL	BX, 560(SP);MOVL	R15, 552(SP);MOVL	CX, 424(SP);MOVL	R10, 464(SP);LEAL	-16(R9), R12;MOVL	R12, 184(SP);CMPL	DX, CX;JCC	bk;LEAL	-2147483638(DX), R15;NEGL	R15;CMPL	DX, R15;JHI	bi;ADDL	DX, DX;CMPL	DX, CX;JHI	bj;MOVL	552(SP), R15;JMP	bk;bi:;MOVL	$2147483638, DX;bj:;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), CX;MOVL	560(SP), BX;MOVL	388(SP), SI;MOVL	572(SP), DI;MOVL	568(SP), R8;MOVL	200(SP), R9;MOVL	464(SP), R10;MOVL	588(SP), R11;MOVL	184(SP), R12;MOVL	564(SP), R13;MOVL	552(SP), R15;bk:;CMPL	CX, $2147483639;JCC	c0;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	200(SP), R8;LEAL	-72(R8), R9;MOVL	R9, 496(SP);TESTL	DI, DI;JEQ	bl;MOVL	184(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	568(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R10, R10;CMOVLLT	R8, SI;MOVL	464(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
bl:;MOVL	184(SP), BX;MOVL	424(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$3, SI;JCC	aj;MOVL	560(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	552(SP), DI;MOVL	$34207740, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	576(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	568(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	DI, R8;JHI	bz;LEAL	(R10)(DI*1), CX;MOVL	588(SP), DI;MOVL	(DX)(DI*1), DX;TESTL	R11, R11;JGE	bm;ANDL	$2147483647, DX;DECL	DX;JMP	bn;bm:;MOVL	$10, DX;bn:;MOVL	CX, 420(SP);MOVL	R10, 460(SP);CMPL	DX, CX;JCC	bq;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	bo;ADDL	DX, DX;CMPL	DX, CX;JLS	bq;JMP	bp;bo:;MOVL	$2147483638, DX;bp:;MOVL	184(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), CX;MOVL	560(SP), SI;MOVL	588(SP), DI;MOVL	568(SP), R9;MOVL	460(SP), R10;bq:;CMPL	CX, $2147483639;JCC	by;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	br;MOVL	184(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	568(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	496(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	460(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
br:;MOVL	184(SP), BX;MOVL	420(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;bs:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f6;bt:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f5;bu:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f4;bv:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f3;bw:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f2;bx:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f1;by:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	f0;bz:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ez;c0:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ey;c1:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ex;c2:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ew;c3:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	ev;c4:;MOVL	64(AX), R11;MOVL	R11, 188(SP);LEAL	-256(R11), R13;MOVL	R13, 260(SP);MOVL	R13, 64(AX);LEAL	-76(R9), R15;MOVL	R15, 384(SP);LEAL	-16(R9), SI;MOVL	SI, 504(SP);LEAL	-32(R9), R12;MOVL	R12, 528(SP);BTL	$0, DI;JCS	c8;LEAL	-28(R9), DI;MOVL	(DX)(DI*1), DI;LEAL	-21(R9), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	DI, R13;TESTL	R13, R13;JEQ	et;LEAL	-288(R11), DX;MOVL	DX, 64(AX);LEAL	-280(R11), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 480(SP);LEAL	12(AX), BX;MOVL	BX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-20(SI), DI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 220(SP);LEAL	-16(DI), R9;MOVL	R9, 108(SP);MOVL	R9, 64(AX);LEAL	-8(DI), R10;MOVL	480(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-4(DI), R12;MOVL	572(SP), R13;MOVL	R13, (DX)(R12*1);MOVQ	(DX)(R10*1), R10;MOVL	R9, R12;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), R10;MOVL	R10, 216(SP);LEAL	-16(R10), R15;MOVL	R15, 520(SP);LEAL	-20(SI), CX;MOVL	CX, CX;MOVQ	CX, 680(SP);LEAL	-48(R10), BX;MOVL	BX, 168(SP);MOVL	(DX)(R12*1), R12;MOVL	R12, 456(SP);MOVL	R15, 64(AX);MOVL	(DX)(CX*1), R8;MOVL	R8, 124(SP);MOVL	BX, 64(AX);MOVL	R8, R11;MOVQ	(DX)(R11*1), R13;LEAL	-8(R10), SI;MOVL	SI, 500(SP);TESTQ	$62, R13;JNE	c7;SHRQ	$15, R13;TESTL	R13, R13;JEQ	c6;LEAL	8(R8), SI;MOVL	SI, 588(SP);MOVL	(DX)(SI*1), SI;LEAL	-20(R10), DI;MOVL	R8, (DX)(DI*1);LEAL	-24(R10), DI;MOVL	R12, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 212(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R9;MOVL	SI, (DX)(R9*1);ADDL	$-4, DI;ADDL	$12, SI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(R9*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	(DX)(DI*1), SI;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 132(SP);MOVL	DI, 64(AX);LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	SI, R12;LEAL	-8(CX), R13;ADDL	$-24, R10;MOVL	R10, R10;LEAL	-12(CX), R15;LEAL	-16(CX), BX;LEAL	-24(CX), AX;MOVL	DI, DI;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R13*1);MOVL	(DX)(R10*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R15*1);MOVL	(DX)(R10*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(BX*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(AX*1);MOVQ	(DX)(BX*1), SI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	c5;MOVL	216(SP), R8;LEAL	-4(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	588(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	500(SP), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);MOVL	168(SP), R9;JMP	em;c5:;MOVQ	DX, AX;MOVL	124(SP), R8;MOVL	216(SP), R10;MOVL	456(SP), R12;MOVQ	SI, DX;c6:;LEAL	-28(R10), SI;MOVL	$140, (DX)(SI*1);LEAL	-20(R10), SI;MOVL	R12, (DX)(SI*1);LEAL	-24(R10), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(R10), SI;LEAL	-32(R10), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-40(R10), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R10), DI;MOVL	R8, BX;MOVL	$34611816, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	500(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	168(SP), R9;JMP	em;c7:;LEAL	-80(R10), SI;MOVL	SI, 64(AX);MOVL	(DX)(R11*1), SI;LEAL	-52(R10), DI;MOVL	DI, 588(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-56(R10), SI;MOVL	SI, 580(SP);MOVL	R8, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 304(SP);MOVLQSX	SI, SI;MOVQ	SI, 672(SP);MOVL	64(AX), SI;MOVL	SI, 176(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(DX)(DI*1), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), DI;MOVL	DI, 64(DX);MOVL	124(SP), BX;LEAL	8(BX), DI;MOVQ	672(SP), R8;NOTQ	R8;MOVQ	R8, 672(SP);MOVL	216(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 556(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 300(SP);MOVL	588(SP), R11;MOVL	580(SP), R12;MOVL	456(SP), R13;MOVL	304(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 360(SP);MOVL	CX, AX;JMP	ef;c8:;LEAL	-272(R11), DX;MOVL	DX, 484(SP);MOVL	DX, 64(AX);LEAL	-264(R11), BX;MOVL	R12, DI;MOVL	$24, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47359(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-260(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	cc;MOVL	260(SP), SI;MOVL	SI, 64(AX);LEAL	23(R8), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-20(BX), R10;MOVL	R10, 112(SP);LEAL	12(R8), R11;TESTL	R9, R9;JLT	c9;LEAL	20(R8), DI;MOVL	(DX)(DI*1), DI;LEAL	-12(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	R11, DI;MOVQ	(DX)(DI*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);JMP	ca;c9:;MOVL	R11, SI;MOVL	(DX)(SI*1), CX;LEAL	16(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;MOVL	260(SP), SI;MOVL	112(SP), R10;ca:
MOVL	l4+24(FP), DI
TESTL	DI, DI;JEQ	cb;MOVL	DI, BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVL	l4+24(FP), BX
ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), SI
LEAL	24(SI), DI;MOVB	$1, (DX)(DI*1);MOVL	188(SP), BX;MOVL	260(SP), SI;MOVL	112(SP), R10;cb:;LEAL	-68(BX), DI;MOVL	$74, (DX)(DI*1);LEAL	-72(BX), DI;MOVL	$34216341, (DX)(DI*1);MOVL	200(SP), DI;LEAL	-12(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$-5, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-108(BX), R9;MOVL	504(SP), R11;MOVL	R11, R12;LEAL	-112(BX), R13;LEAL	-148(BX), R15;LEAL	-152(BX), CX;LEAL	-16(BX), AX;MOVL	AX, 588(SP);LEAL	-9(BX), AX;ADDQ	DX, AX;MOVQ	AX, 712(SP);LEAL	-188(BX), AX;MOVL	R10, R10;MOVQ	R10, 680(SP);LEAL	-192(BX), R10;MOVL	R10, 580(SP);LEAL	-228(BX), R10;MOVL	R10, 576(SP);LEAL	-232(BX), R10;MOVL	R10, 568(SP);LEAL	-32(BX), R10;MOVL	R10, 372(SP);LEAL	-72(BX), R10;MOVL	R10, R10;MOVQ	R10, 664(SP);LEAL	-112(BX), R10;MOVL	R10, R10;MOVQ	R10, 656(SP);LEAL	-152(BX), R10;MOVL	R10, R10;MOVQ	R10, 648(SP);LEAL	-192(BX), R10;MOVL	R10, R10;MOVQ	R10, 640(SP);LEAL	-232(BX), R10;MOVL	R10, R10;MOVQ	R10, 632(SP);LEAL	-32(BX), R10;MOVL	R10, 564(SP);LEAL	-28(BX), R10;MOVL	R10, 560(SP);LEAL	-21(BX), R10;MOVL	R10, 552(SP);LEAL	-4(BX), R10;MOVL	R10, 548(SP);LEAL	-8(BX), R10;MOVL	R10, 544(SP);MOVL	SI, SI;MOVQ	SI, 624(SP);TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(R12*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R13*1);MOVL	$28, (DX)(R15*1);MOVL	$34216312, (DX)(CX*1);MOVL	588(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	712(SP), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(AX*1);MOVQ	680(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	112(SP), DI;CMOVLLT	SI, DI;MOVL	580(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	576(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	568(SP), SI;MOVL	$34218528, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 368(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$5, (DX)(SI*1);MOVQ	664(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	656(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	648(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	640(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	632(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-48(CX), SI;LEAL	-8(CX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;MOVL	SI, 64(AX);MOVL	564(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	560(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	552(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	548(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	372(SP), DI;CMOVLLT	SI, DI;MOVL	544(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	624(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	384(SP), BX;MOVL	260(SP), CX;MOVL	$34879020, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ce;cc:;MOVL	64(AX), R8;MOVL	R8, 208(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34107290, (DX)(R8*1);MOVL	484(SP), BX;MOVL	$33731975, CX;MOVL	$170, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	268(SP), BX;MOVL	$34291180, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), CX;MOVL	CX, 204(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);MOVL	200(SP), R10;LEAL	-28(R10), R11;MOVL	(R8)(R11*1), R11;ADDL	$-21, R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R12;MOVL	528(SP), R13;MOVL	R13, R15;ADDL	$-8, CX;MOVL	R9, BX;TESTL	R10, R10;CMOVLLT	R11, R10;MOVL	R10, (R8)(R12*1);MOVL	(R8)(R15*1), R10;CMOVLLT	R10, R13;MOVL	R13, (R8)(CX*1);MOVQ	(R8)(CX*1), R10;MOVQ	R10, (R8)(BX*1);MOVL	AX, BX;MOVL	R9, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp3(SB);cd:;XCHGL	AX, AX;JMP	cd;ce:;MOVL	188(SP), CX;MOVL	CX, 64(AX);MOVL	200(SP), CX;LEAL	-60(CX), SI;MOVL	SI, 588(SP);MOVL	$0, (DX)(SI*1);LEAL	-64(CX), SI;MOVL	SI, 580(SP);MOVL	$33800698, (DX)(SI*1);LEAL	-68(CX), SI;MOVL	SI, 576(SP);MOVL	$78, (DX)(SI*1);LEAL	-76(CX), SI;MOVL	SI, 568(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 296(SP);ADDL	$-72, CX;MOVL	CX, 564(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;CMPL	CX, $1;JNE	cf;MOVL	200(SP), BX;ADDL	$-72, BX;MOVL	BX, 348(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;LEAL	-12(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-5(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-80(DX), R8;LEAL	-84(DX), R9;MOVL	380(SP), R10;MOVL	R10, R10;MOVQ	R10, 680(SP)
MOVL	l1+12(FP), BX
LEAL	16(BX), R11;MOVL	R11, 416(SP);LEAL	32(BX), R12;MOVL	R12, 256(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	584(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	504(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R9*1);MOVQ	(R9)(CX*1), SI;MOVQ	SI, (CX)(R10*1);MOVL	64(AX), DI;MOVL	DI, 156(SP);LEAL	-304(DI), SI;MOVL	SI, 308(SP);MOVL	SI, 64(AX);LEAL	-12(DI), R9
MOVL	l2+16(FP), R13
MOVL	R13, (CX)(R9*1);LEAL	-16(DI), R9;MOVL	R9, 584(SP);MOVL	$0, (CX)(R9*1);MOVQ	(R10)(CX*1), R13;MOVQ	R13, 608(SP);LEAL	-280(DI), R15;MOVQ	R13, (CX)(R15*1);LEAL	-80(DI), R15;MOVL	R15, 560(SP);MOVQ	R13, (CX)(R15*1);MOVL	64(AX), R8;MOVL	R8, 152(SP);LEAL	-32(R8), BX;MOVL	BX, 120(SP);MOVL	BX, 64(AX);LEAL	-280(DI), SI;MOVL	SI, 344(SP);MOVQ	AX, 696(SP);XORL	AX, AX;MOVL	AX, 492(SP);MOVQ	696(SP), AX;JMP	ci;cf:;MOVL	200(SP), CX;ADDL	$-72, CX;MOVL	CX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cg:
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ch:;MOVL	DI, 240(SP);MOVL	492(SP), SI;ADDL	DI, SI;MOVL	344(SP), DI;MOVL	DI, DI;ADDL	(R8)(DI*1), SI;MOVL	SI, SI;ADDQ	R8, SI;MOVBQSX	(SI), CX;MOVQ	DX, AX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	492(SP), SI;MOVL	240(SP), DI;LEAL	(DI)(SI*1), SI;LEAL	1(SI), SI;MOVL	200(SP), DX;MOVL	120(SP), BX;MOVL	156(SP), DI;MOVL	152(SP), R8;MOVL	584(SP), R9;MOVQ	680(SP), R10;MOVQ	608(SP), R13;MOVL	560(SP), R15;MOVL	AX, R11;MOVL	SI, 492(SP);MOVL	340(SP), R12
MOVQ	m+0(FP), AX
MOVL	344(SP), SI;ci:;TESTL	R11, R11;JEQ	co;LEAL	-276(DI), R10;LEAL	12(R11), R15;MOVL	(CX)(R15*1), R15;MOVL	256(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R10*1), R10;CMPL	DX, R15;JEQ	cj;LEAL	-16(DI), DX;MOVL	DX, DX;MOVL	492(SP), R15;MOVL	R15, (CX)(DX*1);LEAL	12(R11), R12;JMP	ck;cj:;MOVL	492(SP), R15;ck:;CMPL	R15, R10;JCC	cn;LEAL	4(R11), DX;MOVL	(CX)(DX*1), R13;LEAL	11(R11), R9;LEAQ	(CX)(R9*1), DI;MOVBQSX	(DI), DI;SUBL	R15, R10;TESTL	DI, DI;CMOVLLT	R13, DI;CMPL	DI, R10;JCC	cm;MOVL	DX, 552(SP);MOVL	R9, 548(SP);MOVL	R11, 136(SP);MOVL	R12, 340(SP);LEAL	-8(R8), BX;MOVL	SI, CX;MOVL	R15, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	548(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	152(SP), BX;LEAL	-12(BX), R10;MOVL	136(SP), R11;MOVL	R11, R12;LEAL	-16(BX), R13;LEAL	-8(BX), R15;LEAL	-24(BX), CX;MOVL	R15, SI;MOVL	120(SP), R15;MOVL	R15, DI;ADDL	$-24, BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R12)(DX*1), R8;CMOVLLT	R8, R11;MOVL	R11, (DX)(R13*1);MOVQ	(DX)(SI*1), R8;MOVQ	R8, (DX)(CX*1);MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	cl;MOVL	548(SP), SI;ADDQ	R8, SI;MOVBQSX	(SI), SI;MOVL	552(SP), DI;MOVL	(R8)(DI*1), DI;TESTL	SI, SI;JLT	ch;MOVL	SI, DI;JMP	ch;cl:;MOVQ	DX, AX;MOVL	200(SP), DX;MOVL	156(SP), DI;MOVL	584(SP), R9;MOVQ	680(SP), R10;MOVQ	608(SP), R13;MOVL	560(SP), R15;MOVQ	R8, CX;MOVL	340(SP), R12;MOVL	152(SP), R8;JMP	co;cm:;MOVL	200(SP), DX;MOVL	156(SP), DI;MOVL	584(SP), R9;MOVQ	680(SP), R10;MOVQ	608(SP), R13;MOVL	560(SP), R15;JMP	co;cn:;MOVL	200(SP), DX;MOVQ	680(SP), R10;MOVL	560(SP), R15;co:;MOVL	R8, 64(AX);MOVL	R12, SI;MOVL	(CX)(SI*1), SI;LEAL	-20(DI), R8;MOVL	$0, (CX)(R8*1);LEAL	-28(DI), R8;MOVQ	$0, (CX)(R8*1);TESTL	SI, SI;JEQ	cr;MOVL	(CX)(R9*1), SI;SHRQ	$32, R13;CMPL	SI, R13;JEQ	cq;LEAL	-92(DX), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, SI;JHI	cp;MOVL	$33608172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp3(SB);JMP	ed;cp:;MOVL	(CX)(R10*1), R11;ADDL	R11, SI;MOVL	SI, SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $46;JNE	d7;MOVL	$1, BX;JMP	d8;cq:;MOVL	$1, BX;JMP	d8;cr:;MOVL	R8, 552(SP);MOVQ	R13, (CX)(R15*1);LEAL	-116(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-120(DI), DX;MOVL	$33935752, (CX)(DX*1);LEAL	-172(DI), BX;MOVL	BX, 336(SP);LEAL	-80(DI), CX;ADDL	$-120, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-168(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-161(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-32(BX), R9;LEAL	-172(BX), R10;LEAL	-36(BX), R11;LEAL	-288(BX), R12;LEAL	-28(BX), R13;MOVL	R13, 236(SP);LEAL	-288(BX), R15;MOVL	R15, R15;MOVQ	R15, 664(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	336(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	R13, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-12(SI), R8;MOVL	236(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$34879060, (DX)(R8*1);MOVQ	664(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-24(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	416(SP), R9;MOVL	R9, CX;XORL	DI, DI;JMP	ct;cs:;LEAL	(R10)(DI*1), DI;LEAL	1(DI), DI;ct:;TESTL	R9, R9;JEQ	d6;MOVL	R9, 228(SP);LEAL	-20(SI), R10;MOVL	(DX)(R10*1), R10;CMPL	DI, R10;JCC	d5;MOVL	R9, R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVL	(DX)(R11*1), R11;TESTL	R12, R12;JLT	cu;MOVL	R9, R11;cu:;MOVL	R10, 232(SP);MOVL	R8, R13;LEAL	4(R9), R15;MOVL	(DX)(R13*1), R13;SUBL	DI, R10;MOVL	(DX)(R15*1), R15;TESTL	R12, R12;JLT	cv;MOVL	R12, R15;cv:;CMPL	R15, R10;JLS	cw;MOVL	R10, R12;JMP	cx;cw:;MOVL	R10, R12;MOVL	R15, R10;cx:;TESTL	R10, R10;JNE	cy;XORL	R11, R11;JMP	d2;cy:;MOVL	R10, 408(SP);LEAL	(R13)(DI*1), CX;JMP	d0;cz:;DECL	R10;INCL	R11;INCL	CX;MOVL	160(SP), BX;d0:;MOVL	R11, BX;MOVBLZX	(BX)(DX*1), BX;MOVL	CX, AX;MOVBLZX	(AX)(DX*1), AX;CMPL	AX, BX;JNE	d1;CMPL	R10, $1;JNE	cz
MOVQ	m+0(FP), AX
MOVL	416(SP), CX;MOVL	160(SP), BX;MOVL	408(SP), R10;XORL	R11, R11;JMP	d2;d1:;SUBL	AX, BX
MOVQ	m+0(FP), AX
MOVL	416(SP), CX;MOVL	408(SP), R10;MOVL	BX, R11;MOVL	160(SP), BX;d2:;TESTL	R11, R11;JNE	d6;CMPL	R15, R12;JCC	ec;LEAL	(R10)(DI*1), R11;ADDL	R13, R11;MOVL	R11, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	20(R9), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JLE	d3;XORL	R9, R9;JMP	cs;d3:;LEAL	24(R9), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R11;JGT	d4;XORL	R9, R9;JMP	cs;d4:;ADDL	$28, R9;MOVL	(DX)(R9*1), R9;SUBL	R12, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;JMP	cs;d5:;XORL	DI, DI;JMP	dh;d6:;MOVL	SI, 64(AX);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	156(SP), DI;MOVL	552(SP), R8;MOVL	584(SP), R9;MOVQ	680(SP), R10;MOVL	560(SP), R15;d7:;MOVL	(CX)(R8*1), SI;LEAL	-24(DI), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, SI;JEQ	de;XORL	BX, BX;d8:
MOVL	l4+24(FP), SI
TESTL	SI, SI;JEQ	db;MOVL	BX, 320(SP);MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVQ	(CX)(R10*1), DI;LEAL	-8(DX), R8;MOVQ	DI, (CX)(R8*1);LEAL	-8(DX), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;TESTL	SI, SI;JEQ	d9;MOVL	156(SP), DI;LEAL	-80(DI), R8;MOVL	584(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	200(SP), R11;LEAL	-92(R11), R12;MOVL	(DX)(R12*1), R12;MOVQ	680(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	R8, R8;MOVL	R15, (DX)(R8*1);LEAL	-76(DI), R8;CMPL	R12, R10;CMOVLCS	R12, R10;MOVL	R10, (DX)(R8*1);JMP	da;d9:;MOVL	156(SP), BX;ADDL	$-28, BX;XORL	CX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46083(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	11(AX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	156(SP), R10;LEAL	-76(R10), R11;MOVL	AX, R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVL	(R12)(SI*1), R8;CMOVLLT	R8, AX;MOVL	560(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	R10, DI;MOVQ	SI, DX;da:;MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-80(DI), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l4+24(FP), BX
ADDL	$12, BX;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX)
MOVL	l4+24(FP), DX
ADDL	$24, DX;MOVB	$0, (CX)(DX*1);MOVL	200(SP), DX;MOVL	320(SP), BX;MOVL	156(SP), DI;MOVL	584(SP), R9;MOVQ	680(SP), R10;MOVL	560(SP), R15;db:;LEAL	-76(DI), SI;MOVL	$12, (CX)(SI*1);MOVL	$34216403, (CX)(R15*1);MOVQ	(CX)(R10*1), SI;LEAL	-120(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DI), SI;MOVL	$28, (CX)(SI*1);LEAL	-172(DI), SI;MOVL	$34216312, (CX)(SI*1);TESTL	BX, BX;JEQ	dc;LEAL	-224(DI), SI;MOVL	(CX)(R9*1), R8;LEAL	-92(DX), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(R10*1), R10;MOVL	SI, SI;MOVL	R10, (CX)(SI*1);LEAL	-220(DI), SI;CMPL	R9, R8;CMOVLCS	R9, R8;MOVL	R8, (CX)(SI*1);JMP	dd;dc:;LEAL	-28(DI), BX;XORL	CX, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46083(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;LEAL	4(AX), SI;MOVL	(SI)(CX*1), SI;LEAL	11(AX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	156(SP), BX;LEAL	-220(BX), R9;MOVL	AX, R10;LEAL	-224(BX), R11;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (CX)(R9*1);MOVL	(R10)(CX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (CX)(R11*1);MOVQ	DX, AX;MOVL	BX, DI;dd:;LEAL	-224(DI), DX;MOVQ	(CX)(DX*1), DX;LEAL	-216(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-260(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-264(DI), DX;MOVL	$34218528, (CX)(DX*1);LEAL	-132(DI), BX;MOVL	BX, 276(SP);MOVL	64(AX), DX;MOVL	DX, 272(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$5, (CX)(SI*1);LEAL	-80(DI), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DI), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-172(DI), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DI), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-24(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-264(DI), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-16(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), SI;LEAL	-48(DX), DI;MOVL	DI, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVL	SI, 64(AX);MOVL	156(SP), CX;LEAL	-132(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-128(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	-121(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-296(CX), R11;ADDL	$-296, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	276(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	384(SP), BX;MOVL	$34879036, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	df;de:;MOVQ	(CX)(R10*1), DX;LEAL	-272(DI), SI;MOVQ	DX, (CX)(SI*1);MOVL	308(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-12, DI;MOVL	416(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn39118(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), SI;MOVL	SI, R8;MOVL	$1, (DX)(R8*1);df:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	156(SP), SI;ADDL	$-28, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	588(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	580(SP), DX;MOVL	$33800698, (CX)(DX*1);MOVL	576(SP), DX;MOVL	$79, (CX)(DX*1);MOVL	568(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 248(SP);MOVL	564(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;CMPL	CX, $1;JEQ	dg
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cg;dg:
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);JMP	cg;dh:;MOVL	DI, 404(SP);ADDL	$-12, BX;MOVL	BX, 252(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	164(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 412(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	404(SP), R8;TESTL	R8, R8;JEQ	di;MOVL	228(SP), DI;JMP	dj;di:;MOVL	228(SP), DI;LEAL	12(DI), R12;MOVL	(R12)(SI*1), R12
MOVL	l1+12(FP), R13
ADDL	$32, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, R12;JEQ	dj;MOVL	DX, R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	eb;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty2(SB), R9;CMPQ	R10, R9;JNE	ea;ADDL	$12, DI;MOVQ	(SI), R8;MOVL	DX, BX;MOVL	252(SP), CX;MOVQ	SI, DX;ADJSP $-48;CALL	R8;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), DX;MOVL	164(SP), BX;MOVL	228(SP), DI;MOVL	404(SP), R8;dj:;MOVL	DI, R12;MOVL	(SI)(R12*1), R12;LEAL	11(DI), R13;ADDQ	SI, R13;MOVBQSX	(R13), R10;LEAL	4(DI), R13;MOVL	(SI)(R13*1), R13;MOVL	160(SP), R15;LEAL	-4(R15), CX;LEAL	-1(R15), R9;LEAQ	(SI)(R9*1), R11;MOVBQSX	(R11), DX;MOVL	(SI)(CX*1), BX;TESTL	R10, R10;CMOVLLT	R12, DI;CMOVLLT	R13, R10;LEAL	(R8)(DI*1), R12;SUBL	R8, R10;TESTL	DX, DX;JGE	dk;ANDL	$2147483647, BX;LEAL	-1(BX), R13;JMP	dl;dk:;MOVL	$10, R13;dl:;MOVL	CX, 548(SP);MOVL	R9, 544(SP);ADDL	$-8, R15;MOVL	R15, 540(SP);MOVL	(SI)(R15*1), BX;TESTL	DX, DX;MOVL	DX, R8;CMOVLLT	BX, R8;MOVL	R13, BX;SUBL	R8, R13;CMPL	R13, R10;JCS	do;TESTL	R10, R10;JEQ	dp;MOVL	R10, 516(SP);MOVQ	R11, 712(SP);MOVQ	SI, 688(SP);MOVL	R8, 512(SP);MOVL	252(SP), R9;MOVL	R9, R11;MOVL	(SI)(R11*1), SI;TESTL	DX, DX;CMOVLLT	SI, R9;MOVL	R9, 376(SP);LEAL	(R9)(R8*1), BX;MOVL	R12, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	712(SP), DX;MOVBQSX	(DX), DX;MOVL	516(SP), SI;MOVL	512(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	dm;MOVL	540(SP), DX;MOVQ	688(SP), R8;MOVL	SI, (R8)(DX*1);JMP	dn;dm:;MOVL	SI, DX;ANDL	$127, SI;MOVL	544(SP), R8;MOVQ	688(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;MOVL	540(SP), DX;dn:;MOVL	376(SP), R9;ADDL	SI, R9;MOVL	R9, R9;MOVB	$0, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	548(SP), CX;MOVL	544(SP), R9;MOVL	DX, R15;MOVQ	R8, SI;JMP	dp;do:;LEAL	(R8)(R10*1), DI;SUBL	BX, DI;MOVL	BX, CX;MOVL	R8, SI;XORL	R9, R9;MOVL	R12, R11;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	548(SP), CX;MOVL	544(SP), R9;MOVL	540(SP), R15;dp:;MOVL	228(SP), DX;LEAL	20(DX), R8;MOVL	R8, 536(SP);MOVL	(SI)(R8*1), R10;JMP	dr;dq:;INCL	R10;dr:;LEAL	24(DX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R10;JLE	e7;MOVL	(SI)(R8*1), R11;CMPL	R10, R11;JGE	ds;XORL	BX, BX;JMP	dt;ds:;LEAL	28(DX), R12;MOVL	(SI)(R12*1), R12;MOVL	R10, R13;SUBL	R11, R10;LEAL	(R12)(R10*4), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, BX;MOVL	R13, R10;dt:;TESTL	BX, BX;JEQ	dq;LEAQ	(SI)(R9*1), R11;MOVBQSX	(R11), R11;MOVL	(SI)(CX*1), R12;TESTL	R11, R11;JGE	du;MOVL	R12, R13;ANDL	$2147483647, R12;DECL	R12;TESTL	R11, R11;JMP	dv;du:;MOVL	R12, R13;MOVL	$10, R12;dv:;MOVL	R11, 572(SP);MOVL	R10, 508(SP);MOVL	BX, 332(SP);MOVL	(SI)(R15*1), DI;CMOVLLT	DI, R11;CMPL	R12, R11;JEQ	dw;MOVL	252(SP), R12;MOVL	R12, DI;MOVL	(SI)(DI*1), DI;LEAL	1(R11), CX;TESTL	R13, R13;CMOVLLT	DI, R12;JMP	e2;dw:;LEAL	1(R11), SI;CMPL	SI, $2147483639;JCC	e6;MOVL	SI, 328(SP);MOVL	R11, 524(SP);LEAL	(R12)(R12*1), DI;CMPL	SI, DI;CMOVLHI	SI, DI;CMPL	R12, $1073741811;JLS	dx;MOVL	$2147483640, DI;JMP	dy;dx:;ANDL	$2147483640, DI;ADDL	$8, DI;dy:;MOVL	DI, 288(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	252(SP), SI;MOVL	SI, DI;MOVQ	DI, 664(SP);MOVL	(DX)(DI*1), BX;MOVL	524(SP), R8;TESTL	R8, R8;JNE	dz;MOVL	572(SP), R9;TESTL	R9, R9;JMP	e0;dz:;MOVQ	DX, 704(SP);MOVL	BX, 244(SP);MOVL	572(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	572(SP), DX;TESTL	DX, DX;MOVL	284(SP), AX
MOVQ	m+0(FP), CX
MOVQ	704(SP), DX;MOVL	244(SP), BX;MOVL	252(SP), SI;MOVQ	664(SP), DI;MOVL	524(SP), R8;e0:;JGE	e1;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), AX
MOVQ	m+0(FP), CX
MOVL	252(SP), SI;MOVQ	664(SP), DI;MOVL	524(SP), R8;e1:;MOVL	AX, (DX)(DI*1);MOVL	540(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	288(SP), R10;ORL	$-2147483648, R10;MOVL	548(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	544(SP), R9;MOVL	508(SP), R10;MOVL	R8, R11;MOVQ	DX, SI;MOVL	284(SP), R12;MOVL	328(SP), CX;e2:;MOVQ	SI, 688(SP);MOVL	R12, 280(SP);MOVL	CX, 324(SP);LEAL	(R11)(R12*1), BX;LEAQ	(SI)(R9*1), DX;MOVQ	DX, 712(SP);MOVBQSX	R10B, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	712(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	e3;MOVL	540(SP), DX;MOVL	324(SP), R9;MOVQ	688(SP), R10;MOVL	R9, (R10)(DX*1);JMP	e4;e3:;MOVL	324(SP), DX;MOVL	DX, R9;ANDL	$127, DX;MOVL	544(SP), R10;MOVQ	688(SP), R11;MOVB	DL, (R11)(R10*1);MOVQ	R11, R10;e4:;MOVL	280(SP), DX;ADDL	R9, DX;MOVL	DX, DX;MOVB	$0, (R10)(DX*1)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	412(SP), CX;MOVL	252(SP), DI;MOVL	$-1, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn39121(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	544(SP), R11;ADDQ	R11, DX;MOVBQSX	(DX), CX;TESTL	CX, CX;CMOVLLT	R10, CX;LEAL	-1(CX), DX;CMPL	CX, DX;JCS	e5;MOVL	252(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	548(SP), CX;MOVL	228(SP), DX;MOVL	536(SP), R8;MOVL	544(SP), R9;MOVL	508(SP), R10;MOVL	540(SP), R15;JMP	dq;e5:;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp3(SB);JMP	e9;e6:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	e8;e7:;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), SI;JMP	d6;e8:;JMP	e8;e9:;JMP	e9;ea:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);ec:;MOVL	R10, DI;MOVL	232(SP), R10;JMP	dh;ed:;JMP	ed;ee:;MOVL	360(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	216(SP), R9;MOVL	556(SP), R10;MOVL	CX, 360(SP);MOVL	364(SP), CX;ef:;ANDL	R8, AX;MOVL	AX, 452(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 600(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 592(SP);NOTQ	CX;MOVQ	592(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	eh;eg:;MOVQ	616(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	452(SP), AX;MOVL	124(SP), BX;MOVL	300(SP), DI;MOVQ	672(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	588(SP), R11;MOVL	580(SP), R12;MOVL	456(SP), R13;MOVL	304(SP), R15;eh:;TESTQ	R10, R10;JEQ	ei;MOVQ	R10, 616(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R12*1);SUBL	R15, DI;MOVL	64(DX), R9;MOVL	R9, 172(SP);LEAL	-16(R9), R11;LEAL	-4(R9), R12;ADDL	$-8, R9;MOVL	R11, R13;MOVL	556(SP), R15;MOVL	R15, R15;MOVL	R11, 64(DX);BSFQ	R10, R10;MOVL	$64, R11;CMOVQEQ	R11, R10;SHRL	$3, R10;ADDL	AX, R10;ANDL	R8, R10;LEAL	(R10)(R10*2), R8;LEAL	(DI)(R8*8), R10;LEAL	7(R10), R10;MOVL	R10, 356(SP);MOVL	R10, (SI)(R9*1);LEAL	(DI)(R8*8), DI;LEAL	19(DI), DI;MOVL	DI, (SI)(R12*1);MOVQ	(SI)(R9*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 128(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R13;LEAL	-12(CX), AX;LEAL	-16(CX), BX;LEAL	-24(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R15*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(BX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(DX*1);MOVQ	(SI)(BX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	eg;JMP	ej;ei:;MOVQ	600(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	ee;JMP	ek;ej:;XORL	CX, CX;MOVL	356(SP), AX;JMP	el;ek:;MOVL	216(SP), R8;LEAL	-60(R8), R9;MOVL	360(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34611816, CX;MOVL	364(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;el:;MOVL	216(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	500(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	168(SP), R9;MOVL	R9, 64(DX);em:;MOVL	520(SP), R10;MOVL	R10, 64(DX);LEAL	-4(R8), R11;MOVBLZX	(SI)(R11*1), R12;CMPL	R12, $1;JNE	er;MOVL	R11, 588(SP);MOVQ	680(SP), R12;MOVL	(SI)(R12*1), R12;LEAL	-8(R8), R13;MOVL	(SI)(R13*1), R13;MOVL	R9, 64(DX);LEAL	-44(R8), R9;MOVL	R13, (SI)(R9*1);LEAL	-24(R8), R9;MOVL	220(SP), R13;ADDL	$-12, R13;MOVL	R13, (SI)(R9*1);LEAL	-28(R8), R13;MOVL	108(SP), R15;MOVL	R15, (SI)(R13*1);LEAL	-32(R8), R15;MOVL	$34412264, (SI)(R15*1);LEAL	-40(R8), R15;MOVL	R12, (SI)(R15*1);LEAL	-36(R8), R12;LEAL	-44(R8), R15;MOVL	R15, (SI)(R12*1);MOVL	(SI)(R12*1), R12;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), R9;MOVL	64(DX), R15;LEAL	-16(R15), AX;LEAL	-8(R15), CX;LEAL	-4(R15), BX;LEAL	-4(R15), DI;MOVL	DI, DI;MOVL	(SI)(R12*1), R12;MOVL	AX, 64(DX);MOVL	R9, (SI)(CX*1);MOVL	R13, (SI)(BX*1);MOVL	(SI)(DI*1), R9;LEAL	11(R9), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JLT	en;LEAL	8(R9), R13;MOVL	(SI)(R13*1), R13;LEAL	8(R12), AX;MOVL	R13, (SI)(AX*1);MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVL	R12, R13;MOVQ	R9, (SI)(R13*1);JMP	eo;en:;MOVL	R12, 448(SP);MOVL	R15, 180(SP);MOVL	R9, R8;MOVL	(SI)(R8*1), CX;LEAL	4(R9), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	216(SP), R8;MOVL	520(SP), R10;MOVL	588(SP), R11;MOVL	448(SP), R12;MOVL	180(SP), R15;eo:;LEAL	-8(R15), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	11(R9), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	12(R12), BX;TESTL	R13, R13;JLT	ep;LEAL	8(R9), CX;MOVL	(SI)(CX*1), CX;LEAL	20(R12), DI;MOVL	CX, (SI)(DI*1);MOVL	R9, CX;MOVQ	(SI)(CX*1), CX;MOVL	BX, DI;MOVQ	CX, (SI)(DI*1);JMP	eq;ep:;MOVL	R9, R8;MOVL	(SI)(R8*1), CX;LEAL	4(R9), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	216(SP), R8;MOVL	520(SP), R10;MOVL	588(SP), R11;eq:;MOVL	R10, 64(DX);MOVBLZX	(SI)(R11*1), CX;JMP	es;er:;XORL	CX, CX;es:;MOVL	224(SP), DI;LEAL	-16(DI), R9;LEAL	-12(DI), R10;LEAL	-4(DI), R11;MOVB	CL, (SI)(R11*1);LEAL	-8(R8), CX;MOVL	(SI)(CX*1), CX;LEAL	-8(DI), R8;MOVL	CX, (SI)(R8*1);MOVL	R10, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R9, 64(DX);MOVBLZX	(SI)(R11*1), CX;MOVL	CX, 556(SP);MOVL	DI, 64(DX);MOVQ	DX, AX;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	556(SP), DX;TESTL	DX, DX;JEQ	eu
MOVL	l0+8(FP), BX
MOVL	504(SP), SI
MOVL	l4+24(FP), R8
MOVL	200(SP), R9;MOVL	380(SP), R10;MOVL	188(SP), R11;MOVL	528(SP), R12;MOVL	384(SP), R15;MOVQ	CX, DX
MOVL	l1+12(FP), CX
et:;MOVL	R15, DI;MOVL	$1, (DX)(DI*1);JMP	ce;eu:;MOVL	188(SP), BX;LEAL	-236(BX), DX;MOVL	$33800698, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$102, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-248(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-72(BX), DX;MOVL	DX, 352(SP);LEAL	-248(BX), CX;MOVL	DX, BX;MOVL	$33949050, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ce;ev:;JMP	ev;ew:;JMP	ew;ex:;JMP	ex;ey:;JMP	ey;ez:;JMP	ez;f0:;JMP	f0;f1:;JMP	f1;f2:;JMP	f2;f3:;JMP	f3;f4:;JMP	f4;f5:;JMP	f5;f6:;JMP	f6;f7:;JMP	f7;f8:;JMP	f8;f9:;JMP	f9;fa:;JMP	fa

TEXT ·Fn39403(SB), $672-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 220(SP);LEAL	-448(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R12;MOVL	R9, (DX)(R12*1);LEAL	-8(R10), R9;MOVL	$0, (DX)(R9*1);LEAL	-16(R10), R12;MOVQ	$0, (DX)(R12*1);TESTL	DI, DI;JEQ	ae
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R11, 404(SP);MOVL	R9, 636(SP);LEAL	-16(R10), R12;MOVL	R12, 104(SP);LEAL	84(DI), R13;MOVL	R13, 632(SP);MOVL	(R13)(DX*1), R15;MOVL	64(AX), R11;LEAL	-16(R11), CX;MOVL	CX, 64(AX);MOVL	(DX)(R9*1), R9;MOVL	R12, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R9;SARL	$2, R9;CMPL	R15, R9;JLS	a1;CMPL	R15, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	ds;a0:;MOVL	R11, 216(SP);LEAL	-12(R10), SI;MOVL	(DX)(SI*1), DX;SUBL	DI, DX;SARL	$2, DX;MOVL	CX, BX;MOVL	R15, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP);MOVL	104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20615(SB)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
MOVL	220(SP), R10;MOVL	216(SP), R11;a1:;MOVL	R11, 64(AX);LEAL	-56(R10), BX;MOVL	BX, 628(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn24205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-56(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);LEAL	-292(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$33801206, (DX)(CX*1);LEAL	-288(BX), CX;MOVL	$541, (DX)(CX*1);LEAL	-336(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-336, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-292, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;a2:;MOVL	628(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP);MOVL	220(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6558(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);LEAL	16(AX), BX;MOVL	BX, 624(SP);MOVL	356(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6558(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-92(SI), DI;MOVL	DI, 620(SP);MOVL	$0, (DX)(DI*1)
MOVL	l4+24(FP), R8
TESTL	R8, R8;JEQ	a8
MOVL	l3+20(FP), BX
MOVL	BX, R8;MOVL	(DX)(R8*1), R8;ADDL	$56, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	dr;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R10, R8;JNE	dq;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40;TESTL	AX, AX;JNE	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-96(BX), SI;MOVL	$33801206, (DX)(SI*1);LEAL	-100(BX), SI;MOVL	$547, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-392(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-292(BX), DX;MOVL	DX, 464(SP);LEAL	-392(BX), CX;MOVL	DX, BX;MOVL	$34082985, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;a3:;MOVL	220(SP), BX;ADDL	$-336, BX;MOVL	BX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn24203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-336(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a4;MOVL	$55, (DX)(SI*1);LEAL	-292(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$33801206, (DX)(CX*1);LEAL	-288(BX), CX;MOVL	$549, (DX)(CX*1);LEAL	-376(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-376, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-292, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ag;a4:;MOVL	352(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	620(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	220(SP), BX;LEAL	-292(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-92(BX), DI;MOVL	DI, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a5;XORL	AX, AX;JMP	a6;a5:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$33646827, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;MOVL	620(SP), R8;a6:;TESTL	AX, AX;JEQ	a7;MOVL	AX, 100(SP);LEAL	-104(BX), DI;MOVL	$33801206, (SI)(DI*1);LEAL	-108(BX), DI;MOVL	$550, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-400(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-292(BX), DI;MOVL	DI, 460(SP);MOVL	64(DX), CX;MOVL	CX, 228(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-400(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 456(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	228(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	228(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ag;a7:;MOVQ	DX, AX;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	620(SP), DI;a8:
MOVL	l3+20(FP), BX
MOVL	BX, R8;MOVL	(DX)(R8*1), R9;ADDL	$68, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	dp;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty3(SB), R9;CMPQ	R11, R9;JNE	do;MOVQ	R8, 656(SP);MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40;TESTL	AX, AX;JNE	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	an;a9:;MOVL	220(SP), BX;ADDL	$-336, BX;MOVL	BX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn24204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-336(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	aa;MOVL	$55, (DX)(SI*1);LEAL	-292(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	$33801206, (DX)(CX*1);LEAL	-288(BX), CX;MOVL	$558, (DX)(CX*1);LEAL	-376(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-376, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-292, CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ag;aa:;MOVL	344(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	220(SP), BX;LEAL	-376(BX), R8;MOVL	R8, 616(SP);MOVL	DI, (SI)(R8*1);LEAL	-292(BX), DI;MOVL	DI, 612(SP);MOVL	$0, (SI)(DI*1);LEAL	-376(BX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	ab;XORL	AX, AX;JMP	ac;ab:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33647700, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;MOVL	612(SP), DI;MOVL	616(SP), R8;ac:;TESTL	AX, AX;JNE	ad;MOVL	632(SP), R9;MOVL	(SI)(R9*1), R10
MOVL	l2+16(FP), R11
LEAL	80(R11), R12;MOVL	(SI)(R12*1), R12;SHLL	$2, R10;JMP	ak;ad:;MOVL	AX, 96(SP);LEAL	-112(BX), DI;MOVL	$33801206, (SI)(DI*1);LEAL	-116(BX), DI;MOVL	$559, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-408(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-292(BX), DI;MOVL	DI, 452(SP);MOVL	64(DX), CX;MOVL	CX, 224(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-408(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 448(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ag;ae:;ADDL	$4, BX;LEAL	-16(R10), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);af:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	220(SP), SI;ADDL	$-16, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13157(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ag:
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	628(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ai:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24207(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;aj:;MOVL	444(SP), R12;ADDL	$4, R12;MOVL	440(SP), R10;ADDL	$-4, R10;MOVQ	AX, DX;MOVL	220(SP), BX;MOVL	612(SP), DI;MOVL	632(SP), R9
MOVL	l2+16(FP), R11
MOVQ	R8, SI;MOVL	616(SP), R8;ak:;TESTL	R10, R10;JEQ	al;MOVL	R12, R13;MOVL	(SI)(R13*1), R13;MOVL	$0, (SI)(DI*1);ADDL	$80, R13;MOVL	(SI)(R13*1), R13;ADDL	$84, R13;MOVL	(SI)(R13*1), R13;MOVQ	(SI)(R13*1), R13;LEAL	-128(BX), R15;MOVQ	R13, (SI)(R15*1);MOVQ	656(SP), R15;MOVL	(SI)(R15*1), AX;ADDL	$40, AX;ADDQ	SI, AX;MOVLQSX	(AX), AX;LEAL	-416(BX), CX;MOVQ	R13, (SI)(CX*1);MOVQ	48(DX), R13;CMPQ	R13, AX;JLS	dn;MOVQ	40(DX), R13;SHLQ	$4, AX;MOVQ	(R13)(AX*1), CX;MOVQ	8(R13)(AX*1), R13;MOVQ	Ty4(SB), R11;CMPQ	CX, R11;JNE	dm;MOVL	R10, 440(SP);MOVL	R12, 444(SP);LEAL	-144(BX), R8;MOVL	R8, 436(SP);MOVQ	(R13), R9;LEAL	-416(BX), DI;LEAL	-292(BX), SI;MOVQ	DX, AX;MOVL	R8, BX
MOVL	l3+20(FP), CX
MOVQ	R13, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20997(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	232(SP), R9;CMPL	R9, $5;JNE	aj;MOVL	616(SP), CX;MOVL	(R8)(CX*1), CX;MOVQ	AX, DX;JMP	am;al:;XORL	CX, CX;am:;MOVL	CX, 336(SP);MOVQ	DX, AX;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), CX;an:;MOVL	CX, 116(SP);MOVL	220(SP), BX;LEAL	-144(BX), SI;MOVQ	$1, (DX)(SI*1);LEAL	-160(BX), SI;MOVQ	$1, (DX)(SI*1);MOVL	632(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l2+16(FP), R8
ADDL	$80, R8;MOVL	(DX)(R8*1), R8;SHLL	$2, SI;JMP	ap;ao:;MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), R8;ADDL	$4, R8;MOVL	428(SP), SI;ADDL	$-4, SI;MOVL	116(SP), CX;MOVL	220(SP), BX;ap:;TESTL	SI, SI;JEQ	cd;MOVL	SI, 428(SP);MOVL	R8, 432(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 328(SP);ADDL	$80, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;LEAL	-164(BX), R8;MOVL	R8, 632(SP);MOVL	SI, (DX)(R8*1);LEAL	-292(BX), DX;MOVL	DX, 92(SP);LEAL	-164(BX), DI;MOVL	DI, 332(SP);LEAL	-144(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn25676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-284(SI), R8;MOVBLZX	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	c8;LEAL	-168(SI), R9;MOVL	$0, (DX)(R9*1);MOVL	632(SP), R10;MOVL	(DX)(R10*1), R11;MOVQ	(DX)(R11*1), R11;LEAL	-184(SI), R12;MOVQ	R11, (DX)(R12*1);MOVQ	656(SP), R12;MOVL	(DX)(R12*1), R13;ADDL	$40, R13;ADDQ	DX, R13;MOVLQSX	(R13), R13;LEAL	-424(SI), R15;MOVQ	R11, (DX)(R15*1);MOVQ	48(AX), R11;CMPQ	R11, R13;JLS	dl;MOVQ	40(AX), R11;SHLQ	$4, R13;MOVQ	(R11)(R13*1), R15;MOVQ	8(R11)(R13*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R15, BX;JNE	dk;MOVL	R8, 616(SP);MOVL	R9, 612(SP);LEAL	-168(SI), R8;MOVL	R8, 420(SP);MOVQ	(DX), R9;LEAL	-172(SI), BX;MOVL	BX, 608(SP);LEAL	-424(SI), DI
MOVL	l3+20(FP), CX
MOVL	R8, SI;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	220(SP), BX;LEAL	-172(BX), R9;MOVL	(R9)(R8*1), R10;CMPL	R10, $1;JNE	as;LEAL	-292(BX), DX;MOVL	DX, 604(SP);MOVL	$0, (R8)(DX*1);MOVL	420(SP), R9;MOVL	R9, R10;MOVL	(R10)(R8*1), R10;TESTL	R10, R10;JEQ	aq;XORL	CX, CX;JMP	ar;aq:;MOVL	R9, BX;MOVL	$33649107, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	604(SP), DX;MOVL	220(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ar:;TESTL	CX, CX;JNE	bn;ADDL	$-376, BX;MOVL	BX, 372(SP);MOVL	612(SP), DX;MOVL	(R8)(DX*1), CX;MOVL	328(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn39404(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-376(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	bm;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	220(SP), R8;LEAL	-252(R8), R9;MOVL	R9, 604(SP);MOVL	DI, (SI)(R9*1);LEAL	-252(R8), DI;MOVL	DI, 368(SP);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), SI;MOVL	SI, 80(SP);MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	BX, 600(SP);MOVQ	DX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB);MOVL	188(SP), DX;ADDL	$-4, DX;MOVL	DX, 596(SP)
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 592(SP);TESTL	DX, DX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	600(SP), BX;MOVL	624(SP), CX;MOVL	368(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB);MOVL	592(SP), DX;TESTL	DX, DX;SETNE	SIB;MOVBLZX	SIB, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	596(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	188(SP), R9;MOVL	R9, 64(AX);TESTL	R8, R8;SETNE	R9B;MOVBLZX	R9B, R9;ORL	SI, R9;TESTL	R9, R9;JNE	bf;MOVL	604(SP), DX;MOVL	(DI)(DX*1), R9;MOVL	620(SP), R10;MOVL	(DI)(R10*1), R11;CMPL	R11, R9;JEQ	ba;MOVL	116(SP), R11;CMPL	R11, R9;JEQ	b5;MOVL	220(SP), CX;ADDL	$-160, CX;MOVL	92(SP), BX;MOVL	368(SP), DI;MOVL	$34517668, SI;MOVL	$3616, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), R9;MOVBLZX	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	b2;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;as:;MOVL	R9, 604(SP);MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $5;JNE	at;MOVL	116(SP), BX;TESTL	BX, BX;JEQ	bt;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;ADDL	$28, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(CX), R8;CMPQ	R8, DI;JLS	cz;MOVQ	40(CX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	AX, DI;JNE	cy;MOVQ	SI, 648(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40;TESTL	AX, AX;JEQ	bo
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;at:;MOVL	604(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), DI;LEAL	-292(DI), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	au;MOVL	SI, R9;INCL	(DX)(R9*1);MOVL	(DX)(R8*1), SI;au:;LEAL	-280(DI), R8;MOVL	$0, (DX)(R8*1);MOVL	616(SP), R8;MOVL	$33801206, (DX)(R8*1);LEAL	-288(DI), R9;MOVL	$662, (DX)(R9*1);CMPL	SI, $1;JNE	c7;MOVQ	CX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;av:;MOVL	220(SP), DX;ADDL	$-196, DX;MOVL	DX, 604(SP);MOVL	$0, (CX)(DX*1);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-4, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	AX, BX;MOVL	$33740291, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	220(SP), BX;LEAL	-200(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-336(BX), SI;MOVL	SI, 296(SP)
MOVL	l1+12(FP), DI
MOVL	DI, DI;MOVQ	DI, 648(SP);MOVL	(DI)(DX*1), DI;MOVL	328(SP), R8;ADDL	$84, R8;MOVL	R8, 596(SP);MOVL	(DX)(R8*1), DX;LEAL	-196(BX), R8;MOVL	R8, 600(SP);MOVL	SI, BX;MOVL	AX, SI;XORL	R9, R9;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;LEAL	-280(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	616(SP), SI;MOVL	$33801206, (CX)(SI*1);LEAL	-288(DX), SI;MOVL	SI, 616(SP);MOVL	$669, (CX)(SI*1);LEAL	-336(DX), SI;MOVL	SI, 592(SP);MOVL	(CX)(SI*1), DI;ADDL	$-292, DX;MOVL	DX, 588(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	588(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	c4;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	612(SP), DX;MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JEQ	aw;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;MOVL	596(SP), R8;MOVL	(CX)(R8*1), R8;MOVQ	648(SP), R9;MOVL	(CX)(R9*1), R9;CMPQ	DI, SI;JLS	ct;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty3(SB), DI;CMPQ	R10, DI;JNE	cs;MOVL	R8, 144(SP);MOVL	R9, 140(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	cr;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	cq;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), BX;LEAL	-232(BX), SI;MOVQ	$0, (CX)(SI*1);MOVL	616(SP), SI;MOVL	$46, (CX)(SI*1);MOVL	588(SP), SI;MOVL	$34214382, (CX)(SI*1);MOVL	632(SP), SI;MOVL	(CX)(SI*1), SI;MOVQ	(CX)(SI*1), SI;MOVL	592(SP), DI;MOVQ	SI, (CX)(DI*1);LEAL	-372(BX), SI;MOVL	$12, (CX)(SI*1);LEAL	-376(BX), SI;MOVL	$33903540, (CX)(SI*1);LEAL	-252(BX), CX;MOVL	CX, 476(SP);LEAL	-376(BX), SI;MOVL	CX, BX;MOVL	92(SP), CX;MOVL	296(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), BX;LEAL	-248(BX), SI;MOVL	(SI)(CX*1), SI;LEAL	-241(BX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-236(BX), R8;LEAL	-252(BX), R9;LEAL	-240(BX), R10;LEAL	-440(BX), R11;LEAL	-220(BX), R12;MOVL	R12, 292(SP);LEAL	-232(BX), R13;MOVL	R13, 472(SP);MOVL	R13, R13;LEAL	-440(BX), R15;MOVL	R15, R15;LEAL	-204(BX), DX;MOVL	DX, 596(SP);LEAL	-208(BX), DX;MOVL	DX, 584(SP);LEAL	-212(BX), DX;MOVL	DX, 580(SP);LEAL	-216(BX), DX;MOVL	DX, 576(SP);LEAL	-220(BX), DX;MOVL	DX, 572(SP);LEAL	-228(BX), DX;MOVL	DX, 568(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R9*1), SI;MOVL	476(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R10*1);MOVQ	(R10)(CX*1), SI;MOVQ	SI, (CX)(R11*1);MOVL	64(AX), R8;MOVL	R8, 132(SP);LEAL	-32(R8), SI;MOVL	SI, 64(AX);MOVQ	(R13)(CX*1), SI;MOVQ	$0, (CX)(R13*1);LEAL	-12(R8), DI;MOVL	$34881032, (CX)(DI*1);LEAL	-16(R8), DI;MOVL	$17462, (CX)(DI*1);LEAL	-8(R8), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(R15)(CX*1), SI;LEAL	-24(R8), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(R8), CX;MOVL	CX, 288(SP);LEAL	-24(R8), R10;MOVL	R10, 284(SP);MOVL	R12, BX;MOVL	144(SP), DI;MOVL	136(SP), SI;MOVL	CX, R8;XORL	R9, R9;MOVL	600(SP), R11;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	596(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	584(SP), SI;MOVL	$33801206, (CX)(SI*1);MOVL	580(SP), SI;MOVL	$679, (CX)(SI*1);MOVL	572(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	576(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), SI;MOVL	(CX)(SI*1), CX;CMPL	CX, $1;JNE	by;MOVL	220(SP), BX;ADDL	$-216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:;MOVL	604(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24572(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bz;MOVQ	CX, AX;MOVQ	DX, CX;ax:;MOVL	612(SP), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	ay;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	co;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	az;ay:;MOVQ	CX, SI;XORL	AX, AX
MOVQ	m+0(FP), CX
az:;MOVL	AX, 312(SP);MOVL	632(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, DX;MOVL	(SI)(DX*1), DI;MOVQ	CX, AX;MOVL	92(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), R8;LEAL	-281(R8), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-380(R8), R10;MOVL	92(SP), R11;MOVL	R11, R12;MOVQ	R12, 648(SP);LEAL	-384(R8), R13;MOVL	404(SP), BX;MOVL	BX, R15;ADDL	$-12, R8;MOVL	R8, 632(SP);TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R10*1);MOVL	(R12)(DX*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R13*1);MOVL	604(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	(R13)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	312(SP), CX;MOVL	$34822236, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn47075(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	592(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);MOVL	588(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	632(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	SI, CX;MOVL	636(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	104(SP), SI;MOVL	SI, (DX)(R11*1);MOVL	92(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R9;JLS	b0;MOVQ	648(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	$0, (DX)(R11*1);MOVL	R9, R11;MOVL	R12, (DX)(R11*1);ADDL	$4, R9;MOVL	R9, (DX)(R10*1);JMP	b1;b0:;MOVL	CX, 600(SP);MOVL	R10, 616(SP);LEAL	-16(CX), SI;MOVL	SI, 524(SP);MOVL	(DX)(R11*1), BX;MOVL	BX, 112(SP);MOVL	(DX)(R12*1), SI;MOVQ	SI, 648(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);ADDL	$-16, SI;MOVL	SI, 520(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 640(SP);LEAL	4(BX), DI;MOVL	DI, 612(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	612(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	640(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	520(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 536(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	648(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	112(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 120(SP);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	524(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	120(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	600(SP), CX;MOVL	92(SP), SI;MOVL	632(SP), R8;MOVL	616(SP), R10;b1:;MOVL	(DX)(R10*1), DI;MOVL	DI, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20614(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20614(SB);MOVL	220(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ao;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	cm;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
JMP	ao;b2:;MOVL	92(SP), BX;MOVL	328(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34215510, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	604(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	dj;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	di;MOVL	AX, 160(SP);MOVL	220(SP), BX;ADDL	$-336, BX;MOVL	BX, 500(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 156(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	b3
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b4;b3:;LEAL	-4(BX), DX;MOVL	DX, 496(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	496(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b4:;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	d7;b5:;MOVL	92(SP), BX;MOVL	328(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34214345, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	b7;MOVL	AX, 552(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b6;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	552(SP), BX;ADDL	$12, BX;MOVL	BX, 256(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;b6:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	552(SP), AX
MOVQ	m+0(FP), DX
b7:;MOVL	AX, BX;MOVL	$34215573, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	604(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	dh;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	dg;MOVL	AX, 168(SP);MOVL	220(SP), BX;ADDL	$-336, BX;MOVL	BX, 508(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 164(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	b8
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b9;b8:;LEAL	-4(BX), DX;MOVL	DX, 504(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	504(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b9:;MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	d7;ba:;MOVL	92(SP), BX;MOVL	328(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34214345, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bc;MOVL	AX, 556(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bb;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;ADDL	$12, BX;MOVL	BX, 268(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bb:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	556(SP), AX
MOVQ	m+0(FP), DX
bc:;MOVL	AX, BX;MOVL	$34215780, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	604(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	df;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	de;MOVL	AX, 212(SP);MOVL	220(SP), BX;ADDL	$-336, BX;MOVL	BX, 516(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 208(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	bd
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	be;bd:;LEAL	-4(BX), DX;MOVL	DX, 512(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	512(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);be:;MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	d7;bf:;TESTL	R8, R8;JEQ	bg;TESTL	DX, DX;MOVL	$33707439, CX;JMP	bh;bg:;TESTL	DX, DX;MOVL	$33765974, CX;bh:;JNE	bi;MOVL	$33707450, CX;bi:;MOVL	220(SP), DX;LEAL	-216(DX), SI;MOVL	CX, (DI)(SI*1);TESTL	$3, CX;JNE	bj;MOVL	CX, SI;JMP	bk;bj:;MOVL	CX, SI;MOVBLZX	(SI)(DI*1), SI;TESTL	SI, SI;JEQ	bl;LEAL	1(CX), SI;TESTL	$3, SI;JEQ	bk;MOVL	SI, R8;MOVBLZX	(R8)(DI*1), R8;TESTL	R8, R8;JEQ	da;LEAL	2(CX), SI;TESTL	$3, SI;JEQ	bk;MOVL	SI, R8;MOVBLZX	(R8)(DI*1), R8;TESTL	R8, R8;JEQ	da;LEAL	3(CX), SI;TESTL	$3, SI;JEQ	bk;MOVL	SI, R8;MOVBLZX	(R8)(DI*1), R8;TESTL	R8, R8;JEQ	da;LEAL	4(CX), SI;TESTL	$3, SI;JNE	da;bk:;LEAL	-5(SI), R8;ADDL	$-4, SI;JMP	db;bl:;XORL	CX, CX;JMP	d0;bm:;MOVL	$55, (DX)(R8*1);MOVL	604(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	616(SP), CX;MOVL	$33801206, (DX)(CX*1);LEAL	-288(BX), CX;MOVL	$605, (DX)(CX*1);LEAL	-336(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-336, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	cf;bn:;MOVL	CX, 84(SP);LEAL	-188(BX), DX;MOVL	$33801206, (R8)(DX*1);LEAL	-192(BX), DX;MOVL	$602, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-432(BX), SI;MOVQ	DX, (R8)(SI*1);MOVL	64(AX), DX;MOVL	DX, 192(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	CX, (R8)(SI*1);LEAL	-432(BX), SI;MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (R8)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (R8)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 416(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	192(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cf;bo:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	328(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34214594, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bq;MOVL	AX, 544(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bp;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	544(SP), BX;ADDL	$12, BX;MOVL	BX, 304(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bp:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	544(SP), AX
MOVQ	m+0(FP), DX
bq:;MOVL	AX, BX;MOVL	$34215730, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	648(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cx;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	cw;MOVL	AX, 176(SP);MOVL	220(SP), BX;ADDL	$-336, BX;MOVL	BX, 484(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	116(SP), CX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33559775, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 172(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	br
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bs;br:;LEAL	-4(BX), DX;MOVL	DX, 480(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP);MOVL	480(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bs:;MOVL	172(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cf;bt:;MOVQ	CX, AX;MOVL	92(SP), BX;MOVL	328(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34214718, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bv;MOVL	AX, 548(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bu;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), BX;ADDL	$12, BX;MOVL	BX, 240(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bu:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	548(SP), AX
MOVQ	m+0(FP), DX
bv:;MOVL	AX, BX;MOVL	$34259111, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	656(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cv;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	cu;MOVL	AX, 184(SP);MOVL	220(SP), BX;ADDL	$-336, BX;MOVL	BX, 492(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l3+20(FP), CX
MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 180(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	bw
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bx;bw:;LEAL	-4(BX), DX;MOVL	DX, 488(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);MOVL	488(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bx:;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cf;by:;MOVL	220(SP), CX;ADDL	$-216, CX;MOVL	CX, 280(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c5;bz:;MOVL	AX, 468(SP);MOVL	596(SP), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	92(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34255174, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	604(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	20(R9), R10;ORL	$1, (SI)(R10*1);ADDL	$12, R9;MOVL	(SI)(R9*1), CX;MOVQ	648(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$44, R10;MOVL	(SI)(R10*1), R10;MOVL	(R10)(SI*1), R10;ADDL	$16, R10;MOVL	CX, R11;MOVL	(SI)(R11*1), R11;ADDL	$88, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(DX), R12;MOVL	(SI)(R10*1), DI;CMPQ	R12, R11;JLS	cl;MOVQ	40(DX), SI;SHLQ	$4, R11;MOVQ	(SI)(R11*1), R10;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ck;MOVL	AX, 128(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVL	296(SP), BX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34214627, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	AX, R9;MOVL	(R9)(R8*1), R9;CMPL	R9, $1;JEQ	c1;MOVL	AX, 540(SP);LEAL	12(AX), DX;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	c0;MOVQ	SI, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), BX;ADDL	$12, BX;MOVL	BX, 320(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	320(SP), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), DX;MOVQ	AX, SI;c0:;MOVL	332(SP), DI;MOVL	DI, DI;MOVL	(R8)(DI*1), CX;LEAL	12(DX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	540(SP), AX
MOVQ	m+0(FP), SI
c1:;MOVL	AX, BX;MOVL	$34297526, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	648(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), DI;ADDL	$16, DI;MOVL	468(SP), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$88, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(SI)(DI*1), DI;CMPQ	R9, R8;JLS	cj;MOVQ	40(DX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	ci;MOVL	AX, 152(SP);MOVL	220(SP), BX;ADDL	$-376, BX;MOVL	BX, 532(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33859385, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 148(SP);LEAL	-32(BX), R8;LEAL	12(AX), R9;ADDQ	32(SI), R9;MOVL	R8, 64(SI);CMPL	(R9), $0;JNE	c2
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	c3;c2:;LEAL	-4(BX), DX;MOVL	DX, 528(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP);MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c3:;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c5;c4:
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c5:;MOVL	220(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	c6;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ch;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	cg;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
c6:;MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	ce;c7:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cf;c8:;MOVL	92(SP), BX;MOVL	328(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34214501, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ca;MOVL	AX, 88(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	c9;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$12, BX;MOVL	BX, 380(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;c9:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	88(SP), AX
MOVQ	m+0(FP), DX
ca:;MOVL	AX, BX;MOVL	$33708857, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 196(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	cb
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cc;cb:;LEAL	-4(BX), SI;MOVL	SI, 424(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP);MOVL	424(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cc:;MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ce;cd:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);ce:;MOVL	220(SP), BX;ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);MOVL	220(SP), BX;ADDL	$-144, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);JMP	ag;cf:
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	ce;cg:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;ADDL	$-212, DX;MOVL	CX, (DI)(DX*1);MOVL	92(SP), BX;MOVL	328(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34214345, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	d2;MOVL	AX, 564(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	d1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), BX;ADDL	$12, BX;MOVL	BX, 396(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	396(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;d1:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	564(SP), AX
MOVQ	m+0(FP), DX
d2:;MOVL	AX, BX;MOVL	$34260282, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	d4;MOVL	AX, 560(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	d3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), BX;ADDL	$12, BX;MOVL	BX, 388(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	388(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;d3:;MOVL	220(SP), R9;ADDL	$-216, R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	560(SP), AX
MOVQ	m+0(FP), DX
d4:;MOVL	AX, BX;MOVL	$34215461, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	604(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	d9;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	d8;MOVL	AX, 204(SP);MOVL	220(SP), BX;ADDL	$-336, BX;MOVL	BX, 412(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 200(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	d5
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	d6;d5:;LEAL	-4(BX), DX;MOVL	DX, 408(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	408(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);d6:;MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);d7:
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	cf;d8:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;SUBL	CX, SI;MOVL	SI, CX;JMP	d0;db:;ADDL	$4, R8;ADDL	$4, SI;MOVL	SI, R9;MOVL	(R9)(DI*1), R9;LEAL	-16843008(R9), R10;NEGL	R10;ORL	R9, R10;ANDL	$-2139062144, R10;CMPL	R10, $-2139062144;JEQ	db;JMP	dd;dc:;INCL	SI;dd:;INCL	R8;MOVL	SI, R9;MOVBLZX	(R9)(DI*1), R9;TESTL	R9, R9;JNE	dc;MOVL	R8, SI;JMP	da;de:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVQ	CX, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;XCHGL	AX, AX;JMP	ds

TEXT ·Fn40415(SB), $600-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 244(SP);LEAL	-80(R12), R13;MOVL	R13, 248(SP);MOVL	R13, 64(AX);LEAL	84(DI), R15;LEAL	88(DI), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 416(SP);MOVL	(R15)(DX*1), R15;MOVL	R15, 420(SP);TESTL	R11, R11;JEQ	a0
MOVL	SI, l3+20(FP)
LEAL	44(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;LEAL	-96(R12), SI;MOVL	SI, 64(AX);LEAL	-84(R12), SI;MOVL	$103, (DX)(SI*1);ADDL	$24, BX;LEAL	-84(R12), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	cl;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	416(SP), R11;MOVL	244(SP), R12;MOVL	248(SP), R13;MOVL	420(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
a0:;LEAL	92(DI), R11;MOVL	(DX)(R11*1), R13;TESTL	R13, R13;JEQ	cc;MOVL	R11, 572(SP);LEAL	44(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 240(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$109, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	cb
MOVL	l2+16(FP), R11
ADDL	$80, R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JNE	ca;MOVL	244(SP), R11;LEAL	-44(R11), R12;MOVL	R12, 568(SP);MOVL	$0, (SI)(R12*1)
MOVL	l5+28(FP), R13
MOVL	R13, R15;MOVL	(R15)(SI*1), R15;MOVL	R12, AX;MOVL	572(SP), R12;MOVL	(R12)(SI*1), CX;MOVL	CX, 156(SP);TESTL	R15, R15;JNE	a1;XORL	BX, BX;JMP	a2;a1:;MOVL	R15, 496(SP);MOVQ	DX, AX;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	496(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), CX
MOVQ	m+0(FP), DX
MOVL	244(SP), R11
MOVL	l5+28(FP), R13
MOVL	AX, BX;MOVL	568(SP), AX;a2:;LEAL	-36(R11), R12;MOVL	R12, 124(SP);MOVL	R12, R15;MOVQ	R15, 584(SP);MOVL	BX, (SI)(R15*1);ADDL	$4, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JNE	a3;XORL	BX, BX;JMP	a4;a3:;MOVL	R13, 492(SP);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	492(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), CX
MOVQ	m+0(FP), DX
MOVL	244(SP), R11;MOVL	124(SP), R12;MOVQ	584(SP), R15;MOVL	AX, BX;MOVL	568(SP), AX;a4:;LEAL	-32(R11), R13;MOVL	BX, (SI)(R13*1);MOVL	64(DX), BX;MOVL	BX, 236(SP);LEAL	-336(BX), DI;MOVL	DI, 64(DX);LEAL	-28(R11), DI;MOVL	DI, 180(SP);LEAL	-44(R11), R8;MOVL	R8, 488(SP);TESTL	CX, CX;JEQ	c5
MOVL	l6+32(FP), R9
TESTL	R9, R9;JEQ	a5;MOVL	R12, R10
MOVL	l4+24(FP), R12
JMP	a6;a5:;MOVL	R12, R10
MOVL	l4+24(FP), R12
TESTL	R12, R12;JEQ	c4;LEAL	8(R12), R8;MOVL	(SI)(R8*1), R8;DECL	R8;CMPL	R8, $4;JCC	c3;a6:;MOVL	R13, 572(SP);LEAL	-160(BX), R8;MOVL	R8, 564(SP);MOVQ	$0, (SI)(R8*1);LEAL	-168(BX), AX;MOVL	$4294901764, R11;MOVQ	R11, (SI)(AX*1);LEAL	-176(BX), AX;MOVL	AX, 560(SP);MOVQ	$0, (SI)(AX*1);LEAL	-184(BX), R10;MOVQ	R11, (SI)(R10*1);LEAL	-192(BX), R10;MOVL	R10, 556(SP);MOVQ	$0, (SI)(R10*1);LEAL	-200(BX), R10;MOVQ	R11, (SI)(R10*1);LEAL	-208(BX), R10;MOVL	R10, 552(SP);MOVQ	$0, (SI)(R10*1);LEAL	-216(BX), R10;MOVQ	R11, (SI)(R10*1);LEAL	80(CX), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	af;ADDL	$80, R11;MOVL	(SI)(R15*1), R10;MOVL	(R11)(SI*1), R11;MOVL	R11, 232(SP);TESTL	R10, R10;JNE	a7;XORL	R10, R10;JMP	a8;a7:;MOVL	R10, 484(SP);MOVQ	DX, AX;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	484(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), CX
MOVQ	m+0(FP), DX
MOVL	236(SP), BX;MOVL	180(SP), DI;MOVL	564(SP), R8
MOVL	l6+32(FP), R9
MOVL	232(SP), R11
MOVL	l4+24(FP), R12
MOVL	572(SP), R13;MOVQ	584(SP), R15;MOVL	AX, R10;a8:;LEAL	-224(BX), AX;MOVL	AX, 524(SP);MOVL	AX, R15;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R13*1), R15;TESTL	R15, R15;JNE	a9;XORL	R10, R10;JMP	aa;a9:;MOVL	R15, 480(SP);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	480(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	236(SP), BX
MOVL	l6+32(FP), R9
MOVL	232(SP), R11
MOVL	l4+24(FP), R12
MOVL	AX, R10;MOVL	524(SP), AX;aa:;LEAL	-220(BX), R13;MOVL	R10, (SI)(R13*1);MOVQ	·_consts+288(SB), R13;MOVQ	(R13)(SI*1), R13;LEAL	-280(BX), R15;MOVQ	R13, (SI)(R15*1);LEAL	-80(BX), R13;MOVL	R13, 548(SP);LEAL	-280(BX), R10;MOVL	R13, BX
MOVL	l1+12(FP), CX
MOVL	R11, DI;MOVL	R12, SI;MOVL	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn40413(SB);MOVL	236(SP), BX;ADDL	$-220, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-80(BX), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 388(SP);CMPL	R12, $1;JEQ	ab;MOVL	$55, (DX)(R11*1);LEAL	-132(BX), CX;MOVL	R12, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1690, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-132, CX;MOVL	CX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;ab:;MOVL	548(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP);MOVL	236(SP), BX;ADDL	$-168, BX;MOVL	BX, 384(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	564(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	384(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);ac:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 564(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R11;CMPL	R11, $1;JMP	ae;ad:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), CX;CMPL	CX, $1;ae:;JEQ	ak;JMP	c2;af:;ADDL	$-80, BX;MOVL	BX, 548(SP);MOVQ	DX, AX;MOVL	R12, CX;MOVL	R9, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 376(SP);CMPL	R9, $1;JEQ	ag;MOVL	$55, (DX)(R8*1);LEAL	-132(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1695, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-132, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;MOVL	548(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP);MOVL	236(SP), BX;ADDL	$-168, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	564(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	372(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);ah:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 564(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), R11;CMPL	R11, $1;JMP	aj;ai:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), CX;CMPL	CX, $1;aj:;JNE	c2;ak:;MOVL	156(SP), R11;LEAL	84(R11), R12;MOVL	R12, 564(SP);MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	at;ADDL	$80, R13;MOVQ	584(SP), R15;MOVL	(DX)(R15*1), CX;MOVL	(DX)(R13*1), DI;MOVL	DI, 164(SP);TESTL	CX, CX;JNE	al;XORL	CX, CX;JMP	am;al:;MOVL	CX, 272(SP);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	272(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), DI;MOVL	156(SP), R11;MOVL	564(SP), R12;MOVQ	584(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
am:;MOVL	236(SP), R8;LEAL	-232(R8), R13;MOVL	R13, 520(SP);MOVL	R13, BX;MOVL	CX, (DX)(BX*1);MOVL	572(SP), R12;MOVL	(DX)(R12*1), BX;TESTL	BX, BX;JNE	an;XORL	BX, BX;JMP	ao;an:;MOVL	BX, 268(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	268(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), DI;MOVL	236(SP), R8;MOVL	520(SP), R13;MOVL	AX, BX;MOVQ	CX, AX;ao:;LEAL	-228(R8), R11;MOVL	BX, (DX)(R11*1);MOVQ	·_consts+296(SB), R11;MOVQ	(R11)(DX*1), R11;LEAL	-288(R8), R12;MOVQ	R11, (DX)(R12*1);LEAL	-80(R8), BX;MOVL	BX, 548(SP);LEAL	-288(R8), R10
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), SI
MOVL	R13, R8
MOVL	l6+32(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn40413(SB);MOVL	236(SP), BX;ADDL	$-228, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-80(BX), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 364(SP);CMPL	R12, $1;JEQ	ap;MOVL	$55, (DX)(R11*1);LEAL	-132(BX), CX;MOVL	R12, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1702, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-132, CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ap:;MOVL	548(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP);MOVL	236(SP), BX;ADDL	$-184, BX;MOVL	BX, 360(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	560(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	360(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);aq:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 560(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), CX;CMPL	CX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R11;CMPL	R11, $1;JMP	as;ar:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), CX;CMPL	CX, $1;as:;JEQ	ay;JMP	c2;at:;MOVL	236(SP), BX;ADDL	$-80, BX;MOVL	BX, 548(SP)
MOVL	l4+24(FP), CX
MOVL	l6+32(FP), DI
MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 352(SP);CMPL	R9, $1;JEQ	au;MOVL	$55, (DX)(R8*1);LEAL	-132(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1707, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-132, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;au:;MOVL	548(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	236(SP), BX;ADDL	$-184, BX;MOVL	BX, 348(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	560(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	348(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);av:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 560(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), R11;CMPL	R11, $1;JMP	ax;aw:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), CX;CMPL	CX, $1;ax:;JNE	c2;ay:;MOVL	156(SP), R11;LEAL	88(R11), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	b7;ADDL	$80, R12;MOVQ	584(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	(DX)(R12*1), DI;MOVL	DI, 160(SP);TESTL	R15, R15;JNE	az;XORL	CX, CX;JMP	b0;az:;MOVL	R15, 256(SP);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	256(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), DI;MOVL	156(SP), R11;MOVQ	584(SP), R13;MOVL	AX, CX
MOVQ	m+0(FP), AX
b0:;MOVL	236(SP), R8;LEAL	-240(R8), R12;MOVL	R12, 516(SP);MOVL	R12, R15;MOVL	CX, (DX)(R15*1);MOVL	572(SP), R15;MOVL	(DX)(R15*1), CX;TESTL	CX, CX;JNE	b1;XORL	CX, CX;JMP	b2;b1:;MOVL	CX, 252(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	252(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), DI;MOVL	236(SP), R8;MOVL	516(SP), R12;MOVL	AX, CX
MOVQ	m+0(FP), AX
b2:;LEAL	-236(R8), R11;MOVL	CX, (DX)(R11*1);MOVQ	·_consts+304(SB), R11;MOVQ	(R11)(DX*1), R11;LEAL	-296(R8), R13;MOVQ	R11, (DX)(R13*1);LEAL	-80(R8), BX;MOVL	BX, 548(SP);LEAL	-296(R8), R10
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), SI
MOVL	R12, R8
MOVL	l6+32(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn40413(SB);MOVL	236(SP), BX;ADDL	$-236, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-80(BX), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 340(SP);CMPL	R12, $1;JEQ	b3;MOVL	$55, (DX)(R11*1);LEAL	-132(BX), CX;MOVL	R12, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1714, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-132, CX;MOVL	CX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b3:;MOVL	548(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP);MOVL	236(SP), BX;ADDL	$-200, BX;MOVL	BX, 336(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	556(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	336(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);b4:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 560(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), CX;CMPL	CX, $1;JEQ	b5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), R11;CMPL	R11, $1;JMP	b6;b5:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;CMPL	CX, $1;b6:;JEQ	bc;JMP	c2;b7:;MOVL	236(SP), BX;ADDL	$-80, BX;MOVL	BX, 548(SP)
MOVL	l4+24(FP), CX
MOVL	l6+32(FP), DI
MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 328(SP);CMPL	R9, $1;JEQ	b8;MOVL	$55, (DX)(R8*1);LEAL	-132(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1719, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-132, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b9;b8:;MOVL	548(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP);MOVL	236(SP), BX;ADDL	$-200, BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	556(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	324(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);b9:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 560(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), CX;CMPL	CX, $1;JEQ	ba
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R11;CMPL	R11, $1;JMP	bb;ba:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), CX;CMPL	CX, $1;bb:;JNE	c2;bc:;MOVL	156(SP), R11;LEAL	92(R11), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	bl;ADDL	$80, R12;MOVQ	584(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), DI;MOVL	DI, 172(SP);TESTL	R13, R13;JNE	bd;XORL	CX, CX;JMP	be;bd:;MOVL	R13, 308(SP);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), DI;MOVL	156(SP), R11;MOVL	AX, CX
MOVQ	m+0(FP), AX
be:;MOVL	236(SP), R8;LEAL	-248(R8), R12;MOVL	R12, 512(SP);MOVL	R12, R13;MOVL	CX, (DX)(R13*1);MOVL	572(SP), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JNE	bf;XORL	CX, CX;JMP	bg;bf:;MOVL	R13, 304(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	304(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), DI;MOVL	236(SP), R8;MOVL	512(SP), R12;MOVL	AX, CX
MOVQ	m+0(FP), AX
bg:;LEAL	-244(R8), R11;MOVL	CX, (DX)(R11*1);MOVQ	·_consts+312(SB), R11;MOVQ	(R11)(DX*1), R11;LEAL	-304(R8), R13;MOVQ	R11, (DX)(R13*1);LEAL	-80(R8), BX;MOVL	BX, 548(SP);LEAL	-304(R8), R10
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), SI
MOVL	R12, R8
MOVL	l6+32(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn40413(SB);MOVL	236(SP), BX;ADDL	$-244, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-80(BX), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 476(SP);CMPL	R12, $1;JEQ	bh;MOVL	$55, (DX)(R11*1);LEAL	-132(BX), CX;MOVL	R12, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1726, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-132, CX;MOVL	CX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;bh:;MOVL	548(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP);MOVL	236(SP), BX;ADDL	$-216, BX;MOVL	BX, 472(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	468(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	552(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	472(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);bi:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 572(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), CX;CMPL	CX, $1;JEQ	bj;MOVL	476(SP), DX;CMPL	DX, $1;JMP	bk;bj:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;CMPL	CX, $1;bk:;JEQ	bq
MOVQ	m+0(FP), AX
JMP	c2;bl:;MOVL	236(SP), BX;ADDL	$-80, BX;MOVL	BX, 548(SP)
MOVL	l4+24(FP), CX
MOVL	l6+32(FP), DI
MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 464(SP);CMPL	R9, $1;JEQ	bm;MOVL	$55, (DX)(R8*1);LEAL	-132(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1731, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-132, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bn;bm:;MOVL	548(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 456(SP);MOVL	236(SP), BX;ADDL	$-216, BX;MOVL	BX, 460(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	552(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, DX;MOVQ	(DX)(CX*1), SI;MOVL	460(SP), DI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);bn:;MOVL	548(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 572(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), CX;CMPL	CX, $1;JEQ	bo;MOVL	464(SP), DX;CMPL	DX, $1;JMP	bp;bo:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), CX;CMPL	CX, $1;bp:;JEQ	bq
MOVQ	m+0(FP), AX
JMP	c2;bq:;MOVL	236(SP), BX;LEAL	-168(BX), DX;MOVL	DX, 292(SP);LEAL	-216(BX), CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	br;MOVL	236(SP), BX;ADDL	$-16, BX;MOVL	BX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-32(BX), SI;MOVL	$103, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	SI, 572(SP);MOVL	$33872138, (DX)(SI*1);ADDL	$-92, BX;MOVL	BX, 448(SP);MOVL	292(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-88(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-81(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(BX), R9;LEAL	-92(BX), R10;LEAL	-80(BX), R11;LEAL	-144(BX), R12;MOVL	R12, 444(SP);LEAL	-320(BX), R13;MOVL	R13, 564(SP);LEAL	-140(BX), R13;MOVL	R13, 560(SP);LEAL	-133(BX), R13;MOVL	R13, 556(SP);LEAL	-128(BX), R13;MOVL	R13, 552(SP);LEAL	-144(BX), R13;MOVL	R13, 544(SP);LEAL	-132(BX), R13;MOVL	R13, 540(SP);LEAL	-28(BX), R13;MOVL	R13, 100(SP);LEAL	-20(BX), R15;MOVL	R15, 536(SP);MOVL	R13, R13;MOVQ	R13, 584(SP);LEAL	-320(BX), R13;MOVL	R13, R13;MOVQ	R13, 576(SP);LEAL	-80(BX), R13;MOVL	R13, 548(SP);LEAL	-132(BX), R13;MOVL	R13, 532(SP);LEAL	-268(BX), R13;MOVL	R13, 528(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	448(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	R12, BX;MOVL	288(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	564(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	560(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	556(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	552(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	544(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	444(SP), R8;CMOVLLT	SI, R8;MOVL	540(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	536(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	584(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	576(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	100(SP), BX;MOVL	SI, CX;MOVL	548(SP), DI;MOVL	532(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21414(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	452(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), AX;JMP	by;br:;MOVL	236(SP), BX;ADDL	$-200, BX;MOVL	BX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bx;MOVL	236(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 120(SP);LEAL	-184(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	$33908689, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), R8;LEAL	-76(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	-69(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), DI;TESTL	DI, DI;MOVL	DI, R10;CMOVLLT	R9, R10;CMPL	AX, R10;JNE	bu;CMPL	AX, $-1;JNE	bs;MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp3(SB);JMP	cp;bs:;MOVL	AX, 104(SP);MOVL	120(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), SI;TESTL	DI, DI;MOVL	BX, R8;CMOVLLT	SI, R8;CMPL	R10, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R10;MOVL	R10, 92(SP);CMPL	AX, R10;MOVL	R10, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	$33908689, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bt;MOVL	104(SP), CX;MOVL	92(SP), DX;CMPL	CX, DX;SETCS	CL;SETHI	DL;MOVBLZX	CL, AX;MOVBLZX	DL, CX;SUBL	CX, AX;bt:
MOVQ	m+0(FP), DX
JMP	bv;bu:;MOVL	$1, AX;bv:;MOVL	AX, 228(SP);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;TESTL	DX, DX;JEQ	bw;MOVL	236(SP), BX;MOVL	$1, DX;JMP	bz;bw:;MOVL	564(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	120(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$33903985, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;ADDL	$-268, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	120(SP), AX;JMP	by;bx:;MOVL	236(SP), BX;ADDL	$-16, BX;MOVL	BX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-32(BX), SI;MOVL	$100, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	SI, 572(SP);MOVL	$33872025, (DX)(SI*1);ADDL	$-92, BX;MOVL	BX, 436(SP);MOVL	292(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-88(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-81(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(BX), R9;LEAL	-92(BX), R10;LEAL	-80(BX), R11;LEAL	-144(BX), R12;MOVL	R12, 432(SP);LEAL	-312(BX), R13;MOVL	R13, 564(SP);LEAL	-140(BX), R13;MOVL	R13, 560(SP);LEAL	-133(BX), R13;MOVL	R13, 556(SP);LEAL	-128(BX), R13;MOVL	R13, 552(SP);LEAL	-144(BX), R13;MOVL	R13, 544(SP);LEAL	-132(BX), R13;MOVL	R13, 540(SP);LEAL	-28(BX), R13;MOVL	R13, 96(SP);LEAL	-20(BX), R15;MOVL	R15, 536(SP);MOVL	R13, R13;MOVQ	R13, 584(SP);LEAL	-312(BX), R13;MOVL	R13, R13;MOVQ	R13, 576(SP);LEAL	-80(BX), R13;MOVL	R13, 548(SP);LEAL	-132(BX), R13;MOVL	R13, 532(SP);LEAL	-268(BX), R13;MOVL	R13, 528(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	436(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	R12, BX;MOVL	284(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	564(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	560(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	556(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	552(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	544(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	432(SP), R8;CMOVLLT	SI, R8;MOVL	540(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 176(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	536(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	584(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	576(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	96(SP), BX;MOVL	SI, CX;MOVL	548(SP), DI;MOVL	532(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21414(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	440(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), AX;by:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), BX;LEAL	-268(BX), DX;MOVL	(DX)(CX*1), DX;bz:;MOVL	DX, 428(SP);LEAL	-268(BX), SI;MOVL	$55, (CX)(SI*1);LEAL	-252(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-256(BX), SI;MOVL	$33798242, (CX)(SI*1);LEAL	-260(BX), SI;MOVL	$1737, (CX)(SI*1);LEAL	-264(BX), SI;MOVL	DX, (CX)(SI*1);ADDL	$-268, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), CX;CMPL	CX, $1;JEQ	c0;MOVL	236(SP), CX;ADDL	$-264, CX;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	c2;c0:;MOVL	236(SP), BX;ADDL	$-264, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), CX;ADDL	$96, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;MOVB	CL, 87(SP);MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34818528, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), BX;MOVQ	CX, AX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$32, BX;MOVL	236(SP), CX;ADDL	$-184, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$48, BX;MOVL	236(SP), CX;ADDL	$-200, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;LEAL	84(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	80(DX), SI;MOVBLZX	87(SP), DI;MOVB	DIB, (CX)(SI*1);MOVL	236(SP), BX;LEAL	-80(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	488(SP), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), R8;MOVL	DX, (CX)(DI*1);TESTL	R8, R8;JEQ	c1;MOVL	R8, 508(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn34745(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;c1:;ADDL	$-80, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12512(SB);MOVL	180(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	$1, (SI);c2:;MOVL	236(SP), BX;ADDL	$-216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	236(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	236(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	236(SP), BX;ADDL	$-168, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c6;c3:;ADDL	$-80, BX;MOVL	BX, 392(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	$33753017, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c6;c4:;ADDL	$-80, BX;MOVL	BX, 396(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVL	$33752825, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c6;c5:;LEAL	-148(BX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-152(BX), R8;MOVL	$1666, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-328(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-80(BX), SI;MOVL	SI, 400(SP);LEAL	-328(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33646706, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c6:;MOVL	236(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33798242, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$1774, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 572(SP);ADDL	$-28, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 220(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	220(SP), CX;CMPL	CX, $1;JEQ	c7;MOVL	244(SP), CX;ADDL	$-16, CX;MOVL	CX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	c9;c7:;MOVL	244(SP), BX;ADDL	$-16, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 208(SP);MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	DX, 568(SP);MOVL	SI, (CX)(DX*1);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	568(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	20(AX), SI;MOVL	416(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	16(AX), SI;MOVL	420(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	12(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34786144, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	208(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12511(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	136(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	572(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l7+36(FP), DX
MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVL	112(SP), SI;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	c8;MOVL	BX, 504(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32766(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
c8:;MOVL	212(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7877(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);c9:;MOVL	488(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12512(SB)
MOVQ	m+0(FP), CX
JMP	cm;ca:;MOVL	244(SP), BX;LEAL	-20(BX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$1769, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-72(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 404(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33639462, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	cm;cb:;MOVL	244(SP), BX;ADDL	$-16, BX;MOVL	BX, 408(SP);MOVL	572(SP), R8;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVL	$33787136, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	cm;cc:;ADDL	$120, CX;MOVL	CX, 572(SP);LEAQ	(CX)(DX*1), DI;LEAL	-28(R12), R8;MOVL	R8, 568(SP);LEAL	-16(R12), R9;MOVL	R9, 88(SP);ADDL	$72, SI;MOVL	SI, 548(SP);LEAL	-12(R12), SI;MOVL	SI, 564(SP);MOVL	R9, SI;MOVQ	SI, 584(SP);MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 87(SP);CMPL	R15, $1;SETEQ	(DI);MOVL	$0, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);ADDL	$-24, CX;MOVL	$1, (DX)(CX*1);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38941(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;ADDL	$-20, SI;MOVL	SI, 560(SP);MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVL	$34926012, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;LEAL	48(AX), DI;MOVL	$0, (DX)(DI*1);LEAL	40(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	24(AX), DI;MOVB	$1, (DX)(DI*1);MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVW	$0, (DX)(SI*1);LEAL	56(AX), BX;MOVQ	CX, AX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	564(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);ADDL	$16, SI;MOVQ	584(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	cd;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DI;cd:;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;LEAL	-44(DX), SI;LEAL	-40(DX), R8;LEAL	-48(DX), R9;MOVL	R9, 200(SP)
MOVL	l2+16(FP), R9
ADDL	$80, R9;MOVL	R9, 560(SP);LEAL	-28(DX), R9;MOVL	R9, 548(SP);LEAL	-4(DX), R9;MOVL	R9, 556(SP);LEAL	-8(DX), R9;MOVL	R9, 552(SP);LEAL	-48(DX), R9;MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 540(SP);MOVL	(CX)(DX*1), R9;MOVL	R9, 204(SP);MOVL	R9, (CX)(SI*1);MOVL	(CX)(DI*1), SI;MOVL	SI, (CX)(R8*1);MOVQ	$0, (CX)(DX*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	(DX)(CX*1), DI;MOVL	200(SP), BX
MOVL	l1+12(FP), CX
MOVL	204(SP), SI;MOVL	$34924288, R8;XORL	R9, R9;MOVL	548(SP), R10
MOVL	l4+24(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	552(SP), DX;MOVL	$33798242, (CX)(DX*1);MOVL	564(SP), DX;MOVL	$1791, (CX)(DX*1);MOVL	544(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 196(SP);MOVL	540(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JEQ	ce
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ci;ce:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), SI
TESTL	SI, SI;JEQ	cf;MOVL	560(SP), DX;MOVL	(DX)(CX*1), DI
MOVL	l5+28(FP), DX
MOVL	DX, DX;MOVQ	(DX)(CX*1), R12;MOVQ	$0, (CX)(DX*1);MOVL	244(SP), DX;LEAL	-60(DX), R13;MOVL	$82, (CX)(R13*1);LEAL	-64(DX), R13;MOVL	$33903378, (CX)(R13*1);LEAL	-56(DX), R15;MOVQ	R12, (CX)(R15*1);MOVQ	(R13)(CX*1), R12;MOVL	248(SP), R13;MOVL	R13, R13;MOVQ	R12, (CX)(R13*1);ADDL	$-56, DX;MOVL	DX, 424(SP);MOVL	64(AX), R8;MOVL	R8, 152(SP);LEAL	-32(R8), R12;MOVL	R12, 64(AX);MOVL	DX, DX;MOVQ	(DX)(CX*1), R12;MOVQ	$0, (CX)(DX*1);LEAL	-12(R8), DX;MOVL	$34881032, (CX)(DX*1);LEAL	-16(R8), DX;MOVL	$17462, (CX)(DX*1);LEAL	-8(R8), DX;MOVQ	R12, (CX)(DX*1);MOVQ	(R13)(CX*1), DX;LEAL	-24(R8), R12;MOVQ	DX, (CX)(R12*1);LEAL	-8(R8), DX;MOVL	DX, 192(SP);LEAL	-24(R8), R10;MOVL	R10, 188(SP);MOVL	200(SP), BX
MOVL	l1+12(FP), CX
MOVL	DX, R8;XORL	R9, R9;MOVL	548(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R12;MOVL	R12, 64(AX);MOVL	556(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	552(SP), R12;MOVL	$33798242, (DX)(R12*1);MOVL	564(SP), R12;MOVL	$1802, (DX)(R12*1);MOVL	544(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, 184(SP);MOVL	540(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	184(SP), DX;CMPL	DX, $1;JNE	ch
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cf:;MOVL	568(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 148(SP);MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	DX, 564(SP);MOVL	$0, (CX)(DX*1);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	564(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	20(AX), SI;MOVL	416(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	16(AX), SI;MOVL	420(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	12(AX), SI;MOVL	148(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34786144, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12511(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	540(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l7+36(FP), DX
MOVL	DX, DX;MOVQ	DX, 584(SP);MOVL	(DX)(CX*1), BX;MOVL	108(SP), SI;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	cg;MOVL	BX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32766(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
cg:;MOVL	88(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	584(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	560(SP), SI;MOVL	(SI)(DX*1), CX;ADDL	$12, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47267(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);JMP	ci;ch:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ci:;MOVL	244(SP), BX;ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	cj;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	co;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	cn;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	ck;cj:;MOVQ	CX, SI;MOVQ	AX, CX;ck:;MOVL	572(SP), AX;MOVBLZX	87(SP), DX;MOVB	DL, (SI)(AX*1);JMP	cm;cl:;MOVL	244(SP), BX;ADDL	$-16, BX;MOVL	BX, 412(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVL	$33779308, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
cm:;MOVL	244(SP), AX;MOVL	AX, 64(CX)
RET
cn:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;XCHGL	AX, AX;JMP	cp

TEXT ·Fn40475(SB), $616-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), R10;MOVL	64(AX), R11;MOVL	R11, 208(SP);LEAL	-944(R11), R12;MOVL	R12, 320(SP);MOVL	R12, 64(AX);MOVL	CX, R13;MOVQ	R13, 584(SP);MOVL	(R13)(R10*1), R15;LEAL	180(R15), CX;ADDL	$176, R15;MOVL	(CX)(R10*1), CX;MOVL	CX, 204(SP);MOVL	(R15)(R10*1), R15;JMP	a1;a0:;MOVL	208(SP), BX;ADDL	$-712, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	88(SP), R15;ADDL	$16, R15;MOVL	204(SP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	208(SP), R11;MOVL	320(SP), R12;MOVQ	584(SP), R13;a1:;CMPL	R15, CX;JEQ	a3;LEAL	12(R15), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;ADDL	$8, DX;MOVBLZX	(R10)(DX*1), DX;CMPL	DX, $1;JEQ	a2;LEAL	8(R15), DX;MOVL	DX, DX;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), DX;CMPQ	DX, R10;JLS	di;MOVQ	40(AX), DX;SHLQ	$4, R10;MOVQ	(R10)(DX*1), R12;MOVQ	8(R10)(DX*1), DX;MOVQ	Ty2(SB), R10;CMPQ	R12, R10;JNE	dh;MOVL	R15, 88(SP);LEAL	-208(R11), BX;MOVL	BX, 296(SP);MOVQ	(DX), SI;MOVL	R15, CX;MOVL	R9, DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), R8;LEAL	-700(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-704(R8), R9;MOVL	$33798022, (SI)(R9*1);LEAL	-708(R8), R9;MOVL	$432, (SI)(R9*1);LEAL	-712(R8), R9;MOVL	R9, 548(SP);ADDL	$-208, R8;MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	548(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	208(SP), CX;ADDL	$-712, CX;MOVL	CX, 292(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), R11;JMP	a6;a2:;LEAL	-836(R11), DX;MOVL	$33798022, (R10)(DX*1);LEAL	-840(R11), DX;MOVL	$431, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;LEAL	-888(R11), SI;MOVQ	DX, (R10)(SI*1);LEAL	-712(R11), BX;MOVL	BX, 388(SP);LEAL	-888(R11), CX;MOVL	$33651817, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), R11;JMP	a6;a3:;MOVL	(R10)(R13*1), CX;LEAL	448(CX), DX;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JEQ	a5;LEAL	16(R9), DX;MOVL	DX, 548(SP);MOVL	(R10)(DX*1), R15;LEAL	20(R9), DX;ORL	(R10)(DX*1), R15;TESTL	R15, R15;JEQ	a5;MOVL	DX, 544(SP);LEAL	-848(R11), DX;MOVQ	$4294967297, R12;MOVQ	R12, (R10)(DX*1);LEAL	292(CX), DX;MOVL	(R10)(DX*1), DX;LEAL	-860(R11), R12;MOVL	R12, 540(SP);MOVL	DX, (R10)(R12*1);LEAL	288(CX), DX;MOVBLZX	(R10)(DX*1), DX;LEAL	-856(R11), R12;MOVB	DL, (R10)(R12*1);ADDL	$520, CX;MOVL	(R10)(CX*1), CX;LEAL	-852(R11), DX;MOVL	DX, 536(SP);MOVL	CX, (R10)(DX*1);MOVL	DI, CX;MOVQ	(R10)(CX*1), CX;LEAL	-872(R11), DX;MOVL	DX, 532(SP);MOVQ	CX, (R10)(DX*1);LEAL	-4(R11), CX;MOVL	CX, 528(SP);MOVL	SI, (R10)(CX*1);LEAL	-8(R11), CX;MOVL	CX, 524(SP);MOVL	R8, (R10)(CX*1);LEAL	-12(R11), CX;MOVL	CX, 520(SP);MOVL	R9, (R10)(CX*1);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$36398748, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX;MOVL	208(SP), CX;ADDL	$-32, CX;MOVL	CX, 384(SP);MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	AX, (CX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	208(SP), BX;LEAL	-24(BX), SI;MOVQ	AX, (DX)(SI*1)
MOVL	l5+28(FP), SI
LEAL	128(SI), DI;MOVL	DI, 380(SP);LEAL	-40(BX), R8;MOVL	R8, 516(SP);MOVL	DI, (DX)(R8*1);LEAL	-44(BX), R9;MOVL	R9, 512(SP);MOVB	$1, (DX)(R9*1);LEAL	-36(BX), R10;MOVL	R10, 508(SP);MOVL	384(SP), R11;MOVL	R11, (DX)(R10*1);MOVQ	·_consts+320(SB), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $3;JGE	a4;MOVL	SI, AX;JMP	an;a4:;ADDL	$-112, BX;MOVQ	CX, AX;MOVL	$33798022, CX;MOVL	$338, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 376(SP);MOVL	AX, BX;MOVL	$34273042, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	208(SP), BX;LEAL	-208(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-200(BX), R9;MOVL	R9, 504(SP);MOVL	$0, (R8)(R9*1);MOVQ	584(SP), R10;MOVL	(R10)(R8*1), R11;LEAL	444(R11), R12;MOVL	(R12)(R8*1), R12;MOVL	R12, 284(SP);LEAL	6(R12), R13;ADDL	$440, R11;MOVL	(R11)(R8*1), R11;MOVL	(R11)(R8*1), R11;LEAL	-804(BX), R15;MOVL	R15, 500(SP);LEAL	-808(BX), CX;MOVL	CX, 496(SP);MOVBLZX	(R13)(R8*1), R13;MOVL	R13, 492(SP);MOVL	$0, (R8)(R15*1);MOVL	R11, (R8)(CX*1);XORL	SI, SI;MOVL	$34412023, DI;JMP	a8;a5:;MOVL	BX, CX;MOVL	$1, (R10)(CX*1);a6:;MOVL	R11, 64(AX)
RET
a7:;MOVL	200(SP), BX;MOVL	432(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	288(SP), AX;MOVL	496(SP), CX;MOVL	208(SP), BX;MOVL	504(SP), R9;MOVQ	584(SP), R10;MOVL	284(SP), R12;MOVL	492(SP), R13;MOVL	500(SP), R15;MOVL	$1, SI;MOVL	$34333946, DI;a8:;MOVL	(R8)(CX*1), R11;CMPL	R11, R12;JNE	a9;MOVL	(R8)(R15*1), R11;CMPL	R11, R13;JEQ	al;a9:;LEAL	-197(BX), R11;LEAQ	(R8)(R11*1), R10;MOVBQSX	(R10), AX;MOVL	(R8)(R9*1), R13;TESTL	AX, AX;JGE	aa;ANDL	$2147483647, R13;DECL	R13;JMP	ab;aa:;MOVL	$10, R13;ab:;MOVL	R11, 488(SP);MOVL	AX, 472(SP);LEAL	-204(BX), R15;MOVL	R15, 484(SP);MOVL	(R8)(R15*1), R12;TESTL	AX, AX;CMOVLLT	R12, AX;MOVL	R13, R12;SUBL	AX, R13;LEAL	-208(BX), CX;MOVL	CX, 200(SP);CMPL	SI, R13;JHI	ae;TESTL	SI, SI;JEQ	af;MOVQ	R8, 592(SP);MOVQ	R10, 600(SP);MOVL	AX, 100(SP);MOVL	CX, SI;MOVL	(R8)(SI*1), SI;MOVL	472(SP), R8;TESTL	R8, R8;CMOVLLT	SI, CX;MOVL	CX, 372(SP);LEAL	(CX)(AX*1), BX;MOVQ	DX, AX;MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	600(SP), DX;MOVBQSX	(DX), DX;MOVL	100(SP), SI;LEAL	1(SI), R8;TESTL	DX, DX;JGE	ac;MOVL	484(SP), DX;MOVQ	592(SP), DI;MOVL	R8, (DI)(DX*1);JMP	ad;ac:;ANDL	$127, R8;MOVL	488(SP), DX;MOVQ	592(SP), DI;MOVB	R8B, (DI)(DX*1);MOVL	484(SP), DX;ad:;MOVL	372(SP), R8;LEAL	(SI)(R8*1), SI;LEAL	1(SI), SI;MOVL	SI, SI;MOVB	$0, (DI)(SI*1)
MOVQ	m+0(FP), DX
MOVL	208(SP), BX;JMP	af;ae:;MOVL	AX, R8;SUBL	R12, AX;LEAL	1(AX), R13;MOVQ	DX, AX;MOVL	CX, BX;MOVL	R12, CX;MOVL	R8, SI;XORL	R9, R9;MOVL	$1, R10;MOVL	DI, R11;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), DX
MOVL	208(SP), BX;af:;ADDL	$-808, BX;MOVL	BX, 280(SP);MOVQ	DX, AX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 224(SP);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26130(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	224(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(AX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	208(SP), R9;LEAL	-708(R9), R10;MOVL	AX, R11;LEAL	-712(R9), R12;MOVL	488(SP), R13;LEAQ	(SI)(R13*1), R15;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVL	(R11)(SI*1), DI;CMOVLLT	DI, AX;MOVL	AX, (SI)(R12*1);MOVL	(R10)(SI*1), DI;MOVL	484(SP), R8;MOVL	(R8)(SI*1), R8;MOVBQSX	(R15), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R8, R11;LEAL	-2147483638(R11), R8;NEGL	R8;CMPL	DI, R8;JHI	at;LEAL	(R11)(DI*1), CX;MOVL	504(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	ag;ANDL	$2147483647, SI;DECL	SI;JMP	ah;ag:;MOVL	$10, SI;ah:;MOVL	R10, 484(SP);MOVL	R11, 360(SP);MOVL	CX, 432(SP);CMPL	SI, CX;JCC	ak;LEAL	-2147483638(SI), R8;NEGL	R8;CMPL	SI, R8;JHI	ai;ADDL	SI, SI;CMPL	SI, CX;JLS	ak;JMP	aj;ai:;MOVL	$2147483638, SI;aj:;MOVQ	DX, AX;MOVL	200(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	432(SP), CX
MOVQ	m+0(FP), DX
MOVL	504(SP), DI;MOVL	208(SP), R9;MOVL	484(SP), R10;MOVL	360(SP), R11;MOVL	488(SP), R13;ak:;CMPL	CX, $2147483639;JCC	as;MOVQ	DX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	208(SP), SI;ADDL	$-712, SI;MOVL	200(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	488(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	360(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
JMP	a7;al:;LEAL	-208(BX), SI;MOVL	SI, 428(SP);MOVL	64(DX), CX;MOVL	CX, 220(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-204(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	-197(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	SI, R12;LEAL	-8(CX), R13;MOVL	DI, R15;MOVQ	DX, CX;MOVL	376(SP), DX;ADDL	$4, DX;MOVL	DX, DX;MOVQ	DX, 576(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), DX;CMOVLLT	DX, SI;MOVL	SI, (R8)(R13*1);MOVQ	(R8)(R13*1), DX;MOVQ	DX, (R8)(R15*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	am;MOVL	BX, 84(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	84(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	376(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+128(SB), SI;MOVL	CX, (DX)(SI*1);MOVL	520(SP), CX;MOVL	(DX)(CX*1), R9
MOVL	l5+28(FP), AX
MOVQ	m+0(FP), CX
MOVL	208(SP), BX;MOVL	380(SP), DI;MOVL	516(SP), R8;MOVL	508(SP), R10;MOVL	R9, SI;MOVL	512(SP), R9;an:;LEAL	-48(BX), R11;MOVL	R11, 504(SP);MOVL	$0, (DX)(R11*1);LEAL	16(SI), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	ao;MOVL	$0, (DX)(R12*1);JMP	ap;ao:;ADDL	$20, SI;MOVL	(DX)(SI*1), R13;MOVL	$0, (DX)(SI*1);ap:;MOVL	R13, 276(SP);MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	208(SP), DI;ADDL	$-808, DI;MOVL	DI, 500(SP);MOVL	172(SP), R8;MOVL	R8, R9;MOVQ	R9, 576(SP);MOVL	AX, (DX)(R9*1);MOVL	$1, (DX)(SI*1);MOVL	R8, (DX)(DI*1);MOVL	(R9)(DX*1), SI;MOVL	64(CX), DI;MOVL	DI, 176(SP);LEAL	-16(DI), R8;MOVL	R8, 356(SP);MOVL	R8, 64(CX);ADDL	$24, SI;LEAL	-4(DI), R8;MOVL	R8, 492(SP);ADDL	$-4, DI;MOVL	DI, 496(SP);MOVL	$13015, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-12, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVQ	576(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	356(SP), SI;MOVL	SI, 64(AX);MOVL	496(SP), SI;MOVL	$14000, (CX)(SI*1);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-12, BX;LEAL	24(DX), CX;MOVL	492(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVQ	576(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$329, SI;MOVB	$0, (CX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$332, SI;MOVL	$0, (CX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$320, SI;MOVL	$0, (CX)(SI*1)
MOVL	l5+28(FP), SI
LEAL	8(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	208(SP), R8;LEAL	-712(R8), R9;MOVL	DI, (CX)(R9*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	-708(R8), R10;MOVL	R10, 496(SP);MOVL	DI, (CX)(R10*1);TESTL	DI, DI;JEQ	aq;ADDL	$4, DI;INCL	(CX)(DI*1);aq:;MOVL	R9, 488(SP);MOVQ	(R9)(CX*1), SI;LEAL	-896(R8), DI;MOVQ	SI, (CX)(DI*1);LEAL	-896(R8), SI;MOVL	SI, 272(SP);MOVL	(DX)(CX*1), BX;ADDL	$272, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), SI
MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	208(SP), CX;LEAL	-208(CX), R8;MOVL	R8, 484(SP);MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-204(CX), R9;MOVL	R9, 480(SP);MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	ar;ADDL	$4, DI;INCL	(DX)(DI*1);ar:;ADDL	$-208, CX;MOVL	CX, 316(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$280, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	112(BX), SI;MOVL	SI, DI;MOVQ	DI, 568(SP);LEAL	116(BX), DI;MOVL	DI, 492(SP);LEAL	116(BX), DI;MOVL	DI, 476(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	568(SP), SI;MOVL	492(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	476(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	584(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$260, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	aw
MOVL	l5+28(FP), R12
LEAL	120(R12), R13;MOVL	(R13)(DX*1), R13;MOVL	504(SP), R15;JMP	dg;as:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);JMP	av;at:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp3(SB);au:;XCHGL	AX, AX;JMP	au;av:;JMP	av;aw:;MOVL	208(SP), BX;LEAL	-52(BX), R12;MOVL	R12, 504(SP);MOVL	172(SP), CX;MOVL	CX, (DX)(R12*1);LEAL	-53(BX), R12;MOVL	R12, 476(SP);MOVB	$0, (DX)(R12*1);MOVL	528(SP), R12;MOVL	(R12)(DX*1), SI;MOVL	524(SP), R12;MOVL	(R12)(DX*1), R8;MOVL	520(SP), R12;MOVL	(R12)(DX*1), R9;LEAL	-64(BX), DX;MOVL	DX, 492(SP);ADDL	$40, R9;LEAL	-53(BX), R11;MOVL	R11, 472(SP);MOVL	DX, BX;MOVL	380(SP), DI;MOVL	276(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn40476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R12;LEAL	-64(R12), R13;MOVL	(R13)(DX*1), R15;CMPL	R15, $1;JEQ	ax;MOVL	$55, (DX)(R13*1);MOVL	488(SP), CX;MOVL	R15, (DX)(CX*1);LEAL	-700(R12), CX;MOVL	$0, (DX)(CX*1);LEAL	-704(R12), CX;MOVL	$33798022, (DX)(CX*1);MOVL	496(SP), CX;MOVL	$358, (DX)(CX*1);MOVL	484(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;LEAL	-712(CX), DX;MOVL	DX, 312(SP);LEAL	-876(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	cf;ax:;MOVL	492(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	208(SP), R8;ADDL	$-712, R8;MOVL	R8, 308(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 352(SP);MOVL	$0, (SI)(DI*1);MOVL	504(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	DI, 576(SP);MOVL	(DI)(SI*1), CX;MOVL	CX, 192(SP);MOVL	488(SP), DI;MOVL	$35, (SI)(DI*1);ADDL	$440, CX;MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-24(BX), SI;MOVL	SI, 348(SP);LEAL	-64(BX), SI;MOVL	SI, 64(DX);ADDL	$-40, BX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;LEAL	-40(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ay;MOVL	308(SP), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R8;MOVL	188(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(R10*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R8;JLE	b0;JMP	az;ay:;MOVL	308(SP), BX;MOVL	188(SP), R9;az:;MOVQ	$0, (DX)(SI*1);b0:;LEAL	-32(R9), SI;MOVL	SI, 64(AX);LEAL	-24(R9), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	b1;LEAL	-20(R9), R8;MOVL	(R8)(DX*1), R8;MOVL	192(SP), R10;JMP	b2;b1:;MOVL	192(SP), R10;LEAL	444(R10), R11;MOVL	(R11)(DX*1), SI;LEAL	6(SI), R11;MOVBLZX	(R11)(DX*1), R8;b2:;LEAL	-16(R9), R11;LEAL	-8(R9), R12;MOVL	R12, R12;LEAL	-8(R9), R13;ADDL	$444, R10;LEAL	-4(R9), R15;MOVL	R8, (DX)(R15*1);MOVL	SI, (DX)(R12*1);MOVL	R11, 64(AX);MOVL	(R13)(DX*1), SI;MOVL	(R10)(DX*1), R8;LEAL	6(R8), R10;MOVBLZX	(R10)(DX*1), R10;MOVL	(R15)(DX*1), R11;MOVL	R9, 64(AX);CMPL	SI, R8;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R11, R10;SETNE	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JNE	b3;MOVL	208(SP), SI;LEAL	-72(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-68(SI), DI;MOVB	$0, (DX)(DI*1);JMP	bc;b3:;MOVL	352(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn40591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	b4;MOVL	$55, (DX)(SI*1);MOVL	484(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	208(SP), BX;LEAL	-196(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-200(BX), CX;MOVL	$33798022, (DX)(CX*1);MOVL	480(SP), CX;MOVL	$269, (DX)(CX*1);MOVL	500(SP), CX;MOVL	$55, (DX)(CX*1);ADDL	$-808, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b9;b4:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$34449984, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	208(SP), DI;LEAL	-200(DI), R10;LEAL	4(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R9, (SI)(R10*1);MOVL	480(SP), R10;MOVL	R12, (SI)(R10*1);MOVL	$34449984, (SI)(R11*1);MOVL	484(SP), R11;MOVL	R8, (SI)(R11*1);TESTL	R9, R9;JEQ	b7;MOVQ	·_consts+328(SB), CX;MOVBLZX	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	b5;MOVQ	·_consts+336(SB), CX;MOVL	(SI)(CX*1), CX;JMP	b6;b5:;MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	32(AX), DX;MOVL	$0, (SI)(DX*1);LEAL	24(AX), DX;MOVQ	$0, (SI)(DX*1);LEAL	8(AX), DX;MOVQ	$0, (SI)(DX*1);MOVL	AX, DX;MOVL	$0, (SI)(DX*1);MOVQ	·_consts+336(SB), DX;MOVL	AX, (SI)(DX*1);MOVQ	·_consts+328(SB), DX;MOVB	$1, (SI)(DX*1);MOVQ	CX, DX;MOVL	AX, CX;b6:;MOVL	CX, 344(SP);MOVL	64(DX), DI;MOVL	DI, 184(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	CX, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41777(SB);MOVL	208(SP), BX;ADDL	$-808, BX;MOVL	BX, 468(SP);MOVL	344(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23399(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DI;LEAL	-804(DI), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 180(SP);MOVL	500(SP), SI;MOVL	(SI)(CX*1), R8;JMP	d3;b7:;LEAL	-72(DI), R8;MOVL	$1, (SI)(R8*1);LEAL	-68(DI), R8;MOVB	$0, (SI)(R8*1);b8:;MOVQ	DX, AX;MOVL	316(SP), BX;MOVL	$34449984, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b9:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), CX;CMPL	CX, $1;JEQ	ba
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bb;ba:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bb:;MOVL	208(SP), BX;LEAL	-72(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	cd;MOVL	BX, SI;bc:;LEAL	-72(SI), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	bd;MOVL	352(SP), AX;JMP	bj;bd:;MOVL	208(SP), CX;LEAL	-76(CX), DI;MOVL	$34926572, (SI)(DI*1);ADDL	$-80, CX;MOVL	$17934, (SI)(CX*1);MOVL	504(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 144(SP);MOVQ	DX, AX;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	380(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	16(AX), SI;MOVL	472(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	12(AX), SI;MOVL	208(SP), DI;LEAL	-12(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	8(AX), SI;LEAL	-8(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	4(AX), SI;LEAL	-4(DI), R8;MOVL	R8, (DX)(SI*1);LEAL	-88(DI), SI;MOVL	AX, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-24(BX), DX;MOVL	DX, 328(SP);LEAL	-88(DI), DX;MOVL	DX, 236(SP);ADDL	$-40, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), BX;LEAL	-20(BX), SI;MOVL	144(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-16, BX;MOVL	BX, 228(SP);MOVL	328(SP), SI;MOVL	SI, SI;MOVQ	SI, 576(SP);MOVL	$35003096, (DX)(SI*1);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVL	328(SP), CX;MOVL	352(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVL	$35003096, (CX)(DX*1);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 368(SP);CMPL	SI, $1;JEQ	be;MOVL	$55, (CX)(DX*1);MOVL	488(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	208(SP), BX;LEAL	-700(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-704(BX), DX;MOVL	$33798022, (CX)(DX*1);MOVL	496(SP), DX;MOVL	$377, (CX)(DX*1);MOVL	500(SP), DX;MOVL	$55, (CX)(DX*1);ADDL	$-808, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), BX;ADDL	$-876, BX
MOVQ	m+0(FP), AX
MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	bf;be:;MOVL	316(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;bf:;MOVL	DI, 364(SP);MOVL	316(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), CX;CMPL	CX, $1;JEQ	bg
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;CMPL	SI, $1;JMP	bh;bg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), CX;CMPL	CX, $1;bh:;JEQ	bi;MOVL	208(SP), BX;MOVL	364(SP), CX;JMP	ce;bi:;MOVQ	DX, SI;MOVL	364(SP), AX
MOVQ	m+0(FP), DX
bj:;MOVL	AX, 136(SP);MOVL	64(DX), CX;MOVL	CX, 164(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);MOVL	516(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(R8)(SI*1), BX;MOVL	508(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	8(R8), R9;MOVQ	(SI)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$96, BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	512(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	476(SP), SI;MOVBLZX	(SI)(DX*1), DI;CMPL	DI, $1;JNE	bk;MOVL	504(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	(R9)(DX*1), R9;ADDL	$260, R9;MOVL	(R9)(DX*1), R9;MOVL	(R9)(DX*1), R10;LEAL	1(R10), R11;MOVL	R11, (DX)(R9*1);LEAL	-1(R10), R9;JMP	bl;bk:
MOVL	l5+28(FP), R8
LEAL	120(R8), R10;MOVL	(R10)(DX*1), R9;MOVL	504(SP), R8;bl:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-128(BX), R10;MOVL	R10, 64(AX);MOVL	136(SP), R10;TESTL	R10, R10;JEQ	bv;MOVL	208(SP), DI;LEAL	-12(DI), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R12;ADDL	$120, R12;MOVL	R9, (DX)(R12*1);MOVL	R10, R9;MOVL	(R9)(DX*1), R12;ADDL	$24, R12;ADDQ	DX, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	d1;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty3(SB), R12;CMPQ	R15, R12;JNE	d0;MOVQ	R11, 576(SP);MOVQ	R9, 568(SP);MOVQ	(DX), CX;MOVL	R10, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	bo;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;MOVL	(DI)(SI*1), BX;MOVL	136(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	bm;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	cz;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	cy;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bn;bm:;MOVQ	CX, AX;bn:;MOVL	316(SP), BX;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);JMP	bw;bo:;MOVQ	568(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	cx;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	cw;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	136(SP), BX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	br;MOVQ	576(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$20, DI;MOVL	(DI)(SI*1), BX;MOVL	136(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	bp;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	cv;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	cu;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bq;bp:;MOVQ	CX, AX;bq:;MOVL	316(SP), BX;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);JMP	bw;br:;MOVL	160(SP), BX;LEAL	-56(BX), DI;MOVL	$26, (SI)(DI*1);LEAL	-60(BX), DI;MOVL	$34286576, (SI)(DI*1);MOVQ	568(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ct;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), SI;CMPQ	AX, SI;JNE	cs;ADDL	$-112, BX;MOVL	BX, 404(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	136(SP), CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), BX;LEAL	-108(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-101(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-96(BX), R9;LEAL	-112(BX), R10;LEAL	-100(BX), R11;LEAL	-20(BX), R12;MOVL	R12, 108(SP);LEAL	-60(BX), CX;LEAL	-100(BX), R13;LEAL	-16(BX), R15;MOVL	R15, 528(SP);LEAL	-9(BX), R15;MOVL	R15, 524(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	404(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVL	R12, BX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	524(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;TESTL	R8, R8;JNE	bs;MOVL	$53, CX;JMP	bu;bs:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	4(AX), SI;MOVL	$13, (DX)(SI*1);MOVL	AX, SI;MOVL	$1, (DX)(SI*1);LEAL	16(AX), SI;LEAL	8(AX), DI;MOVL	108(SP), R8;MOVL	R8, R8;MOVL	160(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+344(SB), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bt;MOVL	104(SP), BX;MOVL	$34926756, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bt:;MOVQ	CX, SI;MOVL	104(SP), CX;bu:;MOVL	316(SP), DX;MOVL	DX, DX;MOVL	CX, (SI)(DX*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	568(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	cr;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	cq;MOVQ	(DX), CX;MOVL	136(SP), BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	316(SP), BX;JMP	bw;bv:;LEAL	-4(BX), SI;MOVL	$33731025, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$46, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-120(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-60(BX), DX;MOVL	DX, 408(SP);LEAL	-120(BX), CX;MOVL	DX, BX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	316(SP), BX;bw:;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	208(SP), CX;LEAL	-700(CX), DX;MOVL	$0, (SI)(DX*1);ADDL	$-704, CX;MOVL	$33798022, (SI)(CX*1);MOVL	496(SP), CX;MOVL	$391, (SI)(CX*1);MOVL	484(SP), CX;MOVL	(SI)(CX*1), DX;MOVL	488(SP), DI;MOVL	DX, (SI)(DI*1);MOVL	$55, (SI)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	488(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	bx;MOVL	208(SP), BX;ADDL	$-876, BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;XORL	CX, CX;JMP	ce;bx:;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JEQ	by;MOVL	208(SP), BX;MOVL	548(SP), SI;MOVL	544(SP), R9;JMP	c8;by:;MOVL	504(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	(SI)(CX*1), SI;ADDL	$336, SI;MOVBLZX	(SI)(CX*1), SI;CMPL	SI, $1;JEQ	bz;MOVL	208(SP), BX;JMP	c5;bz:
MOVL	l5+28(FP), DX
SUBL	$-128, DX;MOVL	(DX)(CX*1), DX;MOVL	208(SP), SI;ADDL	$-112, SI;SUBL	$-128, DX;MOVL	DX, (CX)(SI*1);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$36398748, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX;MOVL	208(SP), CX;ADDL	$-104, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	AX, (CX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	208(SP), BX;LEAL	-96(BX), SI;MOVL	SI, 528(SP);MOVQ	AX, (DX)(SI*1);MOVL	484(SP), DI;MOVB	$1, (DX)(DI*1);LEAL	-200(BX), R8;MOVL	R8, 324(SP);MOVQ	584(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 416(SP);LEAL	344(R10), R11;MOVL	R11, R11;MOVWLZX	(R11)(DX*1), R11;MOVL	R8, R12;MOVW	R11, (DX)(R12*1);LEAL	-196(BX), R11;MOVL	R11, 92(SP);LEAL	-192(BX), R12;MOVQ	$0, (DX)(R12*1);LEAL	-192(BX), R13;MOVL	R11, R15;MOVL	R13, (DX)(R15*1);LEAL	356(R10), AX;MOVL	(AX)(DX*1), DI;TESTL	DI, DI;JEQ	c0;MOVL	R12, 524(SP);MOVL	R13, 244(SP);MOVQ	R15, 576(SP);MOVL	AX, 520(SP);LEAL	352(R10), SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19334(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	244(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	520(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	208(SP), BX;LEAL	-188(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, CX;MOVL	416(SP), R10;c0:;MOVL	64(CX), DX;MOVL	DX, 128(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);ADDL	$-184, BX;MOVL	BX, 472(SP);LEAL	360(R10), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19341(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	208(SP), BX;ADDL	$-168, BX;MOVL	BX, 468(SP);MOVL	416(SP), CX;ADDL	$376, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20923(SB);MOVL	208(SP), BX;ADDL	$-152, BX;MOVL	BX, 464(SP);MOVL	416(SP), CX;ADDL	$392, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20923(SB);MOVL	208(SP), BX;ADDL	$-136, BX;MOVL	BX, 460(SP);MOVL	416(SP), CX;ADDL	$408, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20923(SB)
MOVQ	m+0(FP), AX
MOVL	$36583744, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19769(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX;ADDL	$-120, DX;MOVL	DX, 524(SP)
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVB	AL, (DX);MOVQ	SI, AX;MOVL	$36583816, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19769(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), BX;LEAL	-119(BX), DI;MOVB	AL, (SI)(DI*1);MOVQ	584(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 124(SP);LEAL	-808(BX), DI;MOVL	DI, 400(SP);MOVL	316(SP), R8;MOVL	R8, R8;MOVBLZX	(R8)(SI*1), R8;MOVL	DI, DI;MOVB	R8B, (SI)(DI*1);ADDL	$-800, BX;MOVQ	DX, AX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn20913(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), SI;MOVWLZX	(SI)(DX*1), SI;MOVL	208(SP), DI;ADDL	$-720, DI;MOVW	SI, (DX)(DI*1);MOVL	308(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20914(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	120(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	104(AX), DI;MOVQ	$1, (SI)(DI*1);LEAL	96(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	128(AX), BX;MOVL	BX, 456(SP);MOVQ	DX, AX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn6561(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 592(SP);MOVL	268(SP), BX;LEAL	268(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	224(BX), SI;MOVB	$0, (DX)(SI*1);ADDL	$228, BX;MOVL	BX, 452(SP);XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	268(SP), BX;LEAL	496(BX), DX;MOVQ	592(SP), SI;MOVB	$0, (SI)(DX*1);LEAL	436(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	360(BX), DX;MOVQ	$1, (SI)(DX*1);LEAL	344(BX), DX;MOVQ	$1, (SI)(DX*1);LEAL	328(BX), DX;MOVQ	$1, (SI)(DX*1);LEAL	312(BX), DX;MOVQ	$1, (SI)(DX*1);LEAL	296(BX), DX;MOVQ	$1, (SI)(DX*1);LEAL	280(BX), DX;MOVQ	$1, (SI)(DX*1);LEAL	264(BX), DX;LEAL	268(BX), DI;MOVL	DI, (SI)(DX*1);ADDL	$376, BX;MOVL	BX, 448(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$59, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	208(SP), BX;ADDL	$-736, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB);MOVL	208(SP), BX;ADDL	$-752, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB);MOVL	208(SP), BX;ADDL	$-768, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB);MOVL	208(SP), BX;ADDL	$-784, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19328(SB);MOVL	208(SP), BX;ADDL	$-796, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1026(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JNE	c2;MOVL	544(SP), R8;MOVL	(R8)(DX*1), DI;TESTL	DI, DI;JNE	c1;MOVL	208(SP), BX;LEAL	-828(BX), SI;MOVL	$33798022, (DX)(SI*1);LEAL	-832(BX), SI;MOVL	$406, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-912(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-824(BX), DX;MOVL	DX, 396(SP);LEAL	-912(BX), CX;MOVL	DX, BX;MOVL	$33655775, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	208(SP), BX;ADDL	$-876, BX
MOVQ	m+0(FP), AX
MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);MOVL	396(SP), AX;JMP	cb;c1:;MOVL	208(SP), BX;ADDL	$-832, BX;MOVL	BX, 256(SP);MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p118·Fn44714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-812(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-816(SI), R8;MOVL	$33798022, (DX)(R8*1);LEAL	-820(SI), R8;MOVL	$408, (DX)(R8*1);LEAL	-824(SI), R8;ADDL	$-832, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 252(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), DX;CMPL	DX, $1;JEQ	c3;MOVL	208(SP), CX;LEAL	-824(CX), DX;MOVL	DX, 248(SP);LEAL	-876(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);MOVL	248(SP), AX;JMP	cb;c2:;MOVL	208(SP), BX;ADDL	$-832, BX;MOVL	BX, 240(SP);MOVL	268(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p9·Fn44777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R8;LEAL	-812(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-816(R8), R9;MOVL	$33798022, (DX)(R9*1);LEAL	-820(R8), R9;MOVL	$404, (DX)(R9*1);LEAL	-824(R8), R9;ADDL	$-832, R8;MOVL	(R8)(DX*1), R10;MOVL	R10, 264(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), DX;CMPL	DX, $1;JNE	ca;c3:;MOVL	208(SP), BX;ADDL	$-824, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	268(SP), BX;ADDL	$420, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$408, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$388, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$360, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$344, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$328, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$312, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$296, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$280, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$264, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB);MOVL	268(SP), BX;ADDL	$252, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$240, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29284(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB);MOVL	268(SP), BX;ADDL	$104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44680(SB);MOVL	268(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1024(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19328(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1026(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX;LEAL	-112(BX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(DX)(CX*1), R8;TESTL	R8, R8;JEQ	c4;MOVL	SI, 132(SP);MOVQ	DX, 576(SP);MOVL	528(SP), DX;MOVQ	(DX)(CX*1), DX;ADDL	$-8, SI;MOVQ	DX, (CX)(SI*1);LEAL	-104(BX), DX;MOVQ	(DX)(CX*1), DX;MOVL	DI, SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	576(SP), DX;MOVL	208(SP), BX;MOVL	132(SP), SI;c4:;MOVL	$0, (CX)(DX*1);MOVL	SI, 64(AX);c5:;MOVQ	584(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$492, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	c6;MOVL	548(SP), SI;MOVL	544(SP), R9;JMP	c8;c6:;MOVL	548(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	544(SP), R9;MOVL	(CX)(R9*1), R10;TESTL	R8, R8;JNE	c7;MOVL	R10, R8;c7:;TESTL	R8, R8;JEQ	c8;MOVL	R8, DI;MOVL	(DI)(CX*1), DI;ADDL	$48, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	cp;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R11, DI;JNE	co;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX;MOVL	548(SP), SI;MOVL	544(SP), R9;c8:;MOVL	(CX)(SI*1), DX;ORL	(CX)(R9*1), DX;TESTL	DX, DX;JEQ	c9;LEAL	-876(BX), DX;MOVL	$1, (CX)(DX*1);XORL	CX, CX;JMP	ce;c9:;MOVL	480(SP), DX;MOVL	$33798022, (CX)(DX*1);MOVL	484(SP), DX;MOVL	$420, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-904(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-904(BX), CX;MOVL	308(SP), BX;MOVL	$33655724, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	208(SP), BX;ADDL	$-876, BX
MOVQ	m+0(FP), AX
MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;XORL	CX, CX;JMP	ce;ca:;MOVL	208(SP), CX;LEAL	-824(CX), DX;MOVL	DX, 260(SP);LEAL	-876(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);MOVL	260(SP), AX;cb:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	268(SP), BX;ADDL	$420, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$408, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$388, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$360, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$344, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$328, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$312, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$296, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$280, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$264, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB);MOVL	268(SP), BX;ADDL	$252, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$240, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29284(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB);MOVL	268(SP), BX;ADDL	$104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44680(SB);MOVL	268(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1024(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19325(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19328(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1026(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX;LEAL	-112(BX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(DX)(CX*1), R8;TESTL	R8, R8;JEQ	cc;MOVL	SI, 116(SP);MOVQ	DX, 584(SP);MOVL	528(SP), DX;MOVQ	(DX)(CX*1), DX;ADDL	$-8, SI;MOVQ	DX, (CX)(SI*1);LEAL	-104(BX), DX;MOVQ	(DX)(CX*1), DX;MOVL	DI, SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	584(SP), DX;MOVL	208(SP), BX;MOVL	116(SP), SI;cc:;MOVL	$0, (CX)(DX*1);MOVL	SI, 64(AX);XORL	CX, CX;JMP	ce;cd:;MOVL	$55, (DX)(SI*1);MOVL	488(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-700(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-704(BX), CX;MOVL	$33798022, (DX)(CX*1);MOVL	496(SP), CX;MOVL	$363, (DX)(CX*1);MOVL	484(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), BX;ADDL	$-876, BX
MOVQ	m+0(FP), AX
MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	352(SP), CX;ce:;MOVL	CX, 80(SP);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;cf:;MOVL	DX, 392(SP);MOVL	492(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 548(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), CX;CMPL	CX, $1;JNE	cg;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);cg:;MOVL	208(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20903(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), BX;TESTL	BX, BX;JEQ	ch;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	cm;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ch:;MOVL	208(SP), BX;LEAL	-44(BX), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JNE	ci;MOVQ	SI, 584(SP);MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	516(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), BX;MOVL	508(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);ADDL	$96, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVQ	584(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	208(SP), BX;ci:;MOVL	540(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-936(BX), R8;MOVQ	SI, (DX)(R8*1);MOVL	536(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-928(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-844(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-920(BX), R9;MOVL	SI, (DX)(R9*1);MOVL	532(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	320(SP), R10;MOVL	R10, R10;MOVQ	SI, (DX)(R10*1);LEAL	-876(BX), SI;MOVL	64(AX), CX;LEAL	-64(CX), R11;MOVL	R11, 64(AX);MOVL	SI, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $1;JNE	cj
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (DX)(DI*1);JMP	cl;cj:;MOVL	R8, 548(SP);MOVL	R9, 544(SP);MOVL	SI, 216(SP);MOVL	R11, 120(SP);LEAL	-8(CX), R13;MOVL	R12, (DX)(R13*1);BTL	$0, R12;JCS	ck;MOVL	R12, R12;INCL	(DX)(R12*1);ck:;MOVL	CX, 412(SP);LEAL	-936(BX), SI;MOVL	SI, 304(SP);MOVQ	(DX)(R10*1), SI;MOVQ	SI, 552(SP);LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-4(CX), BX;MOVL	BX, 300(SP);LEAL	-8(CX), DX;MOVL	DX, 212(SP);LEAL	-32(CX), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23253(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), CX;LEAL	-24(CX), SI;MOVQ	552(SP), R8;MOVQ	R8, (DX)(SI*1);MOVL	304(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-56(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	548(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	544(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-40(CX), R9;MOVL	SI, (DX)(R9*1);MOVL	120(SP), DI;MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVL	300(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn23251(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), CX;MOVL	216(SP), SI;cl:;MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), R11;JMP	a6;cm:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVL	340(SP), R8;ADDL	$4, R8;MOVL	500(SP), SI;MOVL	208(SP), DI;MOVQ	DX, CX;MOVL	180(SP), DX;d3:;CMPL	R8, DX;JEQ	df;MOVL	R8, 340(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), DX;LEAL	-112(DI), SI;MOVL	DX, (CX)(SI*1);ADDL	$-112, DI;MOVL	DI, 336(SP);MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-24(BX), DX;MOVL	DX, 332(SP);LEAL	-64(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-40, BX;MOVL	BX, 464(SP);MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;LEAL	-40(CX), SI;MOVL	SI, 528(SP);MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), R8;MOVL	R8, 524(SP);MOVQ	SI, (DX)(R8*1);LEAL	-56(CX), R8;MOVL	R8, 520(SP);MOVQ	SI, (DX)(R8*1);ADDL	$-56, CX;MOVL	CX, 460(SP);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	d4;MOVL	336(SP), DI;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;MOVL	196(SP), R11;LEAL	-20(R11), R12;MOVL	(R12)(DX*1), R12;LEAL	(R9)(R12*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R10;JLE	d6;JMP	d5;d4:;MOVL	336(SP), DI;MOVL	196(SP), R11;d5:;MOVQ	$0, (DX)(R8*1);d6:;LEAL	-32(R11), R9;MOVL	R9, 64(AX);LEAL	-24(R11), R10;MOVL	(R10)(DX*1), R12;TESTL	R12, R12;JEQ	d7;LEAL	-20(R11), R13;MOVL	(R13)(DX*1), R13;MOVL	480(SP), R15;JMP	d8;d7:;MOVL	480(SP), R15;MOVL	(R15)(DX*1), R12;LEAL	6(R12), CX;MOVBLZX	(CX)(DX*1), R13;d8:;MOVL	R9, 420(SP);MOVL	R10, 444(SP);LEAL	-16(R11), CX;MOVL	CX, 424(SP);LEAL	-8(R11), BX;MOVL	BX, BX;LEAL	-8(R11), R10;MOVL	R10, 440(SP);LEAL	-4(R11), R9;MOVL	R13, (DX)(R9*1);MOVL	R12, (DX)(BX*1);MOVL	CX, 64(AX);MOVL	(R10)(DX*1), R12;MOVL	(R15)(DX*1), R13;LEAL	6(R13), R10;MOVBLZX	(R10)(DX*1), R10;MOVL	(R9)(DX*1), CX;MOVL	R11, 64(AX);CMPL	R12, R13;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	CX, R10;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R10, R12;TESTL	R12, R12;JEQ	d2;MOVQ	R8, 568(SP);MOVQ	BX, 560(SP);MOVL	R9, 436(SP);MOVQ	576(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 156(SP);MOVL	96(SP), DX;MOVL	DX, 64(AX);ADDL	$440, CX;MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	524(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	520(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	332(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	568(SP), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JEQ	d9;MOVL	336(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	196(SP), R10;LEAL	-20(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	(R8)(R11*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, R9;JLE	db;JMP	da;d9:;MOVL	196(SP), R10;da:;MOVQ	$0, (DX)(SI*1);db:;MOVL	420(SP), SI;MOVL	SI, 64(AX);MOVL	444(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	dc;LEAL	-20(R10), R8;MOVL	(R8)(DX*1), R8;MOVL	156(SP), R9;JMP	dd;dc:;MOVL	156(SP), R9;LEAL	444(R9), R11;MOVL	(R11)(DX*1), SI;LEAL	6(SI), R11;MOVBLZX	(R11)(DX*1), R8;dd:;MOVL	436(SP), R11;MOVL	R8, (DX)(R11*1);MOVQ	560(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	424(SP), SI;MOVL	SI, 64(AX);MOVL	440(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	444(R9), R8;MOVL	(R8)(DX*1), R8;LEAL	6(R8), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	(R11)(DX*1), R11;MOVL	R10, 64(AX);CMPL	SI, R8;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R11, R9;SETNE	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JNE	de;MOVL	480(SP), R15;JMP	d2;de:;MOVL	208(SP), CX;LEAL	-72(CX), SI;MOVL	$1, (DX)(SI*1);ADDL	$-68, CX;MOVB	$1, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	468(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	b8;df:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	468(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	148(SP), SI;MOVL	SI, 64(DX);MOVL	208(SP), SI;LEAL	-68(SI), DI;MOVB	$0, (CX)(DI*1);LEAL	-72(SI), DI;MOVL	$1, (CX)(DI*1);JMP	b8;dg:;MOVL	(R15)(DX*1), CX;LEAL	1(CX), BX;MOVL	BX, (DX)(R15*1);CMPL	CX, R13;JLT	dg;MOVQ	576(SP), R13;MOVL	(R13)(DX*1), R13;ADDL	$260, R13;MOVL	208(SP), BX;LEAL	-48(BX), R15;MOVL	R15, (DX)(R13*1);JMP	aw;dh:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40664(SB), $576-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-368(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	60(DI), R9;MOVL	(R9)(DX*1), R10;LEAL	64(DI), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JNE	a0;LEAL	100(DI), R13;ORL	$2, (DX)(R13*1);MOVL	(R9)(DX*1), R10;MOVL	(R11)(DX*1), R12;a0:
MOVQ	AX, m+0(FP)
MOVL	SI, 208(SP);SUBL	R10, R12;CMPL	R12, $4;JEQ	a1;MOVL	(DX)(R8*1), CX;LEAL	4(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVL	$0, (DX)(R8*1);JMP	bx;a1:
MOVL	BX, l0+8(FP)
LEAL	64(CX), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	a2;LEAL	-8(SI), R8;MOVL	$33802996, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1504, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-360(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-136(SI), BX;MOVL	BX, 392(SP);LEAL	-360(SI), CX;MOVL	$34058114, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;JMP	bx;a2:
MOVL	CX, l1+12(FP)
MOVL	R8, 508(SP);LEAL	44(CX), BX;LEAL	48(CX), SI;MOVL	(DX)(R9*1), DI;LEAL	60(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	(DI)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R10;SHRL	$8, R8;ANDL	$16777212, R8;ADDL	(DX)(SI*1), R8;MOVL	R8, SI;MOVL	(SI)(DX*1), SI;ANDL	$1023, R10;LEAL	(SI)(R10*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 444(SP);LEAL	-1(DI), SI;MOVL	SI, (DX)(R9*1);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	cm;MOVQ	40(AX), DI;SHLQ	$4, DX;MOVQ	(DI)(DX*1), R8;MOVQ	8(DI)(DX*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R8, DI;JNE	cl;MOVQ	SI, 544(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	bw;MOVQ	544(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ck;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	cj;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	444(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	a3;MOVL	508(SP), DI;MOVL	(SI)(DI*1), R8
MOVL	l0+8(FP), R9
LEAL	4(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	R9, R8;MOVL	$1, (SI)(R8*1);MOVL	$0, (SI)(DI*1);MOVQ	CX, AX;MOVQ	SI, DX;MOVL	208(SP), SI;JMP	bx;a3:
MOVL	l1+12(FP), DX
LEAL	8(DX), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a4;MOVL	208(SP), BX;LEAL	-24(BX), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-28(BX), DX;MOVL	$1511, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-280(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-136(BX), DX;MOVL	DX, 384(SP);LEAL	-280(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33814025, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;JMP	bx;a4:;MOVL	208(SP), BX;ADDL	$-160, BX;MOVL	BX, 504(SP);MOVQ	CX, AX;MOVL	$33802996, CX;MOVL	$1513, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP);MOVL	AX, BX;MOVL	$34336169, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;ADDL	$-136, BX;MOVL	BX, 72(SP);MOVL	508(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(DI), R8;MOVL	R8, 500(SP);MOVL	$-1, (DX)(R8*1);LEAL	-12(DI), R8;MOVB	$1, (DX)(R8*1);ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	208(SP), R9;LEAL	-132(R9), R10;MOVL	R10, 496(SP);MOVL	(DX)(R10*1), R10;ADDL	$-125, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	72(SP), R12;MOVL	R12, R13;MOVQ	R13, 536(SP);MOVL	R8, R15;MOVL	R8, CX;MOVL	380(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 528(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	500(SP), R8;MOVL	R12, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	528(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, 440(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	440(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	380(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+128(SB), R8;MOVL	SI, (DX)(R8*1);MOVL	508(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	100(R8), R9;ORL	$8, (DX)(R9*1);ADDL	$84, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	bv;MOVL	(DX)(SI*1), R8;LEAL	60(R8), R9;MOVL	(DX)(R9*1), R10;LEAL	64(R8), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, R10;JNE	a6;ADDL	$100, R8;ORL	$2, (DX)(R8*1);MOVL	(DX)(R11*1), R12;MOVL	(DX)(R9*1), R10;a6:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-4(BX), SI;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (DX)(SI*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33899610, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bu;MOVQ	544(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$72, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ci;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	ch;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	444(SP), BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 340(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$4, DI;MOVL	DI, 500(SP);MOVL	(DI)(SI*1), SI;MOVL	208(SP), BX;ADDL	$-52, BX;MOVL	BX, 492(SP);MOVL	AX, DI;MOVL	$394, R8;MOVQ	CX, AX;MOVL	SI, CX;MOVL	$396, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), SI;LEAL	-52(SI), DI;MOVL	(CX)(DI*1), R8;CMPL	R8, $1;JEQ	a7;MOVL	$55, (CX)(DI*1);LEAL	-136(SI), DX;MOVL	R8, (CX)(DX*1);LEAL	-124(SI), DX;MOVL	$0, (CX)(DX*1);LEAL	-128(SI), DX;MOVL	$33802996, (CX)(DX*1);MOVL	496(SP), DX;MOVL	$1544, (CX)(DX*1);LEAL	-160(SI), DX;MOVL	$55, (CX)(DX*1);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bt;a7:;MOVL	492(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 552(SP);MOVL	AX, DI;MOVL	508(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	72(R9), R10;MOVL	(SI)(R10*1), R11;LEAL	76(R9), R12;MOVL	(R12)(SI*1), R13;MOVL	(DI)(SI*1), DI;MOVL	DI, 292(SP);CMPL	R13, R11;JNE	a8;LEAL	100(R9), CX;ORL	$4, (SI)(CX*1);MOVL	(R12)(SI*1), R13;MOVL	(SI)(R10*1), R11;a8:;SUBL	R11, R13;MOVL	R13, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	552(SP), SI;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33899727, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	a9;MOVL	AX, 368(SP);MOVL	208(SP), SI;LEAL	-56(SI), DI;MOVL	$33802996, (DX)(DI*1);LEAL	-60(SI), DI;MOVL	$1547, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-304(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-304, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 364(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	176(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bt;a9:;MOVL	508(SP), SI;MOVL	(DX)(SI*1), BX;LEAL	100(BX), SI;ORL	$4, (DX)(SI*1);ADDL	$72, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	cg;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	R9, R8;JNE	cf;MOVL	AX, 120(SP);MOVL	DI, 488(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	bo;MOVL	488(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$68, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ce;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	cd;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	488(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	208(SP), R9;LEAL	-136(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	340(SP), R8;LEAL	60(R8), R11;MOVL	(R11)(SI*1), BX;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$68, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R12;CMPQ	R12, SI;JLS	cc;MOVQ	40(CX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), R13;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R13, SI;JNE	cb;MOVL	AX, 192(SP);MOVL	R10, 484(SP);MOVL	R11, 480(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	208(SP), BX;LEAL	-160(BX), DI;MOVL	DI, 476(SP);MOVL	AX, (SI)(DI*1);MOVQ	536(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	504(SP), R9;MOVL	R9, R10;MOVQ	R10, 544(SP);MOVL	(R10)(SI*1), R11;CMPL	R11, R8;JNE	aa;XORL	AX, AX;JMP	ab;aa:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	R9, CX;MOVL	$34100315, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	208(SP), BX;MOVL	476(SP), DI;MOVL	504(SP), R9;MOVQ	544(SP), R10;ab:;TESTL	AX, AX;JEQ	ag;MOVL	AX, 336(SP);LEAL	-72(BX), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-76(BX), DX;MOVL	$1554, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-320(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 188(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-320(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVL	R8, 508(SP);MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 356(SP);ADDL	$-40, DX;MOVL	DX, 472(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	188(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	188(SP), BX;LEAL	-192(BX), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 300(SP);MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-48(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-88(BX), R10;LEAL	-92(BX), R11;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	300(SP), DI;CMOVLLT	SI, DI;MOVL	508(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	$2, (DX)(R10*1);MOVL	$34211788, (DX)(R11*1);MOVL	488(SP), SI;MOVL	(DX)(SI*1), CX;TESTL	CX, CX;JEQ	ac;ADDL	$-144, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;ADDL	$-144, BX;MOVL	$33883841, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	188(SP), DI;LEAL	-140(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	-133(DI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(DI), R11;LEAL	-144(DI), R12;LEAL	-144(DI), R13;MOVL	R13, 296(SP);LEAL	-132(DI), R15;LEAL	-180(DI), CX;LEAL	-184(DI), BX;LEAL	-92(DI), SI;LEAL	-132(DI), R8;ADDL	$-184, DI;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;CMOVLLT	R9, R13;MOVL	R13, (DX)(R15*1);MOVL	$1, (DX)(CX*1);MOVL	$34207740, (DX)(BX*1);MOVL	504(SP), BX;MOVL	472(SP), CX;MOVL	DI, DX;MOVL	SI, DI;MOVL	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	480(SP), R10;MOVL	(R9)(R10*1), BX;MOVL	BX, R10;MOVL	(R9)(R10*1), R10;ADDL	$68, R10;ADDQ	R10, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;CMPQ	R10, R9;JLS	ca;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(SI)(R9*1), DI;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty3(SB), R8;CMPQ	DI, R8;JNE	c9;MOVL	AX, 136(SP);MOVL	208(SP), CX;ADDL	$-88, CX;MOVL	CX, 352(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	352(SP), BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(CX), DI;MOVL	SI, 64(CX);CMPL	(DI), $0;JNE	ae
MOVL	l0+8(FP), BX
MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	af;ae:;LEAL	-4(BX), DX;MOVL	DX, 348(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP);MOVL	348(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bt;ag:;MOVL	192(SP), DX;ADDL	$12, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 224(SP);LEAL	-112(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-128(BX), R8;MOVQ	$0, (SI)(R8*1);MOVL	496(SP), R8;MOVL	DX, (SI)(R8*1);LEAL	-104(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-96(BX), DX;MOVL	DX, 496(SP);MOVQ	$0, (SI)(DX*1);MOVL	500(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	484(SP), R8;MOVL	DX, (SI)(R8*1);ADDL	$-144, BX;MOVL	BX, 472(SP);MOVL	340(SP), DI;ADDL	$28, DI;MOVQ	CX, AX;MOVL	72(SP), CX;MOVL	292(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn40657(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-144(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	ah;MOVL	$55, (DX)(R8*1);MOVL	476(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33802996, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$1568, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bm;ah:;MOVL	472(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	208(SP), BX;LEAL	-168(BX), R8;MOVL	R8, 468(SP);LEAL	-88(BX), R9;MOVL	R9, 464(SP);LEAL	-168(BX), R9;MOVL	R9, 500(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 344(SP);MOVL	$0, (SI)(DI*1);MOVL	508(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 128(SP);LEAL	-16(DI), R9;MOVL	R9, 64(DX);ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25530(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23047(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	$92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 552(SP);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	76(SP), CX;LEAL	56(CX), DX;MOVQ	552(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	CX, DX;MOVL	$34782180, (SI)(DX*1);LEAL	64(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	72(CX), DX;MOVW	$0, (SI)(DX*1);LEAL	76(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	84(CX), DX;MOVQ	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21581(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	500(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	100(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$56, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ai;MOVL	(DI)(SI*1), DI;ADDL	$56, DI;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;MOVQ	DX, SI;JMP	al;ai:;MOVQ	DX, AX;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 552(SP);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	416(SP), CX;MOVL	CX, DX;MOVQ	552(SP), SI;MOVL	$34781736, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;ADDL	$60, R8;MOVL	(SI)(R8*1), BX;MOVL	CX, (SI)(R8*1);LEAL	-4(DX), CX;MOVL	$0, (SI)(CX*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	c8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	c7;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;MOVQ	DX, SI;MOVL	124(SP), DX;aj:;LEAL	8(DI), R8;ORL	$32, (SI)(R8*1);LEAL	-4(DX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 332(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn32386(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), DX;MOVL	88(SP), DI;ak:;MOVL	DX, 64(AX);al:;MOVL	500(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	100(R8), R9;ORL	$32, (SI)(R9*1);ADDL	$92, R8;MOVBLZX	(R8)(SI*1), R8;CMPL	R8, $1;JNE	am;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;ADDL	$56, R8;MOVL	$1, (SI)(R8*1);am:;MOVL	(SI)(DX*1), R8;LEAL	52(R8), R9;ORL	$1, (SI)(R9*1);MOVL	DI, R9;MOVQ	R9, 536(SP);MOVL	(SI)(R9*1), BX;ADDL	$12, BX;LEAL	12(R8), R10;CMPL	R10, BX;JEQ	an;MOVL	R10, DX;MOVL	(DX)(SI*1), CX;LEAL	16(R8), DX;MOVL	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;an:;MOVQ	SI, 552(SP);MOVL	208(SP), CX;LEAL	-180(CX), DX;MOVL	DX, 164(SP);LEAL	-100(CX), DI;ADDL	$-172, CX;MOVL	CX, 508(SP);MOVL	$0, (SI)(CX*1);MOVL	DX, CX;MOVQ	CX, 528(SP);MOVQ	$0, (SI)(CX*1);MOVL	DI, CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 408(SP);MOVL	496(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	64(AX), R8;MOVL	R8, 156(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 496(SP);MOVB	$0, (SI)(R9*1);ADDL	$-8, R8;MOVL	DX, (SI)(R8*1);SUBL	CX, DI;MOVL	DI, 464(SP);MOVL	DI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	ao
MOVQ	m+0(FP), AX
MOVL	208(SP), SI;MOVQ	552(SP), DX;JMP	aq;ao:;MOVL	164(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-176(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	464(SP), R8;TESTL	R8, R8;JEQ	ap;MOVQ	DX, 560(SP);MOVL	DI, 488(SP);MOVL	BX, 216(SP);MOVL	408(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	560(SP), DX;MOVL	216(SP), BX;MOVL	208(SP), SI;MOVL	488(SP), DI;MOVL	464(SP), R8;ap:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);aq:;MOVL	496(SP), CX;MOVB	$1, (DX)(CX*1);LEAL	-112(SI), CX;MOVL	CX, 220(SP);MOVL	156(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;LEAL	-192(BX), DX;MOVL	DX, 436(SP);LEAL	-184(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	DX, SI;MOVQ	$0, (CX)(SI*1);MOVL	220(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	-108(BX), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, CX;SUBL	SI, CX;SARL	$2, CX;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;LEAL	-176(SI), DI;MOVL	DI, 496(SP);MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	508(SP), R15;MOVL	(CX)(R15*1), R15;MOVL	164(SP), SI;MOVL	SI, (CX)(R10*1);MOVL	120(SP), SI;MOVL	SI, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	R15, R8;JLS	ar;LEAL	16(SI), R10;MOVL	(R10)(CX*1), R10;LEAL	16(R8), R11;MOVL	R10, (CX)(R11*1);LEAL	8(SI), R10;MOVQ	(R10)(CX*1), R10;LEAL	8(R8), R11;MOVQ	R10, (CX)(R11*1);MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	R8, R10;MOVQ	SI, (CX)(R10*1);LEAL	20(R8), SI;MOVL	SI, (CX)(R9*1);JMP	as;ar:;MOVL	DX, 152(SP);MOVL	R9, 508(SP);ADDL	$-16, DX;MOVL	DX, 404(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 68(SP);MOVL	(CX)(R11*1), SI;MOVL	64(AX), DI;MOVL	DI, 148(SP);ADDL	$-16, DI;MOVL	DI, 280(SP);MOVL	DI, 64(AX);MOVL	DX, DI;MOVQ	DI, 520(SP);LEAL	8(SI), R8;MOVL	R8, 488(SP);MOVL	SI, R8;MOVQ	R8, 512(SP);ADDL	$16, SI;MOVL	SI, 484(SP);ADDL	$4, DX;MOVL	DX, 480(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	480(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	520(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	280(SP), BX;MOVL	144(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	488(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	512(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	484(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	68(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;MOVL	496(SP), DI;MOVL	508(SP), R9;as:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	476(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	436(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 552(SP);MOVL	208(SP), SI;LEAL	-212(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-204(SI), DI;MOVL	DI, 508(SP);LEAL	-216(SI), DI;MOVL	DI, 488(SP);MOVL	$34412023, (DX)(DI*1);MOVQ	528(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-336(SI), R8;MOVL	R8, 484(SP);ADDL	$-208, SI;MOVL	SI, 480(SP);MOVL	DI, (DX)(SI*1);MOVL	496(SP), SI;MOVL	(DX)(SI*1), AX;SUBL	DI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	508(SP), DX;MOVQ	552(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	488(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	484(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	480(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	208(SP), BX;LEAL	-328(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-200(BX), DX;MOVL	DX, 464(SP);LEAL	-328(BX), SI;LEAL	-336(BX), R9
MOVQ	m+0(FP), AX
MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	224(SP), DI;MOVL	436(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-200(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	at;MOVL	$55, (DX)(SI*1);MOVL	476(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33802996, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$1601, (DX)(CX*1);LEAL	-248(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;JMP	bj;at:;MOVL	464(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25533(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	100(DI), R8;ORL	$2, (DX)(R8*1);LEAL	64(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$60, DI;SUBL	(DX)(DI*1), R8;SARL	$2, R8;MOVL	476(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	208(SP), CX;LEAL	-248(CX), R8;MOVL	R8, 508(SP);MOVL	$1, (DX)(R8*1);LEAL	-248(CX), R9;MOVL	R9, 244(SP);MOVQ	544(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	R9, R12;MOVQ	R12, 528(SP);MOVL	(R12)(DX*1), R13;CMPL	R13, R11;JNE	au;XORL	BX, BX;JMP	av;au:;MOVL	504(SP), BX;MOVL	R9, CX;MOVL	$33900961, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), CX;MOVL	476(SP), DI;MOVL	508(SP), R8;MOVL	244(SP), R9;MOVQ	544(SP), R10;MOVQ	528(SP), R12;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	500(SP), SI;av:;TESTL	BX, BX;JEQ	aw;MOVL	BX, 324(SP);LEAL	-220(CX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-224(CX), SI;MOVL	$1612, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-344(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	BX, (DX)(DI*1);LEAL	-344(CX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 276(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;JMP	bj;aw:;MOVL	(DX)(SI*1), CX;MOVL	504(SP), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 320(SP);MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	504(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	244(SP), BX;MOVL	$33802996, CX;MOVL	$1615, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP);MOVL	AX, BX;MOVL	$34335822, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 96(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), SI;LEAL	-24(DI), R8;LEAL	-16(DI), R9;MOVL	R9, 64(SP);MOVL	208(SP), R9;LEAL	-156(R9), R10;MOVL	R10, 496(SP);ADDL	$-149, R9;MOVL	R9, 488(SP);LEAL	-4(DI), R9;MOVL	R9, 484(SP);LEAL	-8(DI), R9;MOVL	R9, 480(SP);MOVL	$-1, (DX)(R9*1);MOVB	$1, (DX)(SI*1);MOVL	504(SP), BX;MOVL	320(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	CX, 64(AX);MOVL	496(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	488(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	CX, R9;MOVL	272(SP), R10;ADDL	$4, R10;MOVL	R10, R10;MOVQ	R10, 520(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	484(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	544(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	504(SP), R8;CMOVLLT	SI, R8;MOVL	480(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R9*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	520(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ax;MOVL	BX, 432(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	432(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ax:;MOVL	272(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVQ	·_consts+128(SB), R9;MOVL	R8, (DX)(R9*1);MOVL	292(SP), R8;ADDL	$120, R8;MOVL	(R8)(DX*1), R8;MOVL	320(SP), R9;ADDL	$12, R9;MOVL	R8, (DX)(R9*1);MOVL	244(SP), BX;MOVL	$33802996, CX;MOVL	$1623, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;MOVL	$34335815, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(DI), R8;MOVL	R8, 484(SP);MOVL	$-1, (DX)(R8*1);LEAL	-12(DI), R8;MOVB	$1, (DX)(R8*1);ADDL	$-24, DI;MOVL	504(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	496(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	488(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	R8, R12;MOVL	268(SP), R13;ADDL	$4, R13;MOVL	R13, R13;MOVQ	R13, 520(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVQ	544(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	504(SP), R10;CMOVLLT	R9, R10;MOVL	484(SP), R9;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(R12*1);MOVL	236(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	520(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ay;MOVL	BX, 428(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	428(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ay:;MOVL	268(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVQ	·_consts+128(SB), R9;MOVL	R8, (DX)(R9*1)
MOVL	l1+12(FP), R8
ADDL	$12, R8;MOVL	R8, 484(SP);MOVL	(R8)(DX*1), CX;MOVL	208(SP), BX;ADDL	$-232, BX;MOVL	BX, 460(SP);MOVL	344(SP), DI;MOVL	320(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn40525(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R8;LEAL	-232(R8), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JEQ	az;MOVL	$55, (DX)(R9*1);MOVL	476(SP), CX;MOVL	R10, (DX)(CX*1);LEAL	-148(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(R8), CX;MOVL	$33802996, (DX)(CX*1);MOVL	496(SP), CX;MOVL	$1627, (DX)(CX*1);MOVL	508(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bg;az:;MOVL	460(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	500(SP), DI;MOVL	(SI)(DI*1), R9;LEAL	100(R9), R10;ORL	$16, (SI)(R10*1);MOVL	208(SP), R10;LEAL	-236(R10), R11;MOVL	R11, 480(SP);MOVL	R8, (SI)(R11*1);LEAL	88(R9), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b6;LEAL	-240(R10), DI;MOVL	$0, (SI)(DI*1);MOVL	508(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R11)(SI*1), DI;MOVL	$0, (SI)(R11*1);MOVL	476(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	244(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b0;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	c6;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	c5;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;b0:;MOVL	500(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$88, DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);MOVL	R8, (DX)(SI*1);MOVL	244(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b1;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	c4;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	c3;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b1:;MOVL	508(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	$0, (DX)(R10*1);MOVL	208(SP), DI;LEAL	-268(DI), R10;MOVL	R11, (DX)(R10*1);LEAL	-244(DI), R10;MOVQ	(DX)(R10*1), R11;MOVQ	$0, (DX)(R10*1);LEAL	-264(DI), R10;MOVQ	R11, (DX)(R10*1);MOVL	484(SP), R10;MOVL	(DX)(R10*1), CX;LEAL	-268(DI), DX;MOVL	DX, 232(SP);LEAL	-256(DI), BX;MOVL	BX, 456(SP);MOVL	DX, DI;MOVL	$5, SI;MOVL	$33772901, R8;MOVL	$4, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn45910(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, (R10);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R10;MOVL	R10, 64(AX);MOVL	208(SP), BX;LEAL	-256(BX), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, 264(SP);CMPL	R11, $1;JEQ	b2;MOVL	$55, (DX)(R10*1);MOVL	476(SP), CX;MOVL	R11, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33802996, (DX)(CX*1);MOVL	496(SP), CX;MOVL	$1637, (DX)(CX*1);LEAL	-272(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-272, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DI;MOVQ	CX, R8;JMP	b3;b2:;MOVL	456(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX;LEAL	-236(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	(R9)(R8*1), R10;MOVL	$0, (R8)(R9*1);MOVL	SI, SI;MOVL	(SI)(R8*1), BX;MOVL	R10, (R8)(SI*1);TESTL	BX, BX;JEQ	b3;MOVL	BX, 316(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32129(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DI;b3:;MOVL	456(SP), BX;MOVL	BX, CX;MOVL	(CX)(R8*1), CX;MOVL	CX, 500(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JEQ	b4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b5;b4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b5:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	244(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	264(SP), CX;CMPL	CX, $1;JNE	bf;MOVQ	AX, DX;b6:;MOVQ	DX, AX;MOVL	244(SP), BX;MOVL	$33802996, CX;MOVL	$1640, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 260(SP);MOVL	AX, BX;MOVL	$34335835, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	64(AX), DI;MOVL	DI, 104(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-12(DI), R8;LEAL	-24(DI), R9;LEAL	-16(DI), R10;MOVL	R10, 452(SP);LEAL	-4(DI), R10;MOVL	R10, 500(SP);LEAL	-8(DI), R10;MOVL	R10, 484(SP);MOVL	$-1, (DX)(R10*1);MOVB	$1, (DX)(R8*1);MOVL	504(SP), BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), CX;MOVL	CX, 64(AX);MOVL	496(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	488(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	CX, R10;MOVL	260(SP), R11;ADDL	$4, R11;MOVL	R11, R11;MOVQ	R11, 520(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	500(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	544(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	504(SP), R9;CMOVLLT	R8, R9;MOVL	484(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R10*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	520(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	b7;MOVL	BX, 424(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	424(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b7:;MOVL	260(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+128(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	480(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), SI;MOVL	SI, 312(SP);MOVL	SI, 64(AX);MOVQ	536(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$68, R8;MOVL	(DX)(R8*1), R9;MOVL	DI, (DX)(R8*1);LEAL	-4(BX), DI;MOVL	DI, 500(SP);MOVL	$0, (DX)(DI*1);TESTL	R9, R9;JEQ	b8;MOVL	R9, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	c2;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R11, R8;JNE	c1;MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;b8:;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);MOVL	312(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	116(SP), BX;ADDL	$-8, BX;MOVL	BX, 456(SP);MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21558(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-8(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JNE	b9;MOVL	500(SP), CX;MOVL	(DX)(CX*1), DI;MOVL	208(SP), R9;LEAL	-244(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	ba;b9:;MOVL	$55, (DX)(DI*1);ba:;MOVQ	528(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	508(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bb;MOVL	$55, (CX)(DX*1);MOVL	476(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	208(SP), BX;LEAL	-148(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$33802996, (CX)(DX*1);MOVL	496(SP), DX;MOVL	$1643, (CX)(DX*1);LEAL	-256(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-256, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	bd;bb:;MOVL	244(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	208(SP), BX;LEAL	-272(BX), DI;MOVL	DI, 508(SP);MOVL	R8, (SI)(DI*1);ADDL	$-256, BX;MOVQ	DX, AX;MOVL	$33802996, CX;MOVL	$1645, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP);MOVL	AX, BX;MOVL	$34336147, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), DI;MOVL	DI, 84(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), SI;LEAL	-24(DI), R8;LEAL	-16(DI), R9;MOVL	R9, 448(SP);LEAL	-4(DI), R9;MOVL	R9, 500(SP);ADDL	$-8, DI;MOVL	DI, 484(SP);MOVL	$-1, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	504(SP), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), CX;MOVL	CX, 64(AX);MOVL	496(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	488(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	CX, R8;MOVL	256(SP), R9;ADDL	$4, R9;MOVL	R9, R9;MOVQ	R9, 536(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	500(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	544(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	504(SP), DI;CMOVLLT	SI, DI;MOVL	484(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	536(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bc;MOVL	BX, 420(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	420(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bc:;MOVL	256(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts+128(SB), SI;MOVL	CX, (DX)(SI*1);MOVL	508(SP), CX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	$1, (DX)(SI*1);MOVL	$0, (DX)(CX*1);MOVL	208(SP), CX;LEAL	-272(CX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bd;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn32501(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bd:;MOVQ	528(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	be
MOVQ	m+0(FP), AX
JMP	bf;be:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21442(SB)
MOVQ	m+0(FP), AX
bf:;MOVL	208(SP), BX;ADDL	$-236, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bg:;MOVL	460(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	bh
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;bh:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bi:;XORL	DX, DX;bj:;MOVL	DX, 412(SP);MOVL	464(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;bk:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bl:;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-4(BX), DX;MOVL	DX, 504(SP);LEAL	-16(BX), SI;MOVL	SI, 400(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 508(SP);MOVL	436(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	508(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	400(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	DX, (CX);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21442(SB);MOVL	208(SP), BX;ADDL	$-164, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), BX;TESTL	BX, BX;JEQ	bm;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	c0;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	bz;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bm:;MOVL	472(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JNE	bn;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);bn:;MOVL	208(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), BX;ADDL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308(SB);MOVLQSX 16(SP), AX;JMP	bt;bo:;MOVL	208(SP), DX;LEAL	-64(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-68(DX), R8;MOVL	$1550, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-312(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-312, DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVL	$34068027, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	$34284972, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-192(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 288(SP);MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-48(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(BX), R9;LEAL	-52(BX), R10;LEAL	-40(BX), R11;LEAL	-88(BX), R12;LEAL	-92(BX), R13;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	288(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$2, (DX)(R12*1);MOVL	$34211788, (DX)(R13*1);MOVL	488(SP), SI;MOVL	(DX)(SI*1), CX;TESTL	CX, CX;JEQ	bp;ADDL	$-144, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bq;bp:;ADDL	$-144, BX;MOVL	$33883841, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bq:;MOVL	168(SP), CX;LEAL	-140(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(CX), R11;LEAL	-144(CX), R12;LEAL	-144(CX), R13;MOVL	R13, 284(SP);LEAL	-132(CX), R15;LEAL	-180(CX), BX;LEAL	-184(CX), SI;LEAL	-40(CX), DI;LEAL	-92(CX), R8;LEAL	-132(CX), AX;ADDL	$-184, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;CMOVLLT	R9, R13;MOVL	R13, (DX)(R15*1);MOVL	$1, (DX)(BX*1);MOVL	$34207740, (DX)(SI*1);MOVL	504(SP), BX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	CX, DX;MOVL	DI, CX;MOVL	R8, DI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	172(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 196(SP);LEAL	-32(BX), R9;LEAL	12(AX), R10;ADDQ	32(DX), R10;MOVL	R9, 64(DX);CMPL	(R10), $0;JNE	br
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bs;br:;LEAL	-4(BX), SI;MOVL	SI, 360(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	360(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bs:;MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bt:
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;JMP	bx;bu:;MOVL	AX, 376(SP);MOVL	208(SP), DI;LEAL	-40(DI), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-44(DI), R8;MOVL	$1538, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-296(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-296, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 372(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	184(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;JMP	bx;bv:;MOVL	208(SP), CX;LEAL	-32(CX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-36(CX), SI;MOVL	$1537, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-288(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-288, CX;MOVL	72(SP), BX;MOVL	$33639733, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;JMP	bx;bw:;MOVL	208(SP), BX;LEAL	-16(BX), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-20(BX), DX;MOVL	$1507, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-352(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-136(BX), DX;MOVL	DX, 388(SP);LEAL	-352(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34067886, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;bx:;LEAL	-4(SI), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	by;MOVL	BX, 396(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), SI;by:;MOVL	SI, 64(AX)
RET
bz:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);cf:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);cj:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);cl:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41831(SB), $2384-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 220(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	8(DI), R10;MOVL	(R10)(DX*1), R10;MOVL	DI, R11;MOVQ	(R11)(DX*1), R11;CMPL	R10, $-1;SETNE	R12B;MOVBLZX	R12B, R12;MOVQ	$9223372036854775807, R13;CMPQ	R11, R13;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JEQ	ai;MOVQ	$-9223372036854775808, R13;CMPQ	R11, R13;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JEQ	ah
MOVL	BX, l0+8(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 1588(SP);LEAL	-8(R8), SI;LEAL	-16(R8), R12;LEAL	-28(R8), R13;MOVL	R13, 1576(SP);MOVL	CX, R15;ADDL	$4, CX;MOVL	R9, R9;MOVQ	R9, 2072(SP);LEAL	8(BX), R9;MOVL	R9, 1876(SP);MOVL	BX, R9;MOVQ	R9, 2064(SP);LEAL	-24(R8), R9;MOVL	R9, 1872(SP);ADDL	$-17, R8;MOVL	R8, 1868(SP);MOVL	R10, R8;IMUL3Q	$250000, R8, R8;MOVQ	R8, (DX)(SI*1);MOVQ	R11, (DX)(R12*1);MOVL	(R15)(DX*1), SI;MOVL	(CX)(DX*1), DI;MOVL	R13, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2072(SP), SI
MOVL	l3+20(FP), R8
MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;LEAL	-144(BX), SI;MOVL	SI, 64(AX);MOVL	1876(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	2064(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	1872(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	1868(SP), R11;LEAQ	(R11)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R10, R12;LEAL	(R12)(R12*1), R10;CMPL	R10, $2147483639;JCC	ag
MOVL	l0+8(FP), R12
LEAL	11(R12), R13;LEAQ	(R13)(DX*1), R15;MOVBQSX	(R15), R15;MOVL	(SI)(DX*1), DX;TESTL	R15, R15;JGE	a0;ANDL	$2147483647, DX;DECL	DX;JMP	a1;a0:;MOVL	$10, DX;a1:;MOVL	BX, 208(SP);MOVL	R13, 1864(SP);CMPL	DX, R10;JCC	a5;MOVL	R15, 1860(SP);ANDL	$2147483640, R10;MOVL	R10, 668(SP);LEAL	8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 664(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	DI, 1856(SP);MOVL	(DX)(DI*1), R8;MOVL	1860(SP), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	R8, R9;MOVL	R9, 1032(SP);MOVQ	2064(SP), R8;MOVL	(DX)(R8*1), BX;CMPL	R9, $-1;JNE	a2;TESTL	R10, R10;JMP	a3;a2:;MOVQ	DX, 2080(SP);MOVL	BX, 660(SP);TESTL	R10, R10;CMOVLLT	BX, SI;LEAL	1(R9), DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1860(SP), DX;TESTL	DX, DX;MOVL	664(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2080(SP), DX;MOVL	660(SP), BX
MOVL	l0+8(FP), SI
MOVL	1856(SP), DI;MOVQ	2064(SP), R8;MOVL	1032(SP), R9;a3:;JGE	a4;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), SI
MOVL	1856(SP), DI;MOVQ	2064(SP), R8;MOVL	1032(SP), R9;a4:;MOVL	668(SP), R10;ADDL	$-2147483640, R10;MOVL	1876(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	R9, (DX)(DI*1);MOVL	AX, (DX)(R8*1);MOVQ	CX, AX;MOVL	208(SP), BX;a5:;MOVL	220(SP), DI;ADDL	$-16, DI;MOVL	DI, 672(SP);ADDL	$-32, BX;MOVL	BX, 1860(SP);MOVL	1588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41911(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), R8;LEAL	-36(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-44(R8), R9;MOVQ	$0, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 1856(SP);LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;LEAL	-80(R8), R11;MOVL	R10, (SI)(R11*1);LEAL	-21(R8), R10;MOVL	R10, 1852(SP);LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;LEAL	-76(R8), R12;MOVL	R11, (SI)(R12*1);LEAL	-22(R8), R11;MOVL	R11, 1848(SP);LEAQ	(SI)(R11*1), R12;MOVBQSX	(R12), R12;LEAL	-72(R8), R13;MOVL	R12, (SI)(R13*1);LEAL	-23(R8), R12;MOVL	R12, 1844(SP);LEAQ	(SI)(R12*1), R13;MOVQ	R13, 2368(SP);MOVBQSX	(R13), R15;LEAL	-68(R8), AX;MOVL	R15, (SI)(AX*1);LEAL	-24(R8), R15;MOVL	R15, 1840(SP);LEAQ	(SI)(R15*1), AX;MOVQ	AX, 2360(SP);MOVBQSX	(AX), CX;LEAL	-64(R8), BX;DECL	CX;MOVL	CX, (SI)(BX*1);LEAL	-32(R8), CX;MOVL	CX, 1836(SP);MOVQ	(SI)(CX*1), BX;CMPQ	BX, $-2147481748;JGE	a6;MOVL	$-2147483648, DI;JMP	a8;a6:;MOVL	$2147485547, DI;CMPQ	BX, DI;JLE	a7;MOVL	$2147483647, DI;JMP	a8;a7:;LEAL	-1900(BX), DI;a8:;MOVQ	SI, 2080(SP);LEAL	-60(R8), CX;MOVL	DI, (SI)(CX*1);MOVL	1860(SP), CX;MOVL	CX, CX;MOVQ	CX, 2072(SP);MOVQ	(SI)(CX*1), AX;MOVL	$400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	2360(SP), CX;MOVBQSX	(CX), CX;MOVQ	·_consts+384(SB), DX;LEAL	(DX)(CX*4), DX;MOVL	DX, DX;MOVQ	2368(SP), SI;MOVBQSX	(SI), SI;MOVQ	2080(SP), DI;ADDL	(DI)(DX*1), SI;MOVL	208(SP), DX;ADDL	$-56, DX;MOVL	DX, 1832(SP);MOVLQSX	SI, DX;MOVQ	DX, 1880(SP);CMPL	CX, $3;SETLT	CL;MOVBLZX	CL, CX;SUBQ	CX, AX;MOVQ	AX, 2056(SP);LEAQ	2400(AX), CX;MOVQ	CX, 1912(SP);MOVWLZX	CX, AX;MOVL	AX, 696(SP);MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 204(SP);MOVL	696(SP), AX;MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVQ	1912(SP), CX;SHRQ	$2, CX;MOVQ	2056(SP), DX;ADDQ	DX, CX;MOVQ	1880(SP), DX;ADDQ	DX, CX;MOVL	204(SP), DX;MOVL	DX, DX;SUBQ	DX, CX;MOVL	AX, DX;LEAQ	(CX)(DX*1), AX;LEAQ	2400(AX), AX;MOVL	$7, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	·_consts+392(SB), CX;LEAL	(CX)(AX*4), CX;MOVL	CX, CX;MOVQ	2080(SP), DX;MOVL	(CX)(DX*1), CX;LEAL	1(CX), SI;CMPL	CX, $6;MOVL	$0, R9;CMOVLCS	SI, R9;MOVL	1832(SP), CX;MOVL	R9, (DX)(CX*1);MOVQ	2360(SP), SI;MOVBQSX	(SI), SI;CMPL	SI, $3;JLT	ac;MOVQ	2072(SP), R12;MOVQ	(DX)(R12*1), AX;TESTQ	$3, AX;JEQ	a9;XORL	AX, AX;JMP	ab;a9:;MOVQ	AX, 1904(SP);MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;TESTQ	AX, AX;JEQ	aa;MOVL	1832(SP), CX;MOVQ	2080(SP), DX;MOVL	$1, AX;JMP	ab;aa:;MOVQ	1904(SP), AX;MOVL	$400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;TESTQ	AX, AX;SETEQ	CL;MOVBLZX	CL, CX;MOVQ	2080(SP), DX;MOVL	CX, AX;MOVL	1832(SP), CX;ab:;MOVL	1840(SP), R12;MOVBLZX	(DX)(R12*1), SI;JMP	ad;ac:;MOVL	1840(SP), R12;XORL	AX, AX;ad:;MOVQ	2368(SP), R13;MOVBQSX	(R13), R13;MOVQ	·_consts+400(SB), R15;MOVL	208(SP), BX;LEAL	-52(BX), DI;LEAL	-12(BX), R8;LEAL	-48(BX), R9;MOVL	R12, R10;MOVL	1576(SP), R12;MOVL	R12, R11;MOVL	1868(SP), R12;ADDQ	DX, R12;MOVBQSX	SIB, SI;LEAL	(R15)(SI*4), R15;MOVL	R15, R15;ADDL	(DX)(R15*1), AX;LEAL	(AX)(R13*1), R13;LEAL	-1(R13), R13;MOVL	R13, (DX)(DI*1);MOVBLZX	(DX)(R8*1), R13;MOVL	R13, (DX)(R9*1);MOVBQSX	(R12), R12;MOVL	(R11)(DX*1), R13;TESTL	R12, R12;JLT	ae;MOVL	1576(SP), R13;ae:;MOVL	1872(SP), R15;MOVL	(DX)(R15*1), R15;JLT	af;MOVL	R12, R15;af:;MOVL	220(SP), R12;LEAL	-8(R12), AX;MOVL	AX, 1036(SP);ADDL	R13, R15;MOVL	R15, 548(SP);LEAL	-94(BX), SI;MOVL	SI, 1444(SP);LEAL	-92(BX), DI;MOVL	DI, 1028(SP);LEAL	-88(BX), R8;MOVL	R8, 1272(SP);LEAL	-86(BX), R9;MOVL	R9, 1344(SP);JMP	am;ag:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	ak;ah:;MOVQ	·_consts+368(SB), SI;MOVL	(SI)(DX*1), CX;MOVQ	·_consts+376(SB), SI;MOVL	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	aj;ai:;MOVQ	·_consts+352(SB), SI;MOVL	(SI)(DX*1), CX;MOVQ	·_consts+360(SB), SI;MOVL	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);aj:;MOVL	220(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ak:;JMP	ak;al:;MOVL	BX, 64(AX);MOVL	1580(SP), CX;INCL	CX;MOVL	1036(SP), AX;MOVL	R8, BX;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	CX, R13;MOVL	1832(SP), CX;am:;MOVL	R13, R11;JMP	ao;an:;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	1840(SP), R10;MOVL	220(SP), R12;MOVL	R15, R13;MOVL	1824(SP), R11;MOVL	548(SP), R15;ao:;CMPL	R13, R15;JEQ	pm;MOVL	R13, 1440(SP);JMP	aq;ap:;INCL	R13;MOVL	1444(SP), SI;MOVL	R12, 1440(SP);MOVL	220(SP), R12;aq:;MOVL	R13, 704(SP);MOVL	R11, 800(SP);CMPL	R13, R15;JEQ	ax;MOVL	R13, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	av;MOVL	R12, SI;MOVL	1440(SP), R12;CMPL	R11, R12;JNE	ar;MOVL	R11, R12;JMP	ap;ar:;ADDL	$-128, BX;MOVL	BX, 1540(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 1604(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	R13, CX;SUBL	R11, CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1604(SP), DI;LEAL	-8(DI), R8;MOVL	1540(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1148(SP), R8;TESTL	R8, R8;JEQ	as;MOVL	AX, 240(SP);MOVQ	SI, 2344(SP);MOVL	AX, BX;MOVL	800(SP), CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	240(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2344(SP), SI;MOVL	1604(SP), DI;MOVL	1148(SP), R8;MOVL	1540(SP), R9;as:;ADDL	AX, R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	at;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1600(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1600(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1604(SP), DI;MOVL	1540(SP), R9;at:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 236(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1144(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2072(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1540(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	au;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;au:;MOVL	1144(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	236(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1144(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	208(SP), BX;MOVL	220(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10;MOVL	704(SP), R13;MOVL	548(SP), R15;MOVL	R13, R11;MOVL	R11, R12;JMP	ap;av:;CMPL	SI, $37;JEQ	aw;MOVL	R12, SI;MOVL	1440(SP), R12;JMP	ap;aw:;MOVL	1444(SP), SI;ax:;MOVL	1440(SP), R12;CMPL	R12, R13;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R11, R12;SETNE	DIB;MOVBLZX	DIB, DI;ORL	SI, DI;TESTL	DI, DI;JNE	b8
MOVQ	m+0(FP), R12
MOVL	64(R12), SI;LEAL	-16(SI), DI;MOVL	DI, 64(R12);CMPL	R11, R13;JEQ	b7;MOVL	SI, 212(SP);MOVL	DI, 1436(SP);MOVL	1864(SP), R15;LEAQ	(DX)(R15*1), R8;MOVBQSX	(R8), CX
MOVL	l0+8(FP), R12
LEAL	4(R12), AX;MOVL	(DX)(AX*1), R9;MOVQ	2064(SP), R15;MOVL	(DX)(R15*1), R10;MOVL	1876(SP), R15;MOVL	(DX)(R15*1), DI;TESTL	CX, CX;CMOVLLT	R10, R12;MOVL	CX, R10;CMOVLLT	R9, CX;LEAL	(R12)(CX*1), R9;LEAL	1(R9), R9;CMPL	R11, R12;SETCC	R12B;MOVBLZX	R12B, R12;CMPL	R11, R9;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	R9, R12;JNE	b6;MOVL	R13, R12;SUBL	R11, R13;LEAL	(R13)(CX*1), R9;TESTL	R10, R10;JGE	ay;ANDL	$2147483647, DI;DECL	DI;JMP	az;ay:;MOVL	$10, DI;az:;MOVL	AX, 1872(SP);MOVL	R13, 1296(SP);MOVL	R9, 1024(SP);SUBL	CX, DI;CMPL	DI, R13;JCC	b3;LEAL	-48(SI), DI
MOVQ	m+0(FP), R10
MOVL	DI, 64(R10);CMPL	R9, $2147483639;JCC	pq;MOVL	CX, 692(SP);MOVBQSX	(R8), DI;MOVL	(DX)(R15*1), DX;TESTL	DI, DI;JLT	b0;MOVL	$10, DX;JMP	b1;b0:;ANDL	$2147483647, DX;DECL	DX;b1:;LEAL	(DX)(DX*1), CX;LEAL	-28(SI), BX;CMPL	CX, R9;CMOVLCS	R9, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	692(SP), DI;TESTL	DI, DI;JEQ	b2;MOVQ	DX, 2080(SP);MOVL	212(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
b2:;MOVL	212(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1436(SP), SI;MOVL	SI, 64(AX);MOVL	1872(SP), SI;MOVL	692(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	SI, AX;MOVL	DI, CX;MOVL	208(SP), BX;MOVL	212(SP), SI;MOVL	1024(SP), R9;MOVL	800(SP), R11;MOVL	704(SP), R12;MOVL	1296(SP), R13;MOVL	1876(SP), R15;b3:;MOVL	R15, DI;MOVQ	2064(SP), R15;MOVL	(DX)(R15*1), R8;MOVL	1864(SP), R15;LEAQ	(DX)(R15*1), BX;MOVBQSX	(BX), R10;TESTL	R10, R10;MOVL	R12, R10
MOVL	l0+8(FP), R12
CMOVLLT	R8, R12;ADDL	CX, R12;TESTL	R13, R13;JEQ	b4;MOVQ	BX, 2368(SP);MOVL	R12, 688(SP);MOVQ	DX, 2336(SP)
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVL	R11, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1872(SP), AX;MOVQ	2336(SP), DX;MOVQ	2368(SP), BX;MOVL	212(SP), SI;MOVL	1876(SP), DI;MOVL	1024(SP), R9;MOVL	704(SP), R10;MOVL	688(SP), R12;MOVL	1296(SP), R13;MOVL	1864(SP), R15;b4:;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVBQSX	(BX), R12;TESTL	R12, R12;JGE	b5;MOVL	R9, (DX)(AX*1);MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	208(SP), BX;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10
MOVQ	m+0(FP), R12
MOVL	704(SP), R13;MOVL	548(SP), R15;JMP	b7;b5:;ANDL	$127, R9;MOVB	R9B, (DX)(R15*1);MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	208(SP), BX;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10
MOVQ	m+0(FP), R12
MOVL	704(SP), R13;MOVL	548(SP), R15;JMP	b7;b6:;LEAL	-12(SI), BX;MOVL	BX, 1020(SP)
MOVQ	m+0(FP), AX
MOVL	R11, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	1020(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	208(SP), BX;MOVL	212(SP), SI;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10
MOVQ	m+0(FP), R12
MOVL	704(SP), R13;MOVL	548(SP), R15;b7:;MOVL	SI, 64(R12);MOVL	R13, SI;MOVL	SI, DI;JMP	b9;b8:;MOVL	R13, SI
MOVQ	m+0(FP), R12
MOVL	R11, R13;MOVL	1440(SP), DI;b9:;MOVL	SI, R11;JMP	bb;ba:;INCL	SI;MOVL	1272(SP), R8;bb:;CMPL	SI, R15;JEQ	bc;MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $37;JEQ	ba;MOVL	1272(SP), R8;MOVL	SI, R15;bc:;MOVL	R15, 996(SP);CMPL	R15, DI;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R13, DI;SETNE	DIB;MOVBLZX	DIB, DI;ORL	R8, DI;TESTL	DI, DI;JEQ	bd;MOVQ	R12, DI;MOVL	548(SP), R12;CMPL	SI, R12;JMP	bz;bd:;MOVQ	R12, DI;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), CX;SUBL	R13, R15;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), AX;TESTL	CX, CX;JGE	be;ANDL	$2147483647, AX;DECL	AX;JMP	bf;be:;MOVL	$10, AX;bf:;MOVL	R15, 684(SP);MOVL	CX, 1860(SP);MOVL	SI, 1528(SP);MOVL	R13, 1532(SP);SHRL	$1, R15
MOVL	l0+8(FP), R12
LEAL	4(R12), R9;MOVL	R9, 1872(SP);MOVL	(DX)(R9*1), R10;TESTL	CX, CX;CMOVLLT	R10, CX;MOVL	AX, R10;SUBL	CX, AX;CMPL	R15, AX;JHI	bj;TESTL	R15, R15;JNE	bg;MOVL	548(SP), CX;CMPL	SI, CX;JMP	bk;bg:;MOVL	R15, 1868(SP);MOVQ	R8, 2368(SP);MOVQ	DX, 2328(SP);MOVL	CX, 1524(SP);MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	1860(SP), SI;TESTL	SI, SI;CMOVLLT	DX, R12;MOVL	R12, 1016(SP);LEAL	(R12)(CX*1), BX;MOVQ	DI, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;MOVL	1868(SP), SI;MOVL	1524(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	bh;MOVL	1872(SP), DX;MOVQ	2328(SP), R12;MOVL	SI, (R12)(DX*1);JMP	bi;bh:;MOVL	SI, DX;ANDL	$127, SI;MOVL	1864(SP), R12;MOVQ	2328(SP), R13;MOVB	SIB, (R13)(R12*1);MOVL	DX, SI;MOVQ	R13, R12;MOVL	1872(SP), DX;bi:;MOVL	1016(SP), R13;ADDL	SI, R13;MOVL	R13, R13;MOVB	$0, (R12)(R13*1);MOVL	1528(SP), R13;MOVL	548(SP), CX;CMPL	R13, CX;MOVL	208(SP), BX;MOVL	R13, SI
MOVQ	m+0(FP), DI
MOVL	DX, R9;MOVL	704(SP), R11
MOVL	l0+8(FP), R12
MOVL	1532(SP), R13;MOVQ	2328(SP), DX;JMP	bk;bj:;LEAL	(CX)(R15*1), DX;SUBL	R10, DX;MOVQ	DI, AX;MOVL	R12, BX;MOVL	DX, DI;MOVL	CX, SI;MOVL	SI, R8;XORL	R9, R9;MOVL	R13, R11;MOVL	R10, CX;MOVL	R15, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1528(SP), R12;MOVL	548(SP), CX;CMPL	R12, CX;MOVL	208(SP), BX;MOVL	R12, SI;MOVQ	AX, DI;MOVL	1872(SP), R9;MOVL	704(SP), R11
MOVL	l0+8(FP), R12
MOVL	1532(SP), R13;bk:;SETNE	R15B;MOVL	R12, AX;MOVL	684(SP), R12;ANDL	$-2, R12;LEAL	(R12)(R13*1), R8;MOVBLZX	R15B, R15;MOVL	R12, R10;MOVL	996(SP), R12;CMPL	R12, R8;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	DI, R15;TESTL	R15, R15;JEQ	bl;CMPL	SI, CX;MOVL	1036(SP), AX;MOVL	1832(SP), CX
MOVQ	m+0(FP), DI
MOVL	1344(SP), R9;MOVL	1840(SP), R10;MOVL	548(SP), R12;MOVL	996(SP), R15;MOVL	R8, R13;JMP	bz;bl:;MOVL	R8, R15;MOVL	R12, DI;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R8;MOVBLZX	(DX)(R15*1), R15;TESTL	R8, R8;JLT	bn;CMPL	R8, $10;JEQ	bm;LEAL	1(R8), R9;ANDL	$127, R9;MOVB	R9B, (DX)(R12*1);MOVL	AX, R9;JMP	by;bm:;TESTL	R8, R8;MOVL	AX, 1776(SP);MOVL	$10, AX;MOVL	AX, 1220(SP);MOVL	$11, AX;MOVL	AX, 1012(SP);MOVL	1776(SP), AX;JMP	bp;bn:;MOVL	(DX)(R9*1), AX;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), BX;ANDL	$2147483647, BX;LEAL	-1(BX), R12;CMPL	AX, R12;JEQ	bo;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), BX;JMP	bx;bo:;CMPL	BX, $2147483639;JCC	pr;TESTL	R8, R8
MOVL	l0+8(FP), AX
MOVL	R12, 1220(SP);MOVL	BX, 1012(SP);MOVL	208(SP), BX;MOVL	1864(SP), R12;bp:;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), DX;JGE	bq;ANDL	$2147483647, DX;DECL	DX;JMP	br;bq:;MOVL	$10, DX;br:;MOVL	R10, 1860(SP);MOVB	R15B, 131(SP);MOVL	R8, 1828(SP);LEAL	(DX)(DX*1), BX;MOVL	1012(SP), DI;CMPL	DI, BX;CMOVLHI	DI, BX;CMPL	DX, $1073741811;JLS	bs;MOVL	$2147483640, DX;JMP	bt;bs:;ANDL	$2147483640, BX;LEAL	8(BX), DX;bt:;MOVL	DX, 1008(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1004(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	1220(SP), DI;TESTL	DI, DI;JNE	bu;MOVL	1828(SP), R12;TESTL	R12, R12;JMP	bv;bu:;MOVQ	DX, 2320(SP);MOVL	BX, 700(SP);MOVL	1828(SP), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	BX, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1828(SP), DX;TESTL	DX, DX;MOVL	1004(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2320(SP), DX;MOVL	700(SP), BX;MOVQ	2064(SP), SI;MOVL	1220(SP), DI;bv:;JGE	bw;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2064(SP), SI;MOVL	1220(SP), DI;bw:;MOVL	AX, (DX)(SI*1);MOVL	1008(SP), R12;ORL	$-2147483648, R12;MOVL	1876(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	548(SP), CX;MOVL	1528(SP), SI;MOVL	996(SP), DI;MOVL	1872(SP), R9;MOVL	1860(SP), R10;MOVL	704(SP), R11;MOVQ	2064(SP), R12;MOVL	1532(SP), R13;MOVBLZX	131(SP), R15;MOVL	1220(SP), AX;MOVL	1004(SP), BX;bx:;LEAL	1(AX), R8;MOVL	R8, (DX)(R9*1)
MOVL	l0+8(FP), R9
MOVL	1864(SP), R12;MOVL	AX, R8;MOVL	BX, AX;MOVL	208(SP), BX;by:;LEAL	(AX)(R8*1), R9;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVB	$0, (DX)(AX*1);MOVL	R9, AX;MOVB	R15B, (DX)(AX*1);LEAL	(R10)(R13*1), R13;LEAL	1(R13), R13;CMPL	SI, CX;MOVL	1036(SP), AX;MOVL	1832(SP), CX
MOVQ	m+0(FP), DI
MOVL	1344(SP), R9;MOVL	1840(SP), R10;MOVL	548(SP), R12;MOVL	996(SP), R15;bz:;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	R15, R8;SUBL	R11, R15;ANDL	$1, R15;XORL	$1, R15;MOVBLZX	R15B, R15;ORL	SI, R15;TESTL	R15, R15;JEQ	c0;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	R13, R11;MOVL	996(SP), R13;JMP	ao;c0:;MOVL	R13, 1824(SP);MOVL	R8, R15;MOVQ	R15, 2072(SP);LEAQ	(DX)(R15*1), SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, SI;TESTL	SI, SI;JEQ	dc;MOVQ	·_consts+424(SB), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, SI;JNE	c1;MOVL	$18, R11;MOVL	$34218632, R11;MOVL	R11, 636(SP);MOVL	$18, R11;JMP	c4;c1:;MOVL	$34218632, R11;MOVL	$18, R11;MOVL	R11, 1000(SP);MOVL	$34218632, R11;JMP	c3;c2:;MOVL	CX, R11;MOVL	R15, 1000(SP);MOVL	1832(SP), CX;MOVQ	AX, R15;c3:;MOVL	R11, CX;IMUL3L	$16843009, SI, AX;XORL	(DX)(CX*1), AX;LEAL	-16843008(AX), CX;NEGL	CX;ORL	CX, AX;ANDL	$-2139062144, AX;CMPL	AX, $-2139062144;JNE	c5;MOVQ	R15, AX;MOVL	1000(SP), R15;ADDL	$-4, R15;LEAL	4(R11), CX;CMPL	R15, $3;JHI	c2;MOVL	1036(SP), AX;MOVL	R15, R11;MOVL	CX, 636(SP);MOVL	1832(SP), CX;MOVQ	2072(SP), R15;c4:;TESTL	R11, R11;JEQ	c9;MOVL	AX, 1772(SP);MOVL	636(SP), AX;MOVL	AX, 632(SP);MOVL	1772(SP), AX;JMP	c6;c5:;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	R11, 632(SP);MOVL	1000(SP), R11;c6:;MOVL	AX, 1768(SP);MOVL	632(SP), AX;MOVL	AX, 1216(SP);MOVL	1768(SP), AX;JMP	c8;c7:;DECL	R11;LEAL	1(R15), CX;MOVQ	2072(SP), R15;MOVL	CX, 1216(SP);MOVL	1832(SP), CX;c8:;MOVL	1216(SP), R15;MOVL	R15, CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, SI;JEQ	ca;CMPL	R11, $1;JNE	c7;MOVL	1832(SP), CX;MOVQ	2072(SP), R15;c9:;XORL	R11, R11;JMP	cb;ca:;MOVL	1832(SP), CX;MOVQ	2072(SP), R15;MOVL	1216(SP), R11;cb:;TESTL	R11, R11;JNE	dc;CMPL	SI, $69;JEQ	ci;CMPL	SI, $58;JEQ	cc;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	996(SP), R13;MOVL	1824(SP), R11;JMP	ao;cc:;LEAL	1(R8), R15;CMPL	R15, R12;JNE	cd;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	996(SP), R13;MOVL	1824(SP), R11;JMP	ao;cd:;MOVL	R15, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $58;JEQ	ce;CMPL	R15, $122;JEQ	kk;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	996(SP), R13;MOVL	1824(SP), R11;JMP	ao;ce:;LEAL	2(R8), R15;CMPL	R15, R12;JNE	cf;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	996(SP), R13;MOVL	1824(SP), R11;JMP	ao;cf:;MOVL	R15, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $58;JEQ	cg;CMPL	R15, $122;JEQ	l4;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	996(SP), R13;MOVL	1824(SP), R11;JMP	ao;cg:;LEAL	3(R8), R15;CMPL	R15, R12;JNE	ch;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	996(SP), R13;MOVL	1824(SP), R11;JMP	ao;ch:;MOVL	R15, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $122;JEQ	lo;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	996(SP), R13;MOVL	1824(SP), R11;JMP	ao;ci:;LEAL	1(R8), R15;CMPL	R15, R12;JNE	cj;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	R15, R13;MOVL	1824(SP), R11;MOVL	548(SP), R15;JMP	ao;cj:;MOVL	R15, SI;MOVBLZX	(DX)(SI*1), R11;CMPL	R11, $42;JEQ	co;CMPL	R11, $52;JNE	ck;LEAL	2(R8), R11;CMPL	R11, R12;JEQ	cl;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $89;JNE	cl;JMP	m8;ck:;CMPL	R11, $122;JEQ	mq;CMPL	R11, $84;JEQ	mg;ADDL	$-48, R11;MOVBLZX	R11B, R11;CMPL	R11, $9;JLS	cl;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	R15, R13;MOVL	1824(SP), R11;MOVL	548(SP), R15;JMP	ao;cl:;LEAL	-132(BX), R11;MOVL	$0, (DX)(R11*1);CMPL	R8, $-1;JNE	cm;XORL	SI, SI;JMP	da;cm:;MOVL	R15, 1780(SP);MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $45;JNE	cn;LEAL	2(R8), CX;MOVL	CX, R15;MOVL	1832(SP), CX;cn:;MOVL	R15, 760(SP);MOVL	AX, 1764(SP);XORL	AX, AX;MOVL	AX, 1448(SP);MOVL	1764(SP), AX;JMP	cr;co:;LEAL	2(R8), SI;CMPL	SI, R12;JNE	cp;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	R15, R13;MOVL	1824(SP), R11;MOVL	548(SP), R15;JMP	ao;cp:;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), R11;CMPL	R11, $122;JEQ	nj;CMPL	R11, $102;SETNE	CL;MOVBLZX	CL, CX;CMPL	R11, $83;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	R11, CX;JEQ	nb;MOVL	1832(SP), CX;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	R15, R13;MOVL	1824(SP), R11;MOVL	548(SP), R15;JMP	ao;cq:;SUBL	CX, R12;LEAL	35007144(R12), CX;INCL	R15;MOVL	1840(SP), R10;MOVL	548(SP), R12;MOVL	CX, 1448(SP);MOVL	1832(SP), CX;cr:;MOVL	R15, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVBLZX	CL, CX;MOVQ	·_consts+416(SB), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, CX;JNE	cs;MOVL	$11, R10;MOVL	$35007144, R10;MOVL	R10, 288(SP);MOVL	$11, R10;JMP	cv;cs:;MOVL	$35007144, R10;MOVL	$11, R10;MOVL	R10, 756(SP);MOVL	$35007144, R10;JMP	cu;ct:;MOVL	R9, R10;MOVL	R12, 756(SP);MOVL	1344(SP), R9;MOVL	AX, R12;cu:;MOVL	R10, AX;IMUL3L	$16843009, CX, R9;XORL	(DX)(AX*1), R9;LEAL	-16843008(R9), AX;NEGL	AX;ORL	AX, R9;ANDL	$-2139062144, R9;CMPL	R9, $-2139062144;JNE	cw;MOVL	R12, AX;MOVL	756(SP), R12;ADDL	$-4, R12;LEAL	4(R10), R9;CMPL	R12, $3;JHI	ct;MOVL	1036(SP), AX;MOVL	R12, R10;MOVL	R9, 288(SP);MOVL	1344(SP), R9;MOVL	548(SP), R12;cv:;TESTL	R10, R10;JEQ	d0;MOVL	AX, 1760(SP);MOVL	288(SP), AX;MOVL	AX, 284(SP);MOVL	1760(SP), AX;JMP	cx;cw:;MOVL	1036(SP), AX;MOVL	1344(SP), R9;MOVL	R10, 284(SP);MOVL	756(SP), R10;cx:;MOVL	AX, 1756(SP);MOVL	284(SP), AX;MOVL	AX, 1164(SP);JMP	cz;cy:;DECL	R10;LEAL	1(R12), AX;MOVL	548(SP), R12;MOVL	AX, 1164(SP);cz:;MOVL	1164(SP), R12;MOVL	R12, AX;MOVBLZX	(DX)(AX*1), AX;CMPL	AX, CX;JEQ	d1;CMPL	R10, $1;JNE	cy;MOVL	1036(SP), AX;MOVL	548(SP), R12;d0:;XORL	CX, CX;JMP	d2;d1:;MOVL	1036(SP), AX;MOVL	548(SP), R12;MOVL	1164(SP), CX;d2:;TESTL	CX, CX;JEQ	d5;LEAL	-35007144(CX), R10;CMPL	R10, $9;JGT	d4;MOVL	1448(SP), R12;CMPL	R12, $-214748364;JLT	d3;ADDL	R12, R12;LEAL	(R12)(R12*4), R12;ORL	$-2147483648, R10;CMPL	R12, R10;JGE	cq;XORL	CX, CX;MOVL	$-2147483640, R12;JMP	d6;d3:;XORL	CX, CX;JMP	d6;d4:;MOVL	$1, CX;MOVL	1448(SP), R12;JMP	d6;d5:;MOVL	$1, CX;MOVL	1448(SP), R12;d6:;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;MOVL	760(SP), R13;CMPL	R13, R15;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	CX, R13;TESTL	R13, R13;JEQ	d7;MOVL	1832(SP), CX;MOVL	1840(SP), R10;MOVL	548(SP), R12;MOVL	1824(SP), R13;MOVL	1780(SP), R15;XORL	SI, SI;JMP	da;d7:;CMPL	SI, $45;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R12, $-2147483648;SETNE	CL;MOVBLZX	CL, CX;ORL	R13, CX;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;TESTL	R12, R12;SETEQ	AL;MOVBLZX	AL, AX;ANDL	R13, AX;ORL	CX, AX;TESTL	AX, AX;JEQ	d8;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	1840(SP), R10;MOVL	548(SP), R12;MOVL	1824(SP), R13;MOVL	1780(SP), R15;XORL	SI, SI;JMP	da;d8:;MOVL	R12, R13;NEGL	R12;CMPL	SI, $45;CMOVLEQ	R13, R12;TESTL	R12, R12;SETLT	R13B;MOVBLZX	R13B, R13;CMPL	R12, $1024;SETGT	AL;MOVBLZX	AL, AX;ORL	R13, AX;TESTL	AX, AX;JEQ	d9;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	1840(SP), R10;MOVL	548(SP), R12;MOVL	1824(SP), R13;MOVL	1780(SP), R15;XORL	SI, SI;JMP	da;d9:;LEAL	-132(BX), R13;MOVL	R13, R13;MOVL	R12, (DX)(R13*1);MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	1840(SP), R10;MOVL	548(SP), R12;MOVL	1824(SP), R13;MOVL	R15, SI;MOVL	1780(SP), R15;da:;TESTL	SI, SI;JNE	db;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	220(SP), R12;MOVL	R15, R13;MOVL	1824(SP), R11;MOVL	548(SP), R15;JMP	ao;db:;MOVL	SI, CX;MOVBLZX	(DX)(CX*1), R10;CMPL	R10, $102;SETNE	AL;MOVBLZX	AL, AX;CMPL	R10, $83;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, AX;JNE	an;JMP	or;dc:;ADDL	$-128, BX;MOVL	BX, 1572(SP);MOVL	64(DI), DX;MOVL	DX, 192(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1212(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;LEAL	-8(DI), R8;MOVL	1572(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	dd;MOVL	AX, 628(SP);MOVQ	SI, 2312(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1212(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	628(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2312(SP), SI;MOVL	192(SP), DI;MOVL	1860(SP), R8;MOVL	1572(SP), R9;dd:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	de;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 188(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	192(SP), DI;MOVL	1572(SP), R9;de:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2048(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 624(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1208(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2048(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	1872(SP), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVQ	·_consts+408(SB), R13;MOVL	(R13)(DX*1), R15;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R12, R12;MOVL	1572(SP), DI;MOVL	DI, R12;CMOVLLT	R11, R12;TESTL	R15, R15;JNE	df;MOVL	$36897984, (DX)(R13*1);MOVL	$36897984, R15;df:;MOVL	1208(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	624(SP), CX;MOVL	R12, DI;MOVL	R15, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1208(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 2080(SP);MOVQ	2072(SP), R9;MOVBLZX	(DX)(R9*1), R10;LEAL	-70(R10), R11;MOVLQSX	R11, R11;CMPQ	R11, $20;JHI	f4;LEAQ ·Fn41831_jt9079(SB), CX;JMP (CX)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0AA32CAE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF55CD351;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDFDA5E4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x22025A1B;JMP er;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x18F61861;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE709E79E;JMP dl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x330C089F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCCF3F760;JMP dv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x099EC96F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6613690;JMP e5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50D615DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF29EA25;JMP ef;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD607A381;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29F85C7E;JMP ep;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7EB6445;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38149BBA;JMP eq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE32810A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1CD7EF5B;JMP es;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4DE63F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B219C0B;JMP ex;dg:;MOVL	208(SP), CX;LEAL	-89(CX), SI;MOVB	$45, (DX)(SI*1);LEAL	-92(CX), SI;MOVB	$45, (DX)(SI*1);MOVL	1844(SP), SI;MOVBLZX	(DX)(SI*1), DX;MOVB	DL, 130(SP);LEAL	-88(CX), SI;MOVL	SI, 1872(SP);LEAL	-91(CX), SI;MOVL	SI, 1820(SP);LEAL	-87(CX), SI;MOVL	SI, 1816(SP);ADDL	$-90, CX;MOVL	CX, 1812(SP);MOVBQSX	DL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 140(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1872(SP), SI;MOVB	CL, (DX)(SI*1);MOVL	1840(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 130(SP);MOVBQSX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 136(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1820(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	140(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1816(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	136(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1812(SP), SI;MOVB	CL, (DX)(SI*1);MOVL	1836(SP), CX;MOVQ	(DX)(CX*1), SI;TESTQ	SI, SI;JLT	dh;MOVL	208(SP), DI;MOVL	1028(SP), R8;XORL	BX, BX;MOVQ	SI, AX;JMP	dk;dh:;MOVQ	$-9223372036854775808, DI;CMPQ	SI, DI;JEQ	di;MOVL	208(SP), DI;MOVQ	SI, AX;MOVL	1028(SP), R8;MOVL	$-1, BX;JMP	dj;di:;MOVL	208(SP), DI;LEAL	-93(DI), R8;MOVL	R8, R9;MOVB	$56, (DX)(R9*1);MOVQ	$-922337203685477580, AX;MOVL	$-2, BX;dj:;NEGQ	AX;dk:;MOVQ	SI, 2016(SP);DECL	R8;JMP	k6;dl:;MOVL	1848(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 130(SP);MOVL	208(SP), DX;LEAL	-88(DX), SI;MOVL	SI, 1872(SP);ADDL	$-87, DX;MOVL	DX, 1820(SP);MOVBQSX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 144(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1872(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	144(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1820(SP), SI;MOVB	CL, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	1344(SP), DI;MOVL	1272(SP), SI;CMPL	DI, SI;JEQ	du;MOVL	BX, 1736(SP);MOVL	CX, 1400(SP);MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	1868(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	1876(SP), R11;MOVL	(DX)(R11*1), CX;TESTL	R10, R10
MOVL	l0+8(FP), R8
CMOVLLT	R15, R8;MOVL	R10, R15;CMOVLLT	R12, R10;LEAL	(R8)(R10*1), R12;LEAL	1(R12), R12;CMPL	R8, SI;SETLS	R8B;MOVBLZX	R8B, R8;CMPL	R12, SI;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	R8, R12;JNE	dt;TESTL	R15, R15;JGE	dm;ANDL	$2147483647, CX;LEAL	-1(CX), R8;JMP	dn;dm:;MOVL	$10, R8;dn:;MOVL	R10, 512(SP);SUBL	R10, R8;LEAL	2(R10), R12;MOVL	R12, 952(SP);CMPL	R8, $2;JCC	dr;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	R12, $2147483639;JCC	pt;MOVBQSX	(R9), R8;MOVL	(DX)(R11*1), DX;TESTL	R8, R8;JLT	do;MOVL	$10, DX;JMP	dp;do:;ANDL	$2147483647, DX;DECL	DX;dp:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	R12, CX;CMOVLHI	R12, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	512(SP), DI;TESTL	DI, DI;JEQ	dq;MOVQ	DX, 2080(SP);MOVL	1736(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
dq:;MOVL	1736(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1400(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	512(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1272(SP), SI;MOVL	DI, R10;MOVQ	2064(SP), R13;dr:;MOVQ	DX, 2080(SP);MOVL	(DX)(R13*1), R8;MOVL	1864(SP), R9;ADDQ	R9, DX;MOVQ	DX, 2368(SP);MOVBQSX	(DX), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	R8, DX;MOVL	DX, 508(SP);LEAL	(DX)(R10*1), BX;MOVL	SI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	512(SP), DX;MOVL	508(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	2(DX), DX;MOVL	DX, DX;MOVQ	2080(SP), SI;MOVB	$0, (SI)(DX*1);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	ds;MOVL	1868(SP), R12;MOVL	952(SP), R13;MOVL	R13, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	1736(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	du;ds:;MOVL	952(SP), R12;ANDL	$127, R12;MOVL	1864(SP), R13;MOVB	R12B, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	1736(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	du;dt:;ADDL	$-12, BX;MOVL	BX, 992(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1736(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	992(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1736(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;du:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;dv:;MOVL	1852(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 130(SP);MOVL	208(SP), DX;LEAL	-88(DX), SI;MOVL	SI, 1872(SP);ADDL	$-87, DX;MOVL	DX, 1820(SP);MOVBQSX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 148(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1872(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	148(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1820(SP), SI;MOVB	CL, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	1344(SP), DI;MOVL	1272(SP), SI;CMPL	DI, SI;JEQ	e4;MOVL	BX, 1744(SP);MOVL	CX, 1396(SP);MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	1868(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	1876(SP), R11;MOVL	(DX)(R11*1), CX;TESTL	R10, R10
MOVL	l0+8(FP), R8
CMOVLLT	R15, R8;MOVL	R10, R15;CMOVLLT	R12, R10;LEAL	(R8)(R10*1), R12;LEAL	1(R12), R12;CMPL	R8, SI;SETLS	R8B;MOVBLZX	R8B, R8;CMPL	R12, SI;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	R8, R12;JNE	e3;TESTL	R15, R15;JGE	dw;ANDL	$2147483647, CX;LEAL	-1(CX), R8;JMP	dx;dw:;MOVL	$10, R8;dx:;MOVL	R10, 540(SP);SUBL	R10, R8;LEAL	2(R10), R12;MOVL	R12, 988(SP);CMPL	R8, $2;JCC	e1;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	R12, $2147483639;JCC	pu;MOVBQSX	(R9), R8;MOVL	(DX)(R11*1), DX;TESTL	R8, R8;JLT	dy;MOVL	$10, DX;JMP	dz;dy:;ANDL	$2147483647, DX;DECL	DX;dz:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	R12, CX;CMOVLHI	R12, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	540(SP), DI;TESTL	DI, DI;JEQ	e0;MOVQ	DX, 2080(SP);MOVL	1744(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
e0:;MOVL	1744(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1396(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	540(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1272(SP), SI;MOVL	DI, R10;MOVQ	2064(SP), R13;e1:;MOVQ	DX, 2080(SP);MOVL	(DX)(R13*1), R8;MOVL	1864(SP), R9;ADDQ	R9, DX;MOVQ	DX, 2368(SP);MOVBQSX	(DX), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	R8, DX;MOVL	DX, 536(SP);LEAL	(DX)(R10*1), BX;MOVL	SI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	540(SP), DX;MOVL	536(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	2(DX), DX;MOVL	DX, DX;MOVQ	2080(SP), SI;MOVB	$0, (SI)(DX*1);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	e2;MOVL	1868(SP), R12;MOVL	988(SP), R13;MOVL	R13, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	e4;e2:;MOVL	988(SP), R12;ANDL	$127, R12;MOVL	1864(SP), R13;MOVB	R12B, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	e4;e3:;ADDL	$-12, BX;MOVL	BX, 984(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1744(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	984(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1744(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;e4:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;e5:;MOVL	1856(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 130(SP);MOVL	208(SP), DX;LEAL	-88(DX), SI;MOVL	SI, 1872(SP);ADDL	$-87, DX;MOVL	DX, 1820(SP);MOVBQSX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 152(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1872(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	152(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1820(SP), SI;MOVB	CL, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	1344(SP), DI;MOVL	1272(SP), SI;CMPL	DI, SI;JEQ	ee;MOVL	BX, 1728(SP);MOVL	CX, 1392(SP);MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	1868(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	1876(SP), R11;MOVL	(DX)(R11*1), CX;TESTL	R10, R10
MOVL	l0+8(FP), R8
CMOVLLT	R15, R8;MOVL	R10, R15;CMOVLLT	R12, R10;LEAL	(R8)(R10*1), R12;LEAL	1(R12), R12;CMPL	R8, SI;SETLS	R8B;MOVBLZX	R8B, R8;CMPL	R12, SI;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	R8, R12;JNE	ed;TESTL	R15, R15;JGE	e6;ANDL	$2147483647, CX;LEAL	-1(CX), R8;JMP	e7;e6:;MOVL	$10, R8;e7:;MOVL	R10, 532(SP);SUBL	R10, R8;LEAL	2(R10), R12;MOVL	R12, 848(SP);CMPL	R8, $2;JCC	eb;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	R12, $2147483639;JCC	pv;MOVBQSX	(R9), R8;MOVL	(DX)(R11*1), DX;TESTL	R8, R8;JLT	e8;MOVL	$10, DX;JMP	e9;e8:;ANDL	$2147483647, DX;DECL	DX;e9:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	R12, CX;CMOVLHI	R12, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	532(SP), DI;TESTL	DI, DI;JEQ	ea;MOVQ	DX, 2080(SP);MOVL	1728(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
ea:;MOVL	1728(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1392(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	532(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1272(SP), SI;MOVL	DI, R10;MOVQ	2064(SP), R13;eb:;MOVQ	DX, 2080(SP);MOVL	(DX)(R13*1), R8;MOVL	1864(SP), R9;ADDQ	R9, DX;MOVQ	DX, 2368(SP);MOVBQSX	(DX), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	R8, DX;MOVL	DX, 528(SP);LEAL	(DX)(R10*1), BX;MOVL	SI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	532(SP), DX;MOVL	528(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	2(DX), DX;MOVL	DX, DX;MOVQ	2080(SP), SI;MOVB	$0, (SI)(DX*1);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	ec;MOVL	1868(SP), R12;MOVL	848(SP), R13;MOVL	R13, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	1728(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	ee;ec:;MOVL	848(SP), R12;ANDL	$127, R12;MOVL	1864(SP), R13;MOVB	R12B, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	1728(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	ee;ed:;ADDL	$-12, BX;MOVL	BX, 844(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1728(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	844(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1728(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;ee:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;ef:;MOVL	208(SP), CX;LEAL	-89(CX), SI;MOVB	$58, (DX)(SI*1);LEAL	-92(CX), SI;MOVB	$58, (DX)(SI*1);MOVL	1856(SP), SI;MOVBLZX	(DX)(SI*1), DX;MOVB	DL, 130(SP);LEAL	-88(CX), SI;MOVL	SI, 1872(SP);LEAL	-91(CX), SI;MOVL	SI, 1820(SP);LEAL	-94(CX), SI;MOVL	SI, 1816(SP);LEAL	-87(CX), SI;MOVL	SI, 1812(SP);LEAL	-90(CX), SI;MOVL	SI, 1808(SP);ADDL	$-93, CX;MOVL	CX, 1804(SP);MOVBQSX	DL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 164(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1872(SP), SI;MOVB	CL, (DX)(SI*1);MOVL	1852(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 130(SP);MOVBQSX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 160(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1820(SP), SI;MOVB	CL, (DX)(SI*1);MOVL	1848(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 130(SP);MOVBQSX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 156(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1816(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	164(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1812(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	160(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1808(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	156(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1804(SP), SI;MOVB	CL, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	1344(SP), DI;MOVL	1444(SP), SI;CMPL	DI, SI;JEQ	eo;MOVL	BX, 1732(SP);MOVL	CX, 1492(SP);MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	1868(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	1876(SP), R11;MOVL	(DX)(R11*1), CX;TESTL	R10, R10
MOVL	l0+8(FP), R8
CMOVLLT	R15, R8;MOVL	R10, R15;CMOVLLT	R12, R10;LEAL	(R8)(R10*1), R12;LEAL	1(R12), R12;CMPL	R8, SI;SETLS	R8B;MOVBLZX	R8B, R8;CMPL	R12, SI;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	R12, R8;JNE	en;TESTL	R15, R15;JGE	eg;ANDL	$2147483647, CX;LEAL	-1(CX), R8;JMP	eh;eg:;MOVL	$10, R8;eh:;MOVL	R10, 544(SP);SUBL	R10, R8;LEAL	8(R10), R12;MOVL	R12, 840(SP);CMPL	R8, $8;JCC	el;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	R12, $2147483639;JCC	pw;MOVBQSX	(R9), R8;MOVL	(DX)(R11*1), DX;TESTL	R8, R8;JLT	ei;MOVL	$10, DX;JMP	ej;ei:;ANDL	$2147483647, DX;DECL	DX;ej:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	R12, CX;CMOVLHI	R12, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	544(SP), DI;TESTL	DI, DI;JEQ	ek;MOVQ	DX, 2080(SP);MOVL	1732(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
ek:;MOVL	1732(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1492(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	544(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1444(SP), SI;MOVL	DI, R10;MOVQ	2064(SP), R13;el:;MOVQ	DX, 2080(SP);MOVL	(DX)(R13*1), R8;MOVL	1864(SP), R9;ADDQ	R9, DX;MOVQ	DX, 2368(SP);MOVBQSX	(DX), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	R8, DX;MOVL	DX, 480(SP);LEAL	(DX)(R10*1), BX;MOVL	SI, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	544(SP), DX;MOVL	480(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	2080(SP), SI;MOVB	$0, (SI)(DX*1);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	em;MOVL	1868(SP), R12;MOVL	840(SP), R13;MOVL	R13, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	1732(SP), BX;MOVL	1444(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	eo;em:;MOVL	840(SP), R12;ANDL	$127, R12;MOVL	1864(SP), R13;MOVB	R12B, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	1732(SP), BX;MOVL	1444(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	eo;en:;ADDL	$-12, BX;MOVL	BX, 836(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1732(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	836(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1732(SP), BX;MOVL	1444(SP), SI;MOVL	1344(SP), DI;eo:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;ep:;MOVL	208(SP), CX;LEAL	-116(CX), SI;MOVB	$0, (DX)(SI*1);LEAL	-118(CX), SI;MOVW	$0, (DX)(SI*1);MOVL	1840(SP), SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-120(CX), DI;MOVL	DI, 1872(SP);MOVW	SI, (DX)(DI*1);MOVL	1836(SP), SI;MOVQ	(DX)(SI*1), SI;ADDL	$-128, CX;MOVQ	SI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 940(SP);ADDL	$-64, CX;MOVL	CX, 656(SP);MOVL	CX, 64(AX);MOVQ	2048(SP), CX;MOVQ	(DX)(CX*1), AX;MOVL	$400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVL	1872(SP), CX;MOVQ	2080(SP), DX;ADDQ	DX, CX;MOVBQSX	(CX), DI;MOVL	208(SP), CX;ADDL	$-119, CX;ADDQ	DX, CX;MOVBQSX	(CX), SI;MOVL	940(SP), BX;ADDL	$-16, BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn22241(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	940(SP), SI;LEAL	-36(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$257, (DX)(DI*1);MOVL	AX, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 1896(SP);LEAL	-48(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	9(AX), R9;ADDQ	DX, R9;LEAL	8(AX), R10;ADDQ	DX, R10;MOVL	656(SP), R11;MOVL	R11, R11;MOVQ	R11, 2072(SP);ADDL	$-56, SI;MOVL	SI, 1872(SP);MOVBQSX	(R9), R9;MOVL	R9, 1860(SP);MOVBQSX	(R10), R9;MOVL	R9, 1800(SP);MOVQ	R8, (DX)(R11*1);MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 168(SP);LEAL	-32(BX), SI;MOVL	SI, 504(SP);MOVL	SI, 64(CX);LEAL	-8(BX), SI;MOVQ	DI, (DX)(SI*1);MOVQ	(DX)(R11*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$34497104, BX;JMP	jt;eq:;MOVL	208(SP), CX;LEAL	-116(CX), SI;MOVB	$0, (DX)(SI*1);LEAL	-118(CX), SI;MOVW	$0, (DX)(SI*1);MOVL	1840(SP), SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-120(CX), DI;MOVL	DI, 1872(SP);MOVW	SI, (DX)(DI*1);MOVL	1836(SP), SI;MOVQ	(DX)(SI*1), SI;ADDL	$-128, CX;MOVQ	SI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 976(SP);ADDL	$-64, CX;MOVL	CX, 620(SP);MOVL	CX, 64(AX);MOVQ	2048(SP), CX;MOVQ	(DX)(CX*1), AX;MOVL	$400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVL	1872(SP), CX;MOVQ	2080(SP), DX;ADDQ	DX, CX;MOVBQSX	(CX), DI;MOVL	208(SP), CX;ADDL	$-119, CX;ADDQ	DX, CX;MOVBQSX	(CX), SI;MOVL	976(SP), BX;ADDL	$-16, BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn22241(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	976(SP), SI;LEAL	-36(SI), DI;MOVB	$0, (DX)(DI*1);MOVL	AX, DI;LEAL	-48(SI), R8;LEAL	9(AX), R9;ADDQ	DX, R9;LEAL	8(AX), R10;ADDQ	DX, R10;MOVL	620(SP), R11;MOVL	R11, R11;MOVQ	R11, 2072(SP);LEAL	-40(SI), R12;MOVL	$257, (DX)(R12*1);MOVQ	(DI)(DX*1), DI;MOVQ	DI, 1888(SP);MOVQ	DI, (DX)(R8*1);ADDL	$-56, SI;MOVL	SI, 1872(SP);MOVBQSX	(R9), R8;MOVL	R8, 1860(SP);MOVBQSX	(R10), R8;MOVL	R8, 1800(SP);MOVQ	DI, (DX)(R11*1);MOVQ	(DX)(R12*1), DI;MOVQ	DI, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 1748(SP);LEAL	-32(BX), SI;MOVL	SI, 460(SP);MOVL	SI, 64(CX);LEAL	-8(BX), SI;MOVQ	DI, (DX)(SI*1);MOVQ	(DX)(R11*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$34497104, BX;JMP	jg;er:;MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;es:;MOVL	1836(SP), CX;MOVQ	(DX)(CX*1), SI;TESTQ	SI, SI;JLT	et;MOVL	208(SP), R9;MOVL	1344(SP), DI;XORL	R8, R8;MOVQ	SI, BX;JMP	ew;et:;MOVQ	$-9223372036854775808, DI;CMPQ	SI, DI;JEQ	eu;MOVL	208(SP), R9;MOVQ	SI, BX;MOVL	1344(SP), DI;MOVL	$-1, R8;JMP	ev;eu:;MOVL	208(SP), R9;LEAL	-87(R9), DI;MOVL	DI, R8;MOVB	$56, (DX)(R8*1);MOVQ	$-922337203685477580, BX;MOVL	$-2, R8;ev:;NEGQ	BX;ew:;MOVQ	SI, 2024(SP);DECL	DI;JMP	j1;ex:;MOVL	208(SP), CX;LEAL	-8(CX), SI;MOVL	1864(SP), DI;LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 1860(SP);MOVL	(DX)(SI*1), BX;MOVL	1876(SP), SI;MOVL	(DX)(SI*1), R9;TESTL	R8, R8;JGE	ey;ANDL	$2147483647, R9;DECL	R9;JMP	ez;ey:;MOVL	$10, R9;ez:;MOVL	BX, 812(SP);MOVL	R9, 1240(SP);MOVL	1868(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	1860(SP), R8;TESTL	R8, R8;MOVL	1724(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	1240(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	f2
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JEQ	f3;MOVL	AX, 1380(SP);MOVQ	R12, 2304(SP);MOVL	SI, 1384(SP);MOVQ	2064(SP), R9;MOVL	(R12)(R9*1), R9;TESTL	R8, R8
MOVL	l0+8(FP), R8
CMOVLLT	R9, R8;MOVL	R8, 808(SP);MOVL	1864(SP), R9;ADDQ	R12, R9;MOVQ	R9, 2368(SP);LEAL	(R8)(SI*1), BX;MOVL	812(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;MOVL	1380(SP), SI;MOVL	1384(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	f0;MOVL	1868(SP), DX;MOVQ	2304(SP), R12;MOVL	SI, (R12)(DX*1);MOVL	SI, DX;MOVL	1864(SP), R12;MOVQ	2304(SP), R13;JMP	f1;f0:;MOVL	SI, DX;ANDL	$127, SI;MOVL	1864(SP), R12;MOVQ	2304(SP), R13;MOVB	SIB, (R13)(R12*1);f1:;MOVL	808(SP), R15;ADDL	R15, DX;MOVL	DX, DX;MOVB	$0, (R13)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R13, R12;JMP	f3;f2:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l0+8(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	812(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	AX, DX;f3:;MOVQ	DX, AX;MOVL	1864(SP), BX;MOVQ	2064(SP), R13;MOVQ	R12, DX;MOVL	1876(SP), R12;JMP	hq;f4:;LEAL	-115(R10), R12;CMPL	R12, $2;JGT	fd;CMPL	R10, $115;JEQ	f8;CMPL	R10, $116;JEQ	fh;CMPL	R10, $117;JNE	fj;MOVL	1832(SP), CX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JNE	f5;MOVL	$7, SI;f5:;MOVLQSX	SI, SI;TESTQ	SI, SI;JLT	f6;MOVQ	SI, BX;XORL	DI, DI;JMP	f7;f6:;MOVQ	SI, DI;NEGQ	DI;MOVQ	SI, BX;MOVQ	DI, SI;MOVL	$-1, DI;f7:;MOVQ	BX, 2056(SP);MOVL	208(SP), R8;LEAL	-87(R8), R9;JMP	im;f8:;MOVL	672(SP), CX;MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;JLT	f9;MOVL	208(SP), R9;MOVL	1344(SP), DI;XORL	R8, R8;MOVQ	SI, BX;JMP	fc;f9:;MOVQ	$-9223372036854775808, DI;CMPQ	SI, DI;JEQ	fa;MOVL	208(SP), R9;MOVQ	SI, BX;MOVL	1344(SP), DI;MOVL	$-1, R8;JMP	fb;fa:;MOVL	208(SP), R9;LEAL	-87(R9), DI;MOVL	DI, R8;MOVB	$56, (DX)(R8*1);MOVQ	$-922337203685477580, BX;MOVL	$-2, R8;fb:;NEGQ	BX;fc:;MOVQ	SI, 2008(SP);DECL	DI;JMP	i7;fd:;CMPL	R12, $4;JGT	fg;CMPL	R10, $118;JEQ	fh;CMPL	R10, $119;JNE	fj;MOVL	1832(SP), CX;LEAQ	(CX)(DX*1), SI;MOVLQSX	(SI), SI;TESTQ	SI, SI;JLT	fe;MOVQ	SI, BX;XORL	DI, DI;JMP	ff;fe:;MOVQ	SI, DI;NEGQ	DI;MOVQ	SI, BX;MOVQ	DI, SI;MOVL	$-1, DI;ff:;MOVQ	BX, 2056(SP);MOVL	208(SP), R8;LEAL	-87(R8), R9;JMP	hs;fg:;CMPL	R12, $6;JGT	fi;fh:;MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;fi:;CMPL	R10, $122;JEQ	h9;fj:;LEAL	-100(R10), R12;CMPL	R12, $2;JCS	gz;CMPL	R10, $109;JEQ	gp;CMPL	R10, $37;JNE	fx;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JLT	fl;CMPL	R13, $10;JEQ	fk;LEAL	1(R13), R15;ANDL	$127, R15;MOVB	R15B, (DX)(R12*1);MOVL	R12, BX;MOVL	1876(SP), R12
MOVL	l0+8(FP), SI
MOVL	R13, CX;MOVQ	2064(SP), R13;JMP	fw;fk:;TESTL	R13, R13;MOVL	R12, BX;MOVL	1876(SP), R12;MOVL	1868(SP), R15;MOVL	$10, DI;MOVL	$11, SI;JMP	fn;fl:;MOVL	1868(SP), R15;MOVL	(DX)(R15*1), CX;MOVL	R12, BX;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), SI;ANDL	$2147483647, SI;LEAL	-1(SI), DI;CMPL	CX, DI;JEQ	fm;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), SI;JMP	fv;fm:;CMPL	SI, $2147483639;JCC	px;TESTL	R13, R13;fn:;MOVL	(DX)(R12*1), CX;JGE	fo;ANDL	$2147483647, CX;DECL	CX;JMP	fp;fo:;MOVL	$10, CX;fp:;MOVL	R13, 1796(SP);MOVL	DI, 1236(SP);LEAL	(CX)(CX*1), DX;CMPL	SI, DX;CMOVLHI	SI, DX;CMPL	CX, $1073741811;JLS	fq;MOVL	$2147483640, CX;JMP	fr;fq:;ANDL	$2147483640, DX;LEAL	8(DX), CX;fr:;MOVL	CX, 888(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 884(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	1236(SP), DI;TESTL	DI, DI;JNE	fs;MOVL	1796(SP), R12;TESTL	R12, R12;JMP	ft;fs:;MOVQ	DX, 2296(SP);MOVL	BX, 500(SP);MOVL	1796(SP), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	BX, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1796(SP), DX;TESTL	DX, DX;MOVL	884(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2296(SP), DX;MOVL	500(SP), BX;MOVQ	2064(SP), SI;MOVL	1236(SP), DI;ft:;JGE	fu;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2064(SP), SI;MOVL	1236(SP), DI;fu:;MOVL	AX, (DX)(SI*1);MOVL	888(SP), R12;ORL	$-2147483648, R12;MOVL	1876(SP), R13;MOVL	R12, (DX)(R13*1);MOVQ	CX, AX;MOVL	1864(SP), BX;MOVL	R13, R12;MOVQ	SI, R13;MOVL	1868(SP), R15;MOVL	DI, CX;MOVL	884(SP), SI;fv:;LEAL	1(CX), DI;MOVL	DI, (DX)(R15*1);fw:;LEAL	(SI)(CX*1), R15;LEAL	(SI)(CX*1), CX;LEAL	1(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	R15, R15;MOVB	$37, (DX)(R15*1);JMP	hq;fx:;TESTL	R10, R10;JEQ	fy;MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;fy:;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JLT	g0;CMPL	R13, $10;JEQ	fz;LEAL	1(R13), R15;ANDL	$127, R15;MOVB	R15B, (DX)(R12*1);MOVL	1876(SP), BX;MOVL	1868(SP), R15
MOVL	l0+8(FP), SI
MOVL	R13, CX;MOVQ	2064(SP), R13;JMP	gb;fz:;TESTL	R13, R13;MOVL	R13, BX;MOVL	1876(SP), R13;MOVL	1868(SP), R15;MOVL	$10, DI;MOVL	$11, SI;JMP	g2;g0:;MOVL	1868(SP), R15;MOVL	(DX)(R15*1), CX;MOVL	R13, BX;MOVL	1876(SP), R13;MOVL	(DX)(R13*1), SI;ANDL	$2147483647, SI;LEAL	-1(SI), DI;CMPL	CX, DI;JEQ	g1;MOVL	R13, BX;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), SI;JMP	ga;g1:;CMPL	SI, $2147483639;JCC	pz;TESTL	BX, BX;g2:;MOVL	(DX)(R13*1), CX;JGE	g3;ANDL	$2147483647, CX;DECL	CX;JMP	g4;g3:;MOVL	$10, CX;g4:;MOVL	BX, 1860(SP);MOVL	DI, 1204(SP);LEAL	(CX)(CX*1), DX;CMPL	SI, DX;CMOVLHI	SI, DX;CMPL	CX, $1073741811;JLS	g5;MOVL	$2147483640, CX;JMP	g6;g5:;ANDL	$2147483640, DX;LEAL	8(DX), CX;g6:;MOVL	CX, 1068(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1064(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	1204(SP), DI;TESTL	DI, DI;JNE	g7;MOVL	1860(SP), R12;TESTL	R12, R12;JMP	g8;g7:;MOVQ	DX, 2288(SP);MOVL	BX, 644(SP);MOVL	1860(SP), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	BX, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1860(SP), DX;TESTL	DX, DX;MOVL	1064(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2288(SP), DX;MOVL	644(SP), BX;MOVQ	2064(SP), SI;MOVL	1204(SP), DI;g8:;JGE	g9;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1064(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2064(SP), SI;MOVL	1204(SP), DI;g9:;MOVL	AX, (DX)(SI*1);MOVL	1068(SP), R12;ORL	$-2147483648, R12;MOVL	1876(SP), R13;MOVL	R12, (DX)(R13*1);MOVQ	CX, AX;MOVL	R13, BX;MOVL	1864(SP), R12;MOVQ	SI, R13;MOVL	1868(SP), R15;MOVL	DI, CX;MOVL	1064(SP), SI;ga:;LEAL	1(CX), DI;MOVL	DI, (DX)(R15*1);gb:;LEAL	(SI)(CX*1), DI;LEAL	(SI)(CX*1), CX;LEAL	1(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	DI, CX;MOVB	$37, (DX)(CX*1);LEAQ	(DX)(R12*1), CX;MOVBQSX	(CX), CX;TESTL	CX, CX;JLT	gd;CMPL	CX, $10;JEQ	gc;LEAL	1(CX), R15;ANDL	$127, R15;MOVB	R15B, (DX)(R12*1)
MOVL	l0+8(FP), SI
JMP	go;gc:;TESTL	CX, CX;MOVL	$10, R8;MOVL	$11, DI;JMP	gf;gd:;MOVL	(DX)(R15*1), SI;MOVL	(DX)(BX*1), DI;ANDL	$2147483647, DI;LEAL	-1(DI), R8;CMPL	SI, R8;JEQ	ge;MOVL	(DX)(R13*1), CX;JMP	gn;ge:;CMPL	DI, $2147483639;JCC	py;TESTL	CX, CX;gf:;MOVL	(DX)(BX*1), DX;JGE	gg;ANDL	$2147483647, DX;DECL	DX;JMP	gh;gg:;MOVL	$10, DX;gh:;MOVL	CX, 1792(SP);MOVL	R8, 1200(SP);LEAL	(DX)(DX*1), SI;CMPL	DI, SI;CMOVLHI	DI, SI;CMPL	DX, $1073741811;JLS	gi;MOVL	$2147483640, DX;JMP	gj;gi:;ANDL	$2147483640, SI;LEAL	8(SI), DX;gj:;MOVL	DX, 1060(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1056(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	1200(SP), DI;TESTL	DI, DI;JNE	gk;MOVL	1792(SP), R12;TESTL	R12, R12;JMP	gl;gk:;MOVQ	DX, 2280(SP);MOVL	BX, 640(SP);MOVL	1792(SP), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	BX, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1792(SP), DX;TESTL	DX, DX;MOVL	1056(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2280(SP), DX;MOVL	640(SP), BX;MOVQ	2064(SP), SI;MOVL	1200(SP), DI;gl:;JGE	gm;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1056(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2064(SP), SI;MOVL	1200(SP), DI;gm:;MOVL	AX, (DX)(SI*1);MOVL	1060(SP), R12;ORL	$-2147483648, R12;MOVL	1876(SP), R13;MOVL	R12, (DX)(R13*1);MOVQ	CX, AX;MOVL	R13, BX;MOVL	1864(SP), R12;MOVQ	SI, R13;MOVL	1868(SP), R15;MOVL	DI, SI;MOVL	1056(SP), CX;gn:;LEAL	1(SI), DI;MOVL	DI, (DX)(R15*1);MOVL	SI, DI;MOVL	CX, SI;MOVL	DI, CX;go:;LEAL	(SI)(CX*1), R15;LEAL	(SI)(CX*1), CX;LEAL	1(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	R15, R15;MOVB	$0, (DX)(R15*1);MOVL	R12, BX;MOVL	1876(SP), R12;JMP	hq;gp:;MOVL	1840(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 130(SP);MOVL	208(SP), DX;LEAL	-88(DX), SI;MOVL	SI, 1872(SP);ADDL	$-87, DX;MOVL	DX, 1820(SP);MOVBQSX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVBQSX	AL, AX;MOVBQSX	DL, CX;MOVL	CX, 132(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1872(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	·_consts+416(SB), CX;MOVL	132(SP), SI;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVL	1820(SP), SI;MOVB	CL, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	1344(SP), DI;MOVL	1272(SP), SI;CMPL	DI, SI;JEQ	gy;MOVL	BX, 200(SP);MOVL	CX, 1428(SP);MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	1868(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	1876(SP), R11;MOVL	(DX)(R11*1), CX;TESTL	R10, R10
MOVL	l0+8(FP), R8
CMOVLLT	R15, R8;MOVL	R10, R15;CMOVLLT	R12, R10;LEAL	(R8)(R10*1), R12;LEAL	1(R12), R12;CMPL	R8, SI;SETLS	R8B;MOVBLZX	R8B, R8;CMPL	R12, SI;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	R8, R12;JNE	gx;TESTL	R15, R15;JGE	gq;ANDL	$2147483647, CX;LEAL	-1(CX), R8;JMP	gr;gq:;MOVL	$10, R8;gr:;MOVL	R10, 596(SP);SUBL	R10, R8;LEAL	2(R10), R12;MOVL	R12, 1040(SP);CMPL	R8, $2;JCC	gv;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	R12, $2147483639;JCC	q0;MOVBQSX	(R9), R8;MOVL	(DX)(R11*1), DX;TESTL	R8, R8;JLT	gs;MOVL	$10, DX;JMP	gt;gs:;ANDL	$2147483647, DX;DECL	DX;gt:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	R12, CX;CMOVLHI	R12, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	596(SP), DI;TESTL	DI, DI;JEQ	gu;MOVQ	DX, 2080(SP);MOVL	200(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
gu:;MOVL	200(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	596(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1272(SP), SI;MOVL	DI, R10;MOVQ	2064(SP), R13;gv:;MOVQ	DX, 2080(SP);MOVL	(DX)(R13*1), R8;MOVL	1864(SP), R9;ADDQ	R9, DX;MOVQ	DX, 2368(SP);MOVBQSX	(DX), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	R8, DX;MOVL	DX, 592(SP);LEAL	(DX)(R10*1), BX;MOVL	SI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	596(SP), DX;MOVL	592(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	2(DX), DX;MOVL	DX, DX;MOVQ	2080(SP), SI;MOVB	$0, (SI)(DX*1);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	gw;MOVL	1868(SP), R12;MOVL	1040(SP), R13;MOVL	R13, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	gy;gw:;MOVL	1040(SP), R12;ANDL	$127, R12;MOVL	1864(SP), R13;MOVB	R12B, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	gy;gx:;ADDL	$-12, BX;MOVL	BX, 1084(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	1084(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;gy:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;gz:;MOVL	1844(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 130(SP);MOVL	208(SP), DX;LEAL	-87(DX), SI;MOVL	SI, 1872(SP);ADDL	$-88, DX;MOVL	DX, 1820(SP);MOVBQSX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVBLZX	130(SP), DX;SUBL	CX, DX;MOVQ	·_consts+416(SB), CX;MOVBQSX	DL, DX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVBQSX	AL, AX;MOVL	1872(SP), SI;MOVB	CL, (DX)(SI*1);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), CX;ADDL	AX, CX;MOVQ	2080(SP), DX;MOVBLZX	(CX)(DX*1), CX;MOVL	1820(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	2072(SP), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $101;MOVL	$32, DI;MOVL	CX, R8;CMOVLEQ	DI, CX;TESTL	AX, AX;CMOVLNE	R8, CX;MOVB	CL, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	1344(SP), DI;MOVL	1272(SP), SI;CMPL	DI, SI;JEQ	h8;MOVL	BX, 180(SP);MOVL	CX, 1424(SP);MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;MOVL	1868(SP), R11;MOVL	(DX)(R11*1), R12;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	1876(SP), R11;MOVL	(DX)(R11*1), CX;TESTL	R10, R10
MOVL	l0+8(FP), R8
CMOVLLT	R15, R8;MOVL	R10, R15;CMOVLLT	R12, R10;LEAL	(R8)(R10*1), R12;LEAL	1(R12), R12;CMPL	R8, SI;SETLS	R8B;MOVBLZX	R8B, R8;CMPL	R12, SI;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	R8, R12;JNE	h7;TESTL	R15, R15;JGE	h0;ANDL	$2147483647, CX;LEAL	-1(CX), R8;JMP	h1;h0:;MOVL	$10, R8;h1:;MOVL	R10, 588(SP);SUBL	R10, R8;LEAL	2(R10), R12;MOVL	R12, 1080(SP);CMPL	R8, $2;JCC	h5;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	R12, $2147483639;JCC	q1;MOVBQSX	(R9), R8;MOVL	(DX)(R11*1), DX;TESTL	R8, R8;JLT	h2;MOVL	$10, DX;JMP	h3;h2:;ANDL	$2147483647, DX;DECL	DX;h3:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	R12, CX;CMOVLHI	R12, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	588(SP), DI;TESTL	DI, DI;JEQ	h4;MOVQ	DX, 2080(SP);MOVL	180(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
h4:;MOVL	180(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1424(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	588(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1272(SP), SI;MOVL	DI, R10;MOVQ	2064(SP), R13;h5:;MOVQ	DX, 2080(SP);MOVL	(DX)(R13*1), R8;MOVL	1864(SP), R9;ADDQ	R9, DX;MOVQ	DX, 2368(SP);MOVBQSX	(DX), DX;TESTL	DX, DX
MOVL	l0+8(FP), DX
CMOVLLT	R8, DX;MOVL	DX, 616(SP);LEAL	(DX)(R10*1), BX;MOVL	SI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	588(SP), DX;MOVL	616(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	2(DX), DX;MOVL	DX, DX;MOVQ	2080(SP), SI;MOVB	$0, (SI)(DX*1);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	h6;MOVL	1868(SP), R12;MOVL	1080(SP), R13;MOVL	R13, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	h8;h6:;MOVL	1080(SP), R12;ANDL	$127, R12;MOVL	1864(SP), R13;MOVB	R12B, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;MOVQ	2080(SP), DX;JMP	h8;h7:;ADDL	$-12, BX;MOVL	BX, 1076(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	1076(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;MOVL	1272(SP), SI;MOVL	1344(SP), DI;h8:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;h9:;MOVL	208(SP), CX;ADDL	$-16, CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 832(SP);MOVL	AX, CX;SARL	$31, CX;MOVL	AX, DX;XORL	CX, DX;SUBL	CX, DX;MOVL	DX, 1248(SP);MOVL	DX, AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 476(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	476(SP), CX;IMUL3L	$60, CX, CX;MOVQ	·_consts+432(SB), DX;MOVQ	2080(SP), SI;MOVBLZX	(DX)(SI*1), DX;MOVB	DL, 130(SP);MOVL	1248(SP), DI;MOVL	DI, R8;SUBL	CX, DI;MOVL	832(SP), CX;TESTL	CX, CX;MOVL	$43, CX;MOVL	$45, R9;CMOVLLT	R9, CX;TESTL	DX, DX;JEQ	hb;MOVQ	·_consts+448(SB), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $42;JNE	hb;MOVQ	·_consts+440(SB), R9;MOVBLZX	(R9)(SI*1), SI;CMPL	SI, $58;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	DI, R9;ORL	SI, DI;TESTL	DI, DI;JNE	ha;XORL	BX, BX;XORL	SI, SI;JMP	hc;ha:;MOVL	R9, 1860(SP);MOVL	AX, 828(SP);MOVL	CX, 1244(SP);MOVL	SI, 472(SP)
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), R9;MOVL	R9, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	130(SP), SI;MOVB	SIB, (DX);MOVL	1860(SP), DX;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;MOVL	828(SP), AX;MOVL	1248(SP), R8;MOVL	472(SP), BX;MOVL	DX, SI;MOVL	1244(SP), CX;MOVBLZX	130(SP), DX;JMP	hd;hb:;TESTL	DI, DI;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	$1, BX;hc:;TESTL	AX, AX;MOVL	$43, DI;CMOVLNE	CX, DI;CMPL	R8, $3600;CMOVLCS	DI, CX;MOVL	1344(SP), R9;hd:;MOVL	CX, 468(SP);ORL	AX, BX;ORL	SI, BX;TESTL	BX, BX;JEQ	hf;MOVL	R9, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;MOVBLZX	130(SP), DX;TESTL	DX, DX;JNE	he;MOVL	1248(SP), R8;MOVL	AX, R9;JMP	hf;he:
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	-1(AX), R9;MOVL	R9, DI;MOVB	DL, (SI)(DI*1);MOVL	1248(SP), R8;hf:;MOVL	R9, 824(SP);MOVL	R8, AX;MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	824(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	-1(AX), SI;MOVL	SI, DI;MOVL	468(SP), R8;MOVB	R8B, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);MOVL	1344(SP), R8;CMPL	SI, R8;JEQ	hp;MOVL	BX, 1716(SP);MOVL	DI, 1488(SP);MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R15;MOVQ	R13, R9;MOVL	1868(SP), R13;MOVL	(DX)(R13*1), R10;MOVL	R13, R11;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), DI;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), R12;TESTL	R15, R15
MOVL	l0+8(FP), R13
CMOVLLT	DI, R13;MOVL	R15, DI;CMOVLLT	R10, R15;LEAL	(R13)(R15*1), R10;LEAL	1(R10), R10;CMPL	R13, SI;SETLS	R13B;MOVBLZX	R13B, R13;CMPL	R10, SI;SETHI	R10B;MOVBLZX	R10B, R10;TESTL	R10, R13;JNE	ho;MOVL	208(SP), R13;MOVL	R13, R10;SUBL	AX, R13;LEAL	(R13)(R15*1), AX;LEAL	-85(AX), AX;TESTL	DI, DI;JGE	hg;ANDL	$2147483647, R12;DECL	R12;JMP	hh;hg:;MOVL	$10, R12;hh:;MOVL	AX, 820(SP);MOVL	R13, 1860(SP);LEAL	-85(R13), DI;SUBL	R15, R12;CMPL	R12, DI;JCC	hl;LEAL	-48(BX), R12;MOVL	R12, 64(CX);CMPL	AX, $2147483639;JCC	q2;MOVL	SI, 1388(SP);MOVL	DI, 1276(SP);MOVL	R15, 464(SP);MOVBQSX	(R9), R9;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), DX;TESTL	R9, R9;JLT	hi;MOVL	$10, DX;JMP	hj;hi:;ANDL	$2147483647, DX;DECL	DX;hj:;LEAL	(DX)(DX*1), SI;ADDL	$-28, BX;CMPL	AX, SI;CMOVLHI	AX, SI;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	464(SP), DI;TESTL	DI, DI;JEQ	hk;MOVQ	DX, 2080(SP);MOVL	1716(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
hk:;MOVL	1716(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1488(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	464(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	820(SP), AX
MOVQ	m+0(FP), CX
MOVL	1716(SP), BX;MOVL	1388(SP), SI;MOVL	1344(SP), R8;MOVL	208(SP), R10;MOVL	1868(SP), R11;MOVL	1860(SP), R13;MOVL	DI, R15;MOVL	1276(SP), DI;hl:;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R10;TESTL	R10, R10;MOVL	R12, R10
MOVL	l0+8(FP), R12
CMOVLLT	R9, R12;ADDL	R15, R12;CMPL	R13, $85;JEQ	hm;MOVQ	R8, 2368(SP);MOVL	R12, 496(SP);MOVQ	DX, 2272(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	820(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2272(SP), DX;MOVL	1716(SP), BX;MOVQ	2368(SP), R8;MOVL	1864(SP), R10;MOVL	1868(SP), R11;MOVL	496(SP), R12;MOVL	1860(SP), R13;hm:;LEAL	(R13)(R12*1), R12;LEAL	-85(R12), R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVBQSX	(R8), R12;TESTL	R12, R12;JGE	hn;MOVL	AX, (DX)(R11*1);MOVL	1344(SP), R8;JMP	hp;hn:;ANDL	$127, AX;MOVB	AL, (DX)(R10*1);MOVL	1344(SP), R8;JMP	hp;ho:;ADDL	$-12, BX;MOVL	BX, 816(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1716(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	816(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1716(SP), BX;MOVL	1344(SP), R8;hp:;MOVL	BX, 64(CX);MOVQ	CX, AX;MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;hq:;MOVL	996(SP), CX;INCL	CX;MOVL	1036(SP), AX;MOVL	208(SP), BX;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10;MOVL	220(SP), R12;MOVL	548(SP), R15;MOVL	CX, R13;MOVL	1832(SP), CX;JMP	am;hr:;LEAL	-1(DI), R9;MOVL	524(SP), DI;DECL	DI;MOVQ	AX, SI;hs:;MOVQ	SI, 1952(SP);MOVL	R9, 964(SP);MOVL	DI, 524(SP);MOVQ	SI, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	1952(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;MOVQ	·_consts+416(SB), CX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVL	964(SP), DI;MOVL	DI, R8;MOVB	CL, (DX)(R8*1);CMPQ	SI, $9;JHI	hr;MOVL	524(SP), R12;XORL	AX, AX;JMP	hu;ht:;LEAL	(AX)(DI*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVB	$48, (DX)(R13*1);DECL	AX;hu:;LEAL	(AX)(R12*1), R13;LEAL	-1(R13), R13;TESTL	R13, R13;JGT	ht;LEAL	(AX)(DI*1), R12;LEAL	-1(R12), R12;LEAL	(AX)(DI*1), R13;MOVQ	2056(SP), R15;TESTQ	R15, R15;JGE	hv;MOVL	R12, R13;MOVB	$45, (DX)(R13*1);MOVL	R12, R13;hv:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);MOVL	1344(SP), DI;CMPL	R13, DI;JEQ	i5;MOVL	BX, 1740(SP);MOVL	R12, 1404(SP);MOVL	1864(SP), R15;LEAQ	(DX)(R15*1), CX;MOVBQSX	(CX), SI;MOVL	1868(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	R12, R10;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	1876(SP), R15;MOVL	(DX)(R15*1), R8;TESTL	SI, SI
MOVL	l0+8(FP), R15
CMOVLLT	R11, R15;MOVL	SI, R11;CMOVLLT	R9, SI;LEAL	(R15)(SI*1), R9;LEAL	1(R9), R9;CMPL	R13, R15;SETCC	R15B;MOVBLZX	R15B, R15;CMPL	R13, R9;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	R9, R15;JNE	i4;MOVL	208(SP), R15;MOVL	R15, R9;SUBL	R13, R15;LEAL	(R15)(SI*1), DI;LEAL	-86(DI), DI;TESTL	R11, R11;JGE	hw;ANDL	$2147483647, R8;DECL	R8;JMP	hx;hw:;MOVL	$10, R8;hx:;MOVL	DI, 960(SP);MOVL	R15, 1860(SP);LEAL	-86(R15), R11;SUBL	SI, R8;CMPL	R8, R11;JCC	i1;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	DI, $2147483639;JCC	q9;MOVL	R11, 1280(SP);MOVL	R13, 1564(SP);MOVL	SI, 520(SP);MOVBQSX	(CX), R8;MOVL	1876(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	R8, R8;JLT	hy;MOVL	$10, DX;JMP	hz;hy:;ANDL	$2147483647, DX;DECL	DX;hz:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	DI, CX;CMOVLHI	DI, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	520(SP), DI;TESTL	DI, DI;JEQ	i0;MOVQ	DX, 2080(SP);MOVL	1740(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
i0:;MOVL	1740(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1404(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	520(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1740(SP), BX;MOVL	DI, SI;MOVL	960(SP), DI;MOVL	208(SP), R9;MOVL	1868(SP), R10;MOVL	1280(SP), R11;MOVQ	2064(SP), R12;MOVL	1564(SP), R13;MOVL	1860(SP), R15;i1:;MOVL	(DX)(R12*1), CX;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;MOVL	R13, R9
MOVL	l0+8(FP), R13
CMOVLLT	CX, R13;ADDL	SI, R13;CMPL	R15, $86;JEQ	i2;MOVQ	R8, 2368(SP);MOVL	R13, 516(SP);MOVQ	DX, 2264(SP);MOVL	R13, BX;MOVL	R9, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2264(SP), DX;MOVL	1740(SP), BX;MOVL	960(SP), DI;MOVQ	2368(SP), R8;MOVL	1868(SP), R10;MOVL	1864(SP), R12;MOVL	516(SP), R13;MOVL	1860(SP), R15;i2:;LEAL	(R15)(R13*1), R13;LEAL	-86(R13), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);MOVBQSX	(R8), R13;TESTL	R13, R13;JGE	i3;MOVL	DI, (DX)(R10*1);MOVL	1344(SP), DI;JMP	i5;i3:;ANDL	$127, DI;MOVB	DIB, (DX)(R12*1);MOVL	1344(SP), DI;JMP	i5;i4:;ADDL	$-12, BX;MOVL	BX, 956(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1740(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	956(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1740(SP), BX;MOVL	1344(SP), DI;i5:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;i6:;DECL	DI;MOVL	492(SP), R8;DECL	R8;MOVQ	AX, BX;i7:;MOVQ	BX, 1944(SP);MOVL	DI, 804(SP);MOVL	R8, 492(SP);MOVQ	BX, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	1944(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;MOVQ	·_consts+416(SB), CX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVL	804(SP), DI;MOVL	DI, R8;MOVB	CL, (DX)(R8*1);CMPQ	SI, $9;JHI	i6;MOVL	492(SP), R12;XORL	AX, AX;JMP	i9;i8:;LEAL	(AX)(DI*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVB	$48, (DX)(R13*1);DECL	AX;i9:;LEAL	(AX)(R12*1), R13;LEAL	-1(R13), R13;TESTL	R13, R13;JGT	i8;LEAL	(AX)(DI*1), R12;LEAL	-1(R12), R12;LEAL	(AX)(DI*1), R13;MOVQ	2008(SP), R15;TESTQ	R15, R15;JGE	ia;MOVL	R12, R13;MOVB	$45, (DX)(R13*1);MOVL	R12, R13;ia:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);MOVL	1344(SP), DI;CMPL	R13, DI;JEQ	ik;MOVL	BX, 1720(SP);MOVL	R12, 1484(SP);MOVL	1864(SP), R15;LEAQ	(DX)(R15*1), CX;MOVBQSX	(CX), SI;MOVL	1868(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	R12, R10;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	1876(SP), R15;MOVL	(DX)(R15*1), R8;TESTL	SI, SI
MOVL	l0+8(FP), R15
CMOVLLT	R11, R15;MOVL	SI, R11;CMOVLLT	R9, SI;LEAL	(R15)(SI*1), R9;LEAL	1(R9), R9;CMPL	R13, R15;SETCC	R15B;MOVBLZX	R15B, R15;CMPL	R13, R9;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	R9, R15;JNE	ij;MOVL	208(SP), R15;MOVL	R15, R9;SUBL	R13, R15;LEAL	(R15)(SI*1), DI;LEAL	-86(DI), DI;TESTL	R11, R11;JGE	ib;ANDL	$2147483647, R8;DECL	R8;JMP	ic;ib:;MOVL	$10, R8;ic:;MOVL	DI, 896(SP);MOVL	R15, 1860(SP);LEAL	-86(R15), R11;SUBL	SI, R8;CMPL	R8, R11;JCC	ig;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	DI, $2147483639;JCC	qb;MOVL	R11, 1340(SP);MOVL	R13, 1376(SP);MOVL	SI, 488(SP);MOVBQSX	(CX), R8;MOVL	1876(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	R8, R8;JLT	id;MOVL	$10, DX;JMP	ie;id:;ANDL	$2147483647, DX;DECL	DX;ie:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	DI, CX;CMOVLHI	DI, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	488(SP), DI;TESTL	DI, DI;JEQ	if;MOVQ	DX, 2080(SP);MOVL	1720(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
if:;MOVL	1720(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1484(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	488(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1720(SP), BX;MOVL	DI, SI;MOVL	896(SP), DI;MOVL	208(SP), R9;MOVL	1868(SP), R10;MOVL	1340(SP), R11;MOVQ	2064(SP), R12;MOVL	1376(SP), R13;MOVL	1860(SP), R15;ig:;MOVL	(DX)(R12*1), CX;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;MOVL	R13, R9
MOVL	l0+8(FP), R13
CMOVLLT	CX, R13;ADDL	SI, R13;CMPL	R15, $86;JEQ	ih;MOVQ	R8, 2368(SP);MOVL	R13, 484(SP);MOVQ	DX, 2256(SP);MOVL	R13, BX;MOVL	R9, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2256(SP), DX;MOVL	1720(SP), BX;MOVL	896(SP), DI;MOVQ	2368(SP), R8;MOVL	1868(SP), R10;MOVL	1864(SP), R12;MOVL	484(SP), R13;MOVL	1860(SP), R15;ih:;LEAL	(R15)(R13*1), R13;LEAL	-86(R13), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);MOVBQSX	(R8), R13;TESTL	R13, R13;JGE	ii;MOVL	DI, (DX)(R10*1);MOVL	1344(SP), DI;JMP	ik;ii:;ANDL	$127, DI;MOVB	DIB, (DX)(R12*1);MOVL	1344(SP), DI;JMP	ik;ij:;ADDL	$-12, BX;MOVL	BX, 892(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1720(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	892(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1720(SP), BX;MOVL	1344(SP), DI;ik:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;il:;LEAL	-1(DI), R9;MOVL	576(SP), DI;DECL	DI;MOVQ	AX, SI;im:;MOVQ	SI, 1960(SP);MOVL	R9, 928(SP);MOVL	DI, 576(SP);MOVQ	SI, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	1960(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;MOVQ	·_consts+416(SB), CX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVL	928(SP), DI;MOVL	DI, R8;MOVB	CL, (DX)(R8*1);CMPQ	SI, $9;JHI	il;MOVL	576(SP), R12;XORL	AX, AX;JMP	io;in:;LEAL	(AX)(DI*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVB	$48, (DX)(R13*1);DECL	AX;io:;LEAL	(AX)(R12*1), R13;LEAL	-1(R13), R13;TESTL	R13, R13;JGT	in;LEAL	(AX)(DI*1), R12;LEAL	-1(R12), R12;LEAL	(AX)(DI*1), R13;MOVQ	2056(SP), R15;TESTQ	R15, R15;JGE	ip;MOVL	R12, R13;MOVB	$45, (DX)(R13*1);MOVL	R12, R13;ip:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);MOVL	1344(SP), DI;CMPL	R13, DI;JEQ	iz;MOVL	BX, 176(SP);MOVL	R12, 1412(SP);MOVL	1864(SP), R15;LEAQ	(DX)(R15*1), CX;MOVBQSX	(CX), SI;MOVL	1868(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	R12, R10;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	1876(SP), R15;MOVL	(DX)(R15*1), R8;TESTL	SI, SI
MOVL	l0+8(FP), R15
CMOVLLT	R11, R15;MOVL	SI, R11;CMOVLLT	R9, SI;LEAL	(R15)(SI*1), R9;LEAL	1(R9), R9;CMPL	R13, R15;SETCC	R15B;MOVBLZX	R15B, R15;CMPL	R13, R9;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	R9, R15;JNE	iy;MOVL	208(SP), R15;MOVL	R15, R9;SUBL	R13, R15;LEAL	(R15)(SI*1), DI;LEAL	-86(DI), DI;TESTL	R11, R11;JGE	iq;ANDL	$2147483647, R8;DECL	R8;JMP	ir;iq:;MOVL	$10, R8;ir:;MOVL	DI, 924(SP);MOVL	R15, 1860(SP);LEAL	-86(R15), R11;SUBL	SI, R8;CMPL	R8, R11;JCC	iv;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	DI, $2147483639;JCC	qd;MOVL	R11, 1284(SP);MOVL	R13, 1568(SP);MOVL	SI, 572(SP);MOVBQSX	(CX), R8;MOVL	1876(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	R8, R8;JLT	is;MOVL	$10, DX;JMP	it;is:;ANDL	$2147483647, DX;DECL	DX;it:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	DI, CX;CMOVLHI	DI, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	572(SP), DI;TESTL	DI, DI;JEQ	iu;MOVQ	DX, 2080(SP);MOVL	176(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
iu:;MOVL	176(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1412(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	572(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	176(SP), BX;MOVL	DI, SI;MOVL	924(SP), DI;MOVL	208(SP), R9;MOVL	1868(SP), R10;MOVL	1284(SP), R11;MOVQ	2064(SP), R12;MOVL	1568(SP), R13;MOVL	1860(SP), R15;iv:;MOVL	(DX)(R12*1), CX;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;MOVL	R13, R9
MOVL	l0+8(FP), R13
CMOVLLT	CX, R13;ADDL	SI, R13;CMPL	R15, $86;JEQ	iw;MOVQ	R8, 2368(SP);MOVL	R13, 568(SP);MOVQ	DX, 2248(SP);MOVL	R13, BX;MOVL	R9, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2248(SP), DX;MOVL	176(SP), BX;MOVL	924(SP), DI;MOVQ	2368(SP), R8;MOVL	1868(SP), R10;MOVL	1864(SP), R12;MOVL	568(SP), R13;MOVL	1860(SP), R15;iw:;LEAL	(R15)(R13*1), R13;LEAL	-86(R13), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);MOVBQSX	(R8), R13;TESTL	R13, R13;JGE	ix;MOVL	DI, (DX)(R10*1);MOVL	1344(SP), DI;JMP	iz;ix:;ANDL	$127, DI;MOVB	DIB, (DX)(R12*1);MOVL	1344(SP), DI;JMP	iz;iy:;ADDL	$-12, BX;MOVL	BX, 980(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	980(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;MOVL	1344(SP), DI;iz:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;j0:;DECL	DI;MOVL	652(SP), R8;DECL	R8;MOVQ	AX, BX;j1:;MOVQ	BX, 1976(SP);MOVL	DI, 1052(SP);MOVL	R8, 652(SP);MOVQ	BX, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	1976(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;MOVQ	·_consts+416(SB), CX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVL	1052(SP), DI;MOVL	DI, R8;MOVB	CL, (DX)(R8*1);CMPQ	SI, $9;JHI	j0;MOVL	652(SP), R12;XORL	AX, AX;JMP	j3;j2:;LEAL	(AX)(DI*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVB	$48, (DX)(R13*1);DECL	AX;j3:;LEAL	(AX)(R12*1), R13;LEAL	-1(R13), R13;TESTL	R13, R13;JGT	j2;LEAL	(AX)(DI*1), R12;LEAL	-1(R12), R12;LEAL	(AX)(DI*1), R13;MOVQ	2024(SP), R15;TESTQ	R15, R15;JGE	j4;MOVL	R12, R13;MOVB	$45, (DX)(R13*1);MOVL	R12, R13;j4:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);MOVL	1344(SP), DI;CMPL	R13, DI;JEQ	je;MOVL	BX, 196(SP);MOVL	R12, 1432(SP);MOVL	1864(SP), R15;LEAQ	(DX)(R15*1), CX;MOVBQSX	(CX), SI;MOVL	1868(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	R12, R10;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	1876(SP), R15;MOVL	(DX)(R15*1), R8;TESTL	SI, SI
MOVL	l0+8(FP), R15
CMOVLLT	R11, R15;MOVL	SI, R11;CMOVLLT	R9, SI;LEAL	(R15)(SI*1), R9;LEAL	1(R9), R9;CMPL	R13, R15;SETCC	R15B;MOVBLZX	R15B, R15;CMPL	R13, R9;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	R9, R15;JNE	jd;MOVL	208(SP), R15;MOVL	R15, R9;SUBL	R13, R15;LEAL	(R15)(SI*1), DI;LEAL	-86(DI), DI;TESTL	R11, R11;JGE	j5;ANDL	$2147483647, R8;DECL	R8;JMP	j6;j5:;MOVL	$10, R8;j6:;MOVL	DI, 1048(SP);MOVL	R15, 1860(SP);LEAL	-86(R15), R11;SUBL	SI, R8;CMPL	R8, R11;JCC	ja;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	DI, $2147483639;JCC	qf;MOVL	R11, 1292(SP);MOVL	R13, 1520(SP);MOVL	SI, 648(SP);MOVBQSX	(CX), R8;MOVL	1876(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	R8, R8;JLT	j7;MOVL	$10, DX;JMP	j8;j7:;ANDL	$2147483647, DX;DECL	DX;j8:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	DI, CX;CMOVLHI	DI, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	648(SP), DI;TESTL	DI, DI;JEQ	j9;MOVQ	DX, 2080(SP);MOVL	196(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
j9:;MOVL	196(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1432(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	648(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	196(SP), BX;MOVL	DI, SI;MOVL	1048(SP), DI;MOVL	208(SP), R9;MOVL	1868(SP), R10;MOVL	1292(SP), R11;MOVQ	2064(SP), R12;MOVL	1520(SP), R13;MOVL	1860(SP), R15;ja:;MOVL	(DX)(R12*1), CX;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;MOVL	R13, R9
MOVL	l0+8(FP), R13
CMOVLLT	CX, R13;ADDL	SI, R13;CMPL	R15, $86;JEQ	jb;MOVQ	R8, 2368(SP);MOVL	R13, 600(SP);MOVQ	DX, 2240(SP);MOVL	R13, BX;MOVL	R9, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2240(SP), DX;MOVL	196(SP), BX;MOVL	1048(SP), DI;MOVQ	2368(SP), R8;MOVL	1868(SP), R10;MOVL	1864(SP), R12;MOVL	600(SP), R13;MOVL	1860(SP), R15;jb:;LEAL	(R15)(R13*1), R13;LEAL	-86(R13), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);MOVBQSX	(R8), R13;TESTL	R13, R13;JGE	jc;MOVL	DI, (DX)(R10*1);MOVL	1344(SP), DI;JMP	je;jc:;ANDL	$127, DI;MOVB	DIB, (DX)(R12*1);MOVL	1344(SP), DI;JMP	je;jd:;ADDL	$-12, BX;MOVL	BX, 1044(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	1044(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;MOVL	1344(SP), DI;je:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;jf:;MOVL	R12, BX;jg:;LEAL	4(BX), R12;MOVL	BX, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, AX;JNE	jf;XORL	AX, AX;JMP	ji;jh:;ADDL	$4, R12;MOVL	R13, AX;ji:;LEAL	1(AX), R13;MOVL	R12, R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JNE	jh;MOVL	976(SP), R12;LEAL	-32(R12), R15;MOVL	R13, AX;MOVL	1872(SP), R13;MOVQ	(DX)(R13*1), R13;MOVL	R15, BX;MOVL	460(SP), R15;MOVL	R15, R15;MOVL	R12, SI;MOVL	1748(SP), R12;LEAL	-20(R12), DI;ADDQ	DX, DI;LEAL	-21(R12), R8;ADDQ	DX, R8;LEAL	-22(R12), R9;ADDQ	DX, R9;LEAL	-23(R12), R10;ADDQ	DX, R10;ADDL	$-24, R12;MOVQ	R13, (DX)(R12*1);ADDQ	DX, R12;MOVQ	2072(SP), R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, (DX)(R15*1);MOVL	64(CX), DX;LEAL	-48(DX), R15;MOVL	R15, 64(CX);MOVBQSX	(DI), R11;MOVBQSX	(R8), R15;MOVBQSX	(R9), R9;MOVBQSX	(R10), DI;MOVBQSX	(R12), R12;LEAL	-20(SI), R8;MOVL	R8, 1872(SP);LEAL	-22(SI), R8;MOVL	R8, 1820(SP);LEAL	-8(DX), R8;MOVL	R8, 1816(SP);LEAL	-24(SI), R8;MOVL	R8, 1812(SP);MOVL	BX, BX;MOVQ	BX, 2072(SP);LEAL	-32(SI), BX;MOVL	BX, 1808(SP);LEAL	-23(SI), BX;MOVL	BX, 1804(SP);MOVL	R12, BX;MOVL	208(SP), R12;LEAL	-88(R12), SI;MOVL	SI, 1788(SP);ADDL	$-87, R12;MOVL	R12, 1784(SP);ADDL	$-16, DX;MOVL	DX, R12;MOVQ	R12, 2048(SP);MOVLQSX	AX, R8;NEGQ	R8;MOVQ	CX, AX;MOVQ	R13, CX;MOVQ	DI, SI;MOVL	R15, R10;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);CALL Fn22256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1872(SP), R12;MOVB	$0, (DX)(R12*1);MOVL	1820(SP), R12;MOVW	$0, (DX)(R12*1);MOVL	1816(SP), R12;MOVWLZX	(DX)(R12*1), R12;MOVL	1812(SP), R13;MOVW	R12, (DX)(R13*1);MOVQ	2048(SP), R12;MOVQ	(DX)(R12*1), R12;MOVQ	2072(SP), R15;MOVQ	R12, (DX)(R15*1);MOVL	1748(SP), R12;MOVL	R12, 64(AX);MOVL	1808(SP), R12;MOVQ	(DX)(R12*1), SI;LEAQ	(DX)(R13*1), R12;MOVBQSX	(R12), R8;MOVL	1804(SP), R12;ADDQ	R12, DX;MOVBQSX	(DX), R9;MOVQ	1888(SP), BX;MOVL	1800(SP), CX;MOVL	1860(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn22705(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	R12, 2080(SP);MOVL	976(SP), R12;MOVL	R12, 64(DX);MOVL	$7, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH9(SB);MOVQ 16(SP), AX;MOVQ	AX, 2032(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 564(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), DX;ADDL	AX, DX;MOVQ	2080(SP), R12;MOVBLZX	(DX)(R12*1), DX;MOVL	1788(SP), R13;MOVB	DL, (R12)(R13*1);MOVL	564(SP), DX;ADDL	DX, DX;LEAL	(DX)(DX*4), DX;MOVQ	2032(SP), R13;SUBL	DX, R13;MOVQ	·_consts+416(SB), DX;ADDL	R13, DX;MOVBLZX	(R12)(DX*1), DX;MOVL	1784(SP), R13;MOVB	DL, (R12)(R13*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	1344(SP), DI;MOVL	1272(SP), CX;CMPL	DI, CX;JEQ	jr;MOVL	BX, 1752(SP);MOVL	DX, 1408(SP);MOVL	1864(SP), SI;LEAQ	(R12)(SI*1), R8;MOVBQSX	(R8), R9;MOVL	1868(SP), R10;MOVL	(R12)(R10*1), R11;MOVQ	2064(SP), R13;MOVL	(R12)(R13*1), R15;MOVL	1876(SP), DX;MOVL	(R12)(DX*1), R10;TESTL	R9, R9
MOVL	l0+8(FP), SI
CMOVLLT	R15, SI;MOVL	R9, R15;CMOVLLT	R11, R9;LEAL	(SI)(R9*1), R11;LEAL	1(R11), R11;CMPL	SI, CX;SETLS	SIB;MOVBLZX	SIB, SI;CMPL	R11, CX;SETHI	R11B;MOVBLZX	R11B, R11;TESTL	SI, R11;JNE	jq;TESTL	R15, R15;JGE	jj;ANDL	$2147483647, R10;LEAL	-1(R10), SI;JMP	jk;jj:;MOVL	$10, SI;jk:;MOVL	R9, 584(SP);SUBL	R9, SI;LEAL	2(R9), R10;MOVL	R10, 972(SP);CMPL	SI, $2;JCC	jo;LEAL	-48(BX), SI;MOVL	SI, 64(AX);CMPL	R10, $2147483639;JCC	qh;MOVBQSX	(R8), SI;MOVL	(R12)(DX*1), R8;TESTL	SI, SI;JLT	jl;MOVL	$10, SI;JMP	jm;jl:;ANDL	$2147483647, R8;LEAL	-1(R8), SI;jm:;LEAL	(SI)(SI*1), CX;ADDL	$-28, BX;CMPL	R10, CX;CMOVLHI	R10, CX;CMPL	SI, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	584(SP), DI;TESTL	DI, DI;JEQ	jn;MOVQ	DX, 2080(SP);MOVL	1752(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
jn:;MOVL	1752(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	1408(SP), DX;MOVL	DX, 64(AX);MOVL	1868(SP), DX;MOVL	584(SP), SI;MOVL	SI, (R12)(DX*1);MOVL	1272(SP), CX;MOVL	SI, R9;MOVQ	2064(SP), R13;jo:;MOVQ	R12, 2080(SP);MOVL	(R12)(R13*1), DX;MOVL	1864(SP), SI;ADDQ	R12, SI;MOVQ	SI, 2368(SP);MOVBQSX	(SI), SI;TESTL	SI, SI
MOVL	l0+8(FP), SI
CMOVLLT	DX, SI;MOVL	SI, 580(SP);LEAL	(SI)(R9*1), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	584(SP), DX;MOVL	580(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	2(DX), DX;MOVL	DX, DX;MOVQ	2080(SP), SI;MOVB	$0, (SI)(DX*1);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	jp;MOVL	1868(SP), DX;MOVL	972(SP), R13;MOVL	R13, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	1272(SP), CX;MOVL	1752(SP), BX;MOVL	1344(SP), DI;MOVQ	SI, R12;JMP	jr;jp:;MOVL	972(SP), DX;ANDL	$127, DX;MOVL	1864(SP), R13;MOVB	DL, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	1272(SP), CX;MOVL	1752(SP), BX;MOVL	1344(SP), DI;MOVQ	SI, R12;JMP	jr;jq:;ADDL	$-12, BX;MOVL	BX, 968(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1752(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	968(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	1272(SP), CX;MOVL	1752(SP), BX;MOVL	1344(SP), DI;jr:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVQ	2064(SP), R13;MOVQ	R12, DX;MOVL	1876(SP), R12;JMP	hq;js:;MOVL	R12, BX;jt:;LEAL	4(BX), R12;MOVL	BX, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, AX;JNE	js;XORL	AX, AX;JMP	jv;ju:;ADDL	$4, R12;MOVL	R13, AX;jv:;LEAL	1(AX), R13;MOVL	R12, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, $6;JNE	ju;MOVL	940(SP), R12;LEAL	-32(R12), R15;MOVL	R13, AX;MOVL	1872(SP), R13;MOVQ	(DX)(R13*1), R13;MOVL	R15, BX;MOVL	168(SP), R15;LEAL	-24(R15), SI;MOVQ	R13, (DX)(SI*1);LEAQ	(DX)(SI*1), R13;MOVL	R12, SI;MOVQ	2072(SP), R12;MOVQ	(DX)(R12*1), R12;MOVQ	R13, DI;MOVL	504(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	64(CX), R13;LEAL	-48(R13), R8;MOVL	R8, 64(CX);LEAL	-20(R15), R8;ADDQ	DX, R8;MOVBQSX	(R8), R11;LEAL	-21(R15), R8;ADDQ	DX, R8;MOVBQSX	(R8), R10;LEAL	-22(R15), R8;ADDQ	DX, R8;MOVBQSX	(R8), R9;ADDL	$-23, R15;ADDQ	R15, DX;MOVBQSX	(DX), DX;MOVBQSX	(DI), DI;LEAL	-20(SI), R15;MOVL	R15, 1872(SP);LEAL	-22(SI), R15;MOVL	R15, 1820(SP);LEAL	-8(R13), R15;MOVL	R15, 1816(SP);LEAL	-24(SI), R15;MOVL	R15, 1812(SP);MOVL	BX, R15;MOVQ	R15, 2072(SP);LEAL	-32(SI), R15;MOVL	R15, 1808(SP);LEAL	-23(SI), R15;MOVL	R15, 1804(SP);MOVL	208(SP), R15;LEAL	-88(R15), BX;MOVL	BX, 1788(SP);ADDL	$-87, R15;MOVL	R15, 1784(SP);LEAL	-16(R13), BX;MOVL	BX, R13;MOVQ	R13, 2048(SP);MOVLQSX	AX, R8;NEGQ	R8;MOVQ	CX, AX;MOVQ	R12, CX;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVL R9, 48(SP);MOVL R10, 52(SP);MOVL R11, 56(SP);CALL Fn22256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1872(SP), R12;MOVB	$0, (DX)(R12*1);MOVL	1820(SP), R12;MOVW	$0, (DX)(R12*1);MOVL	1816(SP), R12;MOVWLZX	(DX)(R12*1), R12;MOVL	1812(SP), R13;MOVW	R12, (DX)(R13*1);MOVQ	2048(SP), R12;MOVQ	(DX)(R12*1), R12;MOVQ	2072(SP), R15;MOVQ	R12, (DX)(R15*1);MOVL	168(SP), R12;MOVL	R12, 64(AX);MOVL	1808(SP), R12;MOVQ	(DX)(R12*1), SI;LEAQ	(DX)(R13*1), R12;MOVBQSX	(R12), R8;MOVL	1804(SP), R12;ADDQ	R12, DX;MOVBQSX	(DX), R9;MOVQ	1896(SP), BX;MOVL	1800(SP), CX;MOVL	1860(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn22705(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVQ	R12, 2080(SP);MOVL	940(SP), R12;MOVL	R12, 64(DX);MOVL	$7, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH9(SB);MOVQ 16(SP), AX;MOVQ	AX, 2040(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 560(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+416(SB), DX;ADDL	AX, DX;MOVQ	2080(SP), R12;MOVBLZX	(DX)(R12*1), DX;MOVL	1788(SP), R13;MOVB	DL, (R12)(R13*1);MOVL	560(SP), DX;ADDL	DX, DX;LEAL	(DX)(DX*4), DX;MOVQ	2040(SP), R13;SUBL	DX, R13;MOVQ	·_consts+416(SB), DX;ADDL	R13, DX;MOVBLZX	(R12)(DX*1), DX;MOVL	1784(SP), R13;MOVB	DL, (R12)(R13*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	1344(SP), DI;MOVL	1272(SP), CX;CMPL	DI, CX;JEQ	k4;MOVL	BX, 172(SP);MOVL	DX, 1416(SP);MOVL	1864(SP), SI;LEAQ	(R12)(SI*1), R8;MOVBQSX	(R8), R9;MOVL	1868(SP), R10;MOVL	(R12)(R10*1), R11;MOVQ	2064(SP), R13;MOVL	(R12)(R13*1), R15;MOVL	1876(SP), DX;MOVL	(R12)(DX*1), R10;TESTL	R9, R9
MOVL	l0+8(FP), SI
CMOVLLT	R15, SI;MOVL	R9, R15;CMOVLLT	R11, R9;LEAL	(SI)(R9*1), R11;LEAL	1(R11), R11;CMPL	SI, CX;SETLS	SIB;MOVBLZX	SIB, SI;CMPL	R11, CX;SETHI	R11B;MOVBLZX	R11B, R11;TESTL	SI, R11;JNE	k3;TESTL	R15, R15;JGE	jw;ANDL	$2147483647, R10;LEAL	-1(R10), SI;JMP	jx;jw:;MOVL	$10, SI;jx:;MOVL	R9, 556(SP);SUBL	R9, SI;LEAL	2(R9), R10;MOVL	R10, 936(SP);CMPL	SI, $2;JCC	k1;LEAL	-48(BX), SI;MOVL	SI, 64(AX);CMPL	R10, $2147483639;JCC	qj;MOVBQSX	(R8), SI;MOVL	(R12)(DX*1), R8;TESTL	SI, SI;JLT	jy;MOVL	$10, SI;JMP	jz;jy:;ANDL	$2147483647, R8;LEAL	-1(R8), SI;jz:;LEAL	(SI)(SI*1), CX;ADDL	$-28, BX;CMPL	R10, CX;CMOVLHI	R10, CX;CMPL	SI, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	556(SP), DI;TESTL	DI, DI;JEQ	k0;MOVQ	DX, 2080(SP);MOVL	172(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
k0:;MOVL	172(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	1416(SP), DX;MOVL	DX, 64(AX);MOVL	1868(SP), DX;MOVL	556(SP), SI;MOVL	SI, (R12)(DX*1);MOVL	1272(SP), CX;MOVL	SI, R9;MOVQ	2064(SP), R13;k1:;MOVQ	R12, 2080(SP);MOVL	(R12)(R13*1), DX;MOVL	1864(SP), SI;ADDQ	R12, SI;MOVQ	SI, 2368(SP);MOVBQSX	(SI), SI;TESTL	SI, SI
MOVL	l0+8(FP), SI
CMOVLLT	DX, SI;MOVL	SI, 552(SP);LEAL	(SI)(R9*1), BX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	556(SP), DX;MOVL	552(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	2(DX), DX;MOVL	DX, DX;MOVQ	2080(SP), SI;MOVB	$0, (SI)(DX*1);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	k2;MOVL	1868(SP), DX;MOVL	936(SP), R13;MOVL	R13, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	1272(SP), CX;MOVL	172(SP), BX;MOVL	1344(SP), DI;MOVQ	SI, R12;JMP	k4;k2:;MOVL	936(SP), DX;ANDL	$127, DX;MOVL	1864(SP), R13;MOVB	DL, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	1272(SP), CX;MOVL	172(SP), BX;MOVL	1344(SP), DI;MOVQ	SI, R12;JMP	k4;k3:;ADDL	$-12, BX;MOVL	BX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	932(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	1272(SP), CX;MOVL	172(SP), BX;MOVL	1344(SP), DI;k4:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVQ	2064(SP), R13;MOVQ	R12, DX;MOVL	1876(SP), R12;JMP	hq;k5:;LEAL	-1(DI), R8;MOVL	612(SP), BX;DECL	BX;k6:;MOVQ	AX, 1968(SP);MOVL	R8, 1072(SP);MOVL	BX, 612(SP);MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	1968(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;MOVQ	·_consts+416(SB), CX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVL	1072(SP), DI;MOVL	DI, R8;MOVB	CL, (DX)(R8*1);CMPQ	SI, $9;JHI	k5;MOVL	612(SP), R12;XORL	AX, AX;JMP	k8;k7:;LEAL	(AX)(DI*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVB	$48, (DX)(R13*1);DECL	AX;k8:;LEAL	(AX)(R12*1), R13;LEAL	-1(R13), R13;TESTL	R13, R13;JGT	k7;LEAL	(AX)(DI*1), R12;LEAL	-1(R12), R12;LEAL	(AX)(DI*1), R13;MOVQ	2016(SP), R15;TESTQ	R15, R15;JGE	k9;MOVL	R12, R13;MOVB	$45, (DX)(R13*1);MOVL	R12, R13;k9:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);MOVL	1344(SP), DI;CMPL	R13, DI;JEQ	kj;MOVL	BX, 184(SP);MOVL	R12, 1420(SP);MOVL	1864(SP), R15;LEAQ	(DX)(R15*1), CX;MOVBQSX	(CX), SI;MOVL	1868(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	R12, R10;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	1876(SP), R15;MOVL	(DX)(R15*1), R8;TESTL	SI, SI
MOVL	l0+8(FP), R15
CMOVLLT	R11, R15;MOVL	SI, R11;CMOVLLT	R9, SI;LEAL	(R15)(SI*1), R9;LEAL	1(R9), R9;CMPL	R13, R15;SETCC	R15B;MOVBLZX	R15B, R15;CMPL	R13, R9;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	R9, R15;JNE	ki;MOVL	208(SP), R15;MOVL	R15, R9;SUBL	R13, R15;LEAL	(R15)(SI*1), DI;LEAL	-86(DI), DI;TESTL	R11, R11;JGE	ka;ANDL	$2147483647, R8;DECL	R8;JMP	kb;ka:;MOVL	$10, R8;kb:;MOVL	DI, 948(SP);MOVL	R15, 1860(SP);LEAL	-86(R15), R11;SUBL	SI, R8;CMPL	R8, R11;JCC	kf;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	DI, $2147483639;JCC	qp;MOVL	R11, 1288(SP);MOVL	R13, 1516(SP);MOVL	SI, 608(SP);MOVBQSX	(CX), R8;MOVL	1876(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	R8, R8;JLT	kc;MOVL	$10, DX;JMP	kd;kc:;ANDL	$2147483647, DX;DECL	DX;kd:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	DI, CX;CMOVLHI	DI, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	608(SP), DI;TESTL	DI, DI;JEQ	ke;MOVQ	DX, 2080(SP);MOVL	184(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
ke:;MOVL	184(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1420(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	608(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	184(SP), BX;MOVL	DI, SI;MOVL	948(SP), DI;MOVL	208(SP), R9;MOVL	1868(SP), R10;MOVL	1288(SP), R11;MOVQ	2064(SP), R12;MOVL	1516(SP), R13;MOVL	1860(SP), R15;kf:;MOVL	(DX)(R12*1), CX;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;MOVL	R13, R9
MOVL	l0+8(FP), R13
CMOVLLT	CX, R13;ADDL	SI, R13;CMPL	R15, $86;JEQ	kg;MOVQ	R8, 2368(SP);MOVL	R13, 604(SP);MOVQ	DX, 2232(SP);MOVL	R13, BX;MOVL	R9, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2232(SP), DX;MOVL	184(SP), BX;MOVL	948(SP), DI;MOVQ	2368(SP), R8;MOVL	1868(SP), R10;MOVL	1864(SP), R12;MOVL	604(SP), R13;MOVL	1860(SP), R15;kg:;LEAL	(R15)(R13*1), R13;LEAL	-86(R13), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);MOVBQSX	(R8), R13;TESTL	R13, R13;JGE	kh;MOVL	DI, (DX)(R10*1);MOVL	1344(SP), DI;JMP	kj;kh:;ANDL	$127, DI;MOVB	DIB, (DX)(R12*1);MOVL	1344(SP), DI;JMP	kj;ki:;ADDL	$-12, BX;MOVL	BX, 944(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	944(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;MOVL	1344(SP), DI;kj:;MOVL	BX, 64(AX);MOVL	1864(SP), BX;MOVL	1876(SP), R12;MOVQ	2064(SP), R13;JMP	hq;kk:;ADDL	$-128, BX;MOVL	BX, 1512(SP);MOVL	64(DI), DX;MOVL	DX, 1700(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1232(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1700(SP), DI;LEAL	-8(DI), R8;MOVL	1512(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	kl;MOVL	AX, 428(SP);MOVQ	SI, 2224(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1232(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	428(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2224(SP), SI;MOVL	1700(SP), DI;MOVL	1860(SP), R8;MOVL	1512(SP), R9;kl:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	km;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1696(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1696(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1700(SP), DI;MOVL	1512(SP), R9;km:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 424(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1228(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2072(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1512(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	kn;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;kn:;MOVL	1228(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	424(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1228(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 2080(SP);MOVL	208(SP), R9;ADDL	$-16, R9;MOVL	(DX)(R9*1), AX;MOVL	AX, 880(SP);MOVL	AX, DX;SARL	$31, DX;MOVL	AX, R9;XORL	DX, R9;SUBL	DX, R9;MOVL	R9, 1224(SP);MOVL	R9, AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 420(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	420(SP), DX;IMUL3L	$60, DX, DX;MOVQ	·_consts+464(SB), R9;MOVQ	2080(SP), R10;MOVBLZX	(R9)(R10*1), R9;MOVB	R9B, 130(SP);MOVL	1224(SP), CX;MOVL	CX, R11;SUBL	DX, R11;MOVL	880(SP), DX;TESTL	DX, DX;MOVL	$43, DX;MOVL	$45, R12;CMOVLLT	R12, DX;TESTL	R9, R9;JEQ	kp;MOVQ	·_consts+480(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $42;JNE	kp;MOVQ	·_consts+472(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $58;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	R11, DI;ORL	SI, R11;TESTL	R11, R11;JNE	ko;XORL	BX, BX;XORL	SI, SI;JMP	kq;ko:;MOVL	DI, 1860(SP);MOVL	AX, 876(SP);MOVL	DX, 1268(SP);MOVL	SI, 416(SP)
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), R9;MOVL	R9, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	130(SP), SI;MOVB	SIB, (DX);MOVL	1860(SP), DX;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;MOVL	876(SP), AX;MOVL	1224(SP), CX;MOVL	416(SP), BX;MOVL	DX, SI;MOVL	R9, DI;MOVL	1268(SP), DX;MOVBLZX	130(SP), R9;JMP	kr;kp:;TESTL	R11, R11;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	$1, BX;kq:;TESTL	AX, AX;MOVL	$43, DI;CMOVLNE	DX, DI;CMPL	CX, $3600;CMOVLCS	DI, DX;MOVL	1344(SP), DI;kr:;MOVL	DX, 448(SP);ORL	AX, BX;ORL	SI, BX;TESTL	BX, BX;JEQ	kt;MOVL	DI, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;MOVBLZX	130(SP), DX;TESTL	DX, DX;JNE	ks;MOVL	1224(SP), CX;MOVL	AX, DI;JMP	kt;ks:
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	-1(AX), DI;MOVL	DI, R8;MOVB	DL, (SI)(R8*1);MOVL	1224(SP), CX;kt:;MOVL	DI, 872(SP);MOVL	CX, AX;MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	872(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	-1(AX), SI;MOVL	SI, DI;MOVL	448(SP), R8;MOVB	R8B, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);MOVL	1344(SP), R8;CMPL	SI, R8;JEQ	l3;MOVL	BX, 1708(SP);MOVL	DI, 1480(SP);MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R15;MOVQ	R13, R9;MOVL	1868(SP), R13;MOVL	(DX)(R13*1), R10;MOVL	R13, R11;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), DI;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), R12;TESTL	R15, R15
MOVL	l0+8(FP), R13
CMOVLLT	DI, R13;MOVL	R15, DI;CMOVLLT	R10, R15;LEAL	(R13)(R15*1), R10;LEAL	1(R10), R10;CMPL	R13, SI;SETLS	R13B;MOVBLZX	R13B, R13;CMPL	R10, SI;SETHI	R10B;MOVBLZX	R10B, R10;TESTL	R10, R13;JNE	l2;MOVL	208(SP), R13;MOVL	R13, R10;SUBL	AX, R13;LEAL	(R13)(R15*1), AX;LEAL	-85(AX), AX;TESTL	DI, DI;JGE	ku;ANDL	$2147483647, R12;DECL	R12;JMP	kv;ku:;MOVL	$10, R12;kv:;MOVL	AX, 868(SP);MOVL	R13, 1860(SP);LEAL	-85(R13), DI;SUBL	R15, R12;CMPL	R12, DI;JCC	kz;LEAL	-48(BX), R12;MOVL	R12, 64(CX);CMPL	AX, $2147483639;JCC	qr;MOVL	SI, 1372(SP);MOVL	DI, 1336(SP);MOVL	R15, 444(SP);MOVBQSX	(R9), R9;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), DX;TESTL	R9, R9;JLT	kw;MOVL	$10, DX;JMP	kx;kw:;ANDL	$2147483647, DX;DECL	DX;kx:;LEAL	(DX)(DX*1), SI;ADDL	$-28, BX;CMPL	AX, SI;CMOVLHI	AX, SI;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	444(SP), DI;TESTL	DI, DI;JEQ	ky;MOVQ	DX, 2080(SP);MOVL	1708(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
ky:;MOVL	1708(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1480(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	444(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	868(SP), AX
MOVQ	m+0(FP), CX
MOVL	1708(SP), BX;MOVL	1372(SP), SI;MOVL	1344(SP), R8;MOVL	208(SP), R10;MOVL	1868(SP), R11;MOVL	1860(SP), R13;MOVL	DI, R15;MOVL	1336(SP), DI;kz:;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R10;TESTL	R10, R10;MOVL	R12, R10
MOVL	l0+8(FP), R12
CMOVLLT	R9, R12;ADDL	R15, R12;CMPL	R13, $85;JEQ	l0;MOVQ	R8, 2368(SP);MOVL	R12, 440(SP);MOVQ	DX, 2216(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	868(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2216(SP), DX;MOVL	1708(SP), BX;MOVQ	2368(SP), R8;MOVL	1864(SP), R10;MOVL	1868(SP), R11;MOVL	440(SP), R12;MOVL	1860(SP), R13;l0:;LEAL	(R13)(R12*1), R12;LEAL	-85(R12), R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVBQSX	(R8), R12;TESTL	R12, R12;JGE	l1;MOVL	AX, (DX)(R11*1);MOVL	1344(SP), R8;JMP	l3;l1:;ANDL	$127, AX;MOVB	AL, (DX)(R10*1);MOVL	1344(SP), R8;JMP	l3;l2:;ADDL	$-12, BX;MOVL	BX, 864(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1708(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	864(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1708(SP), BX;MOVL	1344(SP), R8;l3:;MOVL	BX, 64(CX);JMP	na;l4:;ADDL	$-128, BX;MOVL	BX, 1508(SP);MOVL	64(DI), DX;MOVL	DX, 1704(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1264(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1704(SP), DI;LEAL	-8(DI), R8;MOVL	1508(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	l5;MOVL	AX, 436(SP);MOVQ	SI, 2208(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1264(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	436(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2208(SP), SI;MOVL	1704(SP), DI;MOVL	1860(SP), R8;MOVL	1508(SP), R9;l5:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	l6;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1712(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1712(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1704(SP), DI;MOVL	1508(SP), R9;l6:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 432(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1260(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2072(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1508(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	l7;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;l7:;MOVL	1260(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	432(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1260(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 2080(SP);MOVL	208(SP), R9;ADDL	$-16, R9;MOVL	(DX)(R9*1), AX;MOVL	AX, 860(SP);MOVL	AX, DX;SARL	$31, DX;MOVL	AX, R9;XORL	DX, R9;SUBL	DX, R9;MOVL	R9, 1256(SP);MOVL	R9, AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 456(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	456(SP), DX;IMUL3L	$60, DX, DX;MOVQ	·_consts+488(SB), R9;MOVQ	2080(SP), R10;MOVBLZX	(R9)(R10*1), R9;MOVB	R9B, 130(SP);MOVL	1256(SP), CX;MOVL	CX, R11;SUBL	DX, R11;MOVL	860(SP), DX;TESTL	DX, DX;MOVL	$43, DX;MOVL	$45, R12;CMOVLLT	R12, DX;TESTL	R9, R9;JEQ	l9;MOVQ	·_consts+504(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $42;JNE	l9;MOVQ	·_consts+496(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $58;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	R11, DI;ORL	SI, R11;TESTL	R11, R11;JNE	l8;XORL	BX, BX;XORL	SI, SI;JMP	la;l8:;MOVL	DI, 1860(SP);MOVL	AX, 856(SP);MOVL	DX, 1252(SP);MOVL	SI, 452(SP)
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), R9;MOVL	R9, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	130(SP), SI;MOVB	SIB, (DX);MOVL	1860(SP), DX;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;MOVL	856(SP), AX;MOVL	1256(SP), CX;MOVL	452(SP), BX;MOVL	DX, SI;MOVL	R9, DI;MOVL	1252(SP), DX;MOVBLZX	130(SP), R9;JMP	lb;l9:;TESTL	R11, R11;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	$1, BX;la:;TESTL	AX, AX;MOVL	$43, DI;CMOVLNE	DX, DI;CMPL	CX, $3600;CMOVLCS	DI, DX;MOVL	1344(SP), DI;lb:;MOVL	DX, 384(SP);ORL	AX, BX;ORL	SI, BX;TESTL	BX, BX;JEQ	ld;MOVL	DI, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;MOVBLZX	130(SP), DX;TESTL	DX, DX;JNE	lc;MOVL	1256(SP), CX;MOVL	AX, DI;JMP	ld;lc:
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	-1(AX), DI;MOVL	DI, R8;MOVB	DL, (SI)(R8*1);MOVL	1256(SP), CX;ld:;MOVL	DI, 852(SP);MOVL	CX, AX;MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	852(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	-1(AX), SI;MOVL	SI, DI;MOVL	384(SP), R8;MOVB	R8B, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);MOVL	1344(SP), R8;CMPL	SI, R8;JEQ	ln;MOVL	BX, 1680(SP);MOVL	DI, 1476(SP);MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R15;MOVQ	R13, R9;MOVL	1868(SP), R13;MOVL	(DX)(R13*1), R10;MOVL	R13, R11;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), DI;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), R12;TESTL	R15, R15
MOVL	l0+8(FP), R13
CMOVLLT	DI, R13;MOVL	R15, DI;CMOVLLT	R10, R15;LEAL	(R13)(R15*1), R10;LEAL	1(R10), R10;CMPL	R13, SI;SETLS	R13B;MOVBLZX	R13B, R13;CMPL	R10, SI;SETHI	R10B;MOVBLZX	R10B, R10;TESTL	R10, R13;JNE	lm;MOVL	208(SP), R13;MOVL	R13, R10;SUBL	AX, R13;LEAL	(R13)(R15*1), AX;LEAL	-85(AX), AX;TESTL	DI, DI;JGE	le;ANDL	$2147483647, R12;DECL	R12;JMP	lf;le:;MOVL	$10, R12;lf:;MOVL	AX, 916(SP);MOVL	R13, 1860(SP);LEAL	-85(R13), DI;SUBL	R15, R12;CMPL	R12, DI;JCC	lj;LEAL	-48(BX), R12;MOVL	R12, 64(CX);CMPL	AX, $2147483639;JCC	qs;MOVL	SI, 1368(SP);MOVL	DI, 1332(SP);MOVL	R15, 380(SP);MOVBQSX	(R9), R9;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), DX;TESTL	R9, R9;JLT	lg;MOVL	$10, DX;JMP	lh;lg:;ANDL	$2147483647, DX;DECL	DX;lh:;LEAL	(DX)(DX*1), SI;ADDL	$-28, BX;CMPL	AX, SI;CMOVLHI	AX, SI;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	380(SP), DI;TESTL	DI, DI;JEQ	li;MOVQ	DX, 2080(SP);MOVL	1680(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
li:;MOVL	1680(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1476(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	380(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	916(SP), AX
MOVQ	m+0(FP), CX
MOVL	1680(SP), BX;MOVL	1368(SP), SI;MOVL	1344(SP), R8;MOVL	208(SP), R10;MOVL	1868(SP), R11;MOVL	1860(SP), R13;MOVL	DI, R15;MOVL	1332(SP), DI;lj:;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R10;TESTL	R10, R10;MOVL	R12, R10
MOVL	l0+8(FP), R12
CMOVLLT	R9, R12;ADDL	R15, R12;CMPL	R13, $85;JEQ	lk;MOVQ	R8, 2368(SP);MOVL	R12, 376(SP);MOVQ	DX, 2200(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	916(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2200(SP), DX;MOVL	1680(SP), BX;MOVQ	2368(SP), R8;MOVL	1864(SP), R10;MOVL	1868(SP), R11;MOVL	376(SP), R12;MOVL	1860(SP), R13;lk:;LEAL	(R13)(R12*1), R12;LEAL	-85(R12), R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVBQSX	(R8), R12;TESTL	R12, R12;JGE	ll;MOVL	AX, (DX)(R11*1);MOVL	1344(SP), R8;JMP	ln;ll:;ANDL	$127, AX;MOVB	AL, (DX)(R10*1);MOVL	1344(SP), R8;JMP	ln;lm:;ADDL	$-12, BX;MOVL	BX, 912(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1680(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	912(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1680(SP), BX;MOVL	1344(SP), R8;ln:;MOVL	BX, 64(CX);JMP	o3;lo:;ADDL	$-128, BX;MOVL	BX, 1504(SP);MOVL	64(DI), DX;MOVL	DX, 1692(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1140(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1692(SP), DI;LEAL	-8(DI), R8;MOVL	1504(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	lp;MOVL	AX, 372(SP);MOVQ	SI, 2192(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1140(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	372(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2192(SP), SI;MOVL	1692(SP), DI;MOVL	1860(SP), R8;MOVL	1504(SP), R9;lp:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	lq;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1688(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1688(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1692(SP), DI;MOVL	1504(SP), R9;lq:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 404(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1136(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2072(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1504(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	lr;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;lr:;MOVL	1136(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	404(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1136(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 2080(SP);MOVL	208(SP), R9;ADDL	$-16, R9;MOVL	(DX)(R9*1), AX;MOVL	AX, 908(SP);MOVL	AX, DX;SARL	$31, DX;MOVL	AX, R9;XORL	DX, R9;SUBL	DX, R9;MOVL	R9, 1132(SP);MOVL	R9, AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 400(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	400(SP), DX;IMUL3L	$60, DX, DX;MOVQ	·_consts+456(SB), R9;MOVQ	2080(SP), R10;MOVBLZX	(R9)(R10*1), R9;MOVB	R9B, 130(SP);MOVL	1132(SP), CX;MOVL	CX, R11;SUBL	DX, R11;MOVL	908(SP), DX;TESTL	DX, DX;MOVL	$43, DX;MOVL	$45, R12;CMOVLLT	R12, DX;TESTL	R9, R9;JEQ	lt;MOVQ	·_consts+520(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $42;JNE	lt;MOVQ	·_consts+512(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $58;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	R11, DI;ORL	SI, R11;TESTL	R11, R11;JNE	ls;XORL	BX, BX;XORL	SI, SI;JMP	lu;ls:;MOVL	DI, 1860(SP);MOVL	AX, 904(SP);MOVL	DX, 1128(SP);MOVL	SI, 396(SP)
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), R9;MOVL	R9, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	130(SP), SI;MOVB	SIB, (DX);MOVL	1860(SP), DX;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;MOVL	904(SP), AX;MOVL	1132(SP), CX;MOVL	396(SP), BX;MOVL	DX, SI;MOVL	R9, DI;MOVL	1128(SP), DX;MOVBLZX	130(SP), R9;JMP	lv;lt:;TESTL	R11, R11;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	$1, BX;lu:;TESTL	AX, AX;MOVL	$43, DI;CMOVLNE	DX, DI;CMPL	CX, $3600;CMOVLCS	DI, DX;MOVL	1344(SP), DI;lv:;MOVL	DX, 392(SP);ORL	AX, BX;ORL	SI, BX;TESTL	BX, BX;JEQ	lx;MOVL	DI, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;MOVBLZX	130(SP), DX;TESTL	DX, DX;JNE	lw;MOVL	1132(SP), CX;MOVL	AX, DI;JMP	lx;lw:
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	-1(AX), DI;MOVL	DI, R8;MOVB	DL, (SI)(R8*1);MOVL	1132(SP), CX;lx:;MOVL	DI, 900(SP);MOVL	CX, AX;MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	900(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	-1(AX), SI;MOVL	SI, DI;MOVL	392(SP), R8;MOVB	R8B, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);MOVL	1344(SP), R8;CMPL	SI, R8;JEQ	m7;MOVL	BX, 1684(SP);MOVL	DI, 1472(SP);MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R15;MOVQ	R13, R9;MOVL	1868(SP), R13;MOVL	(DX)(R13*1), R10;MOVL	R13, R11;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), DI;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), R12;TESTL	R15, R15
MOVL	l0+8(FP), R13
CMOVLLT	DI, R13;MOVL	R15, DI;CMOVLLT	R10, R15;LEAL	(R13)(R15*1), R10;LEAL	1(R10), R10;CMPL	R13, SI;SETLS	R13B;MOVBLZX	R13B, R13;CMPL	R10, SI;SETHI	R10B;MOVBLZX	R10B, R10;TESTL	R10, R13;JNE	m6;MOVL	208(SP), R13;MOVL	R13, R10;SUBL	AX, R13;LEAL	(R13)(R15*1), AX;LEAL	-85(AX), AX;TESTL	DI, DI;JGE	ly;ANDL	$2147483647, R12;DECL	R12;JMP	lz;ly:;MOVL	$10, R12;lz:;MOVL	AX, 752(SP);MOVL	R13, 1860(SP);LEAL	-85(R13), DI;SUBL	R15, R12;CMPL	R12, DI;JCC	m3;LEAL	-48(BX), R12;MOVL	R12, 64(CX);CMPL	AX, $2147483639;JCC	qt;MOVL	SI, 1364(SP);MOVL	DI, 1328(SP);MOVL	R15, 388(SP);MOVBQSX	(R9), R9;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), DX;TESTL	R9, R9;JLT	m0;MOVL	$10, DX;JMP	m1;m0:;ANDL	$2147483647, DX;DECL	DX;m1:;LEAL	(DX)(DX*1), SI;ADDL	$-28, BX;CMPL	AX, SI;CMOVLHI	AX, SI;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	388(SP), DI;TESTL	DI, DI;JEQ	m2;MOVQ	DX, 2080(SP);MOVL	1684(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
m2:;MOVL	1684(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1472(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	388(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	752(SP), AX
MOVQ	m+0(FP), CX
MOVL	1684(SP), BX;MOVL	1364(SP), SI;MOVL	1344(SP), R8;MOVL	208(SP), R10;MOVL	1868(SP), R11;MOVL	1860(SP), R13;MOVL	DI, R15;MOVL	1328(SP), DI;m3:;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R10;TESTL	R10, R10;MOVL	R12, R10
MOVL	l0+8(FP), R12
CMOVLLT	R9, R12;ADDL	R15, R12;CMPL	R13, $85;JEQ	m4;MOVQ	R8, 2368(SP);MOVL	R12, 412(SP);MOVQ	DX, 2184(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	752(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2184(SP), DX;MOVL	1684(SP), BX;MOVQ	2368(SP), R8;MOVL	1864(SP), R10;MOVL	1868(SP), R11;MOVL	412(SP), R12;MOVL	1860(SP), R13;m4:;LEAL	(R13)(R12*1), R12;LEAL	-85(R12), R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVBQSX	(R8), R12;TESTL	R12, R12;JGE	m5;MOVL	AX, (DX)(R11*1);MOVL	1344(SP), R8;JMP	m7;m5:;ANDL	$127, AX;MOVB	AL, (DX)(R10*1);MOVL	1344(SP), R8;JMP	m7;m6:;ADDL	$-12, BX;MOVL	BX, 748(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1684(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	748(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1684(SP), BX;MOVL	1344(SP), R8;m7:;MOVL	BX, 64(CX);MOVL	996(SP), R13;ADDL	$4, R13;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	208(SP), BX;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10;MOVL	220(SP), R12;MOVL	548(SP), R15;JMP	am;m8:;ADDL	$-128, BX;MOVL	BX, 1552(SP);MOVL	64(DI), DX;MOVL	DX, 1628(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1172(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1628(SP), DI;LEAL	-8(DI), R8;MOVL	1552(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	m9;MOVL	AX, 264(SP);MOVQ	SI, 2176(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1172(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	264(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2176(SP), SI;MOVL	1628(SP), DI;MOVL	1860(SP), R8;MOVL	1552(SP), R9;m9:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	ma;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1624(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1624(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1628(SP), DI;MOVL	1552(SP), R9;ma:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 260(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1168(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2072(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1552(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	mb;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;mb:;MOVL	1168(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	260(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1168(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1836(SP), R10;MOVQ	(R9)(R10*1), R11;TESTQ	R11, R11;JLT	mc;MOVL	208(SP), CX;MOVL	1344(SP), SI;MOVL	$4, BX;MOVQ	R11, AX;JMP	mf;mc:;MOVQ	$-9223372036854775808, CX;CMPQ	R11, CX;JEQ	md;MOVL	208(SP), CX;MOVQ	R11, AX;MOVL	1344(SP), SI;MOVL	$3, BX;JMP	me;md:;MOVL	208(SP), CX;LEAL	-87(CX), SI;MOVL	SI, DI;MOVB	$56, (R9)(DI*1);MOVQ	$-922337203685477580, AX;MOVL	$2, BX;me:;NEGQ	AX;mf:;MOVQ	R9, 2080(SP);MOVQ	R11, 1992(SP);DECL	SI;JMP	r3;mg:;ADDL	$-128, BX;MOVL	BX, 1500(SP);MOVL	64(DI), DX;MOVL	DX, 1664(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1124(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1664(SP), DI;LEAL	-8(DI), R8;MOVL	1500(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	mh;MOVL	AX, 408(SP);MOVQ	SI, 2168(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1124(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	408(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2168(SP), SI;MOVL	1664(SP), DI;MOVL	1860(SP), R8;MOVL	1500(SP), R9;mh:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	mi;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1660(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1660(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1664(SP), DI;MOVL	1500(SP), R9;mi:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 340(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1120(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2072(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1500(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	mj;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;mj:;MOVL	1120(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	340(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1120(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1864(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;MOVL	R10, 1860(SP);MOVL	1876(SP), R11;MOVL	(DX)(R11*1), R12;TESTL	R10, R10;JGE	mk;ANDL	$2147483647, R12;LEAL	-1(R12), CX;JMP	ml;mk:;MOVL	$10, CX;ml:;MOVL	CX, 1116(SP);MOVL	1868(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1656(SP);MOVL	$33852596, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	1860(SP), R8;TESTL	R8, R8;MOVL	1656(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	1116(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	mo
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JEQ	mp;MOVL	AX, 1356(SP);MOVQ	R12, 2160(SP);MOVL	SI, 1360(SP);MOVQ	2064(SP), R9;MOVL	(R12)(R9*1), R9;TESTL	R8, R8
MOVL	l0+8(FP), R8
CMOVLLT	R9, R8;MOVL	R8, 744(SP);MOVL	1864(SP), R9;ADDQ	R12, R9;MOVQ	R9, 2368(SP);LEAL	(R8)(SI*1), BX;MOVL	$33852596, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	2368(SP), DX;MOVBQSX	(DX), DX;MOVL	1356(SP), SI;MOVL	1360(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	mm;MOVL	1868(SP), DX;MOVQ	2160(SP), R12;MOVL	SI, (R12)(DX*1);MOVL	SI, DX;MOVL	1864(SP), R12;MOVQ	2160(SP), R13;JMP	mn;mm:;MOVL	SI, DX;ANDL	$127, SI;MOVL	1864(SP), R12;MOVQ	2160(SP), R13;MOVB	SIB, (R13)(R12*1);mn:;MOVL	744(SP), R15;ADDL	R15, DX;MOVL	DX, DX;MOVB	$0, (R13)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R13, R12;JMP	mp;mo:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l0+8(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$33852596, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVQ	AX, DX;mp:;MOVQ	DX, CX;MOVL	1344(SP), R8;MOVQ	R12, DX;JMP	na;mq:;ADDL	$-128, BX;MOVL	BX, 1496(SP);MOVL	64(DI), DX;MOVL	DX, 1676(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1112(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1676(SP), DI;LEAL	-8(DI), R8;MOVL	1496(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	mr;MOVL	AX, 336(SP);MOVQ	SI, 2152(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1112(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	336(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2152(SP), SI;MOVL	1676(SP), DI;MOVL	1860(SP), R8;MOVL	1496(SP), R9;mr:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	ms;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1672(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1672(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1676(SP), DI;MOVL	1496(SP), R9;ms:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 332(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1108(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2072(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1496(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	mt;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;mt:;MOVL	1108(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	332(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1108(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 2080(SP);MOVL	208(SP), R9;ADDL	$-16, R9;MOVL	(DX)(R9*1), AX;MOVL	AX, 740(SP);MOVL	AX, DX;SARL	$31, DX;MOVL	AX, R9;XORL	DX, R9;SUBL	DX, R9;MOVL	R9, 1104(SP);MOVL	R9, AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 360(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	360(SP), DX;IMUL3L	$60, DX, DX;MOVQ	·_consts+464(SB), R9;MOVQ	2080(SP), R10;MOVBLZX	(R9)(R10*1), R9;MOVB	R9B, 130(SP);MOVL	1104(SP), CX;MOVL	CX, R11;SUBL	DX, R11;MOVL	740(SP), DX;TESTL	DX, DX;MOVL	$43, DX;MOVL	$45, R12;CMOVLLT	R12, DX;TESTL	R9, R9;JEQ	mv;MOVQ	·_consts+480(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $42;JNE	mv;MOVQ	·_consts+472(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $58;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	R11, DI;ORL	SI, R11;TESTL	R11, R11;JNE	mu;XORL	BX, BX;XORL	SI, SI;JMP	mw;mu:;MOVL	DI, 1860(SP);MOVL	AX, 736(SP);MOVL	DX, 1100(SP);MOVL	SI, 356(SP)
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), R9;MOVL	R9, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	130(SP), SI;MOVB	SIB, (DX);MOVL	1860(SP), DX;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;MOVL	736(SP), AX;MOVL	1104(SP), CX;MOVL	356(SP), BX;MOVL	DX, SI;MOVL	R9, DI;MOVL	1100(SP), DX;MOVBLZX	130(SP), R9;JMP	mx;mv:;TESTL	R11, R11;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	$1, BX;mw:;TESTL	AX, AX;MOVL	$43, DI;CMOVLNE	DX, DI;CMPL	CX, $3600;CMOVLCS	DI, DX;MOVL	1344(SP), DI;mx:;MOVL	DX, 352(SP);ORL	AX, BX;ORL	SI, BX;TESTL	BX, BX;JEQ	mz;MOVL	DI, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;MOVBLZX	130(SP), DX;TESTL	DX, DX;JNE	my;MOVL	1104(SP), CX;MOVL	AX, DI;JMP	mz;my:
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	-1(AX), DI;MOVL	DI, R8;MOVB	DL, (SI)(R8*1);MOVL	1104(SP), CX;mz:;MOVL	DI, 732(SP);MOVL	CX, AX;MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	732(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	-1(AX), SI;MOVL	SI, DI;MOVL	352(SP), R8;MOVB	R8B, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);MOVL	1344(SP), R8;CMPL	SI, R8;JEQ	n9;MOVL	BX, 1668(SP);MOVL	DI, 1468(SP);MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R15;MOVQ	R13, R9;MOVL	1868(SP), R13;MOVL	(DX)(R13*1), R10;MOVL	R13, R11;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), DI;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), R12;TESTL	R15, R15
MOVL	l0+8(FP), R13
CMOVLLT	DI, R13;MOVL	R15, DI;CMOVLLT	R10, R15;LEAL	(R13)(R15*1), R10;LEAL	1(R10), R10;CMPL	R13, SI;SETLS	R13B;MOVBLZX	R13B, R13;CMPL	R10, SI;SETHI	R10B;MOVBLZX	R10B, R10;TESTL	R10, R13;JNE	n8;MOVL	208(SP), R13;MOVL	R13, R10;SUBL	AX, R13;LEAL	(R13)(R15*1), AX;LEAL	-85(AX), AX;TESTL	DI, DI;JGE	n0;ANDL	$2147483647, R12;DECL	R12;JMP	n1;n0:;MOVL	$10, R12;n1:;MOVL	AX, 728(SP);MOVL	R13, 1860(SP);LEAL	-85(R13), DI;SUBL	R15, R12;CMPL	R12, DI;JCC	n5;LEAL	-48(BX), R12;MOVL	R12, 64(CX);CMPL	AX, $2147483639;JCC	qu;MOVL	SI, 1352(SP);MOVL	DI, 1324(SP);MOVL	R15, 348(SP);MOVBQSX	(R9), R9;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), DX;TESTL	R9, R9;JLT	n2;MOVL	$10, DX;JMP	n3;n2:;ANDL	$2147483647, DX;DECL	DX;n3:;LEAL	(DX)(DX*1), SI;ADDL	$-28, BX;CMPL	AX, SI;CMOVLHI	AX, SI;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	348(SP), DI;TESTL	DI, DI;JEQ	n4;MOVQ	DX, 2080(SP);MOVL	1668(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
n4:;MOVL	1668(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1468(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	348(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	728(SP), AX
MOVQ	m+0(FP), CX
MOVL	1668(SP), BX;MOVL	1352(SP), SI;MOVL	1344(SP), R8;MOVL	208(SP), R10;MOVL	1868(SP), R11;MOVL	1860(SP), R13;MOVL	DI, R15;MOVL	1324(SP), DI;n5:;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R10;TESTL	R10, R10;MOVL	R12, R10
MOVL	l0+8(FP), R12
CMOVLLT	R9, R12;ADDL	R15, R12;CMPL	R13, $85;JEQ	n6;MOVQ	R8, 2368(SP);MOVL	R12, 344(SP);MOVQ	DX, 2144(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	728(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2144(SP), DX;MOVL	1668(SP), BX;MOVQ	2368(SP), R8;MOVL	1864(SP), R10;MOVL	1868(SP), R11;MOVL	344(SP), R12;MOVL	1860(SP), R13;n6:;LEAL	(R13)(R12*1), R12;LEAL	-85(R12), R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVBQSX	(R8), R12;TESTL	R12, R12;JGE	n7;MOVL	AX, (DX)(R11*1);MOVL	1344(SP), R8;JMP	n9;n7:;ANDL	$127, AX;MOVB	AL, (DX)(R10*1);MOVL	1344(SP), R8;JMP	n9;n8:;ADDL	$-12, BX;MOVL	BX, 724(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1668(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	724(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1668(SP), BX;MOVL	1344(SP), R8;n9:;MOVL	BX, 64(CX);na:;MOVL	996(SP), R13;ADDL	$2, R13;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	208(SP), BX;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10;MOVL	220(SP), R12;MOVL	548(SP), R15;JMP	am;nb:;MOVQ	SI, 2072(SP);ADDL	$-128, BX;MOVL	BX, 1556(SP);MOVL	64(DI), DX;MOVL	DX, 1652(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1184(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1652(SP), DI;LEAL	-8(DI), R8;MOVL	1556(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	nc;MOVL	AX, 320(SP);MOVQ	SI, 2136(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1184(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	320(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2136(SP), SI;MOVL	1652(SP), DI;MOVL	1860(SP), R8;MOVL	1556(SP), R9;nc:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	nd;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1648(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1648(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1652(SP), DI;MOVL	1556(SP), R9;nd:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2048(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 316(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1180(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2048(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1556(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	ne;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;ne:;MOVL	1180(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	316(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1180(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1036(SP), R10;MOVL	R10, R11;MOVQ	(R9)(R11*1), R11;TESTQ	R11, R11;JLT	nf;MOVL	208(SP), CX;MOVL	1344(SP), SI;MOVL	$15, BX;MOVQ	R11, AX;JMP	ni;nf:;MOVQ	$-9223372036854775808, CX;CMPQ	R11, CX;JEQ	ng;MOVL	208(SP), CX;MOVQ	R11, AX;MOVL	1344(SP), SI;MOVL	$14, BX;JMP	nh;ng:;MOVL	208(SP), CX;LEAL	-87(CX), SI;MOVL	SI, DI;MOVB	$56, (R9)(DI*1);MOVQ	$-922337203685477580, AX;MOVL	$13, BX;nh:;NEGQ	AX;ni:;MOVQ	R9, 2080(SP);MOVQ	R11, 2000(SP);DECL	SI;JMP	o5;nj:;ADDL	$-128, BX;MOVL	BX, 1560(SP);MOVL	64(DI), DX;MOVL	DX, 1640(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);MOVL	R8, CX;SUBL	R13, CX;MOVL	CX, 1860(SP);DECL	CX;MOVL	CX, 1096(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1640(SP), DI;LEAL	-8(DI), R8;MOVL	1560(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	nk;MOVL	AX, 368(SP);MOVQ	SI, 2128(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1096(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	368(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2128(SP), SI;MOVL	1640(SP), DI;MOVL	1860(SP), R8;MOVL	1560(SP), R9;nk:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	nl;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1636(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1636(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1640(SP), DI;MOVL	1560(SP), R9;nl:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1872(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1868(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 364(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1092(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2072(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1872(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1560(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	nm;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;nm:;MOVL	1092(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	364(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1092(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 2080(SP);MOVL	208(SP), R9;ADDL	$-16, R9;MOVL	(DX)(R9*1), AX;MOVL	AX, 720(SP);MOVL	AX, DX;SARL	$31, DX;MOVL	AX, R9;XORL	DX, R9;SUBL	DX, R9;MOVL	R9, 1088(SP);MOVL	R9, AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 308(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	308(SP), DX;IMUL3L	$60, DX, DX;MOVQ	·_consts+488(SB), R9;MOVQ	2080(SP), R10;MOVBLZX	(R9)(R10*1), R9;MOVB	R9B, 130(SP);MOVL	1088(SP), CX;MOVL	CX, R11;SUBL	DX, R11;MOVL	720(SP), DX;TESTL	DX, DX;MOVL	$43, DX;MOVL	$45, R12;CMOVLLT	R12, DX;TESTL	R9, R9;JEQ	no;MOVQ	·_consts+504(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $42;JNE	no;MOVQ	·_consts+496(SB), SI;MOVBLZX	(SI)(R10*1), SI;CMPL	SI, $58;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	R11, DI;ORL	SI, R11;TESTL	R11, R11;JNE	nn;XORL	BX, BX;XORL	SI, SI;JMP	np;nn:;MOVL	DI, 1860(SP);MOVL	AX, 716(SP);MOVL	DX, 1188(SP);MOVL	SI, 304(SP)
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;LEAL	-1(AX), R9;MOVL	R9, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	130(SP), SI;MOVB	SIB, (DX);MOVL	1860(SP), DX;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;MOVL	716(SP), AX;MOVL	1088(SP), CX;MOVL	304(SP), BX;MOVL	DX, SI;MOVL	R9, DI;MOVL	1188(SP), DX;MOVBLZX	130(SP), R9;JMP	nq;no:;TESTL	R11, R11;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	$1, BX;np:;TESTL	AX, AX;MOVL	$43, DI;CMOVLNE	DX, DI;CMPL	CX, $3600;CMOVLCS	DI, DX;MOVL	1344(SP), DI;nq:;MOVL	DX, 300(SP);ORL	AX, BX;ORL	SI, BX;TESTL	BX, BX;JEQ	ns;MOVL	DI, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX;MOVBLZX	130(SP), DX;TESTL	DX, DX;JNE	nr;MOVL	1088(SP), CX;MOVL	AX, DI;JMP	ns;nr:
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	-1(AX), DI;MOVL	DI, R8;MOVB	DL, (SI)(R8*1);MOVL	1088(SP), CX;ns:;MOVL	DI, 712(SP);MOVL	CX, AX;MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	712(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41849(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	-1(AX), SI;MOVL	SI, DI;MOVL	300(SP), R8;MOVB	R8B, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);MOVL	1344(SP), R8;CMPL	SI, R8;JEQ	o2;MOVL	BX, 1644(SP);MOVL	DI, 1464(SP);MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R15;MOVQ	R13, R9;MOVL	1868(SP), R13;MOVL	(DX)(R13*1), R10;MOVL	R13, R11;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), DI;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), R12;TESTL	R15, R15
MOVL	l0+8(FP), R13
CMOVLLT	DI, R13;MOVL	R15, DI;CMOVLLT	R10, R15;LEAL	(R13)(R15*1), R10;LEAL	1(R10), R10;CMPL	R13, SI;SETLS	R13B;MOVBLZX	R13B, R13;CMPL	R10, SI;SETHI	R10B;MOVBLZX	R10B, R10;TESTL	R10, R13;JNE	o1;MOVL	208(SP), R13;MOVL	R13, R10;SUBL	AX, R13;LEAL	(R13)(R15*1), AX;LEAL	-85(AX), AX;TESTL	DI, DI;JGE	nt;ANDL	$2147483647, R12;DECL	R12;JMP	nu;nt:;MOVL	$10, R12;nu:;MOVL	AX, 708(SP);MOVL	R13, 1860(SP);LEAL	-85(R13), DI;SUBL	R15, R12;CMPL	R12, DI;JCC	ny;LEAL	-48(BX), R12;MOVL	R12, 64(CX);CMPL	AX, $2147483639;JCC	qv;MOVL	SI, 1348(SP);MOVL	DI, 1320(SP);MOVL	R15, 296(SP);MOVBQSX	(R9), R9;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), DX;TESTL	R9, R9;JLT	nv;MOVL	$10, DX;JMP	nw;nv:;ANDL	$2147483647, DX;DECL	DX;nw:;LEAL	(DX)(DX*1), SI;ADDL	$-28, BX;CMPL	AX, SI;CMOVLHI	AX, SI;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	296(SP), DI;TESTL	DI, DI;JEQ	nx;MOVQ	DX, 2080(SP);MOVL	1644(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
nx:;MOVL	1644(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1464(SP), SI;MOVL	SI, 64(AX);MOVL	1868(SP), SI;MOVL	296(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	708(SP), AX
MOVQ	m+0(FP), CX
MOVL	1644(SP), BX;MOVL	1348(SP), SI;MOVL	1344(SP), R8;MOVL	208(SP), R10;MOVL	1868(SP), R11;MOVL	1860(SP), R13;MOVL	DI, R15;MOVL	1320(SP), DI;ny:;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R10;TESTL	R10, R10;MOVL	R12, R10
MOVL	l0+8(FP), R12
CMOVLLT	R9, R12;ADDL	R15, R12;CMPL	R13, $85;JEQ	nz;MOVQ	R8, 2368(SP);MOVL	R12, 292(SP);MOVQ	DX, 2120(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	708(SP), AX
MOVQ	m+0(FP), CX
MOVQ	2120(SP), DX;MOVL	1644(SP), BX;MOVQ	2368(SP), R8;MOVL	1864(SP), R10;MOVL	1868(SP), R11;MOVL	292(SP), R12;MOVL	1860(SP), R13;nz:;LEAL	(R13)(R12*1), R12;LEAL	-85(R12), R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVBQSX	(R8), R12;TESTL	R12, R12;JGE	o0;MOVL	AX, (DX)(R11*1);MOVL	1344(SP), R8;JMP	o2;o0:;ANDL	$127, AX;MOVB	AL, (DX)(R10*1);MOVL	1344(SP), R8;JMP	o2;o1:;ADDL	$-12, BX;MOVL	BX, 792(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1644(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	792(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1644(SP), BX;MOVL	1344(SP), R8;o2:;MOVL	BX, 64(CX);o3:;MOVL	996(SP), R13;ADDL	$3, R13;MOVL	1036(SP), AX;MOVL	1832(SP), CX;MOVL	208(SP), BX;MOVL	1444(SP), SI;MOVL	1028(SP), DI;MOVL	1272(SP), R8;MOVL	1344(SP), R9;MOVL	1840(SP), R10;MOVL	220(SP), R12;MOVL	548(SP), R15;JMP	am;o4:;LEAL	-1(DI), SI;MOVL	312(SP), BX;DECL	BX;o5:;MOVQ	AX, 1936(SP);MOVL	SI, 788(SP);MOVL	BX, 312(SP);MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	1936(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;MOVQ	·_consts+416(SB), CX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVL	788(SP), DI;MOVL	DI, R8;MOVB	CL, (DX)(R8*1);CMPQ	SI, $9;JHI	o4;MOVL	312(SP), R12;XORL	AX, AX;JMP	o7;o6:;LEAL	(AX)(DI*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVB	$48, (DX)(R13*1);DECL	AX;o7:;LEAL	(AX)(R12*1), R13;LEAL	-1(R13), R13;TESTL	R13, R13;JGT	o6;LEAL	(AX)(DI*1), R12;LEAL	-1(R12), R12;LEAL	(AX)(DI*1), R13;MOVQ	2000(SP), R15;TESTQ	R15, R15;JGE	o8;MOVL	R12, R13;MOVB	$45, (DX)(R13*1);MOVL	R12, R13;o8:;MOVL	208(SP), BX;LEAL	-87(BX), R12;JMP	oa;o9:;DECL	R12;oa:;LEAL	1(R12), R15;CMPL	R13, R15;JEQ	ob;MOVL	R12, AX;MOVBLZX	(AX)(DX*1), AX;CMPL	AX, $48;JEQ	o9;MOVL	R15, AX;JMP	oc;ob:;MOVL	R15, AX;MOVL	R13, R15;oc:;MOVQ	2072(SP), R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $102;JEQ	oe;CMPL	R12, $83;JNE	of;MOVL	R15, 1176(SP);CMPL	R13, AX;JEQ	od;DECL	R13;MOVL	R13, CX;MOVB	$46, (DX)(CX*1);od:;MOVL	R13, 784(SP);MOVL	1856(SP), CX;ADDQ	DX, CX;MOVBQSX	(CX), AX;MOVL	AX, 1860(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 328(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	784(SP), R13;LEAL	-2(R13), CX;MOVQ	·_consts+416(SB), DX;ADDL	AX, DX;MOVQ	2080(SP), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	CX, DI;MOVB	DL, (SI)(DI*1);MOVL	328(SP), DX;ADDL	DX, DX;LEAL	(DX)(DX*4), DX;MOVL	1860(SP), DI;SUBL	DX, DI;MOVQ	·_consts+416(SB), DX;ADDL	DI, DX;MOVBLZX	(SI)(DX*1), DX;LEAL	-1(R13), DI;MOVL	DI, DI;MOVB	DL, (SI)(DI*1);MOVQ	SI, DX;MOVL	208(SP), BX;MOVL	1176(SP), R15;MOVL	CX, R13;JMP	of;oe:;CMPL	R13, AX;JNE	of;DECL	R13;MOVL	R13, R12;MOVB	$48, (DX)(R12*1);of:
MOVQ	m+0(FP), AX
MOVL	64(AX), R12;LEAL	-16(R12), CX;MOVL	CX, 64(AX);CMPL	R13, R15;JNE	og;MOVL	R12, SI;MOVL	1864(SP), R9;MOVQ	2064(SP), R10;JMP	oq;og:;MOVL	R12, 1620(SP);MOVL	CX, 1460(SP);MOVL	R12, SI;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), DI;MOVBQSX	(DI), R8;MOVL	R12, R9;MOVL	1868(SP), R12;MOVL	(DX)(R12*1), R10;MOVL	R12, R11;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), CX;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), BX;TESTL	R8, R8
MOVL	l0+8(FP), R12
CMOVLLT	CX, R12;MOVL	R8, CX;CMOVLLT	R10, R8;LEAL	(R12)(R8*1), R10;LEAL	1(R10), R10;CMPL	R13, R12;SETCC	R12B;MOVBLZX	R12B, R12;CMPL	R13, R10;SETCS	R10B;MOVBLZX	R10B, R10;TESTL	R10, R12;JNE	op;SUBL	R13, R15;LEAL	(R15)(R8*1), R12;TESTL	CX, CX;JGE	oh;ANDL	$2147483647, BX;LEAL	-1(BX), CX;JMP	oi;oh:;MOVL	$10, CX;oi:;MOVL	R15, 1316(SP);MOVL	R12, 780(SP);SUBL	R8, CX;CMPL	CX, R15;JCC	om;LEAL	-48(SI), R10;MOVL	R10, 64(AX);CMPL	R12, $2147483639;JCC	qx;MOVL	R13, 1584(SP);MOVL	R8, 324(SP);MOVBQSX	(DI), DI;MOVL	1876(SP), R10;MOVL	(DX)(R10*1), DX;TESTL	DI, DI;JLT	oj;MOVL	$10, DX;JMP	ok;oj:;ANDL	$2147483647, DX;DECL	DX;ok:;LEAL	(DX)(DX*1), CX;LEAL	-28(SI), BX;CMPL	CX, R12;CMOVLCS	R12, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	324(SP), DI;TESTL	DI, DI;JEQ	ol;MOVQ	DX, 2080(SP);MOVL	1620(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
ol:;MOVL	1620(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	1460(SP), DX;MOVL	DX, 64(AX);MOVL	1868(SP), DX;MOVL	324(SP), SI;MOVL	SI, (R9)(DX*1);MOVL	SI, R8;MOVL	DX, R11;MOVL	780(SP), R12;MOVL	1584(SP), R13;MOVL	1316(SP), R15;MOVQ	R9, DX;MOVL	1620(SP), SI;MOVL	1864(SP), R9;om:;MOVL	R13, CX;MOVQ	2064(SP), R13;MOVL	(DX)(R13*1), BX;LEAQ	(DX)(R9*1), DI;MOVBQSX	(DI), R10;TESTL	R10, R10;MOVQ	R13, R10
MOVL	l0+8(FP), R13
CMOVLLT	BX, R13;LEAL	(R13)(R8*1), BX;TESTL	R15, R15;JEQ	on;MOVQ	DI, 2368(SP);MOVL	BX, 268(SP);MOVQ	DX, 2112(SP);MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2112(SP), DX;MOVL	268(SP), BX;MOVL	1620(SP), SI;MOVQ	2368(SP), DI;MOVL	1864(SP), R9;MOVQ	2064(SP), R10;MOVL	1868(SP), R11;MOVL	780(SP), R12;MOVL	1316(SP), R15;on:;LEAL	(R15)(BX*1), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);MOVBQSX	(DI), R13;TESTL	R13, R13;JGE	oo;MOVL	R12, (DX)(R11*1);JMP	oq;oo:;ANDL	$127, R12;MOVB	R12B, (DX)(R9*1);JMP	oq;op:;LEAL	-12(SI), BX;MOVL	BX, 776(SP);MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1620(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	776(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	1620(SP), SI;MOVQ	2064(SP), R10;MOVQ	R9, DX;MOVL	1864(SP), R9;oq:;MOVL	SI, 64(AX);MOVQ	AX, CX;MOVL	1344(SP), R8;JMP	o3;or:;MOVL	R11, 1872(SP);MOVQ	CX, 2072(SP);MOVL	SI, 1580(SP);ADDL	$-128, BX;MOVL	BX, 1548(SP);MOVL	64(DI), DX;MOVL	DX, 1612(SP);ADDL	$-16, DX;MOVL	DX, 64(DI);SUBL	R13, R8;MOVL	R8, 1860(SP);LEAL	-1(R8), CX;MOVL	CX, 1160(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1612(SP), DI;LEAL	-8(DI), R8;MOVL	1548(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1860(SP), R8;CMPL	R8, $1;JEQ	os;MOVL	AX, 232(SP);MOVQ	SI, 2104(SP);MOVL	AX, BX;MOVL	1824(SP), CX;MOVL	1160(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	232(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2104(SP), SI;MOVL	1612(SP), DI;MOVL	1860(SP), R8;MOVL	1548(SP), R9;os:;LEAL	(AX)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	ot;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1608(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1608(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1612(SP), DI;MOVL	1548(SP), R9;ot:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1868(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	R10, 1820(SP);MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2048(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 228(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1156(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	2048(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	1868(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVQ	·_consts+408(SB), R12;MOVL	(R12)(DX*1), R13;TESTL	R9, R9
MOVL	l0+8(FP), R9
CMOVLLT	DI, R9;TESTL	R11, R11;MOVL	1548(SP), DI;MOVL	DI, R11;CMOVLLT	R10, R11;TESTL	R13, R13;JNE	ou;MOVL	$36897984, (DX)(R12*1);MOVL	$36897984, R13;ou:;MOVL	1156(SP), DX;LEAL	(R9)(DX*1), BX;MOVL	208(SP), SI;ADDL	$-80, SI;MOVL	228(SP), CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1156(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 2080(SP);MOVL	1872(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JGT	ov;MOVL	1344(SP), R9;JMP	pa;ov:;CMPL	R10, $19;JCS	ow;MOVL	$18, (DX)(R9*1);MOVL	$18, R10;JMP	ox;ow:;CMPL	R10, $16;JCS	oy;ox:;MOVQ	·_consts+528(SB), CX;LEAL	(CX)(R10*8), CX;MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;MOVL	1036(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), DI;IMULQ	DI, CX;JMP	oz;oy:;MOVL	R10, 1304(SP);MOVL	1036(SP), CX;MOVL	CX, CX;MOVQ	(DX)(CX*1), AX;LEAL	-15(R10), CX;NEGL	CX;MOVQ	·_consts+536(SB), SI;LEAL	(SI)(CX*8), CX;MOVL	CX, CX;MOVQ	(CX)(DX*1), BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH9(SB);MOVQ 16(SP), AX;MOVQ	2080(SP), DX;MOVL	1036(SP), SI;MOVQ	AX, CX;MOVL	1304(SP), R10
MOVQ	m+0(FP), AX
oz:;TESTQ	CX, CX;JLT	p0;MOVL	208(SP), R9;MOVL	1344(SP), R8;MOVL	R10, DI;MOVQ	CX, BX;JMP	p3;p0:;MOVQ	$-9223372036854775808, DI;CMPQ	CX, DI;JEQ	p1;LEAL	-1(R10), DI;MOVL	208(SP), R9;MOVQ	CX, BX;MOVL	1344(SP), R8;JMP	p2;p1:;MOVL	208(SP), R9;LEAL	-87(R9), R8;MOVL	R8, R11;MOVB	$56, (DX)(R11*1);LEAL	-2(R10), DI;MOVQ	$-922337203685477580, BX;p2:;NEGQ	BX;p3:;MOVQ	CX, 1984(SP);DECL	R8;JMP	p5;p4:;LEAL	-1(DI), R8;MOVL	224(SP), DI;DECL	DI;MOVQ	AX, BX;p5:;MOVQ	BX, 1920(SP);MOVL	R8, 796(SP);MOVL	DI, 224(SP);MOVQ	BX, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	1920(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;MOVQ	·_consts+416(SB), CX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVL	796(SP), DI;MOVL	DI, R8;MOVB	CL, (DX)(R8*1);CMPQ	SI, $9;JHI	p4;MOVL	224(SP), R12;XORL	AX, AX;JMP	p7;p6:;LEAL	(AX)(DI*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVB	$48, (DX)(R13*1);DECL	AX;p7:;LEAL	(AX)(R12*1), R13;LEAL	-1(R13), R13;TESTL	R13, R13;JGT	p6;LEAL	(AX)(DI*1), R12;LEAL	-1(R12), R12;LEAL	(AX)(DI*1), R13;MOVQ	1984(SP), R15;TESTQ	R15, R15;JGE	p8;MOVL	R12, R13;MOVB	$45, (DX)(R13*1);MOVL	R12, R13;p8:;MOVQ	2072(SP), R12;MOVBLZX	(DX)(R12*1), R15;CMPL	R15, $83;JEQ	p9
MOVQ	m+0(FP), AX
MOVL	R13, R9;JMP	pb;p9:;LEAL	-1(R13), R9;MOVL	R9, R13;MOVB	$46, (DX)(R13*1)
MOVQ	m+0(FP), AX
pa:;MOVQ	2072(SP), R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $83;JNE	pb;MOVL	R9, 1152(SP);MOVL	1856(SP), CX;ADDQ	DX, CX;MOVBQSX	(CX), AX;MOVL	AX, 1860(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 252(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp6(SB);MOVLQSX 8(SP), AX;MOVL	1152(SP), R9;LEAL	-2(R9), CX;MOVQ	·_consts+416(SB), DX;ADDL	AX, DX;MOVQ	2080(SP), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	CX, DI;MOVB	DL, (SI)(DI*1);MOVL	252(SP), DX;ADDL	DX, DX;LEAL	(DX)(DX*4), DX;MOVL	1860(SP), DI;SUBL	DX, DI;MOVQ	·_consts+416(SB), DX;ADDL	DI, DX;MOVBLZX	(SI)(DX*1), DX;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	DL, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVQ	SI, DX;MOVL	CX, R9;pb:;MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);MOVL	1344(SP), DI;CMPL	R9, DI;JNE	pc;MOVL	208(SP), R8;MOVL	1864(SP), R13;JMP	al;pc:;MOVL	BX, 1616(SP);MOVL	R12, 1300(SP);MOVL	1864(SP), R13;LEAQ	(DX)(R13*1), R15;MOVBQSX	(R15), CX;MOVL	1820(SP), R12;MOVL	(DX)(R12*1), R8;MOVQ	R15, R10;MOVQ	2064(SP), R15;MOVL	(DX)(R15*1), R11;MOVL	1876(SP), R12;MOVL	(DX)(R12*1), SI;TESTL	CX, CX
MOVL	l0+8(FP), R12
CMOVLLT	R11, R12;MOVL	CX, R11;CMOVLLT	R8, CX;LEAL	(R12)(CX*1), R8;LEAL	1(R8), R8;CMPL	R9, R12;SETCC	R12B;MOVBLZX	R12B, R12;CMPL	R9, R8;SETCS	R8B;MOVBLZX	R8B, R8;TESTL	R8, R12;JNE	pl;MOVL	208(SP), R12;MOVL	R12, R8;SUBL	R9, R12;LEAL	(R12)(CX*1), DI;LEAL	-86(DI), DI;TESTL	R11, R11;JGE	pd;ANDL	$2147483647, SI;DECL	SI;JMP	pe;pd:;MOVL	$10, SI;pe:;MOVL	R12, 1860(SP);MOVL	DI, 680(SP);LEAL	-86(R12), R11;SUBL	CX, SI;CMPL	SI, R11;JCC	pi;LEAL	-48(BX), SI;MOVL	SI, 64(AX);CMPL	DI, $2147483639;JCC	r0;MOVL	R11, 1308(SP);MOVL	R9, 1544(SP);MOVL	CX, 248(SP);MOVBQSX	(R10), SI;MOVL	1876(SP), R10;MOVL	(DX)(R10*1), DX;TESTL	SI, SI;JLT	pf;MOVL	$10, DX;JMP	pg;pf:;ANDL	$2147483647, DX;DECL	DX;pg:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	DI, CX;CMOVLHI	DI, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	248(SP), DI;TESTL	DI, DI;JEQ	ph;MOVQ	DX, 2080(SP);MOVL	1616(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
ph:;MOVL	1616(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1300(SP), SI;MOVL	SI, 64(AX);MOVL	1820(SP), SI;MOVL	248(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	DI, CX;MOVL	1616(SP), BX;MOVL	680(SP), DI;MOVL	208(SP), R8;MOVL	1544(SP), R9;MOVL	1308(SP), R11;MOVL	1860(SP), R12;MOVL	1864(SP), R13;MOVQ	2064(SP), R15;pi:;MOVL	(DX)(R15*1), SI;LEAQ	(DX)(R13*1), R10;MOVBQSX	(R10), R15;TESTL	R15, R15
MOVL	l0+8(FP), R15
CMOVLLT	SI, R15;ADDL	CX, R15;CMPL	R12, $86;JEQ	pj;MOVQ	R10, 2368(SP);MOVL	R15, 244(SP);MOVQ	DX, 2096(SP);MOVL	R15, BX;MOVL	R9, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2096(SP), DX;MOVL	1616(SP), BX;MOVL	680(SP), DI;MOVL	208(SP), R8;MOVQ	2368(SP), R10;MOVL	1860(SP), R12;MOVL	1864(SP), R13;MOVL	244(SP), R15;pj:;LEAL	(R12)(R15*1), R12;LEAL	-86(R12), R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVBQSX	(R10), R12;TESTL	R12, R12;JGE	pk;MOVL	1820(SP), R12;MOVL	DI, (DX)(R12*1);JMP	al;pk:;ANDL	$127, DI;MOVB	DIB, (DX)(R13*1);JMP	al;pl:;ADDL	$-12, BX;MOVL	BX, 676(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1616(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	676(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1616(SP), BX;MOVL	208(SP), R8;MOVL	1864(SP), R13;JMP	al;pm:;MOVL	R11, 920(SP);ADDL	$-128, BX;MOVL	BX, 1536(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 1596(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);SUBL	R11, R15;MOVL	R15, 1196(SP);MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25096(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1596(SP), DI;LEAL	-8(DI), R8;MOVL	1536(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1196(SP), R8;TESTL	R8, R8;JEQ	pn;MOVL	AX, 256(SP);MOVQ	SI, 2352(SP);MOVL	AX, BX;MOVL	920(SP), CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	256(SP), AX
MOVQ	m+0(FP), DX
MOVQ	2352(SP), SI;MOVL	1596(SP), DI;MOVL	1196(SP), R8;MOVL	1536(SP), R9;pn:;ADDL	AX, R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	po;ADDL	$-8, DI;MOVL	64(DX), CX;MOVL	CX, 1592(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	-16(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-8(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1592(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	1596(SP), DI;MOVL	1536(SP), R9;po:;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-117, DI;MOVL	DI, 1876(SP);ADDQ	SI, DI;MOVBQSX	(DI), DI
MOVL	l0+8(FP), BX
LEAL	4(BX), R10;MOVL	(SI)(R10*1), R10;MOVL	1864(SP), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;MOVL	R9, R9;MOVQ	R9, 2072(SP);TESTL	DI, DI;CMOVLLT	R8, DI;SHLL	$4, DI;ORL	$1, DI;MOVL	DI, 216(SP);TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	SI, 1192(SP);LEAL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1864(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	2072(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	1876(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVQ	·_consts+408(SB), R10;MOVL	(R10)(DX*1), R11;TESTL	DI, DI
MOVL	l0+8(FP), DI
CMOVLLT	SI, DI;TESTL	R9, R9;MOVL	1536(SP), SI;CMOVLLT	R8, SI;TESTL	R11, R11;JNE	pp;MOVL	$36897984, (DX)(R10*1);MOVL	$36897984, R11;pp:;MOVL	1192(SP), DX;LEAL	(DI)(DX*1), BX;MOVL	208(SP), DX;ADDL	$-80, DX;MOVL	216(SP), CX;MOVL	SI, DI;MOVL	DX, SI;MOVL	R11, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45768(SB);MOVLQSX 32(SP), AX;MOVL	1192(SP), DX;LEAL	(AX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	1536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	aj;pq:;MOVQ	R10, AX;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	rm;pr:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);ps:;XCHGL	AX, AX;JMP	ps;pt:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	qo;pu:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	qn;pv:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	qm;pw:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	ql;px:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	q8;py:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	q7;pz:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp3(SB);JMP	q6;q0:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	q5;q1:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	q4;q2:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);q3:;XCHGL	AX, AX;JMP	q3;q4:;JMP	q4;q5:;JMP	q5;q6:;JMP	q6;q7:;JMP	q7;q8:;JMP	q8;q9:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qa:;XCHGL	AX, AX;JMP	qa;qb:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qc:;XCHGL	AX, AX;JMP	qc;qd:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qe:;XCHGL	AX, AX;JMP	qe;qf:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qg:;XCHGL	AX, AX;JMP	qg;qh:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qi:;XCHGL	AX, AX;JMP	qi;qj:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qk:;XCHGL	AX, AX;JMP	qk;ql:;JMP	ql;qm:;JMP	qm;qn:;JMP	qn;qo:;JMP	qo;qp:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qq:;XCHGL	AX, AX;JMP	qq;qr:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	rl;qs:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	rk;qt:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	rj;qu:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	qz;qv:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qw:;XCHGL	AX, AX;JMP	qw;qx:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);qy:;XCHGL	AX, AX;JMP	qy;qz:;JMP	qz;r0:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);r1:;XCHGL	AX, AX;JMP	r1;r2:;LEAL	-1(DI), SI;MOVL	280(SP), BX;DECL	BX;r3:;MOVQ	AX, 1928(SP);MOVL	SI, 772(SP);MOVL	BX, 280(SP);MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp8(SB);MOVQ 16(SP), AX;LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	1928(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;MOVQ	·_consts+416(SB), CX;ADDL	DX, CX;MOVQ	2080(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVL	772(SP), DI;MOVL	DI, R8;MOVB	CL, (DX)(R8*1);CMPQ	SI, $9;JHI	r2;MOVL	280(SP), R12;XORL	AX, AX;JMP	r5;r4:;LEAL	(AX)(DI*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVB	$48, (DX)(R13*1);DECL	AX;r5:;LEAL	(AX)(R12*1), R13;LEAL	-1(R13), R13;TESTL	R13, R13;JGT	r4;LEAL	(AX)(DI*1), R12;LEAL	-1(R12), R12;LEAL	(AX)(DI*1), R13;MOVQ	1992(SP), R15;TESTQ	R15, R15;JGE	r6;MOVL	R12, R13;MOVB	$45, (DX)(R13*1);MOVL	R12, R13;r6:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);MOVL	1344(SP), DI;CMPL	R13, DI;JEQ	rh;MOVL	BX, 1632(SP);MOVL	R12, 1456(SP);MOVL	1864(SP), R15;LEAQ	(DX)(R15*1), CX;MOVBQSX	(CX), SI;MOVL	1868(SP), R12;MOVL	(DX)(R12*1), R9;MOVL	R12, R10;MOVQ	2064(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	1876(SP), R15;MOVL	(DX)(R15*1), R8;TESTL	SI, SI
MOVL	l0+8(FP), R15
CMOVLLT	R11, R15;MOVL	SI, R11;CMOVLLT	R9, SI;LEAL	(R15)(SI*1), R9;LEAL	1(R9), R9;CMPL	R13, R15;SETCC	R15B;MOVBLZX	R15B, R15;CMPL	R13, R9;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	R9, R15;JNE	rg;MOVL	208(SP), R15;MOVL	R15, R9;SUBL	R13, R15;LEAL	(R15)(SI*1), DI;LEAL	-86(DI), DI;TESTL	R11, R11;JGE	r7;ANDL	$2147483647, R8;DECL	R8;JMP	r8;r7:;MOVL	$10, R8;r8:;MOVL	DI, 768(SP);MOVL	R15, 1860(SP);LEAL	-86(R15), R11;SUBL	SI, R8;CMPL	R8, R11;JCC	rc;LEAL	-48(BX), R8;MOVL	R8, 64(AX);CMPL	DI, $2147483639;JCC	rf;MOVL	R11, 1312(SP);MOVL	R13, 1452(SP);MOVL	SI, 276(SP);MOVBQSX	(CX), R8;MOVL	1876(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	R8, R8;JLT	r9;MOVL	$10, DX;JMP	ra;r9:;ANDL	$2147483647, DX;DECL	DX;ra:;LEAL	(DX)(DX*1), CX;ADDL	$-28, BX;CMPL	DI, CX;CMOVLHI	DI, CX;CMPL	DX, $1073741811;MOVL	$2147483638, DX;CMOVLHI	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25097(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2064(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1864(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9
MOVL	l0+8(FP), CX
MOVL	CX, BX;CMOVLLT	DI, CX;MOVL	276(SP), DI;TESTL	DI, DI;JEQ	rb;MOVQ	DX, 2080(SP);MOVL	1632(SP), SI;ADDL	$-28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2080(SP), DX
MOVL	l0+8(FP), BX
rb:;MOVL	1632(SP), CX;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	1456(SP), DX;MOVL	DX, 64(AX);MOVL	1868(SP), DX;MOVL	276(SP), SI;MOVL	SI, (R9)(DX*1);MOVL	1632(SP), BX;MOVL	768(SP), DI;MOVL	DX, R10;MOVL	1312(SP), R11;MOVQ	2064(SP), R12;MOVL	1452(SP), R13;MOVL	1860(SP), R15;MOVQ	R9, DX;MOVL	208(SP), R9;rc:;MOVL	(DX)(R12*1), CX;MOVL	1864(SP), R12;LEAQ	(DX)(R12*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;MOVL	R13, R9
MOVL	l0+8(FP), R13
CMOVLLT	CX, R13;ADDL	SI, R13;CMPL	R15, $86;JEQ	rd;MOVQ	R8, 2368(SP);MOVL	R13, 272(SP);MOVQ	DX, 2088(SP);MOVL	R13, BX;MOVL	R9, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	2088(SP), DX;MOVL	1632(SP), BX;MOVL	768(SP), DI;MOVQ	2368(SP), R8;MOVL	1868(SP), R10;MOVL	1864(SP), R12;MOVL	272(SP), R13;MOVL	1860(SP), R15;rd:;LEAL	(R15)(R13*1), R13;LEAL	-86(R13), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);MOVBQSX	(R8), R13;TESTL	R13, R13;JGE	re;MOVL	DI, (DX)(R10*1);MOVL	1344(SP), DI;JMP	rh;re:;ANDL	$127, DI;MOVB	DIB, (DX)(R12*1);MOVL	1344(SP), DI;JMP	rh;rf:;MOVQ AX, (SP);CALL Fn25098(SB);CALL Hp3(SB);JMP	ri;rg:;ADDL	$-12, BX;MOVL	BX, 764(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1632(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	764(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	1632(SP), BX;MOVL	1344(SP), DI;MOVQ	R9, DX;rh:;MOVL	BX, 64(AX);MOVQ	AX, CX;MOVL	DI, R8;JMP	o3;ri:;JMP	ri;rj:;JMP	rj;rk:;JMP	rk;rl:;JMP	rl;rm:;JMP	rm

TEXT ·Fn44605(SB), $712-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 232(SP);LEAL	-272(R8), R9;MOVL	R9, 64(AX);MOVL	DI, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	a3;ADDL	$4, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R11;ADDL	$120, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(DI)(SI*1), SI;CMPQ	R12, R11;JLS	cv;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R12, DI;JNE	cu
MOVL	CX, l1+12(FP)
MOVL	R10, 140(SP);MOVL	SI, 528(SP);MOVQ	R9, 688(SP);MOVQ	(DX), SI;LEAL	-80(R8), BX;MOVL	R10, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), BX;LEAL	-84(BX), DI;MOVL	DI, 668(SP);MOVL	$0, (SI)(DI*1);LEAL	-92(BX), R8;MOVL	R8, 664(SP);MOVQ	$0, (SI)(R8*1);LEAL	-92(BX), R9;MOVL	R9, 88(SP);LEAL	-76(BX), R10;MOVL	R10, 660(SP);MOVL	(R10)(SI*1), CX;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	(SI)(DI*1), R13;MOVL	R9, R15;MOVL	(R15)(SI*1), R15;SUBL	R15, R13;SARL	$3, R13;CMPL	CX, R13;JLS	a1;CMPL	CX, $536870912;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	ct;a0:;MOVL	R11, 228(SP);LEAL	-88(BX), DX;MOVL	(SI)(DX*1), DI;SUBL	R15, DI;SARL	$3, DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 464(SP);MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), BX;MOVL	660(SP), R10;MOVL	228(SP), R11;a1:;MOVL	R11, 64(AX);MOVL	(SI)(R10*1), DI;ADDL	$-100, BX;MOVL	BX, 656(SP);MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn44604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-100(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a2;MOVL	656(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	CX, 456(SP);XORL	AX, AX;XORL	BX, BX;JMP	a7;a2:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798799, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$180, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-16, CX;MOVL	CX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a3:;LEAL	-68(R8), DX;MOVL	$33798799, (SI)(DX*1);LEAL	-72(R8), DX;MOVL	$171, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	R9, R10;MOVQ	DX, (SI)(R10*1);LEAL	-16(R8), BX;MOVL	BX, 532(SP);MOVL	R9, CX;MOVL	$33650575, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	88(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	a4;a6:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), AX;INCL	AX;MOVL	524(SP), BX;ADDL	$4, BX;MOVL	456(SP), CX;a7:;MOVL	660(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, AX;JLS	ae;MOVL	AX, 84(SP);MOVL	BX, 524(SP);MOVL	232(SP), DI;LEAL	-80(DI), R9;MOVL	(R9)(SI*1), R9;ADDL	BX, R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;TESTL	CX, CX;JNE	a8;XORL	R10, R10;JMP	a9;a8:;MOVL	R9, 272(SP);MOVL	64(DX), BX;MOVL	BX, 268(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	BX, 448(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43644(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 264(SP);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	232(SP), DI;MOVL	272(SP), R9;MOVL	264(SP), R10;a9:;LEAL	-104(DI), R8;MOVL	R10, (SI)(R8*1);LEAL	-108(DI), R8;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-264(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-36(DI), BX;MOVL	BX, 652(SP);ADDL	$-264, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-36(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 444(SP);CMPL	R8, $1;JNE	ac;MOVL	652(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	232(SP), R8;LEAL	-16(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-16(R8), DI;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-88(R8), R10;MOVL	(SI)(R10*1), R11;LEAL	-20(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), CX;MOVL	R8, BX;MOVL	668(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	88(SP), DX;MOVL	DX, (SI)(R13*1);MOVL	DI, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	R8, R11;JLS	aa;MOVL	DI, CX;MOVQ	(SI)(CX*1), CX;MOVL	R11, DI;MOVQ	CX, (SI)(DI*1);LEAL	8(R11), CX;MOVL	CX, (SI)(R12*1);JMP	ab;aa:;MOVL	R9, 260(SP);MOVL	R10, 648(SP);MOVL	R12, 644(SP);LEAL	-16(R9), DX;MOVL	DX, 440(SP);MOVL	(SI)(R13*1), BX;MOVL	BX, 112(SP);MOVL	(SI)(R15*1), DX;MOVQ	DX, 680(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 256(SP);ADDL	$-16, DX;MOVL	DX, 436(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 672(SP);LEAL	4(BX), DI;MOVL	DI, 640(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	640(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	672(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	436(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 580(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	680(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	8(R9), DI;MOVL	DI, (SI)(R8*1);MOVL	112(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	640(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 252(SP);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	440(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	252(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	88(SP), DX;MOVL	232(SP), BX;MOVL	260(SP), R9;MOVL	648(SP), R10;MOVL	644(SP), R12;ab:;MOVL	(SI)(R12*1), CX;MOVL	CX, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);JMP	ad;ac:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798799, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$191, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-16, CX;MOVL	CX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), CX;CMPL	CX, $1;JEQ	a6;JMP	a5;ae:;MOVL	232(SP), CX;ADDL	$-88, CX;MOVL	CX, 668(SP)
MOVL	l1+12(FP), DI
ADDL	$4, DI;MOVL	DI, 660(SP);MOVL	140(SP), R8;ADDL	$8, R8;MOVL	R8, 648(SP);MOVL	(SI)(R8*1), BX;MOVL	664(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 128(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 520(SP);MOVL	(DI)(SI*1), CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	af;MOVL	648(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $15;JEQ	af;CMPL	R8, $18;JEQ	af;MOVQ	688(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$120, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;CMPQ	R9, R8;JLS	cs;MOVQ	40(CX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	cr;MOVQ	(DX), SI;MOVL	232(SP), BX;ADDL	$-24, BX;MOVQ	CX, AX;MOVL	140(SP), CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	520(SP), CX;MOVL	128(SP), DI;SUBL	DI, CX;SARL	$3, CX;MOVL	CX, 120(SP);MOVL	232(SP), BX;LEAL	-20(BX), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, CX;JNE	be;MOVL	R8, 644(SP);MOVL	DI, DX;MOVL	$-1, R9;XORL	R10, R10;JMP	cp;af:;MOVL	520(SP), SI;MOVL	128(SP), R8;CMPL	SI, R8;JEQ	bd;MOVL	232(SP), BX;LEAL	-32(BX), SI;MOVL	$33798799, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$53, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-232(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 432(SP);LEAL	-232(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34054588, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	232(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	232(SP), BX;LEAL	-116(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ah;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798799, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$197, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-16, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ar;ah:;ADDL	$-116, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	BX, 360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43657(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	528(SP), DI;TESTL	DI, DI;JEQ	ak;LEAL	8(AX), BX;ADDL	$8, DI;MOVL	64(DX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(DX);CMPL	DI, BX;JEQ	aj;MOVL	BX, 544(SP);MOVL	R8, 168(SP);LEAL	-64(R8), R10;MOVL	R10, 64(DX);LEAL	-24(R8), R10;MOVL	R10, 100(SP);MOVL	R10, R11;MOVQ	R11, 688(SP);MOVQ	$0, (SI)(R11*1);MOVL	DI, R12;MOVQ	(R12)(SI*1), R12;SHRQ	$15, R12;TESTL	R12, R12;JEQ	ai;MOVL	R9, 492(SP);LEAL	-36(R8), R9;MOVL	$19523, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	R10, (SI)(R9*1);LEAL	-40(R8), R9;LEAL	-44(R8), R11;MOVL	R11, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-56(R8), R11;MOVQ	R9, (SI)(R11*1);LEAL	-56(R8), SI;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$34412488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439(SB)
MOVQ	m+0(FP), DX
MOVL	544(SP), BX;MOVL	492(SP), R9;ai:;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;ADDL	$-16, DX;MOVL	(CX)(DX*1), DX;MOVL	180(SP), SI;ADDL	$16, SI;MOVL	DX, (CX)(SI*1);MOVQ	688(SP), DX;MOVQ	(CX)(DX*1), SI;MOVL	544(SP), DI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);MOVQ	$0, (CX)(DX*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), AX
MOVQ	m+0(FP), DX
MOVL	168(SP), R8;aj:;MOVL	R8, 64(DX);JMP	al;ak:;TESTL	AX, AX;JNE	al;MOVQ	DX, AX;JMP	ay;al:;MOVL	664(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	668(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JEQ	ax;MOVL	AX, R8;MOVL	(SI)(R8*1), R10;ADDL	$8, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;CMPQ	R10, SI;JLS	bc;MOVQ	40(DX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), SI;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	bb;MOVQ	R8, 688(SP);MOVQ	(SI), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	ap;MOVQ	688(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ba;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	b9;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	180(SP), BX;ADJSP $-40;CALL	SI;ADJSP $40;MOVL	AX, 484(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;MOVL	232(SP), BX;LEAL	-16(BX), R9;MOVL	R9, 648(SP);SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	DI, (SI)(R9*1);MOVL	668(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	-36(BX), R10;MOVL	R10, 644(SP);MOVL	664(SP), R11;SUBL	(SI)(R11*1), R8;SARL	$3, R8;MOVL	R8, (SI)(R10*1);LEAL	-16(BX), R8;MOVL	R8, 248(SP);LEAL	-36(BX), R12;MOVL	R12, 244(SP);MOVL	R8, R13;MOVL	(SI)(R13*1), R13;MOVL	R12, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R13;JNE	am;XORL	DX, DX;JMP	an;am:;MOVQ	CX, AX;MOVL	R8, BX;MOVL	R12, CX;MOVL	$34090361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	232(SP), BX;MOVL	668(SP), DI;MOVL	248(SP), R8;MOVL	648(SP), R9;MOVL	644(SP), R10;MOVL	664(SP), R11;MOVL	244(SP), R12;MOVL	AX, DX;MOVL	484(SP), AX;an:;TESTL	DX, DX;JNE	ao;XORL	DX, DX;MOVL	$4, R13;JMP	av;ao:;MOVL	DX, 540(SP);LEAL	-128(BX), DI;MOVL	$33798799, (SI)(DI*1);LEAL	-132(BX), DI;MOVL	$212, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-248(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), DI;MOVL	DI, 136(SP);LEAL	-48(DI), R8;MOVL	R8, 64(CX);LEAL	-4(DI), R8;MOVL	DX, (SI)(R8*1);LEAL	-248(BX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-20(DI), BX;MOVL	BX, 468(SP);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;ap:;MOVL	232(SP), BX;LEAL	-120(BX), DX;MOVL	$33798799, (SI)(DX*1);LEAL	-124(BX), DX;MOVL	$210, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-240(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 488(SP);LEAL	-240(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34077537, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVQ	688(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	as;MOVQ	(DX), CX;MOVL	180(SP), BX;ADJSP $-40;CALL	CX;ADJSP $40;ar:;MOVL	232(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	a5;as:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	536(SP), DX;INCL	DX;MOVL	480(SP), R13;ADDL	$8, R13;MOVL	484(SP), AX;MOVL	232(SP), BX;MOVL	668(SP), DI;MOVL	248(SP), R8;MOVL	648(SP), R9;MOVL	644(SP), R10;MOVL	664(SP), R11;MOVL	244(SP), R12;av:;MOVL	(SI)(DI*1), R15;MOVL	(SI)(R11*1), R11;SUBL	R11, R15;SARL	$3, R15;CMPL	DX, R15;JCC	aw;MOVL	DX, 536(SP);MOVL	R13, 480(SP);LEAL	(R11)(R13*1), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), SI;MOVL	R12, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798799, (DX)(R9*1);ADDL	$-12, R8;MOVL	$215, (DX)(R8*1);MOVL	644(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	648(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	648(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	au
MOVL	l0+8(FP), BX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;aw:;MOVL	180(SP), AX;MOVQ	CX, DX;ax:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43652(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 176(SP);LEAL	-16(DX), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVB	$0, (CX)(DI*1);ADDL	$-8, DX;MOVB	$0, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	180(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	az;MOVL	180(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	b8;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	b7;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ay:;XORL	CX, CX;JMP	b4;az:;LEAL	-32(SI), R8;MOVL	232(SP), R9;LEAL	-36(R9), R10;MOVL	R10, 476(SP);MOVL	660(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, 64(CX);MOVL	180(SP), BX;TESTL	BX, BX;JNE	b0;LEAL	-20(SI), R9;MOVL	$33797694, (DX)(R9*1);ADDL	$-24, SI;MOVL	$1070, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVQ	CX, AX;MOVL	96(SP), BX;MOVL	R8, CX;MOVL	$33645778, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	476(SP), BX;MOVL	232(SP), SI;JMP	b1;b0:;MOVL	R11, 172(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43652(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44369(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	476(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVL	232(SP), SI;LEAL	-32(SI), DI;MOVL	AX, (DX)(DI*1);b1:;MOVL	176(SP), DI;MOVL	DI, 64(CX);LEAL	-36(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 472(SP);CMPL	R8, $1;JEQ	b2;MOVL	$55, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798799, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$229, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	$55, (DX)(DI*1);LEAL	-24(SI), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-16, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
XORL	DX, DX;JMP	b3;b2:;MOVQ	CX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;b3:;MOVL	DX, 236(SP);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	472(SP), CX;CMPL	CX, $1;JNE	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), CX;b4:;MOVL	232(SP), DI;LEAL	-136(DI), R8;MOVL	CX, (SI)(R8*1);LEAL	-140(DI), R8;MOVL	360(SP), R9;MOVL	R9, (SI)(R8*1)
MOVL	l1+12(FP), CX
MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	(R8)(SI*1), R8;LEAL	-256(DI), R10;MOVQ	R8, (SI)(R10*1);MOVQ	48(AX), SI;CMPQ	SI, R9;JLS	b6;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	b5;MOVQ	(DX), SI;ADDL	$-256, DI
MOVL	l0+8(FP), BX
ADJSP $-40;CALL	SI;ADJSP $40;JMP	ar;b5:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVL	232(SP), BX;LEAL	-116(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-112(BX), SI;MOVL	140(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;JMP	ag;be:;MOVL	648(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-29(R9), R10;CMPL	R10, $2;JGT	bk;CMPL	R9, $29;JEQ	bi;CMPL	R9, $30;JNE	bh;MOVQ	688(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$48, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	cn;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	cm;MOVQ	(DX), CX;MOVL	140(SP), BX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	232(SP), DI;LEAL	-28(DI), R8;MOVL	R8, 648(SP);MOVL	$0, (SI)(R8*1);LEAL	-36(DI), R9;MOVL	R9, 644(SP);MOVQ	$0, (SI)(R9*1);LEAL	-36(DI), R10;MOVL	R10, 560(SP);MOVL	64(CX), BX;LEAL	-16(BX), R11;MOVL	R11, 64(CX);MOVL	(SI)(R8*1), R12;MOVL	R10, R13;MOVL	(SI)(R13*1), R13;SUBL	R13, R12;SARL	$4, R12;MOVL	120(SP), R15;CMPL	R12, R15;JCC	bg;CMPL	R15, $268435456;JCS	bf;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	cl;bf:;MOVL	BX, 224(SP);LEAL	-32(DI), DX;MOVL	(SI)(DX*1), DI;SUBL	R13, DI;SARL	$4, DI;MOVQ	CX, AX;MOVL	R11, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 352(SP);MOVL	560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	224(SP), BX;MOVL	232(SP), DI;MOVL	648(SP), R8;MOVL	644(SP), R9;MOVL	560(SP), R10;MOVL	120(SP), R15;bg:;MOVL	BX, 64(CX);XORL	DX, DX;MOVL	128(SP), BX;XORL	R11, R11;JMP	ce;bh:;CMPL	R9, $31;JNE	bl;MOVL	DI, DX;MOVL	(SI)(DX*1), DX;LEAL	8(DI), R8;MOVL	(SI)(R8*1), SI;ADDL	$-116, BX;MOVL	116(SP), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;bi:;LEAL	-44(BX), DX;MOVL	DX, 376(SP);MOVL	DI, R8;MOVL	(SI)(R8*1), DI;LEAL	-36(BX), SI;MOVL	DX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798799, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$94, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-44, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 372(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), DX;CMPL	DX, $1;JEQ	bj;MOVL	232(SP), CX;LEAL	-16(CX), DX;MOVL	DX, 368(SP);LEAL	-116(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;bj:;MOVL	232(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-116(BX), CX;MOVL	$1, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	(DX)(CX*1), CX;LEAL	-112(BX), SI;MOVL	CX, (DX)(SI*1);JMP	ag;bk:;CMPL	R9, $32;JEQ	bv;CMPL	R9, $33;JEQ	br;CMPL	R9, $34;JEQ	bq;bl:;CMPL	R9, $16;JEQ	bo;CMPL	R9, $17;JNE	bv;LEAL	-28(BX), R8;MOVL	R8, 648(SP);MOVL	$0, (SI)(R8*1);LEAL	-36(BX), R9;MOVL	R9, 644(SP);MOVQ	$0, (SI)(R9*1);LEAL	-36(BX), R10;MOVL	R10, 576(SP);MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	(SI)(R8*1), R13;MOVL	R10, R15;MOVL	(SI)(R15*1), R15;SUBL	R15, R13;SARL	$4, R13;CMPL	R13, CX;JCC	bn;CMPL	CX, $268435456;JCS	bm;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	cc;bm:;MOVL	R11, 208(SP);LEAL	-32(BX), DX;MOVL	(SI)(DX*1), DI;SUBL	R15, DI;SARL	$4, DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 320(SP);MOVL	576(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;MOVL	232(SP), BX;MOVL	128(SP), DI;MOVL	648(SP), R8;MOVL	644(SP), R9;MOVL	576(SP), R10;MOVL	208(SP), R11;bn:;MOVL	R11, 64(AX);XORL	DX, DX;XORL	R11, R11;JMP	c5;bo:;LEAL	-44(BX), DX;MOVL	DX, 512(SP);MOVL	DI, R8;MOVL	(SI)(R8*1), DI;LEAL	-36(BX), SI;MOVL	DX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn44330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798799, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$76, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-44, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 508(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), DX;CMPL	DX, $1;JNE	bp;MOVL	232(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-116(BX), CX;MOVL	$1, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	(DX)(CX*1), CX;LEAL	-112(BX), SI;MOVL	CX, (DX)(SI*1);JMP	ag;bp:;MOVL	232(SP), CX;LEAL	-16(CX), DX;MOVL	DX, 504(SP);LEAL	-116(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;bq:;MOVL	DI, DX;MOVL	(SI)(DX*1), DI;ADDL	$-116, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn44359(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;br:;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $30;JNE	bu;LEAL	8(DI), R9;MOVL	(SI)(R9*1), R10;ADDL	$8, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $30;JNE	bt;MOVL	R8, DI;MOVL	(DI)(SI*1), DI;ADDL	$48, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	c3;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R10;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R10, SI;JNE	c2;MOVL	R9, 648(SP);MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	648(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$48, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	c1;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	c0;MOVL	AX, 212(SP);MOVL	232(SP), SI;ADDL	$-36, SI;MOVL	SI, 280(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40;MOVL	232(SP), R8;ADDL	$-44, R8;MOVL	280(SP), BX;MOVL	116(SP), CX;MOVL	212(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn44358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798799, (CX)(DI*1);LEAL	-12(SI), DI;MOVL	$133, (CX)(DI*1);LEAL	-16(SI), DI;ADDL	$-36, SI;MOVL	(CX)(SI*1), R8;MOVL	R8, 276(SP);MOVL	R8, (CX)(DI*1);MOVL	$55, (CX)(SI*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;CMPL	CX, $1;JEQ	bs;MOVL	232(SP), CX;LEAL	-16(CX), DX;MOVL	DX, 356(SP);LEAL	-116(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;bs:;MOVL	232(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-116(BX), CX;MOVL	$1, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	(DX)(CX*1), CX;LEAL	-112(BX), SI;MOVL	CX, (DX)(SI*1);JMP	ag;bt:;LEAL	-32(BX), DX;MOVL	$33798799, (SI)(DX*1);LEAL	-36(BX), DX;MOVL	$130, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-160(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 396(SP);LEAL	-160(BX), CX;MOVL	DX, BX;MOVL	$34069118, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	232(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;bu:;LEAL	-32(BX), DX;MOVL	$33798799, (SI)(DX*1);LEAL	-36(BX), DX;MOVL	$129, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-152(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 400(SP);LEAL	-152(BX), CX;MOVL	DX, BX;MOVL	$34069165, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	232(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;bv:;LEAL	-32(BX), DX;MOVL	$33798799, (SI)(DX*1);LEAL	-36(BX), DX;MOVL	$137, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-224(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 408(SP);LEAL	-224(BX), CX;MOVL	DX, BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVL	$34291987, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	648(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	232(SP), BX;LEAL	-44(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bx;MOVL	AX, 92(SP);LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	bw;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	BX, 288(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	288(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	232(SP), BX;bw:;LEAL	-44(BX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
MOVL	232(SP), BX;bx:;MOVL	64(DX), DI;MOVL	DI, 216(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(SI)(R8*1), SI;LEAL	-116(BX), R8;TESTL	SI, SI;JNE	by;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bz;by:;MOVL	R8, 296(SP);LEAL	-4(DI), SI;MOVL	SI, 404(SP);LEAL	-20(DI), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	404(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bz:;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;c0:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVL	636(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	640(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	196(SP), R12;MOVL	R12, 64(AX);MOVL	572(SP), DI;ADDL	$8, DI;MOVL	420(SP), R11;ADDL	$16, R11;MOVL	416(SP), R12;INCL	R12;MOVL	120(SP), CX;MOVL	232(SP), BX;MOVL	648(SP), R8;MOVL	644(SP), R9;MOVL	576(SP), R10;MOVQ	DX, SI;MOVL	R12, DX;c5:;CMPL	DX, CX;JCC	c7;MOVQ	688(SP), R12;MOVL	(SI)(R12*1), R13;ADDL	$24, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	cb;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty3(SB), R13;CMPQ	R15, R13;JNE	ca;MOVL	DX, 416(SP);MOVL	DI, 572(SP);MOVL	R11, 420(SP);MOVQ	(SI), CX;MOVL	140(SP), BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	420(SP), R8;ADDL	R8, DI;MOVL	64(CX), R9;MOVL	R9, 196(SP);LEAL	-48(R9), R10;MOVL	R10, 64(CX);MOVL	232(SP), R10;LEAL	-32(R10), R11;MOVL	R11, 640(SP);MOVL	(SI)(R11*1), R12;LEAL	-36(R9), R13;MOVL	R13, 636(SP);MOVL	R12, (SI)(R13*1);LEAL	-24(R9), R15;MOVL	R15, 632(SP);LEAL	-28(R9), AX;LEAL	-32(R9), DX;LEAL	-4(R9), BX;LEAL	-8(R9), R10;LEAL	-12(R9), R8;LEAL	-36(R9), R11;LEAL	-20(R9), R13;LEAL	-16(R9), CX;MOVL	648(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 628(SP);MOVL	576(SP), R9;MOVL	R9, (SI)(R15*1);MOVL	572(SP), R15;MOVL	R15, (SI)(AX*1);MOVL	DI, (SI)(DX*1);MOVL	R9, (SI)(BX*1);MOVL	R15, (SI)(R10*1);MOVL	DI, (SI)(R8*1);MOVL	R11, (SI)(R13*1);MOVL	R11, (SI)(CX*1);MOVL	628(SP), CX;CMPL	CX, R12;JLS	c6;MOVL	R13, 628(SP);MOVL	196(SP), DX;ADDL	$-32, DX;MOVL	632(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;MOVL	R8, 632(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 304(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), CX;MOVL	(SI)(AX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;ADDL	$16, SI;MOVL	632(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	628(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, (DX)(SI*1);JMP	c4;c6:;MOVL	196(SP), DX;ADDL	$-16, DX;MOVL	DX, 568(SP);MOVL	(SI)(BX*1), BX;MOVL	BX, 108(SP);MOVL	(SI)(R8*1), DX;MOVL	DX, 192(SP);MOVL	(SI)(R10*1), DX;MOVL	DX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 184(SP);ADDL	$-16, DX;MOVL	DX, 412(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 680(SP);LEAL	4(BX), DI;MOVL	DI, 632(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	632(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	680(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	412(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 564(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 628(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 300(SP);MOVQ	DX, AX;MOVL	192(SP), CX;MOVL	188(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;ADDL	$16, SI;MOVL	628(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	108(SP), BX;MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 220(SP);MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVL	568(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), DI;MOVL	DI, (DX)(SI*1);JMP	c4;c7:;MOVL	(SI)(R9*1), DX;LEAL	-44(BX), R8;MOVL	DX, (SI)(R8*1);LEAL	-32(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	-40(BX), R10;SUBL	DX, R9;SARL	$4, R9;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R8*1), DX;LEAL	-216(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-64(BX), DX;MOVL	DX, 316(SP);MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-216(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-8(DI), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-56(BX), SI;MOVL	DX, BX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44332(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R8;MOVL	R8, 64(AX);MOVL	232(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798799, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$88, (DX)(R9*1);LEAL	-64(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 312(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), DX;CMPL	DX, $1;JEQ	c8;MOVL	232(SP), CX;LEAL	-16(CX), DX;MOVL	DX, 308(SP);LEAL	-116(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c9;c8:;MOVL	232(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX;LEAL	-116(CX), SI;MOVL	$1, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-112(CX), DI;MOVL	SI, (DX)(DI*1);c9:;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	576(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;MOVL	CX, 64(AX);JMP	ag;ca:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;XCHGL	AX, AX;JMP	cc;cd:;MOVL	636(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	640(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	160(SP), R12;MOVL	R12, 64(AX);MOVL	556(SP), BX;ADDL	$8, BX;MOVL	392(SP), R11;ADDL	$16, R11;MOVL	388(SP), R12;INCL	R12;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	232(SP), DI;MOVL	648(SP), R8;MOVL	644(SP), R9;MOVL	560(SP), R10;MOVL	120(SP), R15;MOVQ	DX, SI;MOVL	R12, DX;ce:;CMPL	DX, R15;JCC	cg;MOVL	DX, 388(SP);MOVL	BX, 556(SP);MOVL	R11, 392(SP);LEAL	20(AX), R12;MOVL	(SI)(R12*1), R12;ADDL	R11, R12;MOVL	64(CX), R13;MOVL	R13, 160(SP);LEAL	-48(R13), R9;MOVL	R9, 64(CX);LEAL	-32(DI), R9;MOVL	R9, 640(SP);MOVL	(SI)(R9*1), DI;MOVL	DI, 332(SP);LEAL	-36(R13), AX;MOVL	AX, 636(SP);MOVL	DI, (SI)(AX*1);LEAL	-24(R13), R15;LEAL	-28(R13), DX;LEAL	-32(R13), R11;LEAL	-4(R13), R9;LEAL	-8(R13), AX;LEAL	-12(R13), CX;LEAL	-36(R13), DI;MOVL	DI, 328(SP);LEAL	-20(R13), DI;ADDL	$-16, R13;MOVL	(SI)(R8*1), R8;MOVL	R10, (SI)(R15*1);MOVL	BX, (SI)(DX*1);MOVL	R12, (SI)(R11*1);MOVL	R10, (SI)(R9*1);MOVL	BX, (SI)(AX*1);MOVL	R12, (SI)(CX*1);MOVL	328(SP), R11;MOVL	R11, (SI)(DI*1);MOVL	R11, (SI)(R13*1);MOVL	332(SP), R11;CMPL	R8, R11;JLS	cf;MOVL	DI, 632(SP);MOVL	160(SP), R8;ADDL	$-32, R8;MOVL	(SI)(R15*1), R9;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;MOVL	(SI)(DX*1), DI;LEAL	4(R9), DX;MOVL	DX, 628(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;ADDL	$16, SI;MOVL	628(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	632(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, (DX)(SI*1);JMP	cd;cf:;MOVL	160(SP), DX;ADDL	$-16, DX;MOVL	DX, 552(SP);MOVL	(SI)(R9*1), BX;MOVL	BX, 104(SP);MOVL	(SI)(CX*1), DX;MOVL	DX, 156(SP);MOVL	(SI)(AX*1), DX;MOVL	DX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 496(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 632(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 688(SP);SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	632(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	688(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	496(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 548(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 628(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 380(SP);MOVQ	DX, AX;MOVL	156(SP), CX;MOVL	152(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;ADDL	$16, SI;MOVL	628(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	104(SP), BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 144(SP);MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	552(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	144(SP), DI;MOVL	DI, (DX)(SI*1);JMP	cd;cg:;MOVQ	SI, 696(SP);LEAL	60(AX), DX;MOVBLZX	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	ch;LEAL	-44(DI), CX;LEAL	16(AX), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, R8;MOVL	(SI)(R8*1), R8;LEAL	-40(DI), R10;MOVL	R8, R11;SHRL	$1, R8;MOVL	R8, (SI)(R10*1);LEAL	4(DX), R8;MOVL	(SI)(R8*1), R8;ADDL	$4, DX;MOVL	CX, CX;LEAL	-32(DI), R10;LEAL	-52(DI), R12;LEAL	44(AX), R13;LEAL	48(AX), R15;MOVL	R15, 648(SP);LEAL	-60(DI), BX;MOVL	BX, 644(SP);ADDL	$12, AX;MOVL	AX, 640(SP);LEAL	-44(DI), AX;MOVL	AX, 636(SP);LEAL	-192(DI), AX;MOVL	AX, 632(SP);LEAL	-56(DI), AX;MOVL	AX, 628(SP);LEAL	-200(DI), BX;MOVL	BX, 624(SP);LEAL	-64(DI), BX;MOVL	BX, 620(SP);LEAL	-208(DI), R15;MOVL	R15, 616(SP);LEAL	-116(DI), R15;MOVL	R15, 384(SP);LEAL	-192(DI), R15;MOVL	R15, 652(SP);LEAL	-200(DI), R15;MOVL	R15, 612(SP);LEAL	-208(DI), R15;MOVL	R15, 608(SP);LEAL	-48(DI), R15;MOVL	R15, 604(SP);LEAL	-4(DI), R15;MOVL	R15, 600(SP);LEAL	-8(DI), R15;MOVL	R15, 596(SP);LEAL	-12(DI), R15;MOVL	R15, 592(SP);LEAL	-16(DI), R15;MOVL	R15, 588(SP);ADDL	$-116, DI;MOVL	DI, 584(SP);TESTL	$1, R11;CMOVLNE	R8, DX;MOVL	DX, (SI)(CX*1);MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(AX*1);MOVL	(SI)(R10*1), DX;SUBL	CX, DX;SARL	$4, DX;MOVL	DX, (SI)(R12*1);MOVL	(SI)(R13*1), CX;MOVL	CX, (SI)(BX*1);MOVL	648(SP), DX;MOVL	(SI)(DX*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	644(SP), CX;MOVQ	696(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	640(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	636(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	632(SP), DI;MOVQ	CX, (DX)(DI*1);MOVL	628(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	624(SP), DI;MOVQ	CX, (DX)(DI*1);MOVL	620(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	616(SP), DI;MOVQ	CX, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	116(SP), CX;MOVL	652(SP), DI;MOVL	612(SP), R8;MOVL	608(SP), R9;MOVL	604(SP), R10;MOVL	$1, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn46066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	596(SP), DX;MOVL	$33798799, (CX)(DX*1);MOVL	592(SP), DX;MOVL	$118, (CX)(DX*1);MOVL	584(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 348(SP);MOVL	588(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), CX;CMPL	CX, $1;JEQ	ci;MOVL	232(SP), CX;ADDL	$-16, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;ch:;LEAL	-44(DI), CX;LEAL	16(AX), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, R8;MOVL	(SI)(R8*1), R8;LEAL	-40(DI), R10;MOVL	R8, R11;SHRL	$1, R8;MOVL	R8, (SI)(R10*1);LEAL	4(DX), R8;MOVL	(SI)(R8*1), R8;ADDL	$4, DX;MOVL	CX, CX;LEAL	-32(DI), R10;LEAL	-52(DI), R12;LEAL	44(AX), R13;LEAL	48(AX), R15;MOVL	R15, 648(SP);LEAL	-60(DI), BX;MOVL	BX, 644(SP);ADDL	$12, AX;MOVL	AX, 640(SP);LEAL	-44(DI), AX;MOVL	AX, 636(SP);LEAL	-168(DI), AX;MOVL	AX, 632(SP);LEAL	-56(DI), AX;MOVL	AX, 628(SP);LEAL	-176(DI), BX;MOVL	BX, 624(SP);LEAL	-64(DI), BX;MOVL	BX, 620(SP);LEAL	-184(DI), R15;MOVL	R15, 616(SP);LEAL	-116(DI), R15;MOVL	R15, 500(SP);LEAL	-168(DI), R15;MOVL	R15, 652(SP);LEAL	-176(DI), R15;MOVL	R15, 612(SP);LEAL	-184(DI), R15;MOVL	R15, 608(SP);LEAL	-48(DI), R15;MOVL	R15, 604(SP);LEAL	-4(DI), R15;MOVL	R15, 600(SP);LEAL	-8(DI), R15;MOVL	R15, 596(SP);LEAL	-12(DI), R15;MOVL	R15, 592(SP);LEAL	-16(DI), R15;MOVL	R15, 588(SP);ADDL	$-116, DI;MOVL	DI, 584(SP);TESTL	$1, R11;CMOVLNE	R8, DX;MOVL	DX, (SI)(CX*1);MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(AX*1);MOVL	(SI)(R10*1), DX;SUBL	CX, DX;SARL	$4, DX;MOVL	DX, (SI)(R12*1);MOVL	(SI)(R13*1), CX;MOVL	CX, (SI)(BX*1);MOVL	648(SP), DX;MOVL	(SI)(DX*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	644(SP), CX;MOVQ	696(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	640(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	636(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	632(SP), DI;MOVQ	CX, (DX)(DI*1);MOVL	628(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	624(SP), DI;MOVQ	CX, (DX)(DI*1);MOVL	620(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	616(SP), DI;MOVQ	CX, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	116(SP), CX;MOVL	652(SP), DI;MOVL	612(SP), R8;MOVL	608(SP), R9;MOVL	604(SP), R10;XORL	R11, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn46066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	596(SP), DX;MOVL	$33798799, (CX)(DX*1);MOVL	592(SP), DX;MOVL	$123, (CX)(DX*1);MOVL	584(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 340(SP);MOVL	588(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;CMPL	CX, $1;JNE	cj;ci:;MOVL	232(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-112(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-116(CX), SI;MOVL	$1, (DX)(SI*1);JMP	ck;cj:;MOVL	232(SP), CX;ADDL	$-16, CX;MOVL	CX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ck:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	560(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	CX, 64(AX);JMP	ag;cl:;JMP	cl;cm:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVL	428(SP), DI;ADDL	$8, DI;MOVL	424(SP), R10;ADDL	$4, R10;MOVQ	DX, AX;MOVL	120(SP), CX;MOVL	128(SP), DX;MOVL	232(SP), BX;MOVL	644(SP), R8;MOVL	516(SP), R9;cp:;INCL	R9;MOVL	(SI)(R8*1), R11;CMPL	R11, R9;JLS	cq;MOVL	R9, 516(SP);MOVL	R10, 424(SP);MOVL	DI, 428(SP);LEAL	-24(BX), DX;MOVL	(SI)(DX*1), DX;MOVL	DI, R8;MOVL	(R8)(SI*1), CX;ADDL	R10, DX;MOVL	DX, DX;MOVL	(DX)(SI*1), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	co;MOVQ	DX, AX;MOVL	120(SP), CX;MOVL	232(SP), BX;MOVL	128(SP), DI;JMP	be;cq:;MOVQ	AX, CX;MOVQ	SI, DX;JMP	bd;cr:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);ct:;XCHGL	AX, AX;JMP	ct;cu:;MOVQ	R12, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44694(SB), $432-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 180(SP);LEAL	-8(R9), R10;LEAL	-288(R9), R11;MOVL	R11, 64(AX);LEAL	-4(R9), R11;MOVL	R11, 404(SP);MOVL	R8, (DX)(R11*1);MOVL	R10, R10;MOVQ	R10, 416(SP);MOVL	CX, (DX)(R10*1);LEAL	-276(R9), R12;MOVL	R8, (DX)(R12*1);TESTL	R8, R8;JEQ	a0;LEAL	376(CX), BX;LEAL	-276(R9), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	180(SP), R9;MOVQ	416(SP), R10;MOVL	404(SP), R11;a0:;LEAL	-272(R9), R12;MOVL	R12, 64(AX);LEAL	396(R8), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, R15;ORL	$64, R13;MOVL	R13, (DX)(R12*1);LEAL	380(R8), R13;MOVL	(DX)(R13*1), R10;LEAL	384(R8), R11;MOVL	R11, 400(SP);MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JEQ	a1;ORL	$80, R15;MOVL	R15, (DX)(R12*1);LEAL	356(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	360(R8), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JEQ	ag;a1:;MOVL	R13, 396(SP);MOVL	(R12)(DX*1), R10;MOVL	R10, R11;ORL	$32, R10;MOVL	R10, (DX)(R12*1);LEAL	368(R8), R10;MOVL	(R10)(DX*1), R15;LEAL	372(R8), R13;MOVL	(R13)(DX*1), BX;CMPL	BX, R15;JEQ	a2;ORL	$48, R11;MOVL	R11, (DX)(R12*1);LEAL	356(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	360(R8), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R11;JEQ	af;a2:;MOVL	R12, 392(SP);MOVL	R10, 388(SP);MOVL	R13, 384(SP);ORL	$16, (DX)(R12*1);LEAL	356(R8), R11;MOVL	R11, 380(SP);MOVL	(DX)(R11*1), R15;LEAL	360(R8), BX;MOVL	BX, 376(SP);MOVL	(DX)(BX*1), SI;CMPL	SI, R15;JEQ	a3;MOVL	64(AX), SI;MOVL	SI, 184(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$14058, (DX)(DI*1);LEAL	152(CX), BX;LEAL	-4(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	184(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ae;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	376(SP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	180(SP), R9;MOVL	388(SP), R10;MOVL	380(SP), R11;MOVL	392(SP), R12;MOVL	384(SP), R13;MOVQ	SI, DX;a3:;LEAL	324(R8), R15;MOVL	R15, 372(SP);ORL	$4, (DX)(R15*1);LEAL	320(R8), SI;MOVL	SI, 368(SP);MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a8;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$14073, (DX)(DI*1);LEAL	152(CX), BX;LEAL	-4(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a4;MOVL	180(SP), BX;LEAL	-64(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-68(BX), R8;MOVL	$1421, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-192(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 292(SP);LEAL	-192(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34018294, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	180(SP), BX;ADDL	$-44, BX;MOVL	BX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33792795, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;a4:;MOVL	372(SP), R9;ORL	$4, (SI)(R9*1);MOVL	368(SP), R9;MOVL	(R9)(SI*1), R8;MOVL	R8, 96(SP);MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);ADDL	$-36, BX;MOVL	BX, 200(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$10155, (DX)(R10*1);LEAL	-36(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 196(SP);ADDL	$-16, R9;MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;LEAL	-44(BX), DX;MOVL	DX, 68(SP);MOVL	196(SP), R9;CMPL	R9, $1;JEQ	a5;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;MOVQ	DX, CX;JMP	a7;a5:;MOVL	92(SP), BX;ADDL	$-16, BX;MOVL	BX, 336(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	20(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	(DX)(CX*1), DI;ADDL	$8, DI;MOVL	(DI)(CX*1), DI;CMPL	DI, $5;JNE	a6;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a6:;MOVL	SI, 368(SP);MOVL	DX, 364(SP);MOVL	92(SP), DX;LEAL	-20(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$10156, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	336(SP), BX;MOVL	$34081307, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34291501, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;ORL	$1, (DX)(SI*1);MOVL	92(SP), BX;ADDL	$-48, BX;MOVL	BX, 284(SP);MOVL	364(SP), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;a7:;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;LEAL	-12(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$1429, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	SI, 368(SP);ADDL	$-44, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ad;MOVL	180(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	376(SP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	180(SP), R9;MOVL	388(SP), R10;MOVL	380(SP), R11;MOVL	392(SP), R12;MOVL	384(SP), R13;MOVL	372(SP), R15;a8:;ORL	$128, (DX)(R12*1);LEAL	392(R8), SI;MOVL	SI, 368(SP);MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$14073, (DX)(DI*1);LEAL	152(CX), BX;LEAL	-4(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ac;MOVL	392(SP), R9;ORL	$16, (SI)(R9*1);MOVL	380(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	376(SP), R12;MOVL	(R12)(SI*1), R13;CMPL	R13, R11;JEQ	ab;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R12, BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	180(SP), R9;MOVL	388(SP), R10;MOVL	380(SP), R11;MOVL	392(SP), R12;MOVL	384(SP), R13;MOVL	372(SP), R15;MOVQ	SI, DX;a9:;ORL	$16, (DX)(R12*1);LEAL	-40(R9), SI;MOVL	SI, 388(SP);MOVQ	$0, (DX)(SI*1);LEAL	-44(R9), SI;LEAL	-40(R9), R15;MOVL	R15, (DX)(SI*1);MOVL	(DX)(R11*1), R15;MOVL	(DX)(BX*1), SI;CMPL	SI, R15;JEQ	aa;ORL	$32, (DX)(R12*1);MOVL	(DX)(R10*1), R10;LEAL	-92(R9), R15;MOVL	R10, (DX)(R15*1);MOVL	(DX)(R13*1), R13;LEAL	-88(R9), SI;SUBL	R10, R13;SARL	$2, R13;MOVL	R13, (DX)(SI*1);MOVQ	(R15)(DX*1), R10;LEAL	-216(R9), R13;MOVQ	R10, (DX)(R13*1);LEAL	-216(R9), R10;MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-48(SI), R13;MOVL	R13, 64(AX);LEAL	-212(R9), R13;MOVL	(R13)(DX*1), R13;MOVL	R10, R10;LEAL	-112(R9), R15;MOVL	R15, 264(SP);MOVL	(DX)(R10*1), R10;SHLL	$2, R13;JMP	au;aa:;XORL	SI, SI;JMP	aj;ab:;MOVL	180(SP), BX;LEAL	-80(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-84(BX), R8;MOVL	$1437, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-208(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 272(SP);LEAL	-208(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34058744, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	180(SP), BX;ADDL	$-44, BX;MOVL	BX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33585997, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;ac:;MOVL	180(SP), BX;LEAL	-72(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-76(BX), R8;MOVL	$1434, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-200(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 280(SP);LEAL	-200(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34018294, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	180(SP), BX;ADDL	$-44, BX;MOVL	BX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33792703, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;ad:;MOVL	180(SP), CX;ADDL	$-24, CX;MOVL	CX, 188(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;ae:;MOVL	180(SP), BX;LEAL	-56(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	$1414, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-184(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 300(SP);LEAL	-184(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34017633, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	180(SP), BX;ADDL	$-44, BX;MOVL	BX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33792606, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;af:;LEAL	-48(R9), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-52(R9), SI;MOVL	$1408, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-176(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R9), BX;MOVL	BX, 308(SP);LEAL	-176(R9), CX;MOVL	$34058744, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	180(SP), BX;ADDL	$-44, BX;MOVL	BX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33589122, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;ag:;LEAL	-28(R9), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-32(R9), SI;MOVL	$1404, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-168(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R9), BX;MOVL	BX, 316(SP);LEAL	-168(R9), CX;MOVL	$34058744, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	180(SP), BX;ADDL	$-44, BX;MOVL	BX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33589063, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ah:;MOVL	404(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	ai;MOVQ	416(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);ai:;MOVL	180(SP), AX;MOVL	AX, 64(DX)
RET
aj:;MOVL	DI, 320(SP);LEAL	432(CX), R10;MOVL	R10, 384(SP);LEAL	433(CX), R11;MOVL	R11, 368(SP);LEAL	-112(R9), BX;MOVL	BX, 164(SP);LEAL	-12(R9), R12;MOVL	R12, 364(SP);LEAL	-16(R9), R12;MOVL	R12, 360(SP);LEAL	-20(R9), R12;MOVL	R12, 356(SP);LEAL	-112(R9), R12;MOVL	R12, 352(SP);ADDL	$-24, R9;MOVL	R9, 348(SP);MOVBLZX	(R10)(DX*1), R9;MOVB	R9B, 67(SP);MOVB	SIB, (DX)(R10*1);MOVBLZX	(R11)(DX*1), R9;MOVB	R9B, 66(SP);MOVB	SIB, (DX)(R11*1)
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p42·Fn44693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	360(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	356(SP), R9;MOVL	$1507, (DX)(R9*1);MOVL	352(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	348(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	ak;MOVL	180(SP), CX;ADDL	$-24, CX;MOVL	CX, 160(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;ak:;MOVL	180(SP), BX;ADDL	$-24, BX;MOVL	BX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;ORL	$3, (CX)(DX*1);MOVL	392(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, DI;ORL	$1, SI;MOVL	SI, (CX)(DX*1)
MOVL	l4+24(FP), SI
ADDL	$328, SI;MOVL	(SI)(CX*1), R8;TESTL	R8, R8;JEQ	aq;MOVL	SI, 372(SP);MOVL	396(SP), R8;MOVL	(R8)(CX*1), R9;MOVL	400(SP), R10;MOVL	(R10)(CX*1), R11;CMPL	R11, R9;JNE	al;ORL	$65, DI;MOVL	DI, (CX)(DX*1);MOVL	(R10)(CX*1), R11;MOVL	(R8)(CX*1), R9;al:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-4(BX), DX;SUBL	R9, R11;SARL	$2, R11;MOVL	R11, (CX)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33908330, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	ap;MOVL	380(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	376(SP), R10;MOVL	(R10)(SI*1), R11;CMPL	R11, R9;JNE	am;MOVL	392(SP), R12;ORL	$16, (SI)(R12*1);MOVL	(R10)(SI*1), R11;MOVL	(R8)(SI*1), R9;am:;MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;SUBL	R9, R11;SARL	$2, R11;MOVL	R11, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33906788, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	an;MOVL	AX, 208(SP);MOVL	180(SP), DI;LEAL	-152(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-156(DI), R8;MOVL	$1517, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-264(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-264, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 204(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	164(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33668809, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;an:;MOVL	392(SP), R9;ORL	$1, (SI)(R9*1);MOVL	372(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	20(R9), R10;MOVL	R10, 400(SP);ORL	$2, (SI)(R10*1);ADDL	$16, R9;MOVL	(R9)(SI*1), R8;MOVQ	DX, AX;MOVL	164(SP), BX
MOVL	l1+12(FP), CX
MOVL	320(SP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	360(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	356(SP), R9;MOVL	$1522, (DX)(R9*1);MOVL	352(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 156(SP);MOVL	348(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;ao:
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	400(SP), DX;ORL	$1, (CX)(DX*1);JMP	aq;ap:;MOVL	AX, 216(SP);MOVL	180(SP), DI;LEAL	-144(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-148(DI), R8;MOVL	$1515, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-256(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-256, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 212(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	164(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33668809, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;aq:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVQ	CX, DX;ar:;MOVL	384(SP), SI;MOVBLZX	67(SP), DI;MOVB	DIB, (DX)(SI*1);MOVL	368(SP), SI;MOVBLZX	66(SP), DI;MOVB	DIB, (DX)(SI*1);as:;MOVL	180(SP), BX;ADDL	$-44, BX;MOVL	388(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;at:;MOVL	144(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	408(SP), CX;MOVL	(CX)(DX*1), SI;ADDL	$44, SI;ORL	$2, (DX)(SI*1);MOVL	(CX)(DX*1), CX;ADDL	$44, CX;ORL	$1, (DX)(CX*1);MOVL	76(SP), R10;ADDL	$4, R10;MOVL	260(SP), R13;ADDL	$-4, R13
MOVL	l1+12(FP), CX
MOVL	376(SP), BX;MOVL	144(SP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	180(SP), R9;MOVL	380(SP), R11;MOVL	392(SP), R12;MOVL	264(SP), R15;au:;TESTL	R13, R13;JEQ	av;MOVL	R13, 260(SP);MOVL	R10, 76(SP);LEAL	-32(SI), R9;LEAL	-28(SI), R11;MOVL	R11, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-44(SI), R9;LEAL	-40(SI), R11;MOVL	R11, (DX)(R9*1);LEAL	-40(SI), R9;MOVQ	$0, (DX)(R9*1);MOVL	R10, R9;MOVQ	R9, 408(SP);MOVL	(DX)(R9*1), R9;LEAL	44(R9), R10;ORL	$4, (DX)(R10*1);LEAL	-20(SI), BX;MOVL	BX, 252(SP);LEAL	-32(SI), DI;MOVL	DI, 248(SP);ADDL	$-44, SI;MOVL	SI, 244(SP);ADDL	$36, R9;MOVL	(DX)(R9*1), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$7249, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 384(SP);ADDL	$-20, R9;MOVL	(R9)(DX*1), R11;MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	at;MOVL	144(SP), CX;ADDL	$-16, CX;MOVL	CX, 240(SP);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	180(SP), R9;MOVL	264(SP), R15;JMP	aw;av:;MOVL	R15, R10;MOVL	$1, (DX)(R10*1);aw:;MOVL	SI, 64(AX);LEAL	-12(R9), CX;MOVL	CX, 384(SP);MOVL	$0, (DX)(CX*1);LEAL	-16(R9), CX;MOVL	CX, 364(SP);MOVL	$33800805, (DX)(CX*1);LEAL	-20(R9), CX;MOVL	CX, 360(SP);MOVL	$1449, (DX)(CX*1);LEAL	-112(R9), CX;MOVL	CX, 356(SP);MOVL	(DX)(CX*1), SI;LEAL	-24(R9), DI;MOVL	DI, 352(SP);MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ax;MOVL	180(SP), BX;ADDL	$-24, BX;MOVL	BX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;ORL	$16, (CX)(DX*1);MOVL	376(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 152(SP);MOVL	380(SP), R8;MOVL	(R8)(CX*1), R9;JMP	az;ax:;MOVL	180(SP), CX;ADDL	$-24, CX;MOVL	CX, 236(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;ay:;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), R9;ADDL	$4, R9;MOVL	392(SP), DX;MOVL	376(SP), SI;MOVL	152(SP), DI;MOVL	380(SP), R8;az:;CMPL	R9, DI;JEQ	b0;MOVL	R9, 332(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), DX;LEAL	36(DX), R9;ORL	$2, (CX)(R9*1);ADDL	$32, DX;MOVL	(CX)(DX*1), R8;MOVL	264(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	364(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	360(SP), R9;MOVL	$1455, (DX)(R9*1);MOVL	356(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	352(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	ay
MOVL	l0+8(FP), BX
MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;b0:;ORL	$64, (CX)(DX*1);MOVL	400(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, 148(SP);MOVL	396(SP), R12;MOVL	(CX)(R12*1), R13;JMP	b2;b1:;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R13;ADDL	$4, R13;MOVL	392(SP), DX;MOVL	376(SP), SI;MOVL	380(SP), R8;MOVL	400(SP), R10;MOVL	148(SP), R11;MOVL	396(SP), R12;b2:;CMPL	R13, R11;JEQ	b9;MOVL	R13, DI;MOVL	(CX)(DI*1), BX;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;ADDL	$88, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R15;CMPQ	R15, R9;JLS	bk;MOVQ	40(AX), R15;SHLQ	$4, R9;MOVQ	(R9)(R15*1), CX;MOVQ	8(R9)(R15*1), R9;MOVQ	Ty3(SB), R15;CMPQ	CX, R15;JNE	bj;MOVL	R13, 100(SP);MOVQ	DI, 408(SP);MOVQ	(R9), CX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34777568;JNE	b8;MOVQ	408(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bi;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	bh;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	264(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	364(SP), SI;MOVL	$33800805, (CX)(SI*1);MOVL	360(SP), SI;MOVL	$1466, (CX)(SI*1);MOVL	356(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	352(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JNE	b7;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;LEAL	-108(DX), SI;MOVL	356(SP), DI;MOVL	SI, (CX)(DI*1);LEAL	-108(DX), SI;MOVL	SI, 348(SP);MOVQ	$0, (CX)(SI*1);MOVQ	408(SP), R8;MOVL	(R8)(CX*1), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, $34785692;JNE	b5;MOVL	R9, 72(SP);LEAL	56(R9), DX;ORL	$4, (CX)(DX*1);LEAL	36(R9), DI;MOVL	DI, 328(SP);MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-20(DX), SI;MOVL	264(SP), R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 224(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	b3;MOVL	R9, CX;JMP	b4;b3:;MOVL	R8, 232(SP);MOVL	R9, 228(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	328(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), SI;LEAL	44(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$52, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	120(SP), SI;LEAL	-16(SI), DI;MOVL	224(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	232(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	120(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;MOVL	80(SP), R9;b4:;MOVL	124(SP), SI;LEAL	-16(SI), R8;LEAL	-8(SI), R10;LEAL	-4(SI), R11;LEAQ	(DX)(R11*1), R12;TESTL	CX, CX;SETEQ	(R12);MOVL	R10, R10;MOVL	R9, (DX)(R10*1);MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	344(SP), R10;MOVL	R10, R12;MOVL	R8, (DX)(R12*1);MOVBLZX	(DX)(R11*1), R8;MOVL	360(SP), R11;MOVB	R8B, (DX)(R11*1);MOVL	SI, 64(AX);MOVQ	408(SP), SI;MOVL	(DX)(SI*1), R9;b5:;MOVL	R9, BX;MOVL	$34785412, CX;MOVL	$34785468, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b6;MOVL	180(SP), BX;ADDL	$-124, BX;MOVL	BX, 256(SP);MOVQ	408(SP), R10;MOVL	(R10)(SI*1), DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), SI
MOVL	l3+20(FP), R8
MOVL	264(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn44723(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	364(SP), R10;MOVL	$33800805, (DX)(R10*1);MOVL	360(SP), R10;MOVL	$1477, (DX)(R10*1);MOVL	180(SP), R10;ADDL	$-124, R10;MOVL	(R10)(DX*1), R11;MOVL	352(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JEQ	b1
MOVL	l0+8(FP), BX
MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	348(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;b6:;MOVL	180(SP), CX;LEAL	-116(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-120(CX), R8;MOVL	$1473, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-232(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-232, CX;MOVQ	DX, AX;MOVL	344(SP), BX;MOVL	$34115390, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	348(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;b7:
MOVL	l0+8(FP), BX
MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;b8:;MOVL	180(SP), DX;LEAL	-96(DX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-100(DX), R8;MOVL	$1463, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-224(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-224, DX;MOVQ	CX, AX;MOVL	344(SP), BX;MOVL	DX, CX;MOVL	$34115953, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;b9:;ORL	$16, (CX)(DX*1);MOVL	(CX)(R8*1), DX;MOVL	180(SP), DI;LEAL	-128(DI), R10;LEAL	-132(DI), R11;MOVL	DX, (CX)(R11*1);MOVL	(CX)(SI*1), R12;SUBL	DX, R12;SARL	$2, R12;MOVL	R12, (CX)(R10*1);MOVQ	(CX)(R11*1), DX;LEAL	-240(DI), R10;MOVQ	DX, (CX)(R10*1);LEAL	-240(DI), DX;LEAL	-44(DI), SI;MOVL	SI, 340(SP);MOVL	264(SP), BX
MOVL	l1+12(FP), CX
MOVL	DX, DI;MOVL	$2442, R8;MOVL	$2439, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	364(SP), R10;MOVL	$33800805, (DX)(R10*1);MOVL	360(SP), R10;MOVL	$1484, (DX)(R10*1);MOVL	356(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	352(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JEQ	ba
MOVL	l0+8(FP), BX
MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;ba:;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;ORL	$64, (CX)(DX*1);MOVL	396(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	180(SP), DI;LEAL	-136(DI), SI;LEAL	-140(DI), R8;MOVL	DX, (CX)(R8*1);MOVL	400(SP), R9;MOVL	(R9)(CX*1), R9;SUBL	DX, R9;SARL	$2, R9;MOVL	R9, (CX)(SI*1);MOVQ	(R8)(CX*1), DX;LEAL	-248(DI), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-248, DI;MOVL	264(SP), BX
MOVL	l1+12(FP), CX
MOVL	340(SP), SI;MOVL	$2454, R8;MOVL	$2451, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	364(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	360(SP), DX;MOVL	$1487, (CX)(DX*1);MOVL	356(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	352(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	bb
MOVL	l0+8(FP), BX
MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;bb:;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;MOVL	(DX)(CX*1), SI;ORL	$128, SI;MOVL	SI, (CX)(DX*1);MOVL	368(SP), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JNE	bc
MOVL	l4+24(FP), R8
MOVL	180(SP), R9;MOVQ	CX, DX;MOVL	340(SP), DI;MOVL	$1, SI
MOVL	l1+12(FP), CX
JMP	aj;bc:;MOVL	SI, (CX)(DX*1);MOVL	(DI)(CX*1), R8;MOVL	R8, 88(SP);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-36, BX;MOVL	BX, 176(SP)
MOVL	l1+12(FP), CX
MOVL	340(SP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$10155, (DX)(R10*1);LEAL	-16(R9), R10;ADDL	$-36, R9;MOVL	(R9)(DX*1), R11;MOVL	R11, 172(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), DX;CMPL	DX, $1;JEQ	bd;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), BX;MOVQ	DX, CX;JMP	bf;bd:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;LEAL	20(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	(DX)(CX*1), DI;ADDL	$8, DI;MOVL	(DI)(CX*1), DI;CMPL	DI, $5;JNE	be;MOVL	264(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	bf;be:;MOVL	SI, 368(SP);MOVL	DX, 348(SP);MOVL	84(SP), DX;LEAL	-20(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$10156, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	324(SP), BX;MOVL	$34081307, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34291501, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;ORL	$1, (DX)(SI*1);MOVL	84(SP), BX;ADDL	$-48, BX;MOVL	BX, 220(SP);MOVL	348(SP), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), BX;bf:;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	384(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	364(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	360(SP), DX;MOVL	$1497, (CX)(DX*1);MOVL	356(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	352(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	bg
MOVL	l0+8(FP), BX
MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;bg:;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), R8
MOVL	180(SP), R9;MOVL	340(SP), DI;MOVL	$1, SI;JMP	aj;bh:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44960(SB), $848-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), R8;MOVL	64(AX), SI;MOVL	SI, 288(SP);LEAL	-256(SI), R9;MOVL	R9, 64(AX);LEAL	20(CX), R10;MOVL	(R10)(R8*1), R11;TESTL	R11, R11;JEQ	by
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R9, 572(SP);MOVL	R10, 764(SP);LEAL	8(DI), R12;MOVL	(R8)(R12*1), R13;LEAL	-29(R13), R15;CMPL	R15, $2;JGT	al;CMPL	R13, $29;JEQ	a6;CMPL	R13, $30;JEQ	bu;CMPL	R13, $31;JNE	ao;CMPL	R11, $28;JNE	a5;LEAL	-16(SI), R9;LEAL	-16(SI), R11;MOVL	R11, 636(SP);LEAL	8(CX), R12;LEAL	-8(SI), R13;MOVL	R13, 760(SP);MOVL	$0, (R8)(R13*1);MOVQ	$0, (R8)(R9*1);MOVL	(R8)(R12*1), R9;ADDL	$20, R9;MOVL	(R8)(R9*1), CX;MOVL	64(AX), R9;LEAL	-16(R9), R15;MOVL	R15, 64(AX);MOVL	(R8)(R13*1), DX;MOVL	R11, R13;MOVL	(R8)(R13*1), R13;SUBL	R13, DX;SARL	$5, DX;CMPL	CX, DX;JLS	a1;CMPL	CX, $134217728;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	e0;a0:;MOVL	R12, 756(SP);MOVL	R9, 196(SP);LEAL	-12(SI), DX;MOVL	(R8)(DX*1), DI;SUBL	R13, DI;SARL	$5, DI;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP);MOVL	636(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22410(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22411(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l0+8(FP), BX
MOVL	288(SP), SI
MOVL	l2+16(FP), DI
MOVL	196(SP), R9;MOVL	764(SP), R10;MOVL	636(SP), R11;MOVL	756(SP), R12;a1:;MOVL	R9, 64(AX);MOVL	(R8)(R10*1), R9;MOVL	(R8)(R12*1), R10;CMPL	R9, $28;JEQ	a2;MOVL	$36585496, R10;a2:;LEAL	16(R10), R9;MOVL	(R8)(R9*1), R9;BTL	$0, R9;JCC	a3;ADDL	$7, R9;JMP	a4;a3:;LEAL	16(R10), R9;a4:;ADDL	$20, R10;MOVL	(R8)(R10*1), R10;LEAL	-40(SI), R12;MOVL	R12, 328(SP);SHLL	$2, R10;JMP	de;a5:;LEAL	-56(SI), DX;MOVL	DX, 576(SP);LEAL	-496(SI), DX;MOVL	DX, 64(AX);LEAL	-304(SI), DX;MOVL	$29, (R8)(DX*1);LEAL	-308(SI), DX;MOVL	$34256855, (R8)(DX*1);LEAL	-360(SI), BX;MOVL	BX, 524(SP);MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-356(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-349(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-344(BX), R9;LEAL	-360(BX), R10;LEAL	-348(BX), R11;LEAL	-396(BX), R12;LEAL	-400(BX), R13;LEAL	-452(BX), R15;MOVL	R15, 520(SP);LEAL	-448(BX), CX;MOVL	CX, 764(SP);LEAL	-441(BX), CX;MOVL	CX, 760(SP);LEAL	-436(BX), CX;MOVL	CX, 756(SP);LEAL	-452(BX), CX;MOVL	CX, 752(SP);LEAL	-440(BX), CX;MOVL	CX, 748(SP);LEAL	-488(BX), CX;MOVL	CX, 744(SP);LEAL	-492(BX), CX;MOVL	CX, 740(SP);LEAL	-268(BX), CX;MOVL	CX, 516(SP);LEAL	-308(BX), CX;MOVL	CX, 736(SP);LEAL	-348(BX), CX;MOVL	CX, 732(SP);LEAL	-400(BX), CX;MOVL	CX, 728(SP);LEAL	-440(BX), CX;MOVL	CX, 724(SP);LEAL	-492(BX), CX;MOVL	CX, 720(SP);MOVL	R15, CX
MOVL	l0+8(FP), R15
MOVL	R15, R15;MOVQ	R15, 824(SP);MOVL	576(SP), R15;MOVL	R15, R15;MOVQ	R15, 816(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	524(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$12, (DX)(R12*1);MOVL	$33887578, (DX)(R13*1);MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30833(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	760(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	756(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	752(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	520(SP), R8;CMOVLLT	SI, R8;MOVL	748(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	744(SP), SI;MOVL	$49, (DX)(SI*1);MOVL	740(SP), SI;MOVL	$33721715, (DX)(SI*1);MOVL	516(SP), BX;MOVL	736(SP), CX;MOVL	732(SP), DI;MOVL	728(SP), SI;MOVL	724(SP), R8;MOVL	720(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn5219(SB)
MOVQ	m+0(FP), AX
MOVL	$53, BX;MOVL	516(SP), CX;MOVL	$36351576, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	816(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	SI, 64(AX);MOVQ	816(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	824(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	bz;a6:;CMPL	R11, $26;JNE	ak;LEAL	8(CX), R11;MOVL	(R8)(R11*1), R12;ADDL	$8, R12;MOVL	(R8)(R12*1), R12;ANDL	$3, R12;CMPL	R12, $3;JNE	ak;MOVL	DI, R9;MOVL	(R8)(R9*1), R9;ADDL	$44, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	dc;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R12;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R12, R8;JNE	db;MOVL	R11, 760(SP);MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	764(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	760(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R8, $26;JEQ	a7;MOVL	$36585824, R10;a7:;LEAL	16(R10), DX;MOVL	(DX)(SI*1), DX;LEAL	12(AX), R8;MOVL	(R8)(SI*1), DI;MOVL	DI, 296(SP);MOVL	288(SP), BX;LEAL	-56(BX), SI;MOVL	SI, 736(SP);LEAL	-56(BX), R8;MOVL	R8, 756(SP);TESTL	DX, DX;MOVL	$36584760, R8;CMOVLNE	DX, R8;MOVQ	CX, AX;MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	756(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	a8;MOVL	$55, (DX)(SI*1);MOVL	288(SP), BX;LEAL	-96(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33807915, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$2151, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;ADDL	$-96, CX;MOVL	CX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;a8:;MOVL	736(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 672(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	764(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	760(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	DI, $26;JEQ	a9;MOVL	$36585824, R8;a9:;ADDL	$20, R8;MOVL	(R8)(SI*1), SI;MOVL	288(SP), BX;LEAL	-96(BX), R8;MOVL	R8, 732(SP);LEAL	-96(BX), R9;MOVL	R9, 764(SP);TESTL	SI, SI;MOVL	$36584760, CX;CMOVLNE	SI, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVL	296(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	aa;MOVL	$55, (DX)(SI*1);MOVL	288(SP), BX;LEAL	-136(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$33807915, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$2154, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;ADDL	$-136, CX;MOVL	CX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;aa:;MOVL	732(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 588(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 700(SP);ADDL	$-64, DX;MOVL	DX, 64(AX);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn18873(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn44412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn18247(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	700(SP), BX;LEAL	-20(BX), SI;MOVL	$33807915, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$486, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 532(SP);LEAL	-48(BX), CX;MOVL	DX, BX;MOVL	$34049659, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVL	$33753836, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;ab:
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ac:
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	af;MOVQ	DX, AX;MOVQ	SI, DX;ae:;MOVL	700(SP), BX;LEAL	-28(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-36(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-36, BX;MOVL	BX, 584(SP);MOVL	672(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18714(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18714(SB);MOVL	700(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 668(SP)
MOVQ	m+0(FP), AX
MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 580(SP)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44912(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	580(SP), DI;LEAL	12(DI), R8;LEAL	8(DI), R9;MOVL	DI, R10
MOVL	l0+8(FP), R11
MOVL	R11, R12;MOVL	668(SP), BX;MOVL	BX, R13;LEAL	8(R11), R15;LEAL	8(BX), CX;MOVL	DI, (SI)(CX*1);MOVB	$1, (SI)(R8*1);MOVL	AX, (SI)(R9*1);MOVQ	$1, (SI)(R10*1);MOVL	$1, (SI)(R12*1);MOVQ	(R13)(SI*1), DI;MOVL	$4294901764, R8;MOVQ	R8, (SI)(R13*1);MOVQ	DI, (SI)(R15*1);MOVQ	(CX)(SI*1), DI;LEAL	16(R11), R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;af:;MOVL	700(SP), BX;LEAL	-12(BX), R8;MOVL	$58, (SI)(R8*1);LEAL	-16(BX), R8;MOVL	$33601020, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-56(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-36(BX), SI;MOVL	SI, 528(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$36374076, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	700(SP), CX;MOVL	CX, 64(AX);MOVQ	DX, CX;ah:;MOVL	732(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	736(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), CX;CMPL	CX, $1;JNE	bz;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;JMP	bz;ak:;LEAL	-56(SI), DX;MOVL	DX, 592(SP);LEAL	-496(SI), DX;MOVL	DX, 64(AX);LEAL	-304(SI), DX;MOVL	$29, (R8)(DX*1);LEAL	-308(SI), DX;MOVL	$34256855, (R8)(DX*1);LEAL	-360(SI), BX;MOVL	BX, 544(SP);MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-356(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-349(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-344(BX), R9;LEAL	-360(BX), R10;LEAL	-348(BX), R11;LEAL	-396(BX), R12;LEAL	-400(BX), R13;LEAL	-452(BX), R15;MOVL	R15, 540(SP);LEAL	-448(BX), CX;MOVL	CX, 764(SP);LEAL	-441(BX), CX;MOVL	CX, 760(SP);LEAL	-436(BX), CX;MOVL	CX, 756(SP);LEAL	-452(BX), CX;MOVL	CX, 752(SP);LEAL	-440(BX), CX;MOVL	CX, 748(SP);LEAL	-488(BX), CX;MOVL	CX, 744(SP);LEAL	-492(BX), CX;MOVL	CX, 740(SP);LEAL	-268(BX), CX;MOVL	CX, 536(SP);LEAL	-308(BX), CX;MOVL	CX, 736(SP);LEAL	-348(BX), CX;MOVL	CX, 732(SP);LEAL	-400(BX), CX;MOVL	CX, 728(SP);LEAL	-440(BX), CX;MOVL	CX, 724(SP);LEAL	-492(BX), CX;MOVL	CX, 720(SP);MOVL	R15, CX;MOVL	592(SP), R15;MOVL	R15, R15;MOVQ	R15, 824(SP)
MOVL	l0+8(FP), R15
MOVL	R15, R15;MOVQ	R15, 816(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	544(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$12, (DX)(R12*1);MOVL	$33887578, (DX)(R13*1);MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30833(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	760(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	756(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	752(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	540(SP), R8;CMOVLLT	SI, R8;MOVL	748(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	744(SP), SI;MOVL	$49, (DX)(SI*1);MOVL	740(SP), SI;MOVL	$33721715, (DX)(SI*1);MOVL	536(SP), BX;MOVL	736(SP), CX;MOVL	732(SP), DI;MOVL	728(SP), SI;MOVL	724(SP), R8;MOVL	720(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn5219(SB)
MOVQ	m+0(FP), AX
MOVL	$53, BX;MOVL	536(SP), CX;MOVL	$36351576, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	824(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	SI, 64(AX);MOVQ	824(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	816(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	bz;al:;CMPL	R15, $7;JLE	bu;CMPL	R13, $37;JEQ	b3;CMPL	R13, $38;JNE	ao;CMPL	R11, $32;JNE	an;LEAL	-96(SI), DX;MOVL	DX, 76(SP);LEAL	8(CX), DI;MOVL	(R8)(DI*1), DI;LEAL	16(DI), R9;MOVL	(R8)(R9*1), R9;LEAL	16(DI), R10;ADDL	$20, DI;MOVL	(R8)(DI*1), CX;MOVL	CX, DI;SHLL	$2, DI;LEAL	-88(SI), R11;MOVL	$0, (R8)(R11*1);MOVL	DX, R11;MOVQ	R11, 824(SP);MOVQ	$0, (R8)(R11*1);MOVL	64(AX), R12;MOVL	R12, 120(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVB	$0, (R8)(R13*1);LEAL	-8(R12), R15;MOVL	DX, (R8)(R15*1);SARL	$2, DI;LEAL	7(R9), R15;TESTL	$1, R9;CMOVLNE	R15, R10;LEAL	(R10)(CX*4), R9;TESTL	DI, DI;JEQ	am;MOVL	R9, 248(SP);MOVL	R13, 764(SP);MOVL	R10, 616(SP);MOVL	DX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	616(SP), CX;MOVL	248(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn23671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	120(SP), R12;MOVL	764(SP), R13;am:;MOVB	$1, (R8)(R13*1);LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 832(SP);MOVL	120(SP), SI;MOVL	SI, 64(CX);MOVQ	824(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	288(SP), SI;LEAL	-92(SI), DI;LEAL	-228(SI), R8;MOVL	R8, 764(SP);ADDL	$-232, SI;MOVL	SI, 760(SP);MOVL	CX, (DX)(SI*1);MOVL	(DX)(DI*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	764(SP), CX;MOVQ	832(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	760(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	288(SP), SI;LEAL	-240(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	-240(SI), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 664(SP);LEAL	-64(BX), DI;MOVL	DI, 124(SP);MOVL	DI, 64(AX);LEAL	-12(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-20(BX), R8;MOVL	R8, 764(SP);MOVQ	$0, (DX)(R8*1);LEAL	-236(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	CX, CX;LEAL	(R9)(R9*2), R9;MOVL	(CX)(DX*1), CX;SHLL	$2, R9;JMP	da;an:;LEAL	-56(SI), DX;MOVL	DX, 620(SP);LEAL	-496(SI), DX;MOVL	DX, 64(AX);LEAL	-304(SI), DX;MOVL	$29, (R8)(DX*1);LEAL	-308(SI), DX;MOVL	$34256855, (R8)(DX*1);LEAL	-360(SI), BX;MOVL	BX, 364(SP);MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-356(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-349(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-344(BX), R9;LEAL	-360(BX), R10;LEAL	-348(BX), R11;LEAL	-396(BX), R12;LEAL	-400(BX), R13;LEAL	-452(BX), R15;MOVL	R15, 360(SP);LEAL	-448(BX), CX;MOVL	CX, 764(SP);LEAL	-441(BX), CX;MOVL	CX, 760(SP);LEAL	-436(BX), CX;MOVL	CX, 756(SP);LEAL	-452(BX), CX;MOVL	CX, 752(SP);LEAL	-440(BX), CX;MOVL	CX, 748(SP);LEAL	-488(BX), CX;MOVL	CX, 744(SP);LEAL	-492(BX), CX;MOVL	CX, 740(SP);LEAL	-268(BX), CX;MOVL	CX, 356(SP);LEAL	-308(BX), CX;MOVL	CX, 736(SP);LEAL	-348(BX), CX;MOVL	CX, 732(SP);LEAL	-400(BX), CX;MOVL	CX, 728(SP);LEAL	-440(BX), CX;MOVL	CX, 724(SP);LEAL	-492(BX), CX;MOVL	CX, 720(SP);MOVL	R15, CX
MOVL	l0+8(FP), R15
MOVL	R15, R15;MOVQ	R15, 824(SP);MOVL	620(SP), R15;MOVL	R15, R15;MOVQ	R15, 816(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	364(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$12, (DX)(R12*1);MOVL	$33887578, (DX)(R13*1);MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30833(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	760(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	756(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	752(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	360(SP), R8;CMOVLLT	SI, R8;MOVL	748(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	744(SP), SI;MOVL	$49, (DX)(SI*1);MOVL	740(SP), SI;MOVL	$33721715, (DX)(SI*1);MOVL	356(SP), BX;MOVL	736(SP), CX;MOVL	732(SP), DI;MOVL	728(SP), SI;MOVL	724(SP), R8;MOVL	720(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn5219(SB)
MOVQ	m+0(FP), AX
MOVL	$53, BX;MOVL	356(SP), CX;MOVL	$36351576, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	816(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	SI, 64(AX);MOVQ	816(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	824(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	bz;ao:;CMPL	R13, $16;JNE	av;CMPL	R11, $13;JNE	au;LEAL	-128(SI), R9;MOVL	R9, 760(SP);MOVL	$0, (R8)(R9*1);LEAL	-136(SI), R11;MOVQ	$0, (R8)(R11*1);LEAL	-136(SI), R11;MOVL	R11, 612(SP);LEAL	8(CX), R12;MOVL	(R8)(R12*1), R13;ADDL	$20, R13;MOVL	(R8)(R13*1), CX;MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);MOVL	(R8)(R9*1), DX;MOVL	R11, R9;MOVL	(R8)(R9*1), R9;SUBL	R9, DX;SARL	$4, DX;CMPL	CX, DX;JLS	aq;CMPL	CX, $268435456;JCS	ap;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp3(SB);JMP	d8;ap:;MOVL	R12, 756(SP);MOVL	R13, 232(SP);LEAL	-132(SI), DX;MOVL	(R8)(DX*1), DI;SUBL	R9, DI;SARL	$4, DI;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP);MOVL	612(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20821(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l0+8(FP), BX
MOVL	288(SP), SI
MOVL	l2+16(FP), DI
MOVL	764(SP), R10;MOVL	612(SP), R11;MOVL	756(SP), R12;MOVL	232(SP), R13;aq:;MOVL	R13, 64(AX);MOVL	(R8)(R10*1), R9;MOVL	(R8)(R12*1), R10;CMPL	R9, $13;JEQ	ar;MOVL	$36585344, R10;ar:;LEAL	16(R10), R9;MOVL	(R8)(R9*1), R9;BTL	$0, R9;JCC	as;ADDL	$7, R9;JMP	at;as:;LEAL	16(R10), R9;at:;ADDL	$20, R10;MOVL	(R8)(R10*1), R10;SHLL	$2, R10;JMP	cv;au:;LEAL	-56(SI), DX;MOVL	DX, 660(SP);LEAL	-496(SI), DX;MOVL	DX, 64(AX);LEAL	-304(SI), DX;MOVL	$29, (R8)(DX*1);LEAL	-308(SI), DX;MOVL	$34256855, (R8)(DX*1);LEAL	-360(SI), BX;MOVL	BX, 656(SP);MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-356(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-349(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-344(BX), R9;LEAL	-360(BX), R10;LEAL	-348(BX), R11;LEAL	-396(BX), R12;LEAL	-400(BX), R13;LEAL	-452(BX), R15;MOVL	R15, 652(SP);LEAL	-448(BX), CX;MOVL	CX, 764(SP);LEAL	-441(BX), CX;MOVL	CX, 760(SP);LEAL	-436(BX), CX;MOVL	CX, 756(SP);LEAL	-452(BX), CX;MOVL	CX, 752(SP);LEAL	-440(BX), CX;MOVL	CX, 748(SP);LEAL	-488(BX), CX;MOVL	CX, 744(SP);LEAL	-492(BX), CX;MOVL	CX, 740(SP);LEAL	-268(BX), CX;MOVL	CX, 648(SP);LEAL	-308(BX), CX;MOVL	CX, 736(SP);LEAL	-348(BX), CX;MOVL	CX, 732(SP);LEAL	-400(BX), CX;MOVL	CX, 728(SP);LEAL	-440(BX), CX;MOVL	CX, 724(SP);LEAL	-492(BX), CX;MOVL	CX, 720(SP);MOVL	R15, CX;MOVL	660(SP), R15;MOVL	R15, R15;MOVQ	R15, 824(SP)
MOVL	l0+8(FP), R15
MOVL	R15, R15;MOVQ	R15, 816(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	656(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$12, (DX)(R12*1);MOVL	$33887578, (DX)(R13*1);MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30833(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	760(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	756(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	752(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	652(SP), R8;CMOVLLT	SI, R8;MOVL	748(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	744(SP), SI;MOVL	$49, (DX)(SI*1);MOVL	740(SP), SI;MOVL	$33721715, (DX)(SI*1);MOVL	648(SP), BX;MOVL	736(SP), CX;MOVL	732(SP), DI;MOVL	728(SP), SI;MOVL	724(SP), R8;MOVL	720(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn5219(SB)
MOVQ	m+0(FP), AX
MOVL	$53, BX;MOVL	648(SP), CX;MOVL	$36351576, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	824(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	SI, 64(AX);MOVQ	824(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	816(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	bz;av:;CMPL	R13, $17;JNE	bu;CMPL	R11, $14;JNE	b2;MOVL	DI, R9;MOVL	(R8)(R9*1), R9;ADDL	$24, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ct;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R11;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R11, R8;JNE	cs;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), BX;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R9
MOVL	l1+12(FP), R10
ADDL	$8, R10;MOVL	764(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	BX, R13;SUBL	R9, R13;MOVL	(SI)(R10*1), R15;CMPL	R12, $14;JEQ	aw;MOVL	$36586000, R15;aw:;MOVL	R10, 760(SP);SARL	$4, R13;LEAL	20(R15), DX;MOVL	(DX)(SI*1), DX;CMPL	DX, R13;JNE	ax;MOVL	AX, 688(SP);MOVL	DI, 756(SP);MOVL	R8, 752(SP);MOVL	288(SP), DX;LEAL	-128(DX), R12;MOVL	R12, 748(SP);MOVL	$0, (SI)(R12*1);LEAL	-136(DX), R13;MOVL	R13, 744(SP);MOVQ	$0, (SI)(R13*1);LEAL	-48(DX), R15;MOVL	R15, 396(SP);MOVL	AX, 704(SP);XORL	AX, AX;MOVL	AX, 676(SP);MOVL	$12, AX;MOVL	AX, 424(SP);MOVL	704(SP), AX;JMP	cc;ax:;MOVL	288(SP), DX;LEAL	-52(DX), DI;MOVL	$35, (SI)(DI*1);LEAL	-56(DX), DI;MOVL	$34233519, (SI)(DI*1);LEAL	-96(DX), SI;MOVL	SI, 448(SP);ADDL	$-88, DX;MOVL	DX, 444(SP);MOVQ	CX, AX;MOVL	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	448(SP), DI;MOVL	DI, DI;MOVQ	DI, 824(SP);MOVL	444(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	288(SP), CX;LEAL	-92(CX), R8;SUBL	CX, AX;LEAL	88(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-132(CX), R8;MOVL	$23, (SI)(R8*1);LEAL	-136(CX), R8;MOVL	$34233444, (SI)(R8*1);MOVL	764(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	760(SP), R9;MOVL	(SI)(R9*1), R9;CMPL	R8, $14;JEQ	ay;MOVL	$36586000, R9;ay:;LEAL	-176(CX), DI;MOVL	DI, 440(SP);LEAL	20(R9), DI;MOVL	(DI)(SI*1), BX;ADDL	$-168, CX;MOVL	CX, 436(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	440(SP), DI;MOVL	DI, DI;MOVL	436(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	288(SP), BX;LEAL	-172(BX), R8;SUBL	BX, AX;LEAL	168(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-212(BX), R8;MOVL	$8, (SI)(R8*1);LEAL	-216(BX), R8;MOVL	$33917081, (SI)(R8*1);LEAL	-16(BX), R8;MOVL	R8, 88(SP);MOVL	64(DX), CX;MOVL	CX, 432(SP);LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-4(CX), R9;MOVL	$5, (SI)(R9*1);LEAL	-56(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	824(SP), R9;MOVQ	(SI)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-136(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(DI)(SI*1), DI;LEAL	-24(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-216(BX), DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-16(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-48(CX), DI;LEAL	-8(CX), R9;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(R9*1), DI;LEAL	-56(CX), R9;MOVQ	DI, (SI)(R9*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), SI;MOVL	SI, 64(AX);MOVL	288(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-5(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;TESTL	R8, R8;JNE	az;MOVL	$53, CX;JMP	b1;az:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	4(AX), SI;MOVL	$13, (DX)(SI*1);MOVL	AX, SI;MOVL	$1, (DX)(SI*1);MOVL	288(SP), SI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	88(SP), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), R8;LEAL	8(AX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+544(SB), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	b0;MOVL	84(SP), BX;MOVL	$36374236, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b0:;MOVL	288(SP), SI;MOVQ	CX, DX;MOVL	84(SP), CX;b1:;LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-4(SI), CX;MOVL	CX, 428(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	bz;b2:;LEAL	-56(SI), DX;MOVL	DX, 604(SP);LEAL	-496(SI), DX;MOVL	DX, 64(AX);LEAL	-304(SI), DX;MOVL	$29, (R8)(DX*1);LEAL	-308(SI), DX;MOVL	$34256855, (R8)(DX*1);LEAL	-360(SI), BX;MOVL	BX, 460(SP);MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-356(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-349(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-344(BX), R9;LEAL	-360(BX), R10;LEAL	-348(BX), R11;LEAL	-396(BX), R12;LEAL	-400(BX), R13;LEAL	-452(BX), R15;MOVL	R15, 456(SP);LEAL	-448(BX), CX;MOVL	CX, 764(SP);LEAL	-441(BX), CX;MOVL	CX, 760(SP);LEAL	-436(BX), CX;MOVL	CX, 756(SP);LEAL	-452(BX), CX;MOVL	CX, 752(SP);LEAL	-440(BX), CX;MOVL	CX, 748(SP);LEAL	-488(BX), CX;MOVL	CX, 744(SP);LEAL	-492(BX), CX;MOVL	CX, 740(SP);LEAL	-268(BX), CX;MOVL	CX, 452(SP);LEAL	-308(BX), CX;MOVL	CX, 736(SP);LEAL	-348(BX), CX;MOVL	CX, 732(SP);LEAL	-400(BX), CX;MOVL	CX, 728(SP);LEAL	-440(BX), CX;MOVL	CX, 724(SP);LEAL	-492(BX), CX;MOVL	CX, 720(SP);MOVL	R15, CX
MOVL	l0+8(FP), R15
MOVL	R15, R15;MOVQ	R15, 824(SP);MOVL	604(SP), R15;MOVL	R15, R15;MOVQ	R15, 816(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	460(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$12, (DX)(R12*1);MOVL	$33887578, (DX)(R13*1);MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30833(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	760(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	756(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	752(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	456(SP), R8;CMOVLLT	SI, R8;MOVL	748(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	744(SP), SI;MOVL	$49, (DX)(SI*1);MOVL	740(SP), SI;MOVL	$33721715, (DX)(SI*1);MOVL	452(SP), BX;MOVL	736(SP), CX;MOVL	732(SP), DI;MOVL	728(SP), SI;MOVL	724(SP), R8;MOVL	720(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn5219(SB)
MOVQ	m+0(FP), AX
MOVL	$53, BX;MOVL	452(SP), CX;MOVL	$36351576, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	816(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	SI, 64(AX);MOVQ	816(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	824(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	bz;b3:;MOVL	DI, R9;MOVL	(R8)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ca;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R10, R8;JNE	c9;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 692(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	DI, 764(SP);MOVL	(DI)(SI*1), DI;ADDL	$48, DI;MOVL	(SI)(DI*1), DI;MOVL	288(SP), BX;ADDL	$-56, BX;MOVL	BX, 736(SP);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), BX;LEAL	-56(BX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	b4;MOVL	$55, (CX)(SI*1);LEAL	-96(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33807915, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$2186, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;ADDL	$-96, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bt;b4:;MOVL	736(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	288(SP), BX;LEAL	-88(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R9;LEAL	-96(BX), R10;MOVQ	R9, (SI)(R10*1);MOVL	$4294901764, R9;MOVQ	R9, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 156(SP);LEAL	-112(CX), DI;MOVL	DI, 64(DX);LEAL	-96(BX), R9;MOVL	R9, 176(SP);MOVL	692(SP), R10;TESTL	R10, R10;JEQ	bp;MOVL	R8, 760(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	bm
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 144(SP);ADDL	$-32, CX;MOVL	CX, 628(SP);MOVL	CX, 64(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b5;MOVL	144(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP);MOVL	144(SP), BX;ADDL	$-20, BX;MOVL	BX, 552(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp3(SB);JMP	c8;b5:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	bj;MOVL	628(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b6;MOVL	144(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	144(SP), BX;ADDL	$-20, BX;MOVL	BX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp3(SB);JMP	c7;b6:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;MOVL	SI, 64(CX);MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$48, SI;MOVL	(DX)(SI*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ba;MOVL	156(SP), BX;LEAL	-44(BX), SI;MOVL	$33807915, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$414, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-96(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 384(SP);LEAL	-96(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34046792, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	$34264530, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;ADDL	$-80, BX;MOVL	BX, 380(SP);MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$48, SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34228072, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 108(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b7;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp3(SB);JMP	c6;b7:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	156(SP), BX;ADDL	$-60, BX;MOVL	BX, 376(SP);MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	b8
MOVL	l0+8(FP), BX
MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b9;b8:;LEAL	-4(BX), DX;MOVL	DX, 368(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	368(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b9:;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bs;ba:;MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$48, SI;MOVL	(DX)(SI*1), BX;MOVL	156(SP), SI;LEAL	-8(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	BX, R9;MOVL	(DX)(R9*1), R10;ADDL	$200, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(CX), R11;CMPQ	R11, R10;JLS	c5;MOVQ	40(CX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), AX;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	AX, R10;JNE	c4;MOVL	BX, 624(SP);MOVL	DI, 764(SP);MOVL	R8, 756(SP);MOVQ	R9, 824(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	bd;MOVL	176(SP), BX;MOVL	BX, DX;MOVBLZX	(SI)(DX*1), DX;MOVL	760(SP), DI;MOVQ	(SI)(DI*1), DI;BTL	$0, DX;JCC	bb;XORL	AX, AX;JMP	bc;bb:;MOVQ	DI, 776(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44901(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	776(SP), DI;bc:;MOVL	156(SP), DX;LEAL	-80(DX), R8;ADDL	$-72, DX;MOVL	DX, 760(SP);MOVL	AX, (SI)(DX*1);MOVL	R8, DX;MOVQ	DI, (SI)(DX*1);MOVQ	CX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$1, (DX)(SI*1);MOVL	156(SP), SI;LEAL	-80(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	760(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-12(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	756(SP), DI;MOVL	AX, (DX)(DI*1);JMP	bg;bd:;MOVL	176(SP), BX;MOVL	BX, R8;MOVBLZX	(SI)(R8*1), R8;MOVL	760(SP), R9;MOVQ	(SI)(R9*1), R9;BTL	$0, R8;JCC	be;XORL	AX, AX;JMP	bf;be:;MOVQ	R9, 768(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44901(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	176(SP), BX;MOVQ	768(SP), R9;bf:;MOVL	156(SP), DI;LEAL	-80(DI), R8;LEAL	-72(DI), R10;MOVL	AX, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);MOVQ	824(SP), R9;MOVL	(SI)(R9*1), R9;ADDL	$204, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	c3;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	c2;MOVQ	(DX), SI;ADDL	$-16, DI;MOVQ	CX, AX;MOVL	624(SP), BX;MOVL	R8, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	156(SP), SI;bg:;LEAL	-72(SI), DI;MOVL	DI, 760(SP);MOVQ	$0, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 756(SP);MOVL	$4294901764, R8;MOVQ	R8, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 80(SP);MOVL	DI, DI;MOVQ	DI, 824(SP);MOVL	692(SP), R8;LEAL	4(R8), R9;ADDL	$-16, SI;MOVL	SI, SI;MOVQ	SI, 816(SP);MOVL	R8, SI;ORQ	$5, SI;MOVQ	SI, (DX)(DI*1);MOVL	(DX)(R9*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	816(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	760(SP), SI;MOVQ	DX, (CX)(SI*1);MOVQ	824(SP), DX;MOVQ	(CX)(DX*1), DI;BTL	$0, DI;JCS	bh;MOVQ	DI, 784(SP);MOVL	764(SP), DX;MOVL	(CX)(DX*1), CX;MOVQ	CX, 808(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVQ	784(SP), CX;ANDL	$4, CX;MOVQ	808(SP), DX;SHLQ	$32, DX;SHLL	$16, AX;MOVL	AX, SI;ORQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ORQ	CX, SI;MOVQ	AX, CX;MOVQ	SI, DI;MOVQ	824(SP), SI;JMP	bi;bh:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	824(SP), SI;MOVQ	(DX)(SI*1), DI;ORL	$1, AX;ANDL	$4, DI;MOVL	AX, R8;ORQ	R8, DI;bi:;MOVQ	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	$1, (DX)(DI*1);MOVL	760(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	16(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	756(SP), DI;MOVQ	(DX)(DI*1), R8;ADDL	$8, SI;MOVQ	R8, (DX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);JMP	bs;bj:;MOVL	156(SP), BX;LEAL	-36(BX), SI;MOVL	$33807915, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$413, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-104(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 548(SP);LEAL	-104(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34082142, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVL	$33722167, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	bk
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bl;bk:;LEAL	-4(BX), SI;MOVL	SI, 392(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bl:;MOVL	172(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bs;bm:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-28(BX), SI;MOVL	$33807915, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$410, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-88(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 560(SP);LEAL	-88(BX), CX;MOVL	DX, BX;MOVL	$34108630, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	$33774241, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	bn
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bo;bn:;LEAL	-4(BX), SI;MOVL	SI, 556(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bo:;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bs;bp:;LEAL	-20(CX), R8;MOVL	$33807915, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$409, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 568(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVL	$33650275, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVL	$33722030, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	bq
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	br;bq:;LEAL	-4(BX), SI;MOVL	SI, 564(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	564(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);br:;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bs:;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bt:;MOVL	736(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), CX;CMPL	CX, $1;JNE	bz;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;JMP	bz;bu:;LEAL	-48(SI), R9;MOVL	$0, (R8)(R9*1);LEAL	-56(SI), R10;MOVQ	$0, (R8)(R10*1);MOVL	DI, R10;MOVL	(R8)(R10*1), R10;ADDL	$236, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	c1;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty4(SB), R8;CMPQ	R11, R8;JNE	c0;MOVL	R12, 764(SP);MOVL	R9, 760(SP);LEAL	-136(SI), BX;MOVL	BX, 284(SP);MOVQ	(DX), R8;ADDL	$-56, SI;MOVL	SI, 736(SP);MOVL	CX, R9;MOVL	DI, CX;MOVL	R9, DI;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	288(SP), R9;LEAL	-84(R9), R10;MOVL	$0, (R8)(R10*1);LEAL	-88(R9), R10;MOVL	$33807915, (R8)(R10*1);LEAL	-92(R9), R10;MOVL	$2202, (R8)(R10*1);LEAL	-96(R9), R10;ADDL	$-136, R9;MOVL	(R8)(R9*1), R11;MOVL	R11, 280(SP);MOVL	R11, (R8)(R10*1);MOVL	$55, (R8)(R9*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), R8;CMPL	R8, $1;JEQ	bv;MOVL	288(SP), CX;ADDL	$-96, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bz;bv:;MOVL	288(SP), BX;ADDL	$-96, BX;MOVL	BX, 272(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	764(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	736(SP), DX;MOVL	DX, DX;MOVQ	DX, 824(SP);CMPL	CX, $31;SETNE	CL;MOVBLZX	CL, SI;MOVL	272(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	824(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	DI, 764(SP);MOVQ	SI, (DX)(DI*1);MOVL	AX, SI;MOVQ	SI, 824(SP);MOVQ	(SI)(DX*1), R8;BTL	$0, R8;JCS	bw;MOVQ	R8, 792(SP);MOVL	760(SP), SI;MOVL	(DX)(SI*1), DX;MOVQ	DX, 808(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVQ	792(SP), CX;ANDL	$4, CX;MOVQ	808(SP), DX;SHLQ	$32, DX;SHLL	$16, AX;MOVL	AX, SI;ORQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ORQ	CX, SI;MOVQ	AX, CX;MOVQ	SI, DI;MOVQ	824(SP), SI;JMP	bx;bw:;MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	824(SP), SI;MOVQ	(DX)(SI*1), DI;ORL	$1, AX;ANDL	$4, DI;MOVL	AX, R8;ORQ	R8, DI;bx:;MOVQ	DI, (DX)(SI*1)
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	$1, (DX)(R8*1);MOVL	764(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), R8;ADDL	$8, DI;MOVQ	R8, (DX)(DI*1);MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);JMP	bz;by:;LEAL	8(DI), DX;MOVL	(R8)(DX*1), DX;LEAL	-56(SI), R8;MOVL	BX, R9;MOVQ	R9, 824(SP);LEAL	16(BX), R9;MOVL	R9, 764(SP);LEAL	8(BX), R9;MOVL	R9, 760(SP);CMPL	DX, $31;SETNE	DL;MOVBLZX	DL, SI;MOVL	R8, BX;MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	824(SP), R9;MOVL	$1, (R8)(R9*1);LEAL	8(AX), R9;MOVQ	(R9)(R8*1), R9;MOVL	764(SP), R10;MOVQ	R9, (R8)(R10*1);MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVL	760(SP), R11;MOVQ	R10, (R8)(R11*1);MOVL	$4294901764, R10;MOVQ	R10, (R8)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);bz:;MOVL	288(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
c0:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;XCHGL	AX, AX;JMP	c6;c7:;JMP	c7;c8:;JMP	c8;c9:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVL	752(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	756(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	676(SP), CX;INCL	CX;MOVL	424(SP), SI;ADDL	$16, SI;MOVL	688(SP), AX;MOVL	760(SP), R10;MOVL	764(SP), R11;MOVL	748(SP), R12;MOVL	744(SP), R13;MOVL	396(SP), R15;MOVL	CX, 676(SP);MOVL	SI, 424(SP)
MOVQ	m+0(FP), CX
MOVQ	DX, SI;MOVL	288(SP), DX;cc:;SUBL	R9, BX;SARL	$4, BX;MOVL	676(SP), R9;CMPL	R9, BX;JGE	cn;MOVL	(SI)(R11*1), BX;MOVL	(SI)(R10*1), AX;CMPL	BX, $14;JEQ	cd;MOVL	$36586000, AX;cd:;LEAL	16(AX), DX;MOVL	DX, 420(SP);LEAL	20(AX), DX;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	ce;MOVL	676(SP), SI;LEAL	(DI)(SI*4), R8;LEAL	7(R8), R8;JMP	cf;ce:;MOVL	SI, R8;cf:;MOVL	R8, SI;MOVL	(SI)(DX*1), CX;MOVL	752(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	424(SP), R8;ADDL	R8, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	288(SP), BX;ADDL	$-56, BX;MOVL	BX, 736(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-96(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	cg;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;cg:;LEAL	-84(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-88(BX), DI;MOVL	$33807915, (DX)(DI*1);LEAL	-92(BX), DI;MOVL	$2137, (DX)(DI*1);CMPL	SI, $1;JNE	cl;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	736(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ck;MOVQ	DX, 824(SP);MOVL	288(SP), SI;LEAL	-136(SI), DI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-132(SI), R9;MOVL	R9, 740(SP);MOVL	(CX)(R9*1), R10;LEAL	-36(R8), R11;MOVL	R11, 716(SP);MOVL	R10, (CX)(R11*1);LEAL	-28(R8), R12;LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), SI;LEAL	-36(R8), BX;LEAL	-24(R8), DX;LEAL	-16(R8), AX;MOVL	748(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	DI, (CX)(R12*1);MOVL	396(SP), R11;MOVL	R11, (CX)(R13*1);MOVL	DI, (CX)(R15*1);MOVL	R11, (CX)(SI*1);MOVL	BX, (CX)(DX*1);MOVL	BX, (CX)(AX*1);CMPL	R9, R10;JLS	ch;LEAL	-32(R8), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(R12*1), DI;ADDL	$4, DI;MOVL	(CX)(DI*1), R9;LEAL	8(SI), R10;LEAL	8(R9), R12;MOVQ	$0, (CX)(R12*1);MOVL	R9, R13;MOVL	$4294901764, R15;MOVQ	R15, (CX)(R13*1);MOVQ	(CX)(R10*1), R10;MOVQ	R10, (CX)(R12*1);MOVL	SI, SI;MOVQ	(CX)(SI*1), R10;MOVQ	R10, (CX)(R13*1);MOVQ	R15, (CX)(SI*1);LEAL	16(R9), SI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(DX*1), DX;ADDL	$16, (CX)(DX*1);JMP	ci;ch:;MOVL	R8, 220(SP);LEAL	-16(R8), DX;MOVL	DX, 416(SP);MOVL	(CX)(R15*1), BX;MOVL	BX, 68(SP);MOVL	(CX)(SI*1), DX
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 216(SP);ADDL	$-16, SI;MOVL	SI, 412(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 816(SP);LEAL	8(DX), DI;MOVL	DI, 712(SP);MOVL	DX, DX;MOVQ	DX, 800(SP);LEAL	4(BX), DX;MOVL	DX, 708(SP);MOVL	(CX)(DX*1), DX;SUBL	(CX)(SI*1), DX;SARL	$4, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	708(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	816(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	412(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 600(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(R8), R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R10;MOVL	$4294901764, R11;MOVQ	R11, (SI)(R10*1);MOVL	712(SP), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, (SI)(R9*1);MOVQ	800(SP), R9;MOVQ	(SI)(R9*1), R12;MOVQ	R12, (SI)(R10*1);MOVQ	R11, (SI)(R9*1);ADDL	$16, R8;MOVL	R8, (SI)(DI*1);MOVL	68(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20821(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	708(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 212(SP);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	416(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	212(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	220(SP), R8;ci:;MOVL	716(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	740(SP), SI;MOVL	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVQ	824(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 740(SP);MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	740(SP), CX;CMPL	CX, $1;JEQ	cj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;cj:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;ck:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp3(SB);JMP	cr;cl:;LEAL	-96(BX), CX;MOVL	CX, 404(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	736(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), DX;CMPL	DX, $1;JEQ	cm
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cp;cm:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cp;cn:;MOVL	(SI)(R13*1), R8;LEAL	-132(DX), R9;LEAL	-220(DX), R10;LEAL	-224(DX), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R9;SUBL	R8, R9;SARL	$4, R9;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R11*1), R8;LEAL	-248(DX), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(CX), DI;MOVL	DI, 208(SP);LEAL	-48(DI), R8;MOVL	R8, 64(CX);ADDL	$-248, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(DI), R9;MOVQ	DX, (SI)(R9*1);MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);LEAL	-24(DI), BX;MOVL	BX, 596(SP);MOVL	R8, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18705(SB);MOVL	208(SP), BX;LEAL	-40(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);ADDL	$-40, BX;MOVL	BX, 304(SP);MOVL	596(SP), CX;MOVL	$34035078, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), SI;TESTL	SI, SI;JEQ	co
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	$33732508, CX;MOVL	$912, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp3(SB);JMP	cq;co:
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;LEAL	-56(CX), DX;MOVL	DX, 408(SP)
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVQ	DI, 824(SP);LEAL	-48(CX), DI;MOVL	DI, 764(SP);LEAL	16(SI), R8;MOVL	R8, 760(SP);ADDL	$-56, CX;MOVL	CX, 756(SP);LEAL	8(SI), CX;MOVL	CX, 752(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVL	DX, DX;MOVQ	R8, (SI)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (SI)(DI*1);MOVQ	CX, AX;MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVQ	824(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	764(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	760(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	756(SP), DX;MOVQ	(CX)(DX*1), SI;MOVL	752(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cp:;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	288(SP), SI;ADDL	$-136, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB);MOVL	204(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	bz;cq:;JMP	cq;cr:;JMP	cr;cs:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;MOVL	644(SP), R10;ADDL	$-4, R10;MOVL	640(SP), R9;ADDL	$4, R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	612(SP), R11;MOVQ	SI, R8;MOVL	288(SP), SI;cv:;TESTL	R10, R10;JEQ	d2;MOVL	R9, R12;MOVL	DI, R13;MOVL	(R8)(R13*1), R13;ADDL	$20, R13;ADDQ	R8, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), R15;MOVL	(R8)(R12*1), R8;CMPQ	R15, R13;JLS	d7;MOVQ	40(AX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty3(SB), R12;CMPQ	R15, R12;JNE	d6;MOVL	R8, 228(SP);MOVL	R10, 644(SP);MOVL	R9, 640(SP);MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DI;MOVL	288(SP), BX;ADDL	$-56, BX;MOVL	BX, 736(SP);MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), BX;LEAL	-56(BX), SI;MOVL	(CX)(SI*1), SI;LEAL	-96(BX), DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	cw;MOVL	SI, DX;INCL	(CX)(DX*1);MOVL	(CX)(DI*1), SI;cw:;LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33807915, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$2115, (CX)(DX*1);CMPL	SI, $1;JNE	d0;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;LEAL	-48(SI), DI;MOVL	DI, 64(CX);MOVL	288(SP), DI;LEAL	-132(DI), R8;MOVL	R8, 764(SP);MOVL	(DX)(R8*1), R9;LEAL	-36(SI), R10;MOVL	R10, 756(SP);MOVL	R9, (DX)(R10*1);LEAL	-28(SI), R11;LEAL	-32(SI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-36(SI), BX;LEAL	-24(SI), DI;LEAL	-16(SI), CX;MOVL	760(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	612(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	AX, (DX)(R12*1);MOVL	R10, (DX)(R13*1);MOVL	AX, (DX)(R15*1);MOVL	BX, (DX)(DI*1);MOVL	BX, (DX)(CX*1);CMPL	R8, R9;JLS	cx;LEAL	-32(SI), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R11*1), R8;LEAL	8(CX), R9;MOVL	CX, CX;ADDL	$4, R8;MOVL	(DX)(R8*1), R11;LEAL	8(R11), R12;MOVQ	$0, (DX)(R12*1);MOVL	R11, R13;MOVL	$4294901764, R15;MOVQ	R15, (DX)(R13*1);MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(CX*1), R9;MOVQ	R9, (DX)(R13*1);MOVQ	R15, (DX)(CX*1);LEAL	16(R11), CX;MOVL	CX, (DX)(R8*1);MOVL	(DX)(DI*1), CX;ADDL	$16, (DX)(CX*1);JMP	cy;cx:;MOVL	SI, 224(SP);ADDL	$-16, SI;MOVL	SI, 472(SP);MOVL	(DX)(R13*1), BX;MOVL	BX, 72(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 468(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 244(SP);ADDL	$-16, SI;MOVL	SI, 464(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 752(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 824(SP);SUBL	(DX)(SI*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	752(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	824(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 608(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	468(SP), R9;LEAL	8(R9), R10;LEAL	8(R8), R11;MOVQ	$0, (SI)(R11*1);MOVL	R9, R9;MOVL	R8, R12;MOVL	$4294901764, R13;MOVQ	R13, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVQ	R10, (SI)(R11*1);MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(R12*1);MOVQ	R13, (SI)(R9*1);ADDL	$16, R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20821(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	752(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 240(SP);MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	SI, 64(AX);MOVL	472(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	240(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	224(SP), SI;cy:;MOVL	756(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	764(SP), DI;MOVL	CX, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	736(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), CX;CMPL	CX, $1;JEQ	cz
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	cu;cz:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	cu;d0:;LEAL	-96(BX), CX;MOVL	CX, 400(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	736(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), DX;CMPL	DX, $1;JEQ	d1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d3;d1:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d3;d2:;MOVL	DI, R9;MOVL	(R8)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	d5;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R10, R8;JNE	d4;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	612(SP), DI;XORL	SI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d3:;MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	612(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB);MOVL	236(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	bz;d4:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;XCHGL	AX, AX;JMP	d8;d9:;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	11(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(BX), R10;LEAL	-8(BX), R11;LEAL	-56(BX), R12;LEAL	-40(BX), R13;MOVL	R13, 344(SP);LEAL	-56(BX), R15;ADDL	$-20, BX;MOVL	BX, 736(SP);LEAL	12(CX), BX;MOVL	BX, 680(SP);ADDL	$-12, R9;MOVL	R9, 348(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);CMOVLLT	SI, CX;MOVL	CX, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	R13, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18700(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn22333(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), BX;MOVL	288(SP), SI;MOVL	124(SP), DI;MOVL	764(SP), R8;MOVL	348(SP), R9;MOVL	680(SP), CX;da:;TESTL	R9, R9;JNE	d9;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44394(SB);MOVLQSX 8(SP), AX;MOVL	288(SP), BX;ADDL	$-56, BX;MOVL	BX, 352(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	764(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	664(SP), DI;LEAL	-48(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-16(DI), R9;MOVL	(DX)(R9*1), R9;ADDL	$-44, DI;SUBL	SI, R9;SARL	$4, R9;MOVL	R9, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;MOVL	124(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn18644(SB);MOVL	664(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18645(SB);MOVL	664(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn44958(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	bz;db:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);dd:;MOVL	512(SP), R10;ADDL	$-4, R10;MOVL	736(SP), R9;ADDL	$4, R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	636(SP), R11;MOVL	328(SP), R12;MOVQ	SI, R8;MOVL	288(SP), SI;de:;TESTL	R10, R10;JEQ	dr;MOVL	R9, R13;MOVL	(R8)(R13*1), R13;LEAL	8(R13), R15;MOVL	(R8)(R15*1), R15;MOVL	R15, CX;ANDL	$1, R15;TESTL	$2, CX;MOVL	R9, CX;MOVL	$0, R9;CMOVLNE	R15, R9;TESTL	R9, R9;JEQ	do;MOVL	R10, 512(SP);LEAL	16(R13), R9;MOVL	(R8)(R9*1), R9;MOVL	DI, R15;MOVL	(R8)(R15*1), DX;ADDL	$56, DX;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), DX;TESTL	R9, R9;MOVL	$36584760, R10;CMOVLNE	R9, R10;CMPQ	DX, R8;JLS	dz;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), DX;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty3(SB), R9;CMPQ	DX, R9;JNE	dy;MOVL	R13, 508(SP);MOVQ	R15, 824(SP);MOVL	CX, 736(SP);MOVL	R10, 320(SP);LEAL	-96(SI), CX;MOVL	CX, 496(SP);MOVQ	(R8), CX;MOVL	DI, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DI;MOVL	496(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), BX;LEAL	-96(BX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	dm;MOVL	496(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), DI;LEAL	-168(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	8(AX), R9;MOVL	AX, R10;LEAL	-176(DI), R11;MOVL	$4294901764, R12;MOVQ	R12, (SI)(R11*1);MOVQ	(R9)(SI*1), R9;MOVQ	R9, (SI)(R8*1);MOVQ	(R10)(SI*1), R9;MOVQ	R9, (SI)(R11*1);MOVQ	R12, (SI)(R10*1);MOVL	508(SP), R9;ADDL	$20, R9;MOVL	(SI)(R9*1), R9;MOVQ	824(SP), R10;MOVL	(SI)(R10*1), R10;ADDL	$56, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;TESTL	R9, R9;MOVL	$36584760, R12;CMOVLNE	R9, R12;CMPQ	R10, SI;JLS	dx;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	dw;MOVL	R8, 764(SP);MOVL	R11, 756(SP);MOVL	R12, 312(SP);MOVQ	(SI), CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DI;MOVL	288(SP), BX;ADDL	$-136, BX;MOVL	BX, 732(SP);MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), BX;LEAL	-136(BX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 492(SP);CMPL	DI, $1;JNE	dh;MOVL	732(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), DI;LEAL	-208(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	8(AX), R9;MOVL	AX, R10;LEAL	-216(DI), R11;MOVL	$4294901764, R12;MOVQ	R12, (SI)(R11*1);MOVQ	(R9)(SI*1), R9;MOVQ	R9, (SI)(R8*1);MOVQ	(R10)(SI*1), R9;MOVQ	R9, (SI)(R11*1);MOVQ	R12, (SI)(R10*1);MOVQ	(SI)(R11*1), R9;MOVL	328(SP), BX;MOVL	BX, R10;MOVQ	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-32(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	756(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	R12, (SI)(R8*1);MOVQ	R12, (SI)(R11*1);MOVL	764(SP), R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(DI), R10;MOVQ	R8, (SI)(R10*1);LEAL	-56(DI), R8;MOVQ	R9, (SI)(R8*1);LEAL	-56(DI), R8;MOVL	R8, 488(SP);MOVL	64(DX), R9;LEAL	-48(R9), R10;MOVL	R10, 64(DX);LEAL	-12(DI), R10;MOVL	R10, 764(SP);MOVL	(SI)(R10*1), R11;LEAL	-36(R9), R13;MOVL	R13, 756(SP);MOVL	R11, (SI)(R13*1);LEAL	-28(R9), R15;LEAL	-32(R9), AX;LEAL	-8(R9), CX;LEAL	-12(R9), DI;LEAL	-36(R9), BX;LEAL	-24(R9), DX;LEAL	-16(R9), R10;MOVL	760(SP), R13;MOVL	(SI)(R13*1), R13;MOVL	636(SP), R12;MOVL	R12, (SI)(R15*1);MOVL	R8, (SI)(AX*1);MOVL	R12, (SI)(CX*1);MOVL	R8, (SI)(DI*1);MOVL	BX, (SI)(DX*1);MOVL	BX, (SI)(R10*1);CMPL	R13, R11;JLS	df;LEAL	-32(R9), CX;MOVL	(SI)(R15*1), DI;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;LEAL	8(CX), R10;MOVL	CX, R11;LEAL	24(CX), R13;ADDL	$16, CX;ADDL	$4, DI;MOVL	(SI)(DI*1), R15;LEAL	8(R15), AX;MOVQ	$0, (SI)(AX*1);MOVL	R15, BX;MOVL	$4294901764, R12;MOVQ	R12, (SI)(BX*1);MOVQ	(SI)(R10*1), R10;MOVQ	R10, (SI)(AX*1);MOVQ	(SI)(R11*1), R10;MOVQ	R10, (SI)(BX*1);MOVQ	R12, (SI)(R11*1);LEAL	24(R15), R10;MOVQ	$0, (SI)(R10*1);LEAL	16(R15), R11;MOVQ	R12, (SI)(R11*1);MOVQ	(SI)(R13*1), R13;MOVQ	R13, (SI)(R10*1);MOVQ	(SI)(CX*1), R10;MOVQ	R10, (SI)(R11*1);MOVQ	R12, (SI)(CX*1);LEAL	32(R15), CX;MOVL	CX, (SI)(DI*1);MOVL	(SI)(DX*1), CX;ADDL	$32, (SI)(CX*1);JMP	dg;df:;MOVL	R9, 136(SP);LEAL	-16(R9), DX;MOVL	DX, 484(SP);MOVL	(SI)(CX*1), BX;MOVL	BX, 696(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 684(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 480(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 752(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 824(SP);SUBL	(SI)(DX*1), CX;SARL	$5, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	752(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	824(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$5, DI;MOVL	480(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 632(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(R8), R9;MOVQ	$0, (SI)(R9*1);MOVL	684(SP), R10;LEAL	8(R10), R11;MOVL	R8, R12;MOVL	$4294901764, R13;MOVQ	R13, (SI)(R12*1);MOVQ	(SI)(R11*1), R11;MOVQ	R11, (SI)(R9*1);MOVL	R10, R9;MOVQ	(SI)(R9*1), R11;MOVQ	R11, (SI)(R12*1);MOVQ	R13, (SI)(R9*1);LEAL	24(R8), R9;MOVQ	$0, (SI)(R9*1);LEAL	16(R8), R11;MOVQ	R13, (SI)(R11*1);LEAL	24(R10), R12;ADDL	$32, R8;ADDL	$16, R10;MOVQ	(SI)(R10*1), R15;MOVQ	R15, (SI)(R11*1);MOVQ	(SI)(R12*1), R11;MOVQ	R11, (SI)(R9*1);MOVL	R8, (SI)(DI*1);MOVQ	R13, (SI)(R10*1);MOVL	696(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	752(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 128(SP);MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22411(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	484(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	128(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	136(SP), R9;dg:;MOVL	756(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	764(SP), DX;MOVL	CX, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;ADDL	$-216, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	di;dh:;MOVL	$55, (CX)(SI*1);LEAL	-56(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33807915, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$2173, (CX)(DX*1);LEAL	-216(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;ADDL	$-56, CX;MOVL	CX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;di:;MOVL	732(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), CX;CMPL	CX, $1;JNE	dj;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;dj:;MOVL	288(SP), BX;ADDL	$-176, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	496(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), CX;CMPL	CX, $1;JEQ	dk
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	492(SP), R8;CMPL	R8, $1;JMP	dl;dk:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	492(SP), CX;CMPL	CX, $1;dl:;JEQ	dd;MOVQ	SI, CX;JMP	ds;dm:;MOVL	$55, (CX)(SI*1);LEAL	-56(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33807915, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$2170, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;ADDL	$-56, CX;MOVL	CX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	496(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	764(SP), CX;CMPL	CX, $1;JEQ	dn
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ds;dn:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ds;do:;LEAL	-56(SI), BX;MOVL	BX, 504(SP);MOVL	64(AX), CX;MOVL	CX, 192(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$132, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	504(SP), BX;MOVL	$33923652, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	dp
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	dq;dp:;LEAL	-4(BX), SI;MOVL	SI, 500(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP);MOVL	500(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dq:;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;JMP	ds;dr:;MOVL	DI, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn44921(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ds:;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	636(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	dt;MOVL	DX, 164(SP);MOVQ	SI, 824(SP);MOVL	R8, 160(SP);ADDL	$4, DI;MOVL	DI, 764(SP);MOVL	(CX)(DI*1), R9;JMP	dv;dt:;MOVL	DX, 64(AX);JMP	bz;du:;LEAL	-32(R9), BX;MOVL	BX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22337(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVQ	824(SP), SI;MOVL	764(SP), DI;MOVL	160(SP), R8;MOVL	476(SP), R9;dv:;CMPL	R9, R8;JNE	du;MOVL	R8, (CX)(DI*1);MOVL	(CX)(SI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), DX;JMP	dt;dw:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dx:;CALL	Tbnd(SB);dy:;MOVQ	DX, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;XCHGL	AX, AX;JMP	e0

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

TEXT ·Fn41831_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn41831(SB), AX
MOVQ AX, ret+0(FP)
RET
