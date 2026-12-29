//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn112 github·com∕goccy∕googlesqlwasm2go∕p175·Fn112
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19237 github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19276 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19276
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19471 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19656 github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656
#define Fn19665 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19665
#define Fn19666 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19666
#define Fn19667 github·com∕goccy∕googlesqlwasm2go∕p140·Fn19667
#define Fn19668 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19668
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20806 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20806
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20948 github·com∕goccy∕googlesqlwasm2go∕p172·Fn20948
#define Fn20971 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20971
#define Fn20972 github·com∕goccy∕googlesqlwasm2go∕p159·Fn20972
#define Fn20974 github·com∕goccy∕googlesqlwasm2go∕p156·Fn20974
#define Fn21034 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21034
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21189 github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21360 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21469 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21469
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21640 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21640
#define Fn21685 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21685
#define Fn21686 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21686
#define Fn21758 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21758
#define Fn21759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21759
#define Fn21780 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21780
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn21974 github·com∕goccy∕googlesqlwasm2go∕p71·Fn21974
#define Fn21979 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21979
#define Fn21986 github·com∕goccy∕googlesqlwasm2go∕p153·Fn21986
#define Fn22213 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213
#define Fn22214 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214
#define Fn22215 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215
#define Fn22258 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22258
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22770 github·com∕goccy∕googlesqlwasm2go∕p93·Fn22770
#define Fn22790 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790
#define Fn23045 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23045
#define Fn23046 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23046
#define Fn23404 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404
#define Fn23423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn23423
#define Fn23654 github·com∕goccy∕googlesqlwasm2go∕p89·Fn23654
#define Fn23811 github·com∕goccy∕googlesqlwasm2go∕p175·Fn23811
#define Fn24106 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24106
#define Fn24107 github·com∕goccy∕googlesqlwasm2go∕p162·Fn24107
#define Fn24134 github·com∕goccy∕googlesqlwasm2go∕p93·Fn24134
#define Fn24135 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24135
#define Fn24139 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24139
#define Fn24215 github·com∕goccy∕googlesqlwasm2go∕p164·Fn24215
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn24742 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24742
#define Fn24743 github·com∕goccy∕googlesqlwasm2go∕p117·Fn24743
#define Fn24744 github·com∕goccy∕googlesqlwasm2go∕p163·Fn24744
#define Fn25011 github·com∕goccy∕googlesqlwasm2go∕p159·Fn25011
#define Fn25012 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25012
#define Fn25013 github·com∕goccy∕googlesqlwasm2go∕p156·Fn25013
#define Fn25024 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25024
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25555 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25555
#define Fn25917 github·com∕goccy∕googlesqlwasm2go∕p85·Fn25917
#define Fn25941 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25941
#define Fn25959 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25959
#define Fn25963 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25963
#define Fn25964 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25964
#define Fn25979 github·com∕goccy∕googlesqlwasm2go∕p87·Fn25979
#define Fn25991 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25991
#define Fn25992 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25992
#define Fn26014 github·com∕goccy∕googlesqlwasm2go∕p169·Fn26014
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn28626 github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626
#define Fn28629 github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn29274 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29274
#define Fn30171 github·com∕goccy∕googlesqlwasm2go∕p158·Fn30171
#define Fn30200 github·com∕goccy∕googlesqlwasm2go∕p81·Fn30200
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30635 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30635
#define Fn30946 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30946
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31246 github·com∕goccy∕googlesqlwasm2go∕p167·Fn31246
#define Fn31386 github·com∕goccy∕googlesqlwasm2go∕p99·Fn31386
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31480 github·com∕goccy∕googlesqlwasm2go∕p161·Fn31480
#define Fn31487 github·com∕goccy∕googlesqlwasm2go∕p101·Fn31487
#define Fn31941 github·com∕goccy∕googlesqlwasm2go∕p101·Fn31941
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn32160 github·com∕goccy∕googlesqlwasm2go∕p98·Fn32160
#define Fn32388 github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388
#define Fn32425 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32425
#define Fn32599 github·com∕goccy∕googlesqlwasm2go∕p70·Fn32599
#define Fn32606 github·com∕goccy∕googlesqlwasm2go∕p66·Fn32606
#define Fn34817 github·com∕goccy∕googlesqlwasm2go∕p98·Fn34817
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn36202 github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn36237 github·com∕goccy∕googlesqlwasm2go∕p145·Fn36237
#define Fn36389 github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389
#define Fn3656 github·com∕goccy∕googlesqlwasm2go∕p170·Fn3656
#define Fn36591 github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591
#define Fn36693 github·com∕goccy∕googlesqlwasm2go∕p172·Fn36693
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38774 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38774
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40541 github·com∕goccy∕googlesqlwasm2go∕p156·Fn40541
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41455 github·com∕goccy∕googlesqlwasm2go∕p131·Fn41455
#define Fn41458 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41458
#define Fn41459 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41459
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41693 github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697
#define Fn41703 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41703
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn41776 github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776
#define Fn41786 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786
#define Fn43244 github·com∕goccy∕googlesqlwasm2go∕p172·Fn43244
#define Fn43645 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43645
#define Fn43805 github·com∕goccy∕googlesqlwasm2go∕p128·Fn43805
#define Fn43806 github·com∕goccy∕googlesqlwasm2go∕p128·Fn43806
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44327 github·com∕goccy∕googlesqlwasm2go∕p90·Fn44327
#define Fn44639 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44639
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44997 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44997
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45219 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363
#define Fn45400 github·com∕goccy∕googlesqlwasm2go∕p77·Fn45400
#define Fn45412 github·com∕goccy∕googlesqlwasm2go∕p81·Fn45412
#define Fn45413 github·com∕goccy∕googlesqlwasm2go∕p99·Fn45413
#define Fn45468 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468
#define Fn45469 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45833 github·com∕goccy∕googlesqlwasm2go∕p108·Fn45833
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45951
#define Fn45952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45952
#define Fn46091 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091
#define Fn46121 github·com∕goccy∕googlesqlwasm2go∕p173·Fn46121
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46500 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46720 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720
#define Fn46721 github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721
#define Fn46728 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46728
#define Fn46778 github·com∕goccy∕googlesqlwasm2go∕p101·Fn46778
#define Fn46839 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46839
#define Fn46860 github·com∕goccy∕googlesqlwasm2go∕p126·Fn46860
#define Fn47083 github·com∕goccy∕googlesqlwasm2go∕p161·Fn47083
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5190 github·com∕goccy∕googlesqlwasm2go∕p157·Fn5190
#define Fn5194 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5194
#define Fn5196 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5202 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5202
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5364 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn5730 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730
#define Fn5731 github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7320 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320
#define Fn7321 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321
#define Fn7325 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325
#define Fn7326 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn8386 github·com∕goccy∕googlesqlwasm2go∕p168·Fn8386
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty10 ·gcasmType10
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5
#define Ty6 ·gcasmType6
#define Ty7 ·gcasmType7
#define Ty8 ·gcasmType8
#define Ty9 ·gcasmType9

TEXT ·Fn17304(SB), $288-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$64, R7, R8;MOVW	R8, 124(RSP);MOVW	R8, 64(R0);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R9, 272(RSP);MOVW	ZR, (R6)(R9);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);MOVD	ZR, (R6)(R10);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R11, 256(RSP);MOVD	ZR, (R6)(R11);ADD	R1, R2, R12;SUB	$28, R7, R13;MOVWU	R13, R13;MOVD	R13, 248(RSP);MOVW	R12, (R6)(R13);SUB	$32, R7, R14;MOVWU	R14, R14;MOVD	R14, 240(RSP);MOVW	R1, (R6)(R14);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	248(RSP), R13;MOVW	(R3)(R13), R12;MOVD	240(RSP), R14;MOVW	(R3)(R14), R15;MOVW	120(RSP), R7;MOVW	124(RSP), R8;MOVD	272(RSP), R9;MOVD	264(RSP), R10;MOVD	256(RSP), R11;MOVD	R1, R2;MOVD	R3, R6;MOVD	R15, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 200(RSP);MOVD	R2, 208(RSP);CMPW	R12, R1;BHS	a9;SUB	$32, R7, R1;MOVW	R1, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a8;MOVD	256(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a7;CMPW	$2, R3;BEQ	a3;CMPW	$3, R3;BNE	a2;MOVD	R2, R0;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	208(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	200(RSP), R0;MOVD	208(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R5;MOVW	188(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	120(RSP), R9;SUB	$44, R9, R1;MOVW	R1, 116(RSP);CMPW	R8, R5;BHS	a4;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a4:;MOVD	R0, 216(RSP);MOVD	R6, 232(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R4;MOVW	(R3)(R4), R5;MOVD	216(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);a5:;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	120(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$16, R5, R1;TBZ	$31, R6, a6;MOVW	R1, 104(RSP);MOVW	R4, 164(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVW	164(RSP), R4;MOVW	120(RSP), R5;a6:;SUB	$36, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	272(RSP), R6;MOVW	R2, (R3)(R6);MOVWU	R1, R2;SUB	$33, R5, R5;MOVWU	R5, R5;MOVW	116(RSP), R1;MOVWU	R1, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R2);MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	200(RSP), R0;MOVD	208(RSP), R1;JMP	a0;a7:;MOVD	R2, R0;MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	200(RSP), R0;JMP	a0;a8:;MOVD	R2, R0;MOVD	208(RSP), R2;MOVW	120(RSP), R7;MOVW	124(RSP), R8;MOVD	264(RSP), R10;MOVD	R3, R6;MOVD	200(RSP), R3;a9:;CBZ	R2, ab;SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	$5, R7, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$48, R7, R12;MOVWU	R12, R12;SUB	$16, R7, R13;SUB	$52, R7, R14;MOVWU	R14, R14;MOVWU	R8, R8;MOVD	R8, 272(RSP);ADD	$16, R2, R1;MOVW	R1, 108(RSP);MOVWU	R1, R15;MOVD	R15, 264(RSP);CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVW	R9, (R6)(R12);MOVW	(R6)(R10), R9;CSEL	LT, R9, R13, R9;MOVW	R9, (R6)(R14);MOVD	(R6)(R14), R9;MOVD	R9, (R6)(R8);MOVW	64(R0), R9;MOVW	R9, 160(RSP);SUB	$96, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R1, (R6)(R10);MOVW	64(R0), R10;MOVW	R10, 156(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	(R6)(R15), R11;SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R11, (R6)(R12);MOVD	$25, R12;TSTW	R11, R12;BNE	aa;SUB	$8, R10, R2;ORR	$8, R11, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, ad;MOVD	R6, R0;MOVW	108(RSP), R1;MOVD	208(RSP), R2;MOVD	200(RSP), R3;MOVD	272(RSP), R8;MOVW	160(RSP), R9;MOVW	156(RSP), R10;MOVD	264(RSP), R15;MOVD	R7, R6;MOVW	120(RSP), R7;aa:;MOVD	·_consts(SB), R11;MOVW	(R6)(R11), R11;ADD	$1, R11, R11;JMP	aj;ab:;SUB	$36, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$44, R7, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$44, R7, R1;MOVW	R1, 180(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	180(RSP), R1;ac:;MOVD	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	120(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	224(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ad:;MOVW	156(RSP), R3;MOVW	R3, 64(R6);MOVD	272(RSP), R3;MOVD	(R7)(R3), R3;MOVW	160(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R3, (R7)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	R3, (R7)(R5);SUB	$48, R4, R1;SUB	$80, R4, R5;MOVW	64(R6), R8;SUB	$16, R8, R9;MOVW	R9, 64(R6);SUB	$40, R4, R10;MOVWU	R10, R10;MOVW	ZR, (R7)(R10);MOVWU	R1, R11;MOVD	ZR, (R7)(R11);SUB	$76, R4, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R2;MOVWU	R5, R5;MOVD	(R7)(R5), R5;MOVWU	R9, R9;MOVD	R5, (R7)(R9);SUB	$8, R8, R12;MOVWU	R12, R12;MOVD	R5, (R7)(R12);MOVD	$2147483639, R5;CMPW	R5, R2;BLO	ae;MOVD	R6, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ai;ae:;MOVD	R3, 192(RSP);MOVW	R1, 112(RSP);MOVW	R8, 152(RSP);MOVD	R10, 272(RSP);MOVD	R11, 264(RSP);MOVW	R2, 176(RSP);MOVD	R9, 256(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R4;MOVW	160(RSP), R5;SUB	$37, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	256(RSP), R7;MOVW	(R3)(R7), R2;MOVW	152(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 264(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 256(RSP);SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 240(RSP);SUB	$32, R5, R7;MOVW	R7, 132(RSP);MOVD	208(RSP), R7;ADD	$128, R7, R7;MOVW	R7, 188(RSP);SUB	$20, R5, R5;MOVW	R5, 184(RSP);CMPW	$0, R6;MOVW	112(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	176(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;MOVW	R4, 64(R0);MOVD	264(RSP), R4;MOVD	200(RSP), R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;MOVD	256(RSP), R6;MOVW	R5, (R3)(R6);MOVD	240(RSP), R5;MOVD	(R3)(R5), R6;MOVD	248(RSP), R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 100(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	188(RSP), R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	132(RSP), R8;MOVW	R8, (R3)(R7);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	184(RSP), R8;MOVW	R8, (R3)(R5);MOVD	(R3)(R7), R5;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVD	R5, (R3)(R6);MOVW	(R3)(R6), R5;MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R4, R4;MOVW	R4, 188(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R2;SUB	$8, R6, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21997(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVD	R4, R6;MOVW	(R3)(R5), R5;CMPW	$1, R6;BNE	af;MOVW	144(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	264(RSP), R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVWU	R5, R9;MOVWU	R7, R10;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R11;MOVW	R11, (R3)(R8);MOVD	(R3)(R10), R8;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R10);MOVW	ZR, (R3)(R7);MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);af:;MOVW	160(RSP), R6;SUB	$16, R6, R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVB	R4, (R3)(R8);SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);MOVWU	R7, R5;MOVD	$34730934, R7;MOVW	R7, (R3)(R5);MOVW	148(RSP), R5;MOVW	R5, 64(R0);MOVBU	(R3)(R8), R7;CBNZW	R7, ag;MOVW	100(RSP), R5;MOVW	R5, 64(R0);MOVD	272(RSP), R5;MOVD	$33769096, R7;MOVW	R7, (R3)(R5);SUB	$64, R6, R1;MOVD	$33807206, R2;MOVD	$470, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	188(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;MOVW	R6, 64(R0);MOVW	160(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	192(RSP), R8;MOVD	R8, (R5)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	64(R0), R7;MOVW	R7, 168(RSP);SUB	$16, R7, R2;MOVW	R2, 64(R0);SUB	$88, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVW	168(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	ah;ag:;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$44, R3, R1;MOVW	R1, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	128(RSP), R1;JMP	ac;ah:;JMP	ah;ai:;JMP	ai;aj:;MOVW	(R6)(R15), R12;SUB	$4, R10, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);MOVD	$17, R13;TSTW	R12, R13;BNE	al;TBNZ	$3, R12, ak;MOVW	R11, 136(RSP);SUB	$4, R10, R2;ORR	$8, R12, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, ad;MOVD	R6, R0;MOVW	108(RSP), R1;MOVD	208(RSP), R2;MOVD	200(RSP), R3;MOVD	272(RSP), R8;MOVW	160(RSP), R9;MOVW	156(RSP), R10;MOVW	136(RSP), R11;MOVD	264(RSP), R15;MOVD	R7, R6;MOVW	120(RSP), R7;ak:;SUB	$1, R11, R11;CMPW	$1, R11;BGT	aj;al:;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;JMP	ad

TEXT ·Fn17621(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	144(RSP), R9;MOVW	(R3)(R9), R8;MOVD	152(RSP), R7;MOVW	(R3)(R7), R10;MOVW	84(RSP), R5;MOVD	160(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 112(RSP);MOVD	R3, 120(RSP);CMPW	R1, R8;BLS	a5;SUB	$16, R5, R1;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	160(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	120(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	84(RSP), R5;MOVD	R3, R4;MOVD	120(RSP), R3;a5:;CBNZ	R3, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	136(RSP), R0;JMP	am;a6:;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 104(RSP);MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn41060(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVD	$33806904, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1254, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 100(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 72(RSP);MOVW	100(RSP), R5;CMPW	$1, R5;BEQ	a7;MOVW	88(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;MOVD	R3, R2;JMP	ak;a7:;MOVW	88(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVW	(R2)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R2)(R4);MOVD	120(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, ad;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	aq;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R1;CMP	R1, R7;BNE	ap;MOVD	(R26), R3;MOVW	80(RSP), R1;MOVD	R6, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, a8;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R6;a8:;ADD	$44, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;TSTW	$3, R3;BNE	ab;MOVD	R7, 144(RSP);CBNZW	R6, a9;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$2, R1;JMP	aa;a9:;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$3, R1;aa:;MOVD	160(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	80(RSP), R5;MOVWU	R5, R6;MOVD	(R3)(R6), R7;MOVWU	R0, R8;MOVD	R7, (R3)(R8);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R4);ORR	R1, R0, R6;MOVD	144(RSP), R7;MOVW	R6, (R3)(R7);JMP	ac;ab:;AND	$-4, R3, R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R5;ac:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	152(RSP), R4;MOVD	120(RSP), R5;ad:;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, aj;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ao;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R1;CMP	R1, R6;BNE	an;MOVD	(R26), R3;MOVW	80(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ae;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ae:;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;TSTW	$3, R3;BNE	ah;MOVD	R4, 152(RSP);CBNZW	R5, af;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$2, R1;JMP	ag;af:;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$3, R1;ag:;MOVD	160(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R0, R5;MOVW	80(RSP), R6;MOVWU	R6, R7;MOVD	(R3)(R7), R8;MOVD	R8, (R3)(R5);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R4);ORR	R1, R0, R4;MOVD	152(RSP), R5;MOVW	R4, (R3)(R5);JMP	ai;ah:;AND	$-4, R3, R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R6;ai:;MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	72(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);ak:;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	84(RSP), R3;SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$1, R5;BEQ	al;SUB	$52, R3, R1;MOVW	R1, 68(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 64(RSP);MOVW	68(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	84(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R3;al:;SUB	$28, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	128(RSP), R0;am:;MOVW	84(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
an:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18356(SB), $304-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 280(RSP);MOVD	ZR, (R5)(R8);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R9, 272(RSP);MOVW	ZR, (R5)(R9);SUB	$24, R6, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);MOVD	ZR, (R5)(R10);ADD	R1, R2, R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVD	R12, 256(RSP);MOVW	R11, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVD	R13, 248(RSP);MOVW	R1, (R5)(R13);MOVD	ZR, R2;JMP	a1;a0:;MOVD	256(RSP), R12;MOVW	(R3)(R12), R11;MOVD	248(RSP), R13;MOVW	(R3)(R13), R1;MOVW	112(RSP), R6;MOVD	288(RSP), R7;MOVD	280(RSP), R8;MOVD	272(RSP), R9;MOVD	264(RSP), R10;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
a1:;CMPW	R1, R11;BLS	a5;MOVD	R2, 168(RSP);SUB	$32, R6, R1;MOVW	R1, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0;MOVW	112(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;SUB	$40, R2, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVD	ZR, (R4)(R5);MOVD	256(RSP), R6;MOVW	(R4)(R6), R7;MOVW	164(RSP), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	R9, R0, R10;SUB	$44, R2, R11;MOVWU	R11, R11;MOVD	R11, 232(RSP);MOVWU	R1, R12;MOVD	R12, 224(RSP);SUB	$56, R2, R13;MOVWU	R13, R13;MOVD	R13, 216(RSP);SUB	$64, R2, R14;MOVWU	R14, R14;CMPW	R10, R7;CSEL	LO, R7, R10, R7;MOVW	R7, (R4)(R8);CSEL	HS, R10, ZR, R7;MOVW	R7, (R4)(R11);CSEL	HS, R9, ZR, R7;MOVW	R7, (R4)(R12);MOVW	ZR, (R4)(R13);MOVD	ZR, (R4)(R14);MOVD	ZR, R0;JMP	aa;a2:;MOVD	R2, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	168(RSP), R0
MOVD	m+0(FP), R2
JMP	a0;a3:;MOVD	R2, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a4:;MOVD	R2, R0;MOVD	168(RSP), R2;MOVW	112(RSP), R6;MOVD	280(RSP), R8;MOVD	272(RSP), R9;MOVD	R3, R5;a5:;CBNZ	R2, a6;SUB	$40, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$48, R6, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R1;JMP	a8;a6:;MOVW	(R5)(R8), R7;MOVW	ZR, (R5)(R8);SUB	$92, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R8;MOVD	ZR, (R5)(R7);SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$80, R6, R1;MOVW	R1, 120(RSP);SUB	$92, R6, R3;MOVW	R3, 116(RSP);SUB	$16, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn44334(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 128(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	116(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;MOVW	R6, 64(R0);MOVW	112(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BEQ	a7;SUB	$76, R6, R1;MOVW	R1, 160(RSP);MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 156(RSP);MOVW	160(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$72, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	112(RSP), R3;SUB	$48, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;a7:;SUB	$48, R6, R1;MOVW	R1, 152(RSP);MOVD	272(RSP), R4;MOVWU	(R5)(R4), R3;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R1;a8:;MOVD	R1, 176(RSP);MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	112(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB);MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	176(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a9:;MOVW	80(RSP), R1;MOVW	112(RSP), R2;MOVD	240(RSP), R5;MOVD	256(RSP), R6;MOVD	232(RSP), R11;MOVD	224(RSP), R12;MOVD	216(RSP), R13;MOVD	R3, R4
MOVD	m+0(FP), R3
aa:;SUB	$48, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R11), R8;CMPW	R7, R8;BLS	ah;MOVD	R0, 184(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ag;MOVD	240(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ac;CMPW	$2, R3;BNE	ab;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a9;ab:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	184(RSP), R0;JMP	a9;ac:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	232(RSP), R4;MOVW	(R3)(R4), R5;MOVD	224(RSP), R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	112(RSP), R9;SUB	$76, R9, R1;MOVW	R1, 100(RSP);CMPW	R8, R5;BHS	ad;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;JMP	ae;ad:;MOVD	R0, 208(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	(R3)(R4), R5;MOVD	208(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);ae:;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);MOVW	112(RSP), R6;SUB	$53, R6, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$64, R6, R1;TBZ	$31, R7, af;MOVW	R1, 92(RSP);MOVW	R5, 108(RSP);SUB	$8, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R1;MOVW	108(RSP), R5;MOVW	112(RSP), R6;af:;SUB	$68, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	216(RSP), R4;MOVW	R2, (R3)(R4);MOVWU	R1, R2;SUB	$65, R6, R4;MOVWU	R4, R4;MOVW	100(RSP), R1;MOVWU	R1, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R2);MOVB	ZR, (R3)(R4);MOVB	ZR, (R3)(R6);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	184(RSP), R0;JMP	a9;ag:;MOVD	184(RSP), R0;MOVW	112(RSP), R2;MOVD	256(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
ah:;SUB	$76, R2, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);SUB	$12, R2, R5;SUB	$64, R2, R7;MOVW	R7, 76(RSP);SUB	$76, R2, R8;MOVW	64(R3), R9;MOVW	R9, 104(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R3);SUB	$8, R2, R10;MOVWU	R10, R10;MOVD	R10, 240(RSP);MOVW	(R4)(R10), R11;SUB	$36, R9, R12;MOVWU	R12, R12;MOVD	R12, 232(RSP);MOVW	R11, (R4)(R12);MOVD	288(RSP), R13;MOVW	(R4)(R13), R14;SUB	$24, R9, R15;MOVWU	R15, R15;MOVW	R5, (R4)(R15);SUB	$28, R9, R16;MOVWU	R16, R16;MOVW	R8, (R4)(R16);SUB	$32, R9, R17;MOVWU	R17, R17;MOVW	R7, (R4)(R17);SUB	$4, R9, R17;MOVWU	R17, R17;MOVW	R5, (R4)(R17);SUB	$8, R9, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$36, R9, R19;SUB	$20, R9, R20;MOVWU	R20, R20;MOVW	R19, (R4)(R20);SUB	$16, R9, R21;MOVWU	R21, R21;MOVW	R19, (R4)(R21);CMPW	R11, R14;BLS	ai;MOVD	R20, 224(RSP);SUB	$32, R9, R5;MOVW	(R4)(R15), R6;ADD	$4, R6, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	(R4)(R16), R5;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	(R4)(R6), R1;MOVW	R1, 148(RSP);MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;ADD	$16, R5, R5;MOVD	216(RSP), R6;MOVW	R5, (R4)(R6);MOVD	224(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	aj;ai:;SUB	$16, R9, R6;MOVW	R6, 88(RSP);MOVW	(R4)(R17), R1;MOVW	R1, 96(RSP);MOVW	(R4)(R8), R6;MOVW	R6, 144(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 140(RSP);MOVW	64(R3), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R5;MOVW	R5, 72(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R1, R6;MOVD	R6, 224(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$4, R4, $28, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R5;MOVD	224(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	72(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 124(RSP);MOVD	R3, R0;MOVW	144(RSP), R2;MOVW	140(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;ADD	$16, R4, R4;MOVD	224(RSP), R5;MOVW	R4, (R3)(R5);MOVW	96(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 132(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	132(RSP), R5;MOVW	R5, (R4)(R3);aj:;MOVD	232(RSP), R2;MOVW	(R4)(R2), R2;MOVD	240(RSP), R3;MOVW	R2, (R4)(R3);MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	168(RSP), R0;JMP	a0

TEXT ·Fn18357(SB), $320-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 296(RSP);MOVD	ZR, (R5)(R8);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);MOVW	ZR, (R5)(R9);SUB	$24, R6, R10;MOVWU	R10, R10;MOVD	R10, 280(RSP);MOVD	ZR, (R5)(R10);ADD	R1, R2, R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVD	R12, 272(RSP);MOVW	R11, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVD	R13, 264(RSP);MOVW	R1, (R5)(R13);MOVD	ZR, R2;JMP	a1;a0:;MOVD	272(RSP), R12;MOVW	(R3)(R12), R11;MOVD	264(RSP), R13;MOVW	(R3)(R13), R1;MOVW	116(RSP), R6;MOVD	304(RSP), R7;MOVD	296(RSP), R8;MOVD	288(RSP), R9;MOVD	280(RSP), R10;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
a1:;CMPW	R1, R11;BLS	a5;MOVD	R2, 184(RSP);SUB	$32, R6, R1;MOVW	R1, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	280(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0;MOVW	116(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;SUB	$40, R2, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVD	ZR, (R4)(R5);MOVD	272(RSP), R6;MOVW	(R4)(R6), R7;MOVW	180(RSP), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	R9, R0, R10;SUB	$44, R2, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);MOVWU	R1, R12;MOVD	R12, 240(RSP);SUB	$56, R2, R13;MOVWU	R13, R13;MOVD	R13, 232(RSP);SUB	$64, R2, R14;MOVWU	R14, R14;CMPW	R10, R7;CSEL	LO, R7, R10, R7;MOVW	R7, (R4)(R8);CSEL	HS, R10, ZR, R7;MOVW	R7, (R4)(R11);CSEL	HS, R9, ZR, R7;MOVW	R7, (R4)(R12);MOVW	ZR, (R4)(R13);MOVD	ZR, (R4)(R14);MOVD	ZR, R0;JMP	aa;a2:;MOVD	R2, R0;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVD	184(RSP), R0
MOVD	m+0(FP), R2
JMP	a0;a3:;MOVD	R2, R0;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a4:;MOVD	R2, R0;MOVD	184(RSP), R2;MOVW	116(RSP), R6;MOVD	296(RSP), R8;MOVD	288(RSP), R9;MOVD	R3, R5;a5:;CBNZ	R2, a6;SUB	$40, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$48, R6, R1;MOVW	R1, 172(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R1;JMP	a8;a6:;MOVW	(R5)(R8), R7;MOVW	ZR, (R5)(R8);SUB	$92, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R8;MOVD	ZR, (R5)(R7);SUB	$88, R6, R7;SUB	$80, R6, R1;MOVW	R1, 124(RSP);SUB	$92, R6, R9;MOVW	R9, 100(RSP);MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	64(R0), R8;MOVW	R8, 136(RSP);SUB	$16, R8, R10;MOVW	R10, 96(RSP);MOVW	R10, 64(R0);MOVD	(R5)(R7), R7;SUB	$84, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R5)(R10);MOVWU	R9, R9;MOVW	(R5)(R9), R10;MOVD	ZR, (R5)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R10, (R5)(R9);SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);SUB	$12, R8, R3;MOVW	R3, 120(RSP);SUB	$16, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn44334(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;MOVW	R6, 64(R0);MOVW	136(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	100(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R6;MOVW	R6, 64(R0);MOVW	116(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BEQ	a7;SUB	$76, R6, R1;MOVW	R1, 168(RSP);MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 164(RSP);MOVW	168(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$72, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	116(RSP), R3;SUB	$48, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	164(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;a7:;SUB	$48, R6, R1;MOVW	R1, 160(RSP);MOVD	288(RSP), R4;MOVWU	(R5)(R4), R3;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R1;a8:;MOVD	R1, 208(RSP);MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	208(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a9:;MOVW	80(RSP), R1;MOVW	116(RSP), R2;MOVD	256(RSP), R5;MOVD	272(RSP), R6;MOVD	248(RSP), R11;MOVD	240(RSP), R12;MOVD	232(RSP), R13;MOVD	R3, R4
MOVD	m+0(FP), R3
aa:;SUB	$48, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R11), R8;CMPW	R7, R8;BLS	ah;MOVD	R0, 216(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ag;MOVD	256(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ac;CMPW	$2, R3;BNE	ab;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a9;ab:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	216(RSP), R0;JMP	a9;ac:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R5;MOVD	240(RSP), R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	116(RSP), R9;SUB	$76, R9, R1;MOVW	R1, 108(RSP);CMPW	R8, R5;BHS	ad;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;JMP	ae;ad:;MOVD	R0, 224(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	224(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);ae:;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);MOVW	116(RSP), R6;SUB	$53, R6, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$64, R6, R1;TBZ	$31, R7, af;MOVW	R1, 92(RSP);MOVW	R5, 112(RSP);SUB	$8, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R1;MOVW	112(RSP), R5;MOVW	116(RSP), R6;af:;SUB	$68, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	232(RSP), R4;MOVW	R2, (R3)(R4);MOVW	108(RSP), R2;MOVWU	R2, R4;MOVD	(R3)(R4), R7;MOVWU	R1, R8;MOVD	R7, (R3)(R8);SUB	$65, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);MOVB	ZR, (R3)(R4);MOVW	R5, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	216(RSP), R0;JMP	a9;ag:;MOVD	216(RSP), R0;MOVW	116(RSP), R2;MOVD	272(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
ah:;SUB	$76, R2, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);SUB	$12, R2, R5;SUB	$64, R2, R7;MOVW	R7, 76(RSP);SUB	$76, R2, R8;MOVW	64(R3), R9;MOVW	R9, 156(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R3);SUB	$8, R2, R10;MOVWU	R10, R10;MOVD	R10, 256(RSP);MOVW	(R4)(R10), R11;SUB	$36, R9, R12;MOVWU	R12, R12;MOVD	R12, 248(RSP);MOVW	R11, (R4)(R12);MOVD	304(RSP), R13;MOVW	(R4)(R13), R14;SUB	$24, R9, R15;MOVWU	R15, R15;MOVW	R5, (R4)(R15);SUB	$28, R9, R16;MOVWU	R16, R16;MOVW	R8, (R4)(R16);SUB	$32, R9, R17;MOVWU	R17, R17;MOVW	R7, (R4)(R17);SUB	$4, R9, R17;MOVWU	R17, R17;MOVW	R5, (R4)(R17);SUB	$8, R9, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$36, R9, R19;SUB	$20, R9, R20;MOVWU	R20, R20;MOVW	R19, (R4)(R20);SUB	$16, R9, R21;MOVWU	R21, R21;MOVW	R19, (R4)(R21);CMPW	R11, R14;BLS	ai;MOVD	R20, 240(RSP);SUB	$32, R9, R5;MOVW	(R4)(R15), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	(R4)(R16), R5;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVW	(R4)(R6), R1;MOVW	R1, 132(RSP);MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;ADD	$16, R5, R5;MOVD	232(RSP), R6;MOVW	R5, (R4)(R6);MOVD	240(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	aj;ai:;SUB	$16, R9, R6;MOVW	R6, 88(RSP);MOVW	(R4)(R17), R1;MOVW	R1, 104(RSP);MOVW	(R4)(R8), R6;MOVW	R6, 152(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 148(RSP);MOVW	64(R3), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R5;MOVW	R5, 176(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 232(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	240(RSP), R5;MOVW	(R4)(R5), R5;MOVD	232(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	176(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 232(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 128(RSP);MOVD	R3, R0;MOVW	152(RSP), R2;MOVW	148(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;ADD	$16, R4, R4;MOVD	232(RSP), R5;MOVW	R4, (R3)(R5);MOVW	104(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 140(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	140(RSP), R5;MOVW	R5, (R4)(R3);aj:;MOVD	248(RSP), R2;MOVW	(R4)(R2), R2;MOVD	256(RSP), R3;MOVW	R2, (R4)(R3);MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R0;JMP	a0

TEXT ·Fn20801(SB), $208-40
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
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVD	ZR, (R5)(R7);SUB	$12, R6, R1;MOVW	R1, 116(RSP);ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVWU	R3, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVD	184(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 108(RSP);MOVWU	R5, R6;JMP	a1;a0:;MOVD	R6, 136(RSP);MOVW	R5, 84(RSP);MOVW	116(RSP), R1;MOVD	$2, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R4;ADD	$76, R4, R5;MOVD	136(RSP), R4;ADD	$76, R4, R6
MOVD	m+0(FP), R0
MOVW	108(RSP), R4;a1:;CMPW	R4, R5;BNE	a0
MOVW	l1+12(FP), R4
ADD	$120, R4, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVW	112(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP)
MOVW	l4+24(FP), R4
MOVWU	R4, R3
MOVW	l5+28(FP), R4
MOVWU	R4, R4;MOVD	R4, 128(RSP)
MOVW	l6+32(FP), R4
MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVW	116(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD	$4, R2;MOVD	128(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD	$5, R2;MOVD	120(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R2;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVD	176(RSP), R6;MOVW	(R4)(R6), R4;LDP	104(R1), (R6, R0);MOVD	24(R6), R6;MOVD	$2, R3;MOVD	R4, R7;MOVD	R5, R4;MOVD	R7, R5;CALL	(R6);CMN	$1, R0;BEQ	a3
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	112(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R6)(R9);LSR	$32, R0, R10;CBZ	R10, a2;MOVD	R8, 192(RSP);MOVD	R9, 184(RSP);MOVD	R10, 168(RSP);SUB	$32, R7, R2;MOVWU	R2, R2;MOVD	R2, 176(RSP);MOVD	ZR, (R6)(R2);SUB	$40, R7, R3;MOVWU	R3, R3;MOVW	R10, (R6)(R3);SUB	$36, R7, R3;MOVWU	R3, R3;MOVD	R3, 160(RSP);ADD	R0>>32, R0, R4;MOVW	R4, (R6)(R3);JMP	a9;a2:;MOVD	ZR, R0;MOVD	ZR, R1;JMP	a5;a3:
MOVD	m+0(FP), R0
MOVD	$33768626, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;SUB	$40, R2, R1;MOVW	R1, 92(RSP);MOVD	$33768626, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	112(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$29, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$24, R5, R9;MOVWU	R9, R9;SUB	$72, R5, R10;MOVWU	R10, R10;SUB	$72, R5, R5;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R8);CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R9);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R10)
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD	$34447596, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a5:;AND	$255, R0, R8;MOVB	R0, R10;CMPW	$0, R10;CSEL	LT, R1, R8, R8;CBNZW	R8, a6
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);JMP	a7;a6:;MOVW	(R6)(R9), R9;SUB	$36, R7, R10;MOVWU	R10, R10;MOVW	R8, (R6)(R10);SUB	$24, R7, R8;CSEL	LT, R9, R8, R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$64, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$64, R7, R2;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD	$34447612, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R5
MOVW	112(RSP), R7;a7:;SUB	$24, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a4;a8:
MOVD	m+0(FP), R5
MOVW	112(RSP), R7;a9:;SUB	$40, R7, R1;MOVW	R1, 76(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, af
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$15, R2;BEQ	ab;CMPW	$6, R2;BEQ	aa;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVW	l7+36(FP), R1
JMP	a8;aa:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVW	l7+36(FP), R1
CBZW	R1, a8;MOVW	112(RSP), R4;SUB	$52, R4, R1;MOVD	R0, R2;MOVD	$34447636, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46719(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 104(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);MOVWU	R0, R7;MOVD	(R5)(R7), R8;MOVD	ZR, (R5)(R7)
MOVW	l7+36(FP), R7
MOVWU	R7, R7;MOVD	(R5)(R7), R9;MOVD	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R9, (R5)(R7);SUB	$8, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVW	l7+36(FP), R1
JMP	a8;ab:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	160(RSP), R4;MOVW	(R3)(R4), R5;MOVW	76(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	112(RSP), R9;SUB	$52, R9, R1;MOVW	R1, 96(RSP);CMPW	R8, R5;BHS	ac;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;ac:;MOVD	R0, 144(RSP);MOVD	R6, 152(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);ad:;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	112(RSP), R5;SUB	$13, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$24, R5, R1;TBZ	$31, R6, ae;MOVW	R1, 88(RSP);MOVW	R4, 100(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R1;MOVW	100(RSP), R4;MOVW	112(RSP), R5;ae:;SUB	$44, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	192(RSP), R6;MOVW	R2, (R3)(R6);MOVW	96(RSP), R2;MOVWU	R2, R6;MOVD	(R3)(R6), R7;MOVWU	R1, R8;MOVD	R7, (R3)(R8);SUB	$41, R5, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R6);MOVW	R4, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l7+36(FP), R1
JMP	a8;af:
MOVD	m+0(FP), R0
MOVD	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	112(RSP), R7;SUB	$13, R7, R2;MOVWU	R2, R2;MOVBU	(R6)(R2), R0;SUB	$20, R7, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R1;MOVD	184(RSP), R9;JMP	a5

TEXT ·Fn21066(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$96, R5, R6;MOVW	R6, 96(RSP);MOVW	R6, 64(R0);MOVWU	R2, R7;MOVD	R7, 112(RSP);MOVW	(R4)(R7), R8;ADD	$332, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, a0;ADD	$204, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$208, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R9, R10;BEQ	a4;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33799228, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$832, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 88(RSP);SUB	$88, R5, R2;MOVD	$34061746, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD	$33764775, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a7;a0:;CMPW	$1, R9;BNE	a2;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, a1;ADD	$329, R8, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CMPW	$1, R9;BNE	a4;ADD	$204, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$208, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R9, R10;BEQ	a4;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33799228, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$844, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 80(RSP);SUB	$80, R5, R2;MOVD	$34061620, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$33794126, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a7;a1:;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33799228, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$837, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 84(RSP);SUB	$72, R5, R2;MOVD	$34061792, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$33764710, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a7;a2:;CMPW	$2, R9;BNE	a4;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, a3;ADD	$204, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$208, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R9, R10;BEQ	a4;a3:;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$33799228, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$850, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 76(RSP);SUB	$64, R5, R2;MOVD	$34061708, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	$33794079, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a7;a4:;SUB	$112, R5, R3;MOVW	R3, 92(RSP);MOVW	R3, 64(R0);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	R3, 104(RSP);MOVD	$13027, R6;MOVW	R6, (R4)(R3);ADD	$24, R8, R1;SUB	$100, R5, R2;MOVW	R2, 100(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a5;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVW	92(RSP), R6;MOVW	R6, 64(R3);MOVD	104(RSP), R6;MOVD	$13026, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R1;MOVD	R3, R0;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R2;MOVW	R2, 64(R3);CBZW	R0, a6;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);JMP	a7;a6:;MOVW	68(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$33799228, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$856, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD	R3, R0;MOVD	$34018116, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$33930169, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a7:;MOVW	68(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)

TEXT ·Fn21983(SB), $272-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R2;MOVD	R2, 256(RSP);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$288, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	ZR, (R2)(R4);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVD	ZR, (R2)(R5);SUB	$12, R3, R3;MOVW	R3, 112(RSP);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R5;MOVW	R5, 80(RSP);MOVW	R5, 64(R0);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs156;CMNW $1, R1;BEQ gcasmdivs156;SDIVW R1, R0, R0;B gcasmdivd156;gcasmdivs156:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd156:;CBZW	R0, a0
MOVD	m+0(FP), R0
MOVD	256(RSP), R2;JMP	a1;a0:;MOVW	140(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	256(RSP), R3;MOVW	(R3)(R2), R2;MOVW	196(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs208;CMNW $1, R1;BEQ gcasmdivs208;SDIVW R1, R0, R0;B gcasmdivd208;gcasmdivs208:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd208:;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 192(RSP);MOVW	112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	136(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);MOVW	140(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 232(RSP);MOVW	(R2)(R5), R6;SUB	$36, R3, R7;MOVWU	R7, R7;MOVD	R7, 224(RSP);MOVW	R6, (R2)(R7);MOVD	248(RSP), R8;MOVW	(R2)(R8), R8;SUB	$28, R3, R9;MOVWU	R9, R9;MOVW	112(RSP), R10;MOVW	R10, (R2)(R9);SUB	$32, R3, R11;MOVWU	R11, R11
MOVW	l2+16(FP), R12
MOVW	R12, (R2)(R11);SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);SUB	$12, R3, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);SUB	$36, R3, R12;SUB	$24, R3, R14;MOVWU	R14, R14;MOVW	R12, (R2)(R14);SUB	$16, R3, R15;MOVWU	R15, R15;MOVW	R12, (R2)(R15);CMPW	R6, R8;BLS	a2;MOVD	R14, 248(RSP);SUB	$32, R3, R3;MOVW	(R2)(R9), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVW	(R2)(R4), R1;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	216(RSP), R6;MOVW	R5, (R4)(R6);MOVD	248(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	a3;a2:;MOVW	(R2)(R11), R3;MOVW	R3, 108(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 132(RSP);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R4;MOVW	R4, 76(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R3, R3;MOVD	R3, 248(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs580;CMNW $1, R1;BEQ gcasmdivs580;SDIVW R1, R0, R0;B gcasmdivd580;gcasmdivs580:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd580:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	216(RSP), R3;MOVW	(R2)(R3), R3;MOVD	248(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs636;CMNW $1, R1;BEQ gcasmdivs636;SDIVW R1, R0, R0;B gcasmdivd636;gcasmdivs636:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd636:;MOVW	76(RSP), R1;MOVW	124(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	248(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	108(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVW	80(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	120(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;a3:;MOVD	R4, 256(RSP);MOVD	224(RSP), R5;MOVW	(R4)(R5), R5;MOVD	232(RSP), R6;MOVW	R5, (R4)(R6);MOVW	136(RSP), R5;MOVW	R5, 64(R3);MOVW	140(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	240(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$276, R5, R1;MOVW	R1, 104(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$240, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	140(RSP), R4;SUB	$110, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	256(RSP), R7;MOVB	R6, (R7)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R8;MOVW	R8, (R7)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$18, R9;MOVW	R9, (R7)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$19, R9;MOVW	R9, (R7)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$20, R9;MOVW	R9, (R7)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$21, R9;MOVW	R9, (R7)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$22, R9;MOVW	R9, (R7)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	$23, R9;MOVW	R9, (R7)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$220, R4, R5;MOVWU	R5, R5;MOVD	$24, R9;MOVW	R9, (R7)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$25, R9;MOVW	R9, (R7)(R5);SUB	$248, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$252, R4, R5;MOVWU	R5, R5;MOVD	$26, R9;MOVW	R9, (R7)(R5);SUB	$264, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$268, R4, R5;MOVWU	R5, R5;MOVD	$27, R8;MOVW	R8, (R7)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$93, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$101, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$109, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$78, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVB	R6, (R7)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$16843009, R8;MOVW	R8, (R7)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$257, R8;MOVH	R8, (R7)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R7)(R5);SUB	$69, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R8;MOVW	R8, (R7)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$38, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVB	R6, (R7)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$240, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R7)(R5);SUB	$24, R4, R5;MOVW	R5, 116(RSP);SUB	$36, R4, R4;MOVW	R4, 188(RSP)
MOVW	l1+12(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21971(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a4
MOVW	l3+20(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVW	(R5)(R6), R7;MOVW	R7, 184(RSP);MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVW	(R5)(R3), R8;SUB	R8, R7, R9;SBFX	$3, R9, $29, R9;JMP	ab;a4:;MOVW	116(RSP), R2;MOVWU	R2, R3;MOVD	$1, R6;MOVW	R6, (R5)(R3);MOVW	140(RSP), R3;SUB	$20, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);a5:;MOVW	160(RSP), R5;MOVW	R5, 64(R4);SUB	$16, R3, R1;MOVW	R1, 204(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a6;MOVD	ZR, R0;JMP	a7;a6:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34035548, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1;MOVW	204(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	148(RSP), R0;a7:;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB);MOVW	140(RSP), R2;SUB	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB);MOVW	140(RSP), R2;SUB	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$108, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$132, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	140(RSP), R2;SUB	$148, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	140(RSP), R2;SUB	$164, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	140(RSP), R2;SUB	$180, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	140(RSP), R2;SUB	$196, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	140(RSP), R2;SUB	$212, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	140(RSP), R2;SUB	$228, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	140(RSP), R2;SUB	$244, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	140(RSP), R2;SUB	$260, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	188(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R1;CBZW	R1, a8;MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	116(RSP), R1;MOVD	$33810658, R2;MOVD	$1901, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 144(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a9;a8:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	112(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	140(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a9:;JMP	a9;aa:;MOVW	R8, 92(RSP);MOVW	R9, 88(RSP);MOVD	R4, R0
MOVW	l1+12(FP), R1
MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21979(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	88(RSP), R3;SUB	R0, R3, R9;MOVW	92(RSP), R3;ADD	$8, R3, R8;MOVD	240(RSP), R3;MOVD	248(RSP), R6;MOVW	184(RSP), R7;ab:;CMPW	R7, R8;BNE	aa;MOVW	(R5)(R6), R7;MOVW	(R5)(R3), R8;CMPW	R7, R8;BEQ	ac;CBNZW	R9, ad;MOVW	116(RSP), R2;MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVW	140(RSP), R3;SUB	$20, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);JMP	a5;ac:
MOVW	l1+12(FP), R7
ADD	$96, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;LSR	$15, R8, R8;CBNZW	R8, ae;ad:;MOVW	160(RSP), R3;SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);SUB	$16, R3, R1;MOVW	R1, 212(RSP);MOVD	R4, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21973(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 156(RSP);MOVD	240(RSP), R5;MOVW	(R3)(R5), R3;JMP	ag;ae:;MOVW	116(RSP), R2;MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVW	140(RSP), R3;SUB	$20, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);JMP	a5;af:;MOVW	100(RSP), R5;ADD	$8, R5, R3
MOVD	m+0(FP), R0
MOVW	156(RSP), R4;ag:;CMPW	R4, R3;BEQ	ah;MOVW	R3, 100(RSP)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21979(SB);MOVW 24(RSP), R0;CBNZW	R0, af;MOVW	160(RSP), R3;SUB	$232, R3, R1;MOVW	R1, 208(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21980(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn5199(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVW 24(RSP), R0;JMP	af;ah:;MOVW	160(RSP), R5;SUB	$236, R5, R6;MOVW	R6, 180(RSP);SUB	$4, R5, R2;MOVW	188(RSP), R1;MOVW	212(RSP), R3;MOVW	104(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn21978(SB);MOVW 32(RSP), R0;MOVW	180(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	160(RSP), R6;SUB	$220, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	$33810658, R8;MOVW	R8, (R5)(R7);SUB	$228, R6, R7;MOVWU	R7, R7;MOVD	$1849, R8;MOVW	R8, (R5)(R7);SUB	$232, R6, R7;MOVWU	R7, R7;SUB	$236, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 176(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R5;CMPW	$1, R5;BNE	ai;MOVW	160(RSP), R2;SUB	$232, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	140(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R2)(R5);JMP	aj;ai:;MOVW	160(RSP), R3;SUB	$232, R3, R2;MOVW	R2, 172(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
aj:;MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5194(SB);MOVW	116(RSP), R2;MOVW	140(RSP), R3
MOVD	m+0(FP), R4
JMP	a5

TEXT ·Fn21984(SB), $256-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R2;MOVD	R2, 240(RSP);MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$288, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 232(RSP);SUB	$12, R3, R3;MOVW	R3, 140(RSP);MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R5;MOVW	R5, 116(RSP);MOVW	R5, 64(R0);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs156;CMNW $1, R1;BEQ gcasmdivs156;SDIVW R1, R0, R0;B gcasmdivd156;gcasmdivs156:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd156:;CBZW	R0, a0
MOVD	m+0(FP), R0
MOVD	240(RSP), R2;JMP	a1;a0:;MOVW	180(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	240(RSP), R3;MOVW	(R3)(R2), R2;MOVW	196(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs208;CMNW $1, R1;BEQ gcasmdivs208;SDIVW R1, R0, R0;B gcasmdivd208;gcasmdivs208:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd208:;MOVW	116(RSP), R1;MOVD	$1, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 192(RSP);MOVW	140(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	176(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);MOVW	180(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVW	(R2)(R5), R6;SUB	$36, R3, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVW	R6, (R2)(R7);MOVD	224(RSP), R8;MOVW	(R2)(R8), R8;SUB	$28, R3, R9;MOVWU	R9, R9;MOVW	140(RSP), R10;MOVW	R10, (R2)(R9);SUB	$32, R3, R11;MOVWU	R11, R11
MOVW	l2+16(FP), R12
MOVW	R12, (R2)(R11);SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);SUB	$12, R3, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);SUB	$36, R3, R12;SUB	$24, R3, R14;MOVWU	R14, R14;MOVW	R12, (R2)(R14);SUB	$16, R3, R15;MOVWU	R15, R15;MOVW	R12, (R2)(R15);CMPW	R6, R8;BLS	a2;MOVD	R14, 224(RSP);SUB	$32, R3, R3;MOVW	(R2)(R9), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVW	(R2)(R4), R1;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	200(RSP), R6;MOVW	R5, (R4)(R6);MOVD	224(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	a3;a2:;MOVW	(R2)(R11), R3;MOVW	R3, 136(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 164(RSP);MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R4;MOVW	R4, 112(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R3, R3;MOVD	R3, 224(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs580;CMNW $1, R1;BEQ gcasmdivs580;SDIVW R1, R0, R0;B gcasmdivd580;gcasmdivs580:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd580:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	224(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs636;CMNW $1, R1;BEQ gcasmdivs636;SDIVW R1, R0, R0;B gcasmdivd636;gcasmdivs636:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd636:;MOVW	112(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	224(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	136(RSP), R1;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	152(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;a3:;MOVD	R4, 240(RSP);MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	216(RSP), R6;MOVW	R5, (R4)(R6);MOVW	176(RSP), R5;MOVW	R5, 64(R3);MOVW	180(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	232(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$276, R5, R1;MOVW	R1, 128(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$240, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	180(RSP), R4;SUB	$110, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	240(RSP), R7;MOVB	R6, (R7)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R8;MOVW	R8, (R7)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$18, R9;MOVW	R9, (R7)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$19, R9;MOVW	R9, (R7)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$20, R9;MOVW	R9, (R7)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$21, R9;MOVW	R9, (R7)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$22, R9;MOVW	R9, (R7)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	$23, R9;MOVW	R9, (R7)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$220, R4, R5;MOVWU	R5, R5;MOVD	$24, R9;MOVW	R9, (R7)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$25, R9;MOVW	R9, (R7)(R5);SUB	$248, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$252, R4, R5;MOVWU	R5, R5;MOVD	$26, R9;MOVW	R9, (R7)(R5);SUB	$264, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$268, R4, R5;MOVWU	R5, R5;MOVD	$27, R8;MOVW	R8, (R7)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$93, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$101, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$109, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$78, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVB	R6, (R7)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$16843009, R8;MOVW	R8, (R7)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$257, R8;MOVH	R8, (R7)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R7)(R5);SUB	$69, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R8;MOVW	R8, (R7)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$38, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVB	R6, (R7)(R5);SUB	$24, R4, R1;MOVW	R1, 124(RSP);SUB	$36, R4, R4;MOVW	R4, 188(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVW	l1+12(FP), R3
MOVD	$1, R5
MOVW	l3+20(FP), R6
MOVW	128(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL ·Fn21985(SB);MOVW	180(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a4;MOVD	ZR, R0;JMP	a5;a4:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34035691, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVD	R0, R1;MOVW	108(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	144(RSP), R0;a5:;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;SUB	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB);MOVW	180(RSP), R2;SUB	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB);MOVW	180(RSP), R2;SUB	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;SUB	$108, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;SUB	$132, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	180(RSP), R2;SUB	$148, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	180(RSP), R2;SUB	$164, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	180(RSP), R2;SUB	$180, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	180(RSP), R2;SUB	$196, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	180(RSP), R2;SUB	$212, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	180(RSP), R2;SUB	$228, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	180(RSP), R2;SUB	$244, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	180(RSP), R2;SUB	$260, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	188(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R1;CBZW	R1, a6;MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	124(RSP), R1;MOVD	$33810658, R2;MOVD	$1915, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 184(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a7;a6:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	140(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	180(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a7:;JMP	a7

TEXT ·Fn21985(SB), $368-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 176(RSP);SUB	$240, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R5, (R8)(R10);ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;CMPW	$1, R5;BNE	a0;ADD	$196, R7, R5;MOVWU	R5, R5;MOVBU	(R8)(R5), R5;TBNZ	$0, R5, a0;MOVD	$1, R5;JMP	a1;a0:;ADD	$24, R3, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn23438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R8;EOR	$1, R0, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	176(RSP), R9;MOVD	R4, R5
MOVW	l3+20(FP), R4
a1:;CBNZW	R5, a2;ADD	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVW	(R8)(R5), R10;MOVWU	R6, R6;MOVD	R6, 336(RSP);LSL	$3, R10, R11;MOVW	(R8)(R6), R12;ADD	R11<<1, R11, R11;JMP	a5;a2:;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R8)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	ZR, (R8)(R1);a3:;MOVW	R9, 64(R0)
RET	(R30)
a4:;MOVW	R11, 104(RSP);MOVW	R12, 100(RSP);MOVD	R3, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21986(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R8;MOVW	128(RSP), R4;SUB	R0, R4, R10;MOVW	104(RSP), R4;SUB	$24, R4, R11;MOVW	100(RSP), R4;ADD	$24, R4, R12;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD	344(RSP), R5;MOVD	336(RSP), R6
MOVW	l6+32(FP), R7
MOVW	176(RSP), R9;a5:;MOVW	R10, 128(RSP);CBNZW	R11, a4;MOVW	(R8)(R5), R11;CBZW	R11, a6;CBNZW	R10, a7;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R8)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	ZR, (R8)(R1);JMP	a3;a6:;ADD	$96, R3, R11;MOVWU	R11, R11;MOVD	(R8)(R11), R11;LSR	$15, R11, R11;CBNZW	R11, ab;a7:;MOVD	R8, 352(RSP);SUB	$8, R9, R2;SUB	$16, R9, R3;MOVWU	R3, R3;SUB	$16, R9, R4;MOVW	R4, 116(RSP);MOVWU	R2, R2;MOVD	R2, 328(RSP);MOVW	ZR, (R8)(R2);MOVD	ZR, (R8)(R3);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R3;MOVW	R3, 272(RSP);MOVW	R3, 64(R0);MOVW	(R8)(R2), R2;MOVWU	R4, R3;MOVD	R3, 320(RSP);MOVW	(R8)(R3), R3;MOVW	R3, 244(RSP);SUB	R3, R2, R0;MOVD	$216, R1;CBZW R1, gcasmdivs524;CMNW $1, R1;BEQ gcasmdivs524;SDIVW R1, R0, R0;B gcasmdivd524;gcasmdivs524:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd524:;MOVW	128(RSP), R2;CMPW	R2, R0;BHS	a9;MOVD	$19884108, R3;CMPW	R3, R2;BLO	a8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	ap;a8:;MOVW	176(RSP), R2;SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	352(RSP), R3;MOVW	(R3)(R2), R2;MOVW	244(RSP), R3;SUB	R3, R2, R0;MOVD	$216, R1;CBZW R1, gcasmdivs604;CMNW $1, R1;BEQ gcasmdivs604;SDIVW R1, R0, R0;B gcasmdivd604;gcasmdivs604:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd604:;MOVW	272(RSP), R1;MOVW	128(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19666(SB);MOVW 32(RSP), R0;MOVW	R0, 240(RSP);MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19667(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;JMP	aa;a9:
MOVD	m+0(FP), R0
MOVD	352(RSP), R8;aa:;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVD	344(RSP), R3;MOVW	(R8)(R3), R3;LSL	$3, R3, R3;MOVD	336(RSP), R4;MOVW	(R8)(R4), R4;ADD	R3<<1, R3, R3;JMP	ad;ab:;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R8)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	ZR, (R8)(R1);JMP	a3;ac:;MOVW	140(RSP), R5;ADD	$24, R5, R4;MOVW	268(RSP), R5;SUB	$24, R5, R3
MOVD	m+0(FP), R0
ad:;CBZW	R3, am;MOVW	R3, 268(RSP);MOVW	R4, 140(RSP)
MOVW	l2+16(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21986(SB);MOVW 24(RSP), R0;CBNZW	R0, ac
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 352(RSP);MOVW	64(R2), R4;MOVW	R4, 124(RSP);SUB	$64, R4, R5;MOVW	R5, 136(RSP);MOVW	R5, 64(R2);SUB	$12, R4, R5;MOVW	R5, 144(RSP);MOVW	140(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	R7, 264(RSP);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R0;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 344(RSP);MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	R4, 336(RSP);MOVD	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R2;MOVWU	R2, R2;MOVD	R2, 312(RSP);MOVB	ZR, (R3)(R2);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);ADD	R7, R0, R2;MOVW	R2, 184(RSP);MOVD	$12, R1;CBZW R1, gcasmdivs956;CMNW $1, R1;BEQ gcasmdivs956;SDIVW R1, R0, R0;B gcasmdivd956;gcasmdivs956:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd956:;CBNZW	R0, ae
MOVD	m+0(FP), R0
MOVD	352(RSP), R3;JMP	ah;ae:;MOVW	144(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVW	(R3)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 212(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 296(RSP);MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	144(RSP), R11;MOVW	R11, (R3)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R12;MOVW	R12, (R3)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R12;MOVW	R12, (R3)(R10);MOVW	264(RSP), R1;JMP	ag;af:;MOVW	R1, 112(RSP);MOVD	R1, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21996(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R8;MOVW	(R3)(R8), R4;ADD	$40, R4, R6;MOVW	R6, (R3)(R8);MOVW	112(RSP), R4;ADD	$12, R4, R1;MOVW	124(RSP), R4;MOVD	304(RSP), R5;MOVW	212(RSP), R7;MOVD	288(RSP), R9;MOVW	144(RSP), R11;ag:;MOVW	184(RSP), R10;CMPW	R10, R1;BNE	af;MOVW	R6, 260(RSP);MOVD	$1, R2;MOVB	R2, (R3)(R9);SUB	$24, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R2;MOVW	R2, 64(R0);MOVD	304(RSP), R2;MOVW	260(RSP), R4;MOVW	R4, (R3)(R2);ah:;MOVD	312(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	188(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	140(RSP), R3;MOVWU	R3, R4;MOVW	124(RSP), R5;SUB	$52, R5, R1;MOVW	R1, 256(RSP);MOVW	(R2)(R4), R4;CBNZW	R4, ai;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23629(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aj;ai:;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23630(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;aj:;MOVD	R4, 352(RSP);MOVW	176(RSP), R5;SUB	$232, R5, R5;MOVW	R5, 120(RSP);MOVW	124(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVD	(R4)(R6), R6;MOVD	344(RSP), R7;MOVW	ZR, (R4)(R7);MOVD	336(RSP), R7;MOVW	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVW	140(RSP), R9;ADD	$20, R9, R9;MOVWU	R9, R9;SUB	$56, R5, R5;MOVWU	R5, R5;MOVW	136(RSP), R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVD	R6, (R4)(R7);MOVW	(R4)(R9), R7;MOVD	R7, 280(RSP);MOVW	64(R0), R7;MOVW	R7, 168(RSP);SUB	$112, R7, R1;MOVW	R1, 148(RSP);MOVW	R1, 64(R0);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R10);SUB	$12, R7, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	ZR, R2;MOVD	$100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	168(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	352(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R7;MOVW	R7, (R6)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$30, R8;MOVW	R8, (R6)(R5);SUB	$14, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R6)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$31, R7;MOVW	R7, (R6)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R7;MOVW	R7, (R6)(R5);SUB	$12, R4, R3;MOVW	R3, 180(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	256(RSP), R2;MOVD	280(RSP), R4;MOVW	148(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23648(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	136(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB);MOVW	168(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	124(RSP), R4;SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;SUB	$40, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344(SB);MOVW	124(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 276(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	144(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	R5, 64(R0);MOVW	176(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVW	(R4)(R6), R7;MOVW	124(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVD	R9, 336(RSP);MOVW	R7, (R4)(R9);MOVD	328(RSP), R10;MOVW	(R4)(R10), R11;SUB	$28, R8, R12;MOVWU	R12, R12;MOVW	116(RSP), R13;MOVW	R13, (R4)(R12);SUB	$32, R8, R14;MOVWU	R14, R14;MOVW	120(RSP), R15;MOVW	R15, (R4)(R14);MOVD	312(RSP), R14;MOVW	R13, (R4)(R14);SUB	$12, R8, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);SUB	$36, R8, R17;SUB	$24, R8, R19;MOVWU	R19, R19;MOVW	R17, (R4)(R19);SUB	$16, R8, R20;MOVWU	R20, R20;MOVW	R17, (R4)(R20);CMPW	R7, R11;BLS	ak;MOVD	R19, 312(RSP);SUB	$32, R8, R3;MOVW	(R4)(R12), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVW	(R4)(R5), R1;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$216, R0, R5;MOVD	304(RSP), R6;MOVW	R5, (R4)(R6);MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$216, R6, R6;MOVW	R6, (R4)(R5);JMP	al;ak:;SUB	$16, R8, R2;MOVW	R2, 252(RSP);MOVW	(R4)(R14), R2;MOVW	R2, 132(RSP);MOVW	(R4)(R16), R3;MOVW	R3, 164(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R3;MOVW	R3, 248(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 312(RSP);MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs2256;CMNW $1, R1;BEQ gcasmdivs2256;SDIVW R1, R0, R0;B gcasmdivd2256;gcasmdivs2256:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2256:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19665(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R3;MOVD	312(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs2312;CMNW $1, R1;BEQ gcasmdivs2312;SDIVW R1, R0, R0;B gcasmdivd2312;gcasmdivs2312:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2312:;MOVW	248(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19666(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$216, R0, R4;MOVD	312(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	132(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	252(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	152(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;al:;MOVD	336(RSP), R2;MOVW	(R4)(R2), R2;MOVD	344(RSP), R5;MOVW	R2, (R4)(R5);MOVW	124(RSP), R2;MOVW	R2, 64(R3);MOVW	176(RSP), R2;SUB	$36, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB);MOVW	176(RSP), R2;SUB	$168, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	176(RSP), R2;SUB	$172, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$220, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0;JMP	ac;am:;MOVW	176(RSP), R2;SUB	$236, R2, R2;MOVW	R2, 236(RSP);MOVW	64(R0), R2;MOVW	R2, 204(RSP);SUB	$288, R2, R2;MOVW	R2, 64(R0);MOVD	$304, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVD	ZR, (R2)(R3);MOVW	204(RSP), R3;SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVD	$34507524, R1;MOVW	R1, (R2)(R6);SUB	$12, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 196(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	320(RSP), R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);MOVW	204(RSP), R4;SUB	$16, R4, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$32, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$272, R4, R1;MOVD	R2, R0
MOVW	l6+32(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn5275(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	344(RSP), R4;MOVD	(R3)(R4), R4;MOVW	204(RSP), R5;SUB	$280, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$12, R5, R3;MOVW	R3, 228(RSP);SUB	$32, R5, R4;MOVW	R4, 224(RSP);SUB	$280, R5, R5;MOVW	200(RSP), R1;MOVD	R0, R6;MOVD	R2, R0;MOVD	R3, R2;MOVD	R5, R3;MOVD	R4, R5;MOVW	196(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn23439(SB);MOVW 40(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5272(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5194(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB);MOVW	204(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	236(RSP), R1
MOVW	l1+12(FP), R2
MOVW	192(RSP), R3
MOVW	l2+16(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVD	$33810658, R5;MOVW	R5, (R2)(R4);SUB	$228, R3, R4;MOVWU	R4, R4;MOVD	$1849, R5;MOVW	R5, (R2)(R4);SUB	$232, R3, R4;MOVWU	R4, R4;SUB	$236, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 220(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BNE	an;MOVW	176(RSP), R2;SUB	$232, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);JMP	ao;an:;MOVW	176(RSP), R3;SUB	$232, R3, R2;MOVW	R2, 216(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ao:;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB);MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	176(RSP), R9;JMP	a3;ap:;JMP	ap

TEXT ·Fn21989(SB), $352-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R2;MOVD	R2, 336(RSP);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$288, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);SUB	$12, R3, R3;MOVW	R3, 148(RSP);MOVWU	R4, R4;MOVD	R4, 320(RSP);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R5;MOVW	R5, 112(RSP);MOVW	R5, 64(R0);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs164;CMNW $1, R1;BEQ gcasmdivs164;SDIVW R1, R0, R0;B gcasmdivd164;gcasmdivs164:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd164:;CMPW	$2, R0;BLO	a0
MOVD	m+0(FP), R0
MOVD	336(RSP), R2;JMP	a1;a0:;MOVW	176(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	336(RSP), R3;MOVW	(R3)(R2), R2;MOVW	224(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs220;CMNW $1, R1;BEQ gcasmdivs220;SDIVW R1, R0, R0;B gcasmdivd220;gcasmdivs220:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd220:;MOVW	112(RSP), R1;MOVD	$2, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 220(RSP);MOVW	148(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	172(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 144(RSP);MOVW	R4, 64(R0);MOVW	176(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVW	(R2)(R6), R7;SUB	$36, R3, R8;MOVWU	R8, R8;MOVD	R8, 304(RSP);MOVW	R7, (R2)(R8);MOVD	320(RSP), R9;MOVW	(R2)(R9), R10;SUB	$28, R3, R11;MOVWU	R11, R11;MOVD	R11, 296(RSP);MOVW	148(RSP), R12;MOVW	R12, (R2)(R11);SUB	$32, R3, R13;MOVWU	R13, R13;MOVD	R13, 288(RSP)
MOVW	l2+16(FP), R14
MOVW	R14, (R2)(R13);SUB	$8, R3, R15;MOVWU	R15, R15;MOVD	R15, 280(RSP);MOVW	R12, (R2)(R15);SUB	$12, R3, R16;MOVWU	R16, R16;MOVD	R16, 272(RSP);MOVW	R14, (R2)(R16);SUB	$36, R3, R14;MOVW	R14, 216(RSP);SUB	$24, R3, R17;MOVWU	R17, R17;MOVD	R17, 264(RSP);MOVW	R14, (R2)(R17);SUB	$16, R3, R19;MOVWU	R19, R19;MOVD	R19, 256(RSP);MOVW	R14, (R2)(R19);CMPW	R7, R10;BLS	a2;SUB	$32, R3, R3;MOVW	(R2)(R11), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	(R2)(R4), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	248(RSP), R6;MOVW	R5, (R4)(R6);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$12, R7, R7;MOVW	R7, (R4)(R6);JMP	a3;a2:;MOVW	(R2)(R15), R3;MOVW	R3, 140(RSP);MOVW	(R2)(R16), R4;MOVW	R4, 168(RSP);MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$16, R4, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 248(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs624;CMNW $1, R1;BEQ gcasmdivs624;SDIVW R1, R0, R0;B gcasmdivd624;gcasmdivs624:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd624:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R3;MOVD	248(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs680;CMNW $1, R1;BEQ gcasmdivs680;SDIVW R1, R0, R0;B gcasmdivd680;gcasmdivs680:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd680:;MOVW	108(RSP), R1;MOVW	160(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	248(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	140(RSP), R1;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;MOVWU	R2, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	156(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;MOVD	264(RSP), R5;a3:;MOVD	304(RSP), R6;MOVW	(R4)(R6), R7;MOVD	312(RSP), R8;MOVW	R7, (R4)(R8);MOVW	144(RSP), R7;MOVW	R7, 64(R3);MOVW	(R4)(R8), R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R9;MOVW	(R4)(R9), R9;MOVD	296(RSP), R10;MOVW	148(RSP), R11;MOVW	R11, (R4)(R10);MOVD	288(RSP), R12
MOVW	l3+20(FP), R13
MOVW	R13, (R4)(R12);MOVD	280(RSP), R12;MOVW	R11, (R4)(R12);MOVD	272(RSP), R14;MOVW	R13, (R4)(R14);MOVW	216(RSP), R13;MOVW	R13, (R4)(R5);MOVD	256(RSP), R15;MOVW	R13, (R4)(R15);CMPW	R7, R9;BLS	a4;MOVW	172(RSP), R5;SUB	$32, R5, R5;MOVW	(R4)(R10), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	320(RSP), R6;MOVW	R5, (R4)(R6);MOVD	264(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	a5;a4:;MOVW	(R4)(R12), R2;MOVW	R2, 136(RSP);MOVW	(R4)(R14), R5;MOVW	R5, 200(RSP);MOVW	64(R3), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R5;MOVW	R5, 236(RSP);MOVW	R5, 64(R3);MOVWU	R2, R3;MOVD	R3, 320(RSP);MOVW	(R4)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 296(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1124;CMNW $1, R1;BEQ gcasmdivs1124;SDIVW R1, R0, R0;B gcasmdivd1124;gcasmdivs1124:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1124:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R3;MOVD	320(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1180;CMNW $1, R1;BEQ gcasmdivs1180;SDIVW R1, R0, R0;B gcasmdivd1180;gcasmdivs1180:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1180:;MOVW	236(RSP), R1;MOVW	192(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 320(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	320(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	136(RSP), R1;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	188(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;a5:;MOVD	R4, 336(RSP);MOVD	304(RSP), R5;MOVW	(R4)(R5), R5;MOVD	312(RSP), R6;MOVW	R5, (R4)(R6);MOVW	172(RSP), R5;MOVW	R5, 64(R3);MOVW	176(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	328(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$276, R5, R1;MOVW	R1, 124(RSP);MOVD	R3, R0;MOVD	ZR, R2;MOVD	$240, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	176(RSP), R4;SUB	$110, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	336(RSP), R7;MOVB	R6, (R7)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R8;MOVW	R8, (R7)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$18, R9;MOVW	R9, (R7)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$19, R9;MOVW	R9, (R7)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$20, R9;MOVW	R9, (R7)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$21, R9;MOVW	R9, (R7)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$22, R9;MOVW	R9, (R7)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	$23, R9;MOVW	R9, (R7)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$220, R4, R5;MOVWU	R5, R5;MOVD	$24, R9;MOVW	R9, (R7)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$25, R9;MOVW	R9, (R7)(R5);SUB	$248, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$252, R4, R5;MOVWU	R5, R5;MOVD	$26, R9;MOVW	R9, (R7)(R5);SUB	$264, R4, R5;MOVWU	R5, R5;MOVW	R8, (R7)(R5);SUB	$268, R4, R5;MOVWU	R5, R5;MOVD	$27, R8;MOVW	R8, (R7)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$93, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$101, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$109, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$78, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVB	R6, (R7)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$16843009, R8;MOVW	R8, (R7)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$257, R8;MOVH	R8, (R7)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R7)(R5);SUB	$69, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R8;MOVW	R8, (R7)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$38, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R7)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVB	R6, (R7)(R5);SUB	$24, R4, R1;MOVW	R1, 120(RSP);SUB	$36, R4, R4;MOVW	R4, 212(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVW	l1+12(FP), R3
MOVD	$1, R5
MOVW	l4+24(FP), R6
MOVW	124(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL ·Fn21985(SB);MOVW	176(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 232(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a6;MOVD	ZR, R0;JMP	a7;a6:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34035691, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP);MOVD	R0, R1;MOVW	232(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	120(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	208(RSP), R0;a7:;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB);MOVW	176(RSP), R2;SUB	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB);MOVW	176(RSP), R2;SUB	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$108, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$132, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	176(RSP), R2;SUB	$148, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	176(RSP), R2;SUB	$164, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	176(RSP), R2;SUB	$180, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	176(RSP), R2;SUB	$196, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	176(RSP), R2;SUB	$212, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	176(RSP), R2;SUB	$228, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	176(RSP), R2;SUB	$244, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	176(RSP), R2;SUB	$260, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	212(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	204(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R1;CBZW	R1, a8;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	120(RSP), R1;MOVD	$33810658, R2;MOVD	$1958, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 180(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a9;a8:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	148(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a9:;JMP	a9

TEXT ·Fn21994(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVWU	R1, R8;MOVD	ZR, (R5)(R8);ADD	$8, R1, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVW	R3, (R5)(R9);SUB	$28, R6, R9;MOVWU	R9, R9;MOVW	R2, (R5)(R9);CMPW	R2, R3;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, 80(RSP);MOVW	R7, 88(RSP);MOVD	R8, 136(RSP);ADD	$20, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$27, R2, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;ADD	$4, R4, R11;MOVWU	R11, R11;MOVWU	(R5)(R11), R11;MOVD	R11, 104(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVWU	R9, R9;MOVD	R2, R10;JMP	a2;a0:;MOVW	R6, 64(R0)
RET	(R30)
a1:;ADD	$20, R0, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	$27, R0, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R13;MOVD	96(RSP), R14;MOVD	104(RSP), R11;ADD	R11, R14, R14;CMPW	$0, R13;CSEL	LT, R12, R13, R12;MOVWU	R12, R12;ADD	R12, R14, R9
MOVW	l0+8(FP), R1
MOVD	R4, R3
MOVW	l3+20(FP), R4
MOVW	80(RSP), R6;MOVW	88(RSP), R7;MOVD	136(RSP), R8
MOVW	l1+12(FP), R10
MOVD	R0, R2
MOVD	m+0(FP), R0
a2:;MOVD	R9, 96(RSP);ADD	$4, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CBZW	R12, am;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;a3:
MOVW	l2+16(FP), R4
CMPW	R0, R4;BNE	a1;MOVD	96(RSP), R0;CBZ	R0, a7;MOVD	$4294967296, R4;CMP	R4, R0;BHS	a6
MOVW	l3+20(FP), R4
MOVWU	R4, R4;MOVD	(R5)(R4), R4;MOVW	80(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7)
MOVW	l1+12(FP), R4
ADD	$16, R4, R4;SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$32, R6, R8;SUB	$24, R6, R9;MOVWU	R9, R9;SUB	$28, R6, R10;MOVW	88(RSP), R11;MOVWU	R11, R11;SUB	$16, R6, R12;MOVWU	R12, R12;MOVW	R4, (R5)(R12);MOVW	R8, (R5)(R7);MOVW	R10, (R5)(R9);MOVD	(R5)(R9), R4;MOVD	R4, (R5)(R11);MOVD	(R5)(R12), R4;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$48, R6, R8;MOVWU	R8, R8;MOVW	R4, (R5)(R8);MOVD	$2147483639, R4;CMPW	R4, R0;BLO	a4;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ak;a4:;MOVD	R11, 128(RSP);MOVD	R7, 120(RSP);MOVD	R8, 112(RSP)
MOVW	l0+8(FP), R1
MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R1
ADD	$11, R1, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVB	(R4)(R6), R7;MOVD	120(RSP), R8;MOVW	(R4)(R8), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;CMPW	$0, R7;CSEL	LT, R5, R1, R5;CMPW	$0, R11;CSEL	LT, R10, R11, R3;CBZW	R3, a5;MOVD	R4, 144(RSP);MOVW	R5, 76(RSP);MOVWU	R9, R6;MOVW	(R4)(R6), R4;CSEL	LT, R4, R9, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	144(RSP), R4;MOVW	76(RSP), R5;MOVD	136(RSP), R6;MOVD	120(RSP), R8;a5:;MOVW	(R4)(R8), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVD	128(RSP), R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$0, R7;CSEL	LT, R8, R7, R7;ADD	R7, R5, R5;JMP	ac;a6:;MOVD	R2, R0;MOVD	$34294776, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 64(RSP);MOVD	$34294776, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$33564590, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$44, R2, R1;MOVW	R1, 84(RSP);MOVD	$33564590, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	80(RSP), R5;SUB	$33, R5, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;CMPW	$0, R6;CSEL	LT, R4, R3, R3;CSEL	LT, R2, R6, R2;MOVW	64(RSP), R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	(R2), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	aa;ADD	R2<<4, R3, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	a9;MOVD	(R26), R5;MOVD	$3, R1;MOVD	$33732128, R2;MOVD	$251, R3;MOVW	64(RSP), R4;CALL	(R5);CALL Hp0(SB);JMP	a8;a7:;MOVD	R2, R0;MOVW	80(RSP), R6;JMP	a0;a8:;JMP	a8;a9:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVW	(R4)(R8), R7;MOVB	(R4)(R10), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;ADD	R7, R1, R7;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	136(RSP), R6;MOVW	72(RSP), R9;MOVD	R7, R5;ac:;MOVW	R5, 68(RSP);ADD	$4, R9, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, aj;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ad:;MOVW	80(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;BEQ	af;MOVD	R4, 144(RSP);MOVW	R0, 72(RSP);MOVD	112(RSP), R6;MOVW	(R4)(R6), R3;CBZW	R3, ae;SUB	$52, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	72(RSP), R0
MOVD	m+0(FP), R2
MOVD	144(RSP), R4;MOVW	80(RSP), R5;MOVD	112(RSP), R6;ae:;MOVW	(R4)(R6), R7;ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$27, R0, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R11;MOVW	68(RSP), R12;ADD	R12, R7, R1;CMPW	$0, R11;CSEL	LT, R9, R11, R3;CBZW	R3, ab;MOVW	R1, 92(RSP);MOVD	R8, 128(RSP);MOVD	R10, 120(RSP);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;ADD	$16, R0, R5;CSEL	LT, R4, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	72(RSP), R0;MOVW	92(RSP), R1
MOVD	m+0(FP), R2
MOVD	144(RSP), R4;MOVW	80(RSP), R5;MOVD	112(RSP), R6;MOVD	128(RSP), R8;MOVD	120(RSP), R10;JMP	ab;af:
MOVW	l0+8(FP), R1
ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVD	136(RSP), R6;MOVB	(R4)(R6), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	96(RSP), R4;CMPW	R3, R4;BLS	ag;MOVD	R2, R0;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ah;ag:;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R6;JMP	a0;ah:;JMP	ah;ai:;MOVD	R7, R9;aj:;ADD	$8, R9, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;CMPW	R8, R9;BNE	ai;MOVD	R0, R2;MOVD	R7, R0;JMP	ad;ak:;JMP	ak;al:;MOVD	R12, R2;am:;ADD	$8, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVWU	R12, R13;MOVW	(R5)(R13), R13;CMPW	R13, R2;BNE	al;MOVD	R0, R2;MOVD	R12, R0;JMP	a3

TEXT ·Fn22170(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R0);MOVWU	R4, R9;MOVW	ZR, (R6)(R9);ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;CBZW	R11, a6
MOVW	R2, l1+12(FP)
MOVWU	R3, R8;MOVD	R8, 160(RSP);MOVW	(R6)(R8), R3;CMPW	$1, R11;BEQ	a3;SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R6)(R9);MOVWU	R2, R11;MOVW	(R6)(R11), R11;ADD	$144, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R6;LDP	40(R0), (R11, R12);CMP	R12, R6;BHS	ae;ADD	R6<<4, R11, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R11;CMP	R11, R6;BNE	ad
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVD	R10, 152(RSP);MOVD	R9, 144(RSP);SUB	$36, R7, R1;MOVW	R1, 104(RSP);MOVD	(R26), R6;SUB	$12, R7, R4;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	$33807241, R9;MOVW	R9, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$487, R9;MOVW	R9, (R6)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);SUB	$36, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	120(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a0:;MOVW	120(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, a2;MOVD	152(RSP), R6;MOVW	(R2)(R6), R6;CBNZW	R6, a1;MOVD	$34096469, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ac;a1:;MOVW	120(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;SUB	$80, R7, R9;MOVWU	R9, R9;MOVD	160(RSP), R10;MOVW	(R2)(R10), R10;MOVW	124(RSP), R11;MOVWU	R11, R11;ADD	$12, R10, R10;MOVW	R10, (R2)(R11);SUB	$1, R6, R6;MOVD	136(RSP), R10;MOVW	R6, (R2)(R10);MOVD	128(RSP), R6;MOVD	(R2)(R6), R6;MOVD	R6, (R2)(R8);MOVW	(R2)(R3), R8;MOVWU	R8, R10;MOVW	(R2)(R10), R10;ADD	$56, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVD	R6, (R2)(R9);LDP	40(R0), (R6, R9);CMP	R9, R10;BHS	ab;ADD	R10<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	aa;MOVD	(R26), R6;SUB	$80, R7, R3
MOVW	l0+8(FP), R1
MOVD	R8, R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
CALL	(R6)
MOVD	m+0(FP), R0
JMP	a7;a2:;MOVD	160(RSP), R6;MOVD	(R2)(R6), R6;MOVW	120(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$88, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$88, R7, R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	$33729593, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46778(SB)
MOVD	m+0(FP), R0
JMP	a7;a3:;ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$11, R3, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$60, R7, R12;MOVWU	R12, R12;MOVWU	R3, R13;MOVWU	R2, R14;SUB	$64, R7, R15;MOVWU	R15, R15;SUB	$96, R7, R16;MOVWU	R16, R16;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R13), R10;CSEL	LT, R10, R3, R10;MOVW	R10, (R6)(R15);MOVW	(R6)(R14), R10;ADD	$152, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;MOVD	(R6)(R15), R11;MOVD	R11, (R6)(R16);LDP	40(R0), (R6, R11);CMP	R11, R10;BHS	a9;ADD	R10<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R10;CMP	R10, R6;BNE	a8;MOVD	R9, 152(RSP);SUB	$12, R7, R1;MOVW	R1, 92(RSP);MOVD	(R26), R6;SUB	$96, R7, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	$33807241, R9;MOVW	R9, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	$494, R9;MOVW	R9, (R6)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	R9, 88(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R6;CMPW	$1, R6;BEQ	a4;MOVW	120(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a4:;MOVW	120(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R3;CBZW	R3, a5
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;a5:;MOVD	160(RSP), R6;MOVD	(R2)(R6), R6;MOVW	120(RSP), R7;SUB	$72, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$104, R7, R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	$33729593, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46778(SB)
MOVD	m+0(FP), R0
JMP	a7;a6:;MOVW	R8, 112(RSP);SUB	$4, R7, R3;MOVWU	R3, R3;MOVD	$13, R4;MOVW	R4, (R6)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	$33729593, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R8, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33807241, R5;MOVW	R5, (R6)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$786, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R6)(R5);SUB	$16, R3, R1;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34223885, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33728837, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVD	R4, R0;a7:;MOVW	120(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a8:;MOVD	R6, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;HINT	$0;JMP	ac;ad:;MOVD	R6, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn22172(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R0);MOVWU	R4, R9;MOVW	ZR, (R6)(R9);ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;CBZW	R11, a6
MOVW	R2, l1+12(FP)
MOVWU	R3, R8;MOVD	R8, 160(RSP);MOVW	(R6)(R8), R3;CMPW	$1, R11;BEQ	a3;SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R6)(R9);MOVWU	R2, R11;MOVW	(R6)(R11), R11;ADD	$144, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R6;LDP	40(R0), (R11, R12);CMP	R12, R6;BHS	ae;ADD	R6<<4, R11, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R11;CMP	R11, R6;BNE	ad
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVD	R10, 152(RSP);MOVD	R9, 144(RSP);SUB	$36, R7, R1;MOVW	R1, 104(RSP);MOVD	(R26), R6;SUB	$12, R7, R4;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	$33807241, R9;MOVW	R9, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$512, R9;MOVW	R9, (R6)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);SUB	$36, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	120(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a0:;MOVW	120(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, a2;MOVD	152(RSP), R6;MOVW	(R2)(R6), R6;CBNZW	R6, a1;MOVD	$34096469, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ac;a1:;MOVW	120(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;SUB	$80, R7, R9;MOVWU	R9, R9;MOVD	160(RSP), R10;MOVW	(R2)(R10), R10;MOVW	124(RSP), R11;MOVWU	R11, R11;ADD	$12, R10, R10;MOVW	R10, (R2)(R11);SUB	$1, R6, R6;MOVD	136(RSP), R10;MOVW	R6, (R2)(R10);MOVD	128(RSP), R6;MOVD	(R2)(R6), R6;MOVD	R6, (R2)(R8);MOVW	(R2)(R3), R8;MOVWU	R8, R10;MOVW	(R2)(R10), R10;ADD	$60, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVD	R6, (R2)(R9);LDP	40(R0), (R6, R9);CMP	R9, R10;BHS	ab;ADD	R10<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	aa;MOVD	(R26), R6;SUB	$80, R7, R3
MOVW	l0+8(FP), R1
MOVD	R8, R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
CALL	(R6)
MOVD	m+0(FP), R0
JMP	a7;a2:;MOVD	160(RSP), R6;MOVD	(R2)(R6), R6;MOVW	120(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$88, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$88, R7, R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	$33755597, R4;MOVD	$17, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46778(SB)
MOVD	m+0(FP), R0
JMP	a7;a3:;ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$11, R3, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$60, R7, R12;MOVWU	R12, R12;MOVWU	R3, R13;MOVWU	R2, R14;SUB	$64, R7, R15;MOVWU	R15, R15;SUB	$96, R7, R16;MOVWU	R16, R16;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R13), R10;CSEL	LT, R10, R3, R10;MOVW	R10, (R6)(R15);MOVW	(R6)(R14), R10;ADD	$156, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;MOVD	(R6)(R15), R11;MOVD	R11, (R6)(R16);LDP	40(R0), (R6, R11);CMP	R11, R10;BHS	a9;ADD	R10<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R10;CMP	R10, R6;BNE	a8;MOVD	R9, 152(RSP);SUB	$12, R7, R1;MOVW	R1, 92(RSP);MOVD	(R26), R6;SUB	$96, R7, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	$33807241, R9;MOVW	R9, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	$520, R9;MOVW	R9, (R6)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	R9, 88(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R6;CMPW	$1, R6;BEQ	a4;MOVW	120(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a4:;MOVW	120(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R3;CBZW	R3, a5
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;a5:;MOVD	160(RSP), R6;MOVD	(R2)(R6), R6;MOVW	120(RSP), R7;SUB	$72, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$104, R7, R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	$33755597, R4;MOVD	$17, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46778(SB)
MOVD	m+0(FP), R0
JMP	a7;a6:;MOVW	R8, 112(RSP);SUB	$4, R7, R3;MOVWU	R3, R3;MOVD	$17, R4;MOVW	R4, (R6)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	$33755597, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R8, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33807241, R5;MOVW	R5, (R6)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$786, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R6)(R5);SUB	$16, R3, R1;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$34223885, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33728837, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVD	R4, R0;a7:;MOVW	120(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a8:;MOVD	R6, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;HINT	$0;JMP	ac;ad:;MOVD	R6, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn22256(SB), $144-60
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD l3+32(FP), R4
MOVD l4+40(FP), R5
MOVW l5+48(FP), R6
MOVW l6+52(FP), R7
MOVW l7+56(FP), R8
MOVD	$-6640827866535438581, R3;SMULH	R3, R2, R3;ADD	R3, R2, R3;ASR	$8, R3, R3;SUB	R2->63, R3, R3;MOVD	$400, R5;MSUB	R3, R2, R5, R2;MOVD	R2, 104(RSP);MOVD	32(R0), R2;MOVD	R2, 128(RSP);MOVD	R4, R0;MOVD	$146097, R1;CBZ R1, gcasmdivs124;CMN $1, R1;BEQ gcasmdivs124;SDIV R1, R0, R0;B gcasmdivd124;gcasmdivs124:;STP (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVD 24(RSP), R0;gcasmdivd124:;MOVD	R0, 112(RSP)
MOVD	l3+32(FP), R2
MOVD	$146097, R1;MSUB	R0, R2, R1, R2;MOVD	R2, 120(RSP)
MOVD	l4+40(FP), R0
CBZ R1, gcasmdivs160;CMN $1, R1;BEQ gcasmdivs160;SDIV R1, R0, R0;B gcasmdivd160;gcasmdivs160:;STP (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVD 24(RSP), R0;gcasmdivd160:;MOVD	104(RSP), R2;MOVD	$400, R3;MADD	R0, R2, R3, R4
MOVD	l4+40(FP), R5
MOVD	$146097, R6;MSUB	R0, R5, R6, R5;SUB	$400, R4, R6;MOVD	$146097, R7;ADD	R7, R5, R8;CMP	$0, R5;CSEL	LT, R6, R4, R4;CSEL	LT, R8, R5, R5;MOVD	120(RSP), R6;ADD	R5, R6, R5;MOVD	112(RSP), R6;MADD	R3, R4, R6, R4;CMP	$0, R5;BLE	a1;MOVD	$146098, R6;CMP	R6, R5;BLO	a0;SUB	R7, R5, R5;ADD	$400, R4, R4;a0:;MOVD	128(RSP), R0;JMP	a3;a1:;CMN	$364, R5;BGE	a2;ADD	R7, R5, R5;SUB	$400, R4, R4;MOVD	128(RSP), R0;JMP	a3;a2:;MOVD	R5, 88(RSP);SUB	$1, R4, R2;MOVD	R2, 96(RSP)
MOVW	l2+24(FP), R2
CMPW	$2, R2;CSET	GT, R2;MOVWU	R2, R2;ADD	R2, R4, R2;SUB	$1, R2, R1
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);CALL Fn22258(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$0, R0;MOVD	$366, R4;MOVD	$365, R5;CSEL	NE, R4, R5, R4;MOVW	R4, R4;MOVD	88(RSP), R5;ADD	R4, R5, R5;MOVD	104(RSP), R2;MOVD	96(RSP), R4;MOVD	R3, R0;MOVD	$400, R3;a3:;CMP	$366, R5;BLT	aa
MOVW	l2+24(FP), R6
CMPW	$2, R6;CSET	GT, R7;MOVWU	R7, R7;ADD	R7, R4, R8;MOVD	$-6640827866535438581, R9;SMULH	R9, R8, R9;ADD	R9, R8, R9;ASR	$8, R9, R9;SUB	R8->63, R9, R9;MSUB	R9, R8, R3, R3;ADD	$400, R3, R8;CMP	$0, R3;CSEL	LT, R8, R3, R3;JMP	a5;a4:;SUB	R10, R5, R5;ADD	$100, R4, R4;CMPW	$299, R3;MOVD	$-300, R10;MOVD	$100, R11;CSEL	GT, R10, R11, R12;ADD	R12, R3, R3;a5:;CMPW	$300, R3;MOVD	$36525, R8;MOVD	$36524, R9;CSEL	GT, R8, R9, R10;CMPW	$0, R3;CSEL	NE, R10, R8, R10;CMP	R10, R5;BGT	a4;JMP	a7;a6:;SUB	R11, R5, R5;ADD	$4, R4, R4;CMPW	$395, R3;MOVD	$-396, R11;MOVD	$4, R12;CSEL	GT, R11, R12, R13;ADD	R13, R3, R3;a7:;SUB	$1, R3, R8;MOVW	R8, R8;MOVD	$2748779070, R9;MUL	R9, R8, R9;ASR	$38, R9, R9;SUB	R8->63, R9, R8;MOVD	$100, R9;MSUBW	R8, R3, R9, R8;SUB	$1, R8, R8;CMPW	$96, R8;MOVD	$1461, R8;MOVD	$1460, R10;CSEL	LT, R8, R10, R11;CMPW	$0, R3;CSET	EQ, R12;CMPW	$300, R3;CSET	GT, R13;ORR	R13, R12, R12;CMPW	$0, R12;CSEL	NE, R8, R11, R11;MOVW	R11, R11;CMP	R11, R5;BGT	a6;MOVD	R7, 64(RSP);JMP	a9;a8:;SUB	R2, R3, R5;MOVD	72(RSP), R2;ADD	$1, R2, R4;MOVD	64(RSP), R7;a9:;MOVD	R5, 80(RSP);MOVD	R4, 72(RSP);ADD	R7, R4, R1
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);CALL Fn22258(SB);MOVW 24(RSP), R0;CMPW	$0, R0;MOVD	$366, R2;MOVD	$365, R3;CSEL	NE, R2, R3, R2;MOVW	R2, R2;MOVD	80(RSP), R3;CMP	R2, R3;BGT	a8
MOVD	m+0(FP), R1
MOVD	32(R1), R0;MOVD	104(RSP), R2;MOVD	$400, R3;MOVD	80(RSP), R5;MOVD	72(RSP), R4;aa:;CMP	$29, R5;BLT	ab
MOVW	l2+24(FP), R1
JMP	ae;ab:
MOVW	l2+24(FP), R1
ac:
MOVW	l0+8(FP), R3
ADD	$12, R3, R6;MOVWU	R6, R6
MOVW	l7+56(FP), R7
MOVB	R7, (R0)(R6);ADD	$11, R3, R6;MOVWU	R6, R6
MOVW	l6+52(FP), R7
MOVB	R7, (R0)(R6);ADD	$10, R3, R6;MOVWU	R6, R6
MOVW	l5+48(FP), R7
MOVB	R7, (R0)(R6);ADD	$9, R3, R6;MOVWU	R6, R6;MOVB	R5, (R0)(R6);ADD	$8, R3, R5;MOVWU	R5, R5;MOVB	R1, (R0)(R5);MOVWU	R3, R1
MOVD	l1+16(FP), R3
SUB	R2, R3, R2;ADD	R2, R4, R2;MOVD	R2, (R0)(R1)
RET	(R30)
ad:;CSET	GT, R8;SUB	R6, R5, R5;ADD	R8, R4, R4;ae:;MOVD	·_consts+8(SB), R6;MOVB	R1, R7;ADD	R7<<2, R6, R6;MOVWU	R6, R6;MOVW	(R0)(R6), R6;CMPW	$2, R7;BNE	ah;TST	$3, R4;BNE	ag;MOVD	$-6640827866535438581, R7;SMULH	R7, R4, R8;ADD	R8, R4, R8;ASR	$6, R8, R9;SUB	R4->63, R9, R9;MOVD	$100, R10;MUL	R9, R10, R9;CMP	R9, R4;BNE	af;ASR	$8, R8, R8;SUB	R4->63, R8, R8;MUL	R8, R3, R8;CMP	R8, R4;CSET	EQ, R8;JMP	ai;af:;MOVD	$1, R8;JMP	ai;ag:;MOVD	$-6640827866535438581, R7;MOVD	$100, R10;MOVD	ZR, R8;JMP	ai;ah:;MOVD	$-6640827866535438581, R7;MOVD	$100, R10;MOVD	ZR, R8;ai:;ADD	R6, R8, R6;MOVW	R6, R6;CMP	R6, R5;BLE	ac;ADD	$1, R1, R1;MOVB	R1, R8;CMPW	$12, R8;BLE	ad;MOVD	$1, R1;JMP	ad

TEXT ·Fn22722(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R9;MOVWU	R1, R10;MOVW	(R9)(R10), R10;ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;ADD	R11, R10, R11;MOVW	R11, 152(RSP);JMP	a1;a0:;MOVW	212(RSP), R12;ADD	$1, R12, R10;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	152(RSP), R11;MOVD	R4, R9;a1:;MOVD	R10, R1;JMP	a3;a2:;MOVD	R1, R11;MOVW	240(RSP), R10;MOVD	R10, R1;a3:;CMPW	R11, R10;BNE	a5;JMP	ce;a4:;ADD	$1, R10, R10;a5:;CMPW	R11, R10;BEQ	a6;MOVWU	R10, R12;MOVBU	(R9)(R12), R12;CMPW	$37, R12;BNE	a4;JMP	a7;a6:;MOVD	R11, R10;a7:;MOVD	R10, R4;JMP	a9;a8:;ADD	$1, R10, R10;a9:;CMPW	R11, R10;BEQ	aa;MOVWU	R10, R12;MOVBU	(R9)(R12), R12;CMPW	$37, R12;BEQ	a8;MOVD	R10, R5;JMP	ab;aa:;MOVD	R10, R5;MOVD	R11, R10;ab:;MOVW	R10, 112(RSP);CMPW	R1, R10;BEQ	ai;ADD	$8, R3, R12;MOVWU	R12, R12;ADD	$11, R3, R13;MOVWU	R13, R13;MOVB	(R9)(R13), R14;SUB	R1, R10, R7;MOVW	(R9)(R12), R12;TBZ	$31, R14, ac;AND	$2147483647, R12, R12;SUB	$1, R12, R12;JMP	ad;ac:;MOVD	$10, R12;ad:;MOVW	R4, 252(RSP);MOVW	R5, 248(RSP);ADD	$4, R3, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R16;CMPW	$0, R14;CSEL	LT, R16, R14, R16;SUB	R16, R12, R17;CMPW	R7, R17;BLO	ag;CMPW	R11, R5;CBZW	R7, ah;MOVW	R7, 128(RSP);MOVD	R13, 272(RSP);MOVD	R15, 264(RSP);MOVW	R16, 124(RSP);MOVD	R9, 280(RSP);MOVWU	R3, R4;MOVW	(R9)(R4), R4;CMPW	$0, R14;CSEL	LT, R4, R3, R4;MOVW	R4, 216(RSP);ADD	R16, R4, R4;MOVD	R1, R2;MOVD	R7, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	272(RSP), R4;MOVD	280(RSP), R5;MOVB	(R5)(R4), R6;MOVW	124(RSP), R7;MOVW	128(RSP), R8;ADD	R8, R7, R7;MOVW	248(RSP), R8;MOVW	152(RSP), R9;CMPW	R9, R8;TBZ	$31, R6, ae;MOVD	264(RSP), R10;MOVW	R7, (R5)(R10);JMP	af;ae:;AND	$127, R7, R10;MOVB	R10, (R5)(R4);af:;MOVW	216(RSP), R10;ADD	R7, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R5)(R10)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	252(RSP), R4;MOVW	112(RSP), R10;MOVD	R9, R11;MOVD	R5, R9;JMP	ah;ag:;ADD	R7, R16, R9;SUB	R12, R9, R9;MOVD	R12, R2;MOVD	R16, R4;MOVD	R4, R5;MOVD	ZR, R6;MOVD	R1, R8;MOVD	R3, R1;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	248(RSP), R10;MOVW	152(RSP), R11;CMPW	R11, R10
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	252(RSP), R4;MOVW	112(RSP), R10;ah:;MOVD	R10, R1;JMP	aj;ai:;CMPW	R11, R5;MOVD	R1, R10;MOVW	112(RSP), R1;aj:;CSET	EQ, R12;SUB	R4, R1, R13;TSTW	$1, R13;CSET	EQ, R13;ORR	R13, R12, R12;CBZW	R12, ak;MOVD	R10, R1;MOVW	112(RSP), R10;JMP	a3;ak:;MOVD	ZR, R4;JMP	am;al:;ADD	$1, R4, R4;am:;ADD	R1, R4, R12;CMPW	R11, R12;BEQ	bo;MOVWU	R12, R13;MOVB	(R9)(R13), R13;SUB	$48, R13, R14;AND	$255, R14, R14;CMPW	$9, R14;BLS	al;MOVW	R4, 108(RSP);MOVW	R12, 212(RSP);MOVW	R13, 236(RSP);MOVW	R10, 148(RSP);MOVD	R2, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	236(RSP), R6;AND	$255, R6, R6;CMPW	R6, R5;CSEL	EQ, R0, ZR, R5;CBNZW	R5, bw;CMPW	$69, R6;CSET	EQ, R9;CMPW	$79, R6;CSET	EQ, R10;ORR	R9, R10, R9;CBNZW	R9, an;MOVW	148(RSP), R9;MOVWU	R9, R10;MOVBU	(R4)(R10), R10;MOVD	R9, R2;MOVW	152(RSP), R12;MOVD	R10, R9;MOVW	212(RSP), R11;JMP	bb;an:;MOVW	148(RSP), R2;MOVWU	R2, R9;MOVBU	(R4)(R9), R9;MOVW	212(RSP), R10;ADD	$1, R10, R11;MOVW	152(RSP), R12;CMPW	R12, R11;BEQ	bb;MOVW	R11, 140(RSP);CMPW	$69, R9;BEQ	aq;CMPW	$79, R9;BEQ	ao;MOVD	R3, R0;MOVD	R12, R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R10;MOVD	R4, R9;JMP	bp;ao:;MOVWU	R11, R5;MOVB	(R4)(R5), R2;MOVW	R2, 180(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	180(RSP), R6;AND	$255, R6, R6;CMPW	R6, R5;CSEL	EQ, R0, ZR, R5;CBNZW	R5, ap;MOVD	R3, R0;MOVW	152(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R10;MOVW	140(RSP), R11;MOVD	R4, R9;JMP	bp;ap:;MOVW	212(RSP), R9;ADD	$2, R9, R9;MOVW	152(RSP), R10;JMP	ay;aq:;MOVWU	R11, R5;MOVB	(R4)(R5), R2;MOVW	R2, 224(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	224(RSP), R6;AND	$255, R6, R7;CMPW	R7, R5;CSEL	EQ, R0, ZR, R5;CBZW	R5, ar;MOVW	152(RSP), R10;MOVW	140(RSP), R9;JMP	ax;ar:;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	$83, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	224(RSP), R6;SUB	$48, R6, R7;AND	$255, R7, R7;CMPW	$83, R5;CSEL	EQ, R0, ZR, R5;CMPW	$0, R5;CSET	EQ, R5;CMPW	$42, R6;CSET	NE, R6;CMPW	$9, R7;CSET	HI, R7;AND	R7, R6, R6;ORR	R5, R6, R5;CBNZW	R5, as;MOVW	212(RSP), R9;ADD	$2, R9, R9;MOVW	152(RSP), R10;CMPW	R10, R9;BEQ	at;MOVWU	R9, R11;MOVBU	(R4)(R11), R11;CMPW	$83, R11;BEQ	ax;JMP	at;as:;MOVW	140(RSP), R9;at:;MOVW	R9, 104(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	$89, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$89, R5;CSEL	EQ, R0, ZR, R5;CBNZW	R5, au;MOVD	R3, R0;MOVW	152(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R10;MOVW	104(RSP), R11;MOVD	R4, R9;JMP	bp;au:;MOVW	104(RSP), R9;MOVWU	R9, R10;MOVBU	(R4)(R10), R10;CMPW	$52, R10;BEQ	av;MOVD	R3, R0;MOVW	152(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R10;MOVD	R9, R11;MOVD	R4, R9;JMP	bp;av:;ADD	$1, R9, R9;MOVW	152(RSP), R10;CMPW	R10, R9;BNE	aw;MOVD	R3, R0;MOVD	R10, R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R10;MOVD	R9, R11;MOVD	R4, R9;JMP	bp;aw:;MOVWU	R9, R11;MOVBU	(R4)(R11), R11;CMPW	$89, R11;BEQ	ax;MOVD	R3, R0;MOVD	R10, R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R10;MOVD	R9, R11;MOVD	R4, R9;JMP	bp;ax:;ADD	$1, R9, R9;ay:
MOVW	l2+16(FP), R1
ADD	$11, R1, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R12;TBNZ	$31, R12, b0;CMPW	$10, R12;BEQ	az;ADD	$1, R12, R13;AND	$127, R13, R13;MOVB	R13, (R4)(R11);MOVD	R1, R0;JMP	ba;az:;MOVD	$10, R14;MOVD	$11, R13;JMP	b2;b0:;ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$8, R1, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;AND	$2147483647, R13, R13;SUB	$1, R13, R14;CMPW	R14, R11;BEQ	b1;MOVWU	R1, R12;MOVW	(R4)(R12), R12;JMP	b9;b1:;MOVD	$2147483639, R2;CMPW	R2, R13;BHS	cf;b2:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R4;TBZ	$31, R12, b3;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b4;b3:;MOVD	$10, R4;b4:;MOVW	R12, 132(RSP);MOVD	R2, 272(RSP);MOVW	R9, 196(RSP);MOVW	R14, 220(RSP);ADD	R4, R4, R5;CMPW	R5, R13;CSEL	HI, R13, R5, R5;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	b5;MOVD	$2147483640, R4;JMP	b6;b5:;AND	$2147483640, R5, R4;ADD	$8, R4, R4;b6:;MOVW	R4, 168(RSP);MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R5;MOVW	220(RSP), R6;CBZW	R6, b7;MOVD	R3, 320(RSP);MOVW	R5, 192(RSP);MOVW	132(RSP), R4;CMPW	$0, R4;CSEL	LT, R5, R1, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	164(RSP), R0
MOVW	l2+16(FP), R1
MOVD	m+0(FP), R2
MOVD	320(RSP), R3;MOVD	264(RSP), R4;MOVW	192(RSP), R5;MOVW	220(RSP), R6;b7:;MOVW	132(RSP), R7;TBZ	$31, R7, b8;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R0
MOVW	l2+16(FP), R1
MOVD	m+0(FP), R2
MOVD	264(RSP), R4;MOVW	220(RSP), R6;b8:;MOVW	R0, (R3)(R4);MOVW	168(RSP), R9;ORR	$-2147483648, R9, R9;MOVD	272(RSP), R10;MOVW	R9, (R3)(R10);MOVW	196(RSP), R9;MOVW	152(RSP), R10;MOVD	R6, R11;MOVD	R3, R4;MOVD	R0, R12;MOVD	R2, R3;b9:;ADD	$4, R1, R13;MOVWU	R13, R13;ADD	$1, R11, R14;MOVW	R14, (R4)(R13);MOVD	R1, R0;MOVD	R12, R1;MOVD	R11, R12;ba:;ADD	R12, R1, R12;ADD	$1, R12, R13;MOVWU	R13, R13;MOVB	ZR, (R4)(R13);MOVWU	R12, R12;MOVD	$37, R13;MOVB	R13, (R4)(R12);MOVD	R3, R0;MOVD	R10, R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R10;MOVD	R9, R11;MOVD	R4, R9;JMP	bp;bb:
MOVW	l2+16(FP), R1
ADD	$11, R1, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R13;TBNZ	$31, R13, bd;CMPW	$10, R13;BEQ	bc;ADD	$1, R13, R14;AND	$127, R14, R14;MOVB	R14, (R4)(R10);MOVD	R1, R0;JMP	bn;bc:;MOVD	$10, R15;MOVD	$11, R14;JMP	bf;bd:;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$8, R1, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;AND	$2147483647, R14, R14;SUB	$1, R14, R15;CMPW	R15, R10;BEQ	be;MOVWU	R1, R13;MOVW	(R4)(R13), R13;JMP	bm;be:;MOVD	$2147483639, R5;CMPW	R5, R14;BHS	cg;bf:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;TBZ	$31, R13, bg;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	bh;bg:;MOVD	$10, R4;bh:;MOVW	R9, 188(RSP);MOVW	R13, 136(RSP);MOVD	R5, 272(RSP);MOVW	R11, 244(RSP);MOVW	R15, 228(RSP);ADD	R4, R4, R6;CMPW	R6, R14;CSEL	HI, R14, R6, R6;MOVD	$1073741811, R7;CMPW	R7, R4;BLS	bi;MOVD	$2147483640, R4;JMP	bj;bi:;AND	$2147483640, R6, R4;ADD	$8, R4, R4;bj:;MOVW	R4, 176(RSP);MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R5;MOVW	228(RSP), R6;CBZW	R6, bk;MOVD	R3, 312(RSP);MOVW	R5, 184(RSP);MOVW	136(RSP), R4;CMPW	$0, R4;CSEL	LT, R5, R1, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	172(RSP), R0
MOVW	l2+16(FP), R1
MOVD	m+0(FP), R2
MOVD	312(RSP), R3;MOVD	264(RSP), R4;MOVW	184(RSP), R5;MOVW	228(RSP), R6;bk:;MOVW	136(RSP), R7;TBZ	$31, R7, bl;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R0
MOVW	l2+16(FP), R1
MOVD	m+0(FP), R2
MOVD	264(RSP), R4;MOVW	228(RSP), R6;bl:;MOVW	R0, (R3)(R4);MOVW	176(RSP), R9;ORR	$-2147483648, R9, R9;MOVD	272(RSP), R10;MOVW	R9, (R3)(R10);MOVW	148(RSP), R2;MOVW	188(RSP), R9;MOVW	244(RSP), R11;MOVW	152(RSP), R12;MOVD	R6, R10;MOVD	R3, R4;MOVD	R0, R13
MOVD	m+0(FP), R3
bm:;ADD	$4, R1, R14;MOVWU	R14, R14;ADD	$1, R10, R15;MOVW	R15, (R4)(R14);MOVD	R1, R0;MOVD	R13, R1;MOVD	R10, R13;bn:;ADD	R13, R1, R13;ADD	$1, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);MOVWU	R13, R13;MOVB	R9, (R4)(R13);ADD	$1, R2, R1;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R11, R10;MOVD	R4, R9;MOVD	R12, R11;JMP	a3;bo:;MOVD	R11, R1;bp:;CMPW	R10, R11;BNE	bq;MOVD	R10, R1;MOVD	R11, R10;MOVW	152(RSP), R11;JMP	a3;bq:;ADD	$8, R3, R12;MOVWU	R12, R12;ADD	$11, R3, R13;MOVWU	R13, R13;MOVB	(R9)(R13), R14;SUB	R10, R11, R7;MOVW	(R9)(R12), R12;TBZ	$31, R14, br;AND	$2147483647, R12, R12;SUB	$1, R12, R12;JMP	bs;br:;MOVD	$10, R12;bs:;MOVW	R11, 240(RSP);ADD	$4, R3, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R16;CMPW	$0, R14;CSEL	LT, R16, R14, R5;SUB	R5, R12, R16;CMPW	R7, R16;BLO	bv;CMPW	$0, R14;CBZW	R7, a2;MOVW	R7, 120(RSP);MOVD	R13, 272(RSP);MOVD	R15, 264(RSP);MOVW	R5, 116(RSP);MOVD	R9, 288(RSP);MOVWU	R3, R4;MOVW	(R9)(R4), R4;CSEL	LT, R4, R3, R4;MOVW	R4, 160(RSP);ADD	R5, R4, R1;MOVD	R10, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	272(RSP), R4;MOVD	288(RSP), R5;MOVB	(R5)(R4), R6;MOVW	116(RSP), R7;MOVW	120(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, bt;MOVD	264(RSP), R9;MOVW	R7, (R5)(R9);JMP	bu;bt:;AND	$127, R7, R9;MOVB	R9, (R5)(R4);bu:;MOVW	160(RSP), R10;ADD	R7, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R5)(R10)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	240(RSP), R11;MOVD	R5, R9;JMP	a2;bv:;ADD	R7, R5, R9;SUB	R12, R9, R9;MOVD	R3, R1;MOVD	R12, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R10, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	152(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	240(RSP), R11;JMP	a2;bw:
MOVW	l2+16(FP), R1
ADD	$11, R1, R9;MOVWU	R9, R9;MOVD	R9, 272(RSP);MOVB	(R4)(R9), R10;TBNZ	$31, R10, by;CMPW	$10, R10;BEQ	bx;ADD	$1, R10, R11;AND	$127, R11, R11;MOVB	R11, (R4)(R9);MOVD	R1, R0;JMP	c8;bx:;MOVD	$10, R13;MOVD	$11, R12;JMP	c0;by:;ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;AND	$2147483647, R12, R12;SUB	$1, R12, R13;CMPW	R13, R11;BEQ	bz;MOVWU	R1, R10;MOVW	(R4)(R10), R10;JMP	c7;bz:;MOVD	$2147483639, R2;CMPW	R2, R12;BHS	ch;c0:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R4;TBZ	$31, R10, c1;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	c2;c1:;MOVD	$10, R4;c2:;MOVW	R10, 144(RSP);MOVD	R2, 264(RSP);MOVW	R13, 232(RSP);ADD	R4, R4, R5;CMPW	R5, R12;CSEL	HI, R12, R5, R5;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	c3;MOVD	$2147483640, R4;JMP	c4;c3:;AND	$2147483640, R5, R4;ADD	$8, R4, R4;c4:;MOVW	R4, 208(RSP);MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R5;MOVW	232(RSP), R6;CBZW	R6, c5;MOVD	R3, 304(RSP);MOVW	R5, 156(RSP);MOVW	144(RSP), R4;CMPW	$0, R4;CSEL	LT, R5, R1, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	204(RSP), R0
MOVW	l2+16(FP), R1
MOVD	m+0(FP), R2
MOVD	304(RSP), R3;MOVD	256(RSP), R4;MOVW	156(RSP), R5;MOVW	232(RSP), R6;c5:;MOVW	144(RSP), R7;TBZ	$31, R7, c6;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R0
MOVW	l2+16(FP), R1
MOVD	m+0(FP), R2
MOVD	256(RSP), R4;MOVW	232(RSP), R6;c6:;MOVW	R0, (R3)(R4);MOVW	208(RSP), R9;ORR	$-2147483648, R9, R9;MOVD	264(RSP), R10;MOVW	R9, (R3)(R10);MOVD	272(RSP), R9;MOVD	R6, R11;MOVD	R3, R4;MOVD	R0, R10;MOVD	R2, R3;c7:;ADD	$4, R1, R12;MOVWU	R12, R12;ADD	$1, R11, R13;MOVW	R13, (R4)(R12);MOVD	R1, R0;MOVD	R10, R1;MOVD	R11, R10;c8:;ADD	R10, R1, R10;ADD	$1, R10, R11;MOVWU	R11, R11;MOVB	ZR, (R4)(R11);MOVWU	R10, R10;MOVD	$37, R11;MOVB	R11, (R4)(R10);MOVW	112(RSP), R10;MOVW	148(RSP), R2;SUB	R2, R10, R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVB	(R4)(R9), R12;MOVW	108(RSP), R13;ADD	R10, R13, R10;MOVW	(R4)(R11), R11;TBZ	$31, R12, c9;AND	$2147483647, R11, R11;SUB	$1, R11, R11;JMP	ca;c9:;MOVD	$10, R11;ca:;ADD	$1, R10, R7;ADD	$4, R0, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;CMPW	$0, R12;CSEL	LT, R14, R12, R5;SUB	R5, R11, R14;CMPW	R7, R14;BLO	cd;CMNW	$1, R10;BEQ	a0;MOVD	R4, 296(RSP);MOVD	R13, 264(RSP);MOVWU	R0, R6;MOVW	(R4)(R6), R4;CMPW	$0, R12;CSEL	LT, R4, R0, R4;MOVW	R4, 200(RSP);ADD	R10, R5, R6;MOVW	R6, 252(RSP);ADD	R5, R4, R1;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	272(RSP), R4;MOVD	296(RSP), R5;MOVB	(R5)(R4), R6;MOVW	252(RSP), R7;ADD	$1, R7, R8;TBZ	$31, R6, cb;MOVD	264(RSP), R9;MOVW	R8, (R5)(R9);JMP	cc;cb:;AND	$127, R8, R9;MOVB	R9, (R5)(R4);cc:;MOVW	200(RSP), R9;ADD	R7, R9, R9;ADD	$1, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9)
MOVW	l2+16(FP), R0
MOVD	m+0(FP), R3
MOVD	R5, R4;JMP	a0;cd:;ADD	R10, R5, R9;SUB	R11, R9, R9;ADD	$1, R9, R9;MOVD	R0, R1;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R2, R8;MOVD	R3, R0;MOVD	R11, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R0
MOVD	m+0(FP), R3
JMP	a0;ce:
RET	(R30)
cf:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ck;cg:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);JMP	cj;ch:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);ci:;HINT	$0;JMP	ci;cj:;JMP	cj;ck:;JMP	ck

TEXT ·Fn22734(SB), $144-44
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
MOVD	32(R0), R9;MOVW	64(R0), R10;SUB	$64, R10, R11;MOVW	R11, 64(R0);MOVWU	R1, R11;MOVD	(R9)(R11), R11;MOVWU	R3, R12;MOVW	(R9)(R12), R13;ADD	$5, R13, R13;MOVW	R13, R13;CMP	R11>>32, R13;BGT	a0;SUB	$40, R10, R13;MOVWU	R13, R13;MOVD	R11, (R9)(R13);SUB	$8, R10, R13;MOVWU	R13, R13;MOVD	R11, (R9)(R13);SUB	$40, R10, R13;MOVWU	R4, R14;MOVW	ZR, (R9)(R14);MOVWU	R13, R13;SUB	$36, R10, R15;MOVWU	R15, R15;MOVWU	(R9)(R15), R15;MOVW	(R9)(R13), R13;MOVD	ZR, R1;JMP	a3;a0:;MOVD	ZR, R1;a1:;MOVW	R10, 64(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
a2:;MOVW	(R9)(R14), R16;ADD	R16, R16, R16;ADD	R16<<2, R16, R16;MOVW	R16, (R9)(R14);MOVW	(R9)(R12), R17;ADD	R13, R17, R17;MOVWU	R17, R17;MOVB	(R9)(R17), R17;ADD	R17, R16, R16;SUB	$48, R16, R16;MOVW	R16, (R9)(R14);MOVW	(R9)(R12), R16;ADD	$1, R16, R16;MOVW	R16, (R9)(R12);ADD	$1, R1, R1;a3:;CMPW	$2, R1;BEQ	a4;MOVW	(R9)(R12), R16;MOVD	R16, R17;CMP	R17, R15;BLE	a5;ADD	R16, R13, R16;MOVWU	R16, R16;MOVBU	(R9)(R16), R16;SUB	$48, R16, R16;AND	$255, R16, R16;CMPW	$9, R16;BLS	a2;JMP	a5;a4:;MOVD	$2, R1;a5:;CBZW	R1, a9;MOVW	(R9)(R12), R13;ADD	$4, R13, R14;MOVW	R14, R14;CMP	R11>>32, R14;BGT	a8;LSR	$32, R11, R14;CMPW	R14, R13;BHS	a7;ADD	R13, R11, R15;MOVWU	R15, R15;MOVBU	(R9)(R15), R15;CMPW	$58, R15;BNE	a6;ADD	$1, R13, R13;MOVW	R13, (R9)(R12);SUB	$16, R10, R13;MOVWU	R13, R13;MOVD	R11, (R9)(R13);SUB	$48, R10, R13;MOVWU	R13, R13;MOVD	R11, (R9)(R13);SUB	$48, R10, R13;MOVWU	R5, R5;MOVW	ZR, (R9)(R5);MOVWU	R13, R13;SUB	$44, R10, R15;MOVWU	R15, R15;MOVWU	(R9)(R15), R15;MOVW	(R9)(R13), R13;MOVD	ZR, R1;JMP	ab;a6:;MOVD	ZR, R1;JMP	a1;a7:;MOVD	ZR, R1;JMP	a1;a8:;MOVD	ZR, R1;JMP	a1;a9:;MOVD	ZR, R1;JMP	a1;aa:;MOVW	(R9)(R5), R16;ADD	R16, R16, R16;ADD	R16<<2, R16, R16;MOVW	R16, (R9)(R5);MOVW	(R9)(R12), R17;ADD	R13, R17, R17;MOVWU	R17, R17;MOVB	(R9)(R17), R17;ADD	R17, R16, R16;SUB	$48, R16, R16;MOVW	R16, (R9)(R5);MOVW	(R9)(R12), R16;ADD	$1, R16, R16;MOVW	R16, (R9)(R12);ADD	$1, R1, R1;ab:;CMPW	$2, R1;BEQ	ac;MOVW	(R9)(R12), R16;MOVD	R16, R17;CMP	R17, R15;BLE	ad;ADD	R16, R13, R16;MOVWU	R16, R16;MOVBU	(R9)(R16), R16;SUB	$48, R16, R16;AND	$255, R16, R16;CMPW	$9, R16;BLS	aa;JMP	ad;ac:;MOVD	$2, R1;ad:;CBZW	R1, ag;MOVW	(R9)(R12), R5;ADD	$2, R5, R13;MOVW	R13, R13;CMPW	R14, R5;CSET	HS, R14;CMP	R11>>32, R13;CSET	GT, R13;ORR	R13, R14, R13;CBNZW	R13, af;ADD	R5, R11, R13;MOVWU	R13, R13;MOVBU	(R9)(R13), R13;CMPW	$58, R13;BNE	ae;ADD	$1, R5, R5;MOVW	R5, (R9)(R12);SUB	$24, R10, R5;MOVWU	R5, R5;MOVD	R11, (R9)(R5);SUB	$56, R10, R5;MOVWU	R5, R5;MOVD	R11, (R9)(R5);SUB	$56, R10, R5;MOVWU	R6, R6;MOVW	ZR, (R9)(R6);MOVWU	R5, R5;SUB	$52, R10, R13;MOVWU	R13, R13;MOVWU	(R9)(R13), R13;MOVW	(R9)(R5), R5;MOVD	ZR, R1;JMP	ai;ae:;MOVD	ZR, R1;JMP	a1;af:;MOVD	ZR, R1;JMP	a1;ag:;MOVD	ZR, R1;JMP	a1;ah:;MOVW	(R9)(R6), R14;ADD	R14, R14, R14;ADD	R14<<2, R14, R14;MOVW	R14, (R9)(R6);MOVW	(R9)(R12), R15;ADD	R5, R15, R15;MOVWU	R15, R15;MOVB	(R9)(R15), R15;ADD	R14, R15, R14;SUB	$48, R14, R14;MOVW	R14, (R9)(R6);MOVW	(R9)(R12), R14;ADD	$1, R14, R14;MOVW	R14, (R9)(R12);ADD	$1, R1, R1;ai:;CMPW	$2, R1;BEQ	aj;MOVW	(R9)(R12), R14;MOVD	R14, R15;CMP	R15, R13;BLE	ak;ADD	R14, R5, R14;MOVWU	R14, R14;MOVBU	(R9)(R14), R14;SUB	$48, R14, R14;AND	$255, R14, R14;CMPW	$9, R14;BLS	ah;JMP	ak;aj:;MOVD	$2, R1;ak:;CBZW	R1, an;MOVW	(R9)(R12), R5;MOVD	R5, R6;CMP	R11>>32, R6;BGE	am;ADD	R5, R11, R6;MOVWU	R6, R6;MOVBU	(R9)(R6), R6;CMPW	$46, R6;BNE	al;ADD	$1, R5, R6;MOVW	R6, (R9)(R12);MOVWU	R7, R6;MOVD	ZR, (R9)(R6);MOVD	ZR, R1;JMP	ap;al:;MOVD	$1, R1;JMP	a1;am:;MOVD	$1, R1;JMP	a1;an:;MOVD	ZR, R1;JMP	a1;ao:;MOVD	(R9)(R6), R7;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;MOVD	R7, (R9)(R6);MOVW	(R9)(R12), R13;ADD	R11, R13, R13;MOVWU	R13, R13;MOVB	(R9)(R13), R13;ADD	R13, R7, R7;SUB	$48, R7, R7;MOVD	R7, (R9)(R6);MOVW	(R9)(R12), R7;ADD	$1, R7, R7;MOVW	R7, (R9)(R12);SUB	$1, R1, R1;ap:;MOVW	(R9)(R12), R7;CMNW	$12, R1;BEQ	ar;MOVD	R7, R13;CMP	R11>>32, R13;BGE	aq;ADD	R11, R7, R13;MOVWU	R13, R13;MOVBU	(R9)(R13), R13;SUB	$48, R13, R13;AND	$255, R13, R13;CMPW	$9, R13;BLS	ao;aq:;CBNZW	R1, ar;MOVD	ZR, R1;JMP	a1;ar:;ADD	R5, R2, R11;SUB	R7, R11, R11;SUB	R5, R7, R5;ADD	$1, R11, R7;TBNZ	$31, R7, b0
MOVD	R0, m+0(FP)
SUB	$1, R5, R5;MOVW	64(R0), R11;MOVW	R11, 112(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$8, R11, R13;MOVWU	R13, R13;MOVD	$12, R14;MOVW	R14, (R9)(R13);SUB	$4, R11, R13;MOVWU	R13, R13;MOVW	R5, (R9)(R13);SUB	$4, R11, R14;MOVW	R14, 116(RSP);MOVWU	R14, R15;MOVW	(R9)(R15), R15;SUB	$8, R11, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R16;CMPW	R15, R16;BLT	as;MOVD	ZR, R1;JMP	at;as:
MOVW	R8, l7+36(FP)
MOVW	R10, 96(RSP);MOVD	R6, 128(RSP);MOVW	R5, 92(RSP);MOVW	R7, 108(RSP);MOVW	R12, 100(RSP);MOVD	R13, 120(RSP);MOVD	R15, R1;MOVD	R16, R2;MOVD	$33612783, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R9;MOVW	92(RSP), R5;MOVD	128(RSP), R6;MOVW	108(RSP), R7
MOVW	l7+36(FP), R8
MOVW	96(RSP), R10;MOVW	112(RSP), R11;MOVW	100(RSP), R12;MOVD	120(RSP), R13;MOVW	116(RSP), R14;MOVD	R0, R1;MOVD	R4, R0;at:;MOVW	R11, 64(R0);CBZW	R1, au;MOVW	R12, 64(R0);MOVW	R1, (R9)(R13);SUB	$32, R10, R1;MOVD	$33806409, R2;MOVD	$323, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	b1;au:;MOVD	(R9)(R6), R1;MOVD	·_consts+16(SB), R2;ADD	R7<<3, R2, R2;MOVWU	R2, R2;MOVD	(R9)(R2), R2;MUL	R2, R1, R1;MOVD	R1, (R9)(R6);CBNZW	R8, av;MOVD	$1, R1;JMP	a1;av:;SCVTFWD	R5, F0;FMOVD	$(3.0), F1;FDIVD	F1, F0, F0;FRINTPD	F0, F0;FCMPD	F0, F0;BEQ	aw;MOVD	ZR, R1;JMP	az;aw:;FMOVD	·gcf64_c1e0000000000000(SB), F1;FCMPD	F1, F0;BHI	ax;MOVD	$-2147483648, R1;JMP	az;ax:;FMOVD	·gcf64_41e0000000000000(SB), F1;FCMPD	F0, F1;BHI	ay;MOVD	$2147483647, R1;JMP	az;ay:;FCVTZSDW	F0, R1;az:;MOVWU	R8, R2;ADD	R1<<1, R1, R3;MOVW	R3, (R9)(R2);MOVD	$1, R1;JMP	a1;b0:;MOVD	ZR, R1;JMP	a1;b1:;JMP	b1

TEXT ·Fn22776(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;SUB	$48, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);CBNZW	R4, a0;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R7)(R1);JMP	a2;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, 136(RSP);MOVW	R6, 100(RSP);ADD	$28, R4, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	$64, R5, R8;MOVW	R8, 64(R0);SUB	$56, R5, R8;MOVWU	R8, R8;MOVD	$2, R9;MOVW	R9, (R7)(R8);SUB	$52, R5, R8;MOVWU	R8, R8;SUB	R4, R6, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R7)(R8);SUB	$52, R5, R1;SUB	$56, R5, R2;MOVD	$33894439, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	100(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, a1
MOVW	l2+16(FP), R6
ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$28, R6, R7;MOVWU	R7, R7;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R7), R7;MOVW	R7, 128(RSP);MOVW	(R5)(R6), R6;JMP	a4;a1:;MOVW	R0, 92(RSP);MOVW	136(RSP), R3;SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	$33810003, R7;MOVW	R7, (R5)(R6);SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	$306, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$16, R3, R6;MOVW	R6, 88(RSP);MOVW	64(R4), R6;MOVW	R6, 132(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 84(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R5;a2:;MOVW	R5, 64(R0)
RET	(R30)
a3:;ADD	$4, R6, R6;a4:;CMPW	R7, R6;BEQ	a8;MOVW	R6, 96(RSP);MOVWU	R6, R8;MOVW	(R5)(R8), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R5)(R10);ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R5)(R10);ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a5;MOVD	R8, 160(RSP);MOVW	(R5)(R8), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R5)(R7);MOVW	136(RSP), R7;SUB	$28, R7, R7;MOVW	R7, 72(RSP);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVW	R5, 124(RSP);MOVW	64(R4), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R4);SUB	$8, R5, R1;MOVW	R1, 80(RSP);MOVD	R4, R0
MOVW	l3+20(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43645(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R5;MOVW	R5, 116(RSP);MOVD	R4, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	72(RSP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R3;MOVW	116(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22770(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33810003, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a7;MOVW	136(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVW	96(RSP), R6;MOVW	128(RSP), R7;MOVD	160(RSP), R8;a5:;MOVW	(R5)(R8), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R5)(R10);ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R5)(R10);ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a3;MOVW	(R5)(R8), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R5)(R7);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R5)(R7);MOVW	136(RSP), R7;SUB	$28, R7, R7;MOVW	R7, 144(RSP);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVW	R5, 112(RSP);MOVW	64(R4), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R4);SUB	$8, R5, R1;MOVW	R1, 76(RSP);MOVD	R4, R0
MOVW	l3+20(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43645(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R5;MOVW	R5, 104(RSP);MOVD	R4, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	144(RSP), R1
MOVW	l1+12(FP), R2
MOVW	112(RSP), R3;MOVW	104(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22770(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33810003, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$316, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a6;MOVW	136(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVW	96(RSP), R6;MOVW	128(RSP), R7;JMP	a3;a6:;MOVW	136(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 140(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R5;JMP	a2;a7:;MOVW	136(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 148(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R5;JMP	a2;a8:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);MOVD	R4, R0;MOVW	136(RSP), R5;JMP	a2

TEXT ·Fn23366(SB), $224-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVD	·_consts+24(SB), R8;MOVBU	(R6)(R8), R9;CBNZW	R9, a0;MOVD	$1, R9;MOVB	R9, (R6)(R8);MOVD	·_consts+32(SB), R8;MOVW	ZR, (R6)(R8);a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R7, 132(RSP);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$36883592, R9;MOVW	R9, (R6)(R8);MOVW	64(R0), R8;MOVW	R8, 128(RSP);SUB	$16, R8, R10;MOVW	R10, 64(R0);MOVD	·_consts+32(SB), R10;MOVW	(R6)(R10), R10;SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);MOVD	$25, R11;TSTW	R10, R11;BNE	a1;SUB	$8, R8, R2;ORR	$8, R10, R3;MOVD	R9, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a2;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	128(RSP), R8;MOVD	$36883592, R9;MOVD	R7, R6;MOVW	132(RSP), R7;a1:;MOVD	·_consts(SB), R10;MOVW	(R6)(R10), R10;ADD	$1, R10, R10;JMP	af;a2:;MOVW	128(RSP), R3;MOVW	R3, 64(R6);MOVD	·_consts+40(SB), R3;MOVW	(R7)(R3), R2;CBNZW	R2, ad
MOVW	l0+8(FP), R2
ADD	$76, R2, R3;MOVWU	R3, R3;MOVD	R3, 208(RSP);MOVD	$34417900, R4;MOVW	R4, (R7)(R3);ADD	$72, R2, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVD	$4495, R8;MOVW	R8, (R7)(R5);ADD	$60, R2, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVW	R4, (R7)(R8);ADD	$56, R2, R9;MOVWU	R9, R9;MOVD	R9, 184(RSP);MOVD	$4496, R10;MOVW	R10, (R7)(R9);ADD	$44, R2, R10;MOVWU	R10, R10;MOVD	R10, 176(RSP);MOVW	R4, (R7)(R10);ADD	$40, R2, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);MOVD	$4497, R12;MOVW	R12, (R7)(R11);ADD	$28, R2, R13;MOVWU	R13, R13;MOVD	R13, 160(RSP);MOVW	R4, (R7)(R13);ADD	$24, R2, R14;MOVWU	R14, R14;MOVD	R14, 152(RSP);MOVW	R12, (R7)(R14);ADD	$12, R2, R15;MOVWU	R15, R15;MOVW	R4, (R7)(R15);ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	R12, (R7)(R4);MOVW	132(RSP), R12;SUB	$8, R12, R16;MOVWU	R16, R16;MOVD	R16, 144(RSP);MOVD	$4491, R17;MOVW	R17, (R7)(R16);SUB	$8, R12, R17;MOVW	64(R6), R19;SUB	$16, R19, R1;MOVW	R1, 64(R6);MOVWU	R17, R17;MOVD	R17, 136(RSP);MOVW	(R7)(R17), R20;CBZW	R20, a3;MOVWU	R1, R21;MOVW	R20, (R7)(R21);MOVD	(R7)(R21), R20;MOVD	$34505052, R0;JMP	a4;a3:;MOVD	$34417900, R0;MOVD	ZR, R20;a4:;MOVW	R19, 124(RSP);MOVD	(R7)(R4), R3;MOVD	$4498, R5;MOVW	R5, (R7)(R4);MOVW	R0, (R7)(R15);MOVWU	R2, R2;MOVD	(R7)(R2), R4;MOVD	R20, (R7)(R2);SUB	$8, R19, R2;MOVWU	R2, R2;MOVD	R3, (R7)(R2);MOVWU	R1, R2;MOVD	R4, (R7)(R2);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVD	144(RSP), R3;MOVD	$4492, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R4;SUB	$16, R4, R1;MOVW	R1, 64(R0);MOVD	136(RSP), R5;MOVW	(R2)(R5), R6;CBZW	R6, a5;MOVWU	R1, R7;MOVW	R6, (R2)(R7);MOVD	(R2)(R7), R6;MOVD	$34505052, R7;JMP	a6;a5:;MOVD	$34417900, R7;MOVD	ZR, R6;a6:;MOVW	R4, 120(RSP)
MOVW	l0+8(FP), R3
ADD	$16, R3, R3;MOVD	152(RSP), R5;MOVD	(R2)(R5), R8;MOVD	$4498, R9;MOVW	R9, (R2)(R5);MOVD	160(RSP), R5;MOVW	R7, (R2)(R5);MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R6, (R2)(R3);SUB	$8, R4, R3;MOVWU	R3, R3;MOVD	R8, (R2)(R3);MOVWU	R1, R3;MOVD	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	144(RSP), R3;MOVD	$4492, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R4;SUB	$16, R4, R1;MOVW	R1, 64(R0);MOVD	136(RSP), R5;MOVW	(R2)(R5), R6;CBZW	R6, a7;MOVWU	R1, R7;MOVW	R6, (R2)(R7);MOVD	(R2)(R7), R6;MOVD	$34505052, R7;JMP	a8;a7:;MOVD	$34417900, R7;MOVD	ZR, R6;a8:;MOVW	R4, 116(RSP)
MOVW	l0+8(FP), R3
ADD	$32, R3, R3;MOVD	168(RSP), R5;MOVD	(R2)(R5), R8;MOVD	$4498, R9;MOVW	R9, (R2)(R5);MOVD	176(RSP), R5;MOVW	R7, (R2)(R5);MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R6, (R2)(R3);SUB	$8, R4, R3;MOVWU	R3, R3;MOVD	R8, (R2)(R3);MOVWU	R1, R3;MOVD	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	144(RSP), R3;MOVD	$4493, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R4;SUB	$16, R4, R1;MOVW	R1, 64(R0);MOVD	136(RSP), R5;MOVW	(R2)(R5), R6;CBZW	R6, a9;MOVWU	R1, R7;MOVW	R6, (R2)(R7);MOVD	(R2)(R7), R6;MOVD	$34505204, R7;JMP	aa;a9:;MOVD	$34417900, R7;MOVD	ZR, R6;aa:;MOVW	R4, 112(RSP)
MOVW	l0+8(FP), R3
ADD	$48, R3, R3;MOVD	184(RSP), R5;MOVD	(R2)(R5), R8;MOVD	$4499, R9;MOVW	R9, (R2)(R5);MOVD	192(RSP), R5;MOVW	R7, (R2)(R5);MOVWU	R3, R3;MOVD	(R2)(R3), R5;MOVD	R6, (R2)(R3);SUB	$8, R4, R3;MOVWU	R3, R3;MOVD	R8, (R2)(R3);MOVWU	R1, R3;MOVD	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	144(RSP), R3;MOVD	$4494, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R1;MOVW	R1, 64(R0);MOVD	136(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, ab;MOVWU	R1, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;MOVD	$34505380, R5;JMP	ac;ab:;MOVD	$34417900, R5;MOVD	ZR, R4;ac:;MOVW	R3, 108(RSP)
MOVW	l0+8(FP), R6
ADD	$64, R6, R6;MOVD	200(RSP), R7;MOVD	(R2)(R7), R8;MOVD	$4500, R9;MOVW	R9, (R2)(R7);MOVD	208(RSP), R7;MOVW	R5, (R2)(R7);MOVWU	R6, R5;MOVD	(R2)(R5), R6;MOVD	R4, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R8, (R2)(R3);MOVWU	R1, R3;MOVD	R6, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);JMP	ae;ad:;MOVW	R2, 104(RSP);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);ADD	$16, R0, R1;MOVW	104(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3;ADD	$32, R3, R1;MOVW	104(RSP), R3;ADD	$32, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3;ADD	$48, R3, R1;MOVW	104(RSP), R3;ADD	$48, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3;ADD	$64, R3, R1;MOVW	104(RSP), R3;ADD	$64, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	132(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41786(SB);MOVW	132(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
af:;MOVD	·_consts+32(SB), R11;MOVW	(R6)(R11), R11;SUB	$4, R8, R12;MOVWU	R12, R12;MOVW	R11, (R6)(R12);MOVD	$17, R12;TSTW	R11, R12;BNE	ah;TBNZ	$3, R11, ag;MOVW	R10, 96(RSP);SUB	$4, R8, R2;ORR	$8, R11, R3;MOVD	R9, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a2;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	128(RSP), R8;MOVD	$36883592, R9;MOVW	96(RSP), R10;MOVD	R7, R6;MOVW	132(RSP), R7;ag:;SUB	$1, R10, R10;CMPW	$1, R10;BGT	af;ah:;MOVD	R9, R1;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;JMP	a2

TEXT ·Fn23669(SB), $336-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R3;MOVD	R3, 320(RSP);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	R4, 304(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 184(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 296(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs140;CMNW $1, R1;BEQ gcasmdivs140;SDIVW R1, R0, R0;B gcasmdivd140;gcasmdivs140:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd140:;MOVW	184(RSP), R2;ADD	$4, R2, R2;MOVD	320(RSP), R3;MOVD	ZR, R1;JMP	a1;a0:;ADD	$1, R1, R1;ADD	$40, R2, R2;a1:;CMPW	R1, R0;BEQ	a2;MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$104, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	a0;JMP	a3;a2:;MOVD	$-1, R1;a3:;MOVW	R1, 92(RSP);MOVD	296(RSP), R2;MOVW	(R3)(R2), R2;MOVD	304(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 180(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs256;CMNW $1, R1;BEQ gcasmdivs256;SDIVW R1, R0, R0;B gcasmdivd256;gcasmdivs256:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd256:;LSL	$3, R0, R2;ADD	R2<<2, R2, R2;MOVW	180(RSP), R3;ADD	R3, R2, R2;SUB	$36, R2, R2;MOVD	320(RSP), R3;JMP	a5;a4:;SUB	$40, R2, R2;MOVD	R5, R0;a5:;CMPW	$0, R0;BLE	a6;MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$104, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;SUB	$1, R0, R5;CMPW	$1, R4;BNE	a4;JMP	a7;a6:;MOVD	$-1, R5;a7:;MOVW	R5, 88(RSP);MOVW	188(RSP), R2;SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	ZR, (R3)(R4);SUB	$16, R2, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVD	ZR, (R3)(R6);MOVD	ZR, R0;MOVD	ZR, R1;JMP	a9;a8:;ADD	$1, R5, R2;MOVW	208(RSP), R5;ADD	$40, R5, R1;MOVD	R4, R3;MOVD	R2, R0;a9:;MOVD	R3, 320(RSP);MOVW	R0, 124(RSP);MOVW	R1, 208(RSP);MOVD	296(RSP), R2;MOVW	(R3)(R2), R2;MOVD	304(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 176(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs464;CMNW $1, R1;BEQ gcasmdivs464;SDIVW R1, R0, R0;B gcasmdivd464;gcasmdivs464:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd464:;MOVW	124(RSP), R2;CMPW	R2, R0;BLS	az;MOVW	176(RSP), R6;MOVW	208(RSP), R7;ADD	R7, R6, R6;MOVW	92(RSP), R8;CMPW	R2, R8;CSET	GT, R9;MOVW	88(RSP), R10;CMPW	R10, R2;CSET	GT, R11;ORR	R11, R9, R9;CMPW	R2, R8;CBNZW	R9, as;BEQ	ag;MOVW	188(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVD	320(RSP), R9;MOVW	R5, (R9)(R4);SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	$34300284, R11;MOVW	R11, (R9)(R5);MOVW	(R9)(R4), R5;SUB	$12, R3, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;SUB	$5, R3, R12;MOVWU	R12, R12;MOVB	(R9)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R13, R11;MOVD	$2147483638, R14;SUB	R11, R14, R15;CMPW	R15, R5;BHI	aw;ADD	R5, R11, R5;MOVD	288(RSP), R15;MOVW	(R9)(R15), R9;TBZ	$31, R13, aa;AND	$2147483647, R9, R9;SUB	$1, R9, R9;JMP	ab;aa:;MOVD	$10, R9;ab:;MOVW	R6, 172(RSP);MOVD	R4, 272(RSP);MOVD	R12, 264(RSP);MOVW	R11, 84(RSP);MOVW	R5, 100(RSP);SUB	$16, R3, R1;MOVW	R1, 128(RSP);CMPW	R5, R9;BHS	ae;SUB	R9, R14, R13;CMPW	R13, R9;BHI	ac;ADD	R9, R9, R9;CMPW	R5, R9;BLS	ae;JMP	ad;ac:;MOVD	$2147483638, R9;ad:
MOVD	m+0(FP), R0
MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	128(RSP), R1;MOVW	124(RSP), R2;MOVW	188(RSP), R3;MOVD	272(RSP), R4;MOVW	100(RSP), R5;MOVW	172(RSP), R6;MOVW	208(RSP), R7;MOVW	92(RSP), R8;MOVW	88(RSP), R10;MOVW	84(RSP), R11;MOVD	264(RSP), R12;MOVD	288(RSP), R15;ae:;MOVD	$2147483639, R9;CMPW	R9, R5;BHS	av
MOVD	m+0(FP), R0
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, af;MOVW	188(RSP), R5;SUB	$56, R5, R5;MOVW	128(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	264(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	84(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
af:;MOVW	128(RSP), R1;MOVW	100(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R6;JMP	ah;ag:;MOVD	320(RSP), R3;ah:;MOVW	188(RSP), R5;SUB	$108, R5, R1;MOVW	R1, 228(RSP)
MOVW	l2+16(FP), R5
ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3
MOVD	m+0(FP), R0
MOVD	R6, R2
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn23637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$97, R6, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$52, R6, R10;MOVWU	R10, R10;SUB	$108, R6, R11;MOVWU	R11, R11;SUB	$56, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$5, R6, R14;MOVWU	R14, R14;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R10);MOVW	(R5)(R11), R8;MOVW	228(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R12);MOVW	(R5)(R10), R8;MOVW	(R5)(R13), R15;MOVB	(R5)(R14), R16;CMPW	$0, R16;CSEL	LT, R15, R16, R15;MOVD	$2147483638, R17;SUB	R15, R17, R19;CMPW	R19, R8;BHI	ay;ADD	R8, R15, R2;MOVD	288(RSP), R3;MOVW	(R5)(R3), R4;TBZ	$31, R16, ai;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	aj;ai:;MOVD	$10, R4;aj:;MOVD	R7, 272(RSP);MOVD	R10, 264(RSP);MOVD	R11, 256(RSP);MOVD	R12, 248(RSP);MOVD	R13, 240(RSP);MOVD	R14, 232(RSP);MOVW	R15, 220(RSP);MOVW	R2, 96(RSP);SUB	$16, R6, R1;MOVW	R1, 132(RSP);CMPW	R2, R4;BHS	am;SUB	R4, R17, R5;CMPW	R5, R4;BHI	ak;ADD	R4, R4, R4;CMPW	R2, R4;BLS	am;JMP	al;ak:;MOVD	$2147483638, R4;al:;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	96(RSP), R2;MOVD	288(RSP), R3;MOVW	188(RSP), R6;MOVD	272(RSP), R7;MOVW	228(RSP), R9;MOVD	264(RSP), R10;MOVD	256(RSP), R11;MOVD	248(RSP), R12;MOVD	240(RSP), R13;MOVD	232(RSP), R14;MOVW	220(RSP), R15;am:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	ax;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$56, R4, R5;MOVW	R5, 224(RSP);MOVD	264(RSP), R6;MOVW	(R3)(R6), R7;CBZW	R7, an;MOVW	132(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;MOVD	232(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R6, R4, R4;MOVW	220(RSP), R5;ADD	R5, R4, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
an:;MOVW	132(RSP), R1;MOVW	96(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;MOVW	88(RSP), R6;CMPW	R6, R5;BNE	a8;MOVW	92(RSP), R7;CMPW	R6, R7;BEQ	ap;MOVD	264(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	248(RSP), R5;MOVD	$33843455, R7;MOVW	R7, (R4)(R5);MOVD	240(RSP), R5;MOVW	(R4)(R5), R5;MOVD	232(RSP), R7;MOVB	(R4)(R7), R7;MOVW	188(RSP), R8;SUB	$144, R8, R9;MOVWU	R9, R9;SUB	$148, R8, R10;MOVWU	R10, R10;SUB	$68, R8, R1;MOVW	R1, 104(RSP);SUB	$148, R8, R8;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	272(RSP), R7;MOVW	R5, (R4)(R7);MOVD	280(RSP), R5;MOVW	(R4)(R5), R5;MOVW	132(RSP), R7;CSEL	LT, R5, R7, R5;MOVD	256(RSP), R7;MOVW	R5, (R4)(R7);MOVW	R6, (R4)(R9);MOVD	$33842404, R5;MOVW	R5, (R4)(R10);MOVW	224(RSP), R2;MOVW	228(RSP), R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVD	232(RSP), R7;MOVB	(R5)(R7), R8;TBZ	$31, R8, ao;MOVW	R6, 152(RSP);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	ZR, (R5)(R3);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	152(RSP), R6;ao:;MOVW	188(RSP), R2;SUB	$60, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	288(RSP), R4;MOVW	R3, (R5)(R4);MOVW	104(RSP), R1;MOVWU	R1, R3;MOVD	(R5)(R3), R4;MOVW	132(RSP), R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$57, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R5)(R2);MOVB	ZR, (R5)(R3);MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ap:;MOVD	264(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	248(RSP), R5;MOVD	$33843455, R6;MOVW	R6, (R4)(R5);MOVD	240(RSP), R5;MOVW	(R4)(R5), R5;MOVD	232(RSP), R6;MOVB	(R4)(R6), R6;MOVW	188(RSP), R7;SUB	$144, R7, R8;MOVWU	R8, R8;SUB	$148, R7, R9;MOVWU	R9, R9;SUB	$68, R7, R1;MOVW	R1, 120(RSP);SUB	$148, R7, R7
MOVW	l0+8(FP), R10
ADD	$4, R10, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	272(RSP), R6;MOVW	R5, (R4)(R6);MOVD	280(RSP), R5;MOVW	(R4)(R5), R5;MOVW	132(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	256(RSP), R6;MOVW	R5, (R4)(R6);MOVD	$6, R5;MOVW	R5, (R4)(R8);MOVD	$33841511, R5;MOVW	R5, (R4)(R9);MOVW	224(RSP), R2;MOVW	228(RSP), R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	264(RSP), R7;MOVW	(R5)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	312(RSP), R10;MOVW	(R5)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12
MOVW	l0+8(FP), R13
MOVW	R13, (R5)(R12);SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	120(RSP), R1;MOVW	R1, (R5)(R14);SUB	$16, R6, R15;MOVWU	R15, R15;SUB	$20, R6, R16;MOVW	R16, (R5)(R15);CMPW	R8, R11;BLS	aq;MOVW	188(RSP), R2;SUB	$60, R2, R3;ADD	$8, R8, R4;MOVWU	R4, R4;MOVWU	R8, R11;MOVWU	R1, R12;MOVWU	R3, R3;MOVW	(R5)(R3), R14;MOVW	R14, (R5)(R4);MOVD	(R5)(R12), R4;MOVD	R4, (R5)(R11);MOVD	ZR, (R5)(R12);MOVW	ZR, (R5)(R3);ADD	$12, R8, R3;MOVW	R3, (R5)(R9);JMP	ar;aq:;MOVW	R6, 148(RSP);MOVD	R9, 272(RSP);SUB	$16, R6, R2;MOVW	R2, 204(RSP);MOVW	(R5)(R12), R2;MOVW	R2, 116(RSP);MOVW	(R5)(R14), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R4;MOVW	R4, 200(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 256(RSP);MOVW	(R5)(R4), R4;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVWU	R3, R3;MOVD	R3, 240(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 232(RSP);MOVW	(R5)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2248;CMNW $1, R1;BEQ gcasmdivs2248;SDIVW R1, R0, R0;B gcasmdivd2248;gcasmdivs2248:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2248:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	232(RSP), R3;MOVW	(R2)(R3), R3;MOVD	256(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2304;CMNW $1, R1;BEQ gcasmdivs2304;SDIVW R1, R0, R0;B gcasmdivd2304;gcasmdivs2304:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2304:;MOVW	200(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	(R3)(R6), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	240(RSP), R7;MOVD	(R3)(R7), R8;MOVWU	R5, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);ADD	$12, R5, R5;MOVW	R5, (R3)(R4);MOVW	116(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	232(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVW	204(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	136(RSP), R3;MOVW	R3, (R5)(R2);MOVW	120(RSP), R1;MOVW	148(RSP), R6;MOVD	264(RSP), R7;MOVD	272(RSP), R9;ar:;MOVW	(R5)(R9), R2;MOVW	R2, (R5)(R7);MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R0;MOVW	124(RSP), R5;MOVW	88(RSP), R6;JMP	a8;as:;MOVW	188(RSP), R7;SUB	$56, R7, R1;MOVW	R1, 112(RSP)
MOVW	l2+16(FP), R7
ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	320(RSP), R8;MOVW	(R8)(R7), R3
MOVD	m+0(FP), R0
MOVD	R6, R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn23638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0)
MOVW	l0+8(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;SUB	$20, R7, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);MOVD	312(RSP), R12;MOVW	(R6)(R12), R13;SUB	$8, R7, R14;MOVWU	R14, R14;MOVW	R8, (R6)(R14);SUB	$12, R7, R15;MOVWU	R15, R15;MOVW	112(RSP), R1;MOVW	R1, (R6)(R15);SUB	$16, R7, R16;MOVWU	R16, R16;SUB	$20, R7, R17;MOVW	R17, (R6)(R16);CMPW	R10, R13;BLS	at;MOVW	188(RSP), R2;SUB	$48, R2, R3;ADD	$8, R10, R4;MOVWU	R4, R4;MOVWU	R10, R5;MOVWU	R1, R13;MOVWU	R3, R3;MOVW	(R6)(R3), R14;MOVW	R14, (R6)(R4);MOVD	(R6)(R13), R4;MOVD	R4, (R6)(R5);MOVD	ZR, (R6)(R13);MOVW	ZR, (R6)(R3);ADD	$12, R10, R3;MOVW	R3, (R6)(R11);JMP	au;at:;MOVW	R7, 168(RSP);MOVD	R9, 272(RSP);MOVD	R11, 264(RSP);SUB	$16, R7, R2;MOVW	R2, 196(RSP);MOVW	(R6)(R14), R2;MOVW	R2, 108(RSP);MOVW	(R6)(R15), R3;MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$16, R4, R4;MOVW	R4, 192(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 256(RSP);MOVW	(R6)(R4), R4;ADD	$4, R2, R2;MOVWU	R3, R5;MOVD	R5, 248(RSP);ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVWU	R2, R2;MOVD	R2, 232(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2880;CMNW $1, R1;BEQ gcasmdivs2880;SDIVW R1, R0, R0;B gcasmdivd2880;gcasmdivs2880:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2880:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	232(RSP), R3;MOVW	(R2)(R3), R3;MOVD	256(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2936;CMNW $1, R1;BEQ gcasmdivs2936;SDIVW R1, R0, R0;B gcasmdivd2936;gcasmdivs2936:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2936:;MOVW	192(RSP), R1;MOVW	160(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	248(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	108(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	232(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R2;MOVW	R2, 64(R0);MOVW	196(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	156(RSP), R3;MOVW	R3, (R6)(R2);MOVW	112(RSP), R1;MOVW	168(RSP), R7;MOVD	272(RSP), R9;MOVD	264(RSP), R11;au:;MOVW	(R6)(R11), R2;MOVW	R2, (R6)(R9);MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R0;MOVW	124(RSP), R5;MOVW	88(RSP), R6;JMP	a8;av:
MOVD	m+0(FP), R0
MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b3;aw:
MOVD	m+0(FP), R0
MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b2;ax:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b1;ay:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b0;az:;MOVW	188(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
b0:;JMP	b0;b1:;JMP	b1;b2:;JMP	b2;b3:;JMP	b3

TEXT ·Fn23784(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);ADD	$44, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a2;SUB	$28, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$36, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;TBZ	$0, R8, a0;ADD	$7, R8, R8;JMP	a1;a0:;ADD	$40, R2, R8;a1:
MOVW	R3, l2+16(FP)
MOVD	R7, 224(RSP);LSL	$2, R6, R6;JMP	ae;a2:;ADD	$8, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;TBZ	$5, R6, a9;ADD	$60, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 224(RSP);MOVW	ZR, (R4)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$44, R5, R1;MOVW	R1, 188(RSP);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);CMPW	$0, R6;MOVD	$36416032, R4;CSEL	NE, R6, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23654(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);CMPW	$1, R6;BEQ	a3;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	120(RSP), R3;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	$33805077, R6;MOVW	R6, (R4)(R5);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	$284, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a3:;MOVW	188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	120(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R7;MOVW	64(R3), R8;MOVW	R8, 164(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R3);SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R9, 216(RSP);MOVW	(R4)(R9), R10;SUB	$36, R8, R11;MOVWU	R11, R11;MOVD	R11, 208(RSP);MOVW	R10, (R4)(R11);MOVD	224(RSP), R12;MOVW	(R4)(R12), R12;SUB	$28, R8, R13;MOVWU	R13, R13;MOVW	R7, (R4)(R13);SUB	$32, R8, R14;MOVWU	R14, R14;MOVW	R6, (R4)(R14);SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R7, (R4)(R14);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$36, R8, R6;SUB	$24, R8, R15;MOVWU	R15, R15;MOVW	R6, (R4)(R15);SUB	$16, R8, R16;MOVWU	R16, R16;MOVW	R6, (R4)(R16);CMPW	R10, R12;BLS	a4;MOVD	R15, 224(RSP);SUB	$32, R8, R5;MOVW	(R4)(R13), R6;ADD	$4, R6, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVWU	R6, R5;MOVD	R5, 200(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$216, R0, R5;MOVD	200(RSP), R6;MOVW	R5, (R4)(R6);MOVD	224(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$216, R6, R6;MOVW	R6, (R4)(R5);JMP	a5;a4:;SUB	$16, R8, R2;MOVW	R2, 72(RSP);MOVW	(R4)(R14), R2;MOVW	R2, 112(RSP);MOVW	(R4)(R7), R5;MOVW	R5, 160(RSP);MOVW	64(R3), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R5;MOVW	R5, 184(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 224(RSP);MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	R3, 200(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs768;CMNW $1, R1;BEQ gcasmdivs768;SDIVW R1, R0, R0;B gcasmdivd768;gcasmdivs768:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd768:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19665(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	224(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs824;CMNW $1, R1;BEQ gcasmdivs824;SDIVW R1, R0, R0;B gcasmdivd824;gcasmdivs824:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd824:;MOVW	184(RSP), R1;MOVW	152(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19666(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$216, R0, R4;MOVD	224(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	112(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	72(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	148(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;a5:;MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	216(RSP), R6;MOVW	R5, (R4)(R6);MOVW	164(RSP), R4;MOVW	R4, 64(R3);MOVW	120(RSP), R4;SUB	$16, R4, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	188(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	a7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;CMPW	$1, R4;JMP	a8;a7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;CMPW	$1, R2;a8:;BNE	ac;JMP	ab;a9:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33805077, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$270, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 100(RSP);SUB	$56, R5, R2;MOVD	$34100122, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aa:;MOVW	120(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ab:
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;MOVW	120(RSP), R3;SUB	$36, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ac:;MOVW	64(R0), R2;MOVW	R2, 172(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	120(RSP), R5;SUB	$36, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB);MOVW	172(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	aa;ad:;MOVW	96(RSP), R9;SUB	$4, R9, R6;MOVW	92(RSP), R9;ADD	$4, R9, R8
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	120(RSP), R5;MOVD	224(RSP), R7;ae:;CBZW	R6, ab;MOVW	R6, 96(RSP);MOVW	R8, 92(RSP);MOVWU	R8, R6;MOVW	(R4)(R6), R2;SUB	$44, R5, R1;MOVW	R1, 188(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23654(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 88(RSP);CMPW	$1, R7;BNE	ah;MOVW	188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	120(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R7;MOVW	64(R3), R8;MOVW	R8, 140(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R3);SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R9, 216(RSP);MOVW	(R4)(R9), R10;SUB	$36, R8, R11;MOVWU	R11, R11;MOVD	R11, 208(RSP);MOVW	R10, (R4)(R11);MOVD	224(RSP), R12;MOVW	(R4)(R12), R13;SUB	$28, R8, R14;MOVWU	R14, R14;MOVW	R7, (R4)(R14);SUB	$32, R8, R15;MOVWU	R15, R15;MOVW	R6, (R4)(R15);SUB	$8, R8, R15;MOVWU	R15, R15;MOVW	R7, (R4)(R15);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$36, R8, R6;SUB	$24, R8, R16;MOVWU	R16, R16;MOVW	R6, (R4)(R16);SUB	$16, R8, R17;MOVWU	R17, R17;MOVW	R6, (R4)(R17);CMPW	R10, R13;BLS	af;MOVD	R16, 200(RSP);SUB	$32, R8, R5;MOVW	(R4)(R14), R6;ADD	$4, R6, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVWU	R6, R5;MOVD	R5, 192(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$216, R0, R5;MOVD	192(RSP), R6;MOVW	R5, (R4)(R6);MOVD	200(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$216, R6, R6;MOVW	R6, (R4)(R5);JMP	ag;af:;SUB	$16, R8, R2;MOVW	R2, 84(RSP);MOVW	(R4)(R15), R2;MOVW	R2, 116(RSP);MOVW	(R4)(R7), R5;MOVW	R5, 136(RSP);MOVW	64(R3), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R5;MOVW	R5, 80(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 200(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 192(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs1832;CMNW $1, R1;BEQ gcasmdivs1832;SDIVW R1, R0, R0;B gcasmdivd1832;gcasmdivs1832:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1832:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19665(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	192(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs1888;CMNW $1, R1;BEQ gcasmdivs1888;SDIVW R1, R0, R0;B gcasmdivd1888;gcasmdivs1888:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1888:;MOVW	80(RSP), R1;MOVW	128(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19666(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$216, R0, R4;MOVD	192(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	116(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R2;MOVW	R2, 64(R0);MOVW	84(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	124(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;ag:;MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	216(RSP), R6;MOVW	R5, (R4)(R6);MOVW	140(RSP), R4;MOVW	R4, 64(R3);MOVW	120(RSP), R4;SUB	$16, R4, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ai;ah:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33805077, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$278, R6;MOVW	R6, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$48, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ai:;MOVW	188(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;CMPW	$1, R5;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R2;CMPW	$1, R2;ak:;BEQ	ad;MOVD	R4, R3;JMP	ac

TEXT ·Fn24104(SB), $320-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVD	$341, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46838(SB);MOVW 24(RSP), R0;CBNZW	R0, az
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 172(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R2
ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CMPW	$341, R9;BHS	as;ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	R3, 288(RSP);MOVW	(R5)(R3), R4;ADD	$4, R2, R8;MOVWU	R8, R8;MOVD	R8, 280(RSP);MOVW	(R5)(R8), R9;SUB	R9, R4, R9;ADD	$12, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;MOVWU	R2, R12;MOVD	R12, 272(RSP);MOVW	(R5)(R12), R13;SUB	R13, R11, R14;CMPW	R9, R14;BHI	a8;MOVW	R7, 144(RSP);SUB	$16, R6, R4;SBFX	$1, R14, $31, R10;SUB	$8, R6, R14;MOVWU	R14, R14;MOVD	R14, 264(RSP);MOVD	ZR, (R5)(R14);MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVD	ZR, (R5)(R4);CMPW	R11, R13;MOVD	$1, R11;CSEL	EQ, R11, R10, R1;CBNZW	R1, a0;MOVD	ZR, R10;JMP	a1;a0:;MOVW	R9, 200(RSP);MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	256(RSP), R3;MOVW	R0, (R5)(R3);MOVW	68(RSP), R1;MOVW	172(RSP), R6;MOVW	200(RSP), R9;MOVD	264(RSP), R14;MOVD	R0, R10;MOVD	R2, R0;a1:;SUB	$4, R6, R2;MOVWU	R2, R2;MOVD	R2, 248(RSP);ADD	R1<<2, R10, R3;MOVW	R3, (R5)(R2);AND	$-4, R9, R2;ADD	R2, R10, R2;MOVW	R2, (R5)(R14);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVW	R2, (R5)(R3);MOVD	$4092, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$341, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R7
MOVW	R7, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	144(RSP), R8;MOVWU	R8, R8;MOVW	R0, (R3)(R8);MOVW	64(R2), R9;SUB	$16, R9, R1;MOVW	R1, 64(R2);MOVD	248(RSP), R10;MOVW	(R3)(R10), R11;MOVD	264(RSP), R12;MOVW	(R3)(R12), R13;CMPW	R11, R13;BNE	a7;MOVD	R5, 232(RSP);MOVD	R8, 224(RSP);MOVW	R9, 152(RSP);MOVW	R13, 116(RSP);MOVD	240(RSP), R6;MOVW	(R3)(R6), R14;MOVD	256(RSP), R15;MOVW	(R3)(R15), R16;CMPW	R14, R16;BNE	a4;CMPW	R13, R14;BNE	a2;MOVD	$1, R11;JMP	a3;a2:;SUB	R16, R11, R11;SBFX	$1, R11, $31, R11;a3:;UBFX	$2, R11, $30, R3;MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	240(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R0, R1;MOVW	116(RSP), R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVD	(R4)(R5), R6;MOVW	108(RSP), R1;MOVWU	R1, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	264(RSP), R5;MOVD	(R4)(R5), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R5;MOVD	240(RSP), R6;MOVW	116(RSP), R13;JMP	a6;a4:;MOVD	R3, 296(RSP);MOVW	R14, 112(RSP);SUB	R16, R14, R2;SBFX	$2, R2, $30, R2;ADD	$1, R2, R0;MOVD	$-2, R1;CBZW R1, gcasmdivs696;CMNW $1, R1;BEQ gcasmdivs696;SDIVW R1, R0, R0;B gcasmdivd696;gcasmdivs696:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd696:;MOVW	112(RSP), R2;ADD	R0<<2, R2, R1;MOVW	116(RSP), R3;SUB	R2, R3, R4;CBZW	R4, a5;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	148(RSP), R0;MOVW	116(RSP), R3;a5:;ADD	R0<<2, R3, R13;MOVD	264(RSP), R5;MOVD	296(RSP), R3;MOVW	R13, (R3)(R5);MOVD	240(RSP), R6;MOVW	(R3)(R6), R7;ADD	R0<<2, R7, R7;MOVW	R7, (R3)(R6);a6:
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	232(RSP), R5;MOVD	$341, R6
MOVW	l0+8(FP), R7
MOVD	224(RSP), R8;MOVW	152(RSP), R9;MOVD	248(RSP), R10;MOVD	264(RSP), R12;a7:;MOVW	(R3)(R8), R8;MOVWU	R13, R11;MOVW	R8, (R3)(R11);ADD	$4, R13, R8;MOVW	R8, (R3)(R12);MOVW	R9, 64(R2);MOVW	ZR, (R3)(R5);MOVD	288(RSP), R5;MOVW	(R3)(R5), R8;MOVD	240(RSP), R9;MOVD	256(RSP), R11;MOVD	280(RSP), R13;JMP	b4;a8:;MOVD	R10, 264(RSP);CMPW	R4, R11;BNE	al;MOVD	$4092, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	64(R2), R6;SUB	$16, R6, R1;MOVW	R1, 64(R2);MOVD	280(RSP), R7;MOVW	(R3)(R7), R8;MOVD	272(RSP), R9;MOVW	(R3)(R9), R10;CMPW	R8, R10;BNE	ae;MOVD	R5, 256(RSP);MOVW	R6, 192(RSP);MOVD	264(RSP), R11;MOVW	(R3)(R11), R12;MOVD	288(RSP), R13;MOVW	(R3)(R13), R14;MOVW	R14, 96(RSP);CMPW	R12, R14;BNE	ab;CMPW	R8, R14;BNE	a9;MOVD	$1, R8;JMP	aa;a9:;SUB	R10, R12, R8;SBFX	$1, R8, $31, R8;aa:;ADD	$3, R8, R4;UBFX	$2, R4, $30, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	280(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R0, R1;MOVW	96(RSP), R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVD	(R4)(R5), R6;MOVW	92(RSP), R1;MOVWU	R1, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	288(RSP), R5;MOVD	(R4)(R5), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	280(RSP), R4;MOVW	(R3)(R4), R5;JMP	ad;ab:;MOVD	R3, 296(RSP);MOVW	R8, 72(RSP);SUB	R14, R12, R2;SBFX	$2, R2, $30, R2;ADD	$1, R2, R0;MOVD	$2, R1;CBZW R1, gcasmdivs1172;CMNW $1, R1;BEQ gcasmdivs1172;SDIVW R1, R0, R0;B gcasmdivd1172;gcasmdivs1172:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1172:;MOVW	96(RSP), R2;ADD	R0<<2, R2, R3;MOVW	72(RSP), R4;ADD	R4, R3, R5;SUB	R2, R5, R1;SUB	R4, R2, R2;CBZW	R2, ac;MOVW	R3, 212(RSP);MOVW	R1, 204(RSP)
MOVD	m+0(FP), R0
MOVD	R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	204(RSP), R1;MOVW	212(RSP), R3;ac:;MOVD	288(RSP), R5;MOVD	296(RSP), R6;MOVW	R3, (R6)(R5);MOVD	280(RSP), R7;MOVW	R1, (R6)(R7)
MOVD	m+0(FP), R0
MOVD	R7, R4;MOVD	R1, R5;MOVD	R6, R3;ad:;MOVD	R0, R2;MOVW	172(RSP), R4;MOVW	192(RSP), R6;MOVD	280(RSP), R7;MOVD	272(RSP), R9;MOVD	R5, R8;MOVD	256(RSP), R5;ae:;SUB	$16, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R11, (R3)(R8);MOVW	(R3)(R7), R8;SUB	$4, R8, R8;MOVW	R8, (R3)(R7);MOVW	R6, 64(R2);MOVW	(R3)(R7), R6;MOVWU	R6, R8;MOVW	(R3)(R8), R8;ADD	$4, R6, R6;MOVW	R6, (R3)(R7);MOVW	R8, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R1;MOVW	R1, 64(R2);MOVD	264(RSP), R6;MOVW	(R3)(R6), R6;MOVD	288(RSP), R8;MOVW	(R3)(R8), R11;CMPW	R6, R11;BNE	ak;MOVD	R10, 264(RSP);MOVW	R5, 188(RSP);MOVW	R11, 88(RSP);MOVW	(R3)(R7), R12;MOVW	(R3)(R9), R13;CMPW	R12, R13;BNE	ah;CMPW	R11, R12;BNE	af;MOVD	$1, R6;JMP	ag;af:;SUB	R13, R6, R6;SBFX	$1, R6, $31, R6;ag:;UBFX	$2, R6, $30, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	280(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R0, R1;MOVW	88(RSP), R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVD	(R4)(R5), R6;MOVW	80(RSP), R1;MOVWU	R1, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	288(RSP), R5;MOVD	(R4)(R5), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R5;MOVW	88(RSP), R11;JMP	aj;ah:;MOVD	R3, 304(RSP);MOVW	R12, 84(RSP);SUB	R13, R12, R2;SBFX	$2, R2, $30, R2;ADD	$1, R2, R0;MOVD	$-2, R1;CBZW R1, gcasmdivs1616;CMNW $1, R1;BEQ gcasmdivs1616;SDIVW R1, R0, R0;B gcasmdivd1616;gcasmdivs1616:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1616:;MOVW	84(RSP), R2;ADD	R0<<2, R2, R1;MOVW	88(RSP), R3;SUB	R2, R3, R4;CBZW	R4, ai;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	184(RSP), R0;MOVW	88(RSP), R3;ai:;ADD	R0<<2, R3, R11;MOVD	288(RSP), R5;MOVD	304(RSP), R3;MOVW	R11, (R3)(R5);MOVD	280(RSP), R6;MOVW	(R3)(R6), R7;ADD	R0<<2, R7, R7;MOVW	R7, (R3)(R6);aj:
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	R5, R8;MOVD	264(RSP), R10;MOVW	188(RSP), R5;ak:;MOVW	(R3)(R10), R6;MOVWU	R11, R7;MOVW	R6, (R3)(R7);ADD	$4, R11, R6;MOVW	R6, (R3)(R8);MOVW	R5, 64(R2);JMP	b2;al:;MOVD	$4092, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R1;MOVW	R1, 64(R2);MOVD	264(RSP), R6;MOVW	(R3)(R6), R6;MOVD	288(RSP), R7;MOVW	(R3)(R7), R8;CMPW	R6, R8;BNE	ar;MOVW	R5, 160(RSP);MOVW	R8, 128(RSP);MOVD	280(RSP), R9;MOVW	(R3)(R9), R10;MOVD	272(RSP), R11;MOVW	(R3)(R11), R12;CMPW	R10, R12;BNE	ao;CMPW	R8, R10;BNE	am;MOVD	$1, R6;JMP	an;am:;SUB	R12, R6, R6;SBFX	$1, R6, $31, R6;an:;UBFX	$2, R6, $30, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	280(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R0, R1;MOVW	128(RSP), R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVD	(R4)(R5), R6;MOVW	120(RSP), R1;MOVWU	R1, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	288(RSP), R5;MOVD	(R4)(R5), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R5;MOVW	128(RSP), R8;JMP	aq;ao:;MOVD	R3, 296(RSP);MOVW	R10, 124(RSP);SUB	R12, R10, R2;SBFX	$2, R2, $30, R2;ADD	$1, R2, R0;MOVD	$-2, R1;CBZW R1, gcasmdivs2032;CMNW $1, R1;BEQ gcasmdivs2032;SDIVW R1, R0, R0;B gcasmdivd2032;gcasmdivs2032:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2032:;MOVW	124(RSP), R2;ADD	R0<<2, R2, R1;MOVW	128(RSP), R3;SUB	R2, R3, R4;CBZW	R4, ap;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	156(RSP), R0;MOVW	128(RSP), R3;ap:;ADD	R0<<2, R3, R8;MOVD	288(RSP), R5;MOVD	296(RSP), R3;MOVW	R8, (R3)(R5);MOVD	280(RSP), R6;MOVW	(R3)(R6), R7;ADD	R0<<2, R7, R7;MOVW	R7, (R3)(R6);aq:
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	R5, R7;MOVW	160(RSP), R5;ar:;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R8, R9;MOVW	R6, (R3)(R9);ADD	$4, R8, R6;MOVW	R6, (R3)(R7);MOVW	R5, 64(R2);JMP	b2;as:;SUB	$341, R9, R7;MOVW	R7, (R5)(R8);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVWU	R8, R9;MOVW	(R5)(R9), R9;ADD	$4, R8, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R9, (R5)(R8);MOVW	64(R0), R8;SUB	$16, R8, R1;MOVW	R1, 64(R0);ADD	$12, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;CMPW	R9, R11;BNE	ay;MOVD	R7, 288(RSP);MOVW	R8, 168(RSP);MOVD	R10, 280(RSP);MOVW	R11, 140(RSP);MOVW	(R5)(R7), R4;MOVWU	R2, R12;MOVW	(R5)(R12), R13;CMPW	R4, R13;BNE	av;MOVD	R12, 272(RSP);CMPW	R11, R4;BNE	at;MOVD	$1, R4;JMP	au;at:;SUB	R13, R9, R4;SBFX	$1, R4, $31, R4;au:;UBFX	$2, R4, $30, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	288(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R0, R1;MOVW	140(RSP), R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	272(RSP), R5;MOVD	(R4)(R5), R6;MOVW	132(RSP), R1;MOVWU	R1, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	280(RSP), R5;MOVD	(R4)(R5), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	280(RSP), R6;MOVW	140(RSP), R11;JMP	ax;av:;MOVD	R5, 296(RSP);MOVW	R4, 136(RSP);SUB	R13, R4, R2;SBFX	$2, R2, $30, R2;ADD	$1, R2, R0;MOVD	$-2, R1;CBZW R1, gcasmdivs2480;CMNW $1, R1;BEQ gcasmdivs2480;SDIVW R1, R0, R0;B gcasmdivd2480;gcasmdivs2480:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2480:;MOVW	136(RSP), R2;ADD	R0<<2, R2, R1;MOVW	140(RSP), R3;SUB	R2, R3, R4;CBZW	R4, aw;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	164(RSP), R0;MOVW	140(RSP), R3;aw:;ADD	R0<<2, R3, R11;MOVD	280(RSP), R6;MOVD	296(RSP), R5;MOVW	R11, (R5)(R6);MOVD	288(RSP), R7;MOVW	(R5)(R7), R8;ADD	R0<<2, R8, R8;MOVW	R8, (R5)(R7);ax:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVW	168(RSP), R8;MOVD	R6, R10;MOVW	172(RSP), R6;ay:;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R11, R9;MOVW	R7, (R5)(R9);ADD	$4, R11, R7;MOVW	R7, (R5)(R10);MOVW	R8, 64(R0);JMP	b1;az:;MOVW	176(RSP), R5;SUB	$8, R5, R1;MOVW	R1, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	$12, R3;MOVD	$341, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);MOVWU	R6, R6;MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R2
ADD	$20, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R5)(R6);MOVW	180(RSP), R1;MOVD	$12, R3;MOVD	$341, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46839(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	288(RSP), R7;MOVW	(R6)(R7), R7;MOVW	176(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;MOVWU	R10, R11;MOVW	(R6)(R11), R11;CMPW	R7, R11;BNE	b0;SUB	$4, R10, R0;MOVW	R0, (R6)(R9);b0:;MOVW	R8, 64(R5)
RET	(R30)
b1:;MOVW	R6, 64(R0);JMP	az;b2:;MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD	R4, R6;JMP	b1;b3:;SUB	$4, R15, R15;MOVWU	R15, R15;SUB	$4, R8, R8;MOVWU	R8, R16;MOVW	(R3)(R16), R16;MOVW	R16, (R3)(R15);MOVW	(R3)(R9), R15;SUB	$4, R15, R15;MOVW	R15, (R3)(R9);MOVW	R14, 64(R2);b4:;MOVW	(R3)(R13), R14;CMPW	R14, R8;BEQ	ba;MOVW	64(R2), R14;SUB	$16, R14, R1;MOVW	R1, 64(R2);MOVW	(R3)(R9), R15;MOVW	(R3)(R11), R16;CMPW	R15, R16;BNE	b3;MOVW	R14, 196(RSP);MOVW	R8, 220(RSP);MOVW	(R3)(R10), R17;MOVW	(R3)(R12), R19;MOVW	R19, 104(RSP);CMPW	R17, R19;BNE	b7;CMPW	R15, R19;BNE	b5;MOVD	$1, R15;JMP	b6;b5:;SUB	R16, R17, R15;SBFX	$1, R15, $31, R15;b6:;ADD	$3, R15, R4;UBFX	$2, R4, $30, R3;MOVD	R2, R0;MOVD	R15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	240(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R0, R1;MOVW	104(RSP), R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVD	(R4)(R5), R6;MOVW	100(RSP), R1;MOVWU	R1, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	264(RSP), R5;MOVD	(R4)(R5), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;JMP	b9;b7:;MOVW	R15, 76(RSP);MOVD	R3, 304(RSP);SUB	R19, R17, R2;SBFX	$2, R2, $30, R2;ADD	$1, R2, R0;MOVD	$2, R1;CBZW R1, gcasmdivs3132;CMNW $1, R1;BEQ gcasmdivs3132;SDIVW R1, R0, R0;B gcasmdivd3132;gcasmdivs3132:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3132:;MOVW	104(RSP), R2;ADD	R0<<2, R2, R3;MOVW	76(RSP), R4;ADD	R4, R3, R5;SUB	R2, R5, R1;SUB	R4, R2, R2;CBZW	R2, b8;MOVW	R3, 208(RSP);MOVW	R1, 216(RSP)
MOVD	m+0(FP), R0
MOVD	R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	216(RSP), R1;MOVW	208(RSP), R3;b8:;MOVD	264(RSP), R5;MOVD	304(RSP), R6;MOVW	R3, (R6)(R5);MOVD	240(RSP), R7;MOVW	R1, (R6)(R7)
MOVD	m+0(FP), R0
MOVD	R7, R4;MOVD	R1, R5;MOVD	R6, R3;b9:;MOVD	R0, R2;MOVW	172(RSP), R4;MOVD	$341, R6
MOVW	l0+8(FP), R7
MOVW	220(RSP), R8;MOVD	240(RSP), R9;MOVD	248(RSP), R10;MOVD	256(RSP), R11;MOVD	264(RSP), R12;MOVD	280(RSP), R13;MOVW	196(RSP), R14;MOVD	R5, R15;MOVD	288(RSP), R5;JMP	b3;ba:;MOVD	(R3)(R11), R8;MOVD	272(RSP), R10;MOVW	(R3)(R10), R13;MOVW	R13, (R3)(R11);MOVW	R14, (R3)(R9);MOVD	R8, (R3)(R10);MOVD	(R3)(R5), R8;MOVD	(R3)(R12), R10;MOVD	R10, (R3)(R5);MOVD	R8, (R3)(R12);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, bb;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	172(RSP), R4;MOVD	$341, R6
MOVW	l0+8(FP), R7
MOVD	240(RSP), R9;MOVD	256(RSP), R11;MOVD	264(RSP), R12;bb:;MOVW	(R3)(R12), R5;MOVW	(R3)(R9), R8;SUB	R8, R5, R8;AND	$-4, R8, R8;SUB	R8, R5, R5;MOVW	R5, (R3)(R12);MOVW	(R3)(R11), R1;CBZW	R1, b2;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	172(RSP), R4;MOVD	$341, R6
MOVW	l0+8(FP), R7
JMP	b2

TEXT ·Fn24162(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$64, R5, R6;MOVW	R6, 64(R0);ADD	$60, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	af;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R8;CMP	R8, R4;BNE	ae
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 112(RSP);MOVW	R6, 116(RSP);MOVD	R7, 208(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$19, R0;BNE	a3;MOVW	64(R2), R4;MOVW	R4, 108(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R2)
MOVW	l1+12(FP), R5
ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R1;MOVW	R1, 100(RSP);SUB	$4, R4, R4;MOVW	112(RSP), R5;SUB	$32, R5, R5;MOVW	R5, 76(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	$33894071, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21780(SB);MOVW 32(RSP), R0;CBZW	R0, a0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	108(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33801709, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$306, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	100(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a1;a0:
MOVW	l1+12(FP), R2
ADD	$4, R2, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24106(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	108(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	R10, (R3)(R8);MOVW	ZR, (R3)(R9);SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	208(RSP), R6;MOVW	R5, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24107(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24106(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP);MOVW	108(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23811(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVW	156(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24134(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24135(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	$33801709, R5;MOVW	R5, (R4)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	$698, R5;MOVW	R5, (R4)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;SUB	$32, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVW	R5, 184(RSP);MOVW	R5, (R4)(R3);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	a2;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;a2:;MOVW	112(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);CALL Fn23423(SB);MOVW 16(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23046(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R2
MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	148(RSP), R4;MOVW	R4, (R3)(R2);JMP	ac;a3:;MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	112(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 176(RSP);MOVW	64(R2), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24168(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	144(RSP), R4;SUB	$4, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23045(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	112(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 196(RSP);MOVW	176(RSP), R2;MOVD	$33681802, R3;MOVD	$101993, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn46836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a4;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$33801709, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$703, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 172(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	aa;a4:;MOVW	196(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 140(RSP);MOVW	ZR, (R4)(R5)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1;MOVW	R1, 192(RSP);MOVD	R3, R0;MOVD	$12, R2;MOVD	$341, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46833(SB);MOVW 32(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	140(RSP), R1;MOVD	$34788700, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46837(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	ZR, (R4)(R6);SUB	$60, R5, R2;MOVW	R2, 168(RSP);MOVD	R3, R0;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24134(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD	$34517432, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$20, R4, R5;MOVW	R5, 96(RSP);MOVWU	R5, R6;MOVW	(R3)(R6), R1;MOVW	ZR, (R3)(R6);CBZW	R1, a5;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32985(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R1;MOVW	R1, 88(RSP);SUB	$4, R4, R2;MOVD	$33894071, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21780(SB);MOVW 32(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	104(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33801709, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$306, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	88(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a7;a6:
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24106(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	104(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	R10, (R3)(R8);MOVW	ZR, (R3)(R9);SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	200(RSP), R6;MOVW	R5, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24107(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24106(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP);MOVW	104(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23811(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP);MOVW	132(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24134(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24135(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a7:;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	$33801709, R5;MOVW	R5, (R4)(R3);SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	$709, R3;MOVW	R3, (R4)(R2);MOVW	116(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R3;MOVW	R3, 160(RSP);MOVD	208(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a8:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);CALL Fn23423(SB);MOVW 16(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23046(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R2
MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	124(RSP), R4;MOVW	R4, (R3)(R2);a9:;MOVW	112(RSP), R2;SUB	$44, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, aa;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32425(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R2;aa:;MOVW	196(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BNE	ab;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23045(SB);ab:;MOVW	112(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23045(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ac:;MOVW	112(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ad;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32425(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;ad:;MOVW	R2, 64(R0)
RET	(R30)
ae:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn24580(SB), $416-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$224, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	ar;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R6;CMP	R6, R3;BNE	aq
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 240(RSP);MOVW	R5, 196(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TSTW	$3, R0;BNE	a0;MOVD	R0, R5;JMP	a1;a0:;MOVWU	R0, R5;MOVBU	(R3)(R5), R5;CBZW	R5, a2;ADD	$1, R0, R5;TSTW	$3, R5;BEQ	a1;MOVWU	R5, R6;MOVBU	(R3)(R6), R6;CBZW	R6, am;ADD	$2, R0, R5;TSTW	$3, R5;BEQ	a1;MOVWU	R5, R6;MOVBU	(R3)(R6), R6;CBZW	R6, am;ADD	$3, R0, R5;TSTW	$3, R5;BEQ	a1;MOVWU	R5, R6;MOVBU	(R3)(R6), R6;CBZW	R6, am;ADD	$4, R0, R5;TSTW	$3, R5;BNE	am;a1:;SUB	$5, R5, R6;SUB	$4, R5, R5;JMP	an;a2:;MOVD	ZR, R1;a3:;MOVW	R0, 116(RSP);MOVW	R1, 96(RSP);MOVW	240(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$16, R5, R7;MOVWU	R7, R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	R0, (R3)(R8);MOVD	$16, R9;MOVW	R9, (R3)(R6);MOVD	$33919169, R6;MOVW	R6, (R3)(R7);MOVD	(R3)(R8), R6;SUB	$160, R5, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVD	(R3)(R7), R6;SUB	$168, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);SUB	$164, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R4;CBNZW	R4, a4;MOVD	$1, R4;JMP	a7;a4:;SUB	$156, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R4, R8;BHS	a5;MOVD	ZR, R4;JMP	a7;a5:;MOVW	R6, 236(RSP);MOVW	R7, 112(RSP);SUB	$160, R5, R7;SUB	$168, R5, R5;MOVW	R5, 252(RSP);SUB	$24, R6, R1;MOVD	R2, R0;MOVD	R7, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	252(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	236(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	a6;MOVW	116(RSP), R0;MOVW	96(RSP), R1
MOVD	m+0(FP), R2
MOVD	R7, R6;MOVD	R5, R3;MOVD	ZR, R4;MOVW	240(RSP), R5;JMP	a7;a6:;MOVW	112(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVW	116(RSP), R0;MOVW	96(RSP), R1;MOVD	R3, R2;MOVW	236(RSP), R6;MOVD	R4, R3;MOVD	R5, R4;MOVW	240(RSP), R5;a7:;MOVW	R6, 64(R2);CBZW	R4, aj;SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	$27, R8;MOVW	R8, (R3)(R7);SUB	$184, R5, R7;MOVWU	R7, R7;SUB	$36, R5, R8;MOVWU	R8, R8;MOVD	$33664729, R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R6), R6;MOVD	R6, (R3)(R7);MOVD	(R3)(R8), R6;SUB	$192, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);SUB	$188, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R4;CBNZW	R4, a8;MOVD	$1, R4;JMP	ab;a8:;SUB	$180, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R4, R8;BHS	a9;MOVD	ZR, R4;JMP	ab;a9:;MOVW	R6, 232(RSP);MOVW	R7, 108(RSP);SUB	$184, R5, R7;SUB	$192, R5, R5;MOVW	R5, 224(RSP);SUB	$24, R6, R1;MOVD	R2, R0;MOVD	R7, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	224(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	232(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	aa;MOVW	116(RSP), R0;MOVW	96(RSP), R1
MOVD	m+0(FP), R2
MOVD	R7, R6;MOVD	R5, R3;MOVD	ZR, R4;MOVW	240(RSP), R5;JMP	ab;aa:;MOVW	108(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVW	116(RSP), R0;MOVW	96(RSP), R1;MOVD	R3, R2;MOVW	232(RSP), R6;MOVD	R4, R3;MOVD	R5, R4;MOVW	240(RSP), R5;ab:;MOVW	R6, 64(R2);CBNZW	R4, ac;MOVWU	R0, R4;MOVWU	R1, R6;ORR	R6<<32, R4, R4;JMP	af;ac:;SUB	$116, R5, R4;MOVW	R4, 84(RSP);SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);MOVWU	R4, R4;MOVD	R4, 376(RSP);SUB	$96, R5, R4;MOVWU	R4, R4;MOVD	R4, 368(RSP);SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);SUB	$88, R5, R6;MOVW	R6, 92(RSP);SUB	$200, R5, R7;MOVWU	R7, R7;MOVD	R7, 352(RSP);MOVWU	R6, R6;MOVD	R6, 344(RSP);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 328(RSP);SUB	$68, R5, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVWU	R0, R5;MOVWU	R1, R6;ORR	R6<<32, R5, R5;MOVD	R5, 296(RSP);MOVD	R5, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 248(RSP);SUB	$32, R4, R5;MOVW	R5, 104(RSP);MOVW	R5, 64(R2);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 312(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVD	$34297867, R1;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	312(RSP), R4;MOVW	R0, (R3)(R4);MOVD	304(RSP), R4;MOVD	(R3)(R4), R4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVW	248(RSP), R3;SUB	$12, R3, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41703(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	400(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	392(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	384(RSP), R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R4), R6;MOVD	376(RSP), R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R4);MOVW	ZR, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVD	368(RSP), R3;MOVD	(R2)(R3), R3;MOVD	360(RSP), R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	352(RSP), R4;MOVD	(R2)(R4), R2;MOVD	R2, 272(RSP);SUB	$20, R3, R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20948(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	344(RSP), R4;MOVD	272(RSP), R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	336(RSP), R4;MOVD	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	328(RSP), R4;MOVW	R5, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	320(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$96, R2, R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);SUB	$44, R2, R1;MOVW	R1, 260(RSP);MOVD	ZR, R2;MOVW	92(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24744(SB);MOVW	244(RSP), R2;SUB	$88, R2, R1;MOVW	R1, 256(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24742(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);SUB	$44, R3, R5;MOVWU	R5, R5;SUB	$84, R3, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVW	(R2)(R6), R6;MOVW	R6, 164(RSP);SUB	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R6, 160(RSP);SUB	$68, R3, R1;MOVW	R1, 220(RSP);MOVW	(R2)(R4), R3;MOVW	R3, 172(RSP);MOVW	(R2)(R5), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	164(RSP), R4;CMPW	R4, R3;BNE	ad;MOVW	168(RSP), R3;MOVW	172(RSP), R4;CMPW	R4, R3;BNE	ad;MOVD	ZR, R3;MOVD	ZR, R1;JMP	ae;ad:;MOVW	244(RSP), R3;SUB	$36, R3, R3;MOVWU	R3, R3;MOVD	R3, 384(RSP);MOVD	(R2)(R3), R2;MOVD	R2, 264(RSP);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24743(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24742(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 156(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 152(RSP);MOVD	392(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 148(RSP);MOVD	400(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVD	(R2)(R3), R3;MOVW	144(RSP), R4;MOVW	152(RSP), R5;CMPW	R5, R4;CSEL	NE, R3, ZR, R4;MOVW	148(RSP), R5;MOVW	156(RSP), R6;CMPW	R6, R5;CSEL	NE, R3, R4, R3;MOVD	264(RSP), R1;ae:;MOVW	240(RSP), R4;SUB	$52, R4, R5;SUB	$44, R4, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);MOVD	R3, (R2)(R4);MOVWU	R5, R3;MOVD	R1, (R2)(R3);MOVW	244(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	240(RSP), R2;SUB	$80, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBNZW	R4, ai;MOVD	R3, R5;MOVD	R2, R3;MOVD	296(RSP), R4;MOVD	R0, R2;af:;SUB	$128, R5, R6;SUB	$148, R5, R7;MOVW	R7, 80(RSP);SUB	$132, R5, R8;MOVWU	R8, R8;MOVD	R8, 400(RSP);SUB	$136, R5, R8;MOVWU	R8, R8;MOVD	R8, 392(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVWU	R7, R5;MOVD	R5, 376(RSP);MOVWU	R6, R5;MOVD	R5, 368(RSP);MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 140(RSP);SUB	$32, R4, R5;MOVW	R5, 100(RSP);MOVW	R5, 64(R2);SUB	$20, R4, R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 360(RSP);MOVWU	R5, R4;MOVD	R4, 352(RSP);MOVD	$34266028, R1;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	360(RSP), R4;MOVW	R0, (R3)(R4);MOVD	352(RSP), R4;MOVD	(R3)(R4), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVW	140(RSP), R3;SUB	$12, R3, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41703(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	400(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	392(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	384(RSP), R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R4), R6;MOVD	376(RSP), R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R4);MOVW	ZR, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	368(RSP), R3;MOVD	(R2)(R3), R3;MOVW	240(RSP), R4;SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$88, R4, R3;MOVW	R3, 88(RSP);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R0);SUB	$216, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R2;MOVD	R2, 288(RSP);SUB	$20, R3, R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20948(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R4;MOVWU	R4, R4;MOVD	288(RSP), R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVW	240(RSP), R4;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$68, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;SUB	$96, R2, R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);SUB	$44, R2, R1;MOVW	R1, 260(RSP);MOVD	ZR, R2;MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24744(SB);MOVW	136(RSP), R2;SUB	$88, R2, R1;MOVW	R1, 256(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24742(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);SUB	$44, R3, R5;MOVWU	R5, R5;SUB	$84, R3, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVW	(R2)(R6), R6;MOVW	R6, 124(RSP);SUB	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R6, 120(RSP);SUB	$68, R3, R1;MOVW	R1, 208(RSP);MOVW	(R2)(R4), R3;MOVW	R3, 132(RSP);MOVW	(R2)(R5), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	124(RSP), R4;CMPW	R4, R3;BNE	ag;MOVW	128(RSP), R3;MOVW	132(RSP), R4;CMPW	R4, R3;BNE	ag;MOVD	ZR, R3;MOVD	ZR, R1;JMP	ah;ag:;MOVW	136(RSP), R3;SUB	$36, R3, R3;MOVWU	R3, R3;MOVD	R3, 384(RSP);MOVD	(R2)(R3), R2;MOVD	R2, 280(RSP);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24743(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24742(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 192(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 188(RSP);MOVD	392(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 184(RSP);MOVD	400(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVD	(R2)(R3), R3;MOVW	180(RSP), R4;MOVW	188(RSP), R5;CMPW	R5, R4;CSEL	NE, R3, ZR, R4;MOVW	184(RSP), R5;MOVW	192(RSP), R6;CMPW	R6, R5;CSEL	NE, R3, R4, R3;MOVD	280(RSP), R1;ah:;MOVW	240(RSP), R4;SUB	$52, R4, R5;SUB	$44, R4, R6;MOVWU	R5, R5;MOVW	136(RSP), R7;SUB	$24, R7, R7;SUB	$80, R4, R8;MOVW	R8, 260(RSP);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);MOVWU	R6, R4;MOVD	R4, 392(RSP);MOVD	R3, (R2)(R4);MOVD	R1, (R2)(R5);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	400(RSP), R3;MOVW	(R2)(R3), R3;MOVD	392(RSP), R4;MOVW	(R2)(R4), R4;MOVW	196(RSP), R5;MOVWU	R5, R6;MOVW	240(RSP), R7;SUB	$88, R7, R8;MOVWU	R8, R8;SUB	$152, R7, R1;MOVW	R1, 200(RSP);CMPW	$0, R3;MOVW	96(RSP), R7;CSEL	NE, R3, R7, R3;MOVW	116(RSP), R7;CSEL	NE, R4, R7, R4;MOVWU	R3, R3;MOVWU	R4, R4;ORR	R3<<32, R4, R3;MOVD	R3, (R2)(R6);MOVD	R3, (R2)(R8);MOVD	R5, R2;MOVD	$34531196, R3;MOVD	$45, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R1;JMP	ak;ai:;MOVD	400(RSP), R5;MOVD	(R2)(R5), R5;SUB	$208, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R3, R1;MOVW	R1, 212(RSP);SUB	$208, R3, R2;MOVD	$34531180, R3;MOVD	$45, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R1;JMP	ak;aj:;SUB	$176, R5, R6;MOVWU	R6, R6;SUB	$88, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R8;MOVW	R8, 228(RSP);SUB	$176, R5, R5;MOVWU	R0, R9;MOVWU	R1, R10;ORR	R10<<32, R9, R9;MOVD	R9, (R3)(R6);MOVD	R9, (R3)(R7);MOVD	R2, R0;MOVD	R8, R1;MOVD	R5, R2;MOVD	$34531164, R3;MOVD	$45, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R1;ak:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;MOVW	R3, 176(RSP);CMPW	$1, R3;BEQ	al
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	$1, R5;BNE	al;MOVW	R1, 76(RSP);MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	176(RSP), R3;al:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	176(RSP), R2;CMPW	$1, R2;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)
am:;SUB	R0, R5, R1;JMP	a3;an:;ADD	$4, R6, R6;ADD	$4, R5, R5;MOVWU	R5, R7;MOVW	(R3)(R7), R7;MOVD	$16843008, R8;SUB	R7, R8, R9;ORR	R7, R9, R7;MOVD	$-2139062144, R9;AND	R9, R7, R7;MOVD	$2139062144, R9;CMNW	R9, R7;BEQ	an;JMP	ap;ao:;ADD	$1, R5, R5;ap:;ADD	$1, R6, R6;MOVWU	R5, R7;MOVBU	(R3)(R7), R7;CBNZW	R7, ao;MOVD	R6, R5;JMP	am;aq:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn24801(SB), $224-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVW	R1, (R3)(R9);SUB	$12, R4, R10;MOVWU	R10, R10;MOVW	R2, (R3)(R10);SUB	$16, R4, R11;MOVWU	R11, R11;SUB	$20, R4, R12;MOVW	R12, (R3)(R11);CMPW	R6, R8;BHI	a2
MOVD	R0, m+0(FP)
MOVW	R4, 148(RSP);MOVD	R5, 200(RSP);MOVD	R7, 192(RSP);MOVW	(R3)(R9), R2;MOVW	R2, 120(RSP);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 124(RSP);MOVWU	R2, R6;MOVD	R6, 184(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 176(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVWU	R5, R4;MOVD	R4, 160(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 116(RSP);MOVW	R5, 64(R0);MOVW	(R3)(R2), R2;MOVW	(R3)(R6), R3;SUB	R3, R2, R0;MOVD	$28, R1;CBZW R1, gcasmdivs236;CMNW $1, R1;BEQ gcasmdivs236;SDIVW R1, R0, R0;B gcasmdivd236;gcasmdivs236:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd236:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD	$76695844, R3;MOVD	$28, R4;MOVD	$153391689, R5;MOVD	$153391690, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 208(RSP);MOVD	176(RSP), R3;MOVW	(R2)(R3), R3;MOVD	184(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$28, R1;CBZW R1, gcasmdivs324;CMNW $1, R1;BEQ gcasmdivs324;SDIVW R1, R0, R0;B gcasmdivd324;gcasmdivs324:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd324:;MOVD	168(RSP), R2;MOVD	208(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	160(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	104(RSP), R1;CBNZW	R1, a0;MOVD	ZR, R5;JMP	a1;a0:;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	160(RSP), R4;MOVW	R0, (R3)(R4);MOVW	104(RSP), R1;MOVD	168(RSP), R2;MOVD	R0, R5;MOVW	140(RSP), R0;a1:;MOVD	R3, 208(RSP);MOVW	144(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);LSL	$5, R1, R7;SUB	R1<<2, R7, R7;ADD	R5, R7, R7;MOVW	R7, (R3)(R6);LSL	$5, R0, R6;SUB	R0<<2, R6, R6;ADD	R5, R6, R5;MOVW	R5, (R3)(R2);MOVW	116(RSP), R6;MOVWU	R6, R7;ADD	$8, R6, R8;MOVWU	R8, R8;ADD	$17, R6, R9;MOVWU	R9, R9;ADD	$12, R6, R6;MOVWU	R6, R6;SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	(R3)(R8), R10;ADD	$8, R5, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVD	(R3)(R7), R10;MOVWU	R5, R11;MOVD	R10, (R3)(R11);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R8);ADD	$28, R5, R7;MOVW	R7, (R3)(R2);MOVD	(R3)(R9), R2;ADD	$17, R5, R7;MOVWU	R7, R7;MOVD	R2, (R3)(R7);MOVD	(R3)(R6), R2;ADD	$12, R5, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVD	184(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 100(RSP);MOVD	176(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 96(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 136(RSP);SUB	R2, R5, R0;MOVD	$-28, R1;CBZW R1, gcasmdivs628;CMNW $1, R1;BEQ gcasmdivs628;SDIVW R1, R0, R0;B gcasmdivd628;gcasmdivs628:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd628:;LSL	$5, R0, R2;SUB	R0<<2, R2, R2;MOVW	136(RSP), R3;ADD	R3, R2, R2
MOVD	m+0(FP), R0
MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	208(RSP), R5;MOVW	R2, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	120(RSP), R6;MOVW	R6, (R5)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R7;MOVW	R7, (R5)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;SUB	$8, R3, R7;MOVW	R7, (R5)(R4);MOVW	100(RSP), R4;MOVW	96(RSP), R7;MOVD	ZR, R1;JMP	a5;a2:;ADD	$8, R6, R1;MOVWU	R1, R1;MOVWU	R6, R8;MOVWU	R2, R9;ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;MOVW	R11, (R3)(R1);MOVD	(R3)(R9), R1;MOVD	R1, (R3)(R8);MOVD	ZR, (R3)(R9);MOVW	ZR, (R3)(R10);ADD	$17, R2, R1;MOVWU	R1, R1;MOVD	(R3)(R1), R1;ADD	$17, R6, R8;MOVWU	R8, R8;MOVD	R1, (R3)(R8);ADD	$12, R2, R1;MOVWU	R1, R1;MOVD	(R3)(R1), R1;ADD	$12, R6, R2;MOVWU	R2, R2;MOVD	R1, (R3)(R2);ADD	$28, R6, R1;MOVW	R1, (R3)(R7);a3:;MOVW	(R3)(R7), R1;MOVW	R1, (R3)(R5);MOVW	R4, 64(R0)
RET	(R30)
a4:;ADD	$8, R8, R10;ADD	$8, R9, R11;MOVWU	R11, R11;MOVWU	R8, R12;MOVWU	R9, R13;MOVWU	R10, R10;MOVW	(R5)(R10), R14;MOVW	R14, (R5)(R11);MOVD	(R5)(R12), R11;MOVD	R11, (R5)(R13);MOVD	ZR, (R5)(R12);MOVW	ZR, (R5)(R10);ADD	$17, R8, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;ADD	$17, R9, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;ADD	$12, R9, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);ADD	$28, R1, R1;a5:;ADD	R4, R1, R8;ADD	R2, R1, R9;CMPW	R8, R7;BNE	a4;MOVW	R2, 92(RSP);MOVW	R3, 132(RSP);SUB	$12, R3, R8;MOVWU	R8, R8;MOVD	$1, R10;MOVB	R10, (R5)(R8);SUB	$4, R3, R8;MOVWU	R8, R8;MOVW	R9, (R5)(R8);JMP	a7;a6:;MOVW	R4, 112(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;ADD	$28, R2, R4
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;MOVW	132(RSP), R3;MOVW	120(RSP), R6;MOVW	96(RSP), R7;a7:;CMPW	R7, R4;BNE	a6;MOVW	148(RSP), R4;SUB	$16, R4, R4;MOVW	R4, 108(RSP);SUB	$24, R3, R1;MOVD	$28, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	152(RSP), R4;MOVW	92(RSP), R5;MOVW	R5, (R3)(R4);MOVD	184(RSP), R5;MOVW	(R3)(R5), R6;MOVD	176(RSP), R7;MOVW	R6, (R3)(R7);MOVW	120(RSP), R6;ADD	$8, R6, R6;MOVD	(R3)(R4), R8;MOVD	168(RSP), R9;MOVW	(R3)(R9), R10;MOVWU	R6, R6;MOVW	(R3)(R6), R11;MOVW	R10, (R3)(R6);MOVD	(R3)(R5), R6;MOVD	R8, (R3)(R5);MOVW	R11, (R3)(R9);MOVD	R6, (R3)(R4);MOVW	(R3)(R4), R4;MOVD	160(RSP), R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R7), R3;MOVW	R3, 128(RSP);MOVW	124(RSP), R1;MOVD	$28, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46599(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R0);MOVW	108(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	128(RSP), R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R4;MOVD	200(RSP), R5;MOVD	192(RSP), R7;JMP	a3

TEXT ·Fn24978(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	$34551564, R8;MOVW	R8, (R4)(R7);MOVWU	R1, R9;MOVW	R8, (R4)(R9);MOVW	64(R0), R8;SUB	$48, R8, R10;MOVW	R10, 64(R0);SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVWU	R2, R11;MOVW	(R4)(R11), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$4, R2, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;CMPW	R11, R14;BNE	a0;ADD	$6, R14, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;CBZW	R14, am;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 96(RSP);MOVD	R6, 176(RSP);MOVD	R7, 168(RSP);MOVW	R8, 92(RSP);MOVD	R10, 160(RSP);MOVD	R12, 152(RSP);MOVD	R13, 144(RSP);SUB	$12, R8, R14;MOVWU	R14, R14;MOVD	R14, 136(RSP);ADD	$8, R11, R11;MOVW	R11, (R4)(R14);SUB	$12, R8, R3;MOVW	R3, 76(RSP);MOVWU	R3, R11;MOVW	64(R0), R15;MOVW	R15, 88(RSP);SUB	$32, R15, R16;MOVW	(R4)(R11), R11;MOVW	R16, 64(R0);MOVW	(R4)(R6), R16;CBNZW	R16, a1;MOVD	R9, 128(RSP);MOVW	R11, 108(RSP);MOVD	$1, R1;MOVD	$4088, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46728(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVW	R0, (R5)(R6);MOVD	168(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R3;MOVD	176(RSP), R6;MOVD	168(RSP), R7;MOVW	92(RSP), R8;MOVD	160(RSP), R10;MOVW	108(RSP), R11;MOVD	152(RSP), R12;MOVD	144(RSP), R13;MOVD	136(RSP), R14;MOVW	88(RSP), R15;MOVD	R5, R4;MOVW	96(RSP), R5;a1:;MOVW	64(R0), R9;SUB	$16, R9, R16;MOVW	R16, 64(R0);MOVD	R1, R2;JMP	a3;a2:;AND	$255, R20, R19;ADD	R19<<2, R17, R17;ADD	$256, R17, R1;a3:;MOVWU	R1, R17;MOVW	(R4)(R17), R17;MOVW	64(R0), R19;SUB	$16, R19, R20;MOVW	R20, 64(R0);ADD	$6, R17, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;MOVD	ZR, R1;JMP	a5;a4:;MOVD	R21, R20;a5:;CMPW	R20, R1;BEQ	aa;ADD	R1, R20, R21;UBFX	$1, R21, $31, R21;ADD	R21<<3, R17, R22;ADD	$8, R22, R23;MOVWU	R11, R24;MOVW	(R4)(R24), R24;MOVWU	R23, R23;MOVW	(R4)(R23), R23;CMPW	R24, R23;BLE	a6;MOVD	$1, R22;JMP	a8;a6:;BEQ	a7;MOVD	ZR, R22;JMP	a8;a7:;ADD	$4, R11, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;ADD	$12, R22, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R22;CMPW	R23, R22;CSET	GT, R22;a8:;CBNZW	R22, a9;ADD	$1, R21, R1;a9:;CBNZW	R22, a4;MOVD	R20, R21;JMP	a4;aa:;MOVW	R19, 64(R0);ADD	$7, R17, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;CBZW	R19, a2;SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R20, (R4)(R11);SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	R17, (R4)(R11);MOVD	(R4)(R11), R11;MOVWU	R16, R16;MOVD	R11, (R4)(R16);SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R16), R17;MOVW	(R4)(R11), R19;ab:;ADD	$6, R17, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;CMPW	R20, R19;BNE	ac;ADD	$4, R17, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$7, R17, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;CBZW	R20, ab;MOVD	ZR, R17;ac:;MOVW	R17, (R4)(R16);MOVW	R19, (R4)(R11);MOVD	(R4)(R16), R11;SUB	$8, R15, R16;MOVWU	R16, R16;MOVD	R11, (R4)(R16);MOVW	R9, 64(R0);SUB	$8, R15, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R11;CBNZW	R11, ad;MOVW	(R4)(R7), R11;MOVW	R11, (R4)(R9);ADD	$6, R11, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;SUB	$4, R15, R16;MOVWU	R16, R16;MOVW	R11, (R4)(R16);ad:;MOVD	(R4)(R9), R9;SUB	$16, R15, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);SUB	$24, R15, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);SUB	$24, R15, R1;MOVW	64(R0), R9;SUB	$32, R9, R11;MOVW	R11, 64(R0);MOVWU	R1, R11;MOVD	R11, 128(RSP);MOVW	(R4)(R11), R16;ADD	$7, R16, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;CBNZW	R17, ae;MOVW	R1, 84(RSP);MOVW	R9, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	128(RSP), R3;MOVW	(R4)(R3), R16;ADD	$7, R16, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R17;MOVW	84(RSP), R1
MOVW	l0+8(FP), R2
MOVW	76(RSP), R3;MOVW	96(RSP), R5;MOVD	176(RSP), R6;MOVD	168(RSP), R7;MOVW	92(RSP), R8;MOVW	104(RSP), R9;MOVD	160(RSP), R10;MOVD	128(RSP), R11;MOVD	152(RSP), R12;MOVD	144(RSP), R13;MOVD	136(RSP), R14;MOVW	88(RSP), R15;ae:;SUB	$4, R9, R19;MOVWU	R19, R19;ADD	$4, R2, R20;MOVW	R20, 116(RSP);MOVW	R20, (R4)(R19);SUB	$8, R9, R19;MOVWU	R19, R19;SUB	$4, R9, R21;MOVW	R21, (R4)(R19);SUB	$16, R9, R19;MOVWU	R19, R19;MOVW	R2, (R4)(R19);SUB	$20, R9, R19;MOVWU	R19, R19;MOVW	R1, (R4)(R19);SUB	$12, R9, R19;MOVWU	R19, R19;SUB	$8, R9, R21;MOVW	R21, (R4)(R19);ADD	$6, R16, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R16;CMPW	$0, R17;MOVD	$31, R19;CSEL	NE, R17, R19, R17;AND	$255, R17, R21;CMPW	R21, R16;BNE	ag;CMPW	$30, R21;BHI	af;UBFIZ	$1, R17, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R19, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R3;MOVD	128(RSP), R11;MOVW	88(RSP), R15;JMP	ag;af:;MOVD	R1, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R3;MOVD	128(RSP), R11;MOVW	88(RSP), R15;ag:;MOVW	(R4)(R11), R1;SUB	$20, R15, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVD	(R4)(R5), R5;MOVW	92(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	R5, (R4)(R7);MOVD	176(RSP), R5;MOVW	(R4)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R5);MOVW	88(RSP), R4;MOVW	R4, 64(R0);SUB	$8, R6, R1;MOVW	R1, 112(RSP);MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ai;ah:;MOVW	(R4)(R11), R1;SUB	$36, R12, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVD	(R4)(R5), R5;MOVD	128(RSP), R6;MOVD	R5, (R4)(R6);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVW	112(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ai:;MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVD	152(RSP), R8;MOVW	(R4)(R8), R9;MOVD	160(RSP), R10;MOVW	(R4)(R10), R11;CMPW	R6, R9;CSET	EQ, R6;CMPW	R11, R7;CSET	EQ, R7;TSTW	R7, R6;BNE	al;MOVD	168(RSP), R6;MOVW	(R4)(R6), R7;MOVW	92(RSP), R12;SUB	$28, R12, R13;MOVWU	R13, R13;MOVW	R7, (R4)(R13);ADD	$6, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;SUB	$24, R12, R14;MOVWU	R14, R14;MOVW	R7, (R4)(R14);ADD	R11<<3, R9, R7;ADD	$8, R7, R7;MOVD	136(RSP), R9;MOVW	R7, (R4)(R9);MOVD	(R4)(R13), R7;SUB	$40, R12, R11;MOVWU	R11, R11;MOVD	R7, (R4)(R11);SUB	$40, R12, R2;MOVW	64(R0), R7;MOVW	R7, 100(RSP);SUB	$32, R7, R11;MOVW	R11, 64(R0);MOVWU	R2, R11;MOVD	R11, 120(RSP);MOVW	(R4)(R11), R13;ADD	$7, R13, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;CBNZW	R14, aj;MOVW	R2, 80(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	120(RSP), R3;MOVW	(R4)(R3), R13;ADD	$7, R13, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R14;MOVW	80(RSP), R2;MOVD	144(RSP), R5;MOVD	168(RSP), R6;MOVW	100(RSP), R7;MOVD	152(RSP), R8;MOVD	136(RSP), R9;MOVD	160(RSP), R10;MOVD	R3, R11;MOVW	92(RSP), R12;aj:;SUB	$4, R7, R15;MOVWU	R15, R15;MOVW	116(RSP), R16;MOVW	R16, (R4)(R15);SUB	$8, R7, R15;MOVWU	R15, R15;SUB	$4, R7, R17;MOVW	R17, (R4)(R15);SUB	$16, R7, R15;MOVWU	R15, R15
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R15);SUB	$20, R7, R15;MOVWU	R15, R15;MOVW	R2, (R4)(R15);SUB	$12, R7, R15;MOVWU	R15, R15;SUB	$8, R7, R17;MOVW	R17, (R4)(R15);ADD	$6, R13, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;CMPW	$0, R14;MOVD	$31, R15;CSEL	NE, R14, R15, R14;AND	$255, R14, R17;CMPW	R17, R13;BNE	ah;CMPW	$30, R17;BHI	ak;UBFIZ	$1, R14, $7, R3;SUB	$20, R7, R1;CMPW	$31, R3;CSEL	HS, R15, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R11;MOVW	92(RSP), R12;JMP	ah;ak:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R11;MOVW	92(RSP), R12;JMP	ah;al:
MOVW	l0+8(FP), R1
MOVW	96(RSP), R5;am:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24990(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	$34551572, R8;MOVW	R8, (R4)(R7);MOVWU	R1, R9;MOVW	R8, (R4)(R9);MOVW	64(R0), R8;SUB	$48, R8, R10;MOVW	R10, 64(R0);SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVWU	R2, R11;MOVW	(R4)(R11), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$4, R2, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;CMPW	R11, R14;BNE	a0;ADD	$6, R14, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;CBZW	R14, aj;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 104(RSP);MOVD	R6, 176(RSP);MOVD	R7, 168(RSP);MOVW	R8, 100(RSP);MOVD	R10, 160(RSP);MOVD	R12, 152(RSP);MOVD	R13, 144(RSP);SUB	$12, R8, R14;MOVWU	R14, R14;MOVD	R14, 136(RSP);ADD	$8, R11, R11;MOVW	R11, (R4)(R14);SUB	$12, R8, R3;MOVW	R3, 76(RSP);MOVWU	R3, R11;MOVW	64(R0), R15;MOVW	R15, 92(RSP);SUB	$32, R15, R16;MOVW	(R4)(R11), R11;MOVW	R16, 64(R0);MOVW	(R4)(R6), R16;CBNZW	R16, a1;MOVD	R9, 128(RSP);MOVW	R11, 96(RSP);MOVD	$1, R1;MOVD	$2044, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46728(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVW	R0, (R5)(R6);MOVD	168(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R3;MOVD	176(RSP), R6;MOVD	168(RSP), R7;MOVW	100(RSP), R8;MOVD	160(RSP), R10;MOVW	96(RSP), R11;MOVD	152(RSP), R12;MOVD	144(RSP), R13;MOVD	136(RSP), R14;MOVW	92(RSP), R15;MOVD	R5, R4;MOVW	104(RSP), R5;a1:;MOVW	64(R0), R9;SUB	$16, R9, R16;MOVW	R16, 64(R0);MOVD	R1, R2;JMP	a3;a2:;AND	$255, R1, R19;ADD	R19<<2, R17, R17;ADD	$256, R17, R1;a3:;MOVWU	R1, R17;MOVW	(R4)(R17), R17;MOVW	64(R0), R19;SUB	$16, R19, R20;MOVW	R20, 64(R0);ADD	$6, R17, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;MOVWU	R11, R21;MOVW	(R4)(R21), R21;ADD	$8, R17, R22;MOVD	ZR, R1;JMP	a5;a4:;ADD	$1, R1, R1;ADD	$4, R22, R22;a5:;CMPW	R20, R1;BEQ	a6;MOVWU	R22, R23;MOVW	(R4)(R23), R23;CMPW	R21, R23;BLE	a4;JMP	a7;a6:;MOVD	R20, R1;a7:;MOVW	R19, 64(R0);ADD	$7, R17, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;CBZW	R19, a2;SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R1, (R4)(R11);SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	R17, (R4)(R11);MOVD	(R4)(R11), R11;MOVWU	R16, R16;MOVD	R11, (R4)(R16);SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R16), R17;MOVW	(R4)(R11), R19;a8:;ADD	$6, R17, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;CMPW	R20, R19;BNE	a9;ADD	$4, R17, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$7, R17, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;CBZW	R20, a8;MOVD	ZR, R17;a9:;MOVW	R17, (R4)(R16);MOVW	R19, (R4)(R11);MOVD	(R4)(R16), R11;SUB	$8, R15, R16;MOVWU	R16, R16;MOVD	R11, (R4)(R16);MOVW	R9, 64(R0);SUB	$8, R15, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R11;CBNZW	R11, aa;MOVW	(R4)(R7), R11;MOVW	R11, (R4)(R9);ADD	$6, R11, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;SUB	$4, R15, R16;MOVWU	R16, R16;MOVW	R11, (R4)(R16);aa:;MOVD	(R4)(R9), R9;SUB	$16, R15, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);SUB	$24, R15, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);SUB	$24, R15, R1;MOVW	64(R0), R9;SUB	$32, R9, R11;MOVW	R11, 64(R0);MOVWU	R1, R11;MOVD	R11, 128(RSP);MOVW	(R4)(R11), R16;ADD	$7, R16, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;CBNZW	R17, ab;MOVW	R1, 84(RSP);MOVW	R9, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	128(RSP), R3;MOVW	(R4)(R3), R16;ADD	$7, R16, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R17;MOVW	84(RSP), R1
MOVW	l0+8(FP), R2
MOVW	76(RSP), R3;MOVW	104(RSP), R5;MOVD	176(RSP), R6;MOVD	168(RSP), R7;MOVW	100(RSP), R8;MOVW	88(RSP), R9;MOVD	160(RSP), R10;MOVD	128(RSP), R11;MOVD	152(RSP), R12;MOVD	144(RSP), R13;MOVD	136(RSP), R14;MOVW	92(RSP), R15;ab:;SUB	$4, R9, R19;MOVWU	R19, R19;ADD	$4, R2, R20;MOVW	R20, 116(RSP);MOVW	R20, (R4)(R19);SUB	$8, R9, R19;MOVWU	R19, R19;SUB	$4, R9, R21;MOVW	R21, (R4)(R19);SUB	$16, R9, R19;MOVWU	R19, R19;MOVW	R2, (R4)(R19);SUB	$20, R9, R19;MOVWU	R19, R19;MOVW	R1, (R4)(R19);SUB	$12, R9, R19;MOVWU	R19, R19;SUB	$8, R9, R21;MOVW	R21, (R4)(R19);ADD	$6, R16, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R16;CMPW	$0, R17;MOVD	$62, R19;CSEL	NE, R17, R19, R17;AND	$255, R17, R21;CMPW	R21, R16;BNE	ad;CMPW	$61, R21;BHI	ac;UBFIZ	$1, R17, $7, R3;SUB	$20, R9, R1;CMPW	$62, R3;CSEL	HS, R19, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20972(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R3;MOVD	128(RSP), R11;MOVW	92(RSP), R15;JMP	ad;ac:;MOVD	R1, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R3;MOVD	128(RSP), R11;MOVW	92(RSP), R15;ad:;MOVW	(R4)(R11), R1;SUB	$20, R15, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVD	(R4)(R5), R5;MOVW	100(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	R5, (R4)(R7);MOVD	176(RSP), R5;MOVW	(R4)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R5);MOVW	92(RSP), R4;MOVW	R4, 64(R0);SUB	$8, R6, R1;MOVW	R1, 112(RSP);MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	af;ae:;MOVW	(R4)(R11), R1;SUB	$36, R12, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVD	(R4)(R5), R5;MOVD	128(RSP), R6;MOVD	R5, (R4)(R6);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	108(RSP), R4;MOVW	R4, 64(R0);MOVW	112(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;af:;MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVD	152(RSP), R8;MOVW	(R4)(R8), R9;MOVD	160(RSP), R10;MOVW	(R4)(R10), R11;CMPW	R6, R9;CSET	EQ, R6;CMPW	R11, R7;CSET	EQ, R7;TSTW	R7, R6;BNE	ai;MOVD	168(RSP), R6;MOVW	(R4)(R6), R7;MOVW	100(RSP), R12;SUB	$28, R12, R13;ADD	$6, R7, R14;MOVWU	R14, R14;SUB	$24, R12, R15;MOVWU	R15, R15;ADD	R11<<2, R9, R9;ADD	$8, R9, R9;MOVWU	R13, R11;MOVW	R7, (R4)(R11);MOVBU	(R4)(R14), R7;MOVW	R7, (R4)(R15);MOVD	136(RSP), R7;MOVW	R9, (R4)(R7);MOVD	(R4)(R11), R9;SUB	$40, R12, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);SUB	$40, R12, R2;MOVW	64(R0), R9;MOVW	R9, 108(RSP);SUB	$32, R9, R11;MOVW	R11, 64(R0);MOVWU	R2, R11;MOVD	R11, 120(RSP);MOVW	(R4)(R11), R13;ADD	$7, R13, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;CBNZW	R14, ag;MOVW	R2, 80(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	120(RSP), R3;MOVW	(R4)(R3), R13;ADD	$7, R13, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R14;MOVW	80(RSP), R2;MOVD	144(RSP), R5;MOVD	168(RSP), R6;MOVD	136(RSP), R7;MOVD	152(RSP), R8;MOVW	108(RSP), R9;MOVD	160(RSP), R10;MOVD	R3, R11;MOVW	100(RSP), R12;ag:;SUB	$4, R9, R15;MOVWU	R15, R15;MOVW	116(RSP), R16;MOVW	R16, (R4)(R15);SUB	$8, R9, R15;MOVWU	R15, R15;SUB	$4, R9, R17;MOVW	R17, (R4)(R15);SUB	$16, R9, R15;MOVWU	R15, R15
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R15);SUB	$20, R9, R15;MOVWU	R15, R15;MOVW	R2, (R4)(R15);SUB	$12, R9, R15;MOVWU	R15, R15;SUB	$8, R9, R17;MOVW	R17, (R4)(R15);ADD	$6, R13, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;CMPW	$0, R14;MOVD	$62, R15;CSEL	NE, R14, R15, R14;AND	$255, R14, R17;CMPW	R17, R13;BNE	ae;CMPW	$61, R17;BHI	ah;UBFIZ	$1, R14, $7, R3;SUB	$20, R9, R1;CMPW	$62, R3;CSEL	HS, R15, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20972(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R11;MOVW	100(RSP), R12;JMP	ae;ah:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R11;MOVW	100(RSP), R12;JMP	ae;ai:
MOVW	l0+8(FP), R1
MOVW	104(RSP), R5;aj:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25603(SB), $432-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R5, 408(RSP);MOVW	ZR, (R3)(R5);MOVWU	R1, R5;MOVD	R5, 400(RSP);MOVD	ZR, (R3)(R5);SUB	$52, R4, R1;MOVW	R1, 204(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	R7, 392(RSP);SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9
MOVW	l1+12(FP), R10
ADD	$28, R10, R11;MOVWU	R11, R11;SUB	$104, R4, R1;MOVW	R1, 68(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	204(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$144, R5, R8;MOVW	R8, 64(R0);MOVW	(R3)(R11), R9;CBZW	R9, a0;ADD	$20, R10, R9;SUB	$36, R5, R11;MOVWU	R11, R11;MOVD	$23, R12;MOVW	R12, (R3)(R11);SUB	$40, R5, R11;MOVWU	R11, R11;MOVD	$34232411, R12;MOVW	R12, (R3)(R11);SUB	$128, R5, R11;MOVWU	R11, R11;MOVD	R11, 384(RSP);MOVD	$2, R12;MOVW	R12, (R3)(R11);SUB	$132, R5, R12;MOVWU	R12, R12;MOVD	R12, 376(RSP);MOVD	$34300284, R13;MOVW	R13, (R3)(R12);MOVD	(R3)(R12), R13;MOVWU	R8, R8;MOVD	R13, (R3)(R8);MOVW	64(R0), R8;MOVW	R8, 152(RSP);SUB	$16, R8, R14;MOVW	R14, 64(R0);SUB	$8, R8, R15;MOVWU	R15, R15;MOVD	R13, (R3)(R15);MOVWU	R9, R9;SUB	$92, R5, R15;MOVW	R15, 100(RSP);SUB	$84, R5, R16;MOVWU	R16, R16;MOVWU	R15, R17;SUB	$12, R8, R19;MOVWU	R19, R19;MOVWU	R14, R14;MOVW	(R3)(R9), R9;MOVD	R13, (R3)(R14);MOVW	ZR, (R3)(R16);MOVD	ZR, (R3)(R17);MOVW	(R3)(R19), R13;MOVW	R13, 148(RSP);MOVW	(R3)(R14), R14;MOVW	R14, 144(RSP);MOVD	ZR, R2;MOVD	$34412023, R16;JMP	br;a0:;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVW	156(RSP), R4;MOVW	R4, 64(R0);MOVW	160(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$93, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R7, 384(RSP);SUB	$104, R4, R8;MOVWU	R8, R8;SUB	$92, R4, R9;MOVWU	R9, R9
MOVW	l1+12(FP), R10
ADD	$32, R10, R11;MOVWU	R11, R11;SUB	$140, R4, R12;MOVWU	R12, R12;MOVD	R12, 376(RSP);SUB	$144, R4, R13;MOVWU	R13, R13;SUB	$196, R4, R1;MOVW	R1, 168(RSP);SUB	$188, R4, R14;MOVWU	R14, R14;MOVWU	R1, R15;ADD	$36, R10, R16;MOVWU	R16, R16;ADD	$40, R10, R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	68(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVBU	(R3)(R11), R5;CMPW	$0, R5;MOVD	$15, R5;CSEL	EQ, R5, ZR, R5;MOVW	R5, (R3)(R12);MOVD	$34412023, R5;MOVD	$33878569, R8;CSEL	NE, R5, R8, R5;MOVW	R5, (R3)(R13);MOVW	64(R0), R5;SUB	$96, R5, R8;MOVW	R8, 64(R0);MOVW	ZR, (R3)(R14);MOVD	ZR, (R3)(R15);MOVW	(R3)(R16), R8;MOVW	(R3)(R10), R9;CMPW	R8, R9;BEQ	aa;SUB	$36, R5, R8;MOVWU	R8, R8;MOVD	$2, R9;MOVW	R9, (R3)(R8);SUB	$40, R5, R9;MOVWU	R9, R9;MOVD	$34211788, R11;MOVW	R11, (R3)(R9);MOVW	(R3)(R8), R11;SUB	$192, R4, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R17;SUB	$185, R4, R19;MOVWU	R19, R19;MOVB	(R3)(R19), R20;CMPW	$0, R20;CSEL	LT, R17, R20, R17;MOVD	$2147483638, R21;SUB	R17, R21, R22;CMPW	R22, R11;BHI	a9;ADD	R17, R11, R2;MOVW	(R3)(R14), R3;TBZ	$31, R20, a2;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	a3;a2:;MOVD	$10, R3;a3:;MOVW	R5, 140(RSP);MOVD	R14, 368(RSP);MOVD	R15, 360(RSP);MOVD	R16, 352(RSP);MOVD	R10, 344(RSP);MOVD	R8, 336(RSP);MOVD	R9, 328(RSP);MOVD	R13, 320(RSP);MOVD	R19, 312(RSP);MOVW	R17, 228(RSP);MOVW	R2, 88(RSP);CMPW	R2, R3;BHS	a6;SUB	R3, R21, R11;CMPW	R11, R3;BHI	a4;ADD	R3, R3, R3;CMPW	R2, R3;BLS	a6;JMP	a5;a4:;MOVD	$2147483638, R3;a5:;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	88(RSP), R2;MOVW	160(RSP), R4;MOVW	140(RSP), R5;MOVW	68(RSP), R6;MOVD	384(RSP), R7;MOVD	336(RSP), R8;MOVD	328(RSP), R9;MOVD	344(RSP), R10;MOVD	376(RSP), R12;MOVD	320(RSP), R13;MOVD	368(RSP), R14;MOVD	360(RSP), R15;MOVD	352(RSP), R16;MOVW	228(RSP), R17;MOVD	312(RSP), R19;a6:;MOVD	$2147483639, R3;CMPW	R3, R2;BLO	a7;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bp;a7:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$40, R4, R5;MOVW	R5, 200(RSP);MOVD	336(RSP), R6;MOVW	(R3)(R6), R7;CBZW	R7, a8;MOVD	360(RSP), R4;MOVW	(R3)(R4), R4;MOVD	312(RSP), R6;MOVB	(R3)(R6), R6;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R6;MOVW	168(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	228(RSP), R5;ADD	R5, R4, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
a8:;MOVW	168(RSP), R1;MOVW	88(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	344(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 164(RSP);MOVD	352(RSP), R6;MOVW	(R4)(R6), R6;MOVD	$1, R1;JMP	aq;a9:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ao;aa:;MOVW	R5, 64(R0);SUB	$192, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	$185, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$180, R4, R6;SUB	$196, R4, R8;MOVWU	R8, R8;SUB	$184, R4, R4;MOVWU	R4, R4;MOVWU	R6, R6;MOVD	R6, 368(RSP)
MOVW	l0+8(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 360(RSP);ADD	$11, R9, R9;MOVWU	R9, R9;MOVD	R9, 352(RSP);CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R3)(R6);MOVW	(R3)(R8), R2;CSEL	LT, R2, R1, R2;MOVW	R2, (R3)(R4);MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$32, R2, R1;MOVW	R1, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	392(RSP), R4;MOVW	(R3)(R4), R4;SUB	$24, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R7), R4;SUB	$20, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R12), R4;SUB	$16, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R4;SUB	$12, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$8, R2, R4;SUB	$24, R2, R2;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVD	(R3)(R4), R2;MOVWU	R1, R4;MOVD	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	360(RSP), R4;MOVW	(R3)(R4), R4;MOVD	352(RSP), R5;MOVB	(R3)(R5), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVD	$2147483638, R7;SUB	R4, R7, R8;CMPW	R8, R0;BHI	al;ADD	R4, R0, R8;MOVD	408(RSP), R9;MOVW	(R3)(R9), R3;TBZ	$31, R6, ab;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	ac;ab:;MOVD	$10, R3;ac:;MOVW	R4, 208(RSP);MOVW	R8, 72(RSP);CMPW	R8, R3;BHS	af;SUB	R3, R7, R6;CMPW	R6, R3;BHI	ad;ADD	R3, R3, R3;CMPW	R8, R3;BLS	af;JMP	ae;ad:;MOVD	$2147483638, R3;ae:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R2
MOVW	208(RSP), R4;MOVD	352(RSP), R5;MOVW	72(RSP), R8;af:;MOVD	$2147483639, R3;CMPW	R3, R8;BLO	ag;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	an;ag:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 416(RSP);MOVD	400(RSP), R4;MOVW	(R3)(R4), R4;MOVD	352(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5
MOVW	l0+8(FP), R1
CSEL	LT, R4, R1, R4;MOVW	208(RSP), R5;ADD	R5, R4, R4;MOVD	392(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, ah;MOVW	R4, 136(RSP);MOVW	R5, 180(RSP);MOVW	160(RSP), R6;SUB	$40, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	416(RSP), R3;MOVW	136(RSP), R4;MOVW	180(RSP), R5;ah:;ADD	R4, R5, R4;MOVD	384(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, ai;MOVW	R4, 132(RSP);MOVW	R5, 176(RSP);MOVW	160(RSP), R6;SUB	$92, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	416(RSP), R3;MOVW	132(RSP), R4;MOVW	176(RSP), R5;ai:;ADD	R4, R5, R4;MOVD	376(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, aj;MOVW	R4, 128(RSP);MOVW	R5, 172(RSP);MOVW	160(RSP), R6;SUB	$144, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	416(RSP), R3;MOVW	128(RSP), R4;MOVW	172(RSP), R5;aj:;MOVD	368(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, ak;MOVW	160(RSP), R7;SUB	$184, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
ak:;MOVW	72(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	124(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
al:;MOVD	R2, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);am:;HINT	$0;JMP	am;an:;JMP	an;ao:;JMP	ao;ap:;MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;ADD	$32, R5, R6;MOVW	164(RSP), R5;MOVD	ZR, R1;aq:;CMPW	R5, R6;BEQ	b8;MOVW	R6, 96(RSP);CBNZW	R1, ax;MOVD	336(RSP), R3;MOVD	$2, R7;MOVW	R7, (R4)(R3);MOVD	328(RSP), R8;MOVD	$34300284, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R3), R10;MOVD	320(RSP), R11;MOVW	(R4)(R11), R12;MOVD	312(RSP), R13;MOVB	(R4)(R13), R14;CMPW	$0, R14;CSEL	LT, R12, R14, R12;MOVD	$2147483638, R15;SUB	R12, R15, R16;CMPW	R16, R10;BHI	b7;ADD	R12, R10, R2;MOVD	368(RSP), R10;MOVW	(R4)(R10), R4;TBZ	$31, R14, ar;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	as;ar:;MOVD	$10, R4;as:;MOVW	R12, 224(RSP);MOVW	R2, 84(RSP);CMPW	R2, R4;BHS	av;SUB	R4, R15, R14;CMPW	R14, R4;BHI	at;ADD	R4, R4, R4;CMPW	R2, R4;BLS	av;JMP	au;at:;MOVD	$2147483638, R4;au:;MOVW	168(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R2;MOVD	336(RSP), R3;MOVW	164(RSP), R5;MOVW	96(RSP), R6;MOVD	$2, R7;MOVD	328(RSP), R8;MOVD	$34300284, R9;MOVD	368(RSP), R10;MOVD	320(RSP), R11;MOVW	224(RSP), R12;MOVD	312(RSP), R13;MOVD	$2147483638, R15;av:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	b6;MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	336(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, aw;MOVD	360(RSP), R4;MOVW	(R3)(R4), R4;MOVD	312(RSP), R6;MOVB	(R3)(R6), R6;MOVW	200(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6;MOVW	168(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	224(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
aw:;MOVW	168(RSP), R1;MOVW	84(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;MOVW	96(RSP), R6;ax:;MOVD	336(RSP), R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	328(RSP), R9;MOVD	$33936017, R10;MOVW	R10, (R4)(R9);MOVW	64(R0), R11;MOVW	R11, 120(RSP);SUB	$160, R11, R12;MOVW	R12, 64(R0);SUB	$88, R11, R12;MOVWU	R12, R12;MOVD	R12, 352(RSP);MOVW	R8, (R4)(R12);SUB	$92, R11, R13;MOVWU	R13, R13;MOVD	R13, 344(RSP);MOVD	$33935752, R14;MOVW	R14, (R4)(R13);MOVD	(R4)(R13), R15;SUB	$152, R11, R16;MOVWU	R16, R16;MOVD	R15, (R4)(R16);MOVW	64(R0), R15;MOVW	R15, 116(RSP);SUB	$16, R15, R16;MOVW	R16, 64(R0);SUB	$152, R11, R17;MOVWU	R17, R17;MOVD	(R4)(R17), R17;SUB	$8, R15, R19;MOVWU	R19, R19;MOVD	R17, (R4)(R19);ADD	$4, R6, R19;MOVWU	R19, R19;MOVWU	R6, R20;SUB	$52, R11, R1;MOVW	R1, 92(RSP);SUB	$44, R11, R21;MOVWU	R21, R21;MOVWU	R1, R22;SUB	$12, R15, R23;MOVWU	R23, R23;MOVWU	R16, R16;MOVW	(R4)(R19), R19;MOVW	R19, 112(RSP);MOVW	(R4)(R20), R20;MOVD	R17, (R4)(R16);MOVW	ZR, (R4)(R21);MOVD	ZR, (R4)(R22);MOVW	(R4)(R23), R17;MOVW	R17, 108(RSP);MOVW	(R4)(R16), R16;MOVW	R16, 104(RSP);MOVD	ZR, R2;MOVD	$34412023, R3;JMP	az;ay:;MOVW	R20, 220(RSP);MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25555(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;ADD	$4, R5, R20;MOVW	92(RSP), R1;MOVW	164(RSP), R5;MOVW	96(RSP), R6;MOVD	336(RSP), R7;MOVD	$1, R8;MOVD	328(RSP), R9;MOVD	$33936017, R10;MOVW	120(RSP), R11;MOVD	352(RSP), R12;MOVD	344(RSP), R13;MOVD	$33935752, R14;MOVW	116(RSP), R15;MOVW	104(RSP), R16;MOVW	108(RSP), R17;MOVW	112(RSP), R19;MOVD	R17, R2;MOVD	R16, R3;az:;CMPW	R19, R20;BNE	ay;MOVW	R15, 64(R0);MOVW	140(RSP), R3;SUB	$92, R3, R5;MOVW	R5, 196(RSP);SUB	$48, R11, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$41, R11, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R11, R9;MOVWU	R9, R9;SUB	$52, R11, R10;MOVWU	R10, R10;SUB	$40, R11, R14;MOVWU	R14, R14;SUB	$144, R11, R15;MOVW	R15, 192(RSP);ADD	$12, R6, R2;SUB	$140, R11, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);SUB	$133, R11, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);SUB	$128, R11, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);SUB	$144, R11, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);SUB	$132, R11, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);SUB	$40, R11, R6;MOVW	R6, 244(RSP);SUB	$92, R11, R6;MOVW	R6, 240(RSP);SUB	$132, R11, R6;MOVW	R6, 236(RSP);SUB	$88, R3, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);SUB	$81, R3, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);SUB	$76, R3, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);SUB	$92, R3, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);SUB	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 248(RSP);CMPW	$0, R7;CSEL	LT, R5, R7, R3;MOVW	R3, (R4)(R9);MOVW	(R4)(R10), R3;CSEL	LT, R3, R1, R3;MOVW	R3, (R4)(R14);MOVW	R8, (R4)(R12);MOVD	$33888358, R3;MOVW	R3, (R4)(R13);MOVD	R15, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R4;MOVD	344(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	304(RSP), R5;MOVW	R4, (R3)(R5);MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVW	192(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	288(RSP), R5;MOVW	R4, (R3)(R5);MOVW	196(RSP), R1;MOVW	244(RSP), R2;MOVW	240(RSP), R3;MOVW	236(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R0);MOVD	280(RSP), R4;MOVW	(R3)(R4), R4;MOVD	272(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	264(RSP), R5;MOVW	R4, (R3)(R5);MOVD	256(RSP), R4;MOVW	(R3)(R4), R4;MOVW	196(RSP), R6;CSEL	LT, R4, R6, R4;MOVD	248(RSP), R6;MOVW	R4, (R3)(R6);MOVD	336(RSP), R4;MOVW	(R3)(R4), R1;MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	320(RSP), R5;MOVW	(R4)(R5), R6;MOVD	312(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	bk;ADD	R6, R0, R2;MOVD	368(RSP), R10;MOVW	(R4)(R10), R4;TBZ	$31, R8, b0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b1;b0:;MOVD	$10, R4;b1:;MOVW	R6, 216(RSP);MOVW	R2, 80(RSP);CMPW	R2, R4;BHS	b4;SUB	R4, R9, R8;CMPW	R8, R4;BHI	b2;ADD	R4, R4, R4;CMPW	R2, R4;BLS	b4;JMP	b3;b2:;MOVD	$2147483638, R4;b3:;MOVD	R3, R0;MOVW	168(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVD	320(RSP), R5;MOVW	216(RSP), R6;MOVD	312(RSP), R7;MOVD	$2147483638, R9;MOVD	368(RSP), R10;b4:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	bj;MOVD	R3, R0;MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	360(RSP), R4;MOVW	(R3)(R4), R5;MOVD	312(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7;MOVW	168(RSP), R1;CSEL	LT, R5, R1, R5;MOVW	216(RSP), R7;ADD	R7, R5, R5;MOVD	336(RSP), R7;MOVW	(R3)(R7), R8;CBZW	R8, b5;MOVD	R3, 416(RSP);MOVW	R5, 188(RSP);MOVW	R8, 184(RSP);MOVW	200(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD	416(RSP), R3;MOVD	360(RSP), R4;MOVW	188(RSP), R5;MOVD	312(RSP), R6;MOVD	336(RSP), R7;MOVW	184(RSP), R8;b5:;MOVD	264(RSP), R9;MOVW	(R3)(R9), R9;CBZW	R9, ap;MOVW	140(RSP), R4;SUB	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	R5, R8, R1;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;JMP	ap;b6:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bo;b7:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bn;b8:;MOVD	336(RSP), R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVD	328(RSP), R5;MOVD	$34207740, R6;MOVW	R6, (R4)(R5);MOVW	(R4)(R3), R5;MOVD	320(RSP), R6;MOVW	(R4)(R6), R6;MOVD	312(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R5;BHI	bg;ADD	R6, R5, R2;MOVD	368(RSP), R5;MOVW	(R4)(R5), R4;TBZ	$31, R8, b9;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	ba;b9:;MOVD	$10, R4;ba:;MOVW	R6, 212(RSP);MOVW	R2, 76(RSP);CMPW	R2, R4;BHS	bd;SUB	R4, R9, R5;CMPW	R5, R4;BHI	bb;ADD	R4, R4, R4;CMPW	R2, R4;BLS	bd;JMP	bc;bb:;MOVD	$2147483638, R4;bc:;MOVW	168(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R2;MOVD	336(RSP), R3;MOVW	212(RSP), R6;MOVD	312(RSP), R7;bd:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	be;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bi;be:;MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	336(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bf;MOVD	360(RSP), R5;MOVW	(R3)(R5), R5;MOVD	312(RSP), R6;MOVB	(R3)(R6), R6;MOVW	200(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6;MOVW	168(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	212(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
bf:;MOVW	168(RSP), R1;MOVW	76(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R1;MOVW	160(RSP), R4;MOVW	140(RSP), R5;MOVD	384(RSP), R7;MOVD	376(RSP), R12;JMP	aa;bg:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);bh:;HINT	$0;JMP	bh;bi:;JMP	bi;bj:;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bm;bk:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);bl:;HINT	$0;JMP	bl;bm:;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;MOVW	R9, 232(RSP);MOVD	R15, R1;MOVD	R2, R3;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25555(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21005(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	68(RSP), R1;MOVW	160(RSP), R4;MOVW	156(RSP), R5;MOVW	204(RSP), R6;MOVD	392(RSP), R7;MOVW	152(RSP), R8
MOVW	l1+12(FP), R10
MOVD	384(RSP), R11;MOVD	376(RSP), R12;MOVW	148(RSP), R13;MOVW	144(RSP), R14;MOVW	100(RSP), R15;MOVD	R0, R9;MOVD	R13, R2;MOVD	R14, R16
MOVD	m+0(FP), R0
br:;ADD	$24, R10, R17;CMPW	R17, R9;BNE	bq;MOVW	R8, 64(R0);SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;SUB	$80, R5, R13;SUB	$132, R5, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R15, R5;MOVW	R5, (R3)(R10);MOVD	$1, R5;MOVW	R5, (R3)(R11);MOVD	$34207740, R5;MOVW	R5, (R3)(R12);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a1

TEXT ·Fn28679(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$112, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33866031, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$80, R3, R3;MOVW	R3, 92(RSP);MOVW	R3, 64(R0);MOVD	$33873303, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R1
ADD	$84, R1, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a0;MOVW	112(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$11, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33877565, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
a0:;ADD	$80, R1, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	a1;MOVW	112(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33872609, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R3;MOVW	(R4)(R3), R6;MOVW	84(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
MOVD	144(RSP), R5;a1:;CMPW	$2, R6;BNE	a2;MOVW	112(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33881250, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R3;MOVW	(R4)(R3), R6;MOVW	84(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
a2:;CMPW	$3, R6;BNE	a3;MOVW	112(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33857655, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
a3:;CBNZW	R1, a4;MOVD	ZR, R2;JMP	a5;a4:;MOVD	R3, R0;MOVD	$34615960, R2;MOVD	$34672864, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R1
MOVD	R4, R3;MOVD	R5, R4;MOVD	R0, R2;MOVW	84(RSP), R0;a5:;CBZW	R2, a6;ADD	$108, R2, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a6;MOVW	112(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$10, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33871856, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R0
MOVD	m+0(FP), R3
a6:;MOVW	112(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	$34333946, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVW	116(RSP), R6;SUB	$40, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	92(RSP), R7;MOVWU	R7, R8;MOVD	R6, (R4)(R8);SUB	$40, R5, R2;MOVW	R2, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$85, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	a7;MOVD	136(RSP), R3;MOVD	$14, R5;MOVW	R5, (R4)(R3);MOVD	144(RSP), R3;MOVD	$33853150, R5;MOVW	R5, (R4)(R3);MOVW	84(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
a7:;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	116(RSP), R3;SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	(R4)(R6), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	(R4)(R7), R7;SUB	$9, R3, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R10;MOVWU	R10, R10;SUB	$48, R3, R11;MOVWU	R11, R11
MOVW	l0+8(FP), R12
ADD	$4, R12, R1;MOVW	R1, 88(RSP);SUB	$48, R3, R2;ADD	$88, R5, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);ADD	$92, R5, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R3;MOVW	R3, (R4)(R9);MOVW	80(RSP), R3;CSEL	LT, R6, R3, R3;MOVW	R3, (R4)(R10);MOVD	(R4)(R10), R3;MOVD	R3, (R4)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R1;CBZW	R1, a8
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26715(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a8:
MOVW	l1+12(FP), R4
ADD	$96, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a9;MOVD	R5, 128(RSP);MOVD	136(RSP), R4;MOVD	$9, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$33863125, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	116(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$56, R5, R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a9:;ADD	$100, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	aa;MOVD	136(RSP), R4;MOVD	$6, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$33872388, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	116(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$64, R5, R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
aa:;ADD	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, ab
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ab:;ADD	$108, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, ac;MOVD	R5, 128(RSP);MOVD	136(RSP), R4;MOVD	$7, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$33854092, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	116(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ac:;ADD	$112, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, af;MOVD	R5, 128(RSP);MOVD	136(RSP), R6;MOVD	$2, R7;MOVW	R7, (R3)(R6);MOVD	144(RSP), R7;MOVD	$33855547, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R7), R8;MOVW	116(RSP), R9;SUB	$80, R9, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);MOVW	64(R0), R8;SUB	$16, R8, R2;MOVW	R2, 64(R0);SUB	$76, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBNZW	R10, ad
MOVW	l0+8(FP), R10
ADD	$29, R10, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;TBNZ	$0, R11, ae;ad:;MOVW	R8, 108(RSP);SUB	$80, R9, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R5;MOVW	108(RSP), R8
MOVW	l0+8(FP), R10
ae:;ADD	$29, R10, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	R8, 64(R0);MOVW	(R3)(R5), R1;MOVD	R10, R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26277(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
af:;ADD	$116, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, am;MOVD	R4, 128(RSP);MOVD	136(RSP), R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);MOVD	144(RSP), R6;MOVD	$33855547, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R7;MOVW	116(RSP), R8;SUB	$88, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);MOVW	64(R0), R7;SUB	$16, R7, R2;MOVW	R2, 64(R0);SUB	$84, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBNZW	R9, ag
MOVW	l0+8(FP), R9
ADD	$29, R9, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;TBNZ	$0, R10, ah;ag:;MOVW	R7, 104(RSP);SUB	$88, R8, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVD	136(RSP), R5;MOVD	144(RSP), R6;MOVW	104(RSP), R7;MOVW	116(RSP), R8
MOVW	l0+8(FP), R9
ah:;ADD	$29, R9, R10;MOVWU	R10, R10;MOVD	R10, 120(RSP);MOVB	ZR, (R3)(R10);MOVW	R7, 64(R0);MOVD	$1, R7;MOVW	R7, (R3)(R5);MOVD	$34211789, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R7;SUB	$96, R8, R11;MOVWU	R11, R11;MOVD	R7, (R3)(R11);MOVW	64(R0), R7;SUB	$16, R7, R2;MOVW	R2, 64(R0);SUB	$92, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBNZW	R11, ai;MOVBU	(R3)(R10), R11;TBNZ	$0, R11, aj;ai:;MOVW	R7, 100(RSP);SUB	$96, R8, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	100(RSP), R7
MOVW	l0+8(FP), R9
MOVD	120(RSP), R10;aj:;MOVB	ZR, (R3)(R10);MOVW	R7, 64(R0);MOVW	(R3)(R4), R1;MOVD	R9, R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$34207740, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	116(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, ak;MOVD	120(RSP), R3;MOVBU	(R4)(R3), R7;TBNZ	$0, R7, al;ak:;MOVW	R5, 96(RSP);SUB	$104, R6, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0;MOVD	120(RSP), R3;MOVW	96(RSP), R5;MOVW	116(RSP), R6;al:;MOVB	ZR, (R4)(R3);MOVW	R5, 64(R0);JMP	an;am:;MOVW	116(RSP), R6;an:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn28877(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$96, R5, R6;MOVW	R6, 88(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	ZR, (R4)(R7);SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$34412023, R9;MOVW	R9, (R4)(R8);MOVD	(R4)(R8), R9;SUB	$32, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$28, R5, R11;MOVWU	R11, R11;ADD	$4, R1, R12;MOVW	R12, 84(RSP);MOVW	(R4)(R11), R11;CBNZW	R11, a0;ADD	$29, R1, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TBNZ	$0, R11, a1;a0:;MOVW	R9, 104(RSP);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R9, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R10, R5;MOVD	R3, (R4)(R5);MOVD	R12, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	108(RSP), R5;MOVD	144(RSP), R7;MOVD	136(RSP), R8;MOVW	104(RSP), R9;MOVW	84(RSP), R12;a1:;ADD	$29, R1, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVB	ZR, (R4)(R3);MOVW	R9, 64(R0);MOVD	$4, R3;MOVW	R3, (R4)(R7);MOVD	$33874040, R3;MOVW	R3, (R4)(R8);MOVD	(R4)(R8), R3;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	84(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 68(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2
MOVW	l1+12(FP), R4
ADD	$64, R4, R4;MOVW	R4, 64(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	68(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVD	ZR, R1;MOVD	ZR, R2;JMP	a3;a2:;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;ADD	$8, R4, R2;MOVW	76(RSP), R4;ADD	$2, R4, R1;a3:;MOVW	R2, 80(RSP)
MOVW	l1+12(FP), R4
ADD	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVW	(R3)(R5), R6;UBFX	$1, R6, $31, R6;SUB	$1, R6, R7;CMPW	R7, R1;BGE	a8;MOVW	R1, 76(RSP);MOVD	144(RSP), R6;MOVW	ZR, (R3)(R6);MOVD	136(RSP), R7;MOVD	$34412023, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R7), R9;MOVW	108(RSP), R10;SUB	$80, R10, R11;MOVWU	R11, R11;MOVD	R9, (R3)(R11);MOVW	64(R0), R9;SUB	$16, R9, R11;MOVW	R11, 64(R0);SUB	$76, R10, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBNZW	R12, a4;MOVD	128(RSP), R12;MOVBU	(R3)(R12), R13;TBNZ	$0, R13, a5;a4:;MOVW	R9, 100(RSP);SUB	$80, R10, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R11, R5;MOVD	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R6;MOVD	136(RSP), R7;MOVW	100(RSP), R9;MOVW	108(RSP), R10;MOVD	128(RSP), R12;a5:;MOVB	ZR, (R3)(R12);MOVW	R9, 64(R0);MOVD	$4, R4;MOVW	R4, (R3)(R6);MOVD	$33862382, R4;MOVW	R4, (R3)(R7);MOVD	(R3)(R7), R4;SUB	$88, R10, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$88, R10, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	120(RSP), R7;MOVW	(R3)(R7), R8;TBNZ	$0, R8, a6;MOVW	64(RSP), R6;a6:;MOVW	80(RSP), R8;ADD	R8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R9, R10);CMP	R10, R6;BHS	ak;ADD	R6<<4, R9, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R9;CMP	R9, R6;BNE	aj;MOVD	R5, 112(RSP);MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVD	$4, R6;MOVW	R6, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33862406, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	88(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVW	(R4)(R6), R6;TBNZ	$0, R6, a7;MOVW	64(RSP), R5;a7:;MOVW	80(RSP), R6;ADD	R6, R5, R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	ai;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BEQ	a2;JMP	ah;a8:;CMPW	R6, R1;BHS	ac;MOVD	144(RSP), R6;MOVW	ZR, (R3)(R6);MOVD	136(RSP), R7;MOVD	$34412023, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R7), R8;MOVW	108(RSP), R9;SUB	$48, R9, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);MOVW	64(R0), R8;SUB	$16, R8, R10;MOVW	R10, 64(R0);SUB	$44, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBNZW	R11, a9;MOVD	128(RSP), R11;MOVBU	(R3)(R11), R12;TBNZ	$0, R12, aa;a9:;MOVW	R8, 96(RSP);SUB	$48, R9, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R10, R5;MOVD	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R6;MOVD	136(RSP), R7;MOVW	96(RSP), R8;MOVW	108(RSP), R9;MOVD	128(RSP), R11;aa:;MOVB	ZR, (R3)(R11);MOVW	R8, 64(R0);MOVD	$4, R4;MOVW	R4, (R3)(R6);MOVD	$33873966, R4;MOVW	R4, (R3)(R7);MOVD	(R3)(R7), R4;SUB	$56, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$56, R9, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$64, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	120(RSP), R5;MOVW	(R3)(R5), R5;TBNZ	$0, R5, ab;MOVW	64(RSP), R4;ab:;MOVW	80(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ag;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	af;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ac:;MOVW	108(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;MOVW	108(RSP), R7;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$60, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, ad;MOVD	128(RSP), R8;MOVBU	(R3)(R8), R9;TBNZ	$0, R9, ae;ad:;MOVW	R6, 92(RSP);SUB	$64, R7, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	136(RSP), R5;MOVW	92(RSP), R6;MOVW	108(RSP), R7;MOVD	128(RSP), R8;ae:;MOVB	ZR, (R3)(R8);MOVW	R6, 64(R0);MOVD	$3, R6;MOVW	R6, (R3)(R4);MOVD	$33878345, R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$72, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$72, R7, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
af:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R6, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn28878(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$80, R4, R5;MOVW	R5, 100(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$33874040, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 96(RSP);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$64, R4, R5;MOVWU	R5, R5;ADD	$60, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R7;ADD	$64, R4, R4;MOVW	(R3)(R6), R8;TBNZ	$0, R8, a0;MOVD	R4, R7;a0:;MOVWU	R7, R7;MOVW	(R3)(R7), R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	al;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R8;CMP	R8, R7;BNE	ak;MOVD	R5, 128(RSP);MOVW	R4, 88(RSP);MOVD	R6, 120(RSP);MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	96(RSP), R6;MOVW	R6, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 76(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	76(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;MOVW	R5, 64(R0);MOVD	$1, R1;MOVD	$4, R2;JMP	a2;a1:;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;ADD	$8, R5, R2;MOVW	84(RSP), R5;ADD	$2, R5, R1;a2:;MOVW	R2, 92(RSP);MOVD	120(RSP), R3;MOVW	(R4)(R3), R5;UBFX	$1, R5, $31, R5;SUB	$1, R5, R6;CMPW	R6, R1;BGE	a7;MOVW	R1, 84(RSP);MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R8;MOVW	116(RSP), R9;SUB	$64, R9, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);MOVW	64(R0), R8;SUB	$16, R8, R10;MOVW	R10, 64(R0);SUB	$60, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CBNZW	R11, a3
MOVW	l0+8(FP), R11
ADD	$29, R11, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;TBNZ	$0, R12, a4;a3:;MOVW	R8, 112(RSP);SUB	$64, R9, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R10, R5;MOVD	R3, (R4)(R5);MOVW	96(RSP), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVW	112(RSP), R8;MOVW	116(RSP), R9
MOVW	l0+8(FP), R11
a4:;ADD	$29, R11, R3;MOVWU	R3, R3;MOVB	ZR, (R4)(R3);MOVW	R8, 64(R0);MOVD	$4, R3;MOVW	R3, (R4)(R5);MOVD	$33862382, R3;MOVW	R3, (R4)(R6);MOVD	(R4)(R6), R3;SUB	$72, R9, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$72, R9, R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVW	(R3)(R6), R7;TBNZ	$0, R7, a5;MOVW	88(RSP), R5;a5:;MOVW	92(RSP), R7;ADD	R7, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	aj;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R8;CMP	R8, R5;BNE	ai;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVD	$4, R6;MOVW	R6, (R4)(R5);MOVD	136(RSP), R5;MOVD	$33862406, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	100(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	120(RSP), R7;MOVW	(R4)(R7), R8;TBNZ	$0, R8, a6;MOVW	88(RSP), R6;a6:;MOVW	92(RSP), R8;ADD	R8, R6, R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R9);CMP	R9, R4;BHS	ah;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R6;CMP	R6, R4;BEQ	a1;JMP	ag;a7:;CMPW	R5, R1;BHS	ab;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R7;MOVW	116(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVW	64(R0), R7;SUB	$16, R7, R9;MOVW	R9, 64(R0);SUB	$28, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBNZW	R10, a8
MOVW	l0+8(FP), R10
ADD	$29, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TBNZ	$0, R11, a9;a8:;MOVW	R7, 108(RSP);SUB	$32, R8, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R9, R5;MOVD	R3, (R4)(R5);MOVW	96(RSP), R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVW	108(RSP), R7;MOVW	116(RSP), R8
MOVW	l0+8(FP), R10
a9:;ADD	$29, R10, R3;MOVWU	R3, R3;MOVB	ZR, (R4)(R3);MOVW	R7, 64(R0);MOVD	$4, R3;MOVW	R3, (R4)(R5);MOVD	$33873966, R3;MOVW	R3, (R4)(R6);MOVD	(R4)(R6), R3;SUB	$40, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$40, R8, R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;MOVD	120(RSP), R5;MOVW	(R3)(R5), R5;TBNZ	$0, R5, aa;MOVW	88(RSP), R4;aa:;MOVW	92(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	af;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	ae;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ab:;MOVW	116(RSP), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;MOVW	116(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, ac
MOVW	l0+8(FP), R8
ADD	$29, R8, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;TBNZ	$0, R9, ad;ac:;MOVW	R6, 104(RSP);SUB	$48, R7, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	136(RSP), R5;MOVW	104(RSP), R6;MOVW	116(RSP), R7
MOVW	l0+8(FP), R8
ad:;ADD	$29, R8, R8;MOVWU	R8, R8;MOVB	ZR, (R3)(R8);MOVW	R6, 64(R0);MOVD	$3, R6;MOVW	R6, (R3)(R4);MOVD	$33878345, R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$56, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$56, R7, R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ae:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn28961(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$96, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$7, R8;MOVW	R8, (R4)(R7);SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$34211649, R9;MOVW	R9, (R4)(R8);MOVD	(R4)(R8), R9;SUB	$24, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$20, R5, R11;MOVWU	R11, R11;ADD	$4, R1, R12;MOVW	R12, 80(RSP);MOVW	(R4)(R11), R11;CBNZW	R11, a0;ADD	$29, R1, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TBNZ	$0, R11, a1;a0:;MOVW	R9, 112(RSP);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R9, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R10, R5;MOVD	R3, (R4)(R5);MOVD	R12, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	116(RSP), R5;MOVW	112(RSP), R9;MOVW	80(RSP), R12;a1:;ADD	$29, R1, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVB	ZR, (R4)(R6);MOVW	R9, 64(R0);SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	R12, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 72(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2
MOVW	l1+12(FP), R5
ADD	$80, R5, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	72(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;CBNZW	R6, a2;MOVD	136(RSP), R5;MOVW	116(RSP), R7;MOVD	R4, R3;MOVD	144(RSP), R4;JMP	a5;a2:;MOVD	144(RSP), R3;MOVD	$9, R5;MOVW	R5, (R4)(R3);MOVD	136(RSP), R3;MOVD	$33857826, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	116(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$32, R5, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;MOVW	116(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, a3;MOVD	128(RSP), R8;MOVBU	(R3)(R8), R9;TBNZ	$0, R9, a4;a3:;MOVW	R6, 104(RSP);SUB	$40, R7, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	136(RSP), R5;MOVW	104(RSP), R6;MOVW	116(RSP), R7;MOVD	128(RSP), R8;a4:;MOVB	ZR, (R3)(R8);MOVW	R6, 64(R0);a5:;MOVD	$6, R6;MOVW	R6, (R3)(R4);MOVD	$33877993, R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$48, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$48, R7, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l1+12(FP), R5
ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	am;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R6;CMP	R6, R4;BNE	al;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R7;MOVW	116(RSP), R8;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVW	64(R0), R7;SUB	$16, R7, R2;MOVW	R2, 64(R0);SUB	$52, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, a6;MOVD	128(RSP), R9;MOVBU	(R4)(R9), R10;TBNZ	$0, R10, a7;a6:;MOVW	R7, 100(RSP);SUB	$56, R8, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVW	100(RSP), R7;MOVW	116(RSP), R8;MOVD	128(RSP), R9;a7:;MOVB	ZR, (R4)(R9);MOVW	R7, 64(R0)
MOVW	l1+12(FP), R7
ADD	$88, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R1;CBZW	R1, aa
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26820(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R7;MOVW	116(RSP), R8;SUB	$64, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVW	64(R0), R7;SUB	$16, R7, R2;MOVW	R2, 64(R0);SUB	$60, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, a8;MOVD	128(RSP), R9;MOVBU	(R4)(R9), R10;TBNZ	$0, R10, a9;a8:;MOVW	R7, 96(RSP);SUB	$64, R8, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVW	96(RSP), R7;MOVW	116(RSP), R8;MOVD	128(RSP), R9;a9:;MOVB	ZR, (R4)(R9);MOVW	R7, 64(R0)
MOVW	l1+12(FP), R7
aa:;ADD	$92, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, ad;MOVD	R10, 120(RSP);MOVD	$13, R3;MOVW	R3, (R4)(R5);MOVD	$33861937, R3;MOVW	R3, (R4)(R6);MOVD	(R4)(R6), R3;SUB	$72, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$72, R8, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26816(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;MOVW	116(RSP), R7;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$76, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, ab;MOVD	128(RSP), R8;MOVBU	(R3)(R8), R9;TBNZ	$0, R9, ac;ab:;MOVW	R6, 92(RSP);SUB	$80, R7, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	136(RSP), R5;MOVW	92(RSP), R6;MOVW	116(RSP), R7;MOVD	128(RSP), R8;ac:;MOVB	ZR, (R3)(R8);MOVW	R6, 64(R0);MOVD	R4, R5;MOVD	136(RSP), R6
MOVW	l1+12(FP), R7
MOVW	116(RSP), R8;MOVD	128(RSP), R9;MOVD	R3, R4;ad:;ADD	$96, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R1;CBZW	R1, ag
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R7;MOVW	116(RSP), R8;SUB	$88, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVW	64(R0), R7;SUB	$16, R7, R2;MOVW	R2, 64(R0);SUB	$84, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, ae;MOVD	128(RSP), R9;MOVBU	(R4)(R9), R10;TBNZ	$0, R10, af;ae:;MOVW	R7, 88(RSP);SUB	$88, R8, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVW	88(RSP), R7;MOVW	116(RSP), R8;MOVD	128(RSP), R9;af:;MOVB	ZR, (R4)(R9);MOVW	R7, 64(R0)
MOVW	l1+12(FP), R7
ag:;ADD	$100, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R1;CBZW	R1, ah
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26819(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R8;ah:;SUB	$12, R8, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	136(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	84(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	116(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, ai;MOVD	128(RSP), R7;MOVBU	(R3)(R7), R8;TBNZ	$0, R8, aj;ai:;MOVW	R4, 108(RSP);MOVD	(R3)(R5), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;MOVW	116(RSP), R6;MOVD	128(RSP), R7;aj:;MOVB	ZR, (R3)(R7);MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$104, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, ak
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26319(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R6;ak:;MOVW	R6, 64(R0)
RET	(R30)
al:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn30179(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$32, R4, R5;MOVW	R5, 96(RSP);MOVW	R5, 64(R0);MOVWU	R2, R2;MOVD	(R3)(R2), R2;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	R1, 88(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVW	64(R0), R2;MOVW	R2, 116(RSP);SUB	$16, R2, R2;MOVW	R2, 76(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn30178(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	116(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVW	76(RSP), R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVD	R4, (R2)(R6);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R7;MOVW	R7, 68(RSP);MOVW	R7, 64(R0);MOVW	88(RSP), R8;ADD	$56, R8, R9;MOVWU	R9, R9;MOVD	R9, 184(RSP);MOVW	(R2)(R9), R10;ADD	$60, R8, R11;MOVWU	R11, R11;MOVD	R11, 176(RSP);MOVW	(R2)(R11), R12;ADD	$44, R8, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;SUB	$32, R4, R14;MOVW	R14, 64(R0);SUB	$20, R4, R14;MOVWU	R14, R14;MOVW	R13, (R2)(R14);SUB	R10, R12, R12;SBFX	$4, R12, $28, R12;JMP	a1;a0:;MOVD	R3, R0;MOVW	120(RSP), R3;MOVW	116(RSP), R5;MOVD	192(RSP), R6;MOVW	68(RSP), R7;MOVW	88(RSP), R8;MOVD	184(RSP), R9;MOVD	176(RSP), R11;MOVD	R4, R2;MOVD	R13, R12;MOVW	112(RSP), R4;a1:;CBZW	R12, a8;MOVW	R12, 60(RSP);MOVW	R10, 64(RSP);UBFX	$1, R12, $31, R13;MOVW	R13, 148(RSP);MOVW	64(R0), R14;MOVW	R14, 108(RSP);SUB	$16, R14, R15;MOVW	R15, 64(R0);MOVD	(R2)(R6), R16;SUB	$8, R14, R17;MOVWU	R17, R17;MOVD	R16, (R2)(R17);MOVWU	R15, R15;MOVD	R16, (R2)(R15);MOVW	64(R0), R16;MOVW	R16, 72(RSP);SUB	$64, R16, R17;MOVW	R17, 104(RSP);MOVW	R17, 64(R0);SUB	$4, R16, R19;MOVWU	R19, R19;MOVW	ZR, (R2)(R19);SUB	$8, R16, R19;MOVWU	R19, R19;MOVD	$34412023, R20;MOVW	R20, (R2)(R19);MOVD	(R2)(R15), R15;SUB	$16, R16, R21;MOVWU	R21, R21;MOVD	R15, (R2)(R21);ADD	R13<<4, R10, R15;MOVW	R15, 92(RSP);SUB	$20, R4, R22;MOVWU	R22, R22;MOVW	(R2)(R22), R22;MOVWU	R22, R22;MOVW	(R2)(R22), R22;MOVWU	R15, R23;MOVW	(R2)(R23), R23;LSL	$2, R23, R23;ADD	R23<<2, R23, R23;ADD	R23, R22, R22;ADD	$12, R22, R23;MOVWU	R23, R23;MOVW	(R2)(R23), R23;ADD	$19, R22, R24;MOVWU	R24, R24;MOVB	(R2)(R24), R24;SUB	$32, R16, R25;CMPW	$0, R24;CSEL	LT, R23, R24, R23;CBZW	R23, a2;ADD	$8, R22, R24;MOVWU	R24, R24;MOVW	(R2)(R24), R24;SUB	$28, R16, R26;MOVWU	R26, R26;MOVW	R23, (R2)(R26);ADD	$8, R22, R22;CSEL	LT, R24, R22, R22;MOVWU	R25, R23;MOVW	R22, (R2)(R23);ADD	$8, R15, R22;MOVWU	R22, R22;MOVW	(R2)(R22), R22;ADD	$15, R15, R23;MOVWU	R23, R23;MOVB	(R2)(R23), R23;SUB	$20, R16, R24;MOVWU	R24, R24;ADD	$4, R15, R25;MOVWU	R25, R25;ADD	$4, R15, R26;SUB	$24, R16, R30;MOVWU	R30, R30;CMPW	$0, R23;CSEL	LT, R22, R23, R22;MOVW	R22, (R2)(R24);MOVW	(R2)(R25), R22;CSEL	LT, R22, R26, R22;MOVW	R22, (R2)(R30);JMP	a3;a2:;MOVD	R19, 168(RSP);MOVD	R21, 160(RSP);ADD	$8, R15, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$15, R15, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;SUB	$28, R16, R5;MOVWU	R5, R5;ADD	$4, R15, R6;MOVWU	R6, R6;ADD	$4, R15, R7;MOVWU	R25, R8;SUB	$24, R16, R1;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R5);MOVW	(R2)(R6), R3;CSEL	LT, R3, R7, R3;MOVW	R3, (R2)(R8);MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R16;MOVW	104(RSP), R17;MOVD	168(RSP), R19;MOVD	160(RSP), R21;a3:;MOVD	(R2)(R19), R3;SUB	$40, R16, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVD	(R2)(R21), R3;SUB	$48, R16, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$32, R16, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVWU	R17, R4;MOVD	R3, (R2)(R4);SUB	$24, R16, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$56, R16, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$48, R16, R1;MOVW	R1, 144(RSP);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R3;MOVW	R3, 84(RSP);MOVW	R3, 64(R0);MOVD	R17, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30200(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30200(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	72(RSP), R6;SUB	$40, R6, R7;MOVW	R7, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	144(RSP), R7;MOVW	R7, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);SUB	$56, R6, R6;MOVW	R6, (R3)(R5);MOVW	84(RSP), R5;MOVWU	R5, R5;MOVW	104(RSP), R2;MOVW	R2, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;TSTW	$255, R0;BNE	a4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R1;MOVD	160(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;a4:;MOVW	108(RSP), R5;MOVW	R5, 64(R3);AND	$128, R0, R5;UBFX	$7, R5, $25, R5;CBZW	R5, a5;MOVWU	148(RSP), R13;JMP	a6;a5:;MOVW	60(RSP), R6;MOVWU	R6, R7;MVN	R7>>1, R7;ADD	R6, R7, R13;a6:;CBZW	R5, a7;MOVW	64(RSP), R10;JMP	a0;a7:;MOVW	92(RSP), R5;ADD	$16, R5, R10;JMP	a0;a8:;MOVW	R7, 64(R0);MOVW	(R2)(R9), R9;CMPW	R9, R10;BEQ	a9;MOVD	$-16, R1;JMP	aa;a9:;MOVD	ZR, R1;aa:;ADD	R10, R1, R9;MOVW	(R2)(R11), R10;SUB	$8, R3, R11;CMPW	R9, R10;BEQ	ai;MOVW	R11, 140(RSP);MOVD	(R2)(R6), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R2)(R4);MOVWU	R7, R4;MOVD	R6, (R2)(R4);MOVW	64(R0), R6;MOVW	R6, 128(RSP);SUB	$48, R6, R7;MOVW	R7, 100(RSP);MOVW	R7, 64(R0);MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVW	(R2)(R8), R10;MOVWU	R9, R12;MOVD	R12, 184(RSP);MOVW	(R2)(R12), R13;LSL	$2, R13, R13;ADD	R13<<2, R13, R13;ADD	R13, R10, R10;ADD	$12, R10, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$19, R10, R14;MOVWU	R14, R14;MOVB	(R2)(R14), R14;SUB	$16, R6, R15;CMPW	$0, R14;CSEL	LT, R13, R14, R13;CBZW	R13, ab;ADD	$8, R10, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;SUB	$12, R6, R16;MOVWU	R16, R16;MOVW	R13, (R2)(R16);ADD	$8, R10, R10;CSEL	LT, R14, R10, R10;MOVWU	R15, R13;MOVW	R10, (R2)(R13);ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$15, R9, R13;MOVWU	R13, R13;MOVB	(R2)(R13), R13;SUB	$4, R6, R14;MOVWU	R14, R14;ADD	$4, R9, R16;MOVWU	R16, R16;ADD	$4, R9, R9;SUB	$8, R6, R17;MOVWU	R17, R17;CMPW	$0, R13;CSEL	LT, R10, R13, R10;MOVW	R10, (R2)(R14);MOVW	(R2)(R16), R10;CSEL	LT, R10, R9, R9;MOVW	R9, (R2)(R17);JMP	ac;ab:;MOVD	R4, 176(RSP);MOVW	R15, 80(RSP);ADD	$8, R9, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$15, R9, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;SUB	$12, R6, R5;MOVWU	R5, R5;ADD	$4, R9, R7;MOVWU	R7, R7;ADD	$4, R9, R8;MOVWU	R15, R9;SUB	$8, R6, R1;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R5);MOVW	(R2)(R7), R3;CSEL	LT, R3, R8, R3;MOVW	R3, (R2)(R9);MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R4;MOVW	128(RSP), R6;MOVW	100(RSP), R7;MOVW	80(RSP), R15;ac:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$32, R6, R3;MOVWU	R3, R3;MOVWU	R7, R5;MOVD	R5, 176(RSP);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$34412023, R9;MOVW	R9, (R2)(R8);MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R3);MOVD	R4, (R2)(R5);MOVD	(R2)(R8), R3;SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$112, R3, R4;MOVW	R4, 64(R0);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	R4, (R2)(R5);MOVWU	R15, R4;MOVD	(R2)(R4), R4;SUB	$32, R3, R1;MOVW	R1, 124(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 152(RSP);MOVD	R4, (R2)(R3);MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30200(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30200(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	152(RSP), R6;MOVD	(R3)(R6), R6;MOVW	(R3)(R5), R5;CBZW	R5, ag;MOVD	176(RSP), R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);EOR	R6, R5, R6;MOVD	$4294967296, R7;CMP	R7, R6;BLO	ad;MOVW	128(RSP), R5;MOVD	R3, R4;MOVD	ZR, R0
MOVD	m+0(FP), R3
JMP	ah;ad:;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;SUB	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ae;MOVW	128(RSP), R5;MOVD	ZR, R0;JMP	ah;ae:;MOVW	128(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, af;MOVD	ZR, R0;JMP	ah;af:;MOVD	160(RSP), R5;MOVD	(R4)(R5), R5;MOVW	136(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	168(RSP), R7;MOVD	(R4)(R7), R7;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$80, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$64, R6, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);SUB	$80, R6, R1;SUB	$88, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30171(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;JMP	ah;ag:;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVD	176(RSP), R5;MOVD	(R3)(R5), R5;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$96, R4, R1;SUB	$104, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30171(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ah:;MOVW	R5, 64(R3);CBNZW	R0, aj;MOVD	R3, R0;MOVW	120(RSP), R3;MOVW	116(RSP), R5;MOVW	140(RSP), R11;MOVD	R4, R2;ai:;MOVWU	R11, R6;MOVD	ZR, (R2)(R6);JMP	ak;aj:;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVD	184(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R6, R6;ADD	R6<<2, R6, R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	140(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	120(RSP), R3;MOVW	116(RSP), R5;MOVD	R4, R2;ak:;MOVW	R5, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	96(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;SUB	$16, R4, R1;MOVW	R1, 64(R0);MOVW	(R2)(R5), R5;CBNZW	R5, al;MOVD	ZR, R1;JMP	am;al:;SUB	$8, R4, R6;SUB	$28, R3, R3;MOVWU	R3, R3;SUB	$4, R4, R4;MOVWU	R4, R4;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R4);MOVD	(R2)(R6), R3;MOVWU	R1, R4;MOVD	R3, (R2)(R4)
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn29542(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
am:;MOVW	R3, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30704(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
LDP	32(R0), (R5, R6);MOVWU	R1, R7;MOVW	(R5)(R7), R8;ADD	$76, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;MOVD	48(R0), R8;CMP	R8, R5;BHS	bd;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R6;CMP	R6, R5;BNE	bc
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD	R7, 96(RSP);MOVD	(R26), R3;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	96(RSP), R6;MOVW	(R4)(R6), R7;ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R3), R7;CMP	R7, R4;BHS	bb;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	ba;MOVW	R0, 80(RSP);MOVD	(R26), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R2
MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVD	96(RSP), R6;MOVW	(R4)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R0), R6;CMP	R6, R4;BHS	b9;ADD	R4<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	b8;MOVD	(R26), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a0;MOVD	ZR, R2;JMP	a1;a0:;ADD	R0, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;TBZ	$0, R2, a1;SUB	$1, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;a1:;MOVW	R0, 84(RSP);MOVW	R2, 76(RSP);CBNZW	R2, a4;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, a2;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVD	$1, R6;a3:;CMPW	R6, R0;BNE	a9;MOVD	R1, R0;MOVW	76(RSP), R2;MOVD	R3, R4
MOVD	m+0(FP), R3
a4:;CBZW	R2, a8;MOVW	80(RSP), R1;CBZW	R1, a7;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19285(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$44, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$48, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLS	a5;ADD	$8, R5, R7;MOVW	R7, (R3)(R4);ADD	$4, R5, R7;MOVWU	R7, R7;MOVD	$126, R8;MOVW	R8, (R3)(R7);MOVWU	R5, R5;MOVW	80(RSP), R7;MOVW	R7, (R3)(R5);JMP	a6;a5:;MOVW	R0, 72(RSP);MOVD	R4, 96(RSP);MOVD	R6, 88(RSP);ADD	$40, R0, R1;MOVD	$126, R3;MOVD	R0, R4;MOVD	R2, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn21624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R0
MOVD	m+0(FP), R2
MOVD	96(RSP), R4;MOVD	88(RSP), R6;MOVW	80(RSP), R7;a6:;ADD	$52, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R8;MOVW	(R3)(R4), R4;SUB	R4, R8, R9;CMPW	$384, R9;BGT	b5;MOVW	(R3)(R6), R6;CMPW	R8, R6;BLS	b5;CMPW	R8, R4;CSEL	LO, R8, R4, R4;ADD	$384, R4, R8;CMPW	R8, R6;CSEL	HI, R8, R6, R6;JMP	b7;a7:;MOVD	ZR, R1;JMP	ai;a8:;MOVW	80(RSP), R1;JMP	ai;a9:;TBZ	$0, R5, aa;ADD	$7, R5, R0;JMP	ab;aa:;MOVD	R1, R0;ab:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R2;TBNZ	$0, R5, ac;CMPW	$0, R5;CSET	NE, R6;JMP	ad;ac:;ADD	$3, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R6;ad:;CMPW	R2, R6;BLE	ag;ADD	R2<<2, R0, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;TBNZ	$0, R5, ae;CMPW	$0, R5;CSET	NE, R5;JMP	af;ae:;ADD	$3, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;af:;ADD	R5<<2, R0, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);ag:;MOVW	(R3)(R1), R2;ADD	$1, R2, R5;MOVW	R5, (R3)(R1);ADD	R2<<2, R0, R0;MOVWU	R0, R0;MOVW	80(RSP), R1;MOVW	R1, (R3)(R0);MOVW	(R3)(R4), R0;TBZ	$0, R0, ah;ADD	$3, R0, R0;MOVWU	R0, R0;MOVW	(R3)(R0), R1;ADD	$1, R1, R1;MOVW	R1, (R3)(R0);ah:
RET	(R30)
ai:;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	(R4)(R5), R7;MOVW	(R4)(R6), R8;TBZ	$0, R8, aj;SUB	$1, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;JMP	ak;aj:;MOVD	$1, R4;ak:;MOVD	R5, 96(RSP);MOVD	R6, 88(RSP);MOVW	R1, 68(RSP);CMPW	R7, R4;BNE	al;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19284(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	$1, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn31364(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	88(RSP), R3;MOVW	(R2)(R3), R4;ADD	$3, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	96(RSP), R0;MOVD	R3, R4;MOVD	R2, R3;JMP	b2;al:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, am;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	an;am:;MOVD	$1, R6;an:;CMPW	R6, R0;BNE	as;MOVW	76(RSP), R0;CBZW	R0, ao;MOVD	96(RSP), R0;JMP	b2;ao:;MOVD	96(RSP), R6;MOVW	(R3)(R6), R7;TBZ	$0, R5, ap;ADD	R7<<2, R5, R5;ADD	$7, R5, R0;JMP	aq;ap:;MOVW	84(RSP), R0;aq:;MOVWU	R0, R5;MOVW	(R3)(R5), R1;CBZW	R1, ar;MOVW	R1, 64(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R1
MOVD	m+0(FP), R2
ar:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R0;MOVD	88(RSP), R4;JMP	b2;as:;MOVD	96(RSP), R0;MOVW	(R3)(R0), R1;TBNZ	$0, R5, at;CMPW	$0, R5;CSET	NE, R2;JMP	au;at:;ADD	$3, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;au:;CMPW	R1, R2;BLE	b1;TBZ	$0, R5, av;ADD	R1<<2, R5, R1;ADD	$7, R1, R1;JMP	aw;av:;MOVW	84(RSP), R1;aw:;MOVWU	R1, R1;MOVW	(R3)(R1), R1;TBNZ	$0, R5, ax;CMPW	$0, R5;CSET	NE, R2;JMP	ay;ax:;ADD	$3, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;ay:;TBZ	$0, R5, az;ADD	R2<<2, R5, R2;ADD	$7, R2, R2;JMP	b0;az:;MOVW	84(RSP), R2;b0:;MOVWU	R2, R2;MOVW	R1, (R3)(R2);MOVW	(R3)(R4), R1;ADD	$3, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R2;ADD	$1, R2, R2;MOVW	R2, (R3)(R1);JMP	b2;b1:;TBZ	$0, R5, b2;ADD	$3, R5, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R2;ADD	$1, R2, R2;MOVW	R2, (R3)(R1);b2:;MOVW	(R3)(R0), R1;ADD	$1, R1, R2;MOVW	R2, (R3)(R0);MOVW	(R3)(R4), R0;TBZ	$0, R0, b3;ADD	R1<<2, R0, R1;ADD	$7, R1, R0;JMP	b4;b3:;MOVW	84(RSP), R0;b4:;MOVWU	R0, R0;MOVW	68(RSP), R1;MOVW	R1, (R3)(R0);JMP	ah;b5:;MOVW	R8, (R3)(R5);MOVW	84(RSP), R0;MOVW	76(RSP), R2;MOVD	R3, R4;MOVD	R7, R1
MOVD	m+0(FP), R3
JMP	ai;b6:;ADD	$64, R4, R4;b7:;CMPW	R6, R4;BLO	b6;MOVD	R4, R8;JMP	b5;b8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn31376(SB), $272-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVW l1+16(FP), R2
MOVW l2+20(FP), R3
MOVW l3+24(FP), R4
MOVW	64(R0), R5;SUB	$16, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);LSR	$3, R1, R8;CBZW	R8, ag;AND	$7, R1, R9;CMP	$5, R9;BHI	af
MOVD	R0, m+0(FP)
MOVW	R3, l2+20(FP)
MOVW	R4, l3+24(FP)
MOVW	R5, 116(RSP);MOVW	R6, 100(RSP);MOVD	R8, 256(RSP);SUB	$1, R9, R10;CMPW	$1, R10;BGT	a8;CMPW	$1, R9;BEQ	a7;CMPW	$2, R9;BEQ	a1;MOVWU	R3, R4;MOVB	(R7)(R4), R4;SUB	$8, R5, R9;TBZ	$31, R4, a0;SUB	$32, R5, R10;MOVW	R10, 64(R0);ADD	$1, R3, R3;AND	$255, R4, R4;MOVD	$7, R1;JMP	bv;a0:;MOVWU	R9, R6;AND	$255, R4, R4;MOVD	R4, (R7)(R6);ADD	$1, R3, R3;JMP	bs;a1:;SUB	$32, R5, R4;MOVW	R4, 64(R0);SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	R3, (R7)(R4);MOVWU	R2, R2;MOVW	(R7)(R2), R1;MOVW	R1, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30946(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	256(RSP), R5;MOVW	R5, (R3)(R4);MOVW	136(RSP), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a2;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;a2:;MOVW	R0, 164(RSP);CBNZW	R4, a3;MOVD	R2, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a4;a3:;MOVD	R2, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;a4:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	164(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	116(RSP), R5;SUB	$20, R5, R6;MOVW	64(R2), R7;SUB	$16, R7, R8;MOVW	R8, 64(R2);MOVWU	R6, R6;MOVW	(R3)(R6), R8;MOVWU	R8, R9;MOVB	(R3)(R9), R9;ADD	$1, R8, R10;AND	$255, R9, R11;TBZ	$31, R9, a6;MOVWU	R10, R10;MOVB	(R3)(R10), R10;TBZ	$31, R10, a5;ADD	$1, R8, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;ADD	R9<<7, R11, R9;ADD	$2, R8, R10;SUB	$128, R9, R9;MOVD	$14, R1;JMP	bo;a5:;ADD	$2, R8, R8;MOVW	R8, (R3)(R6);AND	$127, R9, R6;ORR	R10<<7, R6, R11;JMP	ba;a6:;MOVW	R10, (R3)(R6);JMP	ba;a7:;MOVWU	R2, R2;MOVW	(R7)(R2), R1;MOVWU	R3, R2;MOVD	(R7)(R2), R2;MOVD	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30946(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	184(RSP), R5;MOVD	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	256(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l2+20(FP), R3
ADD	$8, R3, R3;JMP	ai;a8:;CMPW	$3, R9;BNE	ad;SUB	$32, R5, R9;MOVW	R9, 64(R0);ADD	$68, R4, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$1, R10, R11;MOVW	R11, (R7)(R9);CMPW	$0, R10;BLE	ac
MOVD	R1, l0+8(FP)
MOVD	R9, 248(RSP);ADD	$72, R4, R3;MOVWU	R3, R3;MOVD	R3, 240(RSP);MOVW	(R7)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R7)(R3);MOVWU	R2, R2;MOVW	(R7)(R2), R1;MOVW	R1, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30946(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	256(RSP), R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a9;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;a9:;MOVW	R0, 140(RSP);CBNZW	R4, aa;MOVD	R2, R0;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);JMP	ab;aa:;MOVW	R4, 176(RSP);MOVD	R2, R0;MOVD	R4, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	176(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;ab:;MOVWU	R0, R5;MOVD	$16, R6;MOVD	R6, (R3)(R5);MOVW	140(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	116(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	64(R2), R6;MOVW	R6, 128(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R2);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 232(RSP)
MOVW	l2+20(FP), R8
MOVW	R8, (R3)(R7);JMP	an;ac:;MOVD	ZR, R1;JMP	ak;ad:;CMPW	$4, R9;BNE	ae;SUB	$8, R5, R1;MOVD	$33729989, R2;MOVD	$1777, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33716578, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	aj;ae:;MOVWU	R2, R2;MOVW	(R7)(R2), R1;MOVWU	R3, R2;MOVW	(R7)(R2), R2;MOVW	R2, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30946(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	108(RSP), R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	256(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l2+20(FP), R3
ADD	$4, R3, R3;JMP	ai;af:;MOVD	ZR, R1;JMP	ah;ag:;MOVD	ZR, R1;ah:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
ai:;MOVD	R2, R0;MOVW	116(RSP), R5;MOVD	R3, R1;JMP	ah;aj:;JMP	aj;ak:;MOVW	R6, 64(R0);CBZW	R1, al;MOVD	R0, R2;MOVD	R1, R3;JMP	ai;al:;MOVD	ZR, R1;JMP	ah;am:;MOVD	R5, R2;MOVW	116(RSP), R5;MOVD	R6, R3;MOVW	128(RSP), R6;an:;SUB	$4, R6, R8;MOVW	64(R2), R9;SUB	$16, R9, R10;MOVW	R10, 64(R2);SUB	$32, R9, R11;MOVWU	R8, R8
MOVW	l3+24(FP), R1
MOVWU	R1, R12;MOVD	240(RSP), R13;MOVW	(R3)(R13), R14;MOVW	R11, 64(R2);MOVW	(R3)(R8), R11;MOVW	(R3)(R12), R15;CMPW	R11, R15;BLS	ao;MOVD	ZR, R8;JMP	ay;ao:;ADD	$4, R1, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;SUB	R16, R11, R11;ADD	$16, R1, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;CMPW	R11, R17;BNE	ar;CMPW	$0, R11;BGT	ap;MOVD	$1, R8;JMP	ay;ap:;ADD	$8, R1, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, aq;MOVD	$1, R8;JMP	ay;aq:;MOVW	ZR, (R3)(R8);MOVD	$1, R8;JMP	ay;ar:;BGE	as;MOVD	$1, R0;MOVD	ZR, R4;JMP	ax;as:;MOVW	R9, 124(RSP);MOVW	R10, 144(RSP);MOVW	R14, 120(RSP);MOVD	R8, 224(RSP);MOVD	R12, 216(RSP);MOVD	R15, 208(RSP);MOVD	R16, 200(RSP);JMP	au;at:
MOVW	l3+24(FP), R1
MOVD	R4, R2;MOVW	120(RSP), R14;au:;MOVW	R11, 172(RSP);MOVD	R2, R0;MOVD	R11, R2;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, av;MOVD	200(RSP), R6;MOVW	(R5)(R6), R7;MOVD	208(RSP), R8;MOVW	(R5)(R8), R9;SUB	R9, R0, R10;ADD	R7, R10, R7;MOVW	R7, (R5)(R6);MOVW	172(RSP), R10;ADD	R0, R10, R10;SUB	R9, R10, R11;TBZ	$31, R11, at;MOVW	R7, R6;AND	R6->31, R7, R6;ADD	R9, R6, R6;MOVD	216(RSP), R7;MOVW	R6, (R5)(R7)
MOVW	l3+24(FP), R1
MOVD	R4, R2;MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	224(RSP), R8;MOVW	124(RSP), R9;MOVD	240(RSP), R13;MOVD	R5, R3;MOVD	ZR, R0;MOVD	R10, R4;MOVW	116(RSP), R5;MOVW	144(RSP), R10;JMP	ax;av:;MOVW	172(RSP), R0;CBZW	R0, aw
MOVW	l3+24(FP), R1
MOVD	R4, R2;MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	224(RSP), R8;MOVW	124(RSP), R9;MOVW	144(RSP), R10;MOVD	240(RSP), R13;MOVD	R5, R3;MOVD	$1, R0;MOVD	ZR, R4;MOVW	116(RSP), R5;JMP	ax;aw:
MOVW	l3+24(FP), R6
ADD	$60, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);MOVD	208(RSP), R7;MOVW	(R5)(R7), R7;MOVD	216(RSP), R8;MOVW	R7, (R5)(R8);MOVD	R6, R1;MOVD	R4, R2;MOVW	128(RSP), R6;MOVD	224(RSP), R8;MOVW	124(RSP), R9;MOVW	144(RSP), R10;MOVD	240(RSP), R13;MOVD	R5, R3;MOVD	$1, R0;MOVD	R7, R4;MOVW	116(RSP), R5;MOVD	232(RSP), R7;ax:;SUB	$24, R9, R11;SUB	$20, R9, R12;MOVWU	R12, R12;MOVB	R0, (R3)(R12);MOVWU	R11, R11;MOVW	R4, (R3)(R11);SUB	$24, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVW	R11, (R3)(R8);MOVBU	(R3)(R12), R8;ay:;MOVW	R9, 64(R2);TBNZ	$0, R8, b8;MOVW	(R3)(R7), R8;MOVW	R10, 64(R2);MOVWU	R8, R10;MOVB	(R3)(R10), R10;SUB	$8, R6, R11;AND	$255, R10, R12;TBNZ	$31, R10, az;MOVWU	R11, R10;MOVW	R12, (R3)(R10);ADD	$1, R8, R8;JMP	b6;az:;ADD	$1, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;AND	$255, R10, R14;ADD	R14<<7, R12, R12;TBNZ	$31, R10, b0;SUB	$128, R12, R10;MOVWU	R11, R11;MOVW	R10, (R3)(R11);ADD	$2, R8, R8;JMP	b6;b0:;ADD	$2, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;AND	$255, R10, R14;ADD	R14<<14, R12, R12;MOVD	$16512, R14;SUB	R14, R12, R14;TBNZ	$31, R10, b1;ADD	$2, R8, R8;JMP	b4;b1:;ADD	$3, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;AND	$255, R10, R14;ADD	R14<<21, R12, R12;MOVD	$2113664, R14;SUB	R14, R12, R14;TBNZ	$31, R10, b2;ADD	$3, R8, R8;JMP	b4;b2:;ADD	$4, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;TBZ	$31, R10, b3;MOVD	ZR, R14;MOVD	ZR, R8;JMP	b5;b3:;ADD	R10<<28, R12, R10;MOVD	$270549120, R12;SUB	R12, R10, R14;ADD	$4, R8, R8;b4:;ADD	$1, R8, R8;b5:;SUB	$8, R9, R10;SUB	$4, R9, R12;MOVWU	R10, R10;MOVWU	R12, R12;MOVW	R14, (R3)(R12);MOVW	R8, (R3)(R10);MOVW	(R3)(R12), R10;MOVWU	R11, R11;MOVW	R10, (R3)(R11);SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R8;b6:;MOVW	R9, 64(R2);MOVW	R8, (R3)(R7);CBZW	R8, b9;SUB	$8, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;AND	$7, R9, R10;CMPW	$4, R10;CSEL	NE, R9, ZR, R10;CBZW	R10, b7;SUB	$20, R5, R5;MOVWU	R9, R6;MOVD	R2, R0;MOVD	R5, R2;MOVD	R8, R3;MOVD	R1, R4;MOVD	R6, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL ·Fn31376(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	232(RSP), R7;MOVW	R0, (R6)(R7);CBNZW	R0, am
MOVW	l3+24(FP), R1
MOVD	R5, R2;MOVW	116(RSP), R5;MOVD	240(RSP), R13;MOVD	ZR, R8;MOVD	R6, R3;MOVW	128(RSP), R6;JMP	b9;b7:;ADD	$60, R1, R4;MOVWU	R4, R4;SUB	$1, R9, R7;MOVW	R7, (R3)(R4);JMP	b9;b8:;MOVW	(R3)(R7), R8;b9:;MOVW	R6, 64(R2);ADD	$60, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R7;MOVW	ZR, (R3)(R4);MOVW	(R3)(R13), R4;SUB	$1, R4, R4;MOVW	R4, (R3)(R13);MOVD	248(RSP), R4;MOVW	(R3)(R4), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R4)
MOVD	l0+8(FP), R3
AND	$-8, R3, R3;ORR	$3, R3, R3;CMPW	R3, R7;CSEL	EQ, R8, ZR, R1;MOVD	R2, R0;MOVW	100(RSP), R6;JMP	ak;ba:;MOVW	R7, 64(R2);MOVD	248(RSP), R6;MOVW	(R3)(R6), R3;CBNZW	R3, bb;MOVD	ZR, R4;JMP	bl;bb:;MOVW	R0, 132(RSP);MOVD	R4, 248(RSP);MOVW	R3, 104(RSP);MOVW	R11, 112(RSP);MOVD	R2, R0
MOVW	l3+24(FP), R1
MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31329(SB);MOVW 32(RSP), R0;CBZW	R0, bd
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB);MOVW	112(RSP), R0;CBZW	R0, bc
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	248(RSP), R6;MOVW	(R5)(R6), R6;MOVW	132(RSP), R7;ADD	$11, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R5;CMPW	$0, R5;CSEL	LT, R6, R7, R1;MOVW	104(RSP), R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	112(RSP), R0;bc:;MOVW	104(RSP), R1;ADD	R1, R0, R1
MOVD	m+0(FP), R0
MOVD	R1, R4;JMP	bk;bd:
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+24(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	(R2)(R4), R5;ADD	$16, R3, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	(R2)(R6), R7;MOVW	104(RSP), R8;SUB	R8, R7, R7;ADD	R5, R7, R7;MOVW	112(RSP), R9;MOVWU	R9, R10;MOVW	R7, R7;CMP	R7, R10;BGT	be;MOVW	132(RSP), R1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$11, R1, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	$50000000, R4;CMPW	R4, R9;MOVD	$50000000, R4;CSEL	GE, R4, R9, R4;ADD	R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R5
MOVW	l3+24(FP), R3
MOVD	248(RSP), R4;MOVD	240(RSP), R6;MOVW	104(RSP), R8;MOVW	112(RSP), R9;be:;SUB	R8, R5, R5;ADD	$16, R5, R5;JMP	bg;bf:;MOVD	R4, R0;MOVD	R6, R4;MOVD	240(RSP), R6;MOVD	R2, R8;MOVD	R3, R9
MOVW	l3+24(FP), R3
MOVD	R5, R2;MOVD	R7, R5;bg:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, bj;MOVW	R9, 156(RSP);MOVW	R5, 160(RSP);MOVW	132(RSP), R1;MOVD	R8, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$17, R4;BLT	bi
MOVW	l3+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31330(SB);MOVW 24(RSP), R0;CBZW	R0, bh
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	156(RSP), R6;MOVW	160(RSP), R7;SUB	R7, R6, R3;MOVD	248(RSP), R6;MOVW	(R5)(R6), R7;SUB	R0, R7, R7;ADD	$16, R0, R2;CMPW	R3, R7;BLO	bf;MOVW	R0, 152(RSP);MOVW	R3, 180(RSP);MOVD	R4, R0;MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB);MOVW	180(RSP), R4;MOVW	152(RSP), R5;ADD	R5, R4, R4;ADD	$16, R4, R4
MOVD	m+0(FP), R0
JMP	bk;bh:
MOVD	m+0(FP), R0
MOVD	ZR, R4;JMP	bk;bi:;MOVD	ZR, R4;JMP	bk;bj:;MOVD	ZR, R4;bk:;MOVD	R0, R2;MOVW	116(RSP), R5;bl:;MOVW	100(RSP), R1;MOVW	R1, 64(R2);CBZW	R4, bm;MOVD	R4, R3;JMP	ai;bm:;MOVD	R2, R0;MOVD	ZR, R1;JMP	ah;bn:;ADD	$7, R1, R1;bo:;CMPW	$28, R1;BEQ	bp;MOVWU	R10, R11;MOVB	(R3)(R11), R11;MOVW	R1, R12;AND	$31, R12, R12;MOVW	R9, R9;ADD	$1, R10, R10;AND	$255, R11, R13;SUB	$1, R13, R13;LSL	R12, R13, R12;MOVW	R12, R12;ADD	R9, R12, R9;TBNZ	$31, R11, bn;JMP	br;bp:;ADD	$4, R8, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;CMPW	$7, R10;BLS	bq;MOVD	ZR, R9;MOVD	ZR, R10;JMP	br;bq:;ADD	R10<<28, R9, R11;MOVD	$268435456, R12;SUB	R12, R11, R11;ADD	$5, R8, R8;MOVD	$2147483631, R12;CMPW	R12, R11;CSEL	LS, R11, ZR, R9;CSEL	LS, R8, ZR, R10;br:;SUB	$8, R7, R8;SUB	$4, R7, R12;MOVWU	R12, R12;MOVW	R9, (R3)(R12);MOVWU	R8, R8;MOVW	R10, (R3)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	R8, (R3)(R6);MOVW	(R3)(R12), R11;JMP	ba;bs:;CBNZW	R3, bt;MOVD	ZR, R1;JMP	ah;bt:;MOVW	R3, 168(RSP);MOVWU	R2, R2;MOVW	(R7)(R2), R1;SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	(R7)(R2), R2;MOVD	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30946(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	192(RSP), R5;MOVD	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	256(RSP), R5;MOVW	R5, (R3)(R4);MOVW	168(RSP), R3;JMP	ai;bu:;ADD	$7, R1, R1;bv:;CMP	$70, R1;BEQ	bw;MOVWU	R3, R11;MOVB	(R7)(R11), R11;ADD	$1, R3, R3;AND	$255, R11, R12;SUB	$1, R12, R12;LSL	R1, R12, R12;ADD	R4, R12, R4;TBNZ	$31, R11, bu;JMP	bx;bw:;MOVD	ZR, R4;MOVD	ZR, R3;bx:;SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R4, (R7)(R11);MOVWU	R9, R9;MOVWU	R10, R10;MOVW	R3, (R7)(R10);MOVD	R4, (R7)(R9);MOVW	(R7)(R10), R3;MOVW	R6, 64(R0);JMP	bs

TEXT ·Fn31486(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;SUB	$80, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);TBZ	$10, R2, al;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;CMPW	$2, R9;BLO	ak;MOVWU	R1, R10;MOVW	(R7)(R10), R11;MOVWU	R11, R12;MOVBU	(R7)(R12), R12;CMPW	$92, R12;BNE	aj;ADD	$1, R11, R12;MOVWU	R12, R12;MOVBU	(R7)(R12), R12;SUB	$28, R5, R13;MOVWU	R13, R13;MOVD	$223, R14;AND	R12, R14, R14;MOVB	R12, R15;MOVW	R15, (R7)(R13);CMPW	$80, R14;BNE	ai;SUB	$2, R9, R14;MOVW	R14, (R7)(R8);ADD	$2, R11, R15;MOVW	R15, (R7)(R10);CMPW	$4, R14;MOVD	$4, R16;CSEL	HS, R16, R14, R14;CMPW	$0, R14;BGT	a0;MOVD	ZR, R1;JMP	a4;a0:;MOVWU	R15, R17;MOVB	(R7)(R17), R17;TBZ	$31, R17, a3;CMPW	$1, R14;BNE	a1;MOVD	ZR, R1;JMP	a4;a1:;CMNW	$32, R17;BLO	a3;CMPW	$3, R14;BHS	a2;MOVD	ZR, R1;JMP	a4;a2:;BNE	a3;CMNW	$17, R17;BLS	a3;MOVD	ZR, R1;JMP	a4;a3:;MOVD	$1, R1;a4:;CBZW	R1, ac;MOVWU	R15, R14;MOVB	(R7)(R14), R14;AND	$255, R14, R17;TBNZ	$31, R14, a5;MOVD	R17, R14;MOVD	$1, R1;JMP	aa;a5:;ADD	$3, R11, R19;MOVWU	R19, R19;MOVBU	(R7)(R19), R19;EOR	$128, R19, R19;CMPW	$63, R19;BHI	a8;CMNW	$33, R14;BHI	a6;CMNW	$64, R14;BLO	a8;UBFIZ	$6, R14, $8, R14;AND	$1984, R14, R14;ORR	R19, R14, R14;CMPW	$128, R14;BLO	a8;MOVD	$2, R1;JMP	aa;a6:;ADD	$4, R11, R20;MOVWU	R20, R20;MOVBU	(R7)(R20), R20;EOR	$128, R20, R20;CMPW	$63, R20;BHI	a8;CMNW	$17, R14;BHI	a7;UBFIZ	$12, R14, $8, R14;AND	$61440, R14, R14;ORR	R19<<6, R14, R14;CMPW	$2048, R14;BLO	a8;ORR	R20, R14, R17;MOVD	R17, R14;MOVD	$3, R1;JMP	aa;a7:;CMNW	$9, R14;BHI	a8;ADD	$5, R11, R14;MOVWU	R14, R14;MOVBU	(R7)(R14), R14;EOR	$-128, R14, R14;AND	$255, R14, R14;CMPW	$63, R14;BHI	a8;LSL	$6, R19, R19;ORR	R17<<12, R19, R17;ORR	R20, R17, R17;UBFIZ	$6, R17, $15, R17;CMPW	$65536, R17;BHS	a9;a8:;MOVD	$65533, R14;MOVD	$1, R1;JMP	aa;a9:;ORR	R14, R17, R17;MOVD	R17, R14;MOVD	$4, R1;aa:;SUB	$28, R5, R17;MOVWU	R17, R17;MOVW	R14, (R7)(R17);CMPW	$1114112, R14;BLT	ab;MOVD	$65533, R14;MOVW	R14, (R7)(R17);JMP	ac;ab:;CMPW	$1, R1;CSET	EQ, R17;MOVD	$65533, R19;CMPW	R19, R14;CSET	EQ, R14;TSTW	R14, R17;BEQ	ae;ac:;CBNZW	R4, ad;MOVD	$-1, R1;JMP	af;ad:;ADD	$8, R4, R14;MOVWU	R14, R14;MOVW	ZR, (R7)(R14);MOVWU	R4, R14;MOVD	$13, R17;MOVD	R17, (R7)(R14);MOVD	$-1, R1;JMP	af;ae:;MOVW	(R7)(R10), R14;ADD	R1, R14, R14;MOVW	R14, (R7)(R10);MOVW	(R7)(R8), R14;SUB	R1, R14, R14;MOVW	R14, (R7)(R8);af:;CBZW	R1, an
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, 136(RSP);MOVW	R11, 88(RSP);MOVW	(R7)(R13), R13;CMPW	$123, R13;BEQ	ag;MOVW	(R7)(R10), R6;SUB	R11, R6, R8;SUB	$2, R8, R8;JMP	av;ag:;MOVW	R6, 104(RSP);MOVD	R8, 224(RSP);MOVW	R9, 80(RSP);MOVD	R10, 216(RSP);MOVB	R12, 79(RSP);MOVW	(R7)(R10), R1;MOVW	R1, 124(RSP);MOVW	(R7)(R8), R3;MOVD	$125, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818(SB);MOVW 32(RSP), R0;MOVW	124(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;CMNW	$1, R4;BEQ	ah;MOVW	R4, 120(RSP);MOVW	136(RSP), R8;SUB	$40, R8, R9;MOVWU	R9, R9;MOVW	R4, (R6)(R9);MOVD	216(RSP), R9;MOVW	(R6)(R9), R10;MOVW	R10, 176(RSP);ADD	R10, R4, R11;ADD	$1, R11, R11;MOVW	R11, (R6)(R9);MOVD	224(RSP), R11;MOVW	(R6)(R11), R12;SUB	R4, R12, R12;SUB	$1, R12, R12;MOVW	R12, (R6)(R11);SUB	$44, R8, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);MOVD	(R6)(R11), R11;SUB	$56, R8, R12;MOVWU	R12, R12;MOVD	R11, (R6)(R12);MOVW	64(R5), R11;MOVW	R11, 144(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R5);SUB	$56, R8, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R12;SUB	$8, R11, R13;MOVWU	R13, R13;MOVD	R12, (R6)(R13);JMP	at;ah:;MOVW	136(RSP), R4;SUB	$32, R4, R7;MOVWU	R7, R7;MOVW	80(RSP), R8;MOVW	R8, (R6)(R7);SUB	$36, R4, R7;MOVWU	R7, R7;MOVW	88(RSP), R9;MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;MOVW	104(RSP), R10;MOVWU	R10, R10;MOVD	R7, (R6)(R10);MOVW	64(R5), R10;MOVW	R10, 148(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R5);SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	R7, (R6)(R11);JMP	ap;ai:;MOVD	$2, R1;JMP	am;aj:;MOVD	$2, R1;JMP	am;ak:;MOVD	$2, R1;JMP	am;al:;MOVD	$2, R1;am:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
an:;MOVD	$1, R1;JMP	am;ao:;MOVW	136(RSP), R4;MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVW	148(RSP), R10;MOVD	R5, R6
MOVD	m+0(FP), R5
ap:;SUB	$4, R10, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CBZW	R7, aq;MOVW	R7, 116(RSP);SUB	$12, R10, R1;SUB	$8, R10, R2;MOVD	R5, R0
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31487(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;TBZ	$31, R0, ao;MOVW	116(RSP), R7;MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVW	148(RSP), R10;MOVD	R5, R6;MOVD	R4, R5;MOVW	136(RSP), R4;aq:;MOVW	R10, 64(R5);CBNZW	R7, ar
MOVW	l3+20(FP), R1
MOVWU	R1, R2;MOVD	$4, R3;MOVW	R3, (R6)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVWU	R9, R2;MOVWU	R8, R3;ORR	R3<<32, R2, R2;MOVD	R2, (R6)(R1);MOVD	R5, R0;MOVD	R4, R5;JMP	an;ar:;MOVD	R5, R0;MOVD	R4, R5;JMP	an;as:;MOVW	120(RSP), R4;MOVD	$-1, R7;MOVW	136(RSP), R8;MOVD	216(RSP), R9;MOVW	176(RSP), R10;MOVW	144(RSP), R11;MOVD	R5, R6
MOVD	m+0(FP), R5
at:;SUB	$4, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CBZW	R12, au;MOVW	R12, 112(RSP);SUB	$12, R11, R1;SUB	$8, R11, R2;MOVD	R5, R0
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31487(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;TBZ	$31, R0, as;MOVW	120(RSP), R4;MOVD	$-1, R7;MOVW	136(RSP), R8;MOVD	216(RSP), R9;MOVW	176(RSP), R10;MOVW	144(RSP), R11;MOVW	112(RSP), R12;MOVD	R5, R6
MOVD	m+0(FP), R5
au:;MOVW	R11, 64(R5);CBNZW	R12, b2;MOVW	(R6)(R9), R9;MOVD	R5, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD	R8, R5;MOVW	88(RSP), R11;MOVBU	79(RSP), R12;MOVD	$4, R16;MOVD	R6, R7;MOVD	R10, R15;MOVW	120(RSP), R8;MOVD	R9, R6;av:;MOVD	R12, R9;CMPW	$80, R9;MOVD	$-1, R10;MOVD	$1, R12;CSEL	EQ, R10, R12, R13;CBNZW	R8, aw;MOVD	ZR, R8;JMP	ax;aw:;MOVWU	R15, R14;MOVBU	(R7)(R14), R14;CMPW	$94, R14;BNE	ax;CMPW	$80, R9;CSEL	EQ, R12, R10, R13;SUB	$1, R8, R8;ADD	$1, R15, R15;ax:;MOVW	R6, 108(RSP);MOVW	R13, 172(RSP);SUB	$16, R5, R9;MOVWU	R9, R9;MOVWU	R15, R10;MOVWU	R8, R12;ORR	R12<<32, R10, R10;MOVD	R10, (R7)(R9);CMPW	$3, R8;BNE	b0;MOVD	R10, 208(RSP);SUB	$4, R5, R4;MOVWU	R4, R4;MOVD	$3, R6;MOVW	R6, (R7)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	$33559627, R6;MOVW	R6, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R7)(R6);SUB	$16, R5, R4;SUB	$64, R5, R6;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R6, R4;MOVW	(R7)(R4), R2;SUB	$60, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVW	R4, 196(RSP);SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVW	R5, 192(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	192(RSP), R4;MOVW	196(RSP), R5;CMPW	R5, R4;CBNZW	R0, az;BNE	ay;MOVD	ZR, R0;JMP	az;ay:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;az:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, b1;MOVD	R5, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	136(RSP), R5;MOVD	208(RSP), R10;MOVW	88(RSP), R11;MOVW	172(RSP), R13;MOVD	$4, R16;MOVD	R6, R7;MOVW	108(RSP), R6;b0:;SUB	$72, R5, R8;MOVWU	R8, R8;MOVD	R10, (R7)(R8);SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R10, (R7)(R8);MOVD	·_consts+48(SB), R8;MOVW	(R7)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 100(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);SUB	$72, R5, R10;MOVWU	R10, R10;MOVD	(R7)(R10), R10;MOVD	R10, 200(RSP);CMPW	$0, R8;CSEL	GT, R8, ZR, R8;MOVD	$34768880, R1;JMP	bj;b1:;MOVD	$36439592, R0;JMP	b3;b2:;MOVD	R5, R0;MOVD	R8, R5;MOVD	$1, R1;JMP	am;b3:;MOVW	R0, 92(RSP);MOVW	64(R5), R7;MOVW	R7, 96(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R5);MOVW	172(RSP), R8;CMPW	$1, R8;BEQ	b6
MOVW	l1+12(FP), R1
TBNZ	$0, R1, b4;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;JMP	bd;b4:;SUB	$24, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31664(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1;MOVW	92(RSP), R2;MOVD	$1, R3
MOVW	l1+12(FP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn31489(SB);MOVD	$2052, R2
MOVW	l1+12(FP), R3
AND	R3, R2, R2;CMPW	$4, R2;BEQ	b5
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$10, R2;MOVD	R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn31665(SB);MOVW 32(RSP), R0;b5:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn31669(SB)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31668(SB);MOVW	84(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31456(SB)
MOVD	m+0(FP), R5
MOVW	96(RSP), R7;JMP	bb;b6:;MOVD	ZR, R1;MOVD	$2, R2;JMP	b8;b7:;MOVW	R1, 164(RSP);MOVW	R2, 160(RSP);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	R2, R7, R7;SUB	$2, R7, R8;MOVWU	R8, R8;MOVHU	(R6)(R8), R2;MOVWU	R7, R7;MOVHU	(R6)(R7), R3;MOVD	R5, R0
MOVW	l2+16(FP), R1
MOVW	l1+12(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31480(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	164(RSP), R7;ADD	$1, R7, R1;MOVW	160(RSP), R7;ADD	$4, R7, R2;MOVW	92(RSP), R0;MOVW	96(RSP), R7;b8:;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R8, R1;BLT	b7;MOVD	ZR, R1;MOVD	$4, R2;JMP	ba;b9:;MOVW	R1, 156(RSP);MOVW	R2, 152(RSP);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	R2, R7, R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;MOVWU	R7, R7;MOVW	(R6)(R7), R3;MOVD	R5, R0
MOVW	l2+16(FP), R1
MOVW	l1+12(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31480(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	156(RSP), R7;ADD	$1, R7, R1;MOVW	152(RSP), R7;ADD	$8, R7, R2;MOVW	92(RSP), R0;MOVW	96(RSP), R7;ba:;ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R8, R1;BLT	b9;bb:;MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	136(RSP), R5;MOVD	ZR, R1;JMP	am;bc:;ADD	R4, R9, R8;ADD	$2, R8, R8;MOVWU	R8, R8;MOVHU	(R6)(R8), R8;ADD	$1, R8, R3;ADD	$4, R4, R4;ADD	$1, R2, R2;bd:;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BGE	be;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ADD	R4, R9, R10;MOVWU	R10, R10;MOVHU	(R6)(R10), R10;CMPW	R10, R3;BHS	bc;MOVW	R2, 132(RSP);MOVD	R8, 224(RSP);MOVW	R4, 184(RSP);SUB	$1, R10, R6;MOVD	R5, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD	R1, R4
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	224(RSP), R5;MOVW	(R6)(R5), R9;MOVW	92(RSP), R0
MOVW	l1+12(FP), R1
MOVW	132(RSP), R2;MOVW	184(RSP), R4
MOVD	m+0(FP), R5
MOVW	96(RSP), R7;JMP	bc;be:;MOVD	ZR, R2;MOVD	ZR, R4;JMP	bg;bf:;ADD	R4, R9, R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$1, R8, R3;ADD	$8, R4, R4;ADD	$1, R2, R2;bg:;ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R8, R2;BGE	bh;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ADD	R4, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CMPW	R10, R3;BGE	bf;MOVW	R2, 128(RSP);MOVD	R8, 224(RSP);MOVW	R4, 180(RSP);SUB	$1, R10, R6;MOVD	R5, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD	R1, R4
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	224(RSP), R5;MOVW	(R6)(R5), R9;MOVW	92(RSP), R0
MOVW	l1+12(FP), R1
MOVW	128(RSP), R2;MOVW	180(RSP), R4
MOVD	m+0(FP), R5
MOVW	96(RSP), R7;JMP	bf;bh:;CMPW	$1114112, R3;BGE	bb;MOVD	R5, R0;MOVD	R3, R2;MOVD	$1114111, R3;MOVD	R1, R4
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31480(SB)
MOVD	m+0(FP), R5
MOVW	96(RSP), R7;JMP	bb;bi:;MOVW	188(RSP), R12;ADD	$24, R12, R1;MOVW	168(RSP), R12;SUB	$1, R12, R8;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	136(RSP), R5;MOVW	108(RSP), R6;MOVW	100(RSP), R9;MOVD	200(RSP), R10;MOVW	88(RSP), R11;MOVW	172(RSP), R13;MOVD	$4, R16;MOVD	R3, R7
MOVW	l2+16(FP), R3
bj:;CBZW	R8, bl;MOVW	R8, 168(RSP);MOVW	R1, 188(RSP);MOVWU	R1, R2;MOVW	(R7)(R2), R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	140(RSP), R6;MOVW	R6, (R3)(R5);MOVD	200(RSP), R5;LSR	$32, R5, R6;CMPW	R6, R0;BNE	bi;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;SUB	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bk;MOVD	R3, R2;MOVD	200(RSP), R5;MOVD	R4, R3;MOVW	100(RSP), R4;JMP	bi;bk:;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	136(RSP), R5;MOVW	108(RSP), R6;MOVW	100(RSP), R9;MOVW	88(RSP), R11;MOVW	172(RSP), R13;MOVD	$4, R16;MOVW	188(RSP), R1;MOVD	R4, R7
MOVW	l3+20(FP), R4
JMP	bm;bl:;MOVD	ZR, R1;bm:;MOVW	R9, 64(R0);CBZW	R1, bn;MOVD	R0, R5;MOVD	R7, R6;MOVD	R1, R0;JMP	b3;bn:;MOVWU	R4, R1;MOVW	R16, (R7)(R1);ADD	$4, R4, R1;MOVWU	R1, R1;SUB	R11, R6, R2;MOVWU	R11, R3;MOVWU	R2, R2;ORR	R2<<32, R3, R2;MOVD	R2, (R7)(R1);JMP	an

TEXT ·Fn31711(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$96, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a7
MOVW	R1, l0+8(FP)
MOVW	R6, 116(RSP);MOVW	R7, 68(RSP);TBZ	$0, R7, a1
MOVW	R2, l1+12(FP)
SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$39, R6;MOVW	R6, (R4)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33632257, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R3), R3;AND	$-4, R3, R7;MOVW	R7, 96(RSP);AND	$4294967292, R3, R3;MOVD	R3, 216(RSP);MOVW	(R4)(R3), R3;ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVB	(R4)(R9), R9;MOVD	(R4)(R6), R6;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$32, R4, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);CMPW	$0, R9;CSEL	LT, R3, R7, R1;CSEL	LT, R8, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a0;MOVW	124(RSP), R5;SUB	$56, R5, R5;MOVWU	R5, R5;MOVW	108(RSP), R2;MOVWU	R2, R6;MOVW	120(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$4, R7, R9;MOVWU	R9, R9;SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	$34412023, R11;MOVW	R11, (R4)(R10);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R6);MOVD	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	(R4)(R10), R5;SUB	$24, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R7, R1;MOVD	R3, R0;MOVD	$33734136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31386(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;a0:;MOVW	120(RSP), R5;MOVW	R5, 64(R3);MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	200(RSP), R6;MOVB	(R4)(R6), R6;MOVW	124(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$64, R7, R10;MOVWU	R10, R10;SUB	$64, R7, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	216(RSP), R5;MOVW	(R4)(R5), R5;MOVW	96(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R10);MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD	$1, R2;MOVD	R7, R3
MOVW	l1+12(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	124(RSP), R5;MOVW	116(RSP), R6;MOVW	68(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;TBZ	$1, R7, a3;MOVW	R2, 176(RSP);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$39, R6;MOVW	R6, (R4)(R3);ADD	$20, R1, R3;MOVWU	R3, R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33757595, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R3), R3;AND	$-4, R3, R7;MOVW	R7, 92(RSP);AND	$4294967292, R3, R3;MOVD	R3, 216(RSP);MOVW	(R4)(R3), R3;ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVB	(R4)(R9), R9;MOVD	(R4)(R6), R6;SUB	$72, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$32, R4, R4;MOVW	R4, 104(RSP);MOVW	R4, 64(R0);CMPW	$0, R9;CSEL	LT, R3, R7, R1;CSEL	LT, R8, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a2;MOVW	148(RSP), R5;SUB	$8, R5, R6;MOVW	124(RSP), R7;SUB	$72, R7, R7;MOVWU	R7, R7;MOVW	104(RSP), R2;MOVWU	R2, R8;SUB	$16, R5, R9;MOVWU	R9, R9;SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	$34412023, R11;MOVW	R11, (R4)(R6);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R8);MOVD	R7, (R4)(R9);MOVW	ZR, (R4)(R10);MOVD	(R4)(R6), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R1;MOVD	R3, R0;MOVD	$33734136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31386(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;a2:;MOVW	148(RSP), R5;MOVW	R5, 64(R3);MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	200(RSP), R6;MOVB	(R4)(R6), R6;MOVW	124(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;SUB	$32, R7, R9;MOVWU	R9, R9;SUB	$80, R7, R10;MOVWU	R10, R10;SUB	$80, R7, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	216(RSP), R5;MOVW	(R4)(R5), R5;MOVW	92(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R10);MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD	$2, R2;MOVD	R7, R3;MOVW	176(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	124(RSP), R5;MOVW	116(RSP), R6;MOVW	68(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a3:;TBZ	$2, R7, a5;MOVW	R2, 172(RSP);SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$32, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33752068, R6;MOVW	R6, (R4)(R3);ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R7;MOVW	R7, 88(RSP);AND	$4294967292, R6, R6;MOVD	R6, 216(RSP);MOVW	(R4)(R6), R6;ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVB	(R4)(R9), R9;MOVD	(R4)(R3), R3;SUB	$88, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$32, R3, R3;MOVW	R3, 100(RSP);MOVW	R3, 64(R0);CMPW	$0, R9;CSEL	LT, R6, R7, R1;CSEL	LT, R8, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a4;MOVW	124(RSP), R5;SUB	$88, R5, R5;MOVWU	R5, R5;MOVW	100(RSP), R2;MOVWU	R2, R6;MOVW	144(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$4, R7, R9;MOVWU	R9, R9;SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	$34412023, R11;MOVW	R11, (R4)(R10);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R6);MOVD	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	(R4)(R10), R5;SUB	$24, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R7, R1;MOVD	R3, R0;MOVD	$33734136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31386(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;a4:;MOVW	144(RSP), R5;MOVW	R5, 64(R3);MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	200(RSP), R6;MOVB	(R4)(R6), R6;MOVW	124(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;SUB	$48, R7, R7;MOVWU	R7, R7;MOVW	116(RSP), R9;MOVWU	R9, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	216(RSP), R5;MOVW	(R4)(R5), R5;MOVW	88(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R7);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R10);MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD	$3, R2;MOVD	R9, R3;MOVW	172(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	124(RSP), R5;MOVW	68(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a5:;TBZ	$3, R7, a7;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R6, R2;BLO	a6;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	124(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a6:;ADD	$28, R1, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVWU	R2, R7;MOVD	$32, R8;MOVB	R8, (R4)(R7);ADD	$1, R2, R7;JMP	am;a7:;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a8;MOVW	R6, 160(RSP);MOVW	64(R0), R7;MOVW	R7, 140(RSP);SUB	$16, R7, R8;MOVW	R8, 76(RSP);MOVW	R8, 64(R0);ADD	$3, R6, R1;MOVW	R1, 136(RSP);MOVD	ZR, R9;JMP	aa;a8:;MOVW	R5, 64(R0);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a9:;MOVW	180(RSP), R10;ADD	$1, R10, R9;MOVW	136(RSP), R1
MOVW	l2+16(FP), R3
MOVW	124(RSP), R5;MOVW	160(RSP), R6;MOVW	140(RSP), R7;MOVW	76(RSP), R8;MOVD	R0, R2
MOVD	m+0(FP), R0
aa:;ADD	$7, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;CMPW	R4, R9;BHS	ah;MOVW	R9, 180(RSP);MOVW	R2, 168(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	ac;CBZW	R6, ab;BNE	a9;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 156(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	156(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a9;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 192(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	192(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a9;ac:;CMPW	$2, R6;BEQ	ag;CMPW	$3, R6;BEQ	ad;CMPW	$4, R6;BNE	a9;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a9;ad:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	af;MOVW	R0, 84(RSP);MOVW	R2, 132(RSP);MOVW	R5, 80(RSP);MOVW	R6, 164(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 152(RSP);LSL	$3, R2, R1;MOVW	R1, 128(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	152(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R5;CMPW	R2, R5;BGT	ae;ADD	$2, R4, R4;MOVW	128(RSP), R6;ORR	$2, R6, R6;JMP	aj;ae:;MOVD	R4, R0;MOVW	132(RSP), R2;MOVW	164(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
af:;MOVW	140(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	76(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a9;ag:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 184(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	184(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a9;ah:;MOVW	R7, 64(R0);JMP	a8;ai:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;aj:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ai;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, ak;MOVW	R4, 72(RSP);MOVD	R3, 224(RSP);MOVD	R4, R1;MOVW	164(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	224(RSP), R3;MOVW	72(RSP), R4;MOVW	80(RSP), R5;ak:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a9;al:;ORR	$128, R6, R8;MOVWU	R7, R9;MOVB	R8, (R4)(R9);UBFX	$7, R6, $25, R6;ADD	$1, R7, R7;am:;CMPW	$128, R6;BHS	al;MOVWU	R7, R8;MOVB	R6, (R4)(R8);ADD	$1, R7, R2;JMP	a7

TEXT ·Fn32052(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 92(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	$3412, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 136(RSP);MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 88(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;CMPW	$1, R2;BNE	a0;MOVW	76(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 72(RSP);MOVW	(R2)(R5), R5;JMP	a3;a0:;MOVW	76(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a1:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$20, R3, R5
MOVW	l1+12(FP), R3
MOVW	72(RSP), R4;a3:;CMPW	R4, R5;BEQ	a4
MOVW	l2+16(FP), R6
MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ad;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ac;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	92(RSP), R1;MOVD	R6, R2;MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$3414, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a2
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a4:;ADD	$28, R3, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);ADD	$24, R3, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	(R2)(R6), R8;MOVW	R8, 104(RSP);MOVW	(R2)(R7), R9;JMP	a6;a5:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R9
MOVW	l1+12(FP), R3
MOVD	120(RSP), R6;MOVD	112(RSP), R7;MOVW	104(RSP), R8;a6:;CMPW	R8, R9;BEQ	a7;MOVWU	R9, R4
MOVW	l2+16(FP), R5
MOVWU	R5, R10;MOVW	(R2)(R10), R10;ADD	$52, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;LDP	40(R0), (R11, R12);MOVW	(R2)(R4), R4;CMP	R12, R10;BHS	ab;ADD	R10<<4, R11, R10;LDP	(R10), (R10, R26);MOVD	Ty5(SB), R1;CMP	R1, R10;BNE	aa;MOVW	R9, 96(RSP);MOVD	(R26), R6;MOVW	92(RSP), R1;MOVD	R5, R2;MOVD	R4, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$3417, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a7:;ADD	$36, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R3;CBZW	R3, a8;MOVW	(R2)(R7), R7;MOVW	76(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;SUB	$28, R8, R10;MOVWU	R10, R10;MOVW	R7, (R2)(R10);MOVW	(R2)(R6), R6;SUB	R7, R6, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R2)(R9);MOVD	(R2)(R10), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$40, R8, R4;MOVW	92(RSP), R1;MOVD	$1, R2
MOVW	l2+16(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn32053(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	160(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	152(RSP), R7;MOVD	$33798065, R8;MOVW	R8, (R6)(R7);MOVD	144(RSP), R7;MOVD	$3422, R8;MOVW	R8, (R6)(R7);MOVD	128(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, 80(RSP);MOVD	136(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R6;CMPW	$1, R6;BNE	a9
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a8:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a1;a9:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;aa:;MOVD	R10, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32100(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$10153, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$8, R6, R4;SUB	$12, R6, R7;MOVWU	R4, R4;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$64, R4, R7;MOVW	R7, 64(R0);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	$10155, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R6;MOVW	R6, 96(RSP);SUB	$32, R4, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);SUB	$32, R4, R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$10125, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;SUB	$40, R4, R4;MOVW	R4, (R5)(R7);SUB	$28, R6, R4;MOVWU	R4, R4;SUB	$32, R6, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1790, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 76(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R4;SUB	$4, R4, R1;MOVW	R1, 92(RSP);MOVW	76(RSP), R5;CMPW	$1, R5;BEQ	a0;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 132(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R1;JMP	a1;a0:;MOVW	112(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);a1:;MOVW	112(RSP), R2;MOVW	R2, 64(R0);MOVW	100(RSP), R2;SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	ZR, (R3)(R4);SUB	$12, R2, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVD	$33798065, R5;MOVW	R5, (R3)(R4);SUB	$16, R2, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVD	$32062, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R4;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 168(RSP);MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	(R3)(R4), R5;MOVW	R5, 128(RSP);MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	a2;MOVW	100(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 124(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ae;a2:;MOVW	100(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVW	116(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	100(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ao;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	an;MOVD	R3, 152(RSP);MOVD	R7, 144(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$23, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a3;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a3:;MOVW	R6, 108(RSP);ADD	$16, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a4;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a5;a4:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a5:;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVD	152(RSP), R3;MOVW	(R4)(R3), R5;MOVD	168(RSP), R6;MOVW	R5, (R4)(R6);MOVD	144(RSP), R7;MOVW	(R4)(R7), R8;MOVW	100(RSP), R9;SUB	$48, R9, R10;MOVWU	R10, R10;MOVW	R5, (R4)(R10);LDP	40(R0), (R4, R5);CMP	R5, R8;BHS	am;ADD	R8<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	al;MOVD	(R26), R2;SUB	$48, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$28, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$35, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a6;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a6:;MOVW	R6, 104(RSP);ADD	$20, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a7;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a8;a7:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a8:;MOVW	104(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ad;MOVD	152(RSP), R6;MOVW	(R4)(R6), R7;MOVD	160(RSP), R8;MOVW	R7, (R4)(R8);MOVD	144(RSP), R9;MOVW	(R4)(R9), R10;MOVW	100(RSP), R11;SUB	$52, R11, R12;MOVWU	R12, R12;MOVW	R7, (R4)(R12);LDP	40(R0), (R4, R7);CMP	R7, R10;BHS	ak;ADD	R10<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	aj;MOVW	R5, 84(RSP);MOVD	(R26), R2;SUB	$52, R11, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, aa;MOVD	R4, 136(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a9;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a9:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3013(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVW	R0, (R3)(R4);JMP	ab;aa:;MOVD	R5, R0;ab:;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ai;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	ah;MOVD	(R26), R6;MOVW	92(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	192(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	184(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	176(RSP), R6;MOVD	$32067, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 120(RSP);MOVD	168(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5;CMPW	$1, R5;BEQ	ac
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ae;ac:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R3
ad:;MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVD	168(RSP), R6;MOVW	R5, (R4)(R6);MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;MOVW	100(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);LDP	40(R0), (R4, R5);CMP	R5, R6;BHS	ag;ADD	R6<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	af;MOVD	(R26), R2;SUB	$56, R7, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ae:;MOVW	116(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
af:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32104(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	$2224, R4;MOVD	$2223, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn47081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	92(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVD	$4133, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 100(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R6;CMPW	$1, R6;BNE	a0;MOVW	92(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$260, R3, R4;MOVWU	R4, R4;ADD	$256, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 88(RSP);MOVW	(R2)(R5), R5;JMP	a3;a0:;MOVW	92(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a1:;MOVW	92(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	88(RSP), R4;a3:;CMPW	R4, R5;BEQ	a4;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ag;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	af;MOVW	R5, 116(RSP);MOVD	(R26), R4;MOVW	104(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$4135, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a2
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a4:;ADD	$272, R3, R4;MOVWU	R4, R4;ADD	$268, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 84(RSP);MOVW	(R2)(R5), R5;JMP	a6;a5:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	84(RSP), R4;a6:;CMPW	R4, R5;BEQ	a7;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$388, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	ae;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ad;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	104(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$4138, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a7:;ADD	$288, R3, R4;MOVWU	R4, R4;ADD	$284, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a9;a8:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;a9:;CMPW	R4, R5;BEQ	aa;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$596, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R3;CMP	R10, R8;BHS	ac;ADD	R8<<4, R9, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ab;MOVW	R5, 108(RSP);MOVD	(R26), R4;MOVW	104(RSP), R1;MOVD	R7, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	152(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$4141, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;aa:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a1;ab:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32111(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 88(RSP);MOVWU	R1, R4;MOVD	R4, 120(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	$10776, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 84(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a0:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a2;MOVD	R4, R5;TBNZ	$1, R5, a1;TBZ	$1, R4, aa;ADD	$20, R3, R4;MOVWU	R4, R4;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	a5;a1:;MOVW	112(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$10783, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33958819, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a2:;MOVW	112(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$10779, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33987115, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;a5:;CMPW	R4, R3;BEQ	aa;MOVW	R3, 96(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$10574, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 72(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;CMPW	$1, R3;BEQ	a6;MOVW	108(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;JMP	a9;a6:;MOVW	108(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;MOVD	R3, R4;TBNZ	$0, R4, a8;TBNZ	$1, R3, a7;MOVD	120(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	a9;a7:;MOVW	108(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$10581, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$56, R3, R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33987250, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a8:;MOVW	108(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$10577, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$48, R3, R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33955388, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a9:;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$10793, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a4
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;aa:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a3

TEXT ·Fn32299(SB), $496-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$144, R3, R3;MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31962(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVB	ZR, (R3)(R5)
MOVW	l0+8(FP), R6
ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, a2;SUB	$40, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);ADD	$60, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;AND	$1, R7, R7;SUB	$120, R4, R8;MOVWU	R8, R8;MOVB	R7, (R3)(R8);SUB	$40, R4, R7;SUB	$120, R4, R8;SUB	$80, R4, R9;MOVW	64(R0), R10;MOVW	R10, 412(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 472(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 464(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R9, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R8, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R7, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33662809, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R9, (R3)(R23);SUB	$12, R10, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$16, R10, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$20, R10, R7;MOVWU	R7, R7;MOVW	R22, (R3)(R7);SUB	$52, R10, R22;SUB	$28, R10, R24;MOVWU	R24, R24;MOVW	R22, (R3)(R24);SUB	$24, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);CMPW	R13, R15;BLS	a0;MOVD	R24, 456(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 448(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 300(RSP);MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	300(RSP), R7;ADD	$40, R7, R7;MOVD	448(RSP), R8;MOVW	R7, (R6)(R8);MOVD	456(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R10, R2;MOVW	R2, 84(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 108(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 236(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 276(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 272(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 268(RSP);MOVW	64(R0), R4;MOVW	R4, 264(RSP);SUB	$16, R4, R4;MOVW	R4, 356(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 456(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 448(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs608;CMNW $1, R1;BEQ gcasmdivs608;SDIVW R1, R0, R0;B gcasmdivd608;gcasmdivs608:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd608:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R3;MOVD	456(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs664;CMNW $1, R1;BEQ gcasmdivs664;SDIVW R1, R0, R0;B gcasmdivd664;gcasmdivs664:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd664:;MOVW	356(RSP), R1;MOVW	260(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 348(RSP);MOVD	R2, R0;MOVW	236(RSP), R2;MOVW	276(RSP), R3;MOVW	272(RSP), R4;MOVW	268(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R3;ADD	$40, R3, R3;MOVD	456(RSP), R4;MOVW	R3, (R2)(R4);MOVW	108(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 256(RSP);MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	264(RSP), R2;MOVW	R2, 64(R0);MOVW	84(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	256(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	464(RSP), R5;MOVW	(R6)(R5), R5;MOVD	472(RSP), R7;MOVW	R5, (R6)(R7);MOVW	412(RSP), R5;MOVW	R5, 64(R0);MOVW	240(RSP), R4;MOVD	480(RSP), R5;MOVD	R6, R3
MOVW	l0+8(FP), R6
a2:;MOVB	ZR, (R3)(R5);ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R0), R8;MOVW	R8, 252(RSP);SUB	$128, R8, R9;MOVW	R9, 64(R0);ADD	$1, R7, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;SUB	$40, R4, R1;MOVW	R1, 112(RSP);TBZ	$3, R9, a3;SUB	$36, R8, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$40, R8, R5;MOVWU	R5, R5;MOVD	$33843455, R9;MOVW	R9, (R3)(R5);SUB	$116, R8, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$120, R8, R5;MOVWU	R5, R5;MOVD	$33842404, R6;MOVW	R6, (R3)(R5);ADD	$8, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R7, R5, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;SUB	$76, R8, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$80, R8, R7;MOVWU	R7, R7;MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R3)(R7);SUB	$40, R8, R2;SUB	$80, R8, R3;SUB	$120, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	a4;a3:;ADD	$8, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R7, R4, R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;SUB	$36, R8, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$40, R8, R6;MOVWU	R6, R6;MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R6);SUB	$40, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a4:;MOVW	252(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R6
ADD	$60, R6, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);MOVBU	(R5)(R7), R8;UBFX	$1, R8, $1, R8;MOVW	240(RSP), R9;SUB	$120, R9, R10;MOVWU	R10, R10;MOVD	R10, 464(RSP);MOVB	R8, (R5)(R10);SUB	$120, R9, R8;MOVW	R8, 404(RSP);SUB	$80, R9, R11;MOVW	R11, 400(RSP);MOVW	64(R0), R12;MOVW	R12, 396(RSP);SUB	$64, R12, R13;MOVW	R13, 64(R0)
MOVW	l1+12(FP), R13
ADD	$4, R13, R14;MOVWU	R14, R14;MOVD	R14, 456(RSP);MOVW	(R5)(R14), R15;SUB	$52, R12, R16;MOVWU	R16, R16;MOVD	R16, 448(RSP);MOVW	R15, (R5)(R16);ADD	$8, R13, R17;MOVWU	R17, R17;MOVD	R17, 440(RSP);MOVW	(R5)(R17), R19;SUB	$32, R12, R20;MOVWU	R20, R20;MOVW	R13, (R5)(R20);SUB	$36, R12, R21;MOVWU	R21, R21;MOVW	R11, (R5)(R21);SUB	$40, R12, R22;MOVWU	R22, R22;MOVW	R8, (R5)(R22);SUB	$44, R12, R23;MOVWU	R23, R23;MOVW	112(RSP), R24;MOVW	R24, (R5)(R23);SUB	$48, R12, R25;MOVWU	R25, R25;MOVD	$33663151, R26;MOVW	R26, (R5)(R25);SUB	$4, R12, R25;MOVWU	R25, R25;MOVW	R13, (R5)(R25);SUB	$8, R12, R30;MOVWU	R30, R30;MOVW	R11, (R5)(R30);SUB	$12, R12, R1;MOVWU	R1, R1;MOVW	R8, (R5)(R1);SUB	$16, R12, R2;MOVWU	R2, R2;MOVW	R24, (R5)(R2);SUB	$20, R12, R3;MOVWU	R3, R3;MOVW	R26, (R5)(R3);SUB	$52, R12, R26;SUB	$28, R12, R4;MOVWU	R4, R4;MOVW	R26, (R5)(R4);SUB	$24, R12, R8;MOVWU	R8, R8;MOVW	R26, (R5)(R8);CMPW	R15, R19;BLS	a5;MOVD	R4, 432(RSP);SUB	$48, R12, R6;MOVW	(R5)(R20), R1;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	(R5)(R23), R3;MOVW	(R5)(R22), R4;MOVW	(R5)(R21), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	432(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a6;a5:;SUB	$24, R12, R4;MOVW	R4, 80(RSP);MOVW	(R5)(R25), R4;MOVW	R4, 104(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 296(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 292(RSP);MOVW	(R5)(R1), R2;MOVW	R2, 288(RSP);MOVW	(R5)(R30), R2;MOVW	R2, 284(RSP);MOVW	64(R0), R2;MOVW	R2, 280(RSP);SUB	$16, R2, R2;MOVW	R2, 332(RSP);MOVW	R2, 64(R0);MOVWU	R4, R2;MOVD	R2, 432(RSP);MOVW	(R5)(R2), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 424(RSP);MOVW	(R5)(R3), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1664;CMNW $1, R1;BEQ gcasmdivs1664;SDIVW R1, R0, R0;B gcasmdivd1664;gcasmdivs1664:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1664:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	432(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1720;CMNW $1, R1;BEQ gcasmdivs1720;SDIVW R1, R0, R0;B gcasmdivd1720;gcasmdivs1720:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1720:;MOVW	332(RSP), R1;MOVW	196(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 432(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 344(RSP);MOVD	R2, R0;MOVW	296(RSP), R2;MOVW	292(RSP), R3;MOVW	288(RSP), R4;MOVW	284(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;ADD	$40, R3, R3;MOVD	432(RSP), R4;MOVW	R3, (R2)(R4);MOVW	104(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	280(RSP), R2;MOVW	R2, 64(R0);MOVW	80(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	192(RSP), R3;MOVW	R3, (R6)(R2);a6:;MOVD	448(RSP), R2;MOVW	(R6)(R2), R2;MOVD	456(RSP), R3;MOVW	R2, (R6)(R3);MOVW	396(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVB	ZR, (R2)(R3)
MOVW	l0+8(FP), R2
ADD	$32, R2, R1;MOVW	R1, 340(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$0, R0;BLE	a9;MOVD	R2, R0;MOVW	112(RSP), R1;MOVW	340(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	472(RSP), R5;MOVBU	(R4)(R5), R6;UBFX	$2, R6, $1, R6;MOVD	464(RSP), R7;MOVB	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 388(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);MOVD	456(RSP), R8;MOVW	(R4)(R8), R9;SUB	$52, R6, R10;MOVWU	R10, R10;MOVD	R10, 448(RSP);MOVW	R9, (R4)(R10);MOVD	440(RSP), R11;MOVW	(R4)(R11), R12;SUB	$32, R6, R13;MOVWU	R13, R13
MOVW	l1+12(FP), R14
MOVW	R14, (R4)(R13);SUB	$36, R6, R15;MOVWU	R15, R15;MOVW	400(RSP), R16;MOVW	R16, (R4)(R15);SUB	$40, R6, R17;MOVWU	R17, R17;MOVW	404(RSP), R19;MOVW	R19, (R4)(R17);SUB	$44, R6, R20;MOVWU	R20, R20;MOVW	112(RSP), R21;MOVW	R21, (R4)(R20);SUB	$48, R6, R22;MOVWU	R22, R22;MOVD	$33739943, R23;MOVW	R23, (R4)(R22);SUB	$4, R6, R22;MOVWU	R22, R22;MOVW	R14, (R4)(R22);SUB	$8, R6, R24;MOVWU	R24, R24;MOVW	R16, (R4)(R24);SUB	$12, R6, R25;MOVWU	R25, R25;MOVW	R19, (R4)(R25);SUB	$16, R6, R26;MOVWU	R26, R26;MOVW	R21, (R4)(R26);SUB	$20, R6, R30;MOVWU	R30, R30;MOVW	R23, (R4)(R30);SUB	$52, R6, R23;SUB	$28, R6, R1;MOVWU	R1, R1;MOVW	R23, (R4)(R1);SUB	$24, R6, R2;MOVWU	R2, R2;MOVW	R23, (R4)(R2);CMPW	R9, R12;BLS	a7;MOVD	R1, 432(RSP);SUB	$48, R6, R6;MOVW	(R4)(R13), R1;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R20), R3;MOVW	(R4)(R17), R6;MOVW	(R4)(R15), R5;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	432(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a8;a7:;SUB	$24, R6, R2;MOVW	R2, 76(RSP);MOVW	(R4)(R22), R2;MOVW	R2, 100(RSP);MOVW	(R4)(R30), R3;MOVW	R3, 188(RSP);MOVW	(R4)(R26), R3;MOVW	R3, 184(RSP);MOVW	(R4)(R25), R3;MOVW	R3, 180(RSP);MOVW	(R4)(R24), R3;MOVW	R3, 176(RSP);MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R3;MOVW	R3, 328(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 432(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 424(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2440;CMNW $1, R1;BEQ gcasmdivs2440;SDIVW R1, R0, R0;B gcasmdivd2440;gcasmdivs2440:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2440:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R3;MOVD	424(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2496;CMNW $1, R1;BEQ gcasmdivs2496;SDIVW R1, R0, R0;B gcasmdivd2496;gcasmdivs2496:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2496:;MOVW	328(RSP), R1;MOVW	224(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 424(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 336(RSP);MOVD	R2, R0;MOVW	188(RSP), R2;MOVW	184(RSP), R3;MOVW	180(RSP), R4;MOVW	176(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;ADD	$40, R3, R3;MOVD	424(RSP), R4;MOVW	R3, (R2)(R4);MOVW	100(RSP), R1;MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	172(RSP), R2;MOVW	R2, 64(R0);MOVW	76(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	220(RSP), R3;MOVW	R3, (R6)(R2);a8:;MOVD	448(RSP), R2;MOVW	(R6)(R2), R2;MOVD	456(RSP), R3;MOVW	R2, (R6)(R3);MOVW	388(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;a9:;MOVD	480(RSP), R5;MOVB	ZR, (R3)(R5)
MOVW	l0+8(FP), R6
ADD	$48, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CBZW	R7, ac;MOVD	R2, R0;MOVW	112(RSP), R1;MOVD	$33871934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVBU	(R3)(R4), R5;UBFX	$3, R5, $1, R5;MOVD	464(RSP), R6;MOVB	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 380(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);MOVD	456(RSP), R7;MOVW	(R3)(R7), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVD	R9, 448(RSP);MOVW	R8, (R3)(R9);MOVD	440(RSP), R10;MOVW	(R3)(R10), R11;SUB	$32, R5, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R3)(R12);SUB	$36, R5, R14;MOVWU	R14, R14;MOVW	400(RSP), R15;MOVW	R15, (R3)(R14);SUB	$40, R5, R16;MOVWU	R16, R16;MOVW	404(RSP), R17;MOVW	R17, (R3)(R16);SUB	$44, R5, R19;MOVWU	R19, R19;MOVW	112(RSP), R20;MOVW	R20, (R3)(R19);SUB	$48, R5, R21;MOVWU	R21, R21;MOVD	$33604005, R22;MOVW	R22, (R3)(R21);SUB	$4, R5, R21;MOVWU	R21, R21;MOVW	R13, (R3)(R21);SUB	$8, R5, R23;MOVWU	R23, R23;MOVW	R15, (R3)(R23);SUB	$12, R5, R24;MOVWU	R24, R24;MOVW	R17, (R3)(R24);SUB	$16, R5, R25;MOVWU	R25, R25;MOVW	R20, (R3)(R25);SUB	$20, R5, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);SUB	$52, R5, R22;SUB	$28, R5, R30;MOVWU	R30, R30;MOVW	R22, (R3)(R30);SUB	$24, R5, R1;MOVWU	R1, R1;MOVW	R22, (R3)(R1);CMPW	R8, R11;BLS	aa;MOVD	R30, 432(RSP);SUB	$48, R5, R6;MOVW	(R3)(R12), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R16), R4;MOVW	(R3)(R14), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	432(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ab;aa:;SUB	$24, R5, R2;MOVW	R2, 72(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 96(RSP);MOVW	(R3)(R26), R4;MOVW	R4, 216(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 212(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 208(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 204(RSP);MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$16, R4, R4;MOVW	R4, 324(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 432(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 424(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3208;CMNW $1, R1;BEQ gcasmdivs3208;SDIVW R1, R0, R0;B gcasmdivd3208;gcasmdivs3208:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3208:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	432(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3264;CMNW $1, R1;BEQ gcasmdivs3264;SDIVW R1, R0, R0;B gcasmdivd3264;gcasmdivs3264:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3264:;MOVW	324(RSP), R1;MOVW	232(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 432(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 352(RSP);MOVD	R2, R0;MOVW	216(RSP), R2;MOVW	212(RSP), R3;MOVW	208(RSP), R4;MOVW	204(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;ADD	$40, R3, R3;MOVD	432(RSP), R4;MOVW	R3, (R2)(R4);MOVW	96(RSP), R1;MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	200(RSP), R2;MOVW	R2, 64(R0);MOVW	72(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	228(RSP), R3;MOVW	R3, (R6)(R2);ab:;MOVD	448(RSP), R2;MOVW	(R6)(R2), R2;MOVD	456(RSP), R3;MOVW	R2, (R6)(R3);MOVW	380(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	480(RSP), R5
MOVW	l0+8(FP), R6
ac:;MOVW	240(RSP), R7;SUB	$121, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R3)(R8);ADD	$52, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R1;CBZW	R1, ai;MOVW	R1, 320(RSP);MOVD	R2, R0;MOVD	$36426364, R2;MOVD	$36426368, R3;MOVD	$23, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R3;ADD	$11, R0, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;CMPW	$0, R7;CSEL	LT, R3, R7, R8;CBZW	R8, ae;MOVW	240(RSP), R8;SUB	$136, R8, R1;TBNZ	$31, R7, ad;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$128, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVWU	R0, R7;MOVD	(R6)(R7), R7;MOVWU	R1, R9;MOVD	R7, (R6)(R9);JMP	af;ad:;MOVWU	R0, R4;MOVW	(R6)(R4), R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;MOVW	240(RSP), R8;JMP	af;ae:;MOVW	240(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$15, R7;MOVW	R7, (R6)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$34208281, R7;MOVW	R7, (R6)(R4);SUB	$72, R3, R2;MOVW	R2, 316(RSP);MOVD	R5, R0;MOVW	320(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	400(RSP), R5;MOVWU	R5, R6;MOVW	316(RSP), R7;MOVW	R7, (R4)(R6);MOVW	240(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$72, R8, R8;MOVW	R8, (R4)(R7);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	464(RSP), R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R1;MOVD	R3, R0;MOVW	112(RSP), R2;MOVD	R5, R3;MOVW	404(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;MOVW	240(RSP), R8;af:;MOVD	472(RSP), R7;MOVBU	(R6)(R7), R9;UBFX	$4, R9, $1, R9;SUB	$40, R8, R10;MOVWU	R10, R10;MOVB	R9, (R6)(R10);SUB	$136, R8, R9;MOVW	R9, 312(RSP);SUB	$121, R8, R10;MOVW	64(R5), R11;MOVW	R11, 372(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R5);MOVD	456(RSP), R12;MOVW	(R6)(R12), R13;SUB	$52, R11, R14;MOVWU	R14, R14;MOVD	R14, 448(RSP);MOVW	R13, (R6)(R14);MOVD	440(RSP), R15;MOVW	(R6)(R15), R16;SUB	$32, R11, R17;MOVWU	R17, R17
MOVW	l1+12(FP), R19
MOVW	R19, (R6)(R17);SUB	$36, R11, R20;MOVWU	R20, R20;MOVW	R10, (R6)(R20);SUB	$40, R11, R21;MOVWU	R21, R21;MOVW	112(RSP), R22;MOVW	R22, (R6)(R21);SUB	$44, R11, R23;MOVWU	R23, R23;MOVW	R9, (R6)(R23);SUB	$48, R11, R24;MOVWU	R24, R24;MOVD	$33608020, R25;MOVW	R25, (R6)(R24);SUB	$4, R11, R24;MOVWU	R24, R24;MOVW	R19, (R6)(R24);SUB	$8, R11, R26;MOVWU	R26, R26;MOVW	R10, (R6)(R26);SUB	$12, R11, R10;MOVWU	R10, R10;MOVW	R22, (R6)(R10);SUB	$16, R11, R30;MOVWU	R30, R30;MOVW	R9, (R6)(R30);SUB	$20, R11, R0;MOVWU	R0, R0;MOVW	R25, (R6)(R0);SUB	$52, R11, R25;SUB	$28, R11, R1;MOVWU	R1, R1;MOVW	R25, (R6)(R1);SUB	$24, R11, R2;MOVWU	R2, R2;MOVW	R25, (R6)(R2);CMPW	R13, R16;BLS	ag;MOVD	R1, 432(RSP);SUB	$48, R11, R7;MOVW	(R6)(R17), R1;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVW	(R6)(R23), R3;MOVW	(R6)(R21), R4;MOVW	(R6)(R20), R6;MOVD	R5, R0;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	432(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ah;ag:;SUB	$24, R11, R2;MOVW	R2, 420(RSP);MOVW	(R6)(R24), R2;MOVW	R2, 92(RSP);MOVW	(R6)(R0), R3;MOVW	R3, 136(RSP);MOVW	(R6)(R30), R3;MOVW	R3, 132(RSP);MOVW	(R6)(R10), R3;MOVW	R3, 128(RSP);MOVW	(R6)(R26), R3;MOVW	R3, 124(RSP);MOVW	64(R5), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R3;MOVW	R3, 308(RSP);MOVW	R3, 64(R5);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 432(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 424(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4320;CMNW $1, R1;BEQ gcasmdivs4320;SDIVW R1, R0, R0;B gcasmdivd4320;gcasmdivs4320:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4320:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R3;MOVD	424(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4376;CMNW $1, R1;BEQ gcasmdivs4376;SDIVW R1, R0, R0;B gcasmdivd4376;gcasmdivs4376:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4376:;MOVW	308(RSP), R1;MOVW	116(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 424(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 248(RSP);MOVD	R2, R0;MOVW	136(RSP), R2;MOVW	132(RSP), R3;MOVW	128(RSP), R4;MOVW	124(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;ADD	$40, R3, R3;MOVD	424(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R2;MOVW	R2, 64(R0);MOVW	420(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	160(RSP), R3;MOVW	R3, (R6)(R2);ah:;MOVD	448(RSP), R2;MOVW	(R6)(R2), R2;MOVD	456(RSP), R3;MOVW	R2, (R6)(R3);MOVW	372(RSP), R2;MOVW	R2, 64(R0);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	480(RSP), R5
MOVW	l0+8(FP), R6
MOVW	240(RSP), R7;ai:;MOVB	ZR, (R3)(R5);ADD	$56, R6, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;CBZW	R3, al;MOVD	R2, R0;MOVW	112(RSP), R1;MOVD	$33871934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVBU	(R3)(R4), R4;UBFX	$5, R4, $1, R4;MOVD	464(RSP), R5;MOVB	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 364(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVD	456(RSP), R5;MOVW	(R3)(R5), R6;SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVW	R6, (R3)(R7);MOVD	440(RSP), R8;MOVW	(R3)(R8), R8;SUB	$32, R4, R9;MOVWU	R9, R9
MOVW	l1+12(FP), R10
MOVW	R10, (R3)(R9);SUB	$36, R4, R11;MOVWU	R11, R11;MOVW	400(RSP), R12;MOVW	R12, (R3)(R11);SUB	$40, R4, R13;MOVWU	R13, R13;MOVW	404(RSP), R14;MOVW	R14, (R3)(R13);SUB	$44, R4, R15;MOVWU	R15, R15;MOVW	112(RSP), R16;MOVW	R16, (R3)(R15);SUB	$48, R4, R17;MOVWU	R17, R17;MOVD	$33605390, R19;MOVW	R19, (R3)(R17);SUB	$4, R4, R17;MOVWU	R17, R17;MOVW	R10, (R3)(R17);SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	R12, (R3)(R10);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R14, (R3)(R12);SUB	$16, R4, R14;MOVWU	R14, R14;MOVW	R16, (R3)(R14);SUB	$20, R4, R20;MOVWU	R20, R20;MOVW	R19, (R3)(R20);SUB	$52, R4, R19;SUB	$28, R4, R21;MOVWU	R21, R21;MOVW	R19, (R3)(R21);SUB	$24, R4, R22;MOVWU	R22, R22;MOVW	R19, (R3)(R22);CMPW	R6, R8;BLS	aj;MOVD	R21, 472(RSP);SUB	$48, R4, R6;MOVW	(R3)(R9), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R15), R6;MOVW	(R3)(R13), R4;MOVW	(R3)(R11), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	472(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	ak;aj:;SUB	$24, R4, R2;MOVW	R2, 416(RSP);MOVW	(R3)(R17), R2;MOVW	R2, 88(RSP);MOVW	(R3)(R20), R4;MOVW	R4, 156(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 152(RSP);MOVW	(R3)(R12), R4;MOVW	R4, 148(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 144(RSP);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R4;MOVW	R4, 304(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 472(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 464(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5092;CMNW $1, R1;BEQ gcasmdivs5092;SDIVW R1, R0, R0;B gcasmdivd5092;gcasmdivs5092:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5092:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R3;MOVD	472(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5148;CMNW $1, R1;BEQ gcasmdivs5148;SDIVW R1, R0, R0;B gcasmdivd5148;gcasmdivs5148:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5148:;MOVW	304(RSP), R1;MOVW	168(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 472(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 244(RSP);MOVD	R2, R0;MOVW	156(RSP), R2;MOVW	152(RSP), R3;MOVW	148(RSP), R4;MOVW	144(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;ADD	$40, R3, R3;MOVD	472(RSP), R4;MOVW	R3, (R2)(R4);MOVW	88(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVW	416(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	164(RSP), R3;MOVW	R3, (R6)(R2);ak:;MOVD	480(RSP), R2;MOVW	(R6)(R2), R2;MOVD	456(RSP), R3;MOVW	R2, (R6)(R3);MOVW	364(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVW	240(RSP), R7;al:;MOVW	R7, 64(R2)
RET	(R30)

TEXT ·Fn32352(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$129, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$129, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15722(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10207, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$48, R6, R8;MOVW	R8, 108(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10208, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 104(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 88(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31941(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$8700, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 84(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5;CMPW	$1, R5;BNE	a5;MOVW	120(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	120(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	af;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ae;MOVW	R4, 92(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8386(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	92(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	ad;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	ac;MOVD	(R26), R6;MOVW	88(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$8703, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 76(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BNE	a3
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a4;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a4:;ADD	$32, R3, R4;MOVWU	R4, R4;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;MOVW	120(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;a8:;CMPW	R4, R3;BEQ	a9;MOVWU	R3, R5;MOVW	104(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	108(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	ab;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	aa;MOVW	R3, 100(RSP);MOVW	R5, 112(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$97, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46500(SB);MOVW 32(RSP), R0;MOVW	88(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32339(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$8707, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;aa:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32356(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 76(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	$8849, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 72(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	88(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a0:;MOVW	88(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a2;TBNZ	$1, R4, a1;TBZ	$1, R4, a6;ADD	$32, R3, R4;MOVWU	R4, R4;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 92(RSP);MOVW	(R2)(R3), R3;JMP	a5;a1:;MOVW	88(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$8856, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33970917, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a2:;MOVW	88(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$8852, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33984601, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	88(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$4, R3, R3;MOVW	92(RSP), R4;a5:;CMPW	R4, R3;BEQ	a6;MOVW	R3, 80(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn32347(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVD	$8866, R5;MOVW	R5, (R3)(R4);MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;MOVD	104(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a4
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a6:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a3

TEXT ·Fn32379(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$197, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$197, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10213, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$48, R6, R8;MOVW	R8, 104(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10214, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 100(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 88(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31941(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$9502, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 84(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5;CMPW	$1, R5;BNE	a3;MOVW	116(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 112(RSP);MOVW	(R2)(R5), R5;JMP	a6;a3:;MOVW	116(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	120(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	112(RSP), R4;a6:;CMPW	R4, R5;BEQ	a7;MOVWU	R5, R6;MOVW	100(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVW	120(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	116(RSP), R11;SUB	$44, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R6), R6;MOVD	128(RSP), R13;MOVW	R8, (R2)(R13);MOVW	(R2)(R10), R10;MOVW	R8, (R2)(R12);LDP	40(R0), (R8, R12);CMP	R12, R10;BHS	ag;ADD	R10<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	af;MOVW	R5, 96(RSP);MOVW	R6, 108(RSP);MOVD	(R26), R2;SUB	$44, R11, R1;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46121(SB);MOVW 32(RSP), R0;MOVW	88(RSP), R1;MOVW	108(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32160(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$9505, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a9;MOVW	100(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	128(RSP), R5;MOVW	R4, (R2)(R5);MOVW	120(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	104(RSP), R1;MOVWU	R1, R8;MOVW	R4, (R2)(R8);LDP	40(R0), (R4, R8);CMP	R8, R7;BHS	ae;ADD	R7<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R7;CMP	R7, R4;BNE	ad;MOVW	R3, 92(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8386(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	92(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	ac;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	ab;MOVD	(R26), R6;MOVW	88(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$9509, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 76(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BNE	a8
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	aa;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a9:;MOVD	R2, R3;MOVD	R0, R2;aa:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a4;ab:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32383(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 84(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	$9651, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 80(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	92(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a0:;MOVW	92(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a4;TBNZ	$1, R4, a3;TBZ	$1, R4, a2;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a2;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	a7;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	a6;MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVD	$9668, R5;MOVW	R5, (R3)(R4);MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 72(RSP);MOVD	104(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;CMPW	$1, R3;BEQ	a1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a1:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a2:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a5;a3:;MOVW	92(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$9658, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	88(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33983492, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a4:;MOVW	92(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$9654, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	88(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33959620, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a5:;MOVW	92(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a6:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32552(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$96, R3, R4;MOVW	R4, 100(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$54893977010177, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a0;TBZ	$0, R5, a4;TBZ	$1, R5, a3;a0:;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a2;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a7;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	a6;MOVD	(R26), R5;MOVW	96(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$12810, R6;MOVW	R6, (R4)(R5);MOVD	104(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a1:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a2:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a5;a3:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$12801, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34394933, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	128(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a4:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$12791, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34394777, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	128(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a5:;MOVW	76(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a6:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32614(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$112, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$112, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8380(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10260, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R7, R6;SUB	$12, R7, R8;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$48, R6, R8;MOVW	R8, 108(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10261, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 104(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 88(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32599(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$14183, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 84(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5;CMPW	$1, R5;BNE	a5;MOVW	120(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	120(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	af;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ae;MOVW	R4, 92(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8386(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	92(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	ad;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	ac;MOVD	(R26), R6;MOVW	88(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$14186, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 76(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BNE	a3
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a4;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a4:;ADD	$144, R3, R4;MOVWU	R4, R4;ADD	$140, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;MOVW	120(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;a8:;CMPW	R4, R3;BEQ	a9;MOVWU	R3, R5;MOVW	104(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	108(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	ab;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	aa;MOVW	R3, 100(RSP);MOVW	R5, 112(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46091(SB);MOVW 32(RSP), R0;MOVW	88(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn32100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$14190, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;aa:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32624(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$221, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$221, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11419(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10262, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R7, R6;SUB	$12, R7, R8;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$48, R6, R8;MOVW	R8, 108(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10263, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 104(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 88(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32599(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$14465, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 84(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5;CMPW	$1, R5;BNE	a5;MOVW	120(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	120(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	af;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ae;MOVW	R4, 92(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8386(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	92(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	ad;ADD	R3<<4, R4, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	ac;MOVD	(R26), R6;MOVW	88(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$14468, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 76(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BNE	a3
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a4;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a4:;ADD	$144, R3, R4;MOVWU	R4, R4;ADD	$140, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;MOVW	120(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;a8:;CMPW	R4, R3;BEQ	a9;MOVWU	R3, R5;MOVW	104(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	108(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	ab;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	aa;MOVW	R3, 100(RSP);MOVW	R5, 112(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46091(SB);MOVW 32(RSP), R0;MOVW	88(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn32100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$14472, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a9:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;aa:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32665(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$27, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$27, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 116(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10270, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$48, R6, R8;MOVW	R8, 100(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10271, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 96(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$15381, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 76(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a3:;MOVW	112(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a7;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ai;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ah;MOVW	R4, 84(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a5;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R5, R0;a6:;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ag;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	af;MOVD	(R26), R6;MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$15384, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 68(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BNE	a8
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a7:;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R2)(R3), R3;JMP	ab;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aa:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R3;MOVW	108(RSP), R4;ab:;CMPW	R4, R3;BEQ	ac;MOVWU	R3, R5;MOVW	96(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	100(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	ae;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	ad;MOVW	R3, 92(RSP);MOVW	R5, 104(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46122(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R1;MOVW	104(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn32159(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$15388, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a9;ad:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32671(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$96, R3, R4;MOVW	R4, 64(R0);SUB	$84, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$84, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 108(RSP);MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$80, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$80, R3, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 104(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	108(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	112(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	$15541, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a5:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a7;TBNZ	$1, R4, a6;TBZ	$1, R4, ab;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	aa;a6:;MOVW	112(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$15548, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33970173, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	112(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$15544, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33991190, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;aa:;CMPW	R4, R3;BEQ	ab;MOVW	R3, 96(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn32114(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$15558, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ab:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a8

TEXT ·Fn32696(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$30, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$30, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8301(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10276, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 108(RSP);SUB	$48, R6, R8;MOVW	R8, 96(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10277, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 92(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$32, R6, R7;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 72(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$16020, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 68(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	108(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ad;a3:;MOVW	108(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;MOVW	92(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	112(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	108(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	aj;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ai;MOVW	R4, 76(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a5;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R5, R0;a6:;MOVW	76(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ah;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	ag;MOVD	(R26), R6;MOVW	72(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$16023, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 116(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5;CMPW	$1, R5;BEQ	a7
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ad;a7:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a8:;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVW	(R2)(R3), R3;JMP	aa;a9:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$4, R3, R3;MOVW	104(RSP), R4;aa:;CMPW	R4, R3;BEQ	ac;MOVWU	R3, R5;MOVW	92(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	112(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	96(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	af;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	ae;MOVW	R3, 88(RSP);MOVW	R5, 100(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ab;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;ab:;MOVW	R0, 84(RSP);ADD	$16, R0, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8306(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVW	100(RSP), R2;MOVD	R0, R4;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn32697(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$16027, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ad;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);ad:;MOVW	112(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ae:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32701(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$96, R3, R4;MOVW	R4, 64(R0);SUB	$84, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$84, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 108(RSP);MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$80, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$80, R3, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 104(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	108(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	112(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	$16180, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a5:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a7;TBNZ	$1, R4, a6;TBZ	$1, R4, ab;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	aa;a6:;MOVW	112(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$16187, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33962229, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	112(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$16183, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33992818, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;aa:;CMPW	R4, R3;BEQ	ab;MOVW	R3, 96(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn32702(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$16197, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ab:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a8

TEXT ·Fn32742(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$96, R3, R4;MOVW	R4, 100(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$73083163508737, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$6, R5, R6;CMPW	$6, R6;BEQ	a0;TBZ	$1, R5, a4;TBZ	$2, R5, a3;a0:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a2;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a7;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	a6;MOVD	(R26), R5;MOVW	96(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$17045, R6;MOVW	R6, (R4)(R5);MOVD	104(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a1:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a2:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a5;a3:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$17036, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34395317, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	128(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a4:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$17026, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34391512, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	128(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a5:;MOVW	76(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a6:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32867(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$35, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$35, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15480(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 108(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10307, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R7, R6;SUB	$12, R7, R8;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$48, R6, R8;MOVW	R8, 92(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10308, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 88(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 76(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$19751, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 72(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R5;CMPW	$1, R5;BNE	a3;MOVW	104(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 116(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 100(RSP);MOVW	(R2)(R5), R5;JMP	a6;a3:;MOVW	104(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	108(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	100(RSP), R4;a6:;CMPW	R4, R5;BEQ	a7;MOVWU	R5, R6;MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVW	108(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	104(RSP), R11;SUB	$44, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R6), R6;MOVD	128(RSP), R13;MOVW	R8, (R2)(R13);MOVW	(R2)(R10), R10;MOVW	R8, (R2)(R12);LDP	40(R0), (R8, R12);CMP	R12, R10;BHS	aj;ADD	R10<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	ai;MOVW	R5, 84(RSP);MOVW	R6, 96(RSP);MOVD	(R26), R2;SUB	$44, R11, R1;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46121(SB);MOVW 32(RSP), R0;MOVW	76(RSP), R1;MOVW	96(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32160(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$19754, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a7:;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ac;MOVW	88(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	128(RSP), R5;MOVW	R4, (R2)(R5);MOVW	108(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	92(RSP), R1;MOVWU	R1, R8;MOVW	R4, (R2)(R8);LDP	40(R0), (R4, R8);CMP	R8, R7;BHS	ah;ADD	R7<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R7;CMP	R7, R4;BNE	ag;MOVW	R3, 80(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a9;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a8;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a8:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	aa;a9:;MOVD	R5, R0;aa:;MOVW	80(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	af;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	ae;MOVD	(R26), R6;MOVW	76(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$19758, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 112(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5;CMPW	$1, R5;BEQ	ab
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;ab:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ad;ac:;MOVD	R2, R3;MOVD	R0, R2;ad:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a4;ae:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32873(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$96, R3, R4;MOVW	R4, 64(R0);SUB	$84, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;SUB	$80, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 80(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 96(RSP);MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$80, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$80, R3, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	104(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 92(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	96(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	96(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	100(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$19911, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 72(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	100(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a5:;MOVW	100(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a9;TBNZ	$1, R4, a8;TBZ	$1, R4, a7;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a7;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ac;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	ab;MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$19928, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 64(RSP);MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R3;CMPW	$1, R3;BEQ	a6
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a6:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a7:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	aa;a8:;MOVW	100(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$19918, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	88(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33991579, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a9:;MOVW	100(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$19914, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	88(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33961485, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
aa:;MOVW	100(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ab:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33239(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 64(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 108(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	64(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$56, R1, R5;MOVWU	R5, R5;ADD	$52, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 60(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 104(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	60(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$68, R1, R5;MOVWU	R5, R5;ADD	$64, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a5;a4:;MOVW	R6, 100(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	56(RSP), R5;a5:;CMPW	R5, R6;BNE	a4;ADD	$76, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$76, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;a6:;ADD	$84, R1, R5;MOVWU	R5, R5;ADD	$80, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a8;a7:;MOVW	R6, 96(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	52(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$96, R1, R5;MOVWU	R5, R5;ADD	$92, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R3)(R6), R6;JMP	aa;a9:;MOVW	R6, 92(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	132(RSP), R5;aa:;CMPW	R5, R6;BNE	a9;ADD	$108, R1, R5;MOVWU	R5, R5;ADD	$104, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 128(RSP);MOVW	(R3)(R6), R6;JMP	ac;ab:;MOVW	R6, 88(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	128(RSP), R5;ac:;CMPW	R5, R6;BNE	ab;ADD	$120, R1, R5;MOVWU	R5, R5;ADD	$116, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 124(RSP);MOVW	(R3)(R6), R6;JMP	ae;ad:;MOVW	R6, 84(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	124(RSP), R5;ae:;CMPW	R5, R6;BNE	ad;ADD	$132, R1, R5;MOVWU	R5, R5;ADD	$128, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R3)(R6), R6;JMP	ag;af:;MOVW	R6, 80(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	120(RSP), R5;ag:;CMPW	R5, R6;BNE	af;ADD	$144, R1, R5;MOVWU	R5, R5;ADD	$140, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R3)(R6), R6;JMP	ai;ah:;MOVW	R6, 76(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	116(RSP), R5;ai:;CMPW	R5, R6;BNE	ah;ADD	$156, R1, R5;MOVWU	R5, R5;ADD	$152, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 112(RSP);MOVW	(R3)(R6), R6;JMP	ak;aj:;MOVW	R6, 72(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R4;MOVW	112(RSP), R5;ak:;CMPW	R5, R6;BNE	aj;ADD	$168, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, al;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$168, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;al:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33278(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$182, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn36924(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$182, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10736(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 116(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10363, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$48, R6, R8;MOVW	R8, 100(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10364, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 96(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn33077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$28056, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 76(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a3:;MOVW	112(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a7;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ai;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ah;MOVW	R4, 84(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a5;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R5, R0;a6:;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ag;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	af;MOVD	(R26), R6;MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$28059, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 68(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BNE	a8
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a7:;ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R2)(R3), R3;JMP	ab;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aa:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R3;MOVW	108(RSP), R4;ab:;CMPW	R4, R3;BEQ	ac;MOVWU	R3, R5;MOVW	96(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	100(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	ae;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	ad;MOVW	R3, 92(RSP);MOVW	R5, 104(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$16, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46091(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R1;MOVW	104(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn32100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$28063, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a9;ad:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33284(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 104(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$84, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn32982(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$23342, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;SUB	$80, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 80(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 100(RSP);MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$80, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$80, R3, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a3;TBNZ	$1, R4, a2;TBNZ	$2, R4, a1;MOVW	100(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);JMP	a4;a1:;MOVW	104(RSP), R3;SUB	$104, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	$23353, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$136, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$136, R3, R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34009470, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R1;JMP	a4;a2:;MOVW	104(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$23349, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$128, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$128, R3, R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34003452, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R1;JMP	a4;a3:;MOVW	104(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$23345, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$120, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R3, R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33996660, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R1;a4:;MOVW	104(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$28218, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 72(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a5:;MOVW	104(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a7;MOVD	R4, R5;TBNZ	$1, R5, a6;TBZ	$1, R4, ab;ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R2)(R3), R3;JMP	aa;a6:;MOVW	104(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$28225, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33963962, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	104(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$28221, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	92(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33994109, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	104(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$4, R3, R3;MOVW	108(RSP), R4;aa:;CMPW	R4, R3;BEQ	ab;MOVW	R3, 88(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	128(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	120(RSP), R4;MOVD	$28235, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;MOVD	112(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ab:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a8

TEXT ·Fn33427(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$96, R3, R4;MOVW	R4, 64(R0);SUB	$84, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;SUB	$80, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 80(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 96(RSP);MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$80, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$80, R3, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	104(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 92(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	96(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	96(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	100(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$31815, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 72(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	100(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a5:;MOVW	100(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a9;TBNZ	$1, R4, a8;TBZ	$1, R4, a7;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a7;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ac;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	ab;MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$31832, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 64(RSP);MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R3;CMPW	$1, R3;BEQ	a6
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a6:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a7:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	aa;a8:;MOVW	100(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$31822, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	88(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33955057, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	aa;a9:;MOVW	100(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$31818, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	88(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33956655, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
aa:;MOVW	100(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ab:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33797(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	$202, R8;BNE	a0;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R7, 176(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn37297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVD	$202, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8138(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R6)(R3)
MOVW	l1+12(FP), R2
MOVD	R0, R7
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R8;MOVW	R8, 104(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	$10481, R10;MOVW	R10, (R6)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);SUB	$8, R8, R7;MOVWU	R7, R7;SUB	$12, R8, R9;MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVW	64(R0), R7;MOVW	R7, 92(RSP);SUB	$64, R7, R9;MOVW	R9, 64(R0);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$10482, R10;MOVW	R10, (R6)(R9);SUB	$24, R8, R8;MOVW	R8, 88(RSP);SUB	$32, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$32, R7, R8;SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$4, R7, R1;MOVW	R1, 76(RSP);SUB	$40, R7, R3;MOVD	$40194, R4;MOVD	$10475, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn47129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	92(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	ZR, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 168(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVD	$40739, R9;MOVW	R9, (R6)(R8);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 116(RSP);SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R6;CMPW	$1, R6;BEQ	a3;MOVW	92(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 112(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	af;a3:;MOVW	92(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	144(RSP), R5;MOVW	R4, (R2)(R5);MOVW	104(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	92(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ap;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ao;MOVD	R3, 136(RSP);MOVD	R7, 128(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$23, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a4;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a4:;MOVW	R6, 100(RSP);ADD	$16, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a5;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6;a5:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a6:;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	136(RSP), R3;MOVW	(R4)(R3), R5;MOVD	144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	128(RSP), R7;MOVW	(R4)(R7), R8;MOVW	92(RSP), R9;SUB	$48, R9, R10;MOVWU	R10, R10;MOVW	R5, (R4)(R10);LDP	40(R0), (R4, R5);CMP	R5, R8;BHS	an;ADD	R8<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	am;MOVD	(R26), R2;SUB	$48, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$28, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$35, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a7;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a7:;MOVW	R6, 96(RSP);ADD	$20, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a8;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a9;a8:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a9:;MOVW	96(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ae;MOVD	136(RSP), R6;MOVW	(R4)(R6), R7;MOVD	152(RSP), R8;MOVW	R7, (R4)(R8);MOVD	128(RSP), R9;MOVW	(R4)(R9), R10;MOVW	92(RSP), R11;SUB	$52, R11, R12;MOVWU	R12, R12;MOVW	R7, (R4)(R12);LDP	40(R0), (R4, R7);CMP	R7, R10;BHS	al;ADD	R10<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ak;MOVW	R5, 80(RSP);MOVD	(R26), R2;SUB	$52, R11, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, ab;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aa;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;aa:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	ac;ab:;MOVD	R5, R0;ac:;MOVW	80(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	aj;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	ai;MOVD	(R26), R6;MOVW	76(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	168(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVD	$40744, R7;MOVW	R7, (R5)(R6);MOVD	152(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 108(RSP);MOVD	144(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R5;CMPW	$1, R5;BEQ	ad
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	af;ad:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R3
ae:;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	128(RSP), R6;MOVW	(R4)(R6), R6;MOVW	92(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);LDP	40(R0), (R4, R5);CMP	R5, R6;BHS	ah;ADD	R6<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ag;MOVD	(R26), R2;SUB	$56, R7, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$40, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);af:;MOVW	104(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
ag:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34322(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 76(RSP);MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$54688, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 72(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	88(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a0:;MOVW	88(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a2;TBNZ	$1, R4, a1;TBZ	$1, R4, a6;ADD	$20, R3, R4;MOVWU	R4, R4;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 92(RSP);MOVW	(R2)(R3), R3;JMP	a5;a1:;MOVW	88(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$54695, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33972227, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a2:;MOVW	88(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$54691, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33999272, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	88(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$4, R3, R3;MOVW	92(RSP), R4;a5:;CMPW	R4, R3;BEQ	a6;MOVWU	R3, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	a8;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R1;CMP	R1, R6;BNE	a7;MOVW	R3, 80(RSP);MOVD	(R26), R3;MOVW	76(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVD	$54705, R5;MOVW	R5, (R3)(R4);MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;MOVD	104(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a4
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a6:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a3;a7:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34416(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$96, R3, R4;MOVW	R4, 100(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$245921237434369, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, a4;TBNZ	$1, R5, a0;ADD	$16, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CBNZW	R5, a3;a0:;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a2;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a7;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	a6;MOVD	(R26), R5;MOVW	96(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$57292, R6;MOVW	R6, (R4)(R5);MOVD	104(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a1:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a2:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a5;a3:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$57282, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34368870, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	128(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a4:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$57268, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34392687, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	128(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a5:;MOVW	76(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a6:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34425(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 96(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$48, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a2:;ADD	$56, R1, R5;MOVWU	R5, R5;ADD	$52, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a4;a3:;MOVW	R6, 92(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a4:;CMPW	R5, R6;BNE	a3;ADD	$68, R1, R5;MOVWU	R5, R5;ADD	$64, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 48(RSP);MOVW	(R3)(R6), R6;JMP	a6;a5:;MOVW	R6, 88(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	48(RSP), R5;a6:;CMPW	R5, R6;BNE	a5;ADD	$88, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a7;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$88, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a7:;ADD	$96, R1, R5;MOVWU	R5, R5;ADD	$92, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a9;a8:;MOVW	R6, 84(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	44(RSP), R5;a9:;CMPW	R5, R6;BNE	a8;ADD	$108, R1, R5;MOVWU	R5, R5;ADD	$104, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R3)(R6), R6;JMP	ab;aa:;MOVW	R6, 80(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	116(RSP), R5;ab:;CMPW	R5, R6;BNE	aa;ADD	$120, R1, R5;MOVWU	R5, R5;ADD	$116, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 112(RSP);MOVW	(R3)(R6), R6;JMP	ad;ac:;MOVW	R6, 76(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	112(RSP), R5;ad:;CMPW	R5, R6;BNE	ac;ADD	$132, R1, R5;MOVWU	R5, R5;ADD	$128, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 108(RSP);MOVW	(R3)(R6), R6;JMP	af;ae:;MOVW	R6, 72(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	108(RSP), R5;af:;CMPW	R5, R6;BNE	ae;ADD	$144, R1, R5;MOVWU	R5, R5;ADD	$140, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 104(RSP);MOVW	(R3)(R6), R6;JMP	ah;ag:;MOVW	R6, 68(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	104(RSP), R5;ah:;CMPW	R5, R6;BNE	ag;ADD	$152, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ai;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$152, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;ai:;ADD	$156, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, aj;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$156, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;aj:;ADD	$164, R1, R5;MOVWU	R5, R5;ADD	$160, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 100(RSP);MOVW	(R3)(R6), R6;JMP	al;ak:;MOVW	R6, 64(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	100(RSP), R5;al:;CMPW	R5, R6;BNE	ak;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34437(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$10650, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$12, R6, R4;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);MOVD	(R5)(R7), R4;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$64, R4, R7;MOVW	R7, 64(R0);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	$10653, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R6;MOVW	R6, 100(RSP);SUB	$32, R4, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);SUB	$32, R4, R6;SUB	$28, R4, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$10125, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;SUB	$40, R4, R4;MOVW	R4, (R5)(R7);SUB	$28, R6, R4;SUB	$32, R6, R7;MOVWU	R4, R4;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 88(RSP);SUB	$40, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1790, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 84(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R4;SUB	$4, R4, R1;MOVW	R1, 96(RSP);MOVW	84(RSP), R5;CMPW	$1, R5;BEQ	a0;MOVW	120(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;JMP	a1;a0:;MOVW	120(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);a1:;MOVW	120(RSP), R2;MOVW	R2, 64(R0);MOVW	104(RSP), R2;SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	ZR, (R3)(R4);SUB	$12, R2, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVD	$33798065, R5;MOVW	R5, (R3)(R4);SUB	$16, R2, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVD	$60222, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R4;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 168(RSP);MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	(R3)(R4), R5;MOVW	R5, 76(RSP);MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;CMPW	$1, R2;BEQ	a2;MOVW	104(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ae;a2:;MOVW	104(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	168(RSP), R5;MOVW	R4, (R2)(R5);MOVW	124(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	104(RSP), R9;SUB	$44, R9, R10;MOVWU	R10, R10;MOVW	R4, (R2)(R10);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ak;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	aj;MOVD	R3, 152(RSP);MOVD	R7, 144(RSP);MOVD	(R26), R2;SUB	$44, R9, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$23, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R5, R9;MOVW	(R3)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CSEL	LT, R9, R5, R5;MOVW	(R3)(R10), R8;TBZ	$0, R8, a3;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R8;a3:;MOVW	R6, 116(RSP);ADD	$16, R0, R1;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R1, R5;MOVW	(R3)(R5), R5;TSTW	$3, R5;BNE	a4;MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a5;a4:;AND	$-4, R5, R1;SUB	$16, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a5:;MOVW	116(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$24, R3, R5;MOVWU	R5, R5;MOVD	152(RSP), R6;MOVW	(R4)(R6), R7;MOVW	104(RSP), R8;SUB	$48, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R5), R5;MOVD	160(RSP), R10;MOVW	R7, (R4)(R10);MOVD	144(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R7, (R4)(R9);LDP	40(R0), (R4, R7);CMP	R7, R12;BHS	ai;ADD	R12<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ah;MOVW	R5, 112(RSP);MOVD	(R26), R2;SUB	$48, R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a7;MOVD	R4, 136(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a6;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a6:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18530(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVW	R0, (R3)(R4);JMP	a8;a7:;MOVD	R5, R0;a8:;MOVW	96(RSP), R1;MOVD	R0, R3
MOVW	l2+16(FP), R4
MOVD	R2, R0;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn44016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	192(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	184(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	176(RSP), R6;MOVD	$60226, R7;MOVW	R7, (R5)(R6);MOVD	160(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 132(RSP);MOVD	168(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R5;CMPW	$1, R5;BEQ	a9
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ae;a9:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	152(RSP), R4;MOVW	(R2)(R4), R4;MOVW	104(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R3), R3;MOVD	160(RSP), R7;MOVW	R4, (R2)(R7);MOVD	144(RSP), R8;MOVW	(R2)(R8), R8;MOVW	R4, (R2)(R6);LDP	40(R0), (R2, R4);CMP	R4, R8;BHS	ag;ADD	R8<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	af;MOVW	R3, 108(RSP);MOVD	(R26), R2;SUB	$52, R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, ab;MOVD	R4, 152(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aa;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;aa:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R4;MOVW	R0, (R3)(R4);JMP	ac;ab:;MOVD	R5, R0;ac:;MOVW	96(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31942(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$60229, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 128(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;CMPW	$1, R4;BEQ	ad
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ae;ad:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ae:;MOVW	124(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
af:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34594(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$96, R3, R4;MOVW	R4, 100(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$268126218354689, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, a4;TBNZ	$1, R5, a0;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a3;a0:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a2;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a7;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	a6;MOVD	(R26), R5;MOVW	96(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$62462, R6;MOVW	R6, (R4)(R5);MOVD	104(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a1:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a2:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a5;a3:;MOVW	76(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$62452, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34355700, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	128(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a5;a4:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$62438, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34405635, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	128(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	112(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a5:;MOVW	76(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a6:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34792(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$96, R3, R4;MOVW	R4, 64(R0);SUB	$84, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;SUB	$80, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 108(RSP);MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$80, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$80, R3, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 104(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	108(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	112(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	$67977, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 136(RSP);MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a5:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a7;TBNZ	$1, R4, a6;TBZ	$2, R4, ab;ADD	$68, R3, R4;MOVWU	R4, R4;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	aa;a6:;MOVW	112(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$67984, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34000740, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	112(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$67980, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33992148, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;aa:;CMPW	R4, R3;BEQ	ab;MOVW	R3, 96(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn34793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$67994, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ab:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a8

TEXT ·Fn34816(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$283, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$283, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15222(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 116(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10732, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$48, R6, R8;MOVW	R8, 100(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10733, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 96(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$68405, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 76(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a3:;MOVW	112(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a7;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ai;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ah;MOVW	R4, 84(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a5;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R5, R0;a6:;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ag;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	af;MOVD	(R26), R6;MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$68408, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 68(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BNE	a8
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a7:;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R2)(R3), R3;JMP	ab;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aa:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R3;MOVW	108(RSP), R4;ab:;CMPW	R4, R3;BEQ	ac;MOVWU	R3, R5;MOVW	96(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	100(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	ae;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	ad;MOVW	R3, 92(RSP);MOVW	R5, 104(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$93, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46500(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R1;MOVW	104(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn34817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$68412, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a9;ad:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34827(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$289, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$289, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15291(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 116(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10736, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$48, R6, R8;MOVW	R8, 100(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10737, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 96(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$68631, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 76(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a3:;MOVW	112(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a7;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ai;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ah;MOVW	R4, 84(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a5;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R5, R0;a6:;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ag;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	af;MOVD	(R26), R6;MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$68634, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 68(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BNE	a8
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a7:;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R2)(R3), R3;JMP	ab;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aa:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R3;MOVW	108(RSP), R4;ab:;CMPW	R4, R3;BEQ	ac;MOVWU	R3, R5;MOVW	96(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	100(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	ae;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	ad;MOVW	R3, 92(RSP);MOVW	R5, 104(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$93, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46500(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R1;MOVW	104(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn34817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$68638, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a9;ad:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34984(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$16, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CMPW	$334, R7;BNE	a0;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;JMP	a2;a0:
MOVW	R4, l3+20(FP)
MOVD	R6, 160(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVD	$334, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, a1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;a1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13791(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l3+20(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	64(R0), R7;MOVW	R7, 116(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$10772, R9;MOVW	R9, (R5)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$12, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$48, R6, R8;MOVW	R8, 100(RSP);MOVW	R8, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	$10773, R9;MOVW	R9, (R5)(R8);SUB	$24, R7, R7;MOVW	R7, 96(RSP);SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$28, R6, R7;SUB	$32, R6, R8;MOVWU	R7, R7;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$4, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn32388(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	$72780, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 76(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BEQ	a3;MOVW	112(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a3:;MOVW	112(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a7;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	128(RSP), R7;MOVW	R6, (R2)(R7);MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	112(RSP), R10;SUB	$44, R10, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);LDP	40(R0), (R6, R11);CMP	R11, R9;BHS	ai;ADD	R9<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ah;MOVW	R4, 84(RSP);MOVD	(R26), R2;SUB	$44, R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a5;MOVD	R4, 120(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn3656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R5, R0;a6:;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	ag;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R1;CMP	R1, R6;BNE	af;MOVD	(R26), R6;MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	152(RSP), R6;MOVD	$33798065, R7;MOVW	R7, (R5)(R6);MOVD	144(RSP), R6;MOVD	$72783, R7;MOVW	R7, (R5)(R6);MOVD	128(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 68(RSP);MOVD	136(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R5;CMPW	$1, R5;BNE	a8
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
a7:;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R2)(R3), R3;JMP	ab;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aa:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R3;MOVW	108(RSP), R4;ab:;CMPW	R4, R3;BEQ	ac;MOVWU	R3, R5;MOVW	96(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	100(RSP), R1;MOVWU	R1, R10;MOVW	(R2)(R5), R5;MOVD	128(RSP), R11;MOVW	R7, (R2)(R11);MOVW	(R2)(R9), R9;MOVW	R7, (R2)(R10);LDP	40(R0), (R7, R10);CMP	R10, R9;BHS	ae;ADD	R9<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R9;CMP	R9, R7;BNE	ad;MOVW	R3, 92(RSP);MOVW	R5, 104(RSP);MOVD	(R26), R2;CALL	(R2);MOVD	R0, R1;MOVD	$1, R2;MOVD	$81, R3;MOVD	$16, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46500(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R1;MOVW	104(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn34973(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	144(RSP), R3;MOVD	$72787, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;MOVD	136(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;ac:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a9;ad:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34988(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$96, R3, R4;MOVW	R4, 64(R0);SUB	$84, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$84, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 108(RSP);MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$80, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$80, R3, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	120(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 104(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	108(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	112(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVD	$72940, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a5:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBNZ	$0, R4, a7;TBNZ	$1, R4, a6;TBZ	$1, R4, ab;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	aa;a6:;MOVW	112(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$72947, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$56, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33959829, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	112(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$72943, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$48, R4, R2;MOVW	100(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33992350, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;aa:;CMPW	R4, R3;BEQ	ab;MOVW	R3, 96(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn34979(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	$72957, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ab:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a8

TEXT ·Fn35744(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$80, R5, R5;MOVW	R5, 64(R0);ADD	$40, R3, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$24, R3, R5;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$28, R3, R3;SUB	$12, R6, R1;MOVW	R1, 180(RSP);MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD	216(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 128(RSP);MOVD	208(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	132(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R2;ADD	$4, R2, R6;MOVW	80(RSP), R1;MOVW	152(RSP), R4;MOVW	128(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 96(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 176(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 76(RSP);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB);JMP	a4;a3:;MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	152(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$2677, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 172(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ae;a5:;MOVW	80(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVW	152(RSP), R7;SUB	$36, R7, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	(R4)(R6), R9;SUB	$40, R7, R10;MOVWU	R10, R10;MOVD	R10, 216(RSP);SUB	$44, R7, R11;MOVWU	R11, R11;MOVD	R11, 208(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	224(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$52, R7, R1;MOVW	R1, 180(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a6;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$2682, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$56, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 168(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	ab;a6:;MOVW	180(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 224(RSP);MOVW	152(RSP), R8;SUB	$68, R8, R9;MOVWU	R9, R9;SUB	$64, R8, R10;MOVWU	R10, R10;ADD	$12, R6, R11;MOVWU	R11, R11;SUB	$68, R8, R12;MOVW	R12, 88(RSP);MOVWU	R12, R13;MOVW	(R4)(R5), R14;MOVW	R14, 124(RSP);MOVW	ZR, (R4)(R5);MOVW	(R4)(R7), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R7);MOVD	208(RSP), R5;MOVW	(R4)(R5), R15;MOVW	ZR, (R4)(R5);MOVW	R15, (R4)(R9);MOVD	216(RSP), R5;MOVD	(R4)(R5), R9;MOVD	ZR, (R4)(R5);MOVD	R9, (R4)(R10);MOVW	64(R3), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R9;SUB	$12, R5, R1;MOVW	R1, 108(RSP);SUB	$4, R5, R15;MOVWU	R15, R15;MOVD	R15, 216(RSP);MOVWU	R1, R16;MOVD	R16, 208(RSP);MOVW	(R4)(R11), R11;MOVW	R11, 120(RSP);MOVW	R9, 64(R3);MOVW	(R4)(R13), R9;MOVW	(R4)(R10), R10;MOVW	ZR, (R4)(R15);MOVD	ZR, (R4)(R16);MOVW	64(R3), R13;MOVW	R13, 112(RSP);SUB	$16, R13, R17;MOVW	R17, 100(RSP);MOVW	R17, 64(R3);SUB	$4, R13, R19;MOVWU	R19, R19;MOVD	R19, 200(RSP);MOVB	ZR, (R4)(R19);SUB	$8, R13, R20;MOVWU	R20, R20;MOVD	R20, 192(RSP);MOVW	R1, (R4)(R20);SUB	R9, R10, R21;SBFX	$2, R21, $30, R2;CBZW	R2, a7;MOVW	R9, 164(RSP);MOVW	R10, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	164(RSP), R2;MOVW	160(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R1;MOVD	R0, R3;MOVW	116(RSP), R5
MOVW	l2+16(FP), R6
MOVD	224(RSP), R7;MOVW	152(RSP), R8;MOVW	120(RSP), R11;MOVW	88(RSP), R12;MOVW	112(RSP), R13;MOVW	124(RSP), R14;MOVD	216(RSP), R15;MOVD	208(RSP), R16;MOVW	100(RSP), R17;MOVD	200(RSP), R19;MOVD	192(RSP), R20;a7:;MOVD	$1, R2;MOVB	R2, (R4)(R19);MOVBU	(R4)(R19), R2;CBNZW	R2, a8;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R3
MOVW	100(RSP), R17;a8:;MOVW	R17, 64(R3);MOVD	R3, R0;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	216(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	208(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	112(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	192(RSP), R6;MOVD	R4, (R3)(R6);ADD	$16, R0, R4;ADD	$12, R0, R6;MOVWU	R6, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$12, R5, R9;MOVW	R9, 156(RSP);ADD	$24, R0, R1;ADD	$40, R0, R10;MOVWU	R10, R10;MOVD	R10, 216(RSP);ADD	$36, R0, R10;MOVWU	R10, R10;MOVD	R10, 208(RSP);SUB	$4, R5, R5;MOVW	R5, 176(RSP)
MOVW	l2+16(FP), R5
ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVD	ZR, (R3)(R4);MOVW	120(RSP), R4;MOVW	R4, (R3)(R6);MOVD	ZR, (R3)(R7);MOVD	$34780700, R4;MOVW	R4, (R3)(R8);MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	208(RSP), R3;MOVW	124(RSP), R4;MOVW	R4, (R2)(R3);MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	200(RSP), R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	152(RSP), R3;SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD	192(RSP), R3;MOVW	(R2)(R3), R3;MOVD	184(RSP), R4;MOVW	R3, (R2)(R4)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	216(RSP), R5;MOVW	(R2)(R5), R1;MOVW	R1, 84(RSP);MOVW	(R2)(R4), R4;CBZW	R4, a9;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1
MOVW	l2+16(FP), R3
MOVD	216(RSP), R5;a9:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, aa;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R1;MOVD	216(RSP), R5;aa:;MOVW	ZR, (R2)(R5);MOVD	R1, R2
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, ab;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32377(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ab:;MOVW	180(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ac
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;ac:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ad:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	152(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);ae:;MOVW	80(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	af;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB);af:;MOVW	152(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn35862(SB), $304-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$80, R5, R6;MOVW	R6, 128(RSP);MOVW	R6, 64(R0);ADD	$56, R3, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);MOVW	(R4)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R7);ADD	$52, R3, R8;MOVWU	R8, R8;MOVW	64(R0), R9;MOVW	R9, 164(RSP);SUB	$32, R9, R10;SUB	$8, R5, R11;MOVW	R11, 80(RSP);MOVW	(R4)(R8), R8;MOVW	R10, 64(R0);CBNZW	R8, a0;MOVWU	R11, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a0:;SUB	$20, R9, R1;MOVW	R1, 204(RSP);MOVD	R2, R3;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 200(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	164(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 196(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a1:;MOVW	164(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 192(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a2;MOVD	ZR, R1;JMP	a6;a2:;MOVW	R3, 160(RSP);ADD	$4, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a3;MOVD	ZR, R5;JMP	a4;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34775624, R4;CMPW	R4, R3;BNE	a5;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	160(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a4:;MOVW	R5, 184(RSP);MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	184(RSP), R1;JMP	a6;a5:;MOVW	160(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 188(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP);MOVW	160(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 224(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVD	ZR, R1;a6:;MOVW	R3, 64(R0);MOVW	168(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	280(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	168(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	a8;MOVW	80(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 220(RSP);MOVW	ZR, (R4)(R5);MOVW	168(RSP), R5;SUB	$28, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	288(RSP), R8;MOVW	(R4)(R8), R9;ORR	$3, R9, R9;MOVW	R9, (R4)(R8)
MOVW	l2+16(FP), R8
ADD	$32, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$39, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$36, R5, R11;MOVWU	R11, R11;ADD	$28, R8, R12;MOVWU	R12, R12;ADD	$28, R8, R13;SUB	$40, R5, R14;MOVWU	R14, R14;MOVW	128(RSP), R15;MOVWU	R15, R15;MOVD	R15, 288(RSP);ADD	$40, R8, R16;MOVW	R16, 236(RSP);SUB	$32, R5, R16;MOVWU	R16, R16;MOVD	R16, 280(RSP);ADD	$24, R8, R16;MOVWU	R16, R16;MOVD	R16, 272(RSP);ADD	$12, R8, R16;ADD	$16, R8, R8;MOVWU	R8, R8;MOVD	R8, 264(RSP);MOVWU	R16, R8;MOVD	R8, 256(RSP);SUB	$24, R5, R5;MOVW	R5, 144(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R4)(R11);MOVW	(R4)(R12), R5;CSEL	LT, R5, R13, R5;MOVW	R5, (R4)(R14);MOVW	ZR, (R4)(R7);MOVD	(R4)(R14), R5;MOVD	R5, (R4)(R15);MOVW	64(R3), R5;MOVW	R5, 152(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 248(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	248(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	288(RSP), R5;MOVD	(R4)(R5), R5;MOVW	152(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R3);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVWU	R0, R7;MOVD	$34792392, R8;MOVW	R8, (R4)(R7);ADD	$28, R0, R1;SUB	$24, R6, R2;ADD	$40, R0, R6;MOVW	R6, 232(RSP);ADD	$56, R0, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);SUB	$4, R5, R5;ADD	$52, R0, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	220(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	240(RSP), R4;MOVW	(R3)(R4), R5;MOVD	248(RSP), R6;MOVW	R5, (R3)(R6);MOVW	ZR, (R3)(R4);MOVW	148(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	152(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;MOVW	R4, 64(R0);MOVD	280(RSP), R4;MOVW	88(RSP), R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	264(RSP), R5;MOVW	(R3)(R5), R5;MOVD	256(RSP), R6;MOVW	(R3)(R6), R3;SUB	$12, R4, R1;MOVW	R1, 236(RSP);SUB	R3, R5, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 172(RSP);MOVD	256(RSP), R5;MOVW	(R3)(R5), R5;JMP	ac;a8:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$5745, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a9:;MOVW	80(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BNE	aa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB);aa:;MOVW	168(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ab:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	176(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R2;ADD	$4, R2, R5;MOVW	172(RSP), R4;ac:;CMPW	R4, R5;BEQ	ae;MOVW	R5, 72(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R3;MOVW	176(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 232(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ad;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ad:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ab;SUB	$36, R5, R2;MOVW	R2, 140(RSP);MOVW	144(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	af;ae:;MOVW	144(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;af:
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	168(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ag;MOVW	144(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVW	168(RSP), R10;SUB	$48, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);MOVW	ZR, (R4)(R8);SUB	$52, R10, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$56, R10, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$72, R10, R1;MOVW	R1, 92(RSP);SUB	$64, R10, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVWU	R1, R8;MOVD	R8, 272(RSP);SUB	R6, R7, R9;MOVD	280(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 124(RSP);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R8);MOVW	64(R3), R13;MOVW	R13, 120(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, al;MOVW	R6, 216(RSP);MOVW	R7, 212(RSP);MOVD	R14, 264(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	92(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	212(RSP), R12;MOVW	216(RSP), R13;JMP	ar;ag:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$5757, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 136(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	144(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aj:;MOVW	168(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, ak;MOVW	R1, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33344(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R4;ak:;SUB	$28, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;al:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, am;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;MOVD	R0, R3;MOVD	288(RSP), R5;MOVD	272(RSP), R8;MOVW	168(RSP), R10;MOVD	280(RSP), R11;MOVW	124(RSP), R12;MOVW	120(RSP), R13;am:;MOVW	R13, 64(R3);ADD	$12, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, an;MOVD	R6, 264(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	264(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R1;MOVD	288(RSP), R5;MOVD	R3, R6;MOVD	272(RSP), R8;MOVW	168(RSP), R10;MOVD	R2, R12;MOVD	R0, R3;an:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R6);SUB	$68, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	(R4)(R5), R2;ADD	$20, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 108(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	280(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, ao;MOVW	R1, 132(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R1
MOVW	l2+16(FP), R3
MOVD	280(RSP), R5;ao:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ap;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R5;ap:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	168(RSP), R6;SUB	$56, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);JMP	ah;aq:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;ar:;CMPW	R12, R13;BNE	aq;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, as;MOVD	R5, 256(RSP);MOVW	R7, 116(RSP);MOVW	R6, 84(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 112(RSP);JMP	au;as:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	288(RSP), R5;MOVD	272(RSP), R8;MOVD	R4, R10;MOVD	280(RSP), R11;MOVW	124(RSP), R12;MOVW	120(RSP), R13;MOVD	264(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	al;at:;SUB	$4, R2, R1;MOVW	R1, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVD	256(RSP), R5;MOVW	84(RSP), R6;MOVW	116(RSP), R7;MOVW	112(RSP), R8;MOVW	92(RSP), R10;MOVD	$1, R12;MOVW	208(RSP), R2;au:;CMPW	R8, R2;BNE	at;JMP	as

TEXT ·Fn35883(SB), $288-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$96, R5, R6;MOVW	R6, 64(R0);ADD	$36, R3, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R1;MOVW	R1, 228(RSP);ADD	$12, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn35714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;MOVW	228(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVW	172(RSP), R5;SUB	$60, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 168(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$12, R6, R1;MOVW	R1, 92(RSP);SUB	$60, R5, R7;MOVW	R7, 216(RSP);MOVWU	R7, R8;MOVW	(R4)(R8), R8;SUB	$56, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);MOVW	ZR, (R4)(R10);MOVWU	R1, R11;MOVD	R11, 256(RSP);MOVD	ZR, (R4)(R11);MOVW	64(R3), R12;MOVW	R12, 164(RSP);SUB	$16, R12, R13;MOVW	R13, 88(RSP);MOVW	R13, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVD	R14, 248(RSP);MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVD	R15, 240(RSP);MOVW	R1, (R4)(R15);SUB	R8, R9, R16;SBFX	$2, R16, $30, R2;CBZW	R2, a6;MOVW	R8, 192(RSP);MOVW	R9, 188(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	92(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	188(RSP), R12;MOVW	192(RSP), R13;JMP	a4;a0:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$6272, R6;MOVW	R6, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$76, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 196(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	228(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BNE	a2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7325(SB);a2:;MOVW	172(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;a4:;CMPW	R12, R13;BNE	a3;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, a5;MOVD	R5, 232(RSP);MOVW	R7, 160(RSP);MOVW	R6, 80(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 156(RSP);JMP	ar;a5:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVW	172(RSP), R5;MOVD	R4, R6;MOVW	216(RSP), R7;MOVD	264(RSP), R10;MOVD	256(RSP), R11;MOVW	164(RSP), R12;MOVW	88(RSP), R13;MOVD	248(RSP), R14;MOVD	240(RSP), R15;MOVD	R3, R4;MOVD	R0, R3;a6:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, a7;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R3
MOVW	88(RSP), R13;a7:;MOVW	R13, 64(R3);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	264(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	256(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	164(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	240(RSP), R6;MOVD	R4, (R3)(R6);MOVWU	R0, R4;MOVD	$34794972, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 140(RSP);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$24, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVD	248(RSP), R3;MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	164(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	172(RSP), R3;SUB	$48, R3, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	216(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R2)(R4), R4;SUB	$12, R5, R1;MOVW	R1, 224(RSP);ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 256(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 136(RSP);MOVD	256(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 144(RSP);MOVD	272(RSP), R5;MOVW	(R2)(R5), R5;JMP	a9;a8:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	148(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;ADD	$4, R3, R5;MOVW	136(RSP), R1;MOVW	172(RSP), R3;MOVW	144(RSP), R4;a9:;CMPW	R4, R5;BEQ	ab;MOVW	R5, 72(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	148(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 220(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, aa;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;aa:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a8;SUB	$36, R5, R2;MOVW	R2, 132(RSP);MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	ac;ab:;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ac:
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	172(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ad;MOVW	136(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	172(RSP), R8;SUB	$68, R8, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R9);MOVW	ZR, (R4)(R10);SUB	$72, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$76, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVD	ZR, (R4)(R5);SUB	$92, R8, R1;MOVW	R1, 96(RSP);SUB	$84, R8, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVWU	R1, R9;MOVD	R9, 256(RSP);SUB	R6, R7, R10;MOVD	264(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 184(RSP);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 180(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, ag;MOVW	R6, 208(RSP);MOVW	R7, 204(RSP);MOVD	R14, 248(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	96(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	204(RSP), R12;MOVW	208(RSP), R13;JMP	am;ad:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$6282, R5;MOVW	R5, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$80, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;SUB	$76, R2, R2;MOVW	R2, 128(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	136(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BNE	af;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);af:;MOVW	172(RSP), R3;SUB	$48, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	172(RSP), R6;SUB	$44, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);JMP	a1;ag:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, ah;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R1;MOVD	R0, R3;MOVD	272(RSP), R5;MOVW	172(RSP), R8;MOVD	256(RSP), R9;MOVD	264(RSP), R11;MOVW	184(RSP), R12;MOVW	180(RSP), R13;ah:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, ai;MOVD	R6, 248(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	248(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	96(RSP), R1;MOVD	272(RSP), R5;MOVD	R3, R6;MOVW	172(RSP), R8;MOVD	256(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;ai:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$88, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	(R4)(R5), R2;ADD	$32, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 116(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	264(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, aj;MOVW	R1, 124(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R1
MOVW	l2+16(FP), R3
MOVD	264(RSP), R5;aj:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ak;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R5;ak:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	172(RSP), R6;SUB	$76, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);JMP	ae;al:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;am:;CMPW	R12, R13;BNE	al;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, an;MOVD	R5, 240(RSP);MOVW	R7, 176(RSP);MOVW	R6, 76(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 120(RSP);JMP	ap;an:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	272(RSP), R5;MOVD	R4, R8;MOVD	256(RSP), R9;MOVD	264(RSP), R11;MOVW	184(RSP), R12;MOVW	180(RSP), R13;MOVD	248(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	ag;ao:;SUB	$4, R2, R1;MOVW	R1, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;MOVD	240(RSP), R5;MOVW	76(RSP), R6;MOVW	176(RSP), R7;MOVW	120(RSP), R8;MOVW	96(RSP), R10;MOVD	$1, R12;MOVW	200(RSP), R2;ap:;CMPW	R8, R2;BNE	ao;JMP	an;aq:;SUB	$4, R2, R1;MOVW	R1, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVD	232(RSP), R5;MOVW	80(RSP), R6;MOVW	160(RSP), R7;MOVW	156(RSP), R8;MOVW	92(RSP), R10;MOVD	$1, R12;MOVW	212(RSP), R2;ar:;CMPW	R8, R2;BNE	aq;JMP	a5

TEXT ·Fn35941(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$80, R5, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);ADD	$52, R3, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5);ADD	$36, R3, R5;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$12, R6, R1;MOVW	R1, 188(RSP);ADD	$40, R3, R3;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 176(RSP);MOVD	216(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 112(RSP);MOVD	208(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	116(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2;ADD	$4, R2, R6;MOVW	176(RSP), R1;MOVW	120(RSP), R4;MOVW	112(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 84(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	116(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 184(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 172(RSP);MOVW	176(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a4;a3:;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	a5;MOVW	176(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	120(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;SUB	$28, R8, R10;MOVWU	R10, R10;SUB	$32, R8, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R7, (R4)(R9);MOVW	ZR, (R4)(R6);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	224(RSP), R5;MOVW	(R4)(R5), R6;MOVD	$11, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$23, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$40, R8, R12;MOVWU	R12, R12;ADD	$12, R5, R13;MOVWU	R13, R13;ADD	$12, R5, R14;SUB	$44, R8, R15;MOVWU	R15, R15;SUB	$64, R8, R16;MOVWU	R16, R16;ADD	$24, R5, R17;MOVWU	R17, R17;ADD	$28, R5, R19;MOVWU	R19, R19;ADD	$35, R5, R20;MOVWU	R20, R20;SUB	$48, R8, R21;MOVWU	R21, R21;ADD	$24, R5, R22;SUB	$52, R8, R23;SUB	$60, R8, R24;MOVWU	R24, R24;SUB	$56, R8, R25;MOVWU	R25, R25;ADD	$48, R5, R26;MOVWU	R26, R26;SUB	$72, R8, R30;MOVWU	R30, R30;MOVWU	R23, R23;MOVW	108(RSP), R5;MOVWU	R5, R5;SUB	$72, R8, R1;MOVWU	R1, R1;SUB	$64, R8, R2;MOVW	R2, 76(RSP);MOVWU	R2, R0;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R12);MOVW	(R4)(R13), R6;CSEL	LT, R6, R14, R6;MOVW	R6, (R4)(R15);MOVW	(R4)(R11), R6;MOVW	R6, (R4)(R16);MOVW	(R4)(R17), R6;MOVW	(R4)(R19), R7;MOVB	(R4)(R20), R12;CMPW	$0, R12;CSEL	LT, R7, R12, R7;MOVW	R7, (R4)(R21);CSEL	LT, R6, R22, R6;MOVW	R6, (R4)(R23);MOVW	(R4)(R10), R6;MOVW	R6, (R4)(R24);MOVW	ZR, (R4)(R11);MOVW	ZR, (R4)(R10);MOVW	(R4)(R9), R6;MOVW	ZR, (R4)(R9);MOVW	R6, (R4)(R25);MOVD	(R4)(R15), R6;MOVBU	(R4)(R26), R7;MOVB	R7, 75(RSP);MOVD	R6, (R4)(R30);MOVD	(R4)(R23), R6;MOVD	R6, (R4)(R5);MOVW	64(R3), R6;MOVW	R6, 144(RSP);SUB	$48, R6, R9;MOVW	R9, 100(RSP);MOVW	R9, 64(R3);MOVD	(R4)(R1), R10;SUB	$8, R6, R11;MOVWU	R11, R11;MOVD	R11, 224(RSP);MOVD	R10, (R4)(R11);MOVD	(R4)(R5), R5;SUB	$16, R6, R10;MOVWU	R10, R10;MOVD	R10, 216(RSP);MOVD	R5, (R4)(R10);SUB	$28, R6, R1;MOVW	R1, 104(RSP);MOVW	(R4)(R0), R5;MOVW	(R4)(R24), R12;SUB	$20, R6, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);MOVWU	R1, R13;MOVD	R13, 208(RSP);MOVD	ZR, (R4)(R13);MOVW	64(R3), R14;MOVW	R14, 140(RSP);SUB	$16, R14, R15;MOVW	R15, 64(R3);SUB	$4, R14, R15;MOVWU	R15, R15;MOVB	ZR, (R4)(R15);SUB	$8, R14, R16;MOVWU	R16, R16;MOVW	R1, (R4)(R16);SUB	R5, R12, R16;SBFX	$2, R16, $30, R16;CBZW	R16, a8;MOVW	R5, 164(RSP);MOVW	R12, 160(RSP);MOVD	R15, 200(RSP);MOVD	R3, R0;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	104(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	160(RSP), R12;MOVW	164(RSP), R13;JMP	ae;a5:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$7540, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 168(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	176(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BNE	a7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);a7:;MOVW	120(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;MOVD	$1, R5;MOVB	R5, (R4)(R15);MOVBU	(R4)(R15), R5;CBNZW	R5, a9;SUB	$8, R14, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	144(RSP), R6;MOVW	100(RSP), R9;MOVD	216(RSP), R10;MOVD	224(RSP), R11;MOVW	140(RSP), R14;a9:;MOVW	R14, 64(R3);MOVD	(R4)(R11), R2;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVD	(R4)(R10), R2;SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVWU	R9, R5;MOVD	R5, 200(RSP);MOVD	R2, (R4)(R5);MOVW	64(R3), R2;MOVW	R2, 128(RSP);SUB	$48, R2, R2;MOVW	R2, 96(RSP);MOVW	R2, 64(R3);MOVD	R3, R0;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	224(RSP), R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVD	216(RSP), R4;MOVD	(R3)(R4), R4;MOVW	128(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);MOVD	200(RSP), R8;MOVD	(R3)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVW	96(RSP), R5;MOVWU	R5, R5;MOVD	R8, (R3)(R5);SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$28, R7, R4;MOVW	R4, 124(RSP);MOVWU	R0, R4;MOVD	$34800372, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;SUB	$40, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;ADD	$36, R2, R1
MOVD	m+0(FP), R0
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$48, R3, R3;MOVWU	R3, R3;MOVBU	75(RSP), R4;MOVB	R4, (R2)(R3);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	104(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;SUB	$36, R3, R3;MOVWU	R3, R3;MOVD	R3, 224(RSP);MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	76(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, aa;MOVW	92(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
aa:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ab;MOVW	92(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	120(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, ac;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33803(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;ac:;MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R0);SUB	$4, R2, R5;MOVWU	R5, R5;SUB	$32, R4, R4;MOVW	R4, (R3)(R5);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);JMP	a6;ad:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;ae:;CMPW	R12, R13;BNE	ad;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, af;MOVD	R5, 192(RSP);MOVW	R7, 136(RSP);MOVW	R6, 88(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 132(RSP);JMP	ah;af:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVW	76(RSP), R2;MOVD	R4, R6;MOVBU	75(RSP), R7;MOVW	120(RSP), R8;MOVW	100(RSP), R9;MOVD	216(RSP), R10;MOVD	224(RSP), R11;MOVD	208(RSP), R13;MOVW	140(RSP), R14;MOVD	200(RSP), R15;MOVD	R3, R4;MOVD	R0, R3;JMP	a8;ag:;SUB	$4, R2, R1;MOVW	R1, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVD	192(RSP), R5;MOVW	88(RSP), R6;MOVW	136(RSP), R7;MOVW	132(RSP), R8;MOVW	104(RSP), R10;MOVD	$1, R12;MOVW	180(RSP), R2;ah:;CMPW	R8, R2;BNE	ag;JMP	af

TEXT ·Fn38515(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$2120, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	an;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	am
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 136(RSP);MOVD	R6, 208(RSP);MOVD	R7, 200(RSP);SUB	$32, R5, R1;MOVW	R1, 92(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVD	$2647, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 88(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	136(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ag;a0:;MOVW	136(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	136(RSP), R5;SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVD	$1, R6;MOVD	R6, (R2)(R5);MOVW	92(RSP), R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	R4, (R2)(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP);MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	132(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a6;MOVW	(R2)(R3), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	80(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	168(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 112(RSP);CMPW	$1, R9;BNE	a2;MOVW	80(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	a1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	al;a1:;MOVD	160(RSP), R3;MOVW	(R7)(R3), R3;ADD	$16, R3, R3;MOVD	176(RSP), R4;MOVW	(R7)(R4), R5;MOVWU	R3, R3;MOVW	(R7)(R3), R6;MOVW	R5, (R7)(R3);MOVW	ZR, (R7)(R4);CBZW	R6, a3;MOVWU	R6, R3;MOVW	(R7)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;LDP	40(R0), (R5, R7);CMP	R7, R3;BHS	ak;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R5;CMP	R5, R3;BNE	aj;MOVD	(R26), R2;MOVD	R6, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	80(RSP), R1;JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVW	136(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R9, (R7)(R4);SUB	$40, R3, R3;MOVW	R3, 108(RSP);MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	80(RSP), R1;a3:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;CMPW	$1, R4;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R2;CMPW	$1, R2;a5:;BNE	af;MOVD	R3, R2;a6:;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);MOVD	152(RSP), R4;MOVW	(R2)(R4), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	144(RSP), R5;MOVBU	(R2)(R5), R5;TBNZ	$0, R5, a7;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$93453, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$36, R3, R1;MOVW	R1, 104(RSP);SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33688702, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 100(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	136(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVD	152(RSP), R4;a7:;MOVD	208(RSP), R5;MOVW	(R2)(R5), R5;SUB	$8, R3, R1;CMPW	$1, R5;BNE	a8;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R5;SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R4);JMP	a9;a8:;MOVW	R1, 96(RSP);MOVW	136(RSP), R3;SUB	$28, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R1;MOVW	120(RSP), R3;a9:;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	aa;MOVW	136(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R6);MOVW	ZR, (R2)(R7);JMP	ab;aa:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVW	136(RSP), R4;ab:;SUB	$40, R4, R3;MOVW	R3, 140(RSP);MOVWU	R3, R3;MOVD	R3, 208(RSP);MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ac;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	168(RSP), R4;MOVW	R5, (R2)(R4);MOVD	192(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	184(RSP), R4;MOVD	$33810303, R5;MOVW	R5, (R2)(R4);MOVD	176(RSP), R4;MOVD	$2660, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;ac:;MOVW	140(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVW	(R4)(R5), R5;ADD	$2124, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ai;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	ah;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ad:;MOVD	208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB)
MOVD	m+0(FP), R0
af:;MOVW	136(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB);ag:;MOVW	136(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ah:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;HINT	$0;JMP	al;am:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38851(SB), $192-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 164(RSP);SUB	$96, R8, R9;MOVW	R9, 140(RSP);MOVW	R9, 64(R0);MOVWU	R3, R10;MOVW	(R7)(R10), R10;CMPW	$2, R10;BEQ	a0
MOVW	R3, l2+16(FP)
MOVW	R10, 104(RSP);MOVD	$140, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 136(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R2, R2;MOVD	R2, 176(RSP);MOVW	R0, (R4)(R2);MOVD	R0, R1;MOVD	$33853234, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34211788, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$34298165, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$34207740, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R3;ADD	$4, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R1;CBNZW	R1, a1
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	164(RSP), R8;MOVW	140(RSP), R9;MOVD	R2, R7
MOVW	l1+12(FP), R2
a0:;ADD	$8, R3, R10;MOVWU	R10, R10;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R10), R10;MOVW	R10, 156(RSP);MOVW	(R7)(R3), R3;JMP	a4;a1:;MOVW	164(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$33804257, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$1847, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$88, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$88, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 120(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	160(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a2:;MOVW	164(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;MOVW	100(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	128(RSP), R3;ADD	$8, R3, R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	164(RSP), R8;MOVW	140(RSP), R9;MOVW	156(RSP), R10;a4:;CMPW	R10, R3;BEQ	a9;MOVW	R3, 128(RSP);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;ADD	$44, R0, R5;MOVW	R5, (R3)(R4);MOVW	164(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$36, R4, R6;MOVW	R6, 100(RSP);MOVW	64(R2), R4;MOVW	R4, 152(RSP);SUB	$32, R4, R7;MOVW	R7, 64(R2);SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$20, R4, R1;MOVW	R1, 172(RSP);SUB	$12, R4, R7;MOVW	R7, 168(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVW	128(RSP), R3
MOVW	l3+20(FP), R4
MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 148(RSP);SUB	$16, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;MOVB	R2, 99(RSP);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVBU	99(RSP), R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;MOVW	R4, 64(R0);MOVW	148(RSP), R4;CMPW	$1, R4;CSET	EQ, R4;TSTW	R4, R2;BNE	a3;MOVW	164(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$63, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33633219, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R1;MOVW	R1, 116(RSP)
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	(R3)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVD	176(RSP), R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6
MOVW	l3+20(FP), R2
MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	48(R0), R8;MOVW	(R4)(R6), R3;CMP	R8, R7;BHS	ab;ADD	R7<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	aa;MOVW	164(RSP), R4;SUB	$68, R4, R1;MOVW	R1, 112(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BHI	a5;MOVD	·_consts+56(SB), R3;ADD	R5<<2, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;JMP	a6;a5:;MOVD	$33878135, R3;a6:;MOVW	164(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 108(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R3)(R6);MOVW	164(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$72, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$64, R4, R7;SUB	$16, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	(R3)(R8), R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$28, R4, R9;MOVWU	R9, R9;SUB	$32, R4, R10;MOVWU	R10, R10;SUB	$40, R4, R11;MOVWU	R11, R11;SUB	$44, R4, R12;MOVWU	R12, R12;SUB	$52, R4, R13;MOVWU	R13, R13;SUB	$56, R4, R14;MOVWU	R14, R14;SUB	$64, R4, R15;MOVWU	R15, R15;SUB	$24, R6, R16;MOVW	R16, 132(RSP);SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R16, R17;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVD	$2865, R7;MOVW	R7, (R3)(R8);MOVW	108(RSP), R8;MOVW	R8, (R3)(R9);MOVW	R7, (R3)(R10);MOVW	112(RSP), R8;MOVW	R8, (R3)(R11);MOVD	$2866, R8;MOVW	R8, (R3)(R12)
MOVW	l5+28(FP), R8
MOVW	R8, (R3)(R13);MOVW	R7, (R3)(R14);MOVW	116(RSP), R7;MOVW	R7, (R3)(R15);MOVW	64(R0), R7;SUB	$48, R7, R8;MOVW	R8, 64(R0);MOVW	ZR, (R3)(R6);MOVD	ZR, (R3)(R17);SUB	$4, R7, R6;MOVWU	R6, R6;MOVD	$18747, R9;MOVW	R9, (R3)(R6);SUB	$8, R7, R6;SUB	$72, R4, R4;MOVWU	R4, R4;SUB	$40, R7, R9;MOVWU	R9, R9;MOVWU	R8, R10;SUB	$16, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;MOVWU	R6, R6;MOVW	R16, (R3)(R6);MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD	R5, (R3)(R10);MOVD	R4, (R3)(R11);MOVD	R5, (R3)(R12);MOVD	(R3)(R6), R4;SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$32, R7, R1;SUB	$40, R7, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485(SB);MOVW 32(RSP), R0;CBZW	R0, a7
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	a8;a7:
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a8:;MOVW	144(RSP), R6;MOVW	R6, 64(R0);MOVW	164(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R6, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	140(RSP), R2;MOVWU	R2, R11;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R10);MOVW	132(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R11)
MOVW	l0+8(FP), R1
MOVD	$34875684, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB);JMP	a2;a9:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R7)(R1);JMP	a2;aa:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39230(SB), $192-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$48, R4, R4;MOVW	R4, 64(R0);ADD	$20, R2, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	(R3)(R4), R6;ORR	$3, R6, R6;MOVW	R6, (R3)(R4);ADD	$16, R2, R4;MOVWU	R4, R4;ADD	$12, R2, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$16, R7, R8;SUB	$4, R7, R9;MOVWU	R9, R9;ADD	$24, R5, R1;SUB	$4, R7, R2;MOVW	(R3)(R4), R4;MOVW	R4, 108(RSP);MOVW	(R3)(R6), R4;MOVW	R4, 128(RSP);MOVW	R8, 64(R0);MOVD	$15000, R4;MOVW	R4, (R3)(R9);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, a1;MOVD	176(RSP), R2;MOVW	(R4)(R2), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R2);MOVD	168(RSP), R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44032(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a0;MOVW	108(RSP), R0;MOVW	128(RSP), R1;JMP	ac;a0:;MOVD	R3, R4;MOVD	R2, R3;a1:;MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 120(RSP);MOVD	R3, R0
MOVW	l4+24(FP), R1
MOVD	$15000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R3;SUB	$8, R3, R1;MOVW	R1, 132(RSP)
MOVW	l2+16(FP), R2
MOVW	120(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a2;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$361, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$32, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 92(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a2:;MOVW	132(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVW	R1, 88(RSP);MOVW	108(RSP), R0;CBNZW	R0, a3;MOVD	ZR, R0;JMP	ab;a3:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVWU	R0, R5;MOVW	(R3)(R5), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	aj;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	ai;MOVW	R0, 112(RSP);MOVD	R5, 176(RSP);MOVW	64(RSP), R3;SUB	$32, R3, R3;MOVW	R3, 84(RSP);MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3);MOVW	84(RSP), R1;MOVD	R0, R2;MOVD	ZR, R3;MOVW	108(RSP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn43661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$365, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 136(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a4;MOVW	64(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	176(RSP), R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	ah;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	ag;MOVD	(R26), R2;MOVW	112(RSP), R1;CALL	(R2);JMP	a9;a4:;MOVW	64(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 116(RSP);SUB	$32, R2, R3;MOVD	32(R0), R4;MOVW	R3, 64(R0);MOVW	112(RSP), R1;CBNZW	R1, a5;SUB	$20, R2, R5;MOVWU	R5, R5;MOVD	$33797694, R6;MOVW	R6, (R4)(R5);SUB	$24, R2, R5;MOVWU	R5, R5;MOVD	$1070, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R3, R6;MOVD	R5, (R4)(R6);SUB	$16, R2, R1;MOVW	R1, 100(RSP);MOVD	R3, R2;MOVD	$33645778, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R1;MOVD	R0, R2;MOVW	64(RSP), R3;JMP	a6;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	84(RSP), R1;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVW	64(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);a6:;MOVW	116(RSP), R5;MOVW	R5, 64(R2);MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 96(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R7;MOVW	R7, (R4)(R5);MOVD	144(RSP), R5;MOVW	R6, (R4)(R5);MOVD	168(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	160(RSP), R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVD	$367, R6;MOVW	R6, (R4)(R5);SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$36, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	108(RSP), R4;JMP	a8;a7:;MOVD	R2, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;a8:;MOVW	R4, 72(RSP);MOVD	R3, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BEQ	aa;a9:
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l1+12(FP), R1
MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	af;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R4;CMP	R4, R3;BNE	ae;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R4
JMP	ad;aa:
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;ab:;MOVW	R0, 68(RSP);MOVD	R3, R0;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	68(RSP), R0;MOVW	88(RSP), R1;ac:
MOVW	l3+20(FP), R4
ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);MOVD	R2, R0;MOVD	R4, R1
MOVW	l1+12(FP), R2
MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46107(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);ad:;MOVW	64(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
ae:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39344(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 172(RSP);SUB	$96, R7, R8;MOVW	R8, 64(R0);ADD	$104, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a1;ADD	$92, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a0
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVD	R3, R1;MOVD	R4, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn38687(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	172(RSP), R6;SUB	$36, R6, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6)
MOVW	l3+20(FP), R6
ADD	$140, R6, R7;MOVWU	R7, R7;MOVD	R7, 224(RSP);ADD	$136, R6, R8;MOVWU	R8, R8;MOVD	R8, 216(RSP);MOVW	64(R4), R9;MOVW	R9, 160(RSP);SUB	$16, R9, R10;ADD	$208, R6, R11;MOVWU	R11, R11;MOVD	R11, 208(RSP);ADD	$212, R6, R12;MOVWU	R12, R12;MOVD	R12, 200(RSP);SUB	$8, R9, R1;MOVW	R1, 180(RSP);ADD	$192, R6, R2;MOVW	R2, 176(RSP);MOVW	(R5)(R7), R6;MOVW	R6, 168(RSP);MOVW	(R5)(R8), R6;MOVW	R6, 164(RSP);MOVW	R10, 64(R4);MOVW	(R5)(R11), R6;MOVW	R6, 156(RSP);MOVW	(R5)(R12), R5;MOVW	R5, 152(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21685(SB);MOVW	152(RSP), R4;MOVW	156(RSP), R5;SUB	R5, R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;SBFX	$2, R4, $30, R4;JMP	a4;a0:;SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R6)(R4);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	$10541, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$80, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$16, R7, R1;MOVW	R1, 96(RSP);SUB	$80, R7, R2;MOVD	$34062248, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a2;a1:;SUB	$20, R7, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R6)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	$10540, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$88, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$16, R7, R1;MOVW	R1, 100(RSP);SUB	$88, R7, R2;MOVD	$33653497, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a2:;MOVW	172(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;ADD	$8, R7, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 148(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 144(RSP);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21686(SB);MOVW	148(RSP), R2;MOVW	144(RSP), R3;SUB	R3, R2, R2;MOVW	R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R3;ADD	R2->2, R3, R4;a4:;MOVW	R4, 92(RSP);MOVW	160(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, a3;MOVW	R6, 64(R0)
MOVW	l4+24(FP), R2
ADD	$20, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ag;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	af;MOVW	172(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 72(RSP);MOVD	(R26), R4;MOVW	76(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$10558, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 68(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R4;CMPW	$1, R4;BNE	a8;MOVW	172(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	224(RSP), R3;MOVW	(R2)(R3), R3;MOVD	216(RSP), R4;MOVW	(R2)(R4), R4;SUB	R4, R3, R3;SBFX	$3, R3, $29, R3;MOVD	192(RSP), R4;MOVW	R3, (R2)(R4);MOVW	168(RSP), R3;MOVW	164(RSP), R5;SUB	R5, R3, R3;SBFX	$3, R3, $29, R3;MOVD	184(RSP), R5;MOVW	R3, (R2)(R5);MOVW	112(RSP), R1;MOVWU	R1, R3;MOVD	R3, 224(RSP);MOVW	(R2)(R3), R6;MOVW	72(RSP), R7;MOVWU	R7, R8;MOVD	R8, 216(RSP);MOVW	(R2)(R8), R9;CMPW	R6, R9;BNE	a5;MOVD	ZR, R6;JMP	a6;a5:;MOVD	R7, R2;MOVD	$33592968, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	112(RSP), R1;MOVD	224(RSP), R3;MOVD	192(RSP), R4;MOVD	184(RSP), R5;MOVW	72(RSP), R7;MOVD	216(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
a6:;CBNZW	R6, a7;MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	208(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 132(RSP);MOVD	200(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);SUB	$8, R3, R1;MOVW	R1, 180(RSP);MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21685(SB);MOVW	128(RSP), R3;MOVW	132(RSP), R4;SUB	R4, R3, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;SBFX	$2, R3, $30, R3;JMP	ab;a7:;MOVW	R6, 108(RSP);MOVW	172(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$10563, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R2)(R5);SUB	$64, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 88(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	140(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	140(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a8:;MOVW	172(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	172(RSP), R3;SUB	$36, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316(SB);JMP	a2;aa:;MOVW	R3, 84(RSP);ADD	$8, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 124(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 120(RSP);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21686(SB);MOVW	124(RSP), R2;MOVW	120(RSP), R3;SUB	R3, R2, R2;MOVW	R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;ADD	R2->2, R3, R3;ab:;MOVW	136(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, aa;MOVW	R5, 64(R0);MOVD	192(RSP), R5;MOVW	R3, (R4)(R5);MOVD	184(RSP), R5;MOVW	92(RSP), R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVW	(R4)(R5), R5;MOVD	216(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BHI	ac;MOVD	ZR, R1;JMP	ad;ac:;MOVW	112(RSP), R1;MOVW	72(RSP), R2;MOVD	$33593237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R5, R4;MOVD	R0, R1
MOVD	m+0(FP), R0
ad:;CBNZW	R1, ae
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);JMP	a9;ae:;MOVW	R1, 104(RSP);MOVW	172(RSP), R3;SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	$10570, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$72, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$72, R3, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$20, R5, R1;MOVW	R1, 80(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a9;af:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39555(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$96, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVD	ZR, (R4)(R6);SUB	$12, R5, R7;MOVWU	R7, R7;SUB	$8, R5, R8;MOVW	R8, (R4)(R7);MOVWU	R3, R7;MOVD	(R4)(R7), R7;SUB	$20, R5, R8;MOVW	R8, 84(RSP);LSR	$15, R7, R9;CBNZW	R9, a0;SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);JMP	a3;a0:;ADD	$8, R3, R3;TST	$62, R7;BNE	a1;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R8, R3;MOVD	$34730932, R7;MOVW	R7, (R4)(R3);JMP	a3;a1:;MOVWU	R3, R2;MOVW	(R4)(R2), R2;MOVWU	R8, R3;MOVW	R2, (R4)(R3);MOVW	R7, R3;AND	$31, R3, R3;MOVD	$-1, R6;LSL	R3, R6, R3;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	$7, R6;SUB	R3, R6, R6;CMNW	$3, R3;CSEL	LS, R6, ZR, R3;ADD	R2, R3, R2;MOVW	R2, (R4)(R5);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	112(RSP), R5;MOVD	208(RSP), R6;MOVW	84(RSP), R8;JMP	a3;a2:
MOVW	l0+8(FP), R1
MOVW	112(RSP), R5;MOVD	208(RSP), R6;MOVW	84(RSP), R8;MOVD	R2, R4
MOVW	l1+12(FP), R2
a3:;SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R7;CBZW	R7, ab;MOVD	R3, 200(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R2;SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	R3, 192(RSP);MOVW	R2, (R4)(R3);SUB	$32, R5, R1;MOVW	R1, 156(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn39122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	a9;MOVW	156(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	112(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R5;MOVD	$1, R8;MOVD	R8, (R4)(R7);MOVD	192(RSP), R7;MOVW	(R4)(R7), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$52, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	ao;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	an;MOVW	R5, 108(RSP);SUB	$72, R6, R1;MOVW	R1, 148(RSP);SUB	$48, R6, R4;MOVW	R4, 144(RSP);MOVD	(R26), R5;MOVD	R3, R0;MOVD	R4, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVD	$993, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	(R4)(R6), R7;SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a8;MOVW	112(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;SUB	$88, R3, R1;MOVW	R1, 80(RSP);MOVW	64(R0), R4;SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVWU	R1, R5;MOVD	$1, R6;MOVD	R6, (R2)(R5);MOVW	144(RSP), R5;MOVWU	R5, R6;MOVD	(R2)(R6), R6;LSR	$15, R6, R6;CBZW	R6, a4;MOVW	R4, 104(RSP);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	$17457, R7;MOVW	R7, (R2)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVW	R1, (R2)(R6);SUB	$24, R4, R6;SUB	$28, R4, R7;MOVWU	R6, R6;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$40, R4, R4;MOVD	$34449096, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	104(RSP), R4;a4:;MOVW	R4, 64(R0);MOVD	R1, R2;MOVW	108(RSP), R3
MOVW	l1+12(FP), R4
MOVW	148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn39127(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	168(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 64(RSP);CMPW	$1, R7;BEQ	a5;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	160(RSP), R3;MOVW	R7, (R5)(R3);MOVD	192(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	184(RSP), R3;MOVD	$33801024, R4;MOVW	R4, (R5)(R3);MOVD	176(RSP), R3;MOVD	$996, R4;MOVW	R4, (R5)(R3);MOVW	112(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$92, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a7;a5:;MOVW	148(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$2, R5;BEQ	a7;MOVW	64(R3), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	112(RSP), R7;SUB	$12, R7, R8;MOVW	R8, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 96(RSP);SUB	$32, R6, R8;MOVW	R8, 64(R3);SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R2;MOVW	R2, 76(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R3);ADD	$4, R2, R9;MOVWU	R9, R9;SUB	$24, R7, R10;SUB	$8, R6, R11;ADD	$4, R2, R12;MOVW	(R4)(R9), R9;CBZW	R9, a6;MOVW	R10, 136(RSP);MOVW	R8, 92(RSP);MOVW	R11, 72(RSP);JMP	ah;a6:;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R12, (R4)(R9);MOVWU	R11, R9;MOVW	R12, (R4)(R9);JMP	ad;a7:;MOVD	R3, R0;MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;CMPW	$1, R3;BNE	ac;MOVW	84(RSP), R1;MOVWU	R1, R3;MOVD	R3, 192(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	200(RSP), R3;MOVW	(R2)(R3), R4;ADD	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	a2;MOVD	200(RSP), R3;MOVW	ZR, (R2)(R3);JMP	a2;a8:;MOVW	112(RSP), R3;SUB	$64, R3, R2;MOVW	R2, 140(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);JMP	aa;a9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$990, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$64, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;SUB	$48, R2, R2;MOVW	R2, 152(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aa:
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;ab:;ADD	$4, R1, R1;SUB	$12, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);ac:;MOVW	112(RSP), R3;SUB	$12, R3, R3;MOVD	208(RSP), R4;MOVW	(R2)(R4), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);SUB	$4, R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39623(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ad:;MOVW	R8, 64(R3);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;CBZW	R9, ae;MOVD	R9, R0;JMP	af;ae:;MOVW	R8, 124(RSP);MOVW	R9, 120(RSP);SUB	$20, R6, R1;MOVW	R1, 116(RSP);MOVD	R3, R0;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	(R4)(R5), R4;MOVW	76(RSP), R1;MOVW	124(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 128(RSP);MOVW	ZR, (R4)(R5);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0
MOVD	m+0(FP), R3
MOVW	100(RSP), R5;MOVW	112(RSP), R7;MOVW	128(RSP), R9;af:;SUB	$16, R5, R2;SUB	$8, R5, R6;SUB	$4, R5, R8;MOVWU	R8, R8;MOVWU	R6, R6;SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	68(RSP), R11;MOVWU	R11, R11;CMPW	$0, R0;CSET	EQ, R12;MOVB	R12, (R4)(R8);MOVW	R9, (R4)(R6);MOVW	R2, 64(R3);MOVW	(R4)(R10), R2;MOVW	R2, (R4)(R11);MOVBU	(R4)(R8), R2;MOVD	176(RSP), R6;MOVB	R2, (R4)(R6);MOVW	R5, 64(R3);JMP	a7;ag:;MOVW	76(RSP), R2;MOVW	136(RSP), R10;MOVD	R6, R9;MOVD	R5, R12;MOVW	96(RSP), R6;ah:;MOVW	R9, 88(RSP);MOVW	R12, 132(RSP);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	R10, (R4)(R5);SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);SUB	$36, R6, R6;ADD	$16, R9, R7;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ai;MOVW	88(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBNZW	R6, ag;JMP	aj;ai:;MOVD	184(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, al;MOVW	88(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBZW	R6, ak;MOVD	R7, R5;JMP	ag;aj:;MOVD	R5, R0;JMP	am;ak:;MOVD	R5, R0;MOVD	R7, R5;JMP	am;al:;MOVW	88(RSP), R0;MOVW	132(RSP), R5;am:;MOVW	96(RSP), R6;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R5, (R4)(R9);MOVW	72(RSP), R9;MOVWU	R9, R9;MOVW	R0, (R4)(R9);MOVW	76(RSP), R2;MOVW	100(RSP), R5;MOVW	112(RSP), R7;MOVW	92(RSP), R8;MOVW	136(RSP), R10;JMP	ad;an:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39757(SB), $256-40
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
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 108(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 240(RSP);MOVW	ZR, (R8)(R10);SUB	$12, R9, R10;MOVWU	R10, R10;MOVD	R10, 232(RSP);MOVD	ZR, (R8)(R10);SUB	$32, R9, R1;MOVW	R1, 168(RSP);SUB	$12, R9, R8;MOVW	R8, 180(RSP);MOVD	R4, R3;MOVD	R6, R4;MOVD	R7, R5;MOVD	R8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn39924(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	108(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R9, 224(RSP);MOVW	ZR, (R7)(R9);SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	R9, 216(RSP);MOVD	$33797733, R10;MOVW	R10, (R7)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R9, 208(RSP);MOVD	$4681, R10;MOVW	R10, (R7)(R9);SUB	$28, R8, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);SUB	$32, R8, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVW	(R7)(R8), R10;MOVW	R10, 164(RSP);MOVW	R10, (R7)(R9);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R7;CMPW	$1, R7;BNE	a2;MOVW	108(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 176(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	232(RSP), R3;MOVW	(R2)(R3), R4;MOVW	108(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R4, R6;BNE	a0
MOVW	l7+36(FP), R3
MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$52, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R6, R6;MOVW	(R2)(R6), R6
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVWU	R7, R9;MOVW	(R2)(R9), R9;SUB	R6, R4, R10;SUB	R9, R8, R8;CMPW	R10, R8;BEQ	al;MOVD	ZR, R1;JMP	af;a0:
MOVW	l7+36(FP), R7
MOVWU	R7, R7;MOVD	R7, 232(RSP);MOVW	(R2)(R7), R8;MOVW	R8, 128(RSP);MOVW	ZR, (R2)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVW	R6, (R2)(R7);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	240(RSP), R4;MOVW	(R2)(R4), R6;MOVW	ZR, (R2)(R4);SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	R6, (R2)(R4);MOVD	ZR, (R2)(R3);SUB	$56, R5, R2;MOVW	R2, 96(RSP);MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVD	(R3)(R4), R4;MOVD	240(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	96(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	124(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP);MOVW	124(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 152(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVW	128(RSP), R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	$34784676, R6;MOVW	R6, (R4)(R5);ADD	$60, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	96(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	104(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVW	64(R0), R4;SUB	$32, R4, R1;MOVW	R1, 64(R0);MOVW	108(RSP), R5;SUB	$60, R5, R6
MOVW	l2+16(FP), R7
CBZW	R7, a6;MOVW	R6, 76(RSP);MOVW	R4, 116(RSP);MOVW	R1, 112(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVD	ZR, (R2)(R5);SUB	$12, R4, R4;MOVW	R4, 172(RSP)
MOVW	l1+12(FP), R2
MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33731834, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$50, R8;MOVW	R8, (R5)(R7);MOVW	112(RSP), R1;MOVWU	R1, R7;MOVW	(R5)(R7), R8;MOVW	R8, 72(RSP);SUB	$28, R6, R6;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R5;CMPW	$1, R5;BNE	a1;MOVW	116(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 140(RSP);MOVD	240(RSP), R5;MOVW	(R2)(R5), R5;JMP	ae;a1:;MOVW	116(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 148(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a2:;MOVW	108(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:;MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB);MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a4:
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;CMPW	$1, R3;BEQ	a5;MOVW	116(RSP), R4;MOVW	108(RSP), R5;MOVW	76(RSP), R6;JMP	a7;a5:;MOVW	116(RSP), R4;MOVW	108(RSP), R5;MOVW	76(RSP), R6;a6:;MOVWU	R6, R3;MOVD	$1, R7;MOVW	R7, (R2)(R3);a7:;MOVW	R4, 64(R0);MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	216(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVD	$4709, R4;MOVW	R4, (R2)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	R4, 144(RSP);MOVD	200(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aa;a8:
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R4;MOVD	232(RSP), R5;MOVW	(R2)(R5), R1;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R3);CBZW	R1, a9;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ac;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R4;CMP	R4, R3;BNE	ab;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a9:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	R2, R3;aa:;MOVW	168(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVW	ZR, (R3)(R2);CBZW	R1, a3;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32663(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;ab:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVW	R5, 92(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	104(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R5;MOVW	116(RSP), R3;MOVW	140(RSP), R4;ae:;CMPW	R4, R5;BNE	ad;JMP	a4;af:;CBNZW	R1, ah;MOVD	R3, 240(RSP);MOVW	(R2)(R3), R4;MOVW	R4, 88(RSP);MOVW	ZR, (R2)(R3);SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	R3, 232(RSP);MOVW	ZR, (R2)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);SUB	$44, R5, R2;MOVW	R2, 84(RSP);MOVW	64(R0), R2;MOVW	R2, 136(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R4;SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	232(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	84(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	136(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);MOVW	136(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 156(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);ADD	$52, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R4);ADD	$36, R5, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$36, R3, R3;MOVWU	R3, R3;MOVB	R4, (R2)(R3);MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	240(RSP), R3;MOVW	(R2)(R3), R1;MOVW	100(RSP), R4;MOVW	R4, (R2)(R3);MOVD	200(RSP), R3;MOVW	ZR, (R2)(R3);CBZW	R1, ag;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aj;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R4;CMP	R4, R3;BNE	ai;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
ag:;MOVW	176(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	84(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R5;ah:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R2)(R4);MOVD	R2, R3;JMP	a3;ai:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;ADD	$20, R6, R6;ADD	$20, R9, R9;al:;CMPW	R4, R6;BEQ	am;MOVWU	R6, R8;MOVW	(R2)(R8), R8;MOVWU	R9, R10;MOVW	(R2)(R10), R10;CMPW	R8, R10;BEQ	ak;CMPW	R4, R6;am:;CSET	EQ, R1;JMP	af

TEXT ·Fn40381(SB), $288-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 216(RSP);SUB	$112, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 256(RSP);MOVW	ZR, (R5)(R7);ADD	$88, R3, R8;MOVWU	R8, R8;MOVD	R8, 248(RSP);MOVW	(R5)(R8), R9;MOVW	R9, 196(RSP);ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R5;CMPW	$45, R5;BEQ	a3;CMPW	$46, R5;BEQ	a0;CMPW	$47, R5;BEQ	a2;CMPW	$116, R5;BEQ	a1;a0:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVWU	R0, R3;MOVW	(R2)(R3), R3;JMP	a4;a1:;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38696(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;JMP	a4;a2:;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38695(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$84, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$88, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5<<2, R4, R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;JMP	a4;a3:;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$84, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;a4:;MOVW	R3, 192(RSP);MOVW	216(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 180(RSP);MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 212(RSP)
MOVW	l2+16(FP), R3
ADD	$92, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 208(RSP)
MOVW	l1+12(FP), R3
ADD	$68, R3, R3;MOVWU	R3, R3;MOVD	R3, 248(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD	R1, R0;MOVD	$33874711, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$104, R2, R1;MOVW	R1, 184(RSP);MOVD	$33874711, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	216(RSP), R2;SUB	$12, R2, R12;MOVW	R12, 224(RSP);SUB	$8, R2, R13;MOVW	R13, 220(RSP)
MOVW	l1+12(FP), R2
ADD	$416, R2, R15
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	196(RSP), R3;MOVW	192(RSP), R4;MOVD	ZR, R5;MOVW	212(RSP), R6;MOVD	ZR, R7;MOVW	208(RSP), R8;MOVW	204(RSP), R9;MOVW	184(RSP), R10;MOVD	ZR, R11;MOVD	ZR, R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);STPW (R13, R14), 64(RSP);MOVW R15, 72(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn39935(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	ZR, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	R4, 232(RSP);MOVD	$33798242, R5;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVD	$4275, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 176(RSP);SUB	$88, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	216(RSP), R3;SUB	$88, R3, R2;MOVW	R2, 172(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;a5:;MOVW	216(RSP), R2;SUB	$88, R2, R1;MOVW	R1, 188(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;ADD	$120, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;LDP	40(R0), (R4, R5);CMP	R5, R2;BHS	ah;ADD	R2<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	ag;MOVD	(R26), R2;CALL	(R2);CBNZW	R0, aa
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	256(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l3+20(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R1;MOVW	R5, (R3)(R7);MOVW	ZR, (R3)(R4);CBZW	R1, a6;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	af;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R4;CMP	R4, R3;BNE	ae;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a6:;MOVD	248(RSP), R4;MOVW	(R3)(R4), R4;MOVW	216(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVD	232(RSP), R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);MOVD	272(RSP), R6;MOVW	ZR, (R3)(R6);MOVW	188(RSP), R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	240(RSP), R4;MOVD	ZR, (R3)(R4);SUB	$68, R5, R4;MOVWU	R4, R4;MOVH	ZR, (R3)(R4);MOVW	220(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$48, R5, R1;MOVW	R1, 228(RSP);ADD	$72, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$96, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, a7;MOVW	180(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVW	188(RSP), R4
MOVW	l3+20(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn39816(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	216(RSP), R7;SUB	$92, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$96, R7, R8;MOVWU	R8, R8;MOVD	$33798242, R9;MOVW	R9, (R6)(R8);SUB	$100, R7, R8;MOVWU	R8, R8;MOVD	$4284, R9;MOVW	R9, (R6)(R8);MOVD	264(RSP), R8;MOVW	(R6)(R8), R9;MOVW	R9, 168(RSP);SUB	$104, R7, R7;MOVWU	R7, R7;MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R6;CMPW	$1, R6;BNE	a8
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a7:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);JMP	a9;a8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a9:;MOVW	216(RSP), R2;SUB	$32, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25654(SB);MOVW	216(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;JMP	ab;aa:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD	$34288843, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	256(RSP), R6;MOVW	(R5)(R6), R6;ADD	$120, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVWU	R2, R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R4), (R6, R7);CMP	R7, R5;BHS	ad;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	ac;MOVW	R0, 200(RSP);MOVD	(R26), R3;MOVD	R4, R0;MOVW	184(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ab:
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ac:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40481(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 112(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R7;MOVD	R7, 144(RSP);MOVW	(R5)(R7), R8;MOVWU	R3, R3;MOVD	R3, 136(RSP);MOVD	(R5)(R3), R9;MOVD	R9, 128(RSP);CMPW	R9, R8;BNE	a0;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;LSR	$32, R9, R10;CMPW	R10, R8;BEQ	a2;a0:
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVD	R2, R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5
MOVW	l3+20(FP), R6
MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BLE	a1;MOVD	R6, 160(RSP)
MOVW	l1+12(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R7;MOVW	(R4)(R7), R8;MOVD	128(RSP), R0;MOVD	$1, R1;JMP	a5;a1:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R6;MOVD	144(RSP), R7;MOVD	R4, R5;a2:;MOVD	(R5)(R7), R2;MOVWU	R1, R1;MOVD	R2, (R5)(R1);a3:;MOVW	R6, 64(R0)
RET	(R30)
a4:;MOVD	152(RSP), R9;MOVD	(R4)(R9), R8;MOVD	144(RSP), R7;MOVD	R8, (R4)(R7);MOVD	136(RSP), R9;MOVD	(R4)(R9), R0;LSR	$32, R8, R5;MOVW	104(RSP), R10;ADD	R10, R10, R1;a5:;LSR	$32, R0, R9;CMPW	R0, R8;CSET	EQ, R8;CMPW	R9, R5;CSET	EQ, R5;TSTW	R5, R8;BNE	ac;MOVW	R1, 104(RSP);MOVD	(R4)(R7), R5;MOVW	112(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R9, 152(RSP);MOVD	R5, (R4)(R9);SUB	$8, R8, R5;MOVW	R5, 100(RSP);TBNZ	$31, R1, a6;MOVD	ZR, R0;JMP	an;a6:;MOVD	ZR, R10;SUB	R1, R10, R11;MOVW	R11, 84(RSP);JMP	a8;a7:;MOVD	R3, R0;MOVD	R5, R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;ADD	$1, R5, R10;MOVW	104(RSP), R1;MOVW	100(RSP), R5;MOVD	160(RSP), R6;MOVD	144(RSP), R7;MOVW	112(RSP), R8;MOVD	152(RSP), R9;MOVW	84(RSP), R11;a8:;CMPW	R11, R10;BEQ	a9;MOVW	R10, 88(RSP);MOVWU	R5, R12;MOVW	(R4)(R12), R12;MOVD	136(RSP), R13;MOVD	(R4)(R13), R14;CMPW	R14, R12;BNE	a7;SUB	$4, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;LSR	$32, R14, R14;CMPW	R14, R12;BNE	a7;JMP	aa;a9:;MOVD	136(RSP), R13;MOVD	R11, R10;aa:;MOVW	R10, 76(RSP);MOVW	R11, 80(RSP);MOVW	(R4)(R9), R12;MOVD	(R4)(R13), R14;CMPW	R14, R12;BNE	ab;SUB	$4, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;LSR	$32, R14, R14;CMPW	R14, R12;BEQ	ae;ab:;MOVD	R3, R0;MOVD	R5, R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	160(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BGT	a4;JMP	ad;ac:;MOVD	(R4)(R7), R1
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVD	R3, R0;MOVW	112(RSP), R6;JMP	a3;ad:;MOVW	104(RSP), R1;MOVD	144(RSP), R7;MOVW	112(RSP), R8;MOVD	152(RSP), R9;MOVW	76(RSP), R10;MOVW	80(RSP), R11;ae:;ADD	R10, R1, R5;SUB	R11, R5, R5;CMPW	$1, R5;BEQ	af;MOVD	(R4)(R7), R7;SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVW	64(R3), R7;MOVW	R7, 108(RSP);SUB	$16, R7, R9;MOVW	R9, 64(R3);SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;JMP	ah;af:;MOVD	(R4)(R9), R1
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVD	R3, R0;MOVD	R8, R6;JMP	a3;ag:;MOVW	108(RSP), R7;MOVW	112(RSP), R8;MOVD	120(RSP), R9;MOVWU	116(RSP), R5;ah:;CBZW	R5, ak;MOVW	R5, 96(RSP);MOVD	R9, 120(RSP);SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	R10, 144(RSP);MOVD	R9, (R4)(R10);SUB	$8, R7, R1;MOVW	R1, 72(RSP);UBFX	$1, R5, $31, R4;MOVW	R4, 116(RSP);MOVD	R4, R0;JMP	aj;ai:;MOVW	R4, 68(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20969(SB);MOVW	68(RSP), R2;SUB	$1, R2, R4;MOVWU	116(RSP), R0;MOVW	72(RSP), R1
MOVD	m+0(FP), R3
MOVW	96(RSP), R5;MOVD	160(RSP), R6;MOVW	108(RSP), R7;MOVW	112(RSP), R8;MOVD	120(RSP), R9;MOVD	144(RSP), R10;aj:;CMPW	$0, R4;BGT	ai;MOVD	R3, R0;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	160(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BLE	ag;JMP	al;ak:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	R9, (R4)(R1);MOVW	R7, 64(R3);MOVD	R3, R0;MOVD	R8, R6;JMP	a3;al:;MOVD	R3, R0;MOVW	72(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB);MOVW	96(RSP), R3;MOVWU	R3, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MVN	R4>>1, R4;MOVD	144(RSP), R6;MOVD	(R5)(R6), R9;ADD	R3, R4, R3;MOVD	160(RSP), R6;MOVW	108(RSP), R7;MOVW	112(RSP), R8;MOVD	R5, R4;MOVD	R3, R5;MOVD	R0, R3;JMP	ah;am:;MOVD	R3, R0;MOVD	R5, R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R5;ADD	$1, R5, R0;MOVW	104(RSP), R1;MOVW	100(RSP), R5;MOVD	160(RSP), R6;MOVD	144(RSP), R7;MOVW	112(RSP), R8;MOVD	152(RSP), R9;an:;CMPW	R1, R0;BEQ	ao;MOVW	R0, 92(RSP);MOVWU	R5, R10;MOVW	(R4)(R10), R10;MOVD	136(RSP), R11;MOVD	(R4)(R11), R12;CMPW	R12, R10;BNE	am;SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;LSR	$32, R12, R12;CMPW	R12, R10;BNE	am;MOVD	R11, R13;MOVD	R0, R10;MOVD	R1, R11;JMP	aa;ao:;MOVD	R1, R11;JMP	a9

TEXT ·Fn40542(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$192, R6, R7;MOVW	R7, 84(RSP);MOVW	R7, 64(R0);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$11, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33856027, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$176, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$16, R6, R1;MOVW	R1, 108(RSP);SUB	$176, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40541(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$84, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$72, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$76, R6, R3;MOVWU	R3, R3;MOVD	$33799592, R4;MOVW	R4, (R5)(R3);SUB	$80, R6, R3;MOVWU	R3, R3;MOVD	$3295, R4;MOVW	R4, (R5)(R3);SUB	$128, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$128, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;SUB	$84, R2, R2;MOVW	R2, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ac;a0:;MOVW	108(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	ab;MOVW	96(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	$12, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 92(RSP);ADD	$440, R4, R2;SUB	$84, R5, R4;MOVW	R4, 80(RSP);MOVW	64(R3), R5;MOVW	R5, 88(RSP);SUB	$24, R5, R6;MOVW	R6, 76(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R3);SUB	$40, R5, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CBZW	R6, a1;MOVW	80(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVW	88(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	R10<<2, R6, R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R8, R6;BLE	a3;JMP	a2;a1:;MOVW	80(RSP), R7;MOVW	88(RSP), R9;a2:;MOVD	ZR, (R4)(R5);a3:;SUB	$32, R9, R5;MOVW	R5, 64(R0);SUB	$24, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, a4;SUB	$20, R9, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	92(RSP), R8;JMP	a5;a4:;MOVW	92(RSP), R8;ADD	$444, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R5;ADD	$6, R5, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R6;a5:;SUB	$16, R9, R10;SUB	$8, R9, R11;SUB	$4, R9, R12;MOVWU	R11, R11;SUB	$8, R9, R13;MOVWU	R13, R13;ADD	$444, R8, R8;MOVWU	R8, R8;MOVWU	R12, R12;MOVW	R6, (R4)(R12);MOVW	R5, (R4)(R11);MOVW	R10, 64(R0);MOVW	(R4)(R13), R5;MOVW	(R4)(R8), R6;ADD	$6, R6, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVW	(R4)(R12), R10;MOVW	R9, 64(R0);CMPW	R5, R6;CSET	NE, R5;CMPW	R10, R8;CSET	NE, R6;ORR	R6, R5, R5;CBZW	R5, a9;MOVW	96(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33856031, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$184, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$128, R5, R1;MOVW	R1, 104(RSP);SUB	$184, R5, R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40541(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 72(RSP);CMPW	$1, R8;BEQ	a6;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	112(RSP), R3;MOVW	R8, (R5)(R3);SUB	$72, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$76, R6, R3;MOVWU	R3, R3;MOVD	$33799592, R4;MOVW	R4, (R5)(R3);SUB	$80, R6, R3;MOVWU	R3, R3;MOVD	$3302, R4;MOVW	R4, (R5)(R3);SUB	$168, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$168, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	$1, R4;JMP	a7;a6:;MOVW	104(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R4;a7:;MOVW	R4, 100(RSP);MOVD	R3, R0;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;CMPW	$1, R2;BEQ	a8
MOVD	m+0(FP), R0
JMP	ac;a8:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R1;TBZ	$0, R1, aa;MOVD	R5, R4;a9:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	ac;aa:;MOVD	R0, R3;MOVD	R5, R4;ab:;MOVW	96(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$19, R7;MOVW	R7, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$34237387, R8;MOVW	R8, (R4)(R6)
MOVW	l1+12(FP), R6
MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$128, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$164, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	$33928989, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R1;MOVW	R1, 68(RSP);SUB	$84, R5, R2;SUB	$128, R5, R6;SUB	$168, R5, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$33, R6, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	84(RSP), R2;MOVWU	R2, R11;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R10);MOVW	68(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R11)
MOVW	l0+8(FP), R1
MOVD	$34929400, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ac:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn40971(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVD	$34959788, R5;MOVW	R5, (R3)(R4);ADD	$412, R1, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$392, R4, R6;MOVWU	R6, R5;MOVBU	(R3)(R5), R5;TSTW	$63, R5;BEQ	a0;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18229, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
a0:;MOVW	64(R0), R2;MOVW	R2, 76(RSP);SUB	$16, R2, R5;MOVW	R5, 72(RSP);MOVW	R5, 64(R0);SUB	$4, R2, R5;ADD	$376, R4, R6;SUB	$4, R2, R1;MOVW	R1, 92(RSP);ADD	$364, R4, R2;MOVW	R2, 88(RSP);ADD	$352, R4, R2;MOVW	R2, 84(RSP);ADD	$340, R4, R2;MOVW	R2, 80(RSP);MOVWU	R5, R2;MOVD	R2, 96(RSP);MOVW	R6, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0);MOVD	96(RSP), R3;MOVW	88(RSP), R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0);MOVD	96(RSP), R3;MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0);MOVD	96(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$328, R3, R3;MOVD	96(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$316, R3, R3;MOVD	96(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$304, R3, R3;MOVD	96(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$292, R3, R3;MOVD	96(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$280, R3, R3;MOVD	96(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$268, R3, R3;MOVD	96(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$256, R3, R3;MOVD	96(RSP), R4;MOVW	R3, (R2)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$240, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	a1;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18218, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a1:;ADD	$224, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a2;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18219, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a2:;ADD	$208, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a3;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18220, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a3:;ADD	$192, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a4;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18221, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a4:;ADD	$176, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a5;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18222, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a5:;ADD	$160, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a6;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18223, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a6:;ADD	$144, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a7;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18224, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a7:;ADD	$128, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a8;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$3315, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a8:;ADD	$112, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	a9;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18225, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
a9:;ADD	$96, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	aa;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18226, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
aa:;ADD	$80, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	ab;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18227, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ab:;ADD	$64, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	ac;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18228, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ac:;ADD	$48, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	ad;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18228, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ad:;ADD	$32, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	ae;MOVD	R6, R1;MOVD	$12, R2;MOVD	$4, R3;MOVD	$2765, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R3
ae:;ADD	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41441(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$112, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R6;MOVD	(R3)(R6), R6;MOVD	R6, 152(RSP);MOVWU	R1, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R8;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 200(RSP);MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;SUB	$36, R4, R9;MOVWU	R9, R9;MOVD	R9, 192(RSP);SUB	$40, R4, R10;MOVWU	R10, R10;SUB	$104, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R8), R8;MOVW	R8, 96(RSP);MOVW	R7, (R3)(R9);CMPW	$0, R7;MOVD	$34333946, R7;MOVD	$34412023, R8;CSEL	NE, R7, R8, R7;MOVW	R7, (R3)(R10);MOVD	R6, (R3)(R4);MOVD	R6, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$256, R4, R5;MOVW	R5, 104(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVD	R6, (R3)(R5);MOVD	·_consts+64(SB), R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R5;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	(R3)(R5), R5;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$248, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 160(RSP);MOVWU	R2, R7;MOVD	R4, (R3)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a0;MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	160(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;SUB	R7>>32, R8, R7;MOVW	R7, (R4)(R6);JMP	a1;a0:;MOVW	120(RSP), R5;a1:;MOVW	116(RSP), R6;MOVW	R6, 64(R3);MOVW	124(RSP), R6;SUB	$92, R6, R1;MOVW	R1, 76(RSP);CBZW	R0, a5;MOVD	R3, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn29414(SB);MOVW 16(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R1;MOVW	R1, 108(RSP);SUB	$16, R1, R2;MOVW	R2, 68(RSP);MOVW	R2, 64(R0);SUB	$8, R1, R1;MOVW	R1, 148(RSP);MOVD	$36437376, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30635(SB);MOVW	68(RSP), R1
MOVD	m+0(FP), R0
MOVW	R1, 64(R0);MOVW	148(RSP), R1;MOVD	$36426408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVD	184(RSP), R2;MOVD	(R1)(R2), R2;MOVW	120(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R2, (R1)(R3);MOVW	104(RSP), R3;MOVWU	R3, R4;MOVD	R2, (R1)(R4);MOVW	112(RSP), R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47008(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;CBNZW	R0, a2;MOVW	76(RSP), R1
MOVD	m+0(FP), R3
MOVW	120(RSP), R5;MOVD	R2, R4;JMP	a5;a2:;MOVD	·_consts+72(SB), R3;MOVBU	(R2)(R3), R3;CBZW	R3, a3;MOVD	·_consts+80(SB), R3;MOVW	(R2)(R3), R3;JMP	a4;a3:;MOVW	R0, 136(RSP);MOVD	R1, R0;MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34722972, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30245(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	$9734, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+72(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+80(SB), R3;MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	136(RSP), R0
MOVD	m+0(FP), R1
MOVD	R4, R3;a4:;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R1), (R5, R6);CMP	R6, R4;BHS	ar;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R5;CMP	R5, R4;BNE	aq;MOVD	(R26), R4;MOVD	R0, R2;MOVD	R1, R0;MOVD	R3, R1;CALL	(R4);MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVW	l2+16(FP), R2
MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn47065(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a6;MOVW	88(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ap;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty7(SB), R4;CMP	R4, R0;BNE	ao;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R1;MOVD	R0, R3;MOVW	120(RSP), R5;a5:;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33843455, R7;MOVW	R7, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	152(RSP), R7;MOVD	R7, (R4)(R6);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R4)(R6);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$33883851, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R2;SUB	$104, R5, R6;SUB	$144, R5, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	aa;a6:;MOVW	120(RSP), R2;SUB	$60, R2, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$64, R2, R5;MOVWU	R5, R5;MOVD	$33843455, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVD	(R4)(R5), R5;SUB	$104, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$140, R2, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVW	R6, (R4)(R5);SUB	$144, R2, R5;MOVWU	R5, R5;MOVD	$34223852, R6;MOVW	R6, (R4)(R5);SUB	$196, R2, R2;MOVW	R2, 100(RSP);MOVW	64(R3), R2;MOVW	R2, 132(RSP);SUB	$80, R2, R1;MOVW	R1, 64(R3);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30828(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$18, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVB	R5, (R3)(R4);MOVW	100(RSP), R4;MOVWU	R4, R5;MOVD	R5, 184(RSP);MOVD	ZR, (R3)(R5);MOVW	120(RSP), R5;SUB	$188, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	R0, R1;MOVD	R4, R3;MOVD	R2, R0;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;SUB	$192, R3, R4;MOVWU	R4, R4;SUB	$185, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R6;MOVW	(R2)(R4), R7;TBNZ	$31, R6, a7;MOVD	R6, R7;a7:;MOVD	R4, 176(RSP);MOVD	R5, 168(RSP);CBZW	R7, a9;MOVD	184(RSP), R8;MOVW	(R2)(R8), R8;TBNZ	$31, R6, a8;MOVW	100(RSP), R8;a8:;ADD	R7, R8, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R2;CMPW	$32, R2;BNE	a9;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22565(SB)
MOVD	m+0(FP), R0
a9:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22536(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVD	176(RSP), R3;MOVW	(R2)(R3), R3;MOVD	168(RSP), R4;MOVB	(R2)(R4), R4;MOVW	120(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;SUB	$196, R5, R7;MOVWU	R7, R7;SUB	$184, R5, R8;MOVWU	R8, R8;SUB	$232, R5, R9;MOVWU	R9, R9;SUB	$236, R5, R10;MOVWU	R10, R10;SUB	$64, R5, R11;MOVWU	R11, R11;SUB	$104, R5, R12;MOVWU	R12, R12;SUB	$144, R5, R13;MOVWU	R13, R13;SUB	$184, R5, R14;MOVWU	R14, R14;SUB	$236, R5, R5;MOVWU	R5, R5;MOVW	88(RSP), R15;MOVWU	R15, R15;MOVD	R15, 184(RSP);CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R6);MOVW	(R2)(R7), R3;MOVW	100(RSP), R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R8);MOVD	$2, R3;MOVW	R3, (R2)(R9);MOVD	$33554687, R3;MOVW	R3, (R2)(R10);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$5, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R11), R4;SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	(R2)(R12), R4;SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	(R2)(R13), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	(R2)(R14), R4;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	(R2)(R5), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$48, R3, R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$56, R3, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB);MOVW	144(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	184(RSP), R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	an;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	am;MOVD	(R26), R2;MOVW	88(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;aa:;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	124(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$81, R3, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;SUB	$76, R3, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);SUB	$92, R3, R8;MOVWU	R8, R8;SUB	$80, R3, R3;MOVWU	R3, R3;MOVW	96(RSP), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 176(RSP);ADD	$11, R9, R9;MOVWU	R9, R9;MOVD	R9, 168(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R7);MOVW	(R5)(R8), R4;MOVW	76(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R3);MOVD	192(RSP), R3;MOVW	(R5)(R3), R1;MOVW	(R5)(R7), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVD	168(RSP), R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	aj;MOVW	96(RSP), R1;ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R0, R5, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, ab;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	ac;ab:;MOVD	$10, R4;ac:;MOVW	R5, 72(RSP);MOVW	R2, 80(RSP);CMPW	R2, R4;BHS	af;SUB	R4, R8, R7;CMPW	R7, R4;BHI	ad;ADD	R4, R4, R4;CMPW	R2, R4;BLS	af;JMP	ae;ad:;MOVD	$2147483638, R4;ae:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	96(RSP), R1;MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	72(RSP), R5;MOVD	168(RSP), R6;af:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	ag;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	al;ag:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	168(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	72(RSP), R5;ADD	R5, R4, R4;MOVD	192(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, ah;MOVD	R3, 208(RSP);MOVW	R4, 128(RSP);MOVW	R5, 140(RSP);MOVW	124(RSP), R6;SUB	$40, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	208(RSP), R3;MOVW	128(RSP), R4;MOVW	140(RSP), R5;ah:;MOVD	184(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, ai;MOVW	124(RSP), R7;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R5, R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;ai:;MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	200(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R5)(R6);MOVW	124(RSP), R5;MOVW	R5, 64(R4)
RET	(R30)
aj:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);ak:;HINT	$0;JMP	ak;al:;JMP	al;am:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41456(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R1, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R10;MOVB	(R4)(R10), R10;ADD	$1, R2, R11;MOVWU	R11, R11;MOVWU	R2, R12;MOVBU	(R4)(R12), R12;AND	$254, R12, R13;MOVBU	(R4)(R11), R11;CMPW	$0, R7;CSEL	GT, R7, ZR, R7;CMPW	$49, R10;CSET	LT, R14;ADD	R14, R7, R15;SUB	R14, R8, R16;SUB	R8, R15, R15;CMPW	$2, R13;BEQ	a0;MOVD	ZR, R10;MOVD	ZR, R13;JMP	a3;a0:;CMPW	$45, R10;BNE	a1;MOVD	$1, R10;MOVD	$33935879, R13;JMP	a3;a1:;MOVD	R11, R10;TBZ	$1, R10, a2;MOVD	$1, R10;MOVD	$33936017, R13;JMP	a3;a2:;AND	$4, R11, R10;UBFIZ	$29, R11, $8, R13;SBFX	$31, R13, $1, R13;UBFX	$2, R10, $30, R10;MOVD	$34333946, R17;AND	R13, R17, R13;a3:;MOVW	R12, R17;AND	$31, R17, R17;MOVD	$1, R19;LSL	R17, R19, R17;CMPW	R15, R7;CSEL	HS, R15, ZR, R7;SUB	R10, R7, R15;TSTW	$8, R11;CSET	EQ, R20;CMPW	$17, R12;CSET	NE, R21;CSET	HI, R22;AND	R21, R20, R21;MOVD	$131264, R23;TSTW	R23, R17;CSET	EQ, R17;ORR	R17, R22, R17;ORR	R17, R21, R17;CBNZW	R17, a5;CMPW	R8, R14;BNE	a4;MOVD	ZR, R1;MOVD	ZR, R17;JMP	a6;a4:;CMPW	$7, R12;MOVD	$33846241, R17;MOVD	$33564435, R21;CSEL	EQ, R17, R21, R17;MOVD	$2, R1;JMP	a6;a5:;MOVD	ZR, R1;MOVD	ZR, R17;a6:;ADD	$8, R2, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;ADD	R9, R14, R9;CMPW	R15, R7;CSEL	HS, R15, ZR, R7;SUB	R1, R7, R15;CMPW	$0, R21;CSEL	GE, R21, R19, R19;CMPW	$4, R12;CSET	NE, R12;ORR	R12, R20, R12;CBNZW	R12, a8;CMPW	R8, R14;BEQ	a7;MOVWU	R9, R12;MOVBU	(R4)(R12), R12;CMPW	$48, R12;BEQ	a8;a7:;ADD	$1, R16, R12;CMPW	R12, R19;CSINC	HI, R19, R16, R19;a8:;ADD	R14, R19, R12;SUB	R8, R12, R8;AND	$1, R11, R12;CMPW	R15, R7;CSEL	HS, R15, ZR, R7;CMPW	R8, R19;CSEL	HS, R8, ZR, R8;SUB	R8, R7, R14;CMPW	R14, R7;CSEL	HS, R14, ZR, R7;CMPW	$0, R12;CSEL	EQ, R7, ZR, R14;TBZ	$31, R21, a9;AND	$16, R11, R15;UBFIZ	$27, R11, $8, R11;MOVW	R11, R11;AND	R11->31, R14, R11;ADD	R8, R11, R8;CMPW	$0, R15;CSEL	EQ, R14, ZR, R14;a9:
MOVD	R0, m+0(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 112(RSP);MOVW	R6, 108(RSP);MOVW	R16, 88(RSP);MOVW	R9, 132(RSP);MOVW	R1, 80(RSP);MOVW	R12, 128(RSP);MOVW	R7, 136(RSP);MOVW	R8, 76(RSP);MOVW	R17, 140(RSP);CBZW	R14, aa;MOVW	R10, 92(RSP);MOVW	R13, 84(RSP);ADD	$8, R3, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R15;ADD	R15, R14, R15;MOVW	R15, (R4)(R11);ADD	$1040, R3, R11;MOVW	R11, 124(RSP);JMP	ao;aa:;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R13, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	80(RSP), R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	140(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R2
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R1;CBZW	R1, ab
MOVW	l2+16(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	R6, R1, R6;MOVW	R6, (R3)(R5);ADD	$1040, R4, R5;MOVW	R5, 120(RSP);JMP	aj;ab:;MOVW	112(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	88(RSP), R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	132(RSP), R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	108(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);MOVW	128(RSP), R3;CMPW	$0, R3;MOVW	136(RSP), R3;CSEL	NE, R3, ZR, R3;CBZW	R3, ac
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R1
ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	R6, R3, R6;MOVW	R6, (R4)(R5);ADD	$1040, R1, R5;MOVW	R5, 116(RSP);JMP	ae;ac:;MOVW	112(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41459(SB);MOVW	96(RSP), R2;MOVW	144(RSP), R3;ADD	R3, R2, R2
MOVW	l2+16(FP), R1
SUB	R1, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;SUB	$1040, R2, R3;MOVW	116(RSP), R5;ae:;MOVD	R4, 160(RSP);MOVW	R3, 96(RSP);ADD	$12, R1, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	(R4)(R6), R7;SUB	R7, R1, R8;ADD	$1040, R8, R9;CMPW	R9, R3;BLS	ag;MOVW	R7, 144(RSP);CMPW	R5, R7;BEQ	ad;CMNW	$1040, R8;BEQ	af;MOVW	R8, 148(RSP);MOVD	R7, R1;MOVD	$32, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	96(RSP), R3;MOVD	160(RSP), R4;MOVW	116(RSP), R5;MOVD	152(RSP), R6;MOVW	144(RSP), R7;MOVW	148(RSP), R8;af:;MOVW	(R4)(R6), R2;ADD	R8, R2, R2;ADD	$1040, R2, R2;MOVW	R2, (R4)(R6);JMP	ad;ag:;CBZW	R3, ah;MOVD	R7, R1;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R3;MOVD	160(RSP), R4;MOVD	152(RSP), R6;ah:;MOVW	(R4)(R6), R1;ADD	R3, R1, R1;MOVW	R1, (R4)(R6);JMP	ac;ai:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41459(SB);MOVW	100(RSP), R2;MOVW	68(RSP), R3;ADD	R3, R2, R2
MOVW	l2+16(FP), R4
SUB	R4, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;SUB	$1040, R2, R1;MOVW	120(RSP), R5;aj:;MOVD	R3, 160(RSP);MOVW	R1, 100(RSP);ADD	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	(R3)(R6), R7;SUB	R7, R4, R8;ADD	$1040, R8, R9;CMPW	R9, R1;BLS	al;MOVW	R7, 68(RSP);CMPW	R5, R7;BEQ	ai;CMNW	$1040, R8;BEQ	ak;MOVW	R8, 148(RSP);MOVD	R7, R1;MOVD	$48, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	160(RSP), R3
MOVW	l2+16(FP), R4
MOVW	120(RSP), R5;MOVD	152(RSP), R6;MOVW	68(RSP), R7;MOVW	148(RSP), R8;ak:;MOVW	(R3)(R6), R2;ADD	R8, R2, R2;ADD	$1040, R2, R2;MOVW	R2, (R3)(R6);JMP	ai;al:;CBZW	R1, am;MOVD	$48, R2;MOVD	R1, R3;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	160(RSP), R3
MOVW	l2+16(FP), R4
MOVD	152(RSP), R6;am:;MOVW	(R3)(R6), R5;ADD	R1, R5, R5;MOVW	R5, (R3)(R6);JMP	ab;an:;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41459(SB);MOVW	104(RSP), R2;MOVW	72(RSP), R3;ADD	R3, R2, R2
MOVW	l2+16(FP), R3
SUB	R3, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;SUB	$1040, R2, R14;MOVW	80(RSP), R1;MOVW	112(RSP), R5;MOVW	108(RSP), R6;MOVW	136(RSP), R7;MOVW	76(RSP), R8;MOVW	132(RSP), R9;MOVW	92(RSP), R10;MOVW	124(RSP), R11;MOVW	128(RSP), R12;MOVW	84(RSP), R13;MOVW	88(RSP), R16;MOVW	140(RSP), R17;ao:;MOVD	R4, 160(RSP);MOVW	R14, 104(RSP);ADD	$12, R3, R15;MOVWU	R15, R15;MOVD	R15, 152(RSP);MOVW	(R4)(R15), R19;SUB	R19, R3, R20;ADD	$1040, R20, R21;CMPW	R21, R14;BLS	aq;MOVW	R19, 72(RSP);CMPW	R11, R19;BEQ	an;CMNW	$1040, R20;BEQ	ap;MOVW	R20, 148(RSP);MOVD	R19, R1;MOVD	$32, R2;MOVD	R21, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	160(RSP), R4;MOVW	112(RSP), R5;MOVW	108(RSP), R6;MOVW	136(RSP), R7;MOVW	76(RSP), R8;MOVW	132(RSP), R9;MOVW	92(RSP), R10;MOVW	124(RSP), R11;MOVW	128(RSP), R12;MOVW	84(RSP), R13;MOVW	104(RSP), R14;MOVD	152(RSP), R15;MOVW	88(RSP), R16;MOVW	140(RSP), R17;MOVW	72(RSP), R19;MOVW	148(RSP), R20;ap:;MOVW	(R4)(R15), R2;ADD	R20, R2, R2;ADD	$1040, R2, R2;MOVW	R2, (R4)(R15);JMP	an;aq:;CBZW	R14, ar;MOVD	R19, R1;MOVD	$32, R2;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1
MOVW	l2+16(FP), R3
MOVD	160(RSP), R4;MOVW	112(RSP), R5;MOVW	108(RSP), R6;MOVW	136(RSP), R7;MOVW	76(RSP), R8;MOVW	132(RSP), R9;MOVW	92(RSP), R10;MOVW	128(RSP), R12;MOVW	84(RSP), R13;MOVW	104(RSP), R14;MOVD	152(RSP), R15;MOVW	88(RSP), R16;MOVW	140(RSP), R17;ar:;MOVW	(R4)(R15), R11;ADD	R14, R11, R11;MOVW	R11, (R4)(R15);JMP	aa

TEXT ·Fn41578(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$16, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R6), R6;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVW	64(R0), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVW	(R4)(R9), R8;SUB	$20, R5, R9;MOVWU	R9, R9;ADD	$4, R7, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	(R4)(R9), R9;MOVW	(R4)(R10), R10;MOVW	(R4)(R7), R7;CMPW	$0, R8;MOVD	$-1, R11;CSEL	LT, R11, R8, R8;MOVD	ZR, R1;MOVD	ZR, R3;JMP	a3;a0:;MOVD	ZR, R1;a1:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a2:;ADD	$1, R3, R3;MOVD	R14, R1;a3:;CMPW	R8, R3;CSET	HS, R11;CMPW	R10, R1;CSET	HS, R12;ORR	R12, R11, R11;CBNZW	R11, a8;ADD	R1, R7, R12;MOVWU	R12, R13;MOVB	(R4)(R13), R13;ADD	$1, R1, R14;TBZ	$31, R13, a2;CMPW	R14, R10;BEQ	ac;CMNW	$32, R13;BLO	a6;CMNW	$17, R13;BHI	a4;AND	$15, R13, R13;MOVD	·_consts+96(SB), R15;ADD	R15, R13, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;ADD	$1, R12, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;MOVWU	R13, R13;UBFX	$5, R12, $3, R12;MOVW	R12, R12;AND	$31, R12, R12;LSR	R12, R13, R12;TBNZ	$0, R12, a5;JMP	ac;a4:;CMNW	$12, R13;BHI	ac;AND	$255, R13, R13;ADD	$1, R12, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;MOVWU	R14, R14;MOVD	·_consts+88(SB), R15;ADD	R14>>4, R15, R14;MOVWU	R14, R14;MOVB	(R4)(R14), R14;MOVWU	R14, R14;SUB	$240, R13, R13;MOVW	R13, R13;AND	$31, R13, R13;LSR	R13, R14, R13;TBZ	$0, R13, ac;ADD	$2, R1, R13;CMPW	R13, R10;BEQ	ac;ADD	$2, R12, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;CMNW	$65, R12;BGT	ac;MOVD	R13, R14;a5:;ADD	$1, R14, R12;CMPW	R12, R10;BNE	a7;JMP	ac;a6:;CMNW	$62, R13;BLO	ac;MOVD	R14, R12;a7:;ADD	R7, R12, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R13;CMNW	$65, R13;BGT	ac;CMNW	$64, R13;CSET	LT, R11;ADD	R12, R11, R14;JMP	a2;a8:
MOVD	R0, m+0(FP)
MOVW	R5, 84(RSP);MOVW	R6, 80(RSP);MOVW	R11, 68(RSP);CSEL	HI, R10, R1, R8;SUB	$16, R6, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;CMPW	R9, R3;BGE	ab;SUB	$23, R5, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVBU	(R4)(R8), R10;CMPW	$0, R9;CSEL	GT, R9, ZR, R9;SUB	R3, R9, R12;CMPW	R12, R9;CSEL	HS, R12, ZR, R9;MOVW	R9, 64(RSP);TBNZ	$0, R10, a9;MOVW	R7, 72(RSP);MOVW	R2, 76(RSP);MOVWU	R7, R5;MOVW	(R4)(R5), R1;MOVD	R9, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R2;MOVW	80(RSP), R6;MOVW	72(RSP), R7;a9:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R7, R5;MOVD	R5, 88(RSP);MOVW	(R4)(R5), R1;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVBU	(R3)(R4), R4;TBNZ	$0, R4, aa;MOVW	84(RSP), R5;MOVW	80(RSP), R6;MOVW	68(RSP), R11;MOVD	R3, R4;JMP	ac;aa:;MOVD	88(RSP), R4;MOVW	(R3)(R4), R1;MOVW	64(RSP), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R0;MOVW	80(RSP), R6;MOVW	68(RSP), R11;MOVD	R5, R4;MOVW	84(RSP), R5;JMP	ac;ab:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R7, R5;MOVW	(R4)(R5), R1;SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$24, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0;MOVW	84(RSP), R5;MOVW	80(RSP), R6;MOVW	68(RSP), R11;ac:;MOVW	R6, 64(R0);SUB	$1, R5, R2;MOVWU	R2, R2;MOVB	R11, (R4)(R2);SUB	$25, R5, R2;MOVWU	R2, R2;MOVB	R11, (R4)(R2);MOVD	R11, R1;JMP	a1

TEXT ·Fn41617(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R7;MOVBU	(R4)(R7), R8;MOVD	$2, R9;LSL	R8, R9, R9;CMP	$19, R8;CSET	EQ, R8;TST	$130560, R9;CSET	EQ, R9;ORR	R9, R8, R8;CBNZW	R8, a8;MOVWU	R1, R8;ADD	$8, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVW	(R4)(R8), R1;MOVW	R9, (R4)(R10);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R6);MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$16, R7, R12;MOVWU	R8, R8;MOVW	R9, (R4)(R8);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R10);MOVW	R3, (R4)(R11);MOVW	64(R0), R6;SUB	$64, R6, R9;MOVW	R9, 64(R0);MOVW	(R4)(R8), R8;SUB	$12, R7, R10;MOVWU	R10, R10;MOVWU	R12, R11;MOVBU	(R4)(R11), R11;SUB	$10, R11, R12;MOVW	(R4)(R10), R13;CMPW	$0, R8;MOVD	$6, R14;CSEL	LT, R14, R8, R8;CMPW	$1, R12;BGT	a1;CMPW	$10, R11;BNE	a0;MOVD	ZR, R11;MOVD	$101, R2;JMP	a4;a0:;CMPW	$11, R11;BNE	a3;MOVD	ZR, R11;MOVD	$69, R2;JMP	a4;a1:;CMPW	$12, R11;BNE	a2;SUB	$15, R7, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TSTW	$8, R11;CSET	EQ, R11;MOVD	$103, R2;JMP	a4;a2:;CMPW	$13, R11;BNE	a3;SUB	$15, R7, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TSTW	$8, R11;CSET	EQ, R11;MOVD	$71, R2;JMP	a4;a3:;MOVD	ZR, R11;MOVD	$102, R2;a4:
MOVD	R0, m+0(FP)
MOVW	R5, 112(RSP);MOVW	R7, 104(RSP);MOVW	R6, 88(RSP);MOVW	R9, 100(RSP);MOVD	R10, 160(RSP);SUB	$15, R7, R12;MOVWU	R12, R12;MOVD	R12, 152(RSP);MOVD	·_consts+104(SB), R14;MOVBU	(R4)(R12), R15;CMPW	$0, R13;CSEL	GT, R13, ZR, R13;CMPW	R8, R13;CSEL	HI, R13, R8, R16;MOVW	R16, 76(RSP);MOVD	(R4)(R14), R14;CBNZ	R14, a5;MOVW	R1, 108(RSP);MOVB	R15, 71(RSP);MOVW	R11, 92(RSP);MOVW	R2, 96(RSP);MOVW	R13, 80(RSP);MOVW	R8, 84(RSP);MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	108(RSP), R1;MOVW	96(RSP), R2;MOVW	112(RSP), R5;MOVW	88(RSP), R6;MOVW	104(RSP), R7;MOVW	84(RSP), R8;MOVW	100(RSP), R9;MOVD	160(RSP), R10;MOVW	92(RSP), R11;MOVD	152(RSP), R12;MOVW	80(RSP), R13;MOVBU	71(RSP), R15;MOVW	76(RSP), R16;MOVD	R0, R14
MOVD	m+0(FP), R0
a5:;CMPW	R16, R14;BLS	a7;MOVD	R14, 120(RSP);SUB	$20, R7, R5;MOVW	R5, 72(RSP);SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$32, R6, R5;MOVWU	R5, R5;SUB	$28, R6, R7;MOVWU	R7, R7;UBFIZ	$5, R15, $8, R8;AND	$32, R8, R8;UBFIZ	$1, R15, $8, R9;AND	$12, R9, R9;UBFX	$2, R15, $6, R10;AND	$2, R10, R10;AND	$16, R15, R12;ORR	R11, R12, R11;ORR	R11, R10, R10;ORR	R10, R9, R9;ORR	R9, R8, R8;ORR	$64, R8, R8;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);SUB	$40, R6, R10;MOVWU	R10, R10;MOVW	R13, (R4)(R10);MOVB	R2, (R4)(R5);MOVW	R8, (R4)(R7);MOVD	ZR, (R4)(R9);MOVD	(R4)(R10), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R5), R5;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$24, R6, R3;MOVW	R3, 116(RSP);SUB	$56, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVW	88(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	(R4)(R7), R7;SUB	$13, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	72(RSP), R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	100(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	116(RSP), R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R10), R1;MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVBU	(R4)(R5), R5;TBZ	$0, R5, a6;MOVD	160(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$0, R5;BLE	a6;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;MOVD	136(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R5, R6;BHS	a6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R1;SUB	R6, R5, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
a6:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	120(RSP), R3;MOVW	76(RSP), R5;CMPW	R5, R3;MOVD	R2, R0;MOVW	112(RSP), R5;MOVW	104(RSP), R7;a7:;CSET	HI, R1;SUB	$1, R7, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);MOVW	R7, 64(R0);JMP	a9;a8:;MOVD	ZR, R1;a9:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn41618(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R7;MOVBU	(R4)(R7), R8;MOVD	$2, R9;LSL	R8, R9, R9;CMP	$19, R8;CSET	EQ, R8;TST	$130560, R9;CSET	EQ, R9;ORR	R9, R8, R8;CBNZW	R8, a8;MOVWU	R1, R8;ADD	$8, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVW	(R4)(R8), R1;MOVW	R9, (R4)(R10);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R6);MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$16, R7, R12;MOVWU	R8, R8;MOVW	R9, (R4)(R8);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R10);MOVW	R3, (R4)(R11);MOVW	64(R0), R6;SUB	$64, R6, R9;MOVW	R9, 64(R0);MOVW	(R4)(R8), R8;SUB	$12, R7, R10;MOVWU	R10, R10;MOVWU	R12, R11;MOVBU	(R4)(R11), R11;SUB	$10, R11, R12;MOVW	(R4)(R10), R13;CMPW	$0, R8;MOVD	$6, R14;CSEL	LT, R14, R8, R8;CMPW	$1, R12;BGT	a1;CMPW	$10, R11;BNE	a0;MOVD	ZR, R11;MOVD	$101, R2;JMP	a4;a0:;CMPW	$11, R11;BNE	a3;MOVD	ZR, R11;MOVD	$69, R2;JMP	a4;a1:;CMPW	$12, R11;BNE	a2;SUB	$15, R7, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TSTW	$8, R11;CSET	EQ, R11;MOVD	$103, R2;JMP	a4;a2:;CMPW	$13, R11;BNE	a3;SUB	$15, R7, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TSTW	$8, R11;CSET	EQ, R11;MOVD	$71, R2;JMP	a4;a3:;MOVD	ZR, R11;MOVD	$102, R2;a4:
MOVD	R0, m+0(FP)
MOVW	R5, 112(RSP);MOVW	R7, 104(RSP);MOVW	R6, 88(RSP);MOVW	R9, 100(RSP);MOVD	R10, 160(RSP);SUB	$15, R7, R12;MOVWU	R12, R12;MOVD	R12, 152(RSP);MOVD	·_consts+104(SB), R14;MOVBU	(R4)(R12), R15;CMPW	$0, R13;CSEL	GT, R13, ZR, R13;CMPW	R8, R13;CSEL	HI, R13, R8, R16;MOVW	R16, 76(RSP);MOVD	(R4)(R14), R14;CBNZ	R14, a5;MOVW	R1, 108(RSP);MOVB	R15, 71(RSP);MOVW	R11, 92(RSP);MOVW	R2, 96(RSP);MOVW	R13, 80(RSP);MOVW	R8, 84(RSP);MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	108(RSP), R1;MOVW	96(RSP), R2;MOVW	112(RSP), R5;MOVW	88(RSP), R6;MOVW	104(RSP), R7;MOVW	84(RSP), R8;MOVW	100(RSP), R9;MOVD	160(RSP), R10;MOVW	92(RSP), R11;MOVD	152(RSP), R12;MOVW	80(RSP), R13;MOVBU	71(RSP), R15;MOVW	76(RSP), R16;MOVD	R0, R14
MOVD	m+0(FP), R0
a5:;CMPW	R16, R14;BLS	a7;MOVD	R14, 120(RSP);SUB	$20, R7, R5;MOVW	R5, 72(RSP);SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$32, R6, R5;MOVWU	R5, R5;SUB	$28, R6, R7;MOVWU	R7, R7;UBFIZ	$5, R15, $8, R8;AND	$32, R8, R8;UBFIZ	$1, R15, $8, R9;AND	$12, R9, R9;UBFX	$2, R15, $6, R10;AND	$2, R10, R10;AND	$16, R15, R12;ORR	R11, R12, R11;ORR	R11, R10, R10;ORR	R10, R9, R9;ORR	R9, R8, R8;ORR	$64, R8, R8;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);SUB	$40, R6, R10;MOVWU	R10, R10;MOVW	R13, (R4)(R10);MOVB	R2, (R4)(R5);MOVW	R8, (R4)(R7);MOVD	ZR, (R4)(R9);MOVD	(R4)(R10), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R5), R5;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$24, R6, R3;MOVW	R3, 116(RSP);SUB	$56, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25979(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVW	88(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	(R4)(R7), R7;SUB	$13, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	72(RSP), R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	100(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	116(RSP), R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R10), R1;MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVBU	(R4)(R5), R5;TBZ	$0, R5, a6;MOVD	160(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$0, R5;BLE	a6;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;MOVD	136(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R5, R6;BHS	a6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R1;SUB	R6, R5, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
a6:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	120(RSP), R3;MOVW	76(RSP), R5;CMPW	R5, R3;MOVD	R2, R0;MOVW	112(RSP), R5;MOVW	104(RSP), R7;a7:;CSET	HI, R1;SUB	$1, R7, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);MOVW	R7, 64(R0);JMP	a9;a8:;MOVD	ZR, R1;a9:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn41625(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R7;MOVBU	(R4)(R7), R8;MOVD	$2, R9;LSL	R8, R9, R9;CMP	$19, R8;CSET	EQ, R8;TST	$130560, R9;CSET	EQ, R9;ORR	R9, R8, R8;CBNZW	R8, a8;MOVWU	R1, R8;ADD	$8, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVW	(R4)(R8), R1;MOVW	R9, (R4)(R10);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R6);MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$16, R7, R12;MOVWU	R8, R8;MOVW	R9, (R4)(R8);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R10);MOVW	R3, (R4)(R11);MOVW	64(R0), R6;SUB	$64, R6, R9;MOVW	R9, 64(R0);MOVW	(R4)(R8), R8;SUB	$12, R7, R10;MOVWU	R10, R10;MOVWU	R12, R11;MOVBU	(R4)(R11), R11;SUB	$10, R11, R12;MOVW	(R4)(R10), R13;CMPW	$0, R8;MOVD	$6, R14;CSEL	LT, R14, R8, R8;CMPW	$1, R12;BGT	a1;CMPW	$10, R11;BNE	a0;MOVD	ZR, R11;MOVD	$101, R2;JMP	a4;a0:;CMPW	$11, R11;BNE	a3;MOVD	ZR, R11;MOVD	$69, R2;JMP	a4;a1:;CMPW	$12, R11;BNE	a2;SUB	$15, R7, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TSTW	$8, R11;CSET	EQ, R11;MOVD	$103, R2;JMP	a4;a2:;CMPW	$13, R11;BNE	a3;SUB	$15, R7, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TSTW	$8, R11;CSET	EQ, R11;MOVD	$71, R2;JMP	a4;a3:;MOVD	ZR, R11;MOVD	$102, R2;a4:
MOVD	R0, m+0(FP)
MOVW	R5, 112(RSP);MOVW	R7, 104(RSP);MOVW	R6, 88(RSP);MOVW	R9, 100(RSP);MOVD	R10, 160(RSP);SUB	$15, R7, R12;MOVWU	R12, R12;MOVD	R12, 152(RSP);MOVD	·_consts+104(SB), R14;MOVBU	(R4)(R12), R15;CMPW	$0, R13;CSEL	GT, R13, ZR, R13;CMPW	R8, R13;CSEL	HI, R13, R8, R16;MOVW	R16, 76(RSP);MOVD	(R4)(R14), R14;CBNZ	R14, a5;MOVW	R1, 108(RSP);MOVB	R15, 71(RSP);MOVW	R11, 92(RSP);MOVW	R2, 96(RSP);MOVW	R13, 80(RSP);MOVW	R8, 84(RSP);MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	108(RSP), R1;MOVW	96(RSP), R2;MOVW	112(RSP), R5;MOVW	88(RSP), R6;MOVW	104(RSP), R7;MOVW	84(RSP), R8;MOVW	100(RSP), R9;MOVD	160(RSP), R10;MOVW	92(RSP), R11;MOVD	152(RSP), R12;MOVW	80(RSP), R13;MOVBU	71(RSP), R15;MOVW	76(RSP), R16;MOVD	R0, R14
MOVD	m+0(FP), R0
a5:;CMPW	R16, R14;BLS	a7;MOVD	R14, 120(RSP);SUB	$20, R7, R5;MOVW	R5, 72(RSP);SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$32, R6, R5;MOVWU	R5, R5;SUB	$28, R6, R7;MOVWU	R7, R7;UBFIZ	$5, R15, $8, R8;AND	$32, R8, R8;UBFIZ	$1, R15, $8, R9;AND	$12, R9, R9;UBFX	$2, R15, $6, R10;AND	$2, R10, R10;AND	$16, R15, R12;ORR	R11, R12, R11;ORR	R11, R10, R10;ORR	R10, R9, R9;ORR	R9, R8, R8;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);SUB	$40, R6, R10;MOVWU	R10, R10;MOVW	R13, (R4)(R10);MOVB	R2, (R4)(R5);MOVW	R8, (R4)(R7);MOVD	ZR, (R4)(R9);MOVD	(R4)(R10), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R5), R5;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$24, R6, R3;MOVW	R3, 116(RSP);SUB	$56, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVW	88(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	(R4)(R7), R7;SUB	$13, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	72(RSP), R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	100(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	116(RSP), R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R10), R1;MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVBU	(R4)(R5), R5;TBZ	$0, R5, a6;MOVD	160(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$0, R5;BLE	a6;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;MOVD	136(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R5, R6;BHS	a6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R1;SUB	R6, R5, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
a6:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	120(RSP), R3;MOVW	76(RSP), R5;CMPW	R5, R3;MOVD	R2, R0;MOVW	112(RSP), R5;MOVW	104(RSP), R7;a7:;CSET	HI, R1;SUB	$1, R7, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);MOVW	R7, 64(R0);JMP	a9;a8:;MOVD	ZR, R1;a9:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn41626(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R7;MOVBU	(R4)(R7), R8;MOVD	$2, R9;LSL	R8, R9, R9;CMP	$19, R8;CSET	EQ, R8;TST	$130560, R9;CSET	EQ, R9;ORR	R9, R8, R8;CBNZW	R8, a8;MOVWU	R1, R8;ADD	$8, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVW	(R4)(R8), R1;MOVW	R9, (R4)(R10);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R6);MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$16, R7, R12;MOVWU	R8, R8;MOVW	R9, (R4)(R8);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R10);MOVW	R3, (R4)(R11);MOVW	64(R0), R6;SUB	$64, R6, R9;MOVW	R9, 64(R0);MOVW	(R4)(R8), R8;SUB	$12, R7, R10;MOVWU	R10, R10;MOVWU	R12, R11;MOVBU	(R4)(R11), R11;SUB	$10, R11, R12;MOVW	(R4)(R10), R13;CMPW	$0, R8;MOVD	$6, R14;CSEL	LT, R14, R8, R8;CMPW	$1, R12;BGT	a1;CMPW	$10, R11;BNE	a0;MOVD	ZR, R11;MOVD	$101, R2;JMP	a4;a0:;CMPW	$11, R11;BNE	a3;MOVD	ZR, R11;MOVD	$69, R2;JMP	a4;a1:;CMPW	$12, R11;BNE	a2;SUB	$15, R7, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TSTW	$8, R11;CSET	EQ, R11;MOVD	$103, R2;JMP	a4;a2:;CMPW	$13, R11;BNE	a3;SUB	$15, R7, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TSTW	$8, R11;CSET	EQ, R11;MOVD	$71, R2;JMP	a4;a3:;MOVD	ZR, R11;MOVD	$102, R2;a4:
MOVD	R0, m+0(FP)
MOVW	R5, 112(RSP);MOVW	R7, 104(RSP);MOVW	R6, 88(RSP);MOVW	R9, 100(RSP);MOVD	R10, 160(RSP);SUB	$15, R7, R12;MOVWU	R12, R12;MOVD	R12, 152(RSP);MOVD	·_consts+104(SB), R14;MOVBU	(R4)(R12), R15;CMPW	$0, R13;CSEL	GT, R13, ZR, R13;CMPW	R8, R13;CSEL	HI, R13, R8, R16;MOVW	R16, 76(RSP);MOVD	(R4)(R14), R14;CBNZ	R14, a5;MOVW	R1, 108(RSP);MOVB	R15, 71(RSP);MOVW	R11, 92(RSP);MOVW	R2, 96(RSP);MOVW	R13, 80(RSP);MOVW	R8, 84(RSP);MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	108(RSP), R1;MOVW	96(RSP), R2;MOVW	112(RSP), R5;MOVW	88(RSP), R6;MOVW	104(RSP), R7;MOVW	84(RSP), R8;MOVW	100(RSP), R9;MOVD	160(RSP), R10;MOVW	92(RSP), R11;MOVD	152(RSP), R12;MOVW	80(RSP), R13;MOVBU	71(RSP), R15;MOVW	76(RSP), R16;MOVD	R0, R14
MOVD	m+0(FP), R0
a5:;CMPW	R16, R14;BLS	a7;MOVD	R14, 120(RSP);SUB	$20, R7, R5;MOVW	R5, 72(RSP);SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$32, R6, R5;MOVWU	R5, R5;SUB	$28, R6, R7;MOVWU	R7, R7;UBFIZ	$5, R15, $8, R8;AND	$32, R8, R8;UBFIZ	$1, R15, $8, R9;AND	$12, R9, R9;UBFX	$2, R15, $6, R10;AND	$2, R10, R10;AND	$16, R15, R12;ORR	R11, R12, R11;ORR	R11, R10, R10;ORR	R10, R9, R9;ORR	R9, R8, R8;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);SUB	$40, R6, R10;MOVWU	R10, R10;MOVW	R13, (R4)(R10);MOVB	R2, (R4)(R5);MOVW	R8, (R4)(R7);MOVD	ZR, (R4)(R9);MOVD	(R4)(R10), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R5), R5;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$24, R6, R3;MOVW	R3, 116(RSP);SUB	$56, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25979(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R5;MOVW	88(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	(R4)(R7), R7;SUB	$13, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	72(RSP), R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	100(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	116(RSP), R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R10), R1;MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	152(RSP), R5;MOVBU	(R4)(R5), R5;TBZ	$0, R5, a6;MOVD	160(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$0, R5;BLE	a6;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;MOVD	136(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R5, R6;BHS	a6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R1;SUB	R6, R5, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
a6:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	120(RSP), R3;MOVW	76(RSP), R5;CMPW	R5, R3;MOVD	R2, R0;MOVW	112(RSP), R5;MOVW	104(RSP), R7;a7:;CSET	HI, R1;SUB	$1, R7, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);MOVW	R7, 64(R0);JMP	a9;a8:;MOVD	ZR, R1;a9:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn42251(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R4;MOVW	R4, 84(RSP);MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 172(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1;MOVW	R1, 64(RSP)
MOVD	m+0(FP), R0
MOVD	$148, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a7
MOVW	l3+20(FP), R4
ADD	$448, R4, R1;MOVD	R3, R0;MOVD	$18, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l3+20(FP), R6
ADD	$540, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVW	(R4)(R5), R5;CBNZW	R7, a6;ADD	$520, R6, R7;MOVWU	R7, R7;ADD	$608, R6, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVW	(R4)(R7), R7;CBNZW	R8, a5;ADD	$588, R6, R8;MOVWU	R8, R8;ADD	$676, R6, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;MOVW	(R4)(R8), R8;CBNZW	R9, a4;ADD	$656, R6, R9;MOVWU	R9, R9;ADD	$744, R6, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;MOVW	(R4)(R9), R9;CBZW	R10, a0;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ar;a0:;MOVW	R5, 140(RSP);MOVW	R7, 136(RSP);MOVW	R8, 132(RSP);MOVW	R9, 128(RSP);ADD	$724, R6, R5;MOVWU	R5, R5;ADD	$788, R6, R1;ADD	$880, R6, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 124(RSP);MOVD	R3, R0;MOVD	$19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	224(RSP), R6;MOVBU	(R4)(R6), R6;MOVW	(R4)(R5), R5;CBNZW	R6, a3
MOVW	l3+20(FP), R6
ADD	$860, R6, R7;MOVWU	R7, R7;ADD	$948, R6, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVW	(R4)(R7), R7;CBZW	R8, a1;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	aq;a1:;MOVW	R5, 120(RSP);MOVW	R7, 116(RSP);ADD	$928, R6, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 108(RSP);SUB	$16, R7, R8;MOVW	R8, 80(RSP);MOVWU	R8, R9;MOVD	R9, 224(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 216(RSP);ADD	$4, R6, R10;MOVWU	R10, R10;ADD	$8, R6, R6;MOVW	R6, 168(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 112(RSP);MOVW	R8, 64(R3);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);MOVW	(R4)(R10), R1;MOVD	R3, R0;MOVD	$124, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$406, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43457(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$104, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$120, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$112, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34672928, R7;MOVW	R7, (R5)(R6);MOVW	104(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a2;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ap;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R4;CMP	R4, R3;BNE	ao;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a2:;MOVW	108(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	(R4)(R7), R7;LSL	$2, R6, R6;MOVW	96(RSP), R8;JMP	ae;a3:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ac;a4:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ab;a5:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	aa;a6:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a9;a7:;MOVW	152(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$92, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$33875709, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	84(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 148(RSP);SUB	$48, R6, R2;MOVW	R2, 64(R3);MOVWU	R2, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	$36092544, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410(SB);MOVW	148(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 76(RSP)
MOVW	l3+20(FP), R4
ADD	$148, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);a8:;MOVW	152(RSP), R0;MOVW	R0, 64(R5)
RET	(R30)
a9:;JMP	a9;aa:;JMP	aa;ab:;JMP	ab;ac:;JMP	ac;ad:;SUB	$4, R6, R6;ADD	$4, R7, R7;ae:;CBZW	R6, aj;MOVWU	R7, R9;MOVW	(R4)(R9), R9;CBZW	R9, ah;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R4)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	ai;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	af;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R4)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R4)(R9);MOVW	(R4)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R4)(R12);JMP	ag;af:;MOVW	R6, 72(RSP);MOVW	R10, 100(RSP);MOVD	R11, 224(RSP);MOVW	R9, 92(RSP);MOVD	R12, 200(RSP);MOVW	R7, 68(RSP);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R12), R7;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 184(RSP);MOVD	ZR, (R4)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 160(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 164(RSP);MOVWU	R17, R7;MOVD	R7, 176(RSP);SUB	$12, R3, R3;MOVW	R3, 168(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	164(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	184(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	168(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVD	(R3)(R4), R5;MOVD	192(RSP), R6;MOVD	R5, (R3)(R6);MOVD	200(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;MOVD	208(RSP), R5;MOVW	72(RSP), R6;MOVW	68(RSP), R7;MOVW	96(RSP), R8;MOVW	100(RSP), R10;MOVD	224(RSP), R11;MOVD	$4, R19;ag:;MOVW	(R4)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	R10, 64(R0);JMP	ad;ah:;MOVD	$4, R19;JMP	ad;ai:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	an;aj:
MOVW	l2+16(FP), R6
ADD	$12, R6, R7;ADD	$28, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$28, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);ADD	$20, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$20, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$12, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);SUB	$48, R3, R7;MOVW	R7, 64(R0);MOVD	216(RSP), R7;MOVW	140(RSP), R9;MOVW	R9, (R4)(R7);SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVW	136(RSP), R9;MOVW	R9, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	132(RSP), R9;MOVW	R9, (R4)(R5);SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	128(RSP), R9;MOVW	R9, (R4)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	124(RSP), R9;MOVW	R9, (R4)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	120(RSP), R9;MOVW	R9, (R4)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	116(RSP), R9;MOVW	R9, (R4)(R5);SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	112(RSP), R9;MOVW	R9, (R4)(R5);CBZW	R8, ak;MOVD	R7, 224(RSP);ADD	$24, R6, R5;MOVW	R5, 156(RSP);SUB	$40, R3, R5;MOVWU	R5, R5;SUB	$4, R3, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R1;MOVW	R1, 88(RSP);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$12, R3, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$20, R3, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$24, R3, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$28, R3, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$32, R3, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB);MOVW	108(RSP), R3;SUB	$36, R3, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	224(RSP), R6;MOVW	(R3)(R6), R6;MOVW	156(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	108(RSP), R3;ak:;MOVW	R3, 64(R0)
MOVW	l3+20(FP), R3
ADD	$108, R3, R1;MOVD	$34, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	96(RSP), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVB	R5, (R4)(R6);MOVD	R3, R0;MOVW	64(RSP), R1;MOVD	$148, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	96(RSP), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6)
MOVW	l3+20(FP), R4
ADD	$380, R4, R1;MOVD	R3, R0;MOVD	$34, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	96(RSP), R6;ADD	$85, R6, R7;MOVWU	R7, R7;MOVB	R5, (R4)(R7)
MOVW	l2+16(FP), R5
ADD	$64, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CBZW	R5, al;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	am;al:;MOVW	172(RSP), R0;MOVWU	R0, R0;MOVW	R6, (R4)(R0)
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);MOVD	R3, R5;JMP	a8;am:;JMP	am;an:;JMP	an;ao:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;HINT	$0;JMP	aq;ar:;JMP	ar

TEXT ·Fn43164(SB), $256-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVB	(R0), R27;ADD	$44, R3, R1;MOVW	R1, 164(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB)
MOVW	l3+20(FP), R3
ADD	$312, R3, R1
MOVD	m+0(FP), R0
MOVD	$172, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l1+12(FP), R6
ADD	$48, R6, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 136(RSP);SUB	$16, R7, R8;MOVW	R8, 84(RSP);MOVWU	R8, R9;MOVD	R9, 232(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 224(RSP);ADD	$4, R6, R10;MOVWU	R10, R10;ADD	$8, R6, R6;MOVW	R6, 160(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 108(RSP);MOVW	R8, 64(R3);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);MOVW	(R4)(R10), R1;MOVD	R3, R0;MOVD	$84, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVD	$4294967295, R6;MOVD	R6, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	$-4294967296, R7;MOVD	R7, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$386, R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVD	$34669812, R6;MOVW	R6, (R4)(R5);MOVW	132(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	R0, (R4)(R6);SUB	$4, R5, R2;MOVD	R3, R0;MOVW	160(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ap;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R4;CMP	R4, R3;BNE	ao;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVW	136(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVW	(R3)(R5), R6;MOVD	232(RSP), R7;MOVW	(R3)(R7), R7;LSL	$2, R6, R6;MOVW	104(RSP), R8;JMP	a2;a1:;SUB	$4, R6, R6;ADD	$4, R7, R7;a2:;CBZW	R6, a7;MOVWU	R7, R9;MOVW	(R3)(R9), R9;CBZW	R9, a5;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R3)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	a6;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	a3;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R3)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R3)(R9);MOVW	(R3)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R3)(R12);JMP	a4;a3:;MOVW	R6, 72(RSP);MOVW	R10, 128(RSP);MOVD	R11, 232(RSP);MOVW	R9, 92(RSP);MOVD	R12, 208(RSP);MOVW	R7, 68(RSP);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	(R3)(R6), R6;MOVW	(R3)(R12), R7;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 192(RSP);MOVD	ZR, (R3)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R1;MOVW	R1, 148(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 156(RSP);MOVWU	R17, R7;MOVD	R7, 184(RSP);SUB	$12, R4, R4;MOVW	R4, 160(RSP);ADD	R5, R5, R4;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R3)(R10);MOVD	$8, R3;CSEL	NE, R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	156(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	192(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	160(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVD	(R3)(R4), R5;MOVD	200(RSP), R6;MOVD	R5, (R3)(R6);MOVD	208(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVW	136(RSP), R4;MOVD	216(RSP), R5;MOVW	72(RSP), R6;MOVW	68(RSP), R7;MOVW	104(RSP), R8;MOVW	128(RSP), R10;MOVD	232(RSP), R11;MOVD	$4, R19;a4:;MOVW	(R3)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVW	R10, 64(R0);JMP	a1;a5:;MOVD	$4, R19;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	an;a7:
MOVW	l2+16(FP), R6
ADD	$12, R6, R7;ADD	$28, R6, R9;MOVWU	R9, R9;MOVD	R9, 232(RSP);MOVD	(R3)(R9), R10;ADD	$28, R8, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);ADD	$20, R6, R10;MOVWU	R10, R10;MOVD	R10, 216(RSP);MOVD	(R3)(R10), R11;ADD	$20, R8, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVD	(R3)(R7), R11;ADD	$12, R8, R13;MOVWU	R13, R13;MOVD	R11, (R3)(R13);MOVW	84(RSP), R11;MOVW	R11, 64(R0);MOVD	224(RSP), R11;MOVW	108(RSP), R14;MOVW	R14, (R3)(R11);SUB	$4, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);ADD	$24, R6, R14;MOVW	R14, 76(RSP);CBZW	R8, a8;MOVD	R12, 224(RSP);MOVD	R13, 200(RSP);MOVD	R11, 192(RSP);SUB	$4, R4, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R1;SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	192(RSP), R6;MOVW	(R3)(R6), R6;MOVW	76(RSP), R7;MOVWU	R7, R8;MOVD	(R3)(R8), R8;ADD	$24, R6, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	136(RSP), R4;MOVD	224(RSP), R12;MOVD	200(RSP), R13;a8:;MOVW	R4, 64(R0)
MOVW	l3+20(FP), R4
ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R12);MOVD	R5, (R3)(R13);MOVD	240(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 144(RSP);MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 80(RSP);MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVD	ZR, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVD	ZR, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$56, R0, R6;MOVWU	R6, R6;MOVD	$4294967295, R7;MOVD	R7, (R5)(R6);ADD	$48, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$40, R0, R6;MOVWU	R6, R6;MOVD	$-4294967296, R8;MOVD	R8, (R5)(R6);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	$387, R7;MOVW	R7, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34669948, R7;MOVW	R7, (R5)(R6);MOVW	116(RSP), R6;SUB	$4, R6, R7;MOVW	144(RSP), R8;ADD	$8, R8, R1;SUB	$4, R6, R2;MOVWU	R7, R6;MOVD	R6, 200(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a9;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	am;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R4;CMP	R4, R3;BNE	al;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a9:;MOVW	120(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVW	(R4)(R5), R6;MOVD	240(RSP), R7;MOVW	(R4)(R7), R7;LSL	$2, R6, R6;MOVW	96(RSP), R8;JMP	ab;aa:;ADD	$4, R7, R7;SUB	$4, R6, R6;ab:;CBZW	R6, ag;MOVWU	R7, R9;MOVW	(R4)(R9), R9;CBZW	R9, ae;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);ADD	$60, R8, R9;MOVWU	R9, R12;MOVW	(R4)(R12), R13;AND	$-2, R13, R14;MOVD	$2147483646, R15;CMPW	R15, R14;BEQ	af;UBFX	$1, R13, $31, R14;ADD	$68, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;AND	$1, R13, R13;SUB	$4, R10, R17;CMPW	$0, R13;MOVD	$4, R19;CSEL	NE, R16, R19, R16;CMPW	R14, R16;BEQ	ac;ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$64, R8, R15;CMPW	$0, R13;CSEL	NE, R9, R15, R9;MOVWU	R17, R13;MOVW	(R4)(R13), R13;ADD	R14<<2, R9, R9;MOVWU	R9, R9;MOVW	R13, (R4)(R9);MOVW	(R4)(R12), R9;ADD	$2, R9, R9;MOVW	R9, (R4)(R12);JMP	ad;ac:;MOVW	R6, 152(RSP);MOVW	R10, 140(RSP);MOVD	R11, 240(RSP);MOVW	R9, 88(RSP);MOVD	R12, 192(RSP);MOVW	R7, 64(RSP);MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R15), R5;ADD	$64, R8, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R12), R7;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 176(RSP);MOVD	ZR, (R4)(R9);AND	$1, R7, R9;ADD	$64, R8, R8;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 112(RSP);UBFX	$1, R7, $31, R7;MOVW	R7, 156(RSP);MOVWU	R17, R7;MOVD	R7, 168(RSP);SUB	$12, R3, R3;MOVW	R3, 160(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R8, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	156(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	176(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	160(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVD	(R3)(R4), R5;MOVD	184(RSP), R6;MOVD	R5, (R3)(R6);MOVD	192(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	120(RSP), R3;MOVD	200(RSP), R5;MOVW	152(RSP), R6;MOVW	64(RSP), R7;MOVW	96(RSP), R8;MOVW	140(RSP), R10;MOVD	240(RSP), R11;MOVD	$4, R19;ad:;MOVW	(R4)(R11), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	R10, 64(R0);JMP	aa;ae:;MOVD	$4, R19;JMP	aa;af:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ak;ag:;MOVD	232(RSP), R6;MOVD	(R4)(R6), R6;ADD	$28, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	216(RSP), R6;MOVD	(R4)(R6), R6;ADD	$20, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	208(RSP), R6;MOVD	(R4)(R6), R6;ADD	$12, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	80(RSP), R6;MOVW	R6, 64(R0);MOVD	224(RSP), R6;MOVW	104(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);CBZW	R8, ah;MOVD	R6, 240(RSP);SUB	$4, R3, R6;MOVW	R6, (R4)(R5);SUB	$12, R3, R1;SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R3
ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	240(RSP), R6;MOVW	(R4)(R6), R6;MOVW	76(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	120(RSP), R3;MOVW	96(RSP), R8;ah:;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R1
ADD	$64, R1, R1;MOVWU	R1, R1;MOVBU	(R4)(R1), R1;CBZW	R1, ai;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp0(SB);JMP	aj;ai:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);MOVW	164(RSP), R0;MOVWU	R0, R0;MOVW	R8, (R4)(R0)
RET	(R30)
aj:;JMP	aj;ak:;JMP	ak;al:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;HINT	$0;JMP	an;ao:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43712(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R1, R4;MOVD	R4, 192(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 116(RSP);MOVWU	R2, R4;MOVD	R4, 184(RSP);MOVW	(R3)(R4), R2;MOVW	R2, 112(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	a2;a0:;MOVW	116(RSP), R3;ADD	$12, R3, R1;MOVW	112(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;CBNZW	R0, a1
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	a2;a1:;MOVW	116(RSP), R3;ADD	$24, R3, R1;MOVW	112(RSP), R3;ADD	$24, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R1;MOVD	R3, R0;a2:;CBNZW	R1, a3;MOVD	ZR, R0;JMP	ao;a3:;MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	(R4)(R7), R8;ADD	$40, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$47, R6, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;ADD	$40, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$47, R8, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;CMPW	$0, R10;CSEL	LT, R9, R10, R3;CMPW	$0, R12;CSEL	LT, R11, R12, R9;CMPW	R3, R9;BEQ	a4;MOVD	$1, R1;JMP	a5;a4:;ADD	$36, R6, R5;ADD	$36, R8, R6;MOVWU	R5, R7;MOVW	(R4)(R7), R7;CMPW	$0, R10;CSEL	LT, R7, R5, R1;MOVWU	R6, R5;MOVW	(R4)(R5), R4;CMPW	$0, R12;CSEL	LT, R4, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	184(RSP), R7;MOVD	R0, R1;MOVD	R5, R4
MOVD	m+0(FP), R0
MOVD	192(RSP), R5;a5:;CBZW	R1, a6;MOVD	ZR, R0;JMP	ao;a6:;MOVW	(R4)(R5), R5;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R7), R5;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248(SB);MOVW 32(RSP), R0;CBZW	R0, an
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	192(RSP), R7;MOVW	(R6)(R7), R8;ADD	$52, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;MOVD	184(RSP), R10;MOVW	(R6)(R10), R11;ADD	$52, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R9, R12;BNE	am;ADD	$56, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$56, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R9, R12;BNE	al;ADD	$60, R11, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;ADD	$60, R8, R12;MOVWU	R12, R12;MOVHU	(R6)(R12), R12;EOR	R12, R9, R9;CMPW	$255, R9;BHI	ak;ADD	$63, R11, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;ADD	$63, R8, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;CMPW	R9, R12;BNE	aj;MOVW	64(R0), R9;MOVW	R9, 144(RSP);SUB	$16, R9, R12;MOVW	R12, 152(RSP);MOVW	R12, 64(R0);ADD	$68, R11, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;ADD	$68, R8, R14;MOVWU	R14, R14;MOVBU	(R6)(R14), R14;CMPW	$255, R14;CSET	EQ, R15;CMPW	R13, R14;CSET	NE, R13;ORR	R15, R13, R13;CBNZW	R13, a7;SUB	$32, R9, R4;MOVW	R4, 64(R0);SUB	$28, R9, R4;MOVWU	R4, R4;SUB	$1, R9, R5;MOVW	R5, (R6)(R4);MOVD	·_consts+112(SB), R4;MOVD	(R6)(R4), R4;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);ADD	R14<<2, R9, R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	b7;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty8(SB), R1;CMP	R1, R4;BNE	b6;ADD	$64, R11, R3;ADD	$64, R8, R2;MOVD	(R26), R4;SUB	$28, R9, R1;CALL	(R4)
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVW	152(RSP), R5;MOVW	R5, 64(R4);MOVD	192(RSP), R7;MOVW	144(RSP), R9;MOVD	184(RSP), R10;MOVD	R5, R12;MOVD	R0, R8;MOVD	R4, R0;JMP	a8;a7:;CSET	EQ, R8;a8:;MOVW	R9, 64(R0);CBZW	R8, ai;MOVW	(R6)(R7), R8;MOVW	(R6)(R10), R11;MOVW	R12, 64(R0);ADD	$96, R11, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;ADD	$96, R8, R14;MOVWU	R14, R14;MOVBU	(R6)(R14), R14;CMPW	$255, R14;CSET	EQ, R15;CMPW	R13, R14;CSET	NE, R13;ORR	R15, R13, R13;CBNZW	R13, a9;SUB	$32, R9, R4;MOVW	R4, 64(R0);SUB	$28, R9, R4;MOVWU	R4, R4;SUB	$1, R9, R5;MOVW	R5, (R6)(R4);MOVD	·_consts+120(SB), R4;MOVD	(R6)(R4), R4;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);ADD	R14<<2, R9, R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	b5;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty8(SB), R1;CMP	R1, R4;BNE	b4;ADD	$88, R8, R2;ADD	$88, R11, R3;MOVD	(R26), R4;SUB	$28, R9, R1;CALL	(R4)
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVW	152(RSP), R5;MOVW	R5, 64(R4);MOVD	192(RSP), R7;MOVW	144(RSP), R9;MOVD	184(RSP), R10;MOVD	R5, R12;MOVD	R0, R8;MOVD	R4, R0;JMP	aa;a9:;CSET	EQ, R8;aa:;MOVW	R9, 64(R0);CBZW	R8, ah;MOVW	(R6)(R7), R7;ADD	$72, R7, R7;MOVW	(R6)(R10), R8;MOVW	R12, 64(R0);ADD	$72, R8, R8;MOVWU	R7, R10;MOVD	(R6)(R10), R10;MOVWU	R8, R11;MOVD	(R6)(R11), R11;LSR	$15, R10, R13;LSR	$15, R11, R14;CMPW	R13, R14;BNE	ag;MOVW	R10, R10;AND	$31, R10, R10;MOVD	$-1, R13;LSL	R10, R13, R10;MOVW	R11, R11;AND	$31, R11, R11;LSL	R11, R13, R11;CMPW	R10, R11;BLS	ab;MOVD	R8, R1;JMP	ac;ab:;MOVD	R8, R1;MOVD	R7, R8;ac:;MOVWU	R8, R14;MOVD	(R6)(R14), R14;SUB	$8, R9, R15;MOVW	R15, 128(RSP);LSR	$15, R14, R16;CBNZW	R16, ad;SUB	$4, R9, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVD	$34730932, R14;JMP	af;ad:;ADD	$8, R8, R8;TST	$62, R14;BNE	ae;SUB	$4, R9, R14;MOVWU	R14, R14;MOVW	R8, (R6)(R14);MOVWU	R15, R8;MOVD	$34730932, R14;MOVW	R14, (R6)(R8);CMPW	R10, R11;JMP	af;ae:;MOVW	R7, 148(RSP);MOVW	R1, 164(RSP);MOVW	R10, 160(RSP);MOVW	R11, 156(RSP);MOVWU	R8, R2;MOVW	(R6)(R2), R2;MOVWU	R15, R3;MOVW	R2, (R6)(R3);MOVW	R14, R3;AND	$31, R3, R3;LSL	R3, R13, R3;SUB	$4, R9, R4;MOVWU	R4, R4;MOVD	$7, R5;SUB	R3, R5, R5;CMNW	$3, R3;CSEL	LS, R5, ZR, R3;ADD	R2, R3, R2;MOVW	R2, (R6)(R4);MOVD	R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	156(RSP), R2;MOVW	160(RSP), R3;CMPW	R3, R2;MOVW	164(RSP), R1;MOVW	148(RSP), R7;MOVW	144(RSP), R9;MOVW	152(RSP), R12;MOVD	$-1, R13;MOVD	$34730932, R14;MOVW	128(RSP), R15;af:;BHI	ar;MOVD	R1, R7;JMP	ar;ag:;MOVD	ZR, R1;JMP	ap;ah:;MOVD	ZR, R0;JMP	ao;ai:;MOVD	ZR, R0;JMP	ao;aj:;MOVD	ZR, R0;JMP	ao;ak:;MOVD	ZR, R0;JMP	ao;al:;MOVD	ZR, R0;JMP	ao;am:;MOVD	ZR, R0;JMP	ao;an:;MOVD	ZR, R0;ao:
MOVW R0, r0+16(FP)
RET	(R30)
ap:;MOVW	R9, 64(R0);MOVD	R1, R0;JMP	ao;aq:;MOVW	144(RSP), R9;MOVW	152(RSP), R12;MOVD	$-1, R13;MOVD	$34730932, R14;MOVW	128(RSP), R15;MOVD	R2, R6;MOVW	124(RSP), R7;ar:;SUB	$4, R9, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R10;CBZW	R10, b3;MOVD	R8, 192(RSP);MOVW	R7, 124(RSP);MOVWU	R7, R11;MOVD	(R6)(R11), R16;TST	$62, R16;BNE	at;LSR	$15, R16, R2;CBZW	R2, as;ADD	$8, R7, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R10, R3;MOVW	(R6)(R3), R3;CMPW	R2, R3;BNE	as;SUB	$12, R9, R2;MOVWU	R2, R2;ADD	$8, R7, R3;MOVW	R3, (R6)(R2);MOVWU	R12, R2;MOVW	R14, (R6)(R2);JMP	b2;as:;SUB	$12, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R6)(R2);JMP	b2;at:;MOVW	R10, 120(RSP);MOVW	64(R0), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R1;MOVW	R1, 64(R0);MOVWU	R10, R9;MOVW	(R6)(R9), R9;MOVW	R9, 140(RSP);MOVW	(R6)(R11), R6;AND	$1984, R6, R10;EOR	R9, R10, R9;AND	$31, R6, R6;LSL	R6, R13, R6;MOVW	R6, 136(RSP);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVWU	R1, R6;MOVD	R6, 168(RSP);MOVWU	R9, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	176(RSP), R7;MOVD	(R6)(R7), R7;MOVD	168(RSP), R8;MOVD	(R6)(R8), R8;MOVW	136(RSP), R9;MOVD	R9, R10;MOVD	184(RSP), R11;MOVW	(R6)(R11), R11;EOR	R8, R7, R7;MOVW	140(RSP), R8;MOVD	R7, R1;MOVD	ZR, R2;JMP	av;au:;ADD	R2, R3, R3;ADD	$8, R3, R3;ADD	$8, R2, R2;MOVD	R3, R7;av:;BIC	R10, R7, R3;ADD	R11, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;UBFX	$25, R1, $7, R5;MOVD	$72340172838076673, R7;MUL	R7, R5, R5;EOR	R4, R5, R12;EON	R4, R5, R5;MOVD	$72340172838076673, R13;SUB	R13, R12, R12;AND	R5, R12, R5;AND	$-9187201950435737472, R5, R5;JMP	ax;aw:;SUB	$1, R5, R12;AND	R5, R12, R5;ax:;CBZ	R5, ay;SUB	R9, R11, R12;RBIT	R5, R13;CLZ	R13, R13;MOVWU	R13, R13;ADD	R13>>3, R3, R13;BIC	R10, R13, R13;ADD	R13<<2, R12, R12;ADD	$7, R12, R12;MOVWU	R12, R14;MOVW	(R6)(R14), R14;CMPW	R8, R14;BNE	aw;JMP	az;ay:;MVN	R4, R5;AND	R5<<6, R4, R4;TST	$-9187201950435737472, R4;BEQ	au;JMP	b0;az:;MOVW	152(RSP), R2;MOVWU	R2, R3;ADD	R11, R13, R4;MOVW	R4, (R6)(R3);JMP	b1;b0:;MOVW	152(RSP), R2;MOVD	ZR, R12;b1:;MOVW	144(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	R12, (R6)(R4);MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVW	124(RSP), R7;MOVD	192(RSP), R8;MOVD	R3, R9;MOVW	120(RSP), R10;MOVD	R2, R12;MOVD	$-1, R13;MOVD	$34730932, R14;MOVW	128(RSP), R15;b2:;SUB	$12, R9, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;CBZW	R2, b3;MOVWU	R15, R2;MOVD	R2, 184(RSP);MOVW	(R6)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R6)(R2);MOVW	(R6)(R8), R2;ADD	$4, R2, R2;MOVW	R2, (R6)(R8);MOVD	R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	aq;MOVD	192(RSP), R6;MOVW	ZR, (R2)(R6);JMP	aq;b3:;CMPW	$0, R10;CSET	EQ, R1;JMP	ap;b4:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43777(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$192, R6, R7;MOVW	R7, 64(R0);ADD	$16, R2, R7;MOVWU	R7, R7;ADD	$12, R2, R8;MOVWU	R8, R8;ADD	$16, R4, R9;MOVWU	R9, R9;ADD	$12, R4, R10;MOVWU	R10, R10;ADD	$8, R4, R11;MOVWU	R11, R11;ADD	$4, R4, R12;MOVWU	R12, R12;MOVWU	R4, R4;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$84, R6, R13;MOVWU	R13, R13;MOVWU	R3, R14;MOVW	(R5)(R7), R7;MOVW	(R5)(R8), R8;MOVW	(R5)(R9), R9;MOVW	(R5)(R10), R10;MOVW	(R5)(R11), R11;MOVW	(R5)(R12), R12;MOVW	(R5)(R4), R4;MOVW	ZR, (R5)(R13);MOVW	(R5)(R14), R15;ADD	$8, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R5;LDP	40(R0), (R15, R16);CMP	R16, R5;BHS	ao;ADD	R5<<4, R15, R5;LDP	(R5), (R5, R26);MOVD	Ty9(SB), R15;CMP	R15, R5;BNE	an
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 132(RSP);MOVW	R7, 128(RSP);MOVW	R8, 124(RSP);MOVW	R9, 80(RSP);MOVW	R10, 120(RSP);MOVW	R11, 116(RSP);MOVW	R12, 112(RSP);MOVW	R4, 108(RSP);MOVW	R3, 84(RSP);MOVD	R13, 176(RSP);MOVD	R14, 168(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2);MOVD	$1073741824, R2;CMPW	R2, R0;BHS	a1;MOVW	132(RSP), R3;SUB	$84, R3, R4;MOVW	R4, 88(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$76, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVWU	R4, R9;MOVD	R9, 160(RSP);MOVW	(R6)(R9), R10;AND	$1, R10, R11;CMPW	$0, R11;MOVD	$16, R12;CSEL	NE, R8, R12, R8;CMPW	R8, R0;BLS	a0;MOVW	R7, 104(RSP);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVW	(R6)(R4), R4;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);MOVD	ZR, (R6)(R9);SUB	$80, R3, R3;CMPW	$0, R11;CSEL	NE, R4, R3, R3;SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);SUB	$8, R7, R1;MOVW	R1, 72(RSP);ADD	R8, R8, R3;SUB	$12, R7, R4;MOVW	R4, 140(RSP);UBFX	$1, R10, $31, R4;MOVW	R4, 136(RSP);CMPW	R3, R0;CSEL	LO, R3, R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	140(RSP), R2;MOVWU	136(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	(R3)(R4), R5;MOVD	152(RSP), R6;MOVD	R5, (R3)(R6);MOVD	160(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	132(RSP), R3;MOVW	88(RSP), R4;MOVD	R0, R5;MOVW	104(RSP), R7;MOVD	160(RSP), R9;a0:;MOVW	R7, 64(R5);MOVD	168(RSP), R7;MOVW	(R6)(R7), R8;ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;LDP	40(R5), (R8, R10);CMP	R10, R6;BHS	am;ADD	R6<<4, R8, R6;LDP	(R6), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	al;MOVD	(R26), R2;MOVD	R5, R0;MOVW	84(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	ak;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	aj;MOVW	R0, 92(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	84(RSP), R1;CALL	(R3);MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a4;a1:
MOVD	m+0(FP), R0
MOVD	$33727273, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);a2:;HINT	$0;JMP	a2;a3:;MOVD	(R26), R2;MOVW	92(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R0;a4:;MOVW	92(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ai;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R5;CMP	R5, R3;BNE	ah;MOVD	R4, 168(RSP);MOVD	(R26), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a5;MOVD	168(RSP), R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	ag;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	af;MOVD	(R26), R2;MOVD	R3, R0;MOVW	92(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R0, R5;MOVD	(R3)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	128(RSP), R6;MOVW	R6, (R3)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;SUB	$152, R4, R7;MOVW	R7, (R3)(R6);SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$120, R4, R4;MOVW	R4, (R3)(R7);SUB	$8, R5, R4;MOVW	(R3)(R6), R5;MOVW	R5, 96(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	$34520504, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn43805(SB);MOVD 32(RSP), R0;MOVD	R0, R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn43805(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R2);MOVW	132(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R3;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD	R3, R2;MOVD	$32, R3;MOVD	$16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46860(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	168(RSP), R4;MOVW	(R2)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	ae;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BEQ	a3;JMP	ad;a5:;MOVW	76(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ac;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty7(SB), R4;CMP	R4, R0;BNE	ab;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	168(RSP), R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	aa;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	a9;MOVD	(R26), R2;MOVW	92(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	176(RSP), R5;MOVW	(R2)(R5), R5;SUB	$116, R3, R6;MOVWU	R6, R6;MOVW	112(RSP), R7;MOVW	R7, (R2)(R6);SUB	$120, R3, R6;MOVWU	R6, R6;MOVW	108(RSP), R7;MOVW	R7, (R2)(R6);SUB	$108, R3, R7;MOVWU	R7, R7;MOVW	120(RSP), R8;MOVW	R8, (R2)(R7);SUB	$112, R3, R7;MOVWU	R7, R7;MOVW	116(RSP), R8;MOVW	R8, (R2)(R7);SUB	$104, R3, R8;MOVWU	R8, R8;MOVW	80(RSP), R9;MOVW	R9, (R2)(R8);AND	$1, R5, R8;SUB	$80, R3, R10;SUB	$16, R3, R11;MOVWU	R11, R11;SUB	$12, R3, R12;MOVWU	R12, R12;ADD	R5, R5, R5;AND	$-4, R5, R5;SUB	$148, R3, R13;MOVWU	R13, R13;SUB	$160, R3, R14;MOVWU	R14, R14;SUB	$176, R3, R15;MOVWU	R15, R15;SUB	$168, R3, R16;MOVWU	R16, R16;SUB	$152, R3, R17;MOVWU	R17, R17;SUB	$4, R3, R19;SUB	$4, R3, R20;MOVWU	R20, R20;SUB	$16, R3, R21;SUB	$184, R3, R22;MOVWU	R22, R22;MOVD	R9, R23;CMPW	$0, R8;CSEL	NE, R4, R10, R4;MOVW	R4, (R2)(R11);ADD	R4, R5, R4;MOVW	R4, (R2)(R12);MOVD	$19629, R4;MOVW	R4, (R2)(R13);MOVW	R9, (R2)(R14);MOVD	(R2)(R6), R4;MOVD	R4, (R2)(R15);MOVD	(R2)(R7), R4;MOVD	R4, (R2)(R16);MOVW	R19, (R2)(R17);MOVW	R21, (R2)(R20);MOVD	(R2)(R17), R4;MOVD	R4, (R2)(R22);LDP	40(R0), (R2, R4);CMP	R4, R23;BHS	a8;ADD	R23<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	a7;MOVD	(R26), R4;SUB	$176, R3, R2;SUB	$184, R3, R3
MOVW	l0+8(FP), R1
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R4;CBZW	R4, a6;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
a6:;MOVW	132(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a7:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;MOVD	R23, R0;CALL	Tbnd(SB);a9:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R5, R0;MOVD	R15, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R16, R0;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43781(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$192, R6, R7;MOVW	R7, 64(R0);ADD	$16, R2, R7;MOVWU	R7, R7;ADD	$12, R2, R8;MOVWU	R8, R8;ADD	$16, R4, R9;MOVWU	R9, R9;ADD	$12, R4, R10;MOVWU	R10, R10;ADD	$8, R4, R11;MOVWU	R11, R11;ADD	$4, R4, R12;MOVWU	R12, R12;MOVWU	R4, R4;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$84, R6, R13;MOVWU	R13, R13;MOVWU	R3, R14;MOVW	(R5)(R7), R7;MOVW	(R5)(R8), R8;MOVW	(R5)(R9), R9;MOVW	(R5)(R10), R10;MOVW	(R5)(R11), R11;MOVW	(R5)(R12), R12;MOVW	(R5)(R4), R4;MOVW	ZR, (R5)(R13);MOVW	(R5)(R14), R15;ADD	$8, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R5;LDP	40(R0), (R15, R16);CMP	R16, R5;BHS	ao;ADD	R5<<4, R15, R5;LDP	(R5), (R5, R26);MOVD	Ty9(SB), R15;CMP	R15, R5;BNE	an
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 132(RSP);MOVW	R7, 128(RSP);MOVW	R8, 124(RSP);MOVW	R9, 80(RSP);MOVW	R10, 120(RSP);MOVW	R11, 116(RSP);MOVW	R12, 112(RSP);MOVW	R4, 108(RSP);MOVW	R3, 84(RSP);MOVD	R13, 176(RSP);MOVD	R14, 168(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2);MOVD	$1073741824, R2;CMPW	R2, R0;BHS	a1;MOVW	132(RSP), R3;SUB	$84, R3, R4;MOVW	R4, 88(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$76, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVWU	R4, R9;MOVD	R9, 160(RSP);MOVW	(R6)(R9), R10;AND	$1, R10, R11;CMPW	$0, R11;MOVD	$16, R12;CSEL	NE, R8, R12, R8;CMPW	R8, R0;BLS	a0;MOVW	R7, 104(RSP);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVW	(R6)(R4), R4;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);MOVD	ZR, (R6)(R9);SUB	$80, R3, R3;CMPW	$0, R11;CSEL	NE, R4, R3, R3;SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);SUB	$8, R7, R1;MOVW	R1, 72(RSP);ADD	R8, R8, R3;SUB	$12, R7, R4;MOVW	R4, 140(RSP);UBFX	$1, R10, $31, R4;MOVW	R4, 136(RSP);CMPW	R3, R0;CSEL	LO, R3, R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	140(RSP), R2;MOVWU	136(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	(R3)(R4), R5;MOVD	152(RSP), R6;MOVD	R5, (R3)(R6);MOVD	160(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	132(RSP), R3;MOVW	88(RSP), R4;MOVD	R0, R5;MOVW	104(RSP), R7;MOVD	160(RSP), R9;a0:;MOVW	R7, 64(R5);MOVD	168(RSP), R7;MOVW	(R6)(R7), R8;ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;LDP	40(R5), (R8, R10);CMP	R10, R6;BHS	am;ADD	R6<<4, R8, R6;LDP	(R6), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	al;MOVD	(R26), R2;MOVD	R5, R0;MOVW	84(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	ak;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	aj;MOVW	R0, 92(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	84(RSP), R1;CALL	(R3);MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a4;a1:
MOVD	m+0(FP), R0
MOVD	$33727273, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);a2:;HINT	$0;JMP	a2;a3:;MOVD	(R26), R2;MOVW	92(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R0;a4:;MOVW	92(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ai;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R5;CMP	R5, R3;BNE	ah;MOVD	R4, 168(RSP);MOVD	(R26), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a5;MOVD	168(RSP), R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	ag;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	af;MOVD	(R26), R2;MOVD	R3, R0;MOVW	92(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R0, R5;MOVD	(R3)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	128(RSP), R6;MOVW	R6, (R3)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;SUB	$152, R4, R7;MOVW	R7, (R3)(R6);SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$120, R4, R4;MOVW	R4, (R3)(R7);SUB	$8, R5, R4;MOVW	(R3)(R6), R5;MOVW	R5, 96(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	$34520504, R1;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn43806(SB);MOVD 32(RSP), R0;MOVD	R0, R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn43806(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R2);MOVW	132(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R3;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD	R3, R2;MOVD	$32, R3;MOVD	$16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46860(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	168(RSP), R4;MOVW	(R2)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	ae;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BEQ	a3;JMP	ad;a5:;MOVW	76(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ac;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty7(SB), R4;CMP	R4, R0;BNE	ab;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	168(RSP), R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	aa;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	a9;MOVD	(R26), R2;MOVW	92(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	176(RSP), R5;MOVW	(R2)(R5), R5;SUB	$116, R3, R6;MOVWU	R6, R6;MOVW	112(RSP), R7;MOVW	R7, (R2)(R6);SUB	$120, R3, R6;MOVWU	R6, R6;MOVW	108(RSP), R7;MOVW	R7, (R2)(R6);SUB	$108, R3, R7;MOVWU	R7, R7;MOVW	120(RSP), R8;MOVW	R8, (R2)(R7);SUB	$112, R3, R7;MOVWU	R7, R7;MOVW	116(RSP), R8;MOVW	R8, (R2)(R7);SUB	$104, R3, R8;MOVWU	R8, R8;MOVW	80(RSP), R9;MOVW	R9, (R2)(R8);AND	$1, R5, R8;SUB	$80, R3, R10;SUB	$16, R3, R11;MOVWU	R11, R11;SUB	$12, R3, R12;MOVWU	R12, R12;ADD	R5, R5, R5;AND	$-4, R5, R5;SUB	$148, R3, R13;MOVWU	R13, R13;SUB	$160, R3, R14;MOVWU	R14, R14;SUB	$176, R3, R15;MOVWU	R15, R15;SUB	$168, R3, R16;MOVWU	R16, R16;SUB	$152, R3, R17;MOVWU	R17, R17;SUB	$4, R3, R19;SUB	$4, R3, R20;MOVWU	R20, R20;SUB	$16, R3, R21;SUB	$184, R3, R22;MOVWU	R22, R22;MOVD	R9, R23;CMPW	$0, R8;CSEL	NE, R4, R10, R4;MOVW	R4, (R2)(R11);ADD	R4, R5, R4;MOVW	R4, (R2)(R12);MOVD	$19629, R4;MOVW	R4, (R2)(R13);MOVW	R9, (R2)(R14);MOVD	(R2)(R6), R4;MOVD	R4, (R2)(R15);MOVD	(R2)(R7), R4;MOVD	R4, (R2)(R16);MOVW	R19, (R2)(R17);MOVW	R21, (R2)(R20);MOVD	(R2)(R17), R4;MOVD	R4, (R2)(R22);LDP	40(R0), (R2, R4);CMP	R4, R23;BHS	a8;ADD	R23<<4, R2, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	a7;MOVD	(R26), R4;SUB	$176, R3, R2;SUB	$184, R3, R3
MOVW	l0+8(FP), R1
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R4;CBZW	R4, a6;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
a6:;MOVW	132(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a7:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;MOVD	R23, R0;CALL	Tbnd(SB);a9:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R5, R0;MOVD	R15, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R16, R0;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44181(SB), $272-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVWU	R3, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;SUB	$8, R6, R8;MOVWU	R8, R8;SUB	$16, R6, R9;MOVWU	R9, R9;ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R5)(R7), R7;MOVW	ZR, (R5)(R8);MOVD	ZR, (R5)(R9);MOVW	(R5)(R10), R10;CBNZW	R10, ah
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R7, 76(RSP);MOVD	R8, 248(RSP);MOVD	R9, 240(RSP);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$112, R3, R10;MOVW	R10, 64(R0);ADD	$8, R4, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;SUB	$16, R6, R11;MOVW	R11, 112(RSP);CMPW	$1, R10;BNE	a8;MOVWU	R2, R10;MOVW	(R5)(R10), R10;ADD	$112, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R5;LDP	40(R0), (R10, R12);CMP	R12, R5;BHS	c3;ADD	R5<<4, R10, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R10;CMP	R10, R5;BNE	c2;SUB	$104, R3, R1;MOVW	R1, 140(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$93, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;SUB	$104, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVW	124(RSP), R10;SUB	$12, R10, R11;MOVWU	R11, R11;SUB	$5, R10, R12;MOVWU	R12, R12;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	140(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVW	(R3)(R7), R5;MOVW	(R3)(R11), R8;MOVB	(R3)(R12), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVD	$2147483638, R11;SUB	R8, R11, R13;CMPW	R13, R5;BHI	a7;ADD	R5, R8, R2;MOVD	248(RSP), R5;MOVW	(R3)(R5), R3;TBZ	$31, R9, a0;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	$10, R3;a1:;MOVD	R7, 232(RSP);MOVD	R12, 224(RSP);MOVW	R8, 72(RSP);MOVW	R2, 100(RSP);CMPW	R2, R3;BHS	a4;SUB	R3, R11, R9;CMPW	R9, R3;BHI	a2;ADD	R3, R3, R3;CMPW	R2, R3;BLS	a4;JMP	a3;a2:;MOVD	$2147483638, R3;a3:;MOVW	112(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVW	120(RSP), R4;MOVD	248(RSP), R5;MOVW	140(RSP), R6;MOVD	232(RSP), R7;MOVW	72(RSP), R8;MOVW	124(RSP), R10;MOVD	224(RSP), R12;a4:;MOVD	$2147483639, R3;CMPW	R3, R2;BLO	a5;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c1;a5:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	232(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a6;MOVW	120(RSP), R5;SUB	$40, R5, R5;MOVW	112(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	224(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	72(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
a6:;MOVW	112(RSP), R1;MOVW	100(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	120(RSP), R3
MOVW	l3+20(FP), R4
MOVW	124(RSP), R6;MOVW	76(RSP), R7;MOVD	248(RSP), R8;MOVD	240(RSP), R9;MOVW	112(RSP), R11;JMP	a8;a7:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c0;a8:;SUB	$36, R3, R10;SUB	$40, R3, R12;MOVWU	R12, R12;MOVWU	R10, R10;MOVD	$1, R13;MOVW	R13, (R5)(R10);MOVD	$33554783, R13;MOVW	R13, (R5)(R12);MOVW	(R5)(R10), R13;SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R15;SUB	$5, R6, R16;MOVWU	R16, R16;MOVB	(R5)(R16), R17;CMPW	$0, R17;CSEL	LT, R15, R17, R15;MOVD	$2147483638, R19;SUB	R15, R19, R20;CMPW	R20, R13;BHI	ag;ADD	R13, R15, R13;MOVW	(R5)(R8), R5;TBZ	$31, R17, a9;AND	$2147483647, R5, R5;SUB	$1, R5, R5;JMP	aa;a9:;MOVD	$10, R5;aa:;MOVD	R12, 232(RSP);MOVD	R10, 224(RSP);MOVD	R14, 216(RSP);MOVD	R16, 208(RSP);MOVW	R15, 68(RSP);MOVW	R13, 96(RSP);CMPW	R13, R5;BHS	ad;SUB	R5, R19, R17;CMPW	R17, R5;BHI	ab;ADD	R5, R5, R5;CMPW	R13, R5;BLS	ad;JMP	ac;ab:;MOVD	$2147483638, R5;ac:;MOVD	R11, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	120(RSP), R3
MOVW	l3+20(FP), R4
MOVW	124(RSP), R6;MOVW	76(RSP), R7;MOVD	248(RSP), R8;MOVD	240(RSP), R9;MOVD	224(RSP), R10;MOVW	112(RSP), R11;MOVD	232(RSP), R12;MOVW	96(RSP), R13;MOVD	216(RSP), R14;MOVW	68(RSP), R15;MOVD	208(RSP), R16;ad:;MOVD	$2147483639, R5;CMPW	R5, R13;BLO	ae;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bz;ae:;MOVD	R11, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$40, R4, R5;MOVW	R5, 136(RSP);MOVD	224(RSP), R6;MOVW	(R3)(R6), R7;CBZW	R7, af;MOVW	112(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;MOVD	208(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R6, R4, R4;MOVW	68(RSP), R5;ADD	R5, R4, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
af:;MOVW	112(RSP), R1;MOVW	96(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;MOVD	ZR, R2;JMP	am;ag:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ak;ah:;SUB	$24, R6, R1;MOVD	$33808860, R2;MOVD	$357, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP);MOVD	R0, R1;MOVD	$33728760, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, ai;MOVW	R8, 104(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663(SB);MOVW	104(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;ai:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+128(SB), R3;MOVW	R2, (R5)(R3);MOVD	$34119610, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$34119610, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);aj:;MOVW	124(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ak:;JMP	ak;al:;MOVW	112(RSP), R1;MOVW	84(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;ADD	$1, R5, R1;MOVD	168(RSP), R5;ADD	$1, R5, R2;am:;MOVW	76(RSP), R3;MOVWU	R3, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	by;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty9(SB), R6;CMP	R6, R4;BNE	bx;MOVD	R5, 200(RSP);MOVW	R1, 160(RSP);MOVD	R2, 168(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	168(RSP), R4;CMP	R4, R0;BLE	be;MOVD	200(RSP), R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LDP	40(R2), (R6, R7);CMP	R7, R5;BHS	bw;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	bv;MOVD	(R26), R4;MOVW	120(RSP), R5;SUB	$64, R5, R1;MOVW	R1, 164(RSP);MOVD	R2, R0;MOVW	76(RSP), R2;MOVW	160(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R1;CBZ	R1, at;MOVD	224(RSP), R3;MOVD	$2, R5;MOVW	R5, (R4)(R3);MOVD	232(RSP), R5;MOVD	$34300284, R6;MOVW	R6, (R4)(R5);MOVW	(R4)(R3), R6;MOVD	216(RSP), R7;MOVW	(R4)(R7), R8;MOVD	208(RSP), R9;MOVB	(R4)(R9), R10;CMPW	$0, R10;CSEL	LT, R8, R10, R8;MOVD	$2147483638, R11;SUB	R8, R11, R12;CMPW	R12, R6;BHI	bd;ADD	R6, R8, R2;MOVD	248(RSP), R6;MOVW	(R4)(R6), R4;TBZ	$31, R10, an;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	ao;an:;MOVD	$10, R4;ao:;MOVW	R8, 156(RSP);MOVW	R2, 92(RSP);CMPW	R2, R4;BHS	ar;SUB	R4, R11, R10;CMPW	R10, R4;BHI	ap;ADD	R4, R4, R4;CMPW	R2, R4;BLS	ar;JMP	aq;ap:;MOVD	$2147483638, R4;aq:;MOVW	112(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	168(RSP), R1;MOVW	92(RSP), R2;MOVD	224(RSP), R3;MOVD	232(RSP), R5;MOVD	248(RSP), R6;MOVD	216(RSP), R7;MOVW	156(RSP), R8;MOVD	208(RSP), R9;ar:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	bc;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, as;MOVW	112(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;MOVD	208(RSP), R7;MOVB	(R3)(R7), R7;MOVW	136(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R2;CMPW	$0, R7;CSEL	LT, R6, R4, R4;MOVW	156(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
as:;MOVW	112(RSP), R1;MOVW	92(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;at:;MOVD	224(RSP), R3;MOVD	$4, R5;MOVW	R5, (R4)(R3);MOVW	160(RSP), R5;AND	$1, R5, R5;MOVW	120(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVD	R7, 200(RSP);SUB	$104, R6, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);CMPW	$0, R5;MOVD	$33763634, R5;MOVD	$33764157, R8;CSEL	NE, R5, R8, R5;MOVD	232(RSP), R8;MOVW	R5, (R4)(R8);MOVD	$1, R5;MOVW	R5, (R4)(R7);MOVD	$33888358, R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R3), R1;MOVW	(R4)(R7), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	208(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	bb;ADD	R0, R6, R2;MOVD	248(RSP), R10;MOVW	(R4)(R10), R4;TBZ	$31, R8, au;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	av;au:;MOVD	$10, R4;av:;MOVW	R6, 152(RSP);MOVW	R2, 88(RSP);CMPW	R2, R4;BHS	ay;SUB	R4, R9, R8;CMPW	R8, R4;BHI	aw;ADD	R4, R4, R4;CMPW	R2, R4;BLS	ay;JMP	ax;aw:;MOVD	$2147483638, R4;ax:;MOVD	R3, R0;MOVW	112(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVD	216(RSP), R5;MOVW	152(RSP), R6;MOVD	208(RSP), R7;MOVD	248(RSP), R10;ay:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	ba;MOVD	R3, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R1;MOVWU	R1, R4;MOVD	R4, 184(RSP);MOVW	(R3)(R4), R5;MOVD	208(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R1, R5;MOVW	152(RSP), R7;ADD	R7, R5, R5;MOVD	224(RSP), R7;MOVW	(R3)(R7), R8;CBZW	R8, az;MOVD	R3, 256(RSP);MOVW	R5, 116(RSP);MOVW	R8, 132(RSP);MOVW	136(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	R5, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	256(RSP), R3;MOVD	184(RSP), R4;MOVW	116(RSP), R5;MOVD	208(RSP), R6;MOVD	224(RSP), R7;MOVW	132(RSP), R8;az:;MOVW	120(RSP), R9;SUB	$104, R9, R10;MOVW	R10, 108(RSP);MOVD	200(RSP), R11;MOVW	(R3)(R11), R12;CBZW	R12, b0;MOVWU	R10, R4;MOVW	(R3)(R4), R2;ADD	R8, R5, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;b0:;MOVW	88(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	160(RSP), R0;TBZ	$0, R0, b1;MOVD	$16, R1;JMP	b2;b1:;MOVD	$12, R1;b2:
MOVW	l1+12(FP), R5
ADD	R5, R1, R5;MOVWU	R5, R5;MOVW	120(RSP), R6;SUB	$93, R6, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	(R6)(R5), R3;MOVW	108(RSP), R1;MOVW	164(RSP), R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn43793(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	200(RSP), R6;MOVW	(R5)(R6), R6;MOVD	176(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	224(RSP), R7;MOVW	R6, (R5)(R7);MOVD	192(RSP), R6;MOVW	(R5)(R6), R6;MOVW	108(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	232(RSP), R9;MOVW	R6, (R5)(R9);MOVW	(R5)(R7), R6;MOVD	216(RSP), R10;MOVW	(R5)(R10), R11;MOVD	208(RSP), R12;MOVB	(R5)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R13, R11;MOVD	$2147483638, R14;SUB	R11, R14, R15;CMPW	R15, R6;BHI	b9;ADD	R6, R11, R2;MOVD	248(RSP), R3;MOVW	(R5)(R3), R4;TBZ	$31, R13, b3;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b4;b3:;MOVD	$10, R4;b4:;MOVW	R11, 148(RSP);MOVW	R2, 84(RSP);CMPW	R2, R4;BHS	b7;SUB	R4, R14, R5;CMPW	R5, R4;BHI	b5;ADD	R4, R4, R4;CMPW	R2, R4;BLS	b7;JMP	b6;b5:;MOVD	$2147483638, R4;b6:;MOVW	112(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R2;MOVD	248(RSP), R3;MOVD	224(RSP), R7;MOVW	108(RSP), R8;MOVD	232(RSP), R9;MOVD	216(RSP), R10;MOVW	148(RSP), R11;MOVD	208(RSP), R12;b7:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	b8;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, al;MOVD	184(RSP), R4;MOVW	(R3)(R4), R4;MOVD	208(RSP), R6;MOVB	(R3)(R6), R6;MOVW	136(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CMPW	$0, R6;MOVW	112(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	148(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
JMP	al;b8:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bu;b9:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bt;ba:;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bs;bb:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	br;bc:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bq;bd:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bp;be:;MOVD	224(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	232(RSP), R5;MOVD	$33554688, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R5;MOVD	216(RSP), R6;MOVW	(R3)(R6), R6;MOVD	208(RSP), R7;MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R5;BHI	bm;ADD	R5, R6, R5;MOVD	248(RSP), R10;MOVW	(R3)(R10), R3;TBZ	$31, R8, bf;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	bg;bf:;MOVD	$10, R3;bg:;MOVW	R6, 144(RSP);MOVW	R5, 80(RSP);CMPW	R5, R3;BHS	bj;SUB	R3, R9, R8;CMPW	R8, R3;BHI	bh;ADD	R3, R3, R3;CMPW	R5, R3;BLS	bj;JMP	bi;bh:;MOVD	$2147483638, R3;bi:;MOVD	R2, R0;MOVW	112(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R2
MOVD	224(RSP), R4;MOVW	80(RSP), R5;MOVW	144(RSP), R6;MOVD	208(RSP), R7;MOVD	248(RSP), R10;bj:;MOVD	$2147483639, R3;CMPW	R3, R5;BLO	bk;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bo;bk:;MOVD	R2, R0;MOVW	112(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	224(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bl;MOVW	112(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;MOVD	208(RSP), R7;MOVB	(R3)(R7), R7;MOVW	136(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R2;CMPW	$0, R7;CSEL	LT, R6, R5, R5;MOVW	144(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
bl:;MOVW	112(RSP), R1;MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;MOVW	R7, 64(R0);MOVD	248(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, (R6)(R5);MOVD	240(RSP), R5;MOVD	(R6)(R5), R8;MOVD	R8, (R6)(R4);MOVD	ZR, (R6)(R5);MOVW	ZR, (R6)(R7);JMP	aj;bm:;MOVD	R2, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);bn:;HINT	$0;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;JMP	bs;bt:;JMP	bt;bu:;JMP	bu;bv:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;HINT	$0;JMP	bz;c0:;JMP	c0;c1:;JMP	c1;c2:;MOVD	R5, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44334(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$64, R6, R7;MOVW	R7, 124(RSP);MOVW	R7, 64(R0);MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	ZR, (R5)(R4);ADD	$168, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	R8, 68(RSP);SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);ADD	$4, R3, R9;MOVWU	R9, R9;MOVD	R9, 216(RSP);MOVWU	R3, R10;MOVD	R10, 208(RSP);MOVW	(R5)(R9), R11;MOVW	R11, 152(RSP);MOVW	(R5)(R10), R12;MOVD	ZR, R13;JMP	a1;a0:;MOVW	104(RSP), R14;ADD	$16, R14, R12;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	224(RSP), R4;MOVW	116(RSP), R6;MOVW	124(RSP), R7;MOVW	68(RSP), R8;MOVD	216(RSP), R9;MOVD	208(RSP), R10;MOVW	152(RSP), R11;MOVD	R3, R5;MOVW	100(RSP), R13
MOVW	l2+16(FP), R3
a1:;MOVW	R13, 100(RSP);CMPW	R11, R12;BEQ	a5;ADD	$12, R12, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R15;MOVWU	R15, R16;MOVW	(R5)(R16), R16;ADD	$128, R16, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R5;LDP	40(R0), (R16, R17);CMP	R17, R5;BHS	ao;ADD	R5<<4, R16, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R16;CMP	R16, R5;BNE	an;MOVW	R12, 104(RSP);MOVD	R14, 200(RSP);MOVD	(R26), R2;MOVD	R15, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	68(RSP), R4;CMPW	R4, R0;BGE	a2;MOVD	200(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);MOVW	100(RSP), R7;CMPW	R7, R0;CSEL	LT, R7, R0, R7;CMP	R6, R3;BHS	am;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	al;MOVW	R7, 100(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a0;MOVW	116(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33797694, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$349, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	124(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$20, R4, R1;MOVW	R1, 76(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$34067959, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	$33631820, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	aj;a2:;MOVW	116(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33797694, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$345, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 80(RSP);SUB	$56, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$34249422, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a4;MOVW	R0, 96(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, a3;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 184(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	184(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;a3:;MOVW	116(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R0
MOVD	m+0(FP), R4
a4:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	aj;a5:;MOVW	(R5)(R9), R7;MOVW	R7, 144(RSP);MOVW	(R5)(R10), R8;JMP	a7;a6:;MOVW	R12, 64(R0);ADD	$16, R8, R8;a7:;CMPW	R7, R8;BEQ	ae;ADD	$12, R8, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;MOVW	64(R0), R12;SUB	$32, R12, R14;MOVW	R14, 64(R0);ADD	$4, R11, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;SUB	$4, R12, R16;MOVWU	R16, R16;MOVW	R15, (R5)(R16);ADD	$4, R2, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;CMPW	R15, R17;BEQ	a6;MOVW	R8, 92(RSP);MOVW	R11, 168(RSP);MOVW	R12, 132(RSP);MOVW	R14, 128(RSP);MOVW	R15, 72(RSP);MOVD	R16, 200(RSP);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44293(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;ADD	$4, R0, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	72(RSP), R4;CMPW	R4, R3;BNE	a8;MOVD	R1, R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	224(RSP), R4;MOVW	116(RSP), R6;MOVW	144(RSP), R7;MOVW	92(RSP), R8;MOVD	216(RSP), R9;MOVD	208(RSP), R10;MOVW	132(RSP), R12;MOVW	100(RSP), R13;MOVD	R2, R5
MOVW	l1+12(FP), R2
JMP	a6;a8:
MOVW	l1+12(FP), R3
ADD	$4, R3, R3;MOVW	R3, 84(RSP);MOVWU	R3, R3;MOVD	R3, 192(RSP);MOVW	(R2)(R3), R3;ADD	$12, R3, R3;MOVW	132(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	R1, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R2;MOVW	132(RSP), R3;SUB	$4, R3, R3;MOVW	R3, 164(RSP);ADD	$40, R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44327(SB);MOVW 24(RSP), R0;CBZW	R0, ad
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+136(SB), R5;MOVW	(R4)(R5), R5;CMPW	$2, R5;BLT	a9;MOVW	132(RSP), R4;SUB	$16, R4, R1;MOVD	$33797694, R2;MOVD	$1898, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068(SB);MOVW 32(RSP), R0;MOVW	R0, 160(RSP);MOVD	R0, R1;MOVD	$34223927, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	132(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
MOVW	R8, (R5)(R7);SUB	$20, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31246(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34237856, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31246(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34255811, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	168(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34337432, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a9:;MOVD	192(RSP), R3;MOVW	(R4)(R3), R3;ADD	$56, R3, R1;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23490(SB);MOVW 24(RSP), R0;CBZW	R0, aa
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD	$33797694, R2;MOVD	$1907, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 156(RSP);MOVD	R0, R1;MOVD	$33669432, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB);aa:;MOVW	132(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R3;ADD	$12, R3, R1;MOVW	128(RSP), R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R2;ADD	$56, R2, R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44327(SB);MOVW 24(RSP), R0;CBNZW	R0, ab
MOVD	m+0(FP), R0
JMP	ac;ab:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BNE	ac;MOVWU	R3, R3;MOVD	(R2)(R3), R4;ADD	$1, R4, R4;MOVD	R4, (R2)(R3);ac:;MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	224(RSP), R4;MOVW	116(RSP), R6;MOVW	144(RSP), R7;MOVW	92(RSP), R8;MOVD	216(RSP), R9;MOVD	208(RSP), R10;MOVW	132(RSP), R12;MOVW	100(RSP), R13;JMP	a6;ad:;MOVW	132(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	224(RSP), R4;MOVW	116(RSP), R6;MOVW	144(RSP), R7;MOVW	92(RSP), R8;MOVD	216(RSP), R9;MOVD	208(RSP), R10;MOVW	132(RSP), R12;MOVW	100(RSP), R13;JMP	a6;ae:;MOVD	$64, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	216(RSP), R4;MOVD	(R3)(R4), R4
MOVW	l2+16(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	208(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	116(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$44, R5, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	$17, R3;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43762(SB);MOVW 32(RSP), R0;MOVW	R0, 120(RSP);MOVW	116(RSP), R2;SUB	$48, R2, R3;MOVW	R3, 112(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	$36350736, R7;MOVW	R7, (R5)(R6);ADD	$12, R0, R6;MOVWU	R6, R6;ADD	$16, R0, R7;MOVWU	R7, R7;ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVD	ZR, (R5)(R6);SUB	$40, R2, R9;MOVWU	R9, R9;MOVWU	R3, R10;MOVW	(R5)(R10), R11;MOVW	R11, (R5)(R6);MOVD	216(RSP), R11;MOVW	(R5)(R11), R11;MOVW	R11, (R5)(R7);MOVW	(R5)(R9), R11;MOVW	R11, (R5)(R8);MOVW	ZR, (R5)(R9);MOVD	ZR, (R5)(R10);ADD	$32, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);ADD	$24, R0, R9;MOVWU	R9, R9;MOVD	ZR, (R5)(R9);ADD	$24, R0, R1;MOVW	R1, 108(RSP);MOVW	(R5)(R7), R7;MOVW	R7, 180(RSP);MOVW	(R5)(R6), R6;SUB	R6, R7, R9;SBFX	$4, R9, $28, R9;MOVW	64(R4), R10;SUB	$16, R10, R11;MOVW	R11, 64(R4);MOVW	(R5)(R8), R8;MOVWU	R1, R12;MOVW	(R5)(R12), R12;SUB	R12, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R9, R8;BHS	ag;MOVD	$1073741824, R8;CMPW	R8, R9;BLO	af;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	ak;af:;MOVW	R6, 176(RSP);MOVW	R10, 140(RSP);ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;SUB	R12, R5, R5;SBFX	$2, R5, $30, R3;MOVD	R4, R0;MOVD	R11, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP);MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R0;MOVW	108(RSP), R1;MOVW	116(RSP), R2;MOVW	112(RSP), R3
MOVD	m+0(FP), R4
MOVW	176(RSP), R6;MOVW	180(RSP), R7;MOVW	140(RSP), R10;ag:;MOVW	R10, 64(R4);JMP	ai;ah:;MOVW	R6, 88(RSP);ADD	$12, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	88(RSP), R3;ADD	$16, R3, R6;MOVW	120(RSP), R0;MOVW	108(RSP), R1;MOVW	116(RSP), R2;MOVW	112(RSP), R3;MOVW	180(RSP), R7;ai:;CMPW	R7, R6;BNE	ah;ADD	$56, R0, R3;MOVWU	R3, R3;MOVW	100(RSP), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R3);ADD	$40, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);ADD	$36, R0, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	224(RSP), R5;MOVW	R0, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	112(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);aj:;MOVW	116(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
ak:;JMP	ak;al:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R5, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;MOVD	R17, R0;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44771(SB), $224-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);ADD	$36, R3, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	(R6)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R6)(R8);ADD	$24, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$28, R3, R10;MOVWU	R10, R10;SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;MOVW	R9, (R6)(R12);MOVW	(R6)(R10), R10;SUB	R9, R10, R9;SBFX	$2, R9, $30, R9;MOVW	R9, (R6)(R11);MOVD	(R6)(R12), R9;SUB	$56, R7, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);SUB	$56, R7, R9;MOVW	64(R0), R10;MOVW	R10, 136(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R0);SUB	$52, R7, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;MOVWU	R9, R9;SUB	$36, R7, R12;MOVW	R12, 96(RSP);MOVW	(R6)(R9), R9;LSL	$2, R11, R11;JMP	a1;a0:;MOVW	136(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	200(RSP), R2;MOVW	(R6)(R2), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R6)(R3);MOVW	(R6)(R2), R2;ADD	$44, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3;ORR	$1, R3, R3;MOVW	R3, (R6)(R2);MOVW	100(RSP), R2;ADD	$4, R2, R9;MOVW	92(RSP), R2;SUB	$4, R2, R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	112(RSP), R7;MOVD	208(RSP), R8;MOVW	136(RSP), R10;MOVW	96(RSP), R12;a1:;CBZW	R11, a2;MOVW	R11, 92(RSP);MOVW	R9, 100(RSP);SUB	$32, R10, R7;MOVWU	R7, R7;SUB	$28, R10, R8;MOVW	R8, (R6)(R7);SUB	$28, R10, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);SUB	$44, R10, R7;MOVWU	R7, R7;SUB	$40, R10, R8;MOVW	R8, (R6)(R7);SUB	$40, R10, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);MOVWU	R9, R7;MOVD	R7, 200(RSP);MOVW	(R6)(R7), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R6)(R8);SUB	$20, R10, R1;MOVW	R1, 84(RSP);SUB	$32, R10, R3;MOVW	R3, 160(RSP);SUB	$44, R10, R4;MOVW	R4, 156(RSP);ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	136(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$7249, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	192(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	a0;MOVW	136(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 152(RSP);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	112(RSP), R7;MOVW	136(RSP), R10;MOVW	96(RSP), R12;JMP	a3;a2:;MOVWU	R12, R9;MOVD	$1, R11;MOVW	R11, (R6)(R9);a3:;MOVW	R10, 64(R0);SUB	$4, R7, R2;MOVWU	R2, R2;MOVD	R2, 200(RSP);MOVW	ZR, (R6)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVD	R2, 192(RSP);MOVD	$33800805, R3;MOVW	R3, (R6)(R2);SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	R2, 184(RSP);MOVD	$3925, R3;MOVW	R3, (R6)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVD	R2, 176(RSP);SUB	$36, R7, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	(R6)(R3), R4;MOVW	R4, 148(RSP);MOVW	R4, (R6)(R2);MOVD	$55, R2;MOVW	R2, (R6)(R3);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	a4;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 144(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a9;a4:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 164(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 132(RSP);MOVW	(R2)(R3), R3;JMP	a6;a5:;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R3;MOVW	132(RSP), R4;a6:;CMPW	R4, R3;BEQ	a8;MOVWU	R3, R5;MOVW	(R2)(R5), R6;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;MOVWU	R1, R6;MOVW	(R2)(R6), R6;ADD	$76, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ab;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty8(SB), R7;CMP	R7, R6;BNE	aa;MOVW	R3, 104(RSP);MOVD	R5, 208(RSP);MOVD	(R26), R4
MOVW	l1+12(FP), R5
ADD	$128, R5, R2;MOVD	ZR, R3;CALL	(R4);CBZW	R0, a7
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	208(RSP), R7;MOVW	(R6)(R7), R5;MOVW	96(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44700(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	200(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	192(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	184(RSP), R7;MOVD	$3937, R8;MOVW	R8, (R6)(R7);MOVD	168(RSP), R7;MOVW	(R6)(R7), R8;MOVD	176(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	176(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a9;a7:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$32, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVW	R1, 140(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33731171, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$1379, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	108(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	164(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB);MOVW	128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	164(RSP), R1;MOVD	$34230987, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R4;ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	96(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34336533, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R4;ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	112(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 88(RSP);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	120(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a9;a8:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);a9:;MOVW	112(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
aa:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44774(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$96, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CBNZW	R3, a0;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R7;MOVW	R7, (R6)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$6671, R7;MOVW	R7, (R6)(R5);MOVD	(R6)(R5), R5;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R5, (R6)(R7);SUB	$16, R4, R1;MOVW	R1, 112(RSP);SUB	$88, R4, R2;MOVD	$33559326, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	80(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a4;a0:
MOVW	R3, l2+16(FP)
MOVW	R5, 116(RSP);SUB	$44, R4, R5;SUB	$112, R4, R7;MOVW	R7, 64(R0);SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R7, 216(RSP);MOVW	R3, (R6)(R7);MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	R2, (R6)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	R3, (R6)(R5);ADD	$376, R2, R1;SUB	$100, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	R4, 64(R0)
MOVW	l2+16(FP), R4
ADD	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);ADD	$44, R4, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	(R3)(R4), R4;MOVW	80(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);SUB	$32, R5, R7;MOVW	R7, (R3)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVD	ZR, (R3)(R6);SUB	$48, R5, R1;MOVW	R1, 96(RSP);SUB	$36, R5, R3;MOVW	R3, 104(RSP)
MOVW	l1+12(FP), R2
MOVD	R3, R5;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p5·Fn44697(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	$6674, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);SUB	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 92(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808(SB);MOVW	92(RSP), R3;CMPW	$1, R3;BEQ	a1;MOVW	80(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a1:;MOVW	80(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 224(RSP);MOVD	200(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	192(RSP), R4;MOVW	(R2)(R4), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	(R2)(R3), R6;ORR	$3, R6, R6;MOVW	R6, (R2)(R3);SUB	R4, R5, R0;MOVW	80(RSP), R3;SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP)
MOVW	l2+16(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);ADD	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);SUB	$60, R3, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);ADD	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$56, R3, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);MOVW	R4, (R2)(R3);MOVD	$20, R1;CBZW R1, gcasmdivs844;CMNW $1, R1;BEQ gcasmdivs844;SDIVW R1, R0, R0;B gcasmdivd844;gcasmdivs844:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd844:;MOVD	200(RSP), R2;MOVD	224(RSP), R3;MOVW	R0, (R3)(R2);MOVD	192(RSP), R2;MOVW	(R3)(R2), R2;MOVW	80(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVD	176(RSP), R7;MOVW	(R3)(R7), R7;SUB	R2, R7, R2;SBFX	$2, R2, $30, R2;MOVD	136(RSP), R7;MOVW	R2, (R3)(R7);MOVD	128(RSP), R2;MOVBU	(R3)(R2), R2;MOVD	120(RSP), R7;MOVD	(R3)(R7), R7;MOVD	R7, (R3)(R5);MOVD	(R3)(R6), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$72, R4, R3;SUB	$80, R4, R4
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	R2, R5
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn44750(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	168(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	160(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	152(RSP), R3;MOVD	$6677, R4;MOVW	R4, (R2)(R3);MOVD	184(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 84(RSP);MOVD	144(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BEQ	a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a2:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVD	R2, R3;a3:;MOVD	216(RSP), R0;MOVW	(R4)(R0), R0;CBZW	R0, a4;MOVD	208(RSP), R0;MOVW	(R4)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R4)(R0);a4:;MOVW	80(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)

TEXT ·Fn44993(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;SUB	$16, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CMPW	$7, R2;BNE	a0;MOVD	ZR, R5;JMP	a2;a0:;CBNZW	R2, a1;ADD	$6, R1, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R5;SUB	$1, R5, R5;JMP	a2;a1:;ADD	$6, R1, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;UBFX	$1, R7, $7, R5;a2:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, 88(RSP);ADD	$6, R3, R7;ADD	$6, R1, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVB	R5, (R6)(R7);MOVBU	(R6)(R8), R9;SUB	R5, R9, R5;MOVB	R5, (R6)(R8);MOVBU	(R6)(R7), R9;AND	$255, R5, R5;ADD	R5<<5, R1, R5;ADD	$8, R5, R5;UBFIZ	$5, R9, $8, R9;ADD	$8, R3, R10;JMP	a4;a3:;MOVW	R5, 72(RSP);MOVW	R10, 64(RSP);MOVW	R9, 68(RSP);MOVD	R10, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44997(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	72(RSP), R3;ADD	$32, R3, R5;MOVW	68(RSP), R3;SUB	$32, R3, R9;MOVW	64(RSP), R3;ADD	$32, R3, R10
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	88(RSP), R4;MOVD	120(RSP), R7;MOVD	128(RSP), R8;a4:;CBNZW	R9, a3;MOVBU	(R6)(R8), R5;SUB	$1, R5, R5;MOVB	R5, (R6)(R8);MOVWU	R1, R9;MOVD	R9, 112(RSP);MOVW	(R6)(R9), R10;ADD	$4, R1, R11;MOVWU	R11, R11;MOVD	R11, 104(RSP);MOVBU	(R6)(R11), R12;SUB	$4, R4, R13;MOVWU	R13, R13;AND	$255, R5, R5;ADD	R5<<5, R1, R5;ADD	$8, R5, R5;MOVW	R5, (R6)(R13);ADD	$6, R10, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R13;CMPW	R12, R13;BLS	a5;MOVW	R10, 84(RSP);MOVW	R12, 80(RSP);MOVD	R5, 96(RSP);SUB	R12, R13, R13;UBFIZ	$5, R13, $8, R13;JMP	ad;a5:;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;ADD	R12<<5, R10, R13;ADD	$16, R13, R14;ADD	$8, R13, R15;MOVWU	R15, R15;ADD	$8, R2, R16;MOVWU	R16, R16;MOVWU	R14, R14;MOVD	ZR, (R6)(R14);MOVD	$4294901764, R17;MOVD	R17, (R6)(R15);MOVD	(R6)(R16), R16;MOVD	R16, (R6)(R14);MOVWU	R2, R14;MOVD	(R6)(R14), R16;MOVD	R16, (R6)(R15);MOVD	R17, (R6)(R14);ADD	$32, R13, R14;MOVWU	R14, R14;MOVD	ZR, (R6)(R14);ADD	$24, R13, R13;ADD	$24, R2, R15;MOVWU	R15, R15;ADD	$16, R2, R2;MOVWU	R2, R2;MOVWU	R13, R13;MOVD	R17, (R6)(R13);MOVD	(R6)(R15), R15;MOVD	R15, (R6)(R14);MOVD	(R6)(R2), R14;MOVD	R14, (R6)(R13);MOVD	R17, (R6)(R2);MOVBU	(R6)(R5), R2;ADD	$1, R2, R2;MOVB	R2, (R6)(R5);ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R5;CBNZW	R5, a6;ADD	$1, R12, R5;AND	$255, R2, R12;CMPW	R5, R12;BHI	ab;a6:;MOVBU	(R6)(R8), R2;ADD	R2<<5, R1, R2;ADD	$8, R2, R3;MOVW	R3, 92(RSP);ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R4;MOVD	104(RSP), R5;MOVBU	(R3)(R5), R5;ADD	$1, R5, R5;AND	$255, R5, R5;ADD	R5<<2, R4, R4;ADD	$232, R4, R4;MOVWU	R4, R4
MOVW	l2+16(FP), R5
MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$7, R4, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CBNZW	R6, a7;MOVD	128(RSP), R0;MOVBU	(R3)(R0), R0;MOVD	120(RSP), R1;MOVD	ZR, R6;JMP	a9;a7:;MOVW	88(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a8:;ADD	$1, R0, R0;AND	$255, R0, R8;ADD	R8<<2, R4, R8;ADD	$232, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R7<<2, R5, R7;ADD	$232, R7, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);MOVWU	R8, R7;MOVW	R5, (R3)(R7);ADD	$4, R8, R7;MOVWU	R7, R7;MOVB	R6, (R3)(R7);ADD	$1, R6, R6;a9:;AND	$255, R6, R7;MOVBU	(R3)(R1), R8;CMPW	R7, R8;BHS	a8;JMP	a7;aa:;ADD	R12<<2, R10, R12;ADD	$232, R12, R12;MOVWU	R12, R12;SUB	$1, R2, R13;AND	$255, R13, R14;ADD	R14<<2, R10, R14;ADD	$232, R14, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;MOVW	R14, (R6)(R12);ADD	$4, R14, R12;MOVWU	R12, R12;MOVB	R2, (R6)(R12);MOVD	R13, R2;ab:;AND	$255, R2, R12;CMPW	R5, R12;BHI	aa;JMP	a6;ac:;MOVW	R13, 76(RSP);ADD	$1, R12, R3;ADD	R3<<5, R10, R3;ADD	R3, R13, R3;SUB	$24, R3, R1;ADD	R12<<5, R10, R3;ADD	R3, R13, R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44997(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	76(RSP), R3;SUB	$32, R3, R13
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	88(RSP), R4;MOVD	96(RSP), R5;MOVD	120(RSP), R7;MOVD	128(RSP), R8;MOVD	112(RSP), R9;MOVW	84(RSP), R10;MOVD	104(RSP), R11;MOVW	80(RSP), R12;ad:;CBNZW	R13, ac;JMP	a5

TEXT ·Fn45399(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$112, R7, R8;MOVW	R8, 64(R0);ADD	$4, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVD	$74, R10;AND	R9, R10, R10;CMPW	$8, R10;MOVD	$16, R11;MOVD	$10, R12;CSEL	EQ, R11, R12, R11;CMPW	$64, R10;CMPW	$8, R10;TBZ	$63, R5, a2;SUB	$32, R7, R12;BNE	a0;CMPW	$64, R10;JMP	a5;a0:;CMPW	$64, R10;BNE	a1;MOVD	R5, R1;JMP	a6;a1:;SUB	$32, R7, R13;MOVWU	R13, R13;MOVD	$45, R14;MOVB	R14, (R6)(R13);ORR	$1, R12, R12;MOVD	ZR, R13;SUB	R5, R13, R13;MOVD	R5, R1;MOVD	R13, R5;JMP	a6;a2:;CSET	EQ, R12;SUB	$32, R7, R13;TSTW	$2048, R9;CSET	EQ, R14;ORR	R12, R14, R12;CMPW	$64, R10;CBZW	R12, a3;MOVD	R13, R12;JMP	a5;a3:;BNE	a4;MOVD	R5, R1;MOVD	R13, R12;JMP	a6;a4:;SUB	$32, R7, R12;MOVWU	R12, R12;MOVD	$43, R14;MOVB	R14, (R6)(R12);ORR	$1, R13, R13;MOVD	R13, R12;a5:;MOVD	R5, R1;a6:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	R8, 128(RSP);MOVW	R9, 112(RSP);MOVD	$8, R13;CSEL	EQ, R13, R11, R11;TSTW	$512, R9;CSET	EQ, R13;CMP	$0, R1;CSET	EQ, R14;ORR	R13, R14, R13;CMPW	$64, R10;CBNZW	R13, a8;BNE	a7;MOVWU	R12, R10;MOVD	$48, R13;MOVB	R13, (R6)(R10);ADD	$1, R12, R12;JMP	a8;a7:;CMPW	$8, R10;BNE	a8;MOVWU	R12, R10;MOVD	$48, R13;MOVB	R13, (R6)(R10);AND	$16384, R9, R10;ADD	$1, R12, R13;MOVWU	R13, R13;ADD	$2, R12, R12;CMPW	$0, R10;MOVD	$88, R10;MOVD	$120, R14;CSEL	NE, R10, R14, R10;MOVB	R10, (R6)(R13);a8:
MOVD	R0, m+0(FP)
MOVW	R7, 120(RSP);MOVW	R12, 116(RSP);SUB	$40, R7, R1;SUB	$8, R7, R3;MOVD	R12, R2;MOVD	R5, R4;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn45400(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVD	$16392, R10;MOVW	112(RSP), R11;AND	R11, R10, R11;MOVW	116(RSP), R12;CMPW	R9, R12;CSET	EQ, R13;CMPW	R10, R11;CSET	NE, R10;ORR	R13, R10, R10;CBZW	R10, ah;a9:;MOVW	R9, 108(RSP);MOVD	128(RSP), R3;MOVW	(R6)(R3), R3;MOVD	$176, R4;AND	R3, R4, R3;CMPW	$16, R3;BEQ	aa;CMPW	$32, R3;BNE	ad;MOVD	R9, R3;JMP	af;aa:;SUB	$32, R7, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;CMPW	$43, R3;BEQ	ab;CMPW	$45, R3;BNE	ac;ab:;SUB	$32, R7, R3;ORR	$1, R3, R3;JMP	af;ac:;SUB	R7, R9, R4;ADD	$32, R4, R4;CMPW	$48, R3;CSET	NE, R3;CMPW	$2, R4;CSET	LT, R4;ORR	R3, R4, R3;CBNZW	R3, ad;SUB	$31, R7, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;ORR	$32, R3, R3;CMPW	$120, R3;BEQ	ae;ad:;SUB	$32, R7, R3;JMP	af;ae:;SUB	$32, R7, R4;ORR	$2, R4, R3;af:;MOVW	R3, 104(RSP);SUB	$108, R7, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R3
ADD	$28, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3;SUB	$96, R3, R4;MOVW	R4, 124(RSP);SUB	$32, R3, R1;SUB	$100, R3, R5;SUB	$104, R3, R6
MOVD	m+0(FP), R0
MOVW	104(RSP), R2;MOVW	108(RSP), R3;MOVW	100(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn45397(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$104, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R1
MOVW	124(RSP), R2;MOVD	R5, R3
MOVW	l2+16(FP), R5
MOVW	l3+20(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn45398(SB);MOVW 40(RSP), R0;MOVW	120(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
MOVW R0, r0+32(FP)
RET	(R30)
ag:;MOVD	R9, R12;ah:;MOVWU	R12, R3;MOVBU	(R6)(R3), R4;SUB	$97, R4, R5;AND	$255, R5, R5;ADD	$1, R12, R9;SUB	$32, R4, R10;CMPW	$6, R5;CSEL	LO, R10, R4, R4;MOVB	R4, (R6)(R3);MOVW	(R6)(R8), R3;CMPW	R9, R3;BNE	ag;MOVD	R3, R9;JMP	a9

TEXT ·Fn45411(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$144, R7, R8;MOVW	R8, 64(R0);ADD	$4, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVD	$74, R10;AND	R9, R10, R10;CMPW	$8, R10;MOVD	$16, R11;MOVD	$10, R12;CSEL	EQ, R11, R12, R11;CMPW	$64, R10;CMPW	$8, R10;TBZ	$31, R5, a2;SUB	$13, R7, R12;BNE	a0;CMPW	$64, R10;JMP	a5;a0:;CMPW	$64, R10;BNE	a1;MOVD	R5, R1;JMP	a6;a1:;SUB	$13, R7, R13;MOVWU	R13, R13;MOVD	$45, R14;MOVB	R14, (R6)(R13);SUB	$12, R7, R12;MOVD	ZR, R13;SUB	R5, R13, R13;MOVD	R5, R1;MOVD	R13, R5;JMP	a6;a2:;CSET	EQ, R12;SUB	$13, R7, R13;TSTW	$2048, R9;CSET	EQ, R14;ORR	R12, R14, R12;CMPW	$64, R10;CBZW	R12, a3;MOVD	R13, R12;JMP	a5;a3:;BNE	a4;MOVD	R5, R1;MOVD	R13, R12;JMP	a6;a4:;SUB	$13, R7, R12;MOVWU	R12, R12;MOVD	$43, R14;MOVB	R14, (R6)(R12);SUB	$12, R7, R13;MOVD	R13, R12;a5:;MOVD	R5, R1;a6:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	R8, 128(RSP);MOVW	R9, 112(RSP);MOVD	$8, R13;CSEL	EQ, R13, R11, R11;CMPW	$0, R1;CSET	EQ, R13;TSTW	$512, R9;CSET	EQ, R14;ORR	R13, R14, R13;CMPW	$64, R10;CBNZW	R13, a8;BNE	a7;MOVWU	R12, R10;MOVD	$48, R13;MOVB	R13, (R6)(R10);ADD	$1, R12, R12;JMP	a8;a7:;CMPW	$8, R10;BNE	a8;MOVWU	R12, R10;MOVD	$48, R13;MOVB	R13, (R6)(R10);AND	$16384, R9, R10;ADD	$1, R12, R13;MOVWU	R13, R13;ADD	$2, R12, R12;CMPW	$0, R10;MOVD	$88, R10;MOVD	$120, R14;CSEL	NE, R10, R14, R10;MOVB	R10, (R6)(R13);a8:
MOVD	R0, m+0(FP)
MOVW	R7, 120(RSP);MOVW	R12, 116(RSP);SUB	$24, R7, R1;MOVD	R12, R2;MOVD	R7, R3;MOVD	R5, R4;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn45396(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVD	$16392, R10;MOVW	112(RSP), R11;AND	R11, R10, R11;MOVW	116(RSP), R12;CMPW	R9, R12;CSET	EQ, R13;CMPW	R10, R11;CSET	NE, R10;ORR	R13, R10, R10;CBZW	R10, ah;a9:;MOVW	R9, 108(RSP);MOVD	128(RSP), R3;MOVW	(R6)(R3), R3;MOVD	$176, R4;AND	R3, R4, R3;CMPW	$16, R3;BEQ	aa;CMPW	$32, R3;BNE	ad;MOVD	R9, R3;JMP	af;aa:;SUB	$13, R7, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;CMPW	$43, R3;BEQ	ab;CMPW	$45, R3;BNE	ac;ab:;SUB	$12, R7, R3;JMP	af;ac:;SUB	R7, R9, R4;ADD	$13, R4, R4;CMPW	$48, R3;CSET	NE, R3;CMPW	$2, R4;CSET	LT, R4;ORR	R3, R4, R3;CBNZW	R3, ad;SUB	$12, R7, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;ORR	$32, R3, R3;CMPW	$120, R3;BEQ	ae;ad:;SUB	$13, R7, R3;JMP	af;ae:;SUB	$11, R7, R3;af:;MOVW	R3, 104(RSP);SUB	$140, R7, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R3
ADD	$28, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3;SUB	$128, R3, R4;MOVW	R4, 124(RSP);SUB	$13, R3, R1;SUB	$132, R3, R5;SUB	$136, R3, R6
MOVD	m+0(FP), R0
MOVW	104(RSP), R2;MOVW	108(RSP), R3;MOVW	100(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn45412(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$132, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$136, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R1
MOVW	124(RSP), R2;MOVD	R5, R3
MOVW	l2+16(FP), R5
MOVW	l3+20(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn45413(SB);MOVW 40(RSP), R0;MOVW	120(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
MOVW R0, r0+32(FP)
RET	(R30)
ag:;MOVD	R9, R12;ah:;MOVWU	R12, R3;MOVBU	(R6)(R3), R4;SUB	$97, R4, R5;AND	$255, R5, R5;ADD	$1, R12, R9;SUB	$32, R4, R10;CMPW	$6, R5;CSEL	LO, R10, R4, R4;MOVB	R4, (R6)(R3);MOVW	(R6)(R8), R3;CMPW	R9, R3;BNE	ag;MOVD	R3, R9;JMP	a9

TEXT ·Fn45414(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$240, R7, R8;MOVW	R8, 64(R0);ADD	$4, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVD	$74, R10;AND	R9, R10, R10;CMPW	$8, R10;MOVD	$16, R11;MOVD	$10, R12;CSEL	EQ, R11, R12, R11;CMPW	$64, R10;CMPW	$8, R10;TBZ	$63, R5, a2;SUB	$32, R7, R12;BNE	a0;CMPW	$64, R10;JMP	a5;a0:;CMPW	$64, R10;BNE	a1;MOVD	R5, R1;JMP	a6;a1:;SUB	$32, R7, R13;MOVWU	R13, R13;MOVD	$45, R14;MOVB	R14, (R6)(R13);ORR	$1, R12, R12;MOVD	ZR, R13;SUB	R5, R13, R13;MOVD	R5, R1;MOVD	R13, R5;JMP	a6;a2:;CSET	EQ, R12;SUB	$32, R7, R13;TSTW	$2048, R9;CSET	EQ, R14;ORR	R12, R14, R12;CMPW	$64, R10;CBZW	R12, a3;MOVD	R13, R12;JMP	a5;a3:;BNE	a4;MOVD	R5, R1;MOVD	R13, R12;JMP	a6;a4:;SUB	$32, R7, R12;MOVWU	R12, R12;MOVD	$43, R14;MOVB	R14, (R6)(R12);ORR	$1, R13, R13;MOVD	R13, R12;a5:;MOVD	R5, R1;a6:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	R8, 128(RSP);MOVW	R9, 112(RSP);MOVD	$8, R13;CSEL	EQ, R13, R11, R11;TSTW	$512, R9;CSET	EQ, R13;CMP	$0, R1;CSET	EQ, R14;ORR	R13, R14, R13;CMPW	$64, R10;CBNZW	R13, a8;BNE	a7;MOVWU	R12, R10;MOVD	$48, R13;MOVB	R13, (R6)(R10);ADD	$1, R12, R12;JMP	a8;a7:;CMPW	$8, R10;BNE	a8;MOVWU	R12, R10;MOVD	$48, R13;MOVB	R13, (R6)(R10);AND	$16384, R9, R10;ADD	$1, R12, R13;MOVWU	R13, R13;ADD	$2, R12, R12;CMPW	$0, R10;MOVD	$88, R10;MOVD	$120, R14;CSEL	NE, R10, R14, R10;MOVB	R10, (R6)(R13);a8:
MOVD	R0, m+0(FP)
MOVW	R7, 120(RSP);MOVW	R12, 116(RSP);SUB	$40, R7, R1;SUB	$8, R7, R3;MOVD	R12, R2;MOVD	R5, R4;MOVD	R11, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn45400(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	120(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVD	$16392, R10;MOVW	112(RSP), R11;AND	R11, R10, R11;MOVW	116(RSP), R12;CMPW	R9, R12;CSET	EQ, R13;CMPW	R10, R11;CSET	NE, R10;ORR	R13, R10, R10;CBZW	R10, ah;a9:;MOVW	R9, 108(RSP);MOVD	128(RSP), R3;MOVW	(R6)(R3), R3;MOVD	$176, R4;AND	R3, R4, R3;CMPW	$16, R3;BEQ	aa;CMPW	$32, R3;BNE	ad;MOVD	R9, R3;JMP	af;aa:;SUB	$32, R7, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;CMPW	$43, R3;BEQ	ab;CMPW	$45, R3;BNE	ac;ab:;SUB	$32, R7, R3;ORR	$1, R3, R3;JMP	af;ac:;SUB	R7, R9, R4;ADD	$32, R4, R4;CMPW	$48, R3;CSET	NE, R3;CMPW	$2, R4;CSET	LT, R4;ORR	R3, R4, R3;CBNZW	R3, ad;SUB	$31, R7, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;ORR	$32, R3, R3;CMPW	$120, R3;BEQ	ae;ad:;SUB	$32, R7, R3;JMP	af;ae:;SUB	$32, R7, R4;ORR	$2, R4, R3;af:;MOVW	R3, 104(RSP);SUB	$236, R7, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R3
ADD	$28, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3;SUB	$224, R3, R4;MOVW	R4, 124(RSP);SUB	$32, R3, R1;SUB	$228, R3, R5;SUB	$232, R3, R6
MOVD	m+0(FP), R0
MOVW	104(RSP), R2;MOVW	108(RSP), R3;MOVW	100(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn45412(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$232, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R1
MOVW	124(RSP), R2;MOVD	R5, R3
MOVW	l2+16(FP), R5
MOVW	l3+20(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn45413(SB);MOVW 40(RSP), R0;MOVW	120(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
MOVW R0, r0+32(FP)
RET	(R30)
ag:;MOVD	R9, R12;ah:;MOVWU	R12, R3;MOVBU	(R6)(R3), R4;SUB	$97, R4, R5;AND	$255, R5, R5;ADD	$1, R12, R9;SUB	$32, R4, R10;CMPW	$6, R5;CSEL	LO, R10, R4, R4;MOVB	R4, (R6)(R3);MOVW	(R6)(R8), R3;CMPW	R9, R3;BNE	ag;MOVD	R3, R9;JMP	a9

TEXT ·Fn45619(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$8, R2, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);ADD	$12, R1, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	(R3)(R4), R6;CMPW	$1, R5;BNE	a2;ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$2, R6, R8;CMPW	R8, R7;BLO	a0;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;JMP	a1;a0:;ADD	R7, R7, R4;ADD	$994, R6, R6;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 88(RSP);CMPW	R6, R4;CSEL	HI, R4, R6, R2;MOVW	R2, (R3)(R5);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	88(RSP), R5;MOVW	R0, (R4)(R5);CBZW	R0, a8;MOVD	96(RSP), R5;MOVW	(R4)(R5), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD	96(RSP), R4;a1:;ADD	R5, R6, R5;MOVWU	R5, R5;MOVD	$14906, R7;MOVH	R7, (R3)(R5);MOVW	(R3)(R4), R5;ADD	$2, R5, R6;MOVW	R6, (R3)(R4);a2:;ADD	$12, R2, R5;MOVWU	R5, R5;MOVD	R5, 88(RSP);MOVW	(R3)(R5), R7;ADD	$6, R6, R8;CMPW	R8, R7;BLO	a3;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;JMP	a4;a3:;ADD	R7, R7, R4;ADD	$998, R6, R6;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 80(RSP);CMPW	R6, R4;CSEL	HI, R4, R6, R2;MOVW	R2, (R3)(R5);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	80(RSP), R5;MOVW	R0, (R4)(R5);CBZW	R0, a8;MOVD	96(RSP), R5;MOVW	(R4)(R5), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	88(RSP), R5;MOVD	R4, R3;MOVD	R0, R7
MOVD	m+0(FP), R0
MOVD	96(RSP), R4;a4:;ADD	R7, R6, R6;MOVD	·_consts+208(SB), R7;MOVHU	(R3)(R7), R7;ADD	$4, R6, R8;MOVWU	R8, R8;MOVH	R7, (R3)(R8);MOVD	·_consts+216(SB), R7;MOVW	(R3)(R7), R7;MOVWU	R6, R6;MOVW	R7, (R3)(R6);MOVW	(R3)(R4), R6;ADD	$6, R6, R7;MOVW	R7, (R3)(R4);ADD	$13, R1, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	a7;MOVW	(R3)(R5), R8;ADD	$8, R6, R9;CMPW	R9, R8;BLO	a5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	a6;a5:;ADD	R8, R8, R4;ADD	$1000, R6, R6;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 80(RSP);CMPW	R6, R4;CSEL	HI, R4, R6, R2;MOVW	R2, (R3)(R5);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	80(RSP), R5;MOVW	R0, (R4)(R5);CBZW	R0, a8;MOVD	96(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	88(RSP), R5;MOVD	R4, R3;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD	96(RSP), R4;a6:;ADD	R6, R7, R6;MOVWU	R6, R6;MOVD	$23899, R8;MOVH	R8, (R3)(R6);MOVW	(R3)(R4), R6;ADD	$2, R6, R7;MOVW	R7, (R3)(R4);a7:;ADD	$1, R7, R6;MOVW	(R3)(R5), R8;CMPW	R6, R8;BHS	aa;ADD	R8, R8, R4;ADD	$993, R7, R6;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 88(RSP);CMPW	R6, R4;CSEL	HI, R4, R6, R2;MOVW	R2, (R3)(R5);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	88(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a9;a8:;CALL Hp0(SB);JMP	ah;a9:;MOVD	96(RSP), R5;MOVW	(R4)(R5), R7;ADD	$1, R7, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD	R5, R4;MOVD	R0, R5
MOVD	m+0(FP), R0
JMP	ab;aa:;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ab:;MOVW	R6, (R3)(R4);ADD	R5, R7, R4;MOVWU	R4, R4;MOVD	$32, R5;MOVB	R5, (R3)(R4);ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	R2, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R3)(R4), R3;CMP	R8, R6;BHS	ag;ADD	R6<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	af;MOVW	R3, 76(RSP);MOVD	R5, 96(RSP);MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	ac;MOVD	96(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ae;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	ad;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3);ac:
RET	(R30)
ad:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;HINT	$0;JMP	ah

TEXT ·Fn45743(SB), $96-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CBZW	R6, a0;CMPW	R8, R1;BEQ	ag;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVWU	R9, R10;MOVBU	(R7)(R10), R10;MOVWU	R8, R11;MOVBU	(R7)(R11), R11;CMPW	$0, R10;CSET	EQ, R12;CMPW	R10, R11;CSET	NE, R13;ORR	R12, R13, R12;CBNZW	R12, am;ADD	$1, R9, R9;ADD	$1, R8, R8;JMP	ao;a0:;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CMPW	R9, R8;BEQ	ag;a1:;ADD	$53, R2, R8;MOVWU	R8, R8;ADD	$52, R2, R9;MOVWU	R9, R9;ADD	$12, R1, R10;MOVWU	R10, R10;ADD	$20, R1, R11;MOVWU	R11, R11;ADD	$16, R1, R12;MOVWU	R12, R12;MOVBU	(R7)(R8), R13;MOVBU	(R7)(R9), R14;MOVH	ZR, (R7)(R9);MOVW	(R7)(R10), R10;MOVW	(R7)(R12), R12;MOVW	(R7)(R11), R11;TBZ	$0, R11, a2;MOVD	R11, R15;MOVWU	R4, R16;MOVW	(R7)(R16), R16;ADD	R15->8, R16, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;JMP	a3;a2:;SBFX	$8, R11, $24, R15;a3:;AND	$2, R11, R11;MOVWU	R12, R16;MOVW	(R7)(R16), R16;ADD	$20, R16, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R7;LDP	40(R0), (R16, R17);CMPW	$0, R11;MOVD	$2, R11;CSEL	NE, R5, R11, R11;CMP	R17, R7;BHS	af;ADD	R7<<4, R16, R7;LDP	(R7), (R7, R26);MOVD	Ty10(SB), R16;CMP	R16, R7;BNE	ae
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVD	R8, 80(RSP);MOVD	R9, 72(RSP);MOVW	R10, 68(RSP);MOVW	R13, 64(RSP);MOVW	R14, 60(RSP);MOVD	(R26), R7;ADD	R4, R15, R4;MOVD	R12, R1;MOVD	R11, R5;CALL	(R7)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	72(RSP), R8;MOVBU	(R7)(R8), R9;MOVD	80(RSP), R10;MOVBU	(R7)(R10), R11;MOVW	60(RSP), R12;ORR	R9, R12, R12;MOVW	64(RSP), R13;ORR	R11, R13, R13;MOVW	68(RSP), R14;CMPW	$2, R14;BLO	a4
MOVW	l0+8(FP), R15
ADD	$24, R15, R16;JMP	a7;a4:;AND	$1, R13, R0;MOVB	R0, (R7)(R10);AND	$1, R12, R0;MOVB	R0, (R7)(R8);a5:
RET	(R30)
a6:;MOVD	R11, R8;MOVD	R14, R16;MOVD	R9, R11;MOVD	R12, R9;MOVW	68(RSP), R14;MOVD	R13, R12;MOVD	R10, R13;MOVD	80(RSP), R10;a7:
MOVW	l1+12(FP), R2
ADD	$54, R2, R17;MOVWU	R17, R17;MOVBU	(R7)(R17), R17;CBNZW	R17, a4;TBZ	$0, R9, a8;ADD	$24, R2, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;CMPW	$1, R9;BEQ	a4;ADD	$8, R15, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;TBNZ	$1, R9, a9;JMP	a4;a8:;TBZ	$0, R11, a9;ADD	$8, R15, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;TBZ	$0, R9, a4;a9:;MOVH	ZR, (R7)(R8);ADD	$4, R16, R9;MOVWU	R9, R9;MOVWU	R16, R11;MOVW	(R7)(R11), R1;MOVW	(R7)(R9), R9;TBZ	$0, R9, aa;MOVD	R9, R11
MOVW	l3+20(FP), R17
MOVWU	R17, R19;MOVW	(R7)(R19), R19;ADD	R11->8, R19, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;JMP	ab;aa:;SBFX	$8, R9, $24, R11
MOVW	l3+20(FP), R17
ab:;AND	$2, R9, R9;MOVWU	R1, R19;MOVW	(R7)(R19), R19;ADD	$20, R19, R19;MOVWU	R19, R19;MOVW	(R7)(R19), R7;LDP	40(R0), (R19, R20);CMPW	$0, R9
MOVW	l4+24(FP), R9
MOVD	$2, R21;CSEL	NE, R9, R21, R5;CMP	R20, R7;BHS	ad;ADD	R7<<4, R19, R7;LDP	(R7), (R7, R26);MOVD	Ty10(SB), R19;CMP	R19, R7;BNE	ac;MOVW	R13, 52(RSP);MOVW	R12, 56(RSP);MOVW	R16, 48(RSP);MOVD	(R26), R7;ADD	R17, R11, R4
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R6
CALL	(R7)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	80(RSP), R8;MOVBU	(R7)(R8), R9;MOVW	52(RSP), R10;ORR	R9, R10, R10;MOVD	72(RSP), R11;MOVBU	(R7)(R11), R12;MOVW	56(RSP), R13;ORR	R12, R13, R13;MOVW	48(RSP), R14;ADD	$8, R14, R14
MOVW	l0+8(FP), R15
MOVW	68(RSP), R16;ADD	R16<<3, R15, R17;ADD	$16, R17, R17;AND	$1, R10, R10;AND	$1, R13, R13;CMPW	R14, R17;BHI	a6;MOVD	R13, R12;MOVD	R10, R13;MOVD	R8, R10;MOVD	R11, R8;JMP	a4;ac:;MOVD	R7, R0;MOVD	R19, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;MOVD	R20, R0;CALL	Tbnd(SB);ae:;MOVD	R7, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;MOVD	R17, R0;CALL	Tbnd(SB);ag:;ADD	$53, R2, R0;MOVWU	R0, R0;MOVD	$1, R1;MOVB	R1, (R7)(R0);ADD	$4, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R0;CMPW	R0, R4;BNE	a5;ADD	$52, R2, R0;MOVWU	R0, R0;MOVB	R1, (R7)(R0);ADD	$16, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R4;CBNZW	R4, ah;ADD	$36, R2, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R7)(R4);ADD	$24, R2, R4;MOVWU	R4, R4;MOVW	R5, (R7)(R4);MOVW	R3, (R7)(R0);CMPW	$1, R5;BNE	a5;ADD	$48, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R0;CMPW	$1, R0;BEQ	al;JMP	a5;ah:;CMPW	R4, R3;BNE	ak;ADD	$24, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R3;CMPW	$2, R3;BNE	ai;MOVW	R5, (R7)(R0);JMP	aj;ai:;MOVD	R3, R5;aj:;CMPW	$1, R5;BNE	a5;ADD	$48, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R0;CMPW	$1, R0;BEQ	al;JMP	a5;ak:;ADD	$36, R2, R0;MOVWU	R0, R0;MOVW	(R7)(R0), R3;ADD	$1, R3, R3;MOVW	R3, (R7)(R0);al:;ADD	$54, R2, R0;MOVWU	R0, R0;MOVB	R1, (R7)(R0)
RET	(R30)
am:;CMPW	R10, R11;BNE	a1;JMP	ag;an:;ADD	$1, R9, R9;ADD	$1, R8, R8;ao:;MOVWU	R8, R10;MOVBU	(R7)(R10), R10;MOVWU	R9, R11;MOVBU	(R7)(R11), R11;CBZW	R11, ap;CMPW	R10, R11;BEQ	an;MOVD	R10, R8;MOVD	R11, R10;MOVD	R8, R11;JMP	am;ap:;MOVD	R10, R8;MOVD	R11, R10;MOVD	R8, R11;JMP	am

TEXT ·Fn4636(SB), $416-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$96, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 384(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 376(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	376(RSP), R9;MOVW	(R3)(R9), R8;MOVD	384(RSP), R7;MOVW	(R3)(R7), R1;MOVW	188(RSP), R5;MOVD	392(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;MOVD	R2, 272(RSP);CMPW	R8, R1;BHS	a4;SUB	$16, R5, R1;MOVW	R1, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	272(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	272(RSP), R2;MOVW	188(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, aa;MOVD	R4, 400(RSP);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$48, R4, R1;MOVW	R1, 148(RSP);SUB	$432, R4, R4;MOVW	R4, 64(R0);MOVD	ZR, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	272(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	400(RSP), R6;MOVD	(R6)(R5), R5;MOVW	184(RSP), R7;SUB	$168, R7, R8;MOVWU	R8, R8;MOVD	R8, 392(RSP);MOVD	R5, (R6)(R8);ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$176, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$184, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$192, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$312, R7, R1;MOVW	R1, 160(RSP);SUB	$192, R7, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn4660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	184(RSP), R4;SUB	$256, R4, R1;MOVW	R1, 144(RSP);SUB	$8, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25992(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$288, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$232, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$296, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$304, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$248, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVW	160(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	144(RSP), R1;MOVWU	R1, R6;MOVD	R5, (R4)(R6);MOVW	180(RSP), R4;MOVW	R4, 64(R0);MOVD	$254, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25857(SB);MOVW	184(RSP), R4;SUB	$424, R4, R1;MOVW	R1, 132(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD	$64, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25991(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25991(SB);MOVD 24(RSP), R0;MOVD	R0, 312(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R3;MOVW	160(RSP), R1;MOVD	$7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 400(RSP);MOVW	160(RSP), R1;MOVW	132(RSP), R2;MOVD	$56, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	176(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVD	312(RSP), R5;MOVD	$5000000000000000000, R6;CMP	R6, R5;BHS	a5;MOVD	400(RSP), R4;JMP	a6;a5:;SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	400(RSP), R7;MOVD	R6, (R7)(R5);SUB	$48, R4, R1;MOVD	ZR, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	176(RSP), R4;SUB	$56, R4, R2
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD	$7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;MOVW	R5, 64(R0);a6:;MOVW	184(RSP), R5;SUB	$360, R5, R6;MOVW	R6, 264(RSP);MOVW	64(R0), R6;MOVW	R6, 172(RSP);SUB	$48, R6, R1;MOVW	R1, 260(RSP);MOVW	R1, 64(R0);SUB	$264, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R4;LSR	$63, R4, R3;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25933(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 400(RSP);MOVW	264(RSP), R1;MOVW	260(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	172(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	148(RSP), R1;MOVW	264(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	392(RSP), R4;MOVD	400(RSP), R5;MOVD	(R5)(R4), R4;TBZ	$63, R4, a7
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25858(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 400(RSP);MOVW	148(RSP), R1;MOVW	264(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	400(RSP), R5;a7:;MOVD	R5, 400(RSP);MOVW	184(RSP), R4;SUB	$160, R4, R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);SUB	$96, R4, R1;MOVW	R1, 140(RSP);MOVD	ZR, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	184(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	R5, 392(RSP);MOVD	400(RSP), R6;MOVD	ZR, (R6)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVD	ZR, (R6)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R5, 376(RSP);MOVD	ZR, (R6)(R5);SUB	$128, R4, R4;MOVWU	R4, R4;MOVD	R4, 368(RSP);MOVD	ZR, (R6)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$96, R4, R5;MOVW	R5, 128(RSP);MOVW	R5, 64(R0);SUB	$48, R4, R1;MOVW	R1, 256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25964(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R1;MOVD	R0, R2;MOVD	$48, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25959(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a8;MOVD	$1, R0;JMP	aj;a8:;MOVW	184(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVD	R3, 304(RSP);MOVD	R4, R0;MOVW	256(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25855(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25859(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP);CMPW	$251, R0;BLO	a9;SUB	$250, R0, R1
MOVD	m+0(FP), R0
MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25861(SB);a9:
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25964(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP);MOVD	$1, R1;MOVD	ZR, R2;JMP	ad;aa:;SUB	$48, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$56, R5, R1;MOVW	R1, 244(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 320(RSP)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	320(RSP), R0;ab:;MOVW	188(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
ac:;MOVD	280(RSP), R3;ADD	$1, R3, R1;MOVW	156(RSP), R0;MOVW	208(RSP), R2;ad:;MOVW	R2, 208(RSP);MOVD	R1, 280(RSP);MOVD	R0, R1;MOVW	256(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25963(SB);MOVW 24(RSP), R0;CBZW	R0, ai;MOVD	280(RSP), R3;LSR	$1, R3, R2
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn25941(SB);MOVW 32(RSP), R0;CBNZW	R0, ae
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD	280(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn26014(SB);JMP	af;ae:
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD	280(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn26015(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD	280(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn26014(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn25941(SB);MOVW 32(RSP), R0;af:
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25959(SB);MOVW 24(RSP), R0;CBNZW	R0, ah;MOVD	304(RSP), R3;CMP	$0, R3;CSET	LT, R4;MOVW	208(RSP), R5;EOR	R5, R4, R4;MOVW	R4, 208(RSP);TBZ	$0, R4, ag
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25927(SB);MOVW 24(RSP), R0;JMP	ac;ag:
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25864(SB);MOVW 24(RSP), R0;JMP	ac;ah:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;CMPW	$250, R4;MOVD	$250, R5;CSEL	LS, R5, R4, R4;SUB	$249, R4, R4;JMP	b2;ai:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVD	ZR, R0;aj:;MOVW	168(RSP), R3;MOVW	R3, 64(R4);MOVW	188(RSP), R6;SUB	$56, R6, R7;MOVW	R7, 152(RSP);CBZW	R0, as;SUB	$144, R3, R6;MOVW	R6, 64(R4);SUB	$72, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$80, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$88, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$96, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$104, R3, R7;MOVWU	R7, R7;MOVD	R7, 360(RSP);MOVD	ZR, (R5)(R7);SUB	$112, R3, R7;MOVWU	R7, R7;MOVD	R7, 352(RSP);MOVD	ZR, (R5)(R7);SUB	$120, R3, R7;MOVWU	R7, R7;MOVD	R7, 344(RSP);MOVD	ZR, (R5)(R7);SUB	$128, R3, R7;MOVWU	R7, R7;MOVD	R7, 336(RSP);MOVD	ZR, (R5)(R7);SUB	$136, R3, R7;MOVWU	R7, R7;MOVD	$5421010862427522170, R8;MOVD	R8, (R5)(R7);MOVWU	R6, R6;MOVD	$687399551400673280, R7;MOVD	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 164(RSP);SUB	$32, R6, R7;MOVW	R7, 136(RSP);MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$64, R3, R1;MOVW	R1, 124(RSP);SUB	$8, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25992(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVW	136(RSP), R5;MOVW	184(RSP), R6;MOVW	168(RSP), R7;MOVD	R4, R1;MOVD	ZR, R2;JMP	al;ak:;SUB	$16, R8, R8;MOVWU	R8, R8;MOVD	R11, (R3)(R8);ADD	$8, R4, R4;ADD	$1, R2, R2;al:;CMPW	$2, R2;BEQ	ao;MOVW	R2, 248(RSP);MOVW	R4, 240(RSP);ADD	R2<<3, R7, R8;MOVW	R8, 268(RSP);SUB	$144, R8, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;MOVD	R9, 296(RSP);MOVD	ZR, R10;MOVD	ZR, R11;JMP	an;am:;MOVW	R10, 120(RSP);MOVD	R11, 328(RSP);ADD	R6, R10, R6;SUB	$96, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R4;MOVD	R5, R1;MOVD	R9, R2;MOVD	ZR, R3;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R6;MOVW	240(RSP), R4;ADD	R4, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R8;MOVD	328(RSP), R9;ADD	R8, R9, R9;MOVW	136(RSP), R5;MOVWU	R5, R10;MOVD	(R3)(R10), R10;ADD	R10, R9, R10;MOVD	R10, (R3)(R7);MOVW	164(RSP), R7;SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;ADD	$8, R6, R6;CMP	R9, R10;CSET	LO, R10;MOVWU	R10, R10;CMP	R9, R8;CSET	HI, R8;MOVWU	R8, R8;ADD	R11, R8, R8;ADD	R8, R10, R11;MOVW	124(RSP), R1;MOVW	248(RSP), R2;MOVW	168(RSP), R7;MOVW	268(RSP), R8;MOVD	296(RSP), R9;MOVD	R6, R10;MOVW	184(RSP), R6;an:;CMPW	$48, R10;BNE	am;JMP	ak;ao:;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	R1, R2;MOVD	$254, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25865(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;CBZ	R5, ap;MOVW	184(RSP), R5;MOVD	392(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	ZR, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	ar;ap:;MOVW	128(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25866(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R3;SUB	$128, R3, R1;MOVD	ZR, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25867(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, aq;MOVW	184(RSP), R5;MOVD	392(RSP), R8;MOVD	384(RSP), R9;MOVD	376(RSP), R10;MOVD	ZR, R0;JMP	ar;aq:;MOVW	184(RSP), R5;SUB	$128, R5, R6;MOVD	360(RSP), R7;MOVD	(R4)(R7), R7;MOVD	392(RSP), R8;MOVD	R7, (R4)(R8);MOVD	352(RSP), R7;MOVD	(R4)(R7), R7;MOVD	384(RSP), R9;MOVD	R7, (R4)(R9);MOVD	344(RSP), R7;MOVD	(R4)(R7), R7;MOVD	376(RSP), R10;MOVD	R7, (R4)(R10);MOVD	336(RSP), R7;MOVD	(R4)(R7), R7;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVD	$1, R0;ar:;MOVW	168(RSP), R6;MOVW	R6, 64(R3);CBNZW	R0, av;MOVD	R4, R5;MOVD	R3, R4;as:;MOVW	184(RSP), R3;SUB	$144, R3, R1;MOVW	R1, 236(RSP);MOVW	64(R4), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R5)(R6);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R6;MOVW	R6, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R6;MOVD	R3, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434(SB);MOVW	200(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	236(RSP), R1;MOVD	$34208622, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$156, R4, R2;MOVW	R2, 116(RSP);SUB	$148, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);MOVD	272(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34207740, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, at;MOVW	152(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	au;at:;SUB	$4, R5, R4;MOVW	R4, 232(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP);MOVW	232(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);au:;MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R2;MOVD	R0, R3;MOVW	184(RSP), R5;MOVW	188(RSP), R7;JMP	aw;av:;MOVD	(R4)(R8), R6;MOVW	188(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	(R4)(R9), R6;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	(R4)(R10), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	368(RSP), R6;MOVD	(R4)(R6), R6;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	152(RSP), R2;MOVWU	R2, R6;MOVD	$1, R8;MOVW	R8, (R4)(R6);aw:;MOVW	R5, 64(R3);SUB	$60, R7, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$68, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$56, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	ay;MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ax;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	b0;ax:;MOVW	188(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);SUB	$68, R4, R1;MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);JMP	az;ay:;SUB	$88, R7, R1;MOVW	R1, 220(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 216(RSP);MOVW	220(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	188(RSP), R3;SUB	$68, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	216(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;az:;MOVW	188(RSP), R2;SUB	$68, R2, R1;MOVW	R1, 224(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	288(RSP), R0;JMP	ab;b0:;JMP	b0;b1:;MOVW	204(RSP), R5;SUB	$1, R5, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;b2:;CMPW	$1, R4;CSET	EQ, R5;BEQ	b3;MOVW	R4, 204(RSP);MOVB	R5, 115(RSP);MOVW	140(RSP), R1;MOVD	R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25963(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, b1;MOVD	R4, R5;MOVBU	115(RSP), R0;MOVD	R3, R4;JMP	aj;b3:;MOVD	R0, R4;MOVD	R5, R0;MOVD	R3, R5;JMP	aj

TEXT ·Fn5162(SB), $288-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$208, R5, R6;MOVW	R6, 64(R0);ADD	$12, R2, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$8, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CMPW	R8, R10;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 112(RSP);MOVW	R6, 108(RSP);MOVD	R7, 264(RSP);MOVD	R9, 256(RSP);SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);SUB	$16, R5, R12;MOVWU	R12, R12;MOVD	ZR, (R4)(R12);CMPW	$0, R8;BLE	a2;MOVD	R11, 248(RSP);MOVD	$33887920, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 188(RSP);MOVD	$33887920, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;MOVD	ZR, R3;JMP	a8;a0:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);a1:;MOVW	R5, 64(R0)
RET	(R30)
a2:;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);SUB	$4, R5, R1;SUB	$8, R5, R2;MOVD	$33813952, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	136(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, a6;MOVW	R0, 176(RSP);MOVW	112(RSP), R3;SUB	$192, R3, R6;MOVWU	R6, R6;MOVD	$33732818, R7;MOVW	R7, (R5)(R6);SUB	$196, R3, R6;MOVWU	R6, R6;MOVD	$481, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$56, R3, R3;MOVW	R3, 172(RSP);MOVW	108(RSP), R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);MOVW	64(R4), R6;MOVW	R6, 132(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 168(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	172(RSP), R1;MOVD	$34265930, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 164(RSP)
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34236650, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34226440, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R5;MOVD	264(RSP), R6;MOVW	(R4)(R6), R7;MOVW	112(RSP), R8;SUB	$188, R8, R9;MOVWU	R9, R9;SUB	R7, R5, R5;MOVW	R5, (R4)(R9);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	a4;MOVW	R0, 80(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a3;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 120(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	112(RSP), R8;a3:;SUB	$188, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R0
MOVD	m+0(FP), R3
a4:;MOVD	R0, R1;MOVD	$34299044, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34265728, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	248(RSP), R5;MOVW	(R4)(R5), R5;ADD	$64, R5, R6;MOVWU	R6, R6;ADD	$60, R5, R7;MOVWU	R7, R7;MOVD	264(RSP), R8;MOVW	(R4)(R8), R8;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R7;TBNZ	$0, R7, a5;ADD	$64, R5, R6;a5:;MOVW	112(RSP), R5;SUB	$136, R5, R1;MOVW	R1, 160(RSP);ADD	R8<<2, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 116(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R5;JMP	a1;a6:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	112(RSP), R5;JMP	a0;a7:;MOVW	92(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	140(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R4;ADD	$1, R4, R1;MOVW	76(RSP), R4;ADD	$4, R4, R3;a8:;MOVD	256(RSP), R4;MOVW	(R2)(R4), R5;CMPW	R5, R1;BGE	ak;MOVW	R1, 88(RSP);MOVW	R3, 76(RSP);MOVW	112(RSP), R3;SUB	$56, R3, R4;MOVW	R4, 100(RSP);SUB	$48, R3, R2;MOVW	R2, 72(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	100(RSP), R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	72(RSP), R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	R7, 232(RSP);SUB	R6, R0, R8;ADD	$48, R8, R8;MOVW	R8, (R4)(R7);SUB	$92, R6, R8;MOVWU	R8, R8;MOVD	R8, 224(RSP);MOVD	$2, R9;MOVW	R9, (R4)(R8);SUB	$96, R6, R9;MOVWU	R9, R9;MOVD	$34337432, R10;MOVW	R10, (R4)(R9)
MOVW	l1+12(FP), R9
MOVWU	R9, R10;MOVW	(R4)(R10), R10;ADD	$64, R10, R11;MOVWU	R11, R11;ADD	$60, R10, R12;MOVWU	R12, R12;MOVW	(R4)(R11), R11;MOVW	(R4)(R12), R12;TBNZ	$0, R12, a9;ADD	$64, R10, R11;a9:;SUB	$148, R6, R2;MOVW	R2, 96(RSP);MOVW	76(RSP), R5;ADD	R5, R11, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R7;MOVW	R7, 144(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$140, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R2, R6;MOVD	ZR, (R4)(R6);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$8, R7, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);SUB	$20, R7, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$24, R7, R2;MOVWU	R2, R2;MOVD	$512, R6;MOVW	R6, (R4)(R2);SUB	$28, R7, R2;MOVWU	R2, R2;MOVD	$1, R6;MOVW	R6, (R4)(R2);SUB	$32, R7, R2;MOVWU	R2, R2;MOVD	$34412020, R6;MOVW	R6, (R4)(R2);SUB	$36, R7, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);SUB	$36, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	112(RSP), R3;SUB	$144, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$137, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$132, R3, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);SUB	$148, R3, R7;MOVWU	R7, R7;SUB	$136, R3, R8;MOVWU	R8, R8;SUB	$184, R3, R9;SUB	$188, R3, R10;MOVWU	R10, R10;MOVWU	R9, R9;MOVD	R9, 208(RSP);SUB	$12, R3, R11;MOVWU	R11, R11;MOVD	R11, 200(RSP);SUB	$5, R3, R3;MOVWU	R3, R3;MOVD	R3, 192(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R3;MOVW	R3, (R2)(R6);MOVW	(R2)(R7), R3;MOVW	96(RSP), R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R8);MOVD	$1, R3;MOVW	R3, (R2)(R9);MOVD	$34412020, R3;MOVW	R3, (R2)(R10);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$32, R3, R1;MOVW	R1, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);MOVD	232(RSP), R4;MOVW	(R2)(R4), R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	224(RSP), R4;MOVW	(R2)(R4), R4;SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R6), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R9), R4;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$24, R3, R4;SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R4;MOVD	192(RSP), R5;MOVB	(R3)(R5), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVD	$2147483638, R7;SUB	R4, R7, R8;CMPW	R8, R0;BHI	aj;ADD	R0, R4, R8;MOVD	248(RSP), R9;MOVW	(R3)(R9), R3;TBZ	$31, R6, aa;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	ab;aa:;MOVD	$10, R3;ab:;MOVW	R4, 84(RSP);MOVW	R8, 92(RSP);CMPW	R8, R3;BHS	ae;SUB	R3, R7, R6;CMPW	R6, R3;BHI	ac;ADD	R3, R3, R3;CMPW	R8, R3;BLS	ae;JMP	ad;ac:;MOVD	$2147483638, R3;ad:;MOVD	R2, R0;MOVW	188(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R2
MOVW	84(RSP), R4;MOVD	192(RSP), R5;MOVW	92(RSP), R8;MOVD	248(RSP), R9;ae:;MOVD	$2147483639, R3;CMPW	R3, R8;BHS	ai;MOVD	R2, R0;MOVW	188(RSP), R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 272(RSP);MOVW	188(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	192(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	84(RSP), R5;ADD	R5, R4, R4;MOVD	232(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, af;MOVW	R4, 156(RSP);MOVW	R5, 68(RSP);MOVD	240(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD	272(RSP), R3;MOVW	156(RSP), R4;MOVW	68(RSP), R5;af:;ADD	R5, R4, R4;MOVD	224(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, ag;MOVW	R4, 152(RSP);MOVW	R5, 184(RSP);MOVW	112(RSP), R6;SUB	$96, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD	272(RSP), R3;MOVW	152(RSP), R4;MOVW	184(RSP), R5;ag:;ADD	R5, R4, R4;MOVD	216(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, ah;MOVW	R4, 128(RSP);MOVW	R5, 180(RSP);MOVW	112(RSP), R6;SUB	$136, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD	272(RSP), R3;MOVW	128(RSP), R4;MOVW	180(RSP), R5;ah:;MOVD	208(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, a7;MOVW	112(RSP), R7;SUB	$188, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;JMP	a7;ai:;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	am;aj:;MOVD	R2, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	al;ak:;MOVD	264(RSP), R6;MOVW	(R2)(R6), R8;MOVD	R2, R4;MOVD	R5, R10;JMP	a2;al:;JMP	al;am:;JMP	am

TEXT ·Fn5182(SB), $432-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVD	R4, 416(RSP);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$208, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$80, R5, R1;MOVW	R1, 268(RSP);MOVD	ZR, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	140(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	416(RSP), R6;MOVD	ZR, (R6)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R7;MOVW	R7, (R6)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$16, R8;MOVW	R8, (R6)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$17, R9;MOVW	R9, (R6)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	R8, (R6)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVB	R7, (R6)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R7;MOVW	R7, (R6)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R5, 400(RSP);MOVD	ZR, (R6)(R5)
MOVW	l1+12(FP), R7
MOVW	l0+8(FP), R8
ADD	R8, R7, R7;SUB	$92, R4, R9;MOVWU	R9, R9;MOVD	R9, 392(RSP);MOVW	R7, (R6)(R9);SUB	$96, R4, R10;MOVWU	R10, R10;MOVD	R10, 384(RSP);MOVW	R8, (R6)(R10);MOVD	ZR, R0;MOVD	ZR, R1;JMP	a1;a0:;MOVD	392(RSP), R9;MOVW	(R3)(R9), R7;MOVD	384(RSP), R10;MOVW	(R3)(R10), R8;MOVW	140(RSP), R4;MOVD	400(RSP), R5;a1:;MOVD	R1, 272(RSP);MOVD	R0, 280(RSP);CMPW	R8, R7;BLS	ab;SUB	$96, R4, R1;MOVW	R1, 264(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, ab
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	400(RSP), R3;MOVW	(R2)(R3), R2;SUB	$1, R2, R4;CMPW	$1, R4;BGT	a7;CMPW	$1, R2;BEQ	a2;CMPW	$2, R2;BNE	a8;MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	272(RSP), R1;JMP	a0;a2:;MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R5;MOVW	264(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	140(RSP), R9;SUB	$112, R9, R1;MOVW	R1, 116(RSP);CMPW	R8, R5;BHS	a3;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a4;a3:;MOVD	R0, 288(RSP);MOVD	R6, 376(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	376(RSP), R4;MOVW	(R3)(R4), R5;MOVD	288(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);a4:;MOVW	140(RSP), R2;SUB	$12, R2, R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	408(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	R4, (R3)(R11);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	116(RSP), R1;MOVW	R1, (R3)(R4);SUB	$16, R5, R12;MOVWU	R12, R12;SUB	$20, R5, R13;MOVW	R13, (R3)(R12);CMPW	R7, R10;BLS	a5;SUB	$104, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R10;ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVWU	R1, R10;MOVD	(R3)(R10), R11;MOVWU	R7, R12;MOVD	R11, (R3)(R12);MOVD	ZR, (R3)(R10);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R8);JMP	a6;a5:;MOVW	R5, 172(RSP);MOVD	R6, 376(RSP);MOVD	R8, 368(RSP);SUB	$16, R5, R2;MOVW	R2, 196(RSP);MOVW	(R3)(R11), R2;MOVW	R2, 108(RSP);MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$16, R5, R5;MOVW	R5, 192(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 360(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R6;MOVD	R6, 352(RSP);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 344(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 336(RSP);MOVW	(R3)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs872;CMNW $1, R1;BEQ gcasmdivs872;SDIVW R1, R0, R0;B gcasmdivd872;gcasmdivs872:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd872:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	336(RSP), R3;MOVW	(R2)(R3), R3;MOVD	360(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs928;CMNW $1, R1;BEQ gcasmdivs928;SDIVW R1, R0, R0;B gcasmdivd928;gcasmdivs928:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd928:;MOVW	192(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	352(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	108(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	196(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	160(RSP), R4;MOVW	R4, (R3)(R2);MOVW	116(RSP), R1;MOVW	172(RSP), R5;MOVD	376(RSP), R6;MOVD	368(RSP), R8;a6:;MOVW	(R3)(R8), R2;MOVW	R2, (R3)(R6);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	272(RSP), R1;MOVD	280(RSP), R0;JMP	a0;a7:;CMPW	$3, R2;BEQ	aa;CMPW	$4, R2;BEQ	a9;a8:;MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	272(RSP), R1;MOVD	280(RSP), R0;JMP	a0;a9:;MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0;MOVW	140(RSP), R2;SUB	$112, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$104, R2, R6;MOVW	264(RSP), R7;MOVWU	R7, R7;SUB	$108, R2, R8;MOVWU	R8, R8;MOVWU	R3, R3;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVD	392(RSP), R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R7), R11;ADD	R11, R0, R12;SUB	$192, R2, R13;MOVWU	R13, R13;MOVD	R13, 376(RSP);SUB	$112, R2, R14;MOVWU	R14, R14;SUB	$200, R2, R15;MOVWU	R15, R15;SUB	$200, R2, R1;MOVW	R1, 104(RSP);CMPW	R12, R10;CSEL	LO, R10, R12, R10;MOVW	R10, (R5)(R7);CSEL	HS, R12, ZR, R7;MOVW	R7, (R5)(R8);CSEL	HS, R11, ZR, R7;MOVW	R7, (R5)(R3);MOVD	(R5)(R6), R3;MOVD	R3, (R5)(R13);MOVD	(R5)(R14), R3;MOVD	R3, (R5)(R15);JMP	af;aa:;MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	280(RSP), R0;JMP	a0;ab:
MOVD	m+0(FP), R0
MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;SUB	$180, R3, R4;MOVW	268(RSP), R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;MOVWU	R4, R4;MOVD	R4, 408(RSP);MOVB	R5, (R2)(R4);SUB	$176, R3, R1;MOVW	R1, 268(RSP);SUB	$76, R3, R2;MOVW	R2, 264(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;SUB	$160, R3, R5;MOVWU	R5, R5;MOVD	R5, 400(RSP);MOVB	R4, (R2)(R5);SUB	$156, R3, R1;MOVW	R1, 260(RSP);SUB	$56, R3, R2;MOVW	R2, 256(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$140, R2, R1;MOVW	R1, 252(RSP);SUB	$40, R2, R2;MOVW	R2, 248(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$124, R2, R1;MOVW	R1, 244(RSP);SUB	$24, R2, R2;MOVW	R2, 240(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 176(RSP);SUB	$320, R2, R3;MOVW	R3, 124(RSP);MOVW	R3, 64(R0);SUB	$240, R2, R1;MOVD	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);ADD	$12, R0, R1;MOVW	R1, 236(RSP);MOVD	280(RSP), R2;ADD	$12, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	120(RSP), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$60, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R6);TBNZ	$0, R4, ac;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R4);ac:;MOVW	140(RSP), R4;SUB	$12, R4, R4;MOVW	R4, 156(RSP);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$64, R5, R1;MOVW	R1, 232(RSP);ADD	$64, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;MOVW	R4, 64(R0);MOVD	280(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	120(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R4, R2;ADD	$196, R6, R3;MOVW	R3, 228(RSP);ADD	$196, R4, R3;MOVW	R3, 224(RSP);ADD	$208, R4, R3;MOVWU	R3, R3;MOVD	R3, 392(RSP);ADD	$208, R6, R3;MOVWU	R3, R3;MOVD	R3, 384(RSP);MOVW	176(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 376(RSP);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 368(RSP);SUB	$12, R3, R4;MOVW	R4, 112(RSP);MOVW	124(RSP), R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);SUB	$316, R3, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);SUB	$308, R3, R5;MOVW	R5, 188(RSP);MOVWU	R5, R5;MOVD	R5, 344(RSP);SUB	$304, R3, R5;MOVW	R5, 220(RSP);SUB	$288, R3, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);SUB	$284, R3, R5;MOVW	R5, 216(RSP);SUB	$252, R3, R5;MOVW	R5, 212(RSP);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVWU	R4, R4;MOVD	R4, 312(RSP);SUB	$268, R3, R3;MOVW	R3, 208(RSP);ADD	$96, R6, R1;MOVW	R1, 204(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	384(RSP), R5;MOVB	R4, (R3)(R5);MOVD	376(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	368(RSP), R4;MOVW	120(RSP), R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	360(RSP), R5;MOVD	R4, (R3)(R5);MOVD	320(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	312(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	(R3)(R5), R2;MOVD	352(RSP), R4;MOVW	(R3)(R4), R4;MOVD	$216, R3;MADDW	R4, R2, R3, R3;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19615(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	344(RSP), R5;MOVB	R4, (R3)(R5);MOVW	220(RSP), R1;MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	400(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	336(RSP), R5;MOVB	R4, (R3)(R5);MOVW	216(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$96, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	328(RSP), R4;MOVD	(R3)(R4), R4;MOVD	320(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	312(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	132(RSP), R5;SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R3;MOVW	R3, 148(RSP);SUB	$92, R5, R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5192(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP);MOVW	180(RSP), R1;MOVW	156(RSP), R2;MOVW	152(RSP), R3;MOVW	148(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn5200(SB);MOVW 40(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5187(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5194(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVWU	R4, R5;MOVD	$34511096, R6;MOVW	R6, (R3)(R5);ADD	$120, R4, R1;MOVD	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5201(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	112(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB);MOVW	128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	120(RSP), R3;ADD	$60, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$112, R4, R1;MOVW	R1, 200(RSP);MOVW	184(RSP), R3;MOVWU	R3, R3;CBZ	R3, ad;MOVD	R3, 304(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn94(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD	304(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn95(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;ad:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 296(RSP)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	156(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	140(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	296(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ae:;MOVW	104(RSP), R1;MOVW	140(RSP), R2
MOVD	m+0(FP), R4
MOVD	392(RSP), R9;MOVD	376(RSP), R13;MOVD	R3, R5;af:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;SUB	$196, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R3, R6;BLS	aj;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ai;MOVD	376(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$3, R3;BEQ	ah;CMPW	$6, R3;BNE	ag;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn112(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	268(RSP), R4;MOVWU	R4, R5;MOVB	R0, (R3)(R5);JMP	ae;ag:;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	268(RSP), R4;JMP	ae;ah:;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn112(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVB	R0, (R3)(R5);MOVW	268(RSP), R4;JMP	ae;ai:;MOVW	140(RSP), R2
MOVD	m+0(FP), R4
MOVD	392(RSP), R9;MOVD	R3, R5;aj:;MOVD	R4, R2;MOVD	R5, R3;MOVD	272(RSP), R1;MOVD	280(RSP), R0;JMP	a0

TEXT ·Fn962(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	176(RSP), R8;MOVW	(R3)(R8), R7;MOVD	184(RSP), R6;MOVW	(R3)(R6), R10;MOVW	104(RSP), R4;MOVD	192(RSP), R5;MOVD	R0, R2;MOVD	R1, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R2, 144(RSP);CMPW	R1, R7;BLS	a5;MOVD	R9, 152(RSP);SUB	$16, R4, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	192(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	144(RSP), R0;MOVD	152(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	144(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	144(RSP), R2;MOVW	104(RSP), R4;MOVD	152(RSP), R9;a5:;CBZ	R9, ad;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);SUB	$32, R4, R6;MOVW	R6, 100(RSP);CBZW	R2, aa;MOVWU	R9, R7;MOVW	(R3)(R7), R8;ADD	$329, R8, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;CMPW	$1, R9;BEQ	a9;MOVWU	R2, R9;MOVW	(R3)(R9), R10;ADD	$124, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R11);CMP	R11, R3;BHS	ai;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	ah;MOVD	R7, 192(RSP);MOVD	R9, 184(RSP);MOVD	(R26), R3;MOVD	R2, R1;MOVD	R8, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a8;MOVW	124(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 80(RSP);MOVW	64(R3), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	80(RSP), R1;MOVD	$34238102, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;ADD	$208, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$204, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	124(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;SUB	R6, R7, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R4)(R9);MOVWU	R0, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BEQ	a7;MOVW	R0, 96(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a6;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 132(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	124(RSP), R8;a6:;SUB	$24, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286(SB);MOVW	96(RSP), R0
MOVD	m+0(FP), R3
a7:;MOVD	R0, R1;MOVD	$34286725, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	192(RSP), R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVD	184(RSP), R7;MOVW	(R4)(R7), R7;ADD	$96, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	48(R3), R8;MOVW	(R4)(R6), R4;CMP	R8, R7;BHS	ag;ADD	R7<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	af;MOVW	R0, 108(RSP);MOVW	124(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 76(RSP);MOVD	(R26), R5;MOVD	R3, R0;MOVD	144(RSP), R2;MOVD	R4, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R2;JMP	ab;a8:;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;ADD	$204, R4, R1;MOVW	124(RSP), R4;SUB	$4, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R2;MOVWU	R2, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);JMP	ab;a9:;SUB	$20, R5, R1;MOVW	R1, 84(RSP);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	84(RSP), R1;MOVD	$33776775, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R2;JMP	ab;aa:;SUB	$20, R5, R1;MOVW	R1, 88(RSP);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	88(RSP), R1;MOVD	$33863961, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R2;ab:;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	104(RSP), R3;SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ac;SUB	$52, R3, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 68(RSP);MOVW	72(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	104(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R3;ac:;SUB	$28, R3, R1;MOVW	R1, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	160(RSP), R0;JMP	ae;ad:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	168(RSP), R0;ae:;MOVW	104(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
af:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);HINT	$0

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn45452(SB);JMP ·Fn45456(SB);JMP ·Fn47121(SB);JMP ·Fn47139(SB);JMP ·Fn47140(SB);JMP ·Fn47195(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn32109(SB), NOSPLIT, $0-16
JMP Fn32109(SB)

TEXT ·Fn32606(SB), NOSPLIT, $0-16
JMP Fn32606(SB)

TEXT ·Fn36223(SB), NOSPLIT, $0-20
JMP Fn36223(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45253(SB), NOSPLIT, $0-16
JMP Fn45253(SB)

TEXT ·Fn45363(SB), NOSPLIT, $0-12
JMP Fn45363(SB)

TEXT ·Fn45839(SB), NOSPLIT, $0-20
JMP Fn45839(SB)

TEXT ·Fn45840(SB), NOSPLIT, $0-20
JMP Fn45840(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn45939(SB), NOSPLIT, $0-20
JMP Fn45939(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

DATA ·gcf64_c1e0000000000000+0(SB)/8, $0xc1e0000000000000
GLOBL ·gcf64_c1e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_41e0000000000000+0(SB)/8, $0x41e0000000000000
GLOBL ·gcf64_41e0000000000000(SB), RODATA|NOPTR, $8
