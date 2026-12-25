//go:build amd64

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
#define Sse41 runtime·x86HasSSE41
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

TEXT ·Fn17304(SB), $248-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 92(SP);LEAL	-64(R9), R10;MOVL	R10, 96(SP);MOVL	R10, 64(AX);LEAL	-8(R9), R11;MOVL	R11, 180(SP);MOVL	$0, (DX)(R11*1);LEAL	-16(R9), R12;MOVL	R12, 176(SP);MOVQ	$0, (DX)(R12*1);LEAL	-24(R9), R13;MOVL	R13, 172(SP);MOVQ	$0, (DX)(R13*1);LEAL	(CX)(BX*1), R15;LEAL	-28(R9), CX;MOVL	CX, 168(SP);MOVL	R15, (DX)(CX*1);LEAL	-32(R9), SI;MOVL	SI, 164(SP);MOVL	BX, (DX)(SI*1);XORL	DI, DI;XORL	R8, R8;JMP	a1;a0:;MOVL	168(SP), SI;MOVL	(DX)(SI*1), R15;MOVL	164(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	SI, CX;MOVL	DI, SI;MOVL	92(SP), R9;MOVL	96(SP), R10;MOVL	180(SP), R11;MOVL	176(SP), R12;MOVL	172(SP), R13;MOVQ	BX, DI;MOVL	R8, BX;MOVQ	AX, R8
MOVQ	m+0(FP), AX
a1:;MOVQ	R8, 192(SP);MOVQ	DI, 200(SP);CMPL	BX, R15;JCC	a9;LEAL	-32(R9), BX;MOVL	BX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a8;MOVL	172(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a7;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	200(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	192(SP), AX;MOVQ	200(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	168(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	160(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	92(SP), BX;LEAL	-44(BX), R11;MOVL	R11, 88(SP);CMPL	DI, R10;JCC	a4;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;MOVQ	AX, 208(SP);MOVQ	R8, 232(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVQ	208(SP), R8;ADDL	R8, (DX)(SI*1);a5:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	92(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a6;MOVL	R8, 76(SP);MOVL	CX, 136(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	92(SP), BX;MOVL	76(SP), R8;a6:;LEAL	-36(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	180(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R8, SI;LEAL	-33(BX), DI;MOVL	88(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	192(SP), AX;MOVQ	200(SP), BX;JMP	a0;a7:;MOVQ	CX, AX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	192(SP), AX;JMP	a0;a8:;MOVQ	CX, AX;MOVQ	200(SP), DI;MOVQ	192(SP), R8;MOVL	92(SP), R9;MOVL	96(SP), R10;MOVL	176(SP), R12;a9:;TESTQ	DI, DI;JEQ	ab;LEAL	-12(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	-5(R9), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-48(R9), R15;LEAL	-16(R9), CX;LEAL	-52(R9), BX;MOVL	R10, R10;MOVQ	R10, 232(SP);LEAL	16(DI), SI;MOVL	SI, 80(SP);MOVL	SI, R9;MOVQ	R9, 224(SP);TESTL	R13, R13;CMOVLLT	R11, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(R12*1), R11;CMOVLLT	R11, CX;MOVL	CX, (DX)(BX*1);MOVQ	(DX)(BX*1), R11;MOVQ	R11, (DX)(R10*1);MOVL	64(AX), R11;MOVL	R11, 132(SP);LEAL	-96(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	SI, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), R12;MOVL	R12, 64(AX);MOVL	(DX)(R9*1), R12;LEAL	-8(CX), R13;MOVL	R12, (DX)(R13*1);TESTL	$25, R12;JNE	aa;ADDL	$-8, CX;ORL	$8, R12;MOVL	SI, BX;MOVL	R12, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	ad;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	80(SP), SI;MOVQ	200(SP), DI;MOVQ	192(SP), R8;MOVQ	232(SP), R10;MOVL	132(SP), R11;MOVQ	R9, DX;MOVQ	224(SP), R9;aa:;MOVQ	·_consts(SB), R12;MOVL	(R12)(DX*1), R12;INCL	R12;JMP	aj;ab:;LEAL	-36(R9), SI;MOVL	$0, (DX)(SI*1);LEAL	-44(R9), SI;MOVQ	$0, (DX)(SI*1);LEAL	-44(R9), BX;MOVL	BX, 152(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	152(SP), CX;ac:;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	92(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	216(SP), AX
MOVQ AX, r0+16(FP)
RET
ad:;MOVL	128(SP), SI;MOVL	SI, 64(DX);MOVQ	232(SP), SI;MOVQ	(R9)(SI*1), SI;MOVL	132(SP), BX;LEAL	-56(BX), DI;MOVQ	SI, (R9)(DI*1);LEAL	-80(BX), DI;MOVQ	SI, (R9)(DI*1);LEAL	-48(BX), DI;LEAL	-80(BX), R8;MOVL	64(DX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(DX);LEAL	-40(BX), R12;MOVL	$0, (R9)(R12*1);MOVL	DI, R13;MOVQ	$0, (R9)(R13*1);LEAL	-76(BX), R15;MOVL	(R15)(R9*1), CX;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	R11, R11;MOVQ	R8, (R9)(R11*1);LEAL	-8(R10), R15;MOVQ	R8, (R9)(R15*1);CMPL	CX, $2147483639;JCS	ae;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ai;ae:;MOVQ	SI, 184(SP);MOVL	DI, 84(SP);MOVL	R10, 124(SP);MOVL	R12, 180(SP);MOVQ	R13, 232(SP);MOVL	CX, 148(SP);MOVQ	R11, 224(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	132(SP), DI;LEAL	-37(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	224(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	124(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-20(DI), R9;MOVL	R9, 176(SP);LEAL	-24(DI), R9;MOVL	R9, 172(SP);LEAL	-32(DI), R9;MOVL	R9, 168(SP);LEAL	-48(DI), R9;MOVL	R9, 164(SP);LEAL	-32(DI), R9;MOVL	R9, 104(SP);MOVQ	200(SP), R9;SUBL	$-128, R9;MOVL	R9, 160(SP);ADDL	$-20, DI;MOVL	DI, 156(SP);TESTL	R8, R8;MOVL	84(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	148(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	176(SP), SI;MOVQ	192(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	172(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	164(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	168(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 180(SP);MOVL	160(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 116(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R9;MOVL	104(SP), R10;MOVL	R10, (DX)(R9*1);ADDL	$-4, DI;MOVL	156(SP), R10;MOVL	R10, (DX)(DI*1);MOVQ	(R9)(DX*1), DI;MOVL	R8, R8;MOVQ	R8, 232(SP);MOVQ	DI, (DX)(R8*1);MOVL	(R8)(DX*1), DI;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	SI, 160(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-8(SI), DI;ADDL	$-4, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(DI)(DX*1), DI;CMPL	SI, $1;JNE	af;MOVL	116(SP), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	232(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	8(DI), R10;MOVL	DI, R11;MOVL	R9, R12;ADDL	$8, R9;MOVL	(R9)(DX*1), R13;MOVL	R13, (DX)(R10*1);MOVQ	(R12)(DX*1), R10;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R9*1);MOVL	(R8)(DX*1), R8;LEAL	12(DI), R9;MOVL	R8, (DX)(R9*1);af:;MOVL	132(SP), BX;LEAL	-16(BX), R8;LEAL	-8(BX), R9;MOVB	SIB, (DX)(R9*1);LEAL	-12(BX), R10;MOVL	DI, (DX)(R10*1);MOVL	R8, R8;MOVL	$34730934, (DX)(R8*1);MOVL	120(SP), R8;MOVL	R8, 64(AX);MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	ag;MOVL	72(SP), R8;MOVL	R8, 64(AX);MOVL	180(SP), R8;MOVL	$33769096, (DX)(R8*1);ADDL	$-64, BX;MOVL	$33807206, CX;MOVL	$470, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R8;MOVL	R8, 64(AX);MOVL	132(SP), R8;LEAL	-88(R8), R9;MOVQ	184(SP), R10;MOVQ	R10, (DX)(R9*1);LEAL	-72(R8), R9;MOVQ	R10, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), R9;MOVL	R9, 64(AX);ADDL	$-88, R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R10;MOVQ	R8, (DX)(R10*1);MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);MOVL	144(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	ah;ag:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-4, CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), BX;LEAL	-36(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-44(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-44, BX;MOVL	BX, 100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	100(SP), CX;JMP	ac;ah:;JMP	ah;ai:;JMP	ai;aj:;MOVL	(DX)(R9*1), R13;LEAL	-4(CX), R15;MOVL	R13, (DX)(R15*1);TESTL	$17, R13;JNE	al;BTL	$3, R13;JCS	ak;MOVL	R12, 108(SP);ADDL	$-4, CX;ORL	$8, R13;MOVL	SI, BX;MOVL	R13, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	ad;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	80(SP), SI;MOVQ	200(SP), DI;MOVQ	192(SP), R8;MOVQ	232(SP), R10;MOVL	132(SP), R11;MOVL	108(SP), R12;MOVQ	R9, DX;MOVQ	224(SP), R9;ak:;DECL	R12;CMPL	R12, $1;JGT	aj;al:;MOVL	SI, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	ad

TEXT ·Fn17621(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 108(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 104(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 100(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	100(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	104(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	72(SP), SI;MOVL	108(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 112(SP);MOVQ	DI, 120(SP);CMPL	R10, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;MOVQ	120(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	72(SP), SI;MOVQ	120(SP), DI;a5:;TESTQ	DI, DI;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	136(SP), AX;JMP	am;a6:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 92(SP);MOVQ	CX, DX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn41060(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 108(SP);MOVL	$33806904, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1254, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 88(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 60(SP);MOVL	88(SP), SI;CMPL	SI, $1;JEQ	a7;MOVL	76(SP), CX;ADDL	$-16, CX;MOVL	CX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	DX, CX;JMP	ak;a7:;MOVL	76(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), DX;LEAL	52(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	8(DX), SI;MOVL	SI, 104(SP);ORL	$32, (CX)(SI*1);MOVQ	120(SP), DI;LEAL	8(DI), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ad;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$8, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aq;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	ap;MOVQ	(R9), SI;MOVL	68(SP), BX;MOVL	R8, CX;MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), DI;ORL	$8, (SI)(DI*1);MOVQ	112(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;BTL	$0, R9;JCC	a8;LEAL	-1(R9), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R9;a8:;LEAL	44(R8), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), BX;TESTL	$3, BX;JNE	ab;MOVQ	DX, 144(SP);TESTL	R9, R9;JNE	a9;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$2, BX;JMP	aa;a9:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$3, BX;aa:;MOVL	108(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	68(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R9;MOVL	AX, R10;MOVQ	R9, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(SI*1);ORL	AX, BX;MOVQ	144(SP), R8;MOVL	BX, (DX)(R8*1);JMP	ac;ab:;ANDL	$-4, BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), DI;ac:;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), DX;MOVL	104(SP), SI;MOVQ	120(SP), DI;ad:;ADDL	$12, DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	aj;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$8, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ao;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	an;MOVQ	(R8), SI;MOVL	68(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), DI;ORL	$16, (SI)(DI*1);MOVQ	112(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;BTL	$0, R8;JCC	ae;LEAL	-1(R8), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R8;ae:;LEAL	48(DI), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), BX;TESTL	$3, BX;JNE	ah;MOVQ	DX, 144(SP);TESTL	R8, R8;JNE	af;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$2, BX;JMP	ag;af:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$3, BX;ag:;MOVL	108(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	AX, DI;MOVL	68(SP), R8;MOVL	R8, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(DI*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(SI*1);ORL	AX, BX;MOVQ	144(SP), SI;MOVL	BX, (DX)(SI*1);JMP	ai;ah:;ANDL	$-4, BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), R8;ai:;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	60(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);ak:;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JEQ	al;ADDL	$-52, BX;MOVL	BX, 56(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 52(SP);MOVL	56(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	72(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;al:;ADDL	$-28, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	128(SP), AX;am:;MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
an:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18356(SB), $272-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 108(SP);LEAL	-96(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	R8, 204(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(DI), R9;MOVL	R9, 200(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(DI), R10;MOVL	R10, 196(SP);MOVL	$0, (DX)(R10*1);LEAL	-24(DI), R11;MOVL	R11, 192(SP);MOVQ	$0, (DX)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-28(DI), R13;MOVL	R13, 188(SP);MOVL	R12, (DX)(R13*1);LEAL	-32(DI), R15;MOVL	R15, 184(SP);MOVL	BX, (DX)(R15*1);XORL	CX, CX;JMP	a1;a0:;MOVL	188(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	184(SP), R15;MOVL	(DX)(R15*1), BX;MOVL	108(SP), DI;MOVL	204(SP), R8;MOVL	200(SP), R9;MOVL	196(SP), R10;MOVL	192(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R12, BX;JLS	a5;MOVQ	CX, 208(SP);LEAL	-32(DI), BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	192(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX;MOVL	108(SP), BX;LEAL	-48(BX), CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-40(BX), DI;MOVL	DI, 176(SP);MOVQ	$0, (SI)(DI*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	180(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	(AX)(R11*1), R12;MOVL	R12, 88(SP);LEAL	-44(BX), R13;MOVL	R13, 172(SP);MOVL	CX, R15;MOVQ	R15, 256(SP);LEAL	-56(BX), AX;MOVL	AX, 168(SP);LEAL	-64(BX), R8;CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (SI)(R10*1);MOVL	88(SP), R9;MOVL	$0, R10;CMOVLCS	R10, R9;MOVL	R9, (SI)(R13*1);CMOVLCS	R10, R11;MOVL	R11, (SI)(R15*1);MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(R8*1);XORL	R8, R8;JMP	aa;a2:;MOVQ	CX, AX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	208(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a3:;MOVQ	CX, AX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	208(SP), CX;MOVL	108(SP), DI;MOVL	200(SP), R9;MOVL	196(SP), R10;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-40(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), CX;JMP	a8;a6:;MOVL	(DX)(R9*1), R8;MOVL	$0, (DX)(R9*1);LEAL	-92(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-88(DI), R8;MOVQ	R9, (DX)(R8*1);LEAL	-80(DI), BX;MOVL	BX, 116(SP);LEAL	-92(DI), DX;MOVL	DX, 112(SP);LEAL	-16(DI), SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn44334(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	112(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX);MOVL	108(SP), BX;LEAL	-40(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-48(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-80(BX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JEQ	a7;ADDL	$-76, BX;MOVL	BX, 160(SP);MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 156(SP);MOVL	160(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-72(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	108(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	156(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;a7:;ADDL	$-48, BX;MOVL	BX, 152(SP);MOVL	196(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), CX;a8:;MOVQ	CX, 216(SP);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	108(SP), SI;ADDL	$-12, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	216(SP), AX
MOVQ AX, r0+16(FP)
RET
a9:;MOVL	72(SP), CX;MOVL	108(SP), BX;MOVL	176(SP), DI;MOVL	172(SP), R13;MOVQ	256(SP), R15;MOVQ	DX, SI;MOVQ	AX, R8;MOVL	168(SP), AX
MOVQ	m+0(FP), DX
aa:;LEAL	-48(BX), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R13*1), R10;CMPL	R10, R9;JLS	ah;MOVQ	R8, 224(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ag;MOVL	176(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ac;CMPL	DX, $2;JNE	ab;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a9;ab:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	224(SP), AX;JMP	a9;ac:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	256(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	(AX)(R9*1), R10;MOVL	108(SP), BX;LEAL	-76(BX), R11;MOVL	R11, 96(SP);CMPL	DI, R10;JCC	ad;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;JMP	ae;ad:;MOVQ	AX, 248(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVQ	248(SP), R8;ADDL	R8, (DX)(SI*1);ae:;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	108(SP), BX;LEAL	-53(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-64(BX), R9;TESTL	R8, R8;JGE	af;MOVL	R9, 84(SP);MOVL	CX, 104(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	108(SP), BX;MOVL	84(SP), R9;af:;LEAL	-68(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	168(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R9, SI;LEAL	-65(BX), DI;MOVL	96(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	224(SP), AX;JMP	a9;ag:;MOVL	108(SP), BX;MOVQ	224(SP), R8;MOVQ	DX, SI;MOVQ	CX, DX;ah:;LEAL	-76(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-12(BX), R8;LEAL	-64(BX), R9;MOVL	R9, 68(SP);LEAL	-76(BX), R10;MOVL	64(DX), R11;MOVL	R11, 100(SP);LEAL	-48(R11), R12;MOVL	R12, 64(DX);LEAL	-8(BX), R12;MOVL	R12, 176(SP);MOVL	(SI)(R12*1), R13;MOVL	R13, 148(SP);LEAL	-36(R11), R15;MOVL	R15, 172(SP);MOVL	R13, (SI)(R15*1);LEAL	-24(R11), AX;LEAL	-28(R11), CX;LEAL	-32(R11), DI;LEAL	-4(R11), BX;LEAL	-8(R11), R12;LEAL	-12(R11), R15;LEAL	-36(R11), DX;LEAL	-20(R11), R13;ADDL	$-16, R11;MOVL	R11, 168(SP);MOVL	204(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	R8, (SI)(AX*1);MOVL	R10, (SI)(CX*1);MOVL	R9, (SI)(DI*1);MOVL	R8, (SI)(BX*1);MOVL	R10, (SI)(R12*1);MOVL	R9, (SI)(R15*1);MOVL	DX, (SI)(R13*1);MOVL	168(SP), R8;MOVL	DX, (SI)(R8*1);MOVL	148(SP), DX;CMPL	R11, DX;JLS	ai;MOVL	R13, 168(SP);MOVL	100(SP), DX;ADDL	$-32, DX;MOVL	(SI)(AX*1), R8;ADDL	$4, R8;MOVL	R8, 164(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 144(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(CX*1), DI
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;ADDL	$16, SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	168(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	aj;ai:;MOVL	100(SP), DX;ADDL	$-16, DX;MOVL	DX, 80(SP);MOVL	(SI)(BX*1), BX;MOVL	BX, 92(SP);MOVL	(SI)(R15*1), DX;MOVL	DX, 140(SP);MOVL	(SI)(R12*1), DX;MOVL	DX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 64(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 168(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 256(SP);SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	256(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	64(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 164(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 120(SP);MOVQ	DX, AX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;ADDL	$16, SI;MOVL	164(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	92(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), DI;MOVL	DI, (DX)(SI*1);aj:;MOVL	172(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	176(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	100(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	208(SP), AX;JMP	a0

TEXT ·Fn18357(SB), $280-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 212(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVL	R9, 208(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 204(SP);MOVL	$0, (DX)(R10*1);LEAL	-24(SI), R11;MOVL	R11, 200(SP);MOVQ	$0, (DX)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-28(SI), R13;MOVL	R13, 196(SP);MOVL	R12, (DX)(R13*1);LEAL	-32(SI), R15;MOVL	R15, 192(SP);MOVL	BX, (DX)(R15*1);XORL	CX, CX;JMP	a1;a0:;MOVL	196(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	192(SP), R15;MOVL	(DX)(R15*1), BX;MOVL	104(SP), SI;MOVL	212(SP), R8;MOVL	208(SP), R9;MOVL	204(SP), R10;MOVL	200(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R12, BX;JLS	a5;MOVQ	CX, 216(SP);LEAL	-32(SI), BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	200(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX;MOVL	104(SP), BX;LEAL	-48(BX), CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-40(BX), DI;MOVL	DI, 184(SP);MOVQ	$0, (SI)(DI*1);MOVL	196(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	188(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	(AX)(R11*1), R12;MOVL	R12, 88(SP);LEAL	-44(BX), R13;MOVL	R13, 180(SP);MOVL	CX, R15;MOVQ	R15, 264(SP);LEAL	-56(BX), AX;MOVL	AX, 176(SP);LEAL	-64(BX), R8;CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (SI)(R10*1);MOVL	88(SP), R9;MOVL	$0, R10;CMOVLCS	R10, R9;MOVL	R9, (SI)(R13*1);CMOVLCS	R10, R11;MOVL	R11, (SI)(R15*1);MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(R8*1);XORL	R8, R8;JMP	aa;a2:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	216(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a3:;MOVQ	CX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	216(SP), CX;MOVL	104(SP), SI;MOVL	208(SP), R9;MOVL	204(SP), R10;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-40(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-48(SI), BX;MOVL	BX, 164(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	232(SP), CX;JMP	a8;a6:;MOVL	(DX)(R9*1), R8;MOVL	$0, (DX)(R9*1);LEAL	-92(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVQ	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-88(SI), R8;MOVQ	R9, (DX)(R8*1);LEAL	-80(SI), BX;MOVL	BX, 112(SP);LEAL	-92(SI), R9;MOVL	R9, 84(SP);MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-16(DI), R10;MOVL	R10, 80(SP);MOVL	R10, 64(AX);MOVQ	(DX)(R8*1), R8;LEAL	-84(SI), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	(DX)(R9*1), R10;MOVQ	$0, (DX)(R9*1);LEAL	-12(DI), R9;MOVL	R10, (DX)(R9*1);LEAL	-8(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-12, DI;MOVL	DI, 108(SP);ADDL	$-16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn44334(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335(SB);MOVL	124(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	80(SP), R8;MOVL	R8, 64(AX);MOVL	84(SP), R8;MOVL	R8, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	R8, 64(AX);MOVL	104(SP), BX;LEAL	-40(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-48(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-80(BX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JEQ	a7;ADDL	$-76, BX;MOVL	BX, 160(SP);MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 156(SP);MOVL	160(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-72(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	104(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	156(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;a7:;ADDL	$-48, BX;MOVL	BX, 152(SP);MOVL	204(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), CX;a8:;MOVQ	CX, 240(SP);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	104(SP), SI;ADDL	$-12, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	240(SP), AX
MOVQ AX, r0+16(FP)
RET
a9:;MOVL	64(SP), CX;MOVL	104(SP), BX;MOVL	184(SP), DI;MOVL	180(SP), R13;MOVQ	264(SP), R15;MOVQ	DX, SI;MOVQ	AX, R8;MOVL	176(SP), AX
MOVQ	m+0(FP), DX
aa:;LEAL	-48(BX), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R13*1), R10;CMPL	R10, R9;JLS	ah;MOVQ	R8, 248(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ag;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ac;CMPL	DX, $2;JNE	ab;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a9;ab:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	248(SP), AX;JMP	a9;ac:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	264(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	(AX)(R9*1), R10;MOVL	104(SP), BX;LEAL	-76(BX), R11;MOVL	R11, 96(SP);CMPL	DI, R10;JCC	ad;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;JMP	ae;ad:;MOVQ	AX, 256(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVQ	256(SP), R8;ADDL	R8, (DX)(SI*1);ae:;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	104(SP), BX;LEAL	-53(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-64(BX), R9;TESTL	R8, R8;JGE	af;MOVL	R9, 76(SP);MOVL	CX, 100(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;MOVL	104(SP), BX;MOVL	76(SP), R9;af:;LEAL	-68(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	176(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	96(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R8;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);LEAL	-65(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	248(SP), AX;JMP	a9;ag:;MOVL	104(SP), BX;MOVQ	248(SP), R8;MOVQ	DX, SI;MOVQ	CX, DX;ah:;LEAL	-76(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-12(BX), R8;LEAL	-64(BX), R9;MOVL	R9, 60(SP);LEAL	-76(BX), R10;MOVL	64(DX), R11;MOVL	R11, 144(SP);LEAL	-48(R11), R12;MOVL	R12, 64(DX);LEAL	-8(BX), R12;MOVL	R12, 184(SP);MOVL	(SI)(R12*1), R13;MOVL	R13, 148(SP);LEAL	-36(R11), R15;MOVL	R15, 180(SP);MOVL	R13, (SI)(R15*1);LEAL	-24(R11), AX;LEAL	-28(R11), CX;LEAL	-32(R11), DI;LEAL	-4(R11), BX;LEAL	-8(R11), R12;LEAL	-12(R11), R15;LEAL	-36(R11), DX;LEAL	-20(R11), R13;ADDL	$-16, R11;MOVL	R11, 176(SP);MOVL	212(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	R8, (SI)(AX*1);MOVL	R10, (SI)(CX*1);MOVL	R9, (SI)(DI*1);MOVL	R8, (SI)(BX*1);MOVL	R10, (SI)(R12*1);MOVL	R9, (SI)(R15*1);MOVL	DX, (SI)(R13*1);MOVL	176(SP), R8;MOVL	DX, (SI)(R8*1);MOVL	148(SP), DX;CMPL	R11, DX;JLS	ai;MOVL	R13, 176(SP);MOVL	144(SP), DX;ADDL	$-32, DX;MOVL	(SI)(AX*1), R8;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(CX*1), DI;ADDL	$4, R8;MOVL	R8, 172(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;ADDL	$16, SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	176(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	aj;ai:;MOVL	144(SP), DX;ADDL	$-16, DX;MOVL	DX, 72(SP);MOVL	(SI)(BX*1), BX;MOVL	BX, 92(SP);MOVL	(SI)(R15*1), DX;MOVL	DX, 140(SP);MOVL	(SI)(R12*1), DX;MOVL	DX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 168(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 176(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 264(SP);SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	264(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	168(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 172(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 116(SP);MOVQ	DX, AX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;ADDL	$16, SI;MOVL	172(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	92(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), DI;MOVL	DI, (DX)(SI*1);aj:;MOVL	180(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	184(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	216(SP), AX;JMP	a0

TEXT ·Fn20801(SB), $184-40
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
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-80(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	R8, 124(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 120(SP);LEAL	4(SI), DX;MOVL	DX, 116(SP);MOVL	SI, DX;MOVQ	DX, 168(SP);MOVL	DI, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	116(SP), R8;MOVL	(R8)(DX*1), DX;MOVL	DX, 100(SP);MOVL	SI, R8;JMP	a1;a0:;MOVQ	R8, 144(SP);MOVL	SI, 76(SP);MOVL	120(SP), BX;MOVL	$2, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	76(SP), SI;ADDL	$76, SI;MOVQ	144(SP), R8;ADDQ	$76, R8
MOVQ	m+0(FP), AX
MOVL	100(SP), DX;a1:;CMPL	SI, DX;JNE	a0
MOVL	l1+12(FP), DX
ADDL	$120, DX;MOVL	DX, 116(SP);MOVL	104(SP), DX;ADDL	$-8, DX;MOVL	DX, 112(SP)
MOVL	l4+24(FP), DX
MOVL	DX, DI
MOVL	l5+28(FP), DX
MOVL	DX, DX;MOVQ	DX, 136(SP)
MOVL	l6+32(FP), DX
MOVL	DX, DX;MOVQ	DX, 128(SP);MOVL	120(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$4, CX;MOVQ	136(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$5, CX;MOVQ	128(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), BX
MOVQ	32(BX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	124(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), R8;MOVL	(R8)(DX*1), R8;MOVQ	104(BX), DX;MOVQ	112(BX), AX;MOVQ	24(DX), DX;MOVL	$2, DI;ADJSP $-32;CALL	DX;ADJSP $32;CMPQ	AX, $-1;JEQ	a3
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	104(SP), BX;LEAL	-16(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-24(BX), R10;MOVQ	$0, (R8)(R10*1);MOVQ	AX, R11;SHRQ	$32, AX;TESTQ	AX, AX;JEQ	a2;MOVL	R9, 124(SP);MOVL	R10, 116(SP);MOVQ	AX, 160(SP);LEAL	-32(BX), CX;MOVL	CX, 112(SP);MOVQ	$0, (R8)(CX*1);LEAL	-40(BX), SI;MOVL	AX, (R8)(SI*1);LEAL	-36(BX), SI;MOVL	SI, 108(SP);LEAL	(AX)(R11*1), DI;MOVL	DI, (R8)(SI*1);JMP	a9;a2:;XORL	AX, AX;XORL	CX, CX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	$33768626, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-40, BX;MOVL	BX, 84(SP);MOVL	$33768626, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	104(SP), DI;LEAL	-36(DI), R8;MOVL	(R8)(CX*1), R8;LEAL	-29(DI), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-20(DI), R10;LEAL	-24(DI), R11;LEAL	-72(DI), R12;ADDL	$-72, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);CMOVLLT	SI, DX;MOVL	DX, (CX)(R11*1);MOVQ	(R11)(CX*1), DX;MOVQ	DX, (CX)(R12*1)
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVL	$34447596, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a5:;MOVBLZX	AL, R9;MOVBQSX	AL, R11;TESTL	R11, R11;CMOVLLT	CX, R9;TESTL	R9, R9;JNE	a6
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (R8)(CX*1);JMP	a7;a6:;MOVL	(R8)(R10*1), R10;LEAL	-36(BX), R12;MOVL	R9, (R8)(R12*1);LEAL	-24(BX), R9;TESTL	R11, R11;CMOVLLT	R10, R9;LEAL	-40(BX), R10;MOVL	R9, (R8)(R10*1);MOVQ	(R8)(R10*1), R9;LEAL	-64(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-64(BX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	$34447612, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), DX
MOVL	104(SP), BX;a7:;ADDL	$-24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a4;a8:
MOVQ	m+0(FP), DX
MOVL	104(SP), BX;a9:;ADDL	$-40, BX;MOVL	BX, 68(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $15;JEQ	ab;CMPL	CX, $6;JEQ	aa;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVL	l7+36(FP), CX
JMP	a8;aa:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVL	l7+36(FP), CX
TESTL	CX, CX;JEQ	a8;MOVL	104(SP), BX;ADDL	$-52, BX;MOVQ	AX, CX;MOVL	$34447636, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46719(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1)
MOVL	l7+36(FP), R8
MOVL	R8, R8;MOVQ	(R8)(SI*1), R10;MOVQ	R9, (SI)(R8*1);LEAL	-8(BX), R8;MOVQ	R10, (SI)(R8*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVL	l7+36(FP), CX
JMP	a8;ab:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	68(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	104(SP), BX;LEAL	-52(BX), R11;MOVL	R11, 88(SP);CMPL	DI, R10;JCC	ac;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;MOVQ	AX, 152(SP);MOVQ	R8, 168(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;MOVQ	152(SP), R8;ADDL	R8, (DX)(SI*1);ad:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	104(SP), BX;LEAL	-13(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-24(BX), R8;TESTL	DI, DI;JGE	ae;MOVL	R8, 80(SP);MOVL	CX, 92(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	104(SP), BX;MOVL	80(SP), R8;ae:;LEAL	-44(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	124(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	88(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-41(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l7+36(FP), CX
JMP	a8;af:
MOVQ	m+0(FP), AX
MOVQ	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	104(SP), BX;LEAL	-13(BX), CX;LEAL	-20(BX), SI;MOVBLZX	(R8)(CX*1), AX;MOVL	(SI)(R8*1), CX;MOVL	116(SP), R10;JMP	a5

TEXT ·Fn21066(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-96(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);MOVL	CX, R9;MOVQ	R9, 88(SP);MOVL	(R9)(DX*1), R10;LEAL	332(R10), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a0;LEAL	204(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	208(R10), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JEQ	a4;LEAL	-20(SI), R8;MOVL	$33799228, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	$832, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-88(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 68(SP);LEAL	-88(SI), CX;MOVL	$34061746, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$33764775, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a0:;CMPL	R11, $1;JNE	a2;LEAL	108(R10), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	a1;LEAL	329(R10), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JNE	a4;LEAL	204(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	208(R10), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JEQ	a4;LEAL	-36(SI), R8;MOVL	$33799228, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	$844, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-80(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 60(SP);LEAL	-80(SI), CX;MOVL	$34061620, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$33794126, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a1:;LEAL	-28(SI), R8;MOVL	$33799228, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	$837, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-72(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 64(SP);LEAL	-72(SI), CX;MOVL	$34061792, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$33764710, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a2:;CMPL	R11, $2;JNE	a4;LEAL	108(R10), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	a3;LEAL	204(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	208(R10), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JEQ	a4;a3:;LEAL	-44(SI), R8;MOVL	$33799228, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	$850, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-64(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 56(SP);LEAL	-64(SI), CX;MOVL	$34061708, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	$33794079, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a4:;LEAL	-112(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-100(SI), DI;MOVL	DI, 84(SP);MOVL	$13027, (DX)(DI*1);LEAL	24(R10), BX;LEAL	-100(SI), CX;MOVL	CX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a5;MOVQ	88(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	72(SP), DI;MOVL	DI, 64(DX);MOVL	84(SP), DI;MOVL	$13026, (SI)(DI*1);ADDL	$24, BX;MOVQ	DX, AX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), CX;MOVL	CX, 64(DX);TESTL	AX, AX;JEQ	a6;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a7;a6:;MOVL	48(SP), BX;LEAL	-52(BX), R8;MOVL	$33799228, (SI)(R8*1);LEAL	-56(BX), R8;MOVL	$856, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-16, BX;MOVL	BX, 52(SP);MOVQ	DX, AX;MOVL	$34018116, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	$33930169, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
a7:;MOVL	48(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn21983(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), CX;MOVQ	CX, 224(SP);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-288(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 212(SP);MOVL	$0, (CX)(SI*1);LEAL	-12(DX), DI;MOVL	DI, 208(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-12, DX;MOVL	DX, 92(SP);MOVL	64(AX), DI;MOVL	DI, 116(SP);ADDL	$-16, DI;MOVL	DI, 60(SP);MOVL	DI, 64(AX);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 176(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), AX
MOVQ	224(SP), CX;JMP	a1;a0:;MOVL	120(SP), CX;ADDL	$-8, CX;MOVQ	224(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	176(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	60(SP), BX;MOVL	$1, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP);MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	116(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);MOVL	120(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 204(SP);MOVL	(CX)(DI*1), R8;LEAL	-36(DX), R9;MOVL	R9, 200(SP);MOVL	R8, (CX)(R9*1);LEAL	-28(DX), R10;MOVL	R10, 196(SP);LEAL	-32(DX), R11;LEAL	-8(DX), R12;LEAL	-12(DX), R13;LEAL	-36(DX), R15;LEAL	-24(DX), BX;LEAL	-16(DX), SI;MOVL	212(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	92(SP), R9;MOVL	R9, (CX)(R10*1)
MOVL	l2+16(FP), R10
MOVL	R10, (CX)(R11*1);MOVL	R9, (CX)(R12*1);MOVL	R10, (CX)(R13*1);MOVL	R15, (CX)(BX*1);MOVL	R15, (CX)(SI*1);CMPL	DI, R8;JLS	a2;MOVL	BX, 212(SP);ADDL	$-32, DX;MOVL	196(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;MOVL	SI, 196(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	196(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	212(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	a3;a2:;MOVL	(CX)(R12*1), DX;MOVL	DX, 88(SP);MOVL	(CX)(R13*1), SI;MOVL	SI, 112(SP);MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$-16, SI;MOVL	SI, 56(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 212(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 216(SP);SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	212(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	216(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	56(SP), BX;MOVL	104(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 196(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	196(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 100(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	60(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	100(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;a3:;MOVQ	SI, 224(SP);MOVL	200(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	204(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	116(SP), R8;MOVL	R8, 64(DX);MOVL	120(SP), BX;LEAL	-16(BX), R8;MOVL	$1, (SI)(R8*1);MOVL	208(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	$0, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	R10, (SI)(R8*1);MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-276, BX;MOVL	BX, 84(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$240, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	120(SP), DX;LEAL	-110(DX), SI;MOVQ	224(SP), R8;MOVB	$1, (R8)(SI*1);LEAL	-112(DX), SI;MOVB	$0, (R8)(SI*1);LEAL	-120(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-124(DX), SI;MOVL	$18, (R8)(SI*1);LEAL	-136(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-140(DX), SI;MOVL	$19, (R8)(SI*1);LEAL	-152(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-156(DX), SI;MOVL	$20, (R8)(SI*1);LEAL	-168(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-172(DX), SI;MOVL	$21, (R8)(SI*1);LEAL	-184(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-188(DX), SI;MOVL	$22, (R8)(SI*1);LEAL	-200(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-204(DX), SI;MOVL	$23, (R8)(SI*1);LEAL	-216(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-220(DX), SI;MOVL	$24, (R8)(SI*1);LEAL	-232(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-236(DX), SI;MOVL	$25, (R8)(SI*1);LEAL	-248(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-252(DX), SI;MOVL	$26, (R8)(SI*1);LEAL	-264(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-268(DX), SI;MOVL	$27, (R8)(SI*1);LEAL	-88(DX), SI;MOVQ	$0, (R8)(SI*1);LEAL	-93(DX), SI;MOVQ	$0, (R8)(SI*1);LEAL	-101(DX), SI;MOVQ	$0, (R8)(SI*1);LEAL	-109(DX), SI;MOVQ	$0, (R8)(SI*1);LEAL	-78(DX), SI;MOVB	$0, (R8)(SI*1);LEAL	-80(DX), SI;MOVB	$1, (R8)(SI*1);LEAL	-76(DX), SI;MOVL	$16843009, (R8)(SI*1);LEAL	-72(DX), SI;MOVW	$257, (R8)(SI*1);LEAL	-60(DX), SI;MOVL	$0, (R8)(SI*1);LEAL	-69(DX), SI;MOVB	$0, (R8)(SI*1);LEAL	-56(DX), SI;MOVQ	$0, (R8)(SI*1);LEAL	-68(DX), SI;LEAL	-64(DX), R9;MOVL	R9, (R8)(SI*1);LEAL	-48(DX), SI;MOVQ	$0, (R8)(SI*1);LEAL	-38(DX), SI;MOVB	$0, (R8)(SI*1);ADDL	$-40, DX;MOVB	$1, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 140(SP);LEAL	-240(DX), SI;MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	$1, (R8)(DX*1)
MOVL	l1+12(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21971(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 96(SP);LEAL	-36(CX), SI;MOVL	SI, 168(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	a4
MOVL	l3+20(FP), DI
LEAL	4(DI), R10;MOVL	R10, 212(SP);MOVL	(R10)(R9*1), R11;MOVL	R11, 164(SP);MOVL	DI, DI;MOVQ	DI, 216(SP);MOVL	(DI)(R9*1), R12;MOVL	R11, R13;SUBL	R12, R11;SARL	$3, R11;JMP	ab;a4:;MOVL	DX, DI;MOVL	$1, (R9)(DI*1);LEAL	-20(CX), DI;MOVB	$0, (R9)(DI*1);a5:;MOVL	140(SP), SI;MOVL	SI, 64(R8);LEAL	-16(CX), BX;MOVL	BX, 184(SP);MOVQ	R8, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6;XORL	AX, AX;JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34035548, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX;MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), AX;a7:;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB);MOVL	120(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB);MOVL	120(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-132, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), BX;ADDL	$-164, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), BX;ADDL	$-180, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), BX;ADDL	$-212, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), BX;ADDL	$-228, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), BX;ADDL	$-244, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), BX;ADDL	$-260, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	168(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;TESTL	DX, DX;JEQ	a8;MOVL	64(AX), R8;MOVL	R8, 144(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	96(SP), BX;MOVL	$33810658, CX;MOVL	$1901, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a9;a8:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a9:;JMP	a9;aa:;MOVL	R12, 72(SP);MOVL	R11, 68(SP);MOVQ	R8, AX
MOVL	l1+12(FP), BX
MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21979(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	68(SP), R11;SUBL	AX, R11;MOVL	72(SP), R12;ADDL	$8, R12;MOVL	120(SP), CX;MOVL	96(SP), DX;MOVL	168(SP), SI;MOVQ	216(SP), DI;MOVL	212(SP), R10;MOVL	164(SP), R13;ab:;CMPL	R12, R13;JNE	aa;MOVL	(R9)(R10*1), R12;MOVL	(R9)(DI*1), R13;CMPL	R13, R12;JEQ	ac;TESTL	R11, R11;JNE	ad;MOVL	DX, DI;MOVL	$1, (R9)(DI*1);LEAL	-20(CX), DI;MOVB	$0, (R9)(DI*1);JMP	a5;ac:
MOVL	l1+12(FP), R12
LEAL	96(R12), R13;MOVQ	(R9)(R13*1), R13;SHRQ	$15, R13;TESTL	R13, R13;JNE	ae;ad:;MOVL	140(SP), BX;LEAL	-8(BX), DX;MOVL	$0, (R9)(DX*1);LEAL	-16(BX), DX;MOVQ	$0, (R9)(DX*1);ADDL	$-16, BX;MOVL	BX, 192(SP);MOVQ	R8, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21973(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 136(SP);MOVQ	216(SP), DI;MOVL	(DI)(DX*1), DX;JMP	ag;ae:;MOVL	DX, DI;MOVL	$1, (R9)(DI*1);LEAL	-20(CX), DI;MOVB	$0, (R9)(DI*1);JMP	a5;af:;MOVL	80(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), AX
MOVL	136(SP), SI;ag:;CMPL	DX, SI;JEQ	ah;MOVL	DX, 80(SP)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21979(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	af;MOVL	140(SP), BX;ADDL	$-232, BX;MOVL	BX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21980(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn5199(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVLQSX 16(SP), AX;JMP	af;ah:;MOVL	140(SP), CX;LEAL	-236(CX), DX;MOVL	DX, 160(SP);ADDL	$-4, CX;MOVL	168(SP), BX;MOVL	192(SP), DI;MOVL	84(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn21978(SB);MOVLQSX 24(SP), AX;MOVL	160(SP), BX
MOVL	l0+8(FP), CX
MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;LEAL	-220(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-224(R8), R9;MOVL	$33810658, (DX)(R9*1);LEAL	-228(R8), R9;MOVL	$1849, (DX)(R9*1);LEAL	-232(R8), R9;ADDL	$-236, R8;MOVL	(R8)(DX*1), R10;MOVL	R10, 156(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JNE	ai;MOVL	140(SP), BX;ADDL	$-232, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);MOVL	120(SP), SI;LEAL	-20(SI), DI;MOVB	$1, (CX)(DI*1);JMP	aj;ai:;MOVL	140(SP), CX;ADDL	$-232, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5194(SB);MOVL	120(SP), CX;MOVL	96(SP), DX
MOVQ	m+0(FP), R8
JMP	a5

TEXT ·Fn21984(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), CX;MOVQ	CX, 208(SP);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-288(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 196(SP);MOVL	$0, (CX)(SI*1);LEAL	-12(DX), DI;MOVL	DI, 192(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-12, DX;MOVL	DX, 120(SP);MOVL	64(AX), DI;MOVL	DI, 156(SP);ADDL	$-16, DI;MOVL	DI, 96(SP);MOVL	DI, 64(AX);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 176(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), AX
MOVQ	208(SP), CX;JMP	a1;a0:;MOVL	160(SP), CX;ADDL	$-8, CX;MOVQ	208(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	176(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), BX;MOVL	$1, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP);MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	156(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 188(SP);MOVL	(CX)(DI*1), R8;LEAL	-36(DX), R9;MOVL	R9, 184(SP);MOVL	R8, (CX)(R9*1);LEAL	-28(DX), R10;MOVL	R10, 180(SP);LEAL	-32(DX), R11;LEAL	-8(DX), R12;LEAL	-12(DX), R13;LEAL	-36(DX), R15;LEAL	-24(DX), BX;LEAL	-16(DX), SI;MOVL	196(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	120(SP), R9;MOVL	R9, (CX)(R10*1)
MOVL	l2+16(FP), R10
MOVL	R10, (CX)(R11*1);MOVL	R9, (CX)(R12*1);MOVL	R10, (CX)(R13*1);MOVL	R15, (CX)(BX*1);MOVL	R15, (CX)(SI*1);CMPL	DI, R8;JLS	a2;MOVL	BX, 196(SP);ADDL	$-32, DX;MOVL	180(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;MOVL	SI, 180(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	180(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	196(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	a3;a2:;MOVL	(CX)(R12*1), DX;MOVL	DX, 116(SP);MOVL	(CX)(R13*1), SI;MOVL	SI, 144(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);ADDL	$-16, SI;MOVL	SI, 92(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 196(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 200(SP);SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	200(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	180(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	132(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;a3:;MOVQ	SI, 208(SP);MOVL	184(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	188(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	156(SP), R8;MOVL	R8, 64(DX);MOVL	160(SP), BX;LEAL	-16(BX), R8;MOVL	$1, (SI)(R8*1);MOVL	192(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	$0, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	R10, (SI)(R8*1);MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-276, BX;MOVL	BX, 108(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$240, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	160(SP), BX;LEAL	-110(BX), DX;MOVQ	208(SP), SI;MOVB	$1, (SI)(DX*1);LEAL	-112(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-120(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-124(BX), DX;MOVL	$18, (SI)(DX*1);LEAL	-136(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-140(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-152(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-156(BX), DX;MOVL	$20, (SI)(DX*1);LEAL	-168(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-172(BX), DX;MOVL	$21, (SI)(DX*1);LEAL	-184(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-188(BX), DX;MOVL	$22, (SI)(DX*1);LEAL	-200(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-204(BX), DX;MOVL	$23, (SI)(DX*1);LEAL	-216(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-220(BX), DX;MOVL	$24, (SI)(DX*1);LEAL	-232(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-236(BX), DX;MOVL	$25, (SI)(DX*1);LEAL	-248(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-252(BX), DX;MOVL	$26, (SI)(DX*1);LEAL	-264(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-268(BX), DX;MOVL	$27, (SI)(DX*1);LEAL	-88(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-93(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-101(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-109(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-78(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-80(BX), DX;MOVB	$1, (SI)(DX*1);LEAL	-76(BX), DX;MOVL	$16843009, (SI)(DX*1);LEAL	-72(BX), DX;MOVW	$257, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-69(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-56(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-68(BX), DX;LEAL	-64(BX), R8;MOVL	R8, (SI)(DX*1);LEAL	-48(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-38(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-40(BX), DX;MOVB	$1, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	DX, 104(SP);LEAL	-36(BX), SI;MOVL	SI, 168(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX
MOVL	l0+8(FP), CX
MOVL	l1+12(FP), DI
MOVL	$1, R8
MOVL	l3+20(FP), R9
MOVL	108(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn21985(SB);MOVL	160(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4;XORL	AX, AX;JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34035691, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);MOVL	AX, BX;MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), AX;a5:;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB);MOVL	160(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB);MOVL	160(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-132, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	160(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	160(SP), BX;ADDL	$-164, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	160(SP), BX;ADDL	$-180, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	160(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	160(SP), BX;ADDL	$-212, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	160(SP), BX;ADDL	$-228, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	160(SP), BX;ADDL	$-244, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	160(SP), BX;ADDL	$-260, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	168(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;TESTL	DX, DX;JEQ	a6;MOVL	64(AX), R8;MOVL	R8, 148(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	104(SP), BX;MOVL	$33810658, CX;MOVL	$1915, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a7;a6:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a7:;JMP	a7

TEXT ·Fn21985(SB), $336-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 168(SP);LEAL	-240(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R8, (DX)(R12*1);LEAL	16(DI), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JNE	a0;LEAL	196(R10), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCS	a0;MOVL	$1, R8;JMP	a1;a0:;LEAL	24(DI), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn23438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;XORL	$1, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	168(SP), R11;MOVL	AX, R8;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a1:;TESTL	R8, R8;JNE	a2;LEAL	4(R9), R8;MOVL	R8, 292(SP);MOVL	(DX)(R8*1), R12;MOVL	R9, R9;MOVQ	R9, 312(SP);LEAL	(R12)(R12*2), R13;MOVL	(DX)(R9*1), R15;SHLL	$3, R13;JMP	a5;a2:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	4(BX), CX;MOVB	$0, (DX)(CX*1);a3:;MOVL	R11, 64(AX)
RET
a4:;MOVL	R13, 96(SP);MOVL	R15, 92(SP);MOVL	DI, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21986(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R12;SUBL	AX, R12;MOVL	96(SP), R13;ADDL	$-24, R13;MOVL	92(SP), R15;ADDL	$24, R15;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	292(SP), R8;MOVQ	312(SP), R9
MOVL	l6+32(FP), R10
MOVL	168(SP), R11;MOVQ	SI, DX
MOVL	l3+20(FP), SI
a5:;MOVL	R12, 120(SP);TESTL	R13, R13;JNE	a4;MOVL	(DX)(R8*1), R13;TESTL	R13, R13;JEQ	a6;TESTL	R12, R12;JNE	a7;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	4(BX), CX;MOVB	$0, (DX)(CX*1);JMP	a3;a6:;LEAL	96(DI), R13;MOVQ	(DX)(R13*1), R13;SHRQ	$15, R13;TESTL	R13, R13;JNE	ab;a7:;MOVQ	DX, 320(SP);LEAL	-8(R11), CX;MOVL	CX, 288(SP);MOVL	$0, (DX)(CX*1);LEAL	-16(R11), SI;MOVQ	$0, (DX)(SI*1);LEAL	-16(R11), SI;MOVL	SI, 108(SP);MOVL	64(AX), DI;MOVL	DI, 200(SP);ADDL	$-16, DI;MOVL	DI, 264(SP);MOVL	DI, 64(AX);MOVL	(DX)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 304(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 236(SP);SUBL	CX, AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	120(SP), CX;CMPL	AX, CX;JCC	a9;CMPL	CX, $19884108;JCS	a8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ap;a8:;MOVL	168(SP), CX;ADDL	$-12, CX;MOVQ	320(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	236(SP), CX;SUBL	CX, AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	264(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19666(SB);MOVLQSX 24(SP), AX;MOVL	AX, 232(SP);MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19667(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:
MOVQ	m+0(FP), AX
MOVQ	320(SP), DX;aa:;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	292(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(SI*2), SI;MOVQ	312(SP), DI;MOVL	(DX)(DI*1), DX;SHLL	$3, SI;JMP	ad;ab:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	4(BX), CX;MOVB	$0, (DX)(CX*1);JMP	a3;ac:;MOVL	132(SP), DX;ADDL	$24, DX;MOVL	260(SP), SI;ADDL	$-24, SI
MOVQ	m+0(FP), AX
ad:;TESTL	SI, SI;JEQ	am;MOVL	SI, 260(SP);MOVL	DX, 132(SP)
MOVL	l2+16(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21986(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ac
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 320(SP);MOVL	64(CX), SI;MOVL	SI, 116(SP);LEAL	-64(SI), DI;MOVL	DI, 128(SP);MOVL	DI, 64(CX);LEAL	-12(SI), DI;MOVL	DI, 136(SP);MOVL	132(SP), R8;LEAL	12(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 256(SP);ADDL	$16, R8;MOVL	(R8)(DX*1), R8;LEAL	(R8)(R8*2), AX;MOVL	AX, 284(SP);MOVL	AX, R8;SHLL	$2, R8;ADDL	$-4, SI;MOVL	SI, 292(SP);MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	SI, 312(SP);MOVQ	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 180(SP);LEAL	-16(SI), R9;MOVL	R9, 64(CX);LEAL	-4(SI), CX;MOVL	CX, 280(SP);MOVB	$0, (DX)(CX*1);LEAL	-8(SI), CX;MOVL	DI, (DX)(CX*1);MOVL	R8, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	284(SP), CX;MOVL	256(SP), DX;LEAL	(DX)(CX*4), CX;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVQ	320(SP), DX;JMP	ah;ae:;MOVL	CX, 176(SP);MOVL	136(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 276(SP);MOVL	(DI)(DX*1), R8;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	R9, 272(SP);MOVL	R8, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 268(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	136(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(BX), R11;LEAL	-4(BX), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(BX), R11;LEAL	-8(BX), R13;MOVL	R13, (DX)(R11*1);MOVL	256(SP), CX;JMP	ag;af:;MOVL	CX, 104(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21996(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), R9;MOVL	(R9)(DX*1), R8;ADDL	$40, R8;MOVL	R8, (DX)(R9*1);MOVL	104(SP), CX;ADDL	$12, CX;MOVL	204(SP), BX;MOVL	116(SP), SI;MOVL	276(SP), DI;MOVL	268(SP), R10;MOVL	136(SP), R12;ag:;MOVL	176(SP), R11;CMPL	CX, R11;JNE	af;MOVL	R8, 252(SP);MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;MOVL	CX, 64(AX);MOVL	276(SP), CX;MOVL	252(SP), SI;MOVL	SI, (DX)(CX*1);ah:;MOVL	280(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	180(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	116(SP), BX;LEAL	-52(BX), DI;MOVL	DI, 248(SP);TESTL	SI, SI;JNE	ai;LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;MOVL	DI, BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23629(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ai:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;MOVL	DI, BX;MOVL	SI, CX;MOVL	DX, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23630(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVQ	DX, 320(SP);MOVL	168(SP), SI;ADDL	$-232, SI;MOVL	SI, 112(SP);MOVL	116(SP), SI;LEAL	-8(SI), R8;MOVL	R8, 280(SP);MOVQ	(DX)(R8*1), R8;MOVL	292(SP), R9;MOVL	$0, (DX)(R9*1);MOVQ	312(SP), R9;MOVL	(DX)(R9*1), R10;MOVQ	$0, (DX)(R9*1);LEAL	-60(SI), R9;MOVL	132(SP), R11;ADDL	$20, R11;ADDQ	DX, R11;ADDL	$-56, SI;MOVL	128(SP), R12;MOVL	R12, R12;MOVL	R10, (DX)(R12*1);MOVQ	R8, (DX)(R9*1);MOVLQSX	(R11), R9;MOVQ	R9, 296(SP);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-112(BX), R9;MOVL	R9, 140(SP);MOVL	R9, 64(AX);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R12*1);LEAL	-12(BX), SI;MOVL	R10, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);MOVL	R9, BX;XORL	CX, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	160(SP), DI;LEAL	-80(DI), DX;MOVQ	320(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	-92(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-100(DI), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-104(DI), DX;MOVL	$30, (SI)(DX*1);LEAL	-14(DI), DX;MOVB	$0, (SI)(DX*1);LEAL	-16(DI), DX;MOVB	$1, (SI)(DX*1);LEAL	-24(DI), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-28(DI), DX;MOVL	$31, (SI)(DX*1);LEAL	-40(DI), DX;MOVB	$0, (SI)(DX*1);LEAL	-84(DI), DX;LEAL	-80(DI), R8;MOVL	R8, (SI)(DX*1);ADDL	$-12, DI;MOVL	DI, 172(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	248(SP), CX;MOVQ	296(SP), SI;MOVL	140(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23648(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	116(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344(SB);MOVL	116(SP), BX;ADDL	$-48, BX;MOVL	BX, 284(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	SI, 64(AX);MOVL	168(SP), SI;LEAL	-12(SI), R8;MOVL	R8, 292(SP);MOVL	(R8)(DX*1), R9;MOVL	116(SP), R10;LEAL	-36(R10), R11;MOVL	R11, 276(SP);MOVL	R9, (DX)(R11*1);LEAL	-28(R10), R12;LEAL	-32(R10), R13;LEAL	-12(R10), R15;LEAL	-36(R10), CX;LEAL	-24(R10), BX;LEAL	-16(R10), DI;MOVL	288(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	108(SP), R8;MOVL	R8, (DX)(R12*1);MOVL	112(SP), R11;MOVL	R11, (DX)(R13*1);MOVL	280(SP), R13;MOVL	R8, (DX)(R13*1);MOVL	R11, (DX)(R15*1);MOVL	CX, (DX)(BX*1);MOVL	CX, (DX)(DI*1);CMPL	SI, R9;JLS	ak;MOVL	BX, 280(SP);LEAL	-32(R10), SI;MOVL	(R12)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 272(SP);MOVL	(DI)(DX*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	216(AX), DI;MOVL	272(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	280(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$216, (SI)(DI*1);JMP	al;ak:;LEAL	-16(R10), CX;MOVL	CX, 244(SP);MOVL	(R13)(DX*1), CX;MOVL	CX, 124(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 156(SP);MOVL	64(AX), SI;MOVL	SI, 152(SP);ADDL	$-16, SI;MOVL	SI, 240(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 280(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 312(SP);SUBL	(DX)(CX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19665(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	280(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	312(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	240(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19666(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 272(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	216(AX), SI;MOVL	272(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	124(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	244(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	144(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;al:;MOVL	276(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	292(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	116(SP), CX;MOVL	CX, 64(DX);MOVL	168(SP), BX;ADDL	$-36, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB);MOVL	168(SP), BX;ADDL	$-168, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	168(SP), BX;ADDL	$-172, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-220, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;JMP	ac;am:;MOVL	168(SP), CX;ADDL	$-236, CX;MOVL	CX, 228(SP);MOVL	64(AX), CX;MOVL	CX, 196(SP);ADDL	$-288, CX;MOVL	CX, 64(AX);MOVL	$304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	8(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	DX, DX;MOVL	(DX)(CX*1), DI;MOVQ	$0, (CX)(DX*1);MOVL	196(SP), DX;LEAL	-20(DX), R8;MOVL	R8, 292(SP);MOVL	$34507524, (CX)(R8*1);LEAL	-12(DX), R8;MOVL	DI, (CX)(R8*1);ADDL	$-8, DX;MOVQ	SI, (CX)(DX*1);MOVL	$34507524, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	168(SP), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 188(SP);ADDL	$-12, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVQ	304(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);MOVL	196(SP), BX;LEAL	-16(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	DI, (DX)(SI*1);ADDL	$-272, BX;MOVQ	CX, AX
MOVL	l6+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn5275(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	292(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	196(SP), R8;LEAL	-280(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-12(R8), DX;MOVL	DX, 220(SP);LEAL	-32(R8), SI;MOVL	SI, 216(SP);LEAL	-280(R8), DI;MOVL	192(SP), BX;MOVL	SI, R8;MOVL	AX, R9;MOVQ	CX, AX;MOVL	DX, CX;MOVL	188(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn23439(SB);MOVLQSX 32(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5272(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5194(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	228(SP), BX
MOVL	l1+12(FP), CX
MOVL	184(SP), DI
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-220(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-224(DX), SI;MOVL	$33810658, (CX)(SI*1);LEAL	-228(DX), SI;MOVL	$1849, (CX)(SI*1);LEAL	-232(DX), SI;ADDL	$-236, DX;MOVL	(DX)(CX*1), DI;MOVL	DI, 212(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	an;MOVL	168(SP), BX;ADDL	$-232, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, SI;MOVL	$1, (CX)(SI*1);ADDL	$4, DX;MOVB	$1, (CX)(DX*1);JMP	ao;an:;MOVL	168(SP), CX;ADDL	$-232, CX;MOVL	CX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	108(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	168(SP), R11;JMP	a3;ap:;JMP	ap

TEXT ·Fn21989(SB), $288-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), CX;MOVQ	CX, 272(SP);MOVL	64(AX), DX;MOVL	DX, 152(SP);LEAL	-288(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 260(SP);MOVL	$0, (CX)(SI*1);LEAL	-12(DX), DI;MOVL	DI, 256(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-12, DX;MOVL	DX, 124(SP);MOVL	64(AX), DI;MOVL	DI, 148(SP);ADDL	$-16, DI;MOVL	DI, 88(SP);MOVL	DI, 64(AX);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 200(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JCS	a0
MOVQ	m+0(FP), AX
MOVQ	272(SP), CX;JMP	a1;a0:;MOVL	152(SP), CX;ADDL	$-8, CX;MOVQ	272(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	200(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	88(SP), BX;MOVL	$2, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 196(SP);MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	148(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 120(SP);MOVL	SI, 64(AX);MOVL	152(SP), DI;LEAL	-8(DI), R8;MOVL	R8, 252(SP);MOVL	(CX)(R8*1), R9;LEAL	-36(DX), R10;MOVL	R10, 248(SP);MOVL	R9, (CX)(R10*1);LEAL	-28(DX), R11;MOVL	R11, 244(SP);LEAL	-32(DX), R12;MOVL	R12, 240(SP);LEAL	-8(DX), R13;MOVL	R13, 236(SP);LEAL	-12(DX), R15;MOVL	R15, 232(SP);LEAL	-36(DX), BX;MOVL	BX, 192(SP);LEAL	-24(DX), DI;MOVL	DI, 228(SP);LEAL	-16(DX), SI;MOVL	SI, 224(SP);MOVL	260(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	124(SP), R10;MOVL	R10, (CX)(R11*1)
MOVL	l2+16(FP), R11
MOVL	R11, (CX)(R12*1);MOVL	R10, (CX)(R13*1);MOVL	R11, (CX)(R15*1);MOVL	BX, (CX)(DI*1);MOVL	BX, (CX)(SI*1);CMPL	R8, R9;JLS	a2;ADDL	$-32, DX;MOVL	244(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, SI;MOVL	SI, 220(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	220(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	228(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$12, (SI)(R8*1);JMP	a3;a2:;MOVL	(CX)(R13*1), DX;MOVL	DX, 116(SP);MOVL	(CX)(R15*1), SI;MOVL	SI, 144(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);ADDL	$-16, SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 264(SP);ADDL	$4, DX;MOVL	DX, 220(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	264(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 216(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	216(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), CX;MOVL	CX, DX;MOVL	(DX)(SI*1), DX;MOVL	132(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	228(SP), DI;a3:;MOVL	248(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	252(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	120(SP), R9;MOVL	R9, 64(DX);MOVL	(SI)(R10*1), R9;MOVL	R9, (SI)(R8*1);MOVL	260(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	244(SP), R12;MOVL	124(SP), R13;MOVL	R13, (SI)(R12*1);MOVL	240(SP), R15
MOVL	l3+20(FP), R10
MOVL	R10, (SI)(R15*1);MOVL	236(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	232(SP), R13;MOVL	R10, (SI)(R13*1);MOVL	192(SP), R10;MOVL	R10, (SI)(DI*1);MOVL	224(SP), R8;MOVL	R10, (SI)(R8*1);CMPL	R11, R9;JLS	a4;MOVL	148(SP), DI;ADDL	$-32, DI;MOVL	(SI)(R12*1), R8;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	4(R8), DI;MOVL	DI, 260(SP);MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	260(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	228(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	a5;a4:;MOVL	(SI)(R15*1), CX;MOVL	CX, 112(SP);MOVL	(SI)(R13*1), DI;MOVL	DI, 176(SP);MOVL	64(DX), DI;MOVL	DI, 172(SP);ADDL	$-16, DI;MOVL	DI, 212(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 264(SP);ADDL	$4, CX;MOVL	CX, 260(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	260(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	264(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	212(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 244(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	244(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	112(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	164(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;a5:;MOVQ	SI, 272(SP);MOVL	248(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	252(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	148(SP), R8;MOVL	R8, 64(DX);MOVL	152(SP), BX;LEAL	-16(BX), R8;MOVL	$1, (SI)(R8*1);MOVL	256(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	$0, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	R10, (SI)(R8*1);MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-276, BX;MOVL	BX, 100(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$240, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	152(SP), BX;LEAL	-110(BX), DX;MOVQ	272(SP), SI;MOVB	$1, (SI)(DX*1);LEAL	-112(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-120(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-124(BX), DX;MOVL	$18, (SI)(DX*1);LEAL	-136(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-140(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-152(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-156(BX), DX;MOVL	$20, (SI)(DX*1);LEAL	-168(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-172(BX), DX;MOVL	$21, (SI)(DX*1);LEAL	-184(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-188(BX), DX;MOVL	$22, (SI)(DX*1);LEAL	-200(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-204(BX), DX;MOVL	$23, (SI)(DX*1);LEAL	-216(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-220(BX), DX;MOVL	$24, (SI)(DX*1);LEAL	-232(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-236(BX), DX;MOVL	$25, (SI)(DX*1);LEAL	-248(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-252(BX), DX;MOVL	$26, (SI)(DX*1);LEAL	-264(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-268(BX), DX;MOVL	$27, (SI)(DX*1);LEAL	-88(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-93(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-101(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-109(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-78(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-80(BX), DX;MOVB	$1, (SI)(DX*1);LEAL	-76(BX), DX;MOVL	$16843009, (SI)(DX*1);LEAL	-72(BX), DX;MOVW	$257, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-69(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-56(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-68(BX), DX;LEAL	-64(BX), R8;MOVL	R8, (SI)(DX*1);LEAL	-48(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-38(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-40(BX), DX;MOVB	$1, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	DX, 96(SP);LEAL	-36(BX), SI;MOVL	SI, 188(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX
MOVL	l0+8(FP), CX
MOVL	l1+12(FP), DI
MOVL	$1, R8
MOVL	l4+24(FP), R9
MOVL	100(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn21985(SB);MOVL	152(SP), BX;ADDL	$-16, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6;XORL	AX, AX;JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34035691, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP);MOVL	AX, BX;MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	184(SP), AX;a7:;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB);MOVL	152(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB);MOVL	152(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-132, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	152(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	152(SP), BX;ADDL	$-164, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	152(SP), BX;ADDL	$-180, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	152(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	152(SP), BX;ADDL	$-212, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	152(SP), BX;ADDL	$-228, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	152(SP), BX;ADDL	$-244, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	152(SP), BX;ADDL	$-260, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	188(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;TESTL	DX, DX;JEQ	a8;MOVL	64(AX), R8;MOVL	R8, 128(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	96(SP), BX;MOVL	$33810658, CX;MOVL	$1958, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a9;a8:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a9:;JMP	a9

TEXT ·Fn21994(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	BX, R10;MOVQ	$0, (DX)(R10*1);LEAL	8(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-32(R8), R11;MOVL	DI, (DX)(R11*1);LEAL	-28(R8), R11;MOVL	CX, (DX)(R11*1);CMPL	DI, CX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, 68(SP);MOVL	R9, 76(SP);MOVQ	R10, 120(SP);LEAL	20(CX), R11;MOVL	(R11)(DX*1), R11;LEAL	27(CX), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	4(SI), R13;MOVL	(DX)(R13*1), R13;MOVQ	R13, 112(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, R11;MOVL	CX, R12;JMP	a2;a0:;MOVL	R8, 64(AX)
RET
a1:;LEAL	20(AX), R15;MOVL	(DX)(R15*1), R15;LEAL	27(AX), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVQ	112(SP), R13;MOVL	R15, DI;MOVQ	96(SP), R15;ADDQ	R13, R15;TESTL	BX, BX;CMOVLLT	DI, BX;MOVL	BX, BX;LEAQ	(R15)(BX*1), R11
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVL	76(SP), R9;MOVQ	120(SP), R10
MOVL	l1+12(FP), R12
MOVL	AX, CX
MOVQ	m+0(FP), AX
a2:;MOVQ	R11, 96(SP);LEAL	4(CX), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	am;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;a3:
MOVL	l2+16(FP), SI
CMPL	SI, AX;JNE	a1;MOVQ	96(SP), SI;TESTQ	SI, SI;JEQ	a7;MOVQ	$4294967296, R8;CMPQ	SI, R8;JCC	a6
MOVL	l3+20(FP), R8
MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	68(SP), R9;LEAL	-12(R9), R10;MOVQ	R8, (DX)(R10*1)
MOVL	l1+12(FP), R8
ADDL	$16, R8;LEAL	-20(R9), R10;LEAL	-32(R9), R11;LEAL	-24(R9), R12;LEAL	-28(R9), R13;MOVL	76(SP), R15;MOVL	R15, R15;LEAL	-16(R9), AX;MOVL	R8, (DX)(AX*1);MOVL	R11, (DX)(R10*1);MOVL	R13, (DX)(R12*1);MOVQ	(DX)(R12*1), R8;MOVQ	R8, (DX)(R15*1);MOVQ	(DX)(AX*1), R8;LEAL	-56(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-8(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	-48(R9), R11;MOVL	R8, (DX)(R11*1);CMPL	SI, $2147483639;JCS	a4;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ak;a4:;MOVQ	R15, 104(SP);MOVL	R10, 92(SP);MOVL	R11, 88(SP);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	120(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), BX
LEAL	11(BX), R8;MOVL	R8, 84(SP);LEAQ	(R8)(DX*1), R9;MOVBQSX	(R9), R9;MOVL	92(SP), R10;MOVL	(R10)(DX*1), CX;LEAL	4(CX), R11;MOVL	(R11)(DX*1), R11;LEAL	11(CX), R12;ADDQ	DX, R12;MOVBQSX	(R12), DI;TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	SI, R9;TESTL	DI, DI;MOVL	DI, SI;CMOVLLT	R11, SI;TESTL	SI, SI;JEQ	a5;MOVQ	DX, 128(SP);MOVL	R9, 64(SP);MOVL	CX, R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;CMOVLLT	DX, CX;MOVL	R9, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX
MOVL	l0+8(FP), BX
MOVL	84(SP), R8;MOVL	64(SP), R9;MOVL	92(SP), R10;a5:;MOVL	(R10)(DX*1), SI;LEAL	4(SI), R10;MOVL	(R10)(DX*1), R10;ADDL	$11, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVQ	104(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	(R11)(DX*1), R11;TESTL	SI, SI;CMOVLLT	R10, SI;ADDL	R9, SI;JMP	ac;a6:;MOVQ	CX, AX;MOVL	$34294776, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$-24, BX;MOVL	BX, 52(SP);MOVL	$34294776, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33564590, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$-44, BX;MOVL	BX, 72(SP);MOVL	$33564590, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	68(SP), DI;LEAL	-33(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;ADDL	$-40, DI;MOVL	(DI)(CX*1), CX;TESTL	R8, R8;CMOVLLT	SI, DX;CMOVLLT	CX, R8;MOVL	52(SP), BX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	aa;MOVQ	40(AX), R8;SHLQ	$4, CX;MOVQ	(R8)(CX*1), R9;MOVQ	8(R8)(CX*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	a9;MOVQ	(DX), R8;MOVL	$3, BX;MOVL	$33732128, CX;MOVL	$251, DI;MOVL	52(SP), SI;ADJSP $-24;CALL	R8;ADJSP $24;CALL Hp0(SB);JMP	a8;a7:;MOVQ	CX, AX;MOVL	68(SP), R8;JMP	a0;a8:;JMP	a8;a9:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVL	(DX)(R10*1), R9;MOVBQSX	(R12), R10;TESTL	R10, R10;CMOVLLT	R9, R10;LEAL	(BX)(R10*1), R9;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	84(SP), R8;MOVL	60(SP), R11;MOVL	R9, SI;ac:;MOVL	SI, 56(SP);LEAL	4(R11), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	aj;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ad:;MOVL	68(SP), SI;LEAL	-60(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, AX;JEQ	af;MOVQ	DX, 128(SP);MOVL	AX, 60(SP);MOVL	88(SP), R8;MOVL	(DX)(R8*1), DI;TESTL	DI, DI;JEQ	ae;ADDL	$-52, SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	56(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVQ	128(SP), DX;MOVL	68(SP), SI;MOVL	88(SP), R8;ae:;MOVL	(DX)(R8*1), R9;LEAL	20(AX), R10;MOVL	(DX)(R10*1), R11;LEAL	27(AX), R12;ADDQ	DX, R12;MOVBQSX	(R12), DI;MOVL	56(SP), R13;LEAL	(R13)(R9*1), BX;TESTL	DI, DI;MOVL	DI, R9;CMOVLLT	R11, R9;TESTL	R9, R9;JEQ	ab;MOVL	BX, 80(SP);MOVL	R10, 92(SP);MOVQ	R12, 136(SP);LEAL	16(AX), SI;MOVL	(SI)(DX*1), DX;LEAL	16(AX), SI;TESTL	DI, DI;CMOVLLT	DX, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVQ	128(SP), DX;MOVL	80(SP), BX;MOVL	68(SP), SI;MOVL	88(SP), R8;MOVL	92(SP), R10;MOVQ	136(SP), R12;JMP	ab;af:
MOVL	l0+8(FP), BX
LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	84(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	DI, DX;MOVQ	96(SP), DI;CMPL	DI, DX;JLS	ag;MOVQ	CX, AX;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ah;ag:;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), R8;JMP	a0;ah:;JMP	ah;ai:;MOVL	R9, R11;aj:;LEAL	8(R11), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R11;JNE	ai;MOVQ	AX, CX;MOVL	R9, AX;JMP	ad;ak:;JMP	ak;al:;MOVQ	120(SP), R10;MOVL	R15, CX;am:;LEAL	8(CX), R15;MOVL	(DX)(R15*1), R15;MOVL	R15, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JNE	al;MOVQ	AX, CX;MOVL	R15, AX;JMP	a3

TEXT ·Fn22170(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 104(SP);LEAL	-112(R10), R11;MOVL	R11, 64(AX);MOVL	SI, R12;MOVL	$0, (R9)(R12*1);LEAL	4(DI), R13;MOVL	(R13)(R9*1), R15;TESTL	R15, R15;JEQ	a6
MOVL	CX, l1+12(FP)
MOVL	DI, R11;MOVQ	R11, 136(SP);MOVL	(R11)(R9*1), DI;CMPL	R15, $1;JEQ	a3;LEAL	-12(R10), R12;MOVL	$0, (R9)(R12*1);MOVL	CX, R15;MOVL	(R15)(R9*1), R15;ADDL	$144, R15;ADDQ	R15, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R15;CMPQ	R15, R9;JLS	ae;MOVQ	40(AX), R15;SHLQ	$4, R9;MOVQ	(R9)(R15*1), DX;MOVQ	8(R9)(R15*1), R9;MOVQ	Ty3(SB), R15;CMPQ	DX, R15;JNE	ad
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R13, 124(SP);MOVL	R12, 120(SP);LEAL	-36(R10), BX;MOVL	BX, 88(SP);MOVQ	(R9), R11;LEAL	-12(R10), SI;MOVQ	R9, DX;ADJSP $-32;CALL	R11;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	104(SP), R10;LEAL	-20(R10), R11;MOVL	$0, (R9)(R11*1);LEAL	-24(R10), R11;MOVL	$33807241, (R9)(R11*1);LEAL	-28(R10), R11;MOVL	R11, 116(SP);MOVL	$487, (R9)(R11*1);LEAL	-32(R10), R11;MOVL	R11, 112(SP);ADDL	$-36, R10;MOVL	(R10)(R9*1), R12;MOVL	R12, 84(SP);MOVL	R12, (R9)(R11*1);MOVL	$55, (R9)(R10*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), R9;CMPL	R9, $1;JEQ	a0;MOVL	104(SP), CX;ADDL	$-32, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a0:;MOVL	104(SP), BX;ADDL	$-32, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	124(SP), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a1;MOVL	$34096469, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ac;a1:;MOVL	104(SP), DI;LEAL	-56(DI), R10;LEAL	-80(DI), R11;MOVQ	136(SP), R12;MOVL	(R12)(CX*1), R12;MOVL	108(SP), R13;MOVL	R13, R13;ADDL	$12, R12;MOVL	R12, (CX)(R13*1);DECL	R9;MOVL	116(SP), R12;MOVL	R9, (CX)(R12*1);MOVL	112(SP), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, (CX)(R10*1);MOVL	(DX)(CX*1), R10;MOVL	R10, R12;MOVL	(R12)(CX*1), R12;ADDL	$56, R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVQ	R9, (CX)(R11*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R11;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	aa;MOVQ	(DX), R9;ADDL	$-80, DI
MOVL	l0+8(FP), BX
MOVL	R10, CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
JMP	a7;a2:;MOVQ	136(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	104(SP), DI;LEAL	-48(DI), R9;MOVQ	DX, (CX)(R9*1);LEAL	-88(DI), R9;MOVQ	DX, (CX)(R9*1);ADDL	$-88, DI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	$33729593, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46778(SB)
MOVQ	m+0(FP), AX
JMP	a7;a3:;MOVQ	R12, 128(SP);LEAL	4(DI), R13;MOVL	(R13)(R9*1), R13;LEAL	11(DI), R15;ADDQ	R9, R15;MOVBQSX	(R15), R15;LEAL	-60(R10), DX;MOVL	DI, R11;MOVL	CX, R12;LEAL	-64(R10), BX;LEAL	-96(R10), CX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (R9)(DX*1);MOVL	(R11)(R9*1), R11;CMOVLLT	R11, DI;MOVL	DI, (R9)(BX*1);MOVL	(R12)(R9*1), R11;ADDL	$152, R11;ADDQ	R9, R11;MOVLQSX	(R11), R11;MOVQ	(BX)(R9*1), R12;MOVQ	R12, (R9)(CX*1);MOVQ	48(AX), R9;CMPQ	R9, R11;JLS	a9;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R12, BX;JNE	a8;LEAL	-12(R10), BX;MOVL	BX, 76(SP);MOVQ	(DX), R9;LEAL	-96(R10), DI
MOVL	l1+12(FP), CX
ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	104(SP), R10;LEAL	-20(R10), R11;MOVL	$0, (R9)(R11*1);LEAL	-24(R10), R11;MOVL	$33807241, (R9)(R11*1);LEAL	-28(R10), R11;MOVL	$494, (R9)(R11*1);LEAL	-32(R10), R11;ADDL	$-12, R10;MOVL	(R10)(R9*1), R12;MOVL	R12, 72(SP);MOVL	R12, (R9)(R11*1);MOVL	$55, (R9)(R10*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), R9;CMPL	R9, $1;JEQ	a4;MOVL	104(SP), CX;ADDL	$-32, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a4:;MOVL	104(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	128(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a5
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a5:;MOVQ	136(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	104(SP), DI;LEAL	-72(DI), R9;MOVQ	DX, (CX)(R9*1);LEAL	-104(DI), R9;MOVQ	DX, (CX)(R9*1);ADDL	$-104, DI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	$33729593, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46778(SB)
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVL	R11, 96(SP);LEAL	-4(R10), DX;MOVL	$13, (R9)(DX*1);LEAL	-8(R10), DX;MOVL	$33729593, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;MOVL	R11, SI;MOVQ	DX, (R9)(SI*1);MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-20(CX), SI;MOVL	$33807241, (R9)(SI*1);LEAL	-24(CX), SI;MOVL	$786, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;MOVL	DX, DI;MOVQ	SI, (R9)(DI*1);LEAL	-16(CX), BX;MOVL	BX, 92(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34223885, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33728837, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, AX;a7:;MOVL	104(SP), CX;MOVL	CX, 64(AX)
RET
a8:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;XCHGL	AX, AX;JMP	ac;ad:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22172(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 104(SP);LEAL	-112(R10), R11;MOVL	R11, 64(AX);MOVL	SI, R12;MOVL	$0, (R9)(R12*1);LEAL	4(DI), R13;MOVL	(R13)(R9*1), R15;TESTL	R15, R15;JEQ	a6
MOVL	CX, l1+12(FP)
MOVL	DI, R11;MOVQ	R11, 136(SP);MOVL	(R11)(R9*1), DI;CMPL	R15, $1;JEQ	a3;LEAL	-12(R10), R12;MOVL	$0, (R9)(R12*1);MOVL	CX, R15;MOVL	(R15)(R9*1), R15;ADDL	$144, R15;ADDQ	R15, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R15;CMPQ	R15, R9;JLS	ae;MOVQ	40(AX), R15;SHLQ	$4, R9;MOVQ	(R9)(R15*1), DX;MOVQ	8(R9)(R15*1), R9;MOVQ	Ty3(SB), R15;CMPQ	DX, R15;JNE	ad
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R13, 124(SP);MOVL	R12, 120(SP);LEAL	-36(R10), BX;MOVL	BX, 88(SP);MOVQ	(R9), R11;LEAL	-12(R10), SI;MOVQ	R9, DX;ADJSP $-32;CALL	R11;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	104(SP), R10;LEAL	-20(R10), R11;MOVL	$0, (R9)(R11*1);LEAL	-24(R10), R11;MOVL	$33807241, (R9)(R11*1);LEAL	-28(R10), R11;MOVL	R11, 116(SP);MOVL	$512, (R9)(R11*1);LEAL	-32(R10), R11;MOVL	R11, 112(SP);ADDL	$-36, R10;MOVL	(R10)(R9*1), R12;MOVL	R12, 84(SP);MOVL	R12, (R9)(R11*1);MOVL	$55, (R9)(R10*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), R9;CMPL	R9, $1;JEQ	a0;MOVL	104(SP), CX;ADDL	$-32, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a0:;MOVL	104(SP), BX;ADDL	$-32, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	124(SP), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a1;MOVL	$34096469, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ac;a1:;MOVL	104(SP), DI;LEAL	-56(DI), R10;LEAL	-80(DI), R11;MOVQ	136(SP), R12;MOVL	(R12)(CX*1), R12;MOVL	108(SP), R13;MOVL	R13, R13;ADDL	$12, R12;MOVL	R12, (CX)(R13*1);DECL	R9;MOVL	116(SP), R12;MOVL	R9, (CX)(R12*1);MOVL	112(SP), R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, (CX)(R10*1);MOVL	(DX)(CX*1), R10;MOVL	R10, R12;MOVL	(R12)(CX*1), R12;ADDL	$60, R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVQ	R9, (CX)(R11*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	ab;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R11;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	aa;MOVQ	(DX), R9;ADDL	$-80, DI
MOVL	l0+8(FP), BX
MOVL	R10, CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
JMP	a7;a2:;MOVQ	136(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	104(SP), DI;LEAL	-48(DI), R9;MOVQ	DX, (CX)(R9*1);LEAL	-88(DI), R9;MOVQ	DX, (CX)(R9*1);ADDL	$-88, DI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	$33755597, SI;MOVL	$17, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46778(SB)
MOVQ	m+0(FP), AX
JMP	a7;a3:;MOVQ	R12, 128(SP);LEAL	4(DI), R13;MOVL	(R13)(R9*1), R13;LEAL	11(DI), R15;ADDQ	R9, R15;MOVBQSX	(R15), R15;LEAL	-60(R10), DX;MOVL	DI, R11;MOVL	CX, R12;LEAL	-64(R10), BX;LEAL	-96(R10), CX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (R9)(DX*1);MOVL	(R11)(R9*1), R11;CMOVLLT	R11, DI;MOVL	DI, (R9)(BX*1);MOVL	(R12)(R9*1), R11;ADDL	$156, R11;ADDQ	R9, R11;MOVLQSX	(R11), R11;MOVQ	(BX)(R9*1), R12;MOVQ	R12, (R9)(CX*1);MOVQ	48(AX), R9;CMPQ	R9, R11;JLS	a9;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R12, BX;JNE	a8;LEAL	-12(R10), BX;MOVL	BX, 76(SP);MOVQ	(DX), R9;LEAL	-96(R10), DI
MOVL	l1+12(FP), CX
ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	104(SP), R10;LEAL	-20(R10), R11;MOVL	$0, (R9)(R11*1);LEAL	-24(R10), R11;MOVL	$33807241, (R9)(R11*1);LEAL	-28(R10), R11;MOVL	$520, (R9)(R11*1);LEAL	-32(R10), R11;ADDL	$-12, R10;MOVL	(R10)(R9*1), R12;MOVL	R12, 72(SP);MOVL	R12, (R9)(R11*1);MOVL	$55, (R9)(R10*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), R9;CMPL	R9, $1;JEQ	a4;MOVL	104(SP), CX;ADDL	$-32, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a4:;MOVL	104(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	128(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a5
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a5:;MOVQ	136(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	104(SP), DI;LEAL	-72(DI), R9;MOVQ	DX, (CX)(R9*1);LEAL	-104(DI), R9;MOVQ	DX, (CX)(R9*1);ADDL	$-104, DI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	$33755597, SI;MOVL	$17, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46778(SB)
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVL	R11, 96(SP);LEAL	-4(R10), DX;MOVL	$17, (R9)(DX*1);LEAL	-8(R10), DX;MOVL	$33755597, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;MOVL	R11, SI;MOVQ	DX, (R9)(SI*1);MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-20(CX), SI;MOVL	$33807241, (R9)(SI*1);LEAL	-24(CX), SI;MOVL	$786, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;MOVL	DX, DI;MOVQ	SI, (R9)(DI*1);LEAL	-16(CX), BX;MOVL	BX, 92(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34223885, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33728837, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, AX;a7:;MOVL	104(SP), CX;MOVL	CX, 64(AX)
RET
a8:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;XCHGL	AX, AX;JMP	ac;ad:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22256(SB), $120-60
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ l3+32(FP), SI
MOVQ l4+40(FP), R8
MOVLQSX l5+48(FP), R9
MOVLQSX l6+52(FP), R10
MOVLQSX l7+56(FP), R11
MOVQ	CX, DX;SARQ	$63, CX;MOVQ	AX, BX;MOVQ	$-6640827866535438581, AX;MOVQ	DX, DI;IMULQ	DX;ADDQ	DI, DX;SARQ	$8, DX;SUBQ	CX, DX;IMUL3Q	$400, DX, CX;SUBQ	CX, DI;MOVQ	DI, 80(SP);MOVQ	32(BX), CX;MOVQ	CX, 104(SP);MOVQ	SI, AX;MOVL	$146097, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH4(SB);MOVQ 16(SP), AX;IMUL3Q	$400, AX, CX;MOVQ	CX, 96(SP);IMUL3Q	$146097, AX, CX
MOVQ	l3+32(FP), DX
SUBQ	CX, DX;MOVQ	DX, 88(SP)
MOVQ	l4+40(FP), AX
MOVL	$146097, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH4(SB);MOVQ 16(SP), AX;IMUL3Q	$400, AX, CX;MOVQ	80(SP), DX;LEAQ	(DX)(CX*1), SI;IMUL3Q	$146097, AX, DI
MOVQ	l4+40(FP), R8
SUBQ	DI, R8;LEAQ	(DX)(CX*1), CX;LEAQ	-400(CX), CX;LEAQ	146097(R8), DI;TESTQ	R8, R8;CMOVQLT	CX, SI;CMOVQLT	DI, R8;MOVQ	88(SP), CX;LEAQ	(CX)(R8*1), DI;MOVQ	96(SP), R9;LEAQ	(R9)(SI*1), R10;TESTQ	DI, DI;JLE	a1;CMPQ	DI, $146098;JCS	a0;LEAQ	(R8)(CX*1), DI;LEAQ	-146097(DI), DI;LEAQ	(SI)(R9*1), R10;LEAQ	400(R10), R10;a0:;MOVQ	R10, SI;MOVQ	104(SP), AX;JMP	a3;a1:;CMPQ	DI, $-364;JGE	a2;LEAQ	(R8)(CX*1), DI;LEAQ	146097(DI), DI;LEAQ	(R9)(SI*1), SI;LEAQ	-400(SI), SI;MOVQ	104(SP), AX;JMP	a3;a2:;MOVQ	DI, 64(SP);LEAQ	(R9)(SI*1), CX;LEAQ	-1(CX), CX;MOVQ	CX, 72(SP)
MOVL	l2+24(FP), CX
CMPL	CX, $2;SETGT	CL;MOVBLZX	CL, CX;LEAQ	(R10)(CX*1), BX;LEAQ	-1(BX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn22258(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;MOVL	$365, SI;MOVL	$366, DI;CMOVLNE	DI, SI;MOVLQSX	SI, SI;MOVQ	64(SP), DI;ADDQ	SI, DI;MOVQ	72(SP), SI;MOVQ	DX, AX;MOVQ	80(SP), DX;a3:;CMPQ	DI, $366;JLT	aa
MOVL	l2+24(FP), CX
CMPL	CX, $2;SETGT	R8B;MOVBLZX	R8B, R8;LEAQ	(R8)(SI*1), R9;MOVQ	$-6640827866535438581, AX;MOVQ	DX, BX;IMULQ	R9;ADDQ	R9, DX;SARQ	$8, DX;MOVQ	R9, R10;SARQ	$63, R9;SUBQ	R9, DX;IMUL3Q	$400, DX, DX;SUBQ	DX, R10;LEAL	400(R10), DX;TESTQ	R10, R10;CMOVLLT	DX, R10;JMP	a5;a4:;SUBQ	R9, DI;ADDQ	$100, SI;CMPL	R10, $299;MOVL	$100, DX;MOVL	$-300, R9;CMOVLGT	R9, DX;ADDL	DX, R10;a5:;CMPL	R10, $300;MOVL	$36524, DX;MOVL	$36525, R9;CMOVQGT	R9, DX;TESTL	R10, R10;CMOVQNE	DX, R9;CMPQ	DI, R9;JGT	a4;JMP	a7;a6:;SUBQ	DX, DI;ADDQ	$4, SI;CMPL	R9, $395;MOVL	$4, DX;MOVL	$-396, R11;CMOVLGT	R11, DX;ADDL	R9, DX;MOVL	DX, R10;a7:;LEAL	-1(R10), DX;MOVLQSX	DX, DX;MOVQ	DX, R9;SARQ	$63, DX;MOVL	$2748779070, R11;IMULQ	R11, R9;SARQ	$38, R9;SUBL	DX, R9;IMUL3L	$100, R9, DX;MOVL	R10, R9;SUBL	DX, R10;LEAL	-1(R10), DX;CMPL	DX, $96;MOVL	$1460, DX;MOVL	$1461, R10;CMOVLLT	R10, DX;TESTL	R9, R9;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, $300;SETGT	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;CMOVLNE	R10, DX;MOVLQSX	DX, DX;CMPQ	DI, DX;JGT	a6;MOVQ	R8, 40(SP);JMP	a9;a8:;SUBQ	CX, DX;MOVQ	48(SP), SI;INCQ	SI;MOVQ	40(SP), R8;MOVQ	DX, DI;a9:;MOVQ	DI, 56(SP);MOVQ	SI, 48(SP);LEAQ	(R8)(SI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn22258(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;MOVL	$365, CX;MOVL	$366, DX;CMOVLNE	DX, CX;MOVLQSX	CX, CX;MOVQ	56(SP), DX;CMPQ	DX, CX;JGT	a8
MOVQ	m+0(FP), CX
MOVQ	32(CX), AX;MOVQ	80(SP), DX;MOVQ	56(SP), DI;MOVQ	48(SP), SI;aa:;CMPQ	DI, $29;JLT	ab
MOVL	l2+24(FP), CX
JMP	ae;ab:
MOVL	l2+24(FP), CX
ac:
MOVL	l0+8(FP), BX
LEAL	12(BX), R8
MOVL	l7+56(FP), R9
MOVB	R9B, (AX)(R8*1);LEAL	11(BX), R8
MOVL	l6+52(FP), R9
MOVB	R9B, (AX)(R8*1);LEAL	10(BX), R8
MOVL	l5+48(FP), R9
MOVB	R9B, (AX)(R8*1);LEAL	9(BX), R8;MOVB	DIB, (AX)(R8*1);LEAL	8(BX), DI;MOVB	CL, (AX)(DI*1);MOVL	BX, CX
MOVQ	l1+16(FP), BX
SUBQ	DX, BX;LEAQ	(BX)(SI*1), DX;MOVQ	DX, (AX)(CX*1)
RET
ad:;SETGT	BL;MOVBLZX	BL, BX;SUBQ	DX, DI;LEAQ	(BX)(R10*1), SI;MOVQ	R8, AX;MOVQ	R9, DX;ae:;MOVQ	·_consts+8(SB), BX;MOVBQSX	CL, R8;LEAL	(BX)(R8*4), BX;MOVL	BX, BX;MOVL	(AX)(BX*1), BX;CMPL	R8, $2;JNE	ah;TESTQ	$3, SI;JNE	ag;MOVQ	AX, R8;MOVQ	$-6640827866535438581, AX;MOVQ	DX, R9;IMULQ	SI;ADDQ	SI, DX;MOVQ	SI, R10;SARQ	$63, SI;MOVQ	DX, R11;SARQ	$6, DX;SUBQ	SI, DX;IMUL3Q	$100, DX, DX;CMPQ	R10, DX;JNE	af;SARQ	$8, R11;SUBQ	SI, R11;IMUL3Q	$400, R11, DX;CMPQ	R10, DX;SETEQ	DL;MOVBLZX	DL, DX;JMP	ai;af:;MOVL	$1, DX;JMP	ai;ag:;MOVQ	AX, R8;MOVQ	DX, R9;MOVQ	SI, R10;XORL	DX, DX;JMP	ai;ah:;MOVQ	AX, R8;MOVQ	DX, R9;MOVQ	SI, R10;XORL	DX, DX;ai:;ADDL	BX, DX;MOVLQSX	DX, DX;CMPQ	DI, DX;JLE	aj;INCL	CX;MOVBQSX	CL, BX;CMPL	BX, $12;JLE	ad;MOVL	$1, CX;JMP	ad;aj:;MOVQ	R8, AX;MOVQ	R9, DX;MOVQ	R10, SI;JMP	ac

TEXT ·Fn22722(SB), $312-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	BX, R12;MOVL	(R12)(DX*1), R12;LEAL	4(BX), R13;MOVL	(R13)(DX*1), R13;ADDL	R12, R13;MOVL	R13, 124(SP);JMP	a1;a0:;LEAL	(R12)(R15*1), R12;LEAL	1(R12), R12;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	124(SP), R13;MOVQ	SI, DX;a1:;MOVL	R12, BX;JMP	a3;a2:
MOVL	l1+12(FP), CX
MOVL	SI, R13;MOVL	200(SP), R12;MOVL	R12, BX;a3:;CMPL	R12, R13;JNE	a5;JMP	ci;a4:;INCL	R12;a5:;CMPL	R12, R13;JEQ	a6;MOVL	R12, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $37;JNE	a4;JMP	a7;a6:;MOVL	R13, R12;a7:;MOVL	R12, SI;JMP	a9;a8:;INCL	R12;a9:;CMPL	R12, R13;JEQ	aa;MOVL	R12, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $37;JEQ	a8;MOVL	R12, R8;JMP	ab;aa:;MOVL	R12, R8;MOVL	R13, R12;ab:;MOVL	R12, 92(SP);CMPL	R12, BX;JEQ	aj;LEAL	8(DI), R15;LEAL	11(DI), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R11;SUBL	BX, R12;MOVL	(DX)(R15*1), R15;TESTL	R11, R11;JGE	ac;ANDL	$2147483647, R15;DECL	R15;JMP	ad;ac:;MOVL	$10, R15;ad:;MOVL	SI, 236(SP);MOVL	R8, 232(SP);MOVL	R9, 228(SP);MOVL	R11, 224(SP);LEAL	4(DI), R9;MOVL	R9, 220(SP);MOVL	(DX)(R9*1), R9;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R15, R9;SUBL	R11, R15;CMPL	R15, R12;JCS	ah;TESTL	R12, R12;JNE	ae;CMPL	R8, R13;JMP	ai;ae:;MOVL	R12, 112(SP);MOVQ	R10, 296(SP);MOVL	R11, 108(SP);MOVQ	DX, 248(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	224(SP), SI;TESTL	SI, SI;CMOVLLT	DX, DI;MOVL	DI, 184(SP);LEAL	(DI)(R11*1), DX;MOVL	BX, CX;MOVL	R12, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	296(SP), DX;MOVBQSX	(DX), DX;MOVL	112(SP), SI;MOVL	108(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	af;MOVL	220(SP), DX;MOVQ	248(SP), R12;MOVL	SI, (R12)(DX*1);JMP	ag;af:;MOVL	SI, DX;ANDL	$127, SI;MOVL	228(SP), R12;MOVQ	248(SP), R13;MOVB	SIB, (R13)(R12*1);MOVL	DX, SI;MOVQ	R13, R12;ag:;MOVL	184(SP), R13;ADDL	SI, R13;MOVL	R13, R13;MOVB	$0, (R12)(R13*1);MOVL	232(SP), R13;MOVL	124(SP), R15;CMPL	R13, R15
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	236(SP), SI
MOVL	l2+16(FP), DI
MOVL	R15, R13;MOVQ	R12, DX;JMP	ai;ah:;LEAL	(R11)(R12*1), DX;SUBL	R9, DX;MOVL	R9, CX;MOVL	R11, SI;MOVL	SI, R8;XORL	R9, R9;MOVL	R12, R10;MOVL	BX, R11;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R12;MOVL	124(SP), R13;CMPL	R12, R13
MOVL	l1+12(FP), CX
MOVL	236(SP), SI
MOVL	l2+16(FP), DI
ai:;MOVL	92(SP), R12;MOVL	R12, BX;JMP	ak;aj:;CMPL	R8, R13;ak:;SETEQ	R15B;MOVL	R12, R8;SUBL	SI, R12;ANDL	$1, R12;XORL	$1, R12;MOVBLZX	R12B, R12;MOVBLZX	R15B, R15;ORL	R12, R15;TESTL	R15, R15;JEQ	al;MOVL	R8, R12;JMP	a3;al:;XORL	SI, SI;JMP	an;am:;INCL	SI;an:;LEAL	(SI)(R8*1), R12;CMPL	R12, R13;JEQ	br;MOVL	R12, R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-48(R15), R9;MOVBLZX	R9B, R9;CMPL	R9, $9;JLS	am;MOVL	SI, 88(SP);MOVL	R12, 180(SP);MOVL	R15, 236(SP);MOVL	BX, 120(SP);MOVL	CX, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	236(SP), R8;MOVBLZX	R8B, R8;CMPL	DI, R8;MOVL	$0, R9;CMOVLEQ	AX, R9;TESTL	R9, R9;JNE	bz;CMPL	R8, $69;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R8, $79;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;TESTL	R12, R12;JNE	ao;MOVL	120(SP), R13;MOVL	R13, R15;MOVBLZX	(SI)(R15*1), R15;MOVL	R13, CX;MOVL	124(SP), R13;MOVL	180(SP), AX;MOVL	R15, R12;JMP	bd;ao:;MOVL	120(SP), CX;MOVL	CX, R12;MOVL	92(SP), R13;MOVL	88(SP), R15;LEAL	(R15)(R13*1), AX;LEAL	1(AX), AX;MOVBLZX	(SI)(R12*1), R12;MOVL	124(SP), R13;CMPL	AX, R13;JEQ	bd;MOVL	AX, 116(SP);CMPL	R12, $69;JEQ	ar;CMPL	R12, $79;JEQ	ap;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	120(SP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R13;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	bs;ap:;MOVL	AX, DI;ADDQ	DI, SI;MOVBQSX	(SI), CX;MOVL	CX, 236(SP);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	236(SP), R8;MOVBLZX	R8B, R8;CMPL	DI, R8;MOVL	$0, R9;CMOVLEQ	AX, R9;TESTL	R9, R9;JNE	aq;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	120(SP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R13;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	bs;aq:;MOVL	92(SP), R12;MOVL	88(SP), R13;LEAL	(R13)(R12*1), R12;LEAL	2(R12), R12;MOVL	124(SP), R13;JMP	az;ar:;MOVL	AX, DI;ADDQ	DI, SI;MOVBQSX	(SI), CX;MOVL	CX, 236(SP);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	236(SP), R8;MOVBLZX	R8B, R9;CMPL	DI, R9;MOVL	$0, R9;CMOVLEQ	AX, R9;TESTL	R9, R9;JEQ	as;MOVL	124(SP), R13;MOVL	116(SP), R12;JMP	ay;as:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$83, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	236(SP), R8;LEAL	-48(R8), R9;MOVBLZX	R9B, R9;CMPL	DI, $83;MOVL	$0, DI;CMOVLEQ	AX, DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	R8, $42;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	R9, $9;SETHI	R9B;MOVBLZX	R9B, R9;ANDL	R9, R8;ORL	DI, R8;TESTL	R8, R8;JNE	at;MOVL	92(SP), R12;MOVL	88(SP), R13;LEAL	(R13)(R12*1), R12;LEAL	2(R12), R12;MOVL	124(SP), R13;CMPL	R12, R13;JEQ	au;MOVL	R12, R15;MOVBLZX	(R15)(SI*1), R15;CMPL	R15, $83;JEQ	ay;JMP	au;at:;MOVL	116(SP), R12;au:;MOVL	R12, 84(SP);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$89, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $89;MOVL	$0, R9;CMOVLEQ	AX, R9;TESTL	R9, R9;JNE	av;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	120(SP), BX
MOVL	l2+16(FP), DI
MOVL	84(SP), R13;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	bs;av:;MOVL	84(SP), R12;MOVL	R12, R13;MOVBLZX	(R13)(SI*1), R13;CMPL	R13, $52;JEQ	aw;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	120(SP), BX
MOVL	l2+16(FP), DI
MOVL	R12, R13;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	bs;aw:;INCL	R12;MOVL	124(SP), R13;CMPL	R12, R13;JNE	ax;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	120(SP), BX
MOVL	l2+16(FP), DI
MOVL	R12, R13;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	bs;ax:;MOVL	R12, R15;MOVBLZX	(R15)(SI*1), R15;CMPL	R15, $89;JEQ	ay;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	120(SP), BX
MOVL	l2+16(FP), DI
MOVL	R12, R13;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	bs;ay:;INCL	R12;az:
MOVL	l2+16(FP), BX
LEAL	11(BX), R15;LEAQ	(SI)(R15*1), AX;MOVBQSX	(AX), AX;TESTL	AX, AX;JLT	b1;CMPL	AX, $10;JEQ	b0;LEAL	1(AX), CX;ANDL	$127, CX;MOVB	CL, (SI)(R15*1);MOVL	BX, CX;JMP	bc;b0:;MOVL	$10, DI;MOVL	$11, CX;JMP	b3;b1:;LEAL	4(BX), R15;MOVL	(SI)(R15*1), R15;LEAL	8(BX), CX;MOVL	(SI)(CX*1), CX;ANDL	$2147483647, CX;LEAL	-1(CX), DI;CMPL	R15, DI;JEQ	b2;MOVL	BX, AX;MOVL	(SI)(AX*1), AX;JMP	bb;b2:;CMPL	CX, $2147483639;JCC	cj;b3:;LEAL	8(BX), R8;MOVL	(SI)(R8*1), SI;TESTL	AX, AX;JGE	b4;ANDL	$2147483647, SI;DECL	SI;JMP	b5;b4:;MOVL	$10, SI;b5:;MOVL	R8, 228(SP);MOVL	R12, 164(SP);MOVL	DI, 188(SP);MOVL	AX, 216(SP);LEAL	(SI)(SI*1), R9;CMPL	CX, R9;CMOVLHI	CX, R9;CMPL	SI, $1073741811;JLS	b6;MOVL	$2147483640, CX;JMP	b7;b6:;ANDL	$2147483640, R9;LEAL	8(R9), CX;b7:;MOVL	CX, 140(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), BX
MOVL	BX, SI;MOVQ	SI, 240(SP);MOVL	(SI)(DX*1), DI;MOVL	188(SP), R8;TESTL	R8, R8;JNE	b8;MOVL	216(SP), R12;TESTL	R12, R12;JMP	b9;b8:;MOVQ	DX, 288(SP);MOVL	DI, 160(SP);MOVL	216(SP), DX;TESTL	DX, DX;CMOVLLT	DI, BX;MOVL	R8, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	BX, SI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	216(SP), DX;TESTL	DX, DX;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVQ	288(SP), DX
MOVL	l2+16(FP), BX
MOVQ	240(SP), SI;MOVL	160(SP), DI;MOVL	188(SP), R8;b9:;JGE	ba;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVL	l2+16(FP), BX
MOVQ	240(SP), SI;MOVL	188(SP), R8;ba:;MOVL	AX, (DX)(SI*1);MOVL	140(SP), R12;ORL	$-2147483648, R12;MOVL	228(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	164(SP), R12;MOVL	124(SP), R13;MOVL	R8, R15;MOVQ	DX, SI;MOVQ	CX, DX;bb:;LEAL	4(BX), CX;LEAL	1(R15), DI;MOVL	DI, (SI)(CX*1);MOVL	BX, CX;MOVL	AX, BX;MOVL	R15, AX;bc:;LEAL	(BX)(AX*1), R15;LEAL	(AX)(BX*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVB	$0, (SI)(AX*1);MOVL	R15, R15;MOVB	$37, (SI)(R15*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	120(SP), BX
MOVL	l2+16(FP), DI
MOVL	R12, R13;MOVQ	SI, DX;MOVL	124(SP), SI;JMP	bs;bd:
MOVL	l2+16(FP), BX
LEAL	11(BX), R15;LEAQ	(SI)(R15*1), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JLT	bf;CMPL	DI, $10;JEQ	be;LEAL	1(DI), R8;ANDL	$127, R8;MOVB	R8B, (SI)(R15*1);MOVL	BX, R8;JMP	bq;be:;MOVL	$10, R9;MOVL	$11, R8;JMP	bh;bf:;LEAL	4(BX), R15;MOVL	(SI)(R15*1), R15;LEAL	8(BX), R8;MOVL	(SI)(R8*1), R8;ANDL	$2147483647, R8;LEAL	-1(R8), R9;CMPL	R15, R9;JEQ	bg;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;JMP	bp;bg:;CMPL	R8, $2147483639;JCC	ck;bh:;LEAL	8(BX), R10;MOVL	(SI)(R10*1), SI;TESTL	DI, DI;JGE	bi;ANDL	$2147483647, SI;DECL	SI;JMP	bj;bi:;MOVL	$10, SI;bj:;MOVL	R12, 156(SP);MOVL	R10, 228(SP);MOVL	DI, 212(SP);MOVL	AX, 208(SP);MOVL	R9, 192(SP);LEAL	(SI)(SI*1), R11;CMPL	R8, R11;CMOVLHI	R8, R11;CMPL	SI, $1073741811;JLS	bk;MOVL	$2147483640, SI;JMP	bl;bk:;ANDL	$2147483640, R11;LEAL	8(R11), SI;bl:;MOVL	SI, 148(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), BX
MOVL	BX, SI;MOVQ	SI, 240(SP);MOVL	(SI)(DX*1), DI;MOVL	192(SP), R8;TESTL	R8, R8;JNE	bm;MOVL	212(SP), R12;TESTL	R12, R12;JMP	bn;bm:;MOVQ	DX, 280(SP);MOVL	DI, 152(SP);MOVL	212(SP), DX;TESTL	DX, DX;CMOVLLT	DI, BX;MOVL	R8, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	BX, SI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	212(SP), DX;TESTL	DX, DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	280(SP), DX
MOVL	l2+16(FP), BX
MOVQ	240(SP), SI;MOVL	152(SP), DI;MOVL	192(SP), R8;bn:;JGE	bo;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	l2+16(FP), BX
MOVQ	240(SP), SI;MOVL	192(SP), R8;bo:;MOVL	AX, (DX)(SI*1);MOVL	148(SP), R12;ORL	$-2147483648, R12;MOVL	228(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	208(SP), AX;MOVL	120(SP), CX;MOVL	156(SP), R12;MOVL	124(SP), R13;MOVL	R8, R15;MOVQ	DX, SI;MOVL	144(SP), DI
MOVQ	m+0(FP), DX
bp:;LEAL	4(BX), R8;LEAL	1(R15), R9;MOVL	R9, (SI)(R8*1);MOVL	BX, R8;MOVL	DI, BX;MOVL	R15, DI;bq:;LEAL	(BX)(DI*1), R15;LEAL	(DI)(BX*1), BX;LEAL	1(BX), BX;MOVL	BX, BX;MOVB	$0, (SI)(BX*1);MOVL	R15, R15;MOVB	R12B, (SI)(R15*1);LEAL	1(CX), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVL	AX, R12;MOVQ	SI, DX
MOVQ	m+0(FP), AX
JMP	a3;br:;MOVL	R13, SI;bs:;CMPL	R13, BX;JNE	bt;MOVL	R13, R12;MOVL	SI, R13;JMP	a3;bt:;LEAL	8(DI), R12;LEAL	11(DI), R15;LEAQ	(DX)(R15*1), R8;MOVBQSX	(R8), R9;MOVL	R13, R10;SUBL	BX, R10;MOVL	(DX)(R12*1), R12;TESTL	R9, R9;JGE	bu;ANDL	$2147483647, R12;DECL	R12;JMP	bv;bu:;MOVL	$10, R12;bv:;MOVL	R9, 236(SP);MOVL	R13, 200(SP);LEAL	4(DI), R11;MOVL	(DX)(R11*1), CX;TESTL	R9, R9;CMOVLLT	CX, R9;MOVL	R12, CX;SUBL	R9, R12;CMPL	R12, R10;JCS	by;TESTL	R10, R10;JEQ	a2;MOVL	R10, 100(SP);MOVL	R15, 228(SP);MOVQ	R8, 296(SP);MOVL	R11, 220(SP);MOVL	R9, 96(SP);MOVQ	DX, 256(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	236(SP), SI;TESTL	SI, SI;CMOVLLT	DX, DI;MOVL	DI, 132(SP);LEAL	(DI)(R9*1), DX;MOVL	BX, CX;MOVL	R10, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	296(SP), DX;MOVBQSX	(DX), DX;MOVL	100(SP), SI;MOVL	96(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	bw;MOVL	220(SP), DX;MOVQ	256(SP), R12;MOVL	SI, (R12)(DX*1);JMP	bx;bw:;MOVL	SI, DX;ANDL	$127, SI;MOVL	228(SP), R12;MOVQ	256(SP), R13;MOVB	SIB, (R13)(R12*1);MOVL	DX, SI;MOVQ	R13, R12;bx:;MOVL	132(SP), R13;ADDL	SI, R13;MOVL	R13, R13;MOVB	$0, (R12)(R13*1)
MOVQ	m+0(FP), AX
MOVL	124(SP), SI
MOVL	l2+16(FP), DI
MOVL	200(SP), R13;MOVQ	R12, DX;JMP	a2;by:;LEAL	(R9)(R10*1), DX;SUBL	CX, DX;MOVL	R9, SI;MOVL	SI, R8;XORL	R9, R9;MOVL	BX, R11;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI
MOVL	l2+16(FP), DI
MOVL	200(SP), R13;JMP	a2;bz:
MOVL	l2+16(FP), BX
LEAL	11(BX), R12;MOVL	R12, 228(SP);LEAQ	(SI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JLT	c1;CMPL	R13, $10;JEQ	c0;LEAL	1(R13), R15;ANDL	$127, R15;MOVB	R15B, (SI)(R12*1);MOVL	BX, AX;JMP	cc;c0:;MOVL	$10, CX;MOVL	$11, AX;JMP	c3;c1:;LEAL	4(BX), R15;MOVL	(SI)(R15*1), R15;LEAL	8(BX), AX;MOVL	(SI)(AX*1), AX;ANDL	$2147483647, AX;LEAL	-1(AX), CX;CMPL	R15, CX;JEQ	c2;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;JMP	cb;c2:;CMPL	AX, $2147483639;JCC	cl;c3:;LEAL	8(BX), DI;MOVL	(SI)(DI*1), SI;TESTL	R13, R13;JGE	c4;ANDL	$2147483647, SI;DECL	SI;JMP	c5;c4:;MOVL	$10, SI;c5:;MOVL	DI, 220(SP);MOVL	R13, 204(SP);MOVL	CX, 196(SP);LEAL	(SI)(SI*1), R8;CMPL	AX, R8;CMOVLHI	AX, R8;CMPL	SI, $1073741811;JLS	c6;MOVL	$2147483640, SI;JMP	c7;c6:;ANDL	$2147483640, R8;LEAL	8(R8), SI;c7:;MOVL	SI, 176(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), BX
MOVL	BX, SI;MOVQ	SI, 240(SP);MOVL	(SI)(DX*1), DI;MOVL	196(SP), R8;TESTL	R8, R8;JNE	c8;MOVL	204(SP), R12;TESTL	R12, R12;JMP	c9;c8:;MOVQ	DX, 272(SP);MOVL	DI, 128(SP);MOVL	204(SP), DX;TESTL	DX, DX;CMOVLLT	DI, BX;MOVL	R8, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	BX, SI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	204(SP), DX;TESTL	DX, DX;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVQ	272(SP), DX
MOVL	l2+16(FP), BX
MOVQ	240(SP), SI;MOVL	128(SP), DI;MOVL	196(SP), R8;c9:;JGE	ca;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVL	l2+16(FP), BX
MOVQ	240(SP), SI;MOVL	196(SP), R8;ca:;MOVL	AX, (DX)(SI*1);MOVL	176(SP), R12;ORL	$-2147483648, R12;MOVL	220(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	228(SP), R12;MOVL	R8, R15;MOVQ	DX, SI;MOVL	AX, R13;MOVQ	CX, DX;cb:;LEAL	4(BX), AX;LEAL	1(R15), CX;MOVL	CX, (SI)(AX*1);MOVL	BX, AX;MOVL	R13, BX;MOVL	R15, R13;cc:;LEAL	(BX)(R13*1), R15;LEAL	(R13)(BX*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);MOVL	R15, R13;MOVB	$37, (SI)(R13*1);MOVL	92(SP), R13;MOVL	120(SP), CX;MOVL	R13, R15;SUBL	CX, R13;LEAL	8(AX), BX;LEAQ	(SI)(R12*1), DI;MOVBQSX	(DI), R8;MOVL	R12, R9;MOVL	88(SP), R12;LEAL	(R12)(R13*1), R10;LEAL	(R13)(R12*1), R13;LEAL	1(R13), R13;MOVL	(SI)(BX*1), BX;TESTL	R8, R8;JGE	cd;ANDL	$2147483647, BX;DECL	BX;JMP	ce;cd:;MOVL	$10, BX;ce:;MOVL	R8, 236(SP);LEAL	4(AX), R11;MOVL	(SI)(R11*1), R9;TESTL	R8, R8;CMOVLLT	R9, R8;MOVL	BX, R9;SUBL	R8, BX;CMPL	R13, BX;JHI	ch;CMPL	R10, $-1;JEQ	a0;MOVQ	SI, 264(SP);MOVL	R10, 232(SP);MOVQ	DI, 296(SP);MOVL	R11, 220(SP);MOVL	R8, 104(SP);MOVL	AX, R9;MOVL	(SI)(R9*1), SI;MOVL	236(SP), R9;TESTL	R9, R9;CMOVLLT	SI, AX;MOVL	AX, 168(SP);LEAL	(AX)(R8*1), BX;MOVQ	DX, AX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	296(SP), DX;MOVBQSX	(DX), DX;MOVL	104(SP), SI;MOVL	232(SP), R8;LEAL	(R8)(SI*1), R9;LEAL	1(R9), R9;ADDL	R8, SI;TESTL	DX, DX;JGE	cf;MOVL	220(SP), DX;MOVQ	264(SP), R12;MOVL	R9, (R12)(DX*1);JMP	cg;cf:;ANDL	$127, R9;MOVL	228(SP), DX;MOVQ	264(SP), R12;MOVB	R9B, (R12)(DX*1);cg:;MOVL	168(SP), DX;LEAL	(SI)(DX*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVB	$0, (R12)(DX*1)
MOVL	l2+16(FP), AX
MOVQ	m+0(FP), DX
MOVL	88(SP), R12;MOVL	92(SP), R15;MOVQ	264(SP), SI;JMP	a0;ch:;LEAL	(R8)(R10*1), DI;SUBL	R9, DI;INCL	DI;MOVL	AX, BX;MOVL	R8, SI;MOVL	R13, R10;MOVL	CX, R11;MOVQ	DX, AX;MOVL	R9, CX;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l2+16(FP), AX
MOVQ	m+0(FP), DX
MOVL	88(SP), R12;MOVL	92(SP), R15;JMP	a0;ci:
RET
cj:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	co;ck:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	cn;cl:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);cm:;XCHGL	AX, AX;JMP	cm;cn:;JMP	cn;co:;JMP	co

TEXT ·Fn22734(SB), $144-44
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-64(R12), R13;MOVL	R13, 64(AX);MOVL	BX, R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, R15;SHRQ	$32, R13;MOVL	DI, BX;MOVL	(BX)(DX*1), DI;ADDL	$5, DI;MOVLQSX	DI, DI;CMPQ	DI, R13;JGT	a0
MOVL	CX, l1+12(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, l6+32(FP)
MOVL	R11, l7+36(FP)
LEAL	-40(R12), DI;MOVQ	R15, (DX)(DI*1);LEAL	-8(R12), DI;MOVQ	R15, (DX)(DI*1);LEAL	-40(R12), DI;MOVL	SI, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, DI;LEAL	-36(R12), R11;MOVL	(DI)(DX*1), DI;MOVL	(R11)(DX*1), R11;MOVQ	AX, 128(SP);XORL	AX, AX;MOVL	AX, 80(SP);MOVQ	128(SP), AX;JMP	a3;a0:;XORL	CX, CX;a1:;MOVL	R12, 64(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
a2:;MOVL	(SI)(DX*1), CX;ADDL	CX, CX;LEAL	(CX)(CX*4), CX;MOVL	CX, (DX)(SI*1);MOVL	(BX)(DX*1), R9;ADDL	DI, R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	(R9)(CX*1), CX;LEAL	-48(CX), CX;MOVL	CX, (DX)(SI*1);INCL	(DX)(BX*1);LEAL	1(R10), CX
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	CX, 80(SP)
MOVL	l1+12(FP), CX
a3:;MOVL	80(SP), R10;CMPL	R10, $2;JEQ	a5;MOVL	(BX)(DX*1), CX;MOVLQSX	CX, R9;CMPQ	R11, R9;JLE	a4;LEAL	(DI)(CX*1), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;ADDL	$-48, R9;MOVBLZX	R9B, R9;CMPL	R9, $9;JLS	a2;a4:
MOVL	l1+12(FP), CX
MOVL	l5+28(FP), R9
JMP	a6;a5:;MOVL	$2, R10;a6:;TESTL	R10, R10;JEQ	aa;MOVL	(BX)(DX*1), R10;LEAL	4(R10), R11;MOVLQSX	R11, R11;CMPQ	R11, R13;JGT	a9;CMPL	R10, R13;JCC	a8;LEAL	(R15)(R10*1), R11;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $58;JNE	a7;INCL	R10;MOVL	R10, (DX)(BX*1);LEAL	-16(R12), R10;MOVQ	R15, (DX)(R10*1);LEAL	-48(R12), R10;MOVQ	R15, (DX)(R10*1);LEAL	-48(R12), R10;MOVL	R8, R8;MOVL	$0, (DX)(R8*1);MOVL	R10, R10;LEAL	-44(R12), R11;MOVL	(R10)(DX*1), R10;MOVL	(R11)(DX*1), R11;XORL	SI, SI;JMP	ac;a7:;XORL	CX, CX;JMP	a1;a8:;XORL	CX, CX;JMP	a1;a9:;XORL	CX, CX;JMP	a1;aa:;XORL	CX, CX;JMP	a1;ab:;MOVL	(R8)(DX*1), CX;ADDL	CX, CX;LEAL	(CX)(CX*4), CX;MOVL	CX, (DX)(R8*1);MOVL	(BX)(DX*1), DI;ADDL	R10, DI;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	(CX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, (DX)(R8*1);INCL	(DX)(BX*1);INCL	SI
MOVL	l1+12(FP), CX
ac:;CMPL	SI, $2;JEQ	ae;MOVL	(BX)(DX*1), DI;MOVLQSX	DI, CX;CMPQ	R11, CX;JLE	ad;LEAL	(R10)(DI*1), CX;MOVL	CX, CX;MOVBLZX	(DX)(CX*1), CX;ADDL	$-48, CX;MOVBLZX	CL, CX;CMPL	CX, $9;JLS	ab;ad:
MOVL	l1+12(FP), CX
JMP	af;ae:;MOVL	$2, SI;af:;TESTL	SI, SI;JEQ	ai;MOVL	(BX)(DX*1), R8;LEAL	2(R8), R10;MOVLQSX	R10, R10;CMPL	R8, R13;SETCC	R11B;MOVBLZX	R11B, R11;CMPQ	R10, R13;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R10, R11;TESTL	R11, R11;JNE	ah;LEAL	(R15)(R8*1), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $58;JNE	ag;INCL	R8;MOVL	R8, (DX)(BX*1);LEAL	-24(R12), R8;MOVQ	R15, (DX)(R8*1);LEAL	-56(R12), R8;MOVQ	R15, (DX)(R8*1);LEAL	-56(R12), R8;MOVL	R9, R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;LEAL	-52(R12), R10;MOVL	(R8)(DX*1), R8;MOVL	(R10)(DX*1), R10;XORL	SI, SI;JMP	ak;ag:;XORL	CX, CX;JMP	a1;ah:;XORL	CX, CX;JMP	a1;ai:;XORL	CX, CX;JMP	a1;aj:;MOVL	(R9)(DX*1), R11;ADDL	R11, R11;LEAL	(R11)(R11*4), R11;MOVL	R11, (DX)(R9*1);MOVL	(BX)(DX*1), DI;ADDL	R8, DI;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	(R11)(DI*1), R11;LEAL	-48(R11), R11;MOVL	R11, (DX)(R9*1);INCL	(DX)(BX*1);INCL	SI;ak:;CMPL	SI, $2;JEQ	al;MOVL	(BX)(DX*1), R11;MOVLQSX	R11, DI;CMPQ	R10, DI;JLE	am;ADDL	R8, R11;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;ADDL	$-48, R11;MOVBLZX	R11B, R11;CMPL	R11, $9;JLS	aj;JMP	am;al:;MOVL	$2, SI;am:;TESTL	SI, SI;JEQ	ap;MOVL	(BX)(DX*1), R8;MOVLQSX	R8, R9;CMPQ	R9, R13;JGE	ao;LEAL	(R15)(R8*1), R9;MOVL	R9, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $46;JNE	an;LEAL	1(R8), R9;MOVL	R9, (DX)(BX*1)
MOVL	l6+32(FP), R9
MOVL	R9, R9;MOVQ	$0, (DX)(R9*1);XORL	SI, SI;JMP	ar;an:;MOVL	$1, CX;JMP	a1;ao:;MOVL	$1, CX;JMP	a1;ap:;XORL	CX, CX;JMP	a1;aq:;MOVQ	(R9)(DX*1), R10;ADDQ	R10, R10;LEAQ	(R10)(R10*4), R10;MOVQ	R10, (DX)(R9*1);MOVL	(BX)(DX*1), R11;ADDL	R15, R11;MOVL	R11, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAQ	(R11)(R10*1), R10;LEAQ	-48(R10), R10;MOVQ	R10, (DX)(R9*1);INCL	(DX)(BX*1);DECL	SI;ar:;MOVL	(BX)(DX*1), R10;CMPL	SI, $-12;JEQ	at;MOVLQSX	R10, R11;CMPQ	R11, R13;JGE	as;LEAL	(R10)(R15*1), R11;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;ADDL	$-48, R11;MOVBLZX	R11B, R11;CMPL	R11, $9;JLS	aq;as:;TESTL	SI, SI;JNE	at;XORL	CX, CX;JMP	a1;at:;SUBL	R8, R10;SUBL	R10, CX;LEAL	1(CX), R8;TESTL	R8, R8;JLT	b5
MOVQ	AX, m+0(FP)
MOVL	R12, 84(SP);LEAL	-1(R10), R8;MOVL	64(AX), R10;MOVL	R10, 96(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-8(R10), R13;MOVL	$12, (DX)(R13*1);LEAL	-4(R10), R13;MOVL	R8, (DX)(R13*1);LEAL	-4(R10), R15;MOVL	R15, 108(SP);MOVL	R15, BX;MOVL	(BX)(DX*1), BX;LEAL	-8(R10), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, BX;JLT	au;XORL	BX, BX;JMP	av;au:;MOVQ	R9, 112(SP);MOVL	R8, 76(SP);MOVL	R11, 88(SP);MOVL	R13, 104(SP);MOVL	CX, 100(SP);MOVLQSX	BX, BX;MOVLQSX	SI, CX;MOVL	$33612783, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), CX;MOVL	76(SP), R8;MOVQ	112(SP), R9;MOVL	96(SP), R10;MOVL	88(SP), R11;MOVL	84(SP), R12;MOVL	104(SP), R13;MOVL	108(SP), R15;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
av:;MOVL	R10, 64(AX);TESTL	BX, BX;JEQ	aw;MOVL	R11, 64(AX);MOVL	BX, (DX)(R13*1);LEAL	-32(R12), BX;MOVL	$33806409, CX;MOVL	$323, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	b6;aw:;MOVQ	(DX)(R9*1), BX;MOVQ	·_consts+16(SB), SI;LEAL	(SI)(CX*8), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;IMULQ	CX, BX;MOVQ	BX, (DX)(R9*1)
MOVL	l7+36(FP), CX
TESTL	CX, CX;JNE	ax;MOVL	$1, CX;JMP	a1;ax:;XORPS	X0, X0;CVTSL2SD	R8, X0;MOVSD	·gcf64_4008000000000000(SB), X1;DIVSD	X1, X0;MOVBLZX	Sse41(SB), BX;TESTL	BX, BX;JEQ	ay;ROUNDSD	$2, X0, X0;JMP	az;ay:;MOVQ	DX, 120(SP);MOVSD X0, (SP);CALL ·gcasmMathCeil(SB);MOVSD 8(SP), X0
MOVQ	m+0(FP), AX
MOVL	l7+36(FP), CX
MOVQ	120(SP), DX;MOVL	84(SP), R12;az:;UCOMISD	X0, X0;JNE	b0;JPC	b1;b0:;XORL	BX, BX;JMP	b4;b1:;MOVSD	·gcf64_c1e0000000000000(SB), X1;UCOMISD	X0, X1;JCS	b2;MOVL	$-2147483648, BX;JMP	b4;b2:;MOVSD	·gcf64_41e0000000000000(SB), X1;UCOMISD	X1, X0;JCS	b3;MOVL	$2147483647, BX;JMP	b4;b3:;CVTTSD2SL	X0, BX;b4:;MOVL	CX, SI;LEAL	(BX)(BX*2), BX;MOVL	BX, (DX)(SI*1);MOVL	$1, CX;JMP	a1;b5:;XORL	CX, CX;JMP	a1;b6:;JMP	b6

TEXT ·Fn22776(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;LEAL	-48(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);TESTL	SI, SI;JNE	a0;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);JMP	a2;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	DX, 124(SP);MOVL	R8, 88(SP);LEAL	28(SI), R8;MOVL	(R8)(R9*1), R8;ADDL	$24, SI;LEAL	-64(DX), R10;LEAL	-56(DX), R11;LEAL	-52(DX), R12;SUBL	(R9)(SI*1), R8;MOVL	R10, 64(AX);MOVL	$2, (R9)(R11*1);SARL	$2, R8;MOVL	R8, (R9)(R12*1);LEAL	-52(DX), BX;LEAL	-56(DX), CX;MOVL	$33894439, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	a1
MOVL	l2+16(FP), R8
LEAL	36(R8), R9;ORL	$1, (SI)(R9*1);LEAL	28(R8), R9;ADDL	$24, R8;MOVL	(R9)(SI*1), R9;MOVL	R9, 116(SP);MOVL	(R8)(SI*1), R8;JMP	a4;a1:;MOVL	AX, 80(SP);MOVL	124(SP), DI;LEAL	-20(DI), R8;MOVL	$33810003, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	$306, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(DI), R8;MOVL	R8, 76(SP);MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-40, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 72(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), DX;a2:;MOVL	DX, 64(AX)
RET
a3:;ADDL	$4, R8;a4:;CMPL	R8, R9;JEQ	a8;MOVL	R8, 84(SP);MOVL	R8, R10;MOVL	(SI)(R10*1), R11;LEAL	20(R11), R12;ORL	$1, (SI)(R12*1);ADDL	$12, R11;MOVL	(SI)(R11*1), R11;LEAL	20(R11), R12;ORL	$2, (SI)(R12*1);ADDL	$16, R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	a5;MOVQ	R10, 144(SP);MOVL	(SI)(R10*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$2, (SI)(R9*1);MOVL	124(SP), R9;ADDL	$-28, R9;MOVL	R9, 60(SP);ADDL	$16, R8;MOVL	(SI)(R8*1), SI;MOVL	SI, 112(SP);MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	BX, 68(SP);MOVQ	DX, AX
MOVL	l3+20(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 104(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	60(SP), BX
MOVL	l1+12(FP), CX
MOVL	112(SP), DI;MOVL	104(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33810003, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R9;ADDL	$-16, SI;MOVL	SI, 140(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a7;MOVL	124(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	84(SP), R8;MOVL	116(SP), R9;MOVQ	144(SP), R10;a5:;MOVL	(SI)(R10*1), R11;LEAL	20(R11), R12;ORL	$2, (SI)(R12*1);ADDL	$16, R11;MOVL	(SI)(R11*1), R11;LEAL	20(R11), R12;ORL	$2, (SI)(R12*1);ADDL	$16, R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	a3;MOVL	(SI)(R10*1), R8;LEAL	20(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$16, R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$2, (SI)(R9*1);MOVL	124(SP), R9;ADDL	$-28, R9;MOVL	R9, 132(SP);ADDL	$16, R8;MOVL	(SI)(R8*1), SI;MOVL	SI, 100(SP);MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	BX, 64(SP);MOVQ	DX, AX
MOVL	l3+20(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 92(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	132(SP), BX
MOVL	l1+12(FP), CX
MOVL	100(SP), DI;MOVL	92(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33810003, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$316, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R9;ADDL	$-16, SI;MOVL	SI, 140(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a6;MOVL	124(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	84(SP), R8;MOVL	116(SP), R9;JMP	a3;a6:;MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 128(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), DX;JMP	a2;a7:;MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 136(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), DX;JMP	a2;a8:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);MOVQ	DX, AX;MOVL	124(SP), DX;JMP	a2

TEXT ·Fn23366(SB), $176-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVQ	·_consts+24(SB), R10;MOVBLZX	(DX)(R10*1), R11;TESTL	R11, R11;JNE	a0;MOVB	$1, (DX)(R10*1);MOVQ	·_consts+32(SB), R10;MOVL	$0, (DX)(R10*1);a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R9, 112(SP);LEAL	-4(R9), R10;MOVL	$36883592, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), R10;MOVL	R10, 64(AX);MOVQ	·_consts+32(SB), R10;MOVL	(R10)(DX*1), DI;LEAL	-8(CX), R10;MOVL	DI, (DX)(R10*1);TESTL	$25, DI;JNE	a1;ADDL	$-8, CX;ORL	$8, DI;MOVL	$36883592, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a2;MOVQ	DX, AX;MOVL	108(SP), CX
MOVL	l0+8(FP), BX
MOVQ	R9, DX;MOVL	112(SP), R9;a1:;MOVQ	·_consts(SB), R10;MOVL	(R10)(DX*1), R10;INCL	R10;JMP	af;a2:;MOVL	108(SP), SI;MOVL	SI, 64(DX);MOVQ	·_consts+40(SB), SI;MOVL	(SI)(R9*1), CX;TESTL	CX, CX;JNE	ad
MOVL	l0+8(FP), CX
LEAL	76(CX), SI;MOVL	SI, 148(SP);MOVL	$34417900, (R9)(SI*1);LEAL	72(CX), DI;MOVL	DI, 144(SP);MOVL	$4495, (R9)(DI*1);LEAL	60(CX), R8;MOVL	R8, 140(SP);MOVL	$34417900, (R9)(R8*1);LEAL	56(CX), R10;MOVL	R10, 136(SP);MOVL	$4496, (R9)(R10*1);LEAL	44(CX), R11;MOVL	R11, 132(SP);MOVL	$34417900, (R9)(R11*1);LEAL	40(CX), R12;MOVL	R12, 128(SP);MOVL	$4497, (R9)(R12*1);LEAL	28(CX), R13;MOVL	R13, 124(SP);MOVL	$34417900, (R9)(R13*1);LEAL	24(CX), R15;MOVL	R15, 120(SP);MOVL	$4497, (R9)(R15*1);LEAL	12(CX), AX;MOVL	$34417900, (R9)(AX*1);LEAL	8(CX), BX;MOVL	$4497, (R9)(BX*1);MOVL	112(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 116(SP);MOVL	$4491, (R9)(DI*1);ADDL	$-8, SI;MOVL	64(DX), R8;LEAL	-16(R8), R10;MOVL	R10, 64(DX);MOVL	SI, SI;MOVQ	SI, 160(SP);MOVL	(R9)(SI*1), R11;TESTL	R11, R11;JEQ	a3;MOVL	R10, R12;MOVL	R11, (R9)(R12*1);MOVQ	(R9)(R12*1), R11;MOVQ	R11, 152(SP);MOVL	$34505052, R11;JMP	a4;a3:;MOVL	$34417900, R11;XORL	R11, R11;MOVQ	R11, 152(SP);MOVL	$34417900, R11;a4:;MOVL	R8, 104(SP);MOVQ	(BX)(R9*1), SI;MOVL	$4498, (R9)(BX*1);MOVL	R11, (R9)(AX*1);MOVL	CX, CX;MOVQ	(R9)(CX*1), DI;MOVQ	152(SP), R11;MOVQ	R11, (R9)(CX*1);LEAL	-8(R8), CX;MOVQ	SI, (R9)(CX*1);MOVL	R10, CX;MOVQ	DI, (R9)(CX*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	$4492, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	160(SP), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	SI, R9;MOVL	R8, (CX)(R9*1);MOVQ	(R9)(CX*1), R8;MOVL	$34505052, R9;JMP	a6;a5:;MOVL	$34417900, R9;XORL	R8, R8;a6:;MOVL	BX, 100(SP)
MOVL	l0+8(FP), DX
ADDL	$16, DX;MOVL	120(SP), DI;MOVQ	(DI)(CX*1), R10;MOVL	$4498, (CX)(DI*1);MOVL	124(SP), DI;MOVL	R9, (CX)(DI*1);MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	R8, (CX)(DX*1);LEAL	-8(BX), DX;MOVQ	R10, (CX)(DX*1);MOVL	SI, DX;MOVQ	DI, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	$4492, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	160(SP), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	SI, R9;MOVL	R8, (CX)(R9*1);MOVQ	(R9)(CX*1), R8;MOVL	$34505052, R9;JMP	a8;a7:;MOVL	$34417900, R9;XORL	R8, R8;a8:;MOVL	BX, 96(SP)
MOVL	l0+8(FP), DX
ADDL	$32, DX;MOVL	128(SP), DI;MOVQ	(DI)(CX*1), R10;MOVL	$4498, (CX)(DI*1);MOVL	132(SP), DI;MOVL	R9, (CX)(DI*1);MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	R8, (CX)(DX*1);LEAL	-8(BX), DX;MOVQ	R10, (CX)(DX*1);MOVL	SI, DX;MOVQ	DI, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	$4493, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	160(SP), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JEQ	a9;MOVL	SI, R9;MOVL	R8, (CX)(R9*1);MOVQ	(R9)(CX*1), R8;MOVL	$34505204, R9;JMP	aa;a9:;MOVL	$34417900, R9;XORL	R8, R8;aa:;MOVL	BX, 92(SP)
MOVL	l0+8(FP), DX
ADDL	$48, DX;MOVL	136(SP), DI;MOVQ	(DI)(CX*1), R10;MOVL	$4499, (CX)(DI*1);MOVL	140(SP), DI;MOVL	R9, (CX)(DI*1);MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	R8, (CX)(DX*1);LEAL	-8(BX), DX;MOVQ	R10, (CX)(DX*1);MOVL	SI, DX;MOVQ	DI, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	$4494, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVQ	160(SP), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	DX, DI;MOVL	SI, (CX)(DI*1);MOVQ	(DI)(CX*1), SI;MOVL	$34505380, DI;JMP	ac;ab:;MOVL	$34417900, DI;XORL	SI, SI;ac:;MOVL	BX, 88(SP)
MOVL	l0+8(FP), R8
ADDL	$64, R8;MOVL	144(SP), R9;MOVQ	(R9)(CX*1), R10;MOVL	$4500, (CX)(R9*1);MOVL	148(SP), R9;MOVL	DI, (CX)(R9*1);MOVL	R8, DI;MOVQ	(DI)(CX*1), R8;MOVQ	SI, (CX)(DI*1);LEAL	-8(BX), SI;MOVQ	R10, (CX)(SI*1);MOVL	DX, SI;MOVQ	R8, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);JMP	ae;ad:;MOVL	CX, 84(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);LEAL	16(AX), BX;MOVL	84(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$32, BX;MOVL	84(SP), CX;ADDL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$48, BX;MOVL	84(SP), CX;ADDL	$48, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$64, BX;MOVL	84(SP), CX;ADDL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	112(SP), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41786(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
af:;MOVQ	·_consts+32(SB), R11;MOVL	(DX)(R11*1), DI;LEAL	-4(CX), R11;MOVL	DI, (DX)(R11*1);TESTL	$17, DI;JNE	ah;BTL	$3, DI;JCS	ag;MOVL	R10, 76(SP);ADDL	$-4, CX;ORL	$8, DI;MOVL	$36883592, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a2;MOVQ	DX, AX;MOVL	108(SP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), R10;MOVQ	R9, DX;MOVL	112(SP), R9;ag:;DECL	R10;CMPL	R10, $1;JGT	af;ah:;MOVL	$36883592, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	a2

TEXT ·Fn23669(SB), $296-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVQ	DX, 280(SP);MOVL	64(AX), SI;MOVL	SI, 164(SP);ADDL	$-160, SI;MOVL	SI, 64(AX);LEAL	8(BX), SI;MOVL	SI, 252(SP);MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	$0, (DX)(SI*1);MOVL	CX, SI;MOVQ	SI, 272(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 160(SP);ADDL	$4, CX;MOVL	CX, 248(SP);MOVL	(CX)(DX*1), AX;SUBL	SI, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	160(SP), CX;ADDL	$4, CX;MOVQ	280(SP), DX;XORL	BX, BX;JMP	a1;a0:;INCL	BX;ADDL	$40, CX;a1:;CMPL	AX, BX;JEQ	a2;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), SI;ADDL	$104, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a0;JMP	a3;a2:;MOVL	$-1, BX;a3:;MOVL	BX, 76(SP);MOVL	248(SP), CX;MOVL	(CX)(DX*1), AX;MOVQ	272(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	156(SP), DX;LEAL	(DX)(CX*8), CX;LEAL	-36(CX), CX;MOVQ	280(SP), DX;JMP	a5;a4:;ADDL	$-40, CX;MOVL	DI, AX;a5:;TESTL	AX, AX;JLE	a6;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), SI;ADDL	$104, SI;MOVBLZX	(DX)(SI*1), SI;LEAL	-1(AX), DI;CMPL	SI, $1;JNE	a4;JMP	a7;a6:;MOVL	$-1, DI;a7:;MOVL	DI, 72(SP);MOVL	164(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 244(SP);MOVL	$0, (DX)(SI*1);LEAL	-16(CX), R8;MOVL	R8, 240(SP);MOVQ	$0, (DX)(R8*1);XORL	AX, AX;XORL	BX, BX;JMP	a9;a8:;LEAL	1(SI), CX;MOVL	184(SP), BX;ADDL	$40, BX;MOVL	CX, AX;a9:;MOVQ	DX, 280(SP);MOVL	AX, 108(SP);MOVL	BX, 184(SP);MOVL	248(SP), CX;MOVL	(DX)(CX*1), AX;MOVQ	272(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	108(SP), CX;CMPL	AX, CX;JLS	az;MOVL	184(SP), DX;MOVL	152(SP), R9;ADDL	DX, R9;MOVL	76(SP), R10;CMPL	R10, CX;SETGT	R11B;MOVBLZX	R11B, R11;MOVL	72(SP), R12;CMPL	CX, R12;SETGT	R13B;MOVBLZX	R13B, R13;ORL	R13, R11;TESTL	R11, R11;JNE	as;CMPL	R10, CX;JEQ	ag;MOVL	164(SP), BX;LEAL	-52(BX), SI;MOVQ	280(SP), DI;MOVL	$2, (DI)(SI*1);LEAL	-56(BX), R8;MOVL	$34300284, (DI)(R8*1);MOVL	(DI)(SI*1), R8;LEAL	-12(BX), R11;MOVL	(DI)(R11*1), R11;LEAL	-5(BX), R13;LEAQ	(DI)(R13*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;MOVL	R15, AX;CMOVLLT	R11, R15;LEAL	-2147483638(R15), R11;NEGL	R11;CMPL	R8, R11;JHI	aw;ADDL	R15, R8;MOVL	244(SP), R11;MOVL	(DI)(R11*1), DI;TESTL	AX, AX;JGE	aa;ANDL	$2147483647, DI;DECL	DI;JMP	ab;aa:;MOVL	$10, DI;ab:;MOVL	R9, 148(SP);MOVL	SI, 236(SP);MOVL	R13, 232(SP);MOVL	R15, 68(SP);MOVL	R8, 84(SP);LEAL	-16(BX), AX;MOVL	AX, 112(SP);CMPL	DI, R8;JCC	ae;LEAL	-2147483638(DI), R10;NEGL	R10;CMPL	DI, R10;JHI	ac;ADDL	DI, DI;CMPL	DI, R8;JHI	ad;MOVL	76(SP), R10;JMP	ae;ac:;MOVL	$2147483638, DI;ad:;MOVL	AX, BX;MOVL	DI, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	112(SP), AX;MOVL	108(SP), CX;MOVL	184(SP), DX;MOVL	164(SP), BX;MOVL	236(SP), SI;MOVL	84(SP), R8;MOVL	148(SP), R9;MOVL	76(SP), R10;MOVL	244(SP), R11;MOVL	72(SP), R12;MOVL	232(SP), R13;MOVL	68(SP), R15;ae:;CMPL	R8, $2147483639;JCC	av;MOVL	AX, BX;MOVL	R8, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	af;MOVL	164(SP), SI;ADDL	$-56, SI;MOVL	112(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	232(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	68(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
af:;MOVL	112(SP), BX;MOVL	84(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R9;MOVQ	DX, AX;JMP	ah;ag:;MOVQ	280(SP), AX;ah:;MOVL	164(SP), BX;ADDL	$-108, BX;MOVL	BX, 208(SP)
MOVL	l2+16(FP), DX
ADDL	$16, DX;MOVL	(AX)(DX*1), DI
MOVQ	m+0(FP), AX
MOVL	R9, CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn23637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-104(BX), R8;MOVL	(R8)(DX*1), R9;LEAL	-97(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-52(BX), R11;LEAL	-108(BX), R12;LEAL	-56(BX), R13;LEAL	-12(BX), R15;LEAL	-5(BX), CX;LEAQ	(DX)(CX*1), SI;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	208(SP), R10;MOVL	R10, DI;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	(DX)(R11*1), R9;MOVL	(DX)(R15*1), R10;MOVBQSX	(SI), SI;MOVL	SI, 228(SP);TESTL	SI, SI;CMOVLLT	R10, SI;LEAL	-2147483638(SI), R10;NEGL	R10;CMPL	R9, R10;JHI	ay;ADDL	SI, R9;MOVL	244(SP), R10;MOVL	(DX)(R10*1), DX;MOVL	228(SP), R10;TESTL	R10, R10;JGE	ai;ANDL	$2147483647, DX;DECL	DX;JMP	aj;ai:;MOVL	$10, DX;aj:;MOVL	R8, 236(SP);MOVL	R11, 232(SP);MOVL	R12, 224(SP);MOVL	R13, 220(SP);MOVL	R15, 216(SP);MOVL	CX, 212(SP);MOVL	SI, 200(SP);MOVL	R9, 80(SP);LEAL	-16(BX), R10;MOVL	R10, 116(SP);CMPL	DX, R9;JCC	am;LEAL	-2147483638(DX), R12;NEGL	R12;CMPL	DX, R12;JHI	ak;ADDL	DX, DX;CMPL	DX, R9;JHI	al;MOVL	224(SP), R12;JMP	am;ak:;MOVL	$2147483638, DX;al:;MOVL	R10, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), CX;MOVL	164(SP), BX;MOVL	200(SP), SI;MOVL	208(SP), DI;MOVL	236(SP), R8;MOVL	80(SP), R9;MOVL	116(SP), R10;MOVL	232(SP), R11;MOVL	224(SP), R12;MOVL	220(SP), R13;MOVL	216(SP), R15;am:;CMPL	R9, $2147483639;JCC	ax;MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	164(SP), R8;LEAL	-56(R8), R9;MOVL	R9, 204(SP);TESTL	DI, DI;JEQ	an;MOVL	116(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	212(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R10, R10;CMOVLLT	R8, SI;MOVL	200(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
an:;MOVL	116(SP), BX;MOVL	80(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	72(SP), R8;CMPL	SI, R8;JNE	a8;MOVL	76(SP), R9;CMPL	R9, R8;JEQ	ap;MOVL	232(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	220(SP), R8;MOVL	$33843455, (DX)(R8*1);MOVL	216(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	212(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	164(SP), BX;LEAL	-144(BX), R10;LEAL	-148(BX), R11;LEAL	-68(BX), R12;MOVL	R12, 88(SP);LEAL	-148(BX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	236(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	240(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	116(SP), R9;CMOVLLT	R8, R9;MOVL	224(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	$1, (DX)(R10*1);MOVL	$33842404, (DX)(R11*1);MOVL	R12, BX;MOVL	204(SP), CX;MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	212(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JGE	ao;MOVL	CX, 132(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	116(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;ao:;MOVL	164(SP), SI;LEAL	-60(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	244(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	88(SP), BX;MOVL	BX, DI;MOVQ	(DX)(DI*1), R8;MOVL	116(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-57, SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	232(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	220(SP), R8;MOVL	$33843455, (DX)(R8*1);MOVL	216(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	212(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	164(SP), BX;LEAL	-144(BX), R10;LEAL	-148(BX), R11;LEAL	-68(BX), R12;MOVL	R12, 104(SP);LEAL	-148(BX), SI
MOVL	l0+8(FP), R13
ADDL	$4, R13;MOVL	R13, 232(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	236(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	240(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	116(SP), R9;CMOVLLT	R8, R9;MOVL	224(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	$6, (DX)(R10*1);MOVL	$33841511, (DX)(R11*1);MOVL	R12, BX;MOVL	204(SP), CX;MOVL	208(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	232(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), CX;MOVL	R8, BX;MOVL	252(SP), R8;MOVL	(DX)(R8*1), SI
MOVL	l0+8(FP), R8
MOVL	R8, (DX)(R12*1);MOVL	104(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	SI, R10;JLS	aq;MOVL	164(SP), CX;LEAL	-60(CX), SI;MOVL	(DX)(SI*1), R12;LEAL	8(R10), R13;MOVL	R12, (DX)(R13*1);MOVL	R10, R12;MOVL	R8, R13;MOVQ	(DX)(R13*1), R15;MOVQ	R15, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R11*1);JMP	ar;aq:;MOVL	BX, 228(SP);MOVL	R11, 236(SP);LEAL	-16(BX), CX;MOVL	CX, 180(SP);MOVL	(DX)(R12*1), CX;MOVL	CX, 100(SP);MOVL	(DX)(R13*1), SI;MOVL	64(AX), DI;MOVL	DI, 128(SP);ADDL	$-16, DI;MOVL	DI, 176(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 264(SP);LEAL	8(SI), R8;MOVL	R8, 224(SP);MOVL	SI, SI;MOVQ	SI, 256(SP);ADDL	$4, CX;MOVL	CX, 220(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	220(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	264(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	176(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	224(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	8(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	256(SP), R9;MOVQ	(DX)(R9*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	100(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	180(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	228(SP), BX;MOVL	104(SP), R8;MOVL	232(SP), R9;MOVL	236(SP), R11;ar:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1);MOVL	BX, 64(AX);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	108(SP), SI;MOVL	72(SP), R8;JMP	a8;as:;MOVL	164(SP), BX;ADDL	$-56, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), DX
ADDL	$16, DX;MOVQ	280(SP), R10;MOVL	(R10)(DX*1), DI
MOVQ	m+0(FP), AX
MOVL	R9, CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn23638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX)
MOVL	l0+8(FP), R10
LEAL	4(R10), R11;MOVL	(DX)(R11*1), R12;LEAL	-20(R9), R13;MOVL	R12, (DX)(R13*1);LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	R9, DI;MOVL	252(SP), R9;MOVL	(DX)(R9*1), R8;MOVL	R10, (DX)(R15*1);MOVL	96(SP), R9;MOVL	R9, (DX)(CX*1);MOVL	SI, (DX)(BX*1);CMPL	R8, R12;JLS	at;MOVL	164(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), R8;LEAL	8(R12), R15;MOVL	R8, (DX)(R15*1);MOVL	R12, R8;MOVL	R9, R15;MOVQ	(DX)(R15*1), BX;MOVQ	BX, (DX)(R8*1);MOVQ	$0, (DX)(R15*1);MOVL	$0, (DX)(SI*1);LEAL	12(R12), SI;MOVL	SI, (DX)(R13*1);JMP	au;at:;MOVL	DI, 228(SP);MOVL	R11, 236(SP);MOVL	R13, 232(SP);LEAL	-16(DI), SI;MOVL	SI, 172(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 92(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 192(SP);MOVL	64(AX), CX;MOVL	CX, 144(SP);ADDL	$-16, CX;MOVL	CX, 168(SP);MOVL	CX, 64(AX);MOVL	SI, CX;MOVQ	CX, 264(SP);ADDL	$4, SI;MOVL	SI, 224(SP);MOVL	(DX)(SI*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	224(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	264(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	168(SP), BX;MOVL	140(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), SI;MOVL	SI, DI;ADDL	$8, SI;MOVL	(DX)(SI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(DI*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	92(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 136(SP);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	172(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	136(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	228(SP), DI;MOVL	96(SP), R9;MOVL	236(SP), R11;MOVL	232(SP), R13;au:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	DI, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	108(SP), SI;MOVL	72(SP), R8;JMP	a8;av:
MOVQ	m+0(FP), AX
MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b3;aw:
MOVQ	m+0(FP), AX
MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b2;ax:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b1;ay:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b0;az:;MOVL	164(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
b0:;JMP	b0;b1:;JMP	b1;b2:;JMP	b2;b3:;JMP	b3

TEXT ·Fn23784(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	44(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a2;LEAL	-28(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-36(SI), R10;MOVQ	$0, (DX)(R10*1);LEAL	40(CX), R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a0;ADDL	$7, R10;JMP	a1;a0:;LEAL	40(CX), R10;a1:
MOVL	DI, l2+16(FP)
MOVL	R9, 188(SP);SHLL	$2, R8;JMP	ae;a2:;LEAL	8(CX), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$5, R8;JCC	a9;LEAL	60(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-28(SI), R9;MOVL	R9, 188(SP);MOVL	$0, (DX)(R9*1);LEAL	-36(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-44(SI), BX;MOVL	BX, 184(SP);LEAL	-44(SI), DX;MOVL	DX, 180(SP);TESTL	R8, R8;MOVL	$36416032, CX;CMOVLNE	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);CMPL	R8, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);MOVL	108(SP), BX;LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33805077, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$284, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a3:;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	108(SP), DI;LEAL	-16(DI), R9;MOVL	R8, (SI)(R9*1);LEAL	-36(DI), R9;MOVL	64(DX), R10;MOVL	R10, 148(SP);LEAL	-48(R10), R11;MOVL	R11, 64(DX);LEAL	-32(DI), R11;MOVL	R11, 180(SP);MOVL	(R11)(SI*1), R12;LEAL	-36(R10), R13;MOVL	R13, 176(SP);MOVL	R12, (SI)(R13*1);LEAL	-28(R10), R15;LEAL	-32(R10), AX;LEAL	-8(R10), CX;LEAL	-12(R10), BX;LEAL	-36(R10), DI;LEAL	-24(R10), R11;LEAL	-16(R10), R13;MOVL	188(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	R9, (SI)(R15*1);MOVL	R8, (SI)(AX*1);MOVL	R9, (SI)(CX*1);MOVL	R8, (SI)(BX*1);MOVL	DI, (SI)(R11*1);MOVL	DI, (SI)(R13*1);CMPL	DX, R12;JLS	a4;MOVL	R11, 188(SP);LEAL	-32(R10), DX;MOVL	(R15)(SI*1), DI;ADDL	$4, DI;MOVL	DI, 172(SP);MOVL	(DI)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	216(AX), DI;MOVL	172(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	188(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$216, (SI)(DI*1);JMP	a5;a4:;LEAL	-16(R10), DX;MOVL	DX, 60(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 100(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 144(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 164(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 188(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 192(SP);SUBL	(SI)(CX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19665(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	188(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19666(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 172(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	216(AX), SI;MOVL	172(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	60(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	132(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;a5:;MOVL	176(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	180(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	148(SP), SI;MOVL	SI, 64(DX);MOVL	108(SP), BX;ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	184(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;CMPL	SI, $1;JMP	a8;a7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;CMPL	CX, $1;a8:;JNE	ac;JMP	ab;a9:;LEAL	-20(SI), R8;MOVL	$33805077, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	$270, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-56(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 88(SP);LEAL	-56(SI), CX;MOVL	$34100122, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	108(SP), CX;ADDL	$-36, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);ac:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	108(SP), SI;ADDL	$-36, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	aa;ad:;MOVL	84(SP), R8;ADDL	$-4, R8;MOVL	80(SP), R10;ADDL	$4, R10
MOVL	l0+8(FP), BX
MOVL	108(SP), SI
MOVL	l2+16(FP), DI
MOVL	188(SP), R9;ae:;TESTL	R8, R8;JEQ	ab;MOVL	R8, 84(SP);MOVL	R10, 80(SP);MOVL	R10, R8;MOVL	(DX)(R8*1), CX;LEAL	-44(SI), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-44(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 76(SP);CMPL	R8, $1;JNE	ah;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	108(SP), DI;LEAL	-16(DI), R9;MOVL	R8, (SI)(R9*1);LEAL	-36(DI), R9;MOVL	64(DX), R10;MOVL	R10, 128(SP);LEAL	-48(R10), R11;MOVL	R11, 64(DX);LEAL	-32(DI), R11;MOVL	R11, 180(SP);MOVL	(R11)(SI*1), R12;LEAL	-36(R10), R13;MOVL	R13, 176(SP);MOVL	R12, (SI)(R13*1);LEAL	-28(R10), R15;LEAL	-32(R10), AX;LEAL	-8(R10), CX;LEAL	-12(R10), BX;LEAL	-36(R10), DI;LEAL	-24(R10), R11;LEAL	-16(R10), R13;MOVL	188(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	R9, (SI)(R15*1);MOVL	R8, (SI)(AX*1);MOVL	R9, (SI)(CX*1);MOVL	R8, (SI)(BX*1);MOVL	DI, (SI)(R11*1);MOVL	DI, (SI)(R13*1);CMPL	DX, R12;JLS	af;MOVL	R11, 172(SP);LEAL	-32(R10), DX;MOVL	(R15)(SI*1), DI;ADDL	$4, DI;MOVL	DI, 168(SP);MOVL	(DI)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	216(AX), DI;MOVL	168(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	172(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$216, (SI)(DI*1);JMP	ag;af:;LEAL	-16(R10), DX;MOVL	DX, 72(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 104(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 124(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 120(SP);ADDL	$-16, DI;MOVL	DI, 68(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 172(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 192(SP);SUBL	(SI)(CX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19665(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	68(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19666(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 168(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	216(AX), SI;MOVL	168(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	112(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;ag:;MOVL	176(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	180(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	128(SP), SI;MOVL	SI, 64(DX);MOVL	108(SP), BX;ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ah:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33805077, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$278, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ai:;MOVL	184(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;CMPL	SI, $1;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;CMPL	CX, $1;ak:;JEQ	ad;JMP	ac

TEXT ·Fn24104(SB), $288-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	$341, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46838(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	az
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 160(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), CX
LEAL	16(CX), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, $341;JCC	as;LEAL	8(CX), SI;MOVL	SI, 236(SP);MOVL	(SI)(DX*1), DI;LEAL	4(CX), R10;MOVL	R10, 232(SP);MOVL	(R10)(DX*1), R11;MOVL	DI, R12;SUBL	R11, DI;LEAL	12(CX), R11;MOVL	(R11)(DX*1), BX;MOVL	BX, 212(SP);MOVL	CX, R13;MOVQ	R13, 256(SP);MOVL	(R13)(DX*1), R15;SUBL	R15, BX;CMPL	BX, DI;JHI	a8;MOVL	R9, 132(SP);LEAL	-16(R8), R11;SARL	$1, BX;LEAL	-8(R8), R12;MOVL	R12, 228(SP);MOVQ	$0, (DX)(R12*1);MOVL	R11, R11;MOVQ	R11, 248(SP);MOVQ	$0, (DX)(R11*1);MOVL	212(SP), R13;CMPL	R15, R13;MOVL	$1, R13;CMOVLEQ	R13, BX;TESTL	BX, BX;JNE	a0;XORL	R13, R13;JMP	a1;a0:;MOVL	DI, 188(SP);MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	248(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	56(SP), BX;MOVL	188(SP), DI;MOVL	160(SP), R8;MOVL	228(SP), R12;MOVL	AX, R13;MOVQ	CX, AX;a1:;LEAL	-4(R8), CX;MOVL	CX, 224(SP);LEAL	(R13)(BX*4), SI;MOVL	SI, (DX)(CX*1);ANDL	$-4, DI;LEAL	(R13)(DI*1), CX;MOVL	CX, (DX)(R12*1);LEAL	-12(R8), SI;MOVL	SI, 220(SP);MOVL	CX, (DX)(SI*1);MOVL	$4092, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;LEAL	-20(SI), DI;MOVL	$341, (DX)(DI*1);LEAL	-24(SI), DI
MOVL	l0+8(FP), R8
MOVL	R8, (DX)(DI*1);LEAL	-28(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	132(SP), R9;MOVL	R9, R9;MOVL	AX, (DX)(R9*1);MOVL	64(CX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(CX);MOVL	224(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	228(SP), R13;MOVL	(R13)(DX*1), R15;CMPL	R15, R12;JNE	a7;MOVL	DI, 216(SP);MOVQ	R9, 240(SP);MOVL	BX, 140(SP);MOVL	R15, 104(SP);MOVL	220(SP), R8;MOVL	(R8)(DX*1), AX;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), R11;CMPL	R11, AX;JNE	a4;CMPL	AX, R15;JNE	a2;MOVL	$1, R12;JMP	a3;a2:;SUBL	R11, R12;SARL	$1, R12;a3:;MOVL	R12, DI;SHRL	$2, DI;MOVQ	CX, AX;MOVL	R10, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	104(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	96(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	228(SP), SI;MOVQ	(SI)(DX*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), R8;MOVL	220(SP), R9;MOVL	104(SP), R15;JMP	a6;a4:;MOVQ	DX, 264(SP);MOVL	AX, 100(SP);MOVL	AX, CX;SUBL	R11, CX;SARL	$2, CX;LEAL	1(CX), AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	104(SP), DI;MOVL	100(SP), CX;MOVL	DI, DX;SUBL	CX, DX;LEAL	(CX)(AX*4), BX;TESTL	DX, DX;JEQ	a5;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	136(SP), AX;MOVL	104(SP), DI;a5:;LEAL	(DI)(AX*4), R15;MOVL	228(SP), R8;MOVQ	264(SP), DX;MOVL	R15, (DX)(R8*1);MOVL	220(SP), R9;MOVL	(R9)(DX*1), R10;LEAL	(R10)(AX*4), R10;MOVL	R10, (DX)(R9*1);a6:
MOVQ	m+0(FP), CX
MOVL	140(SP), BX;MOVL	160(SP), SI;MOVL	216(SP), DI
MOVL	l0+8(FP), R8
MOVQ	240(SP), R9;MOVL	224(SP), R11;MOVL	228(SP), R13;a7:;MOVL	(DX)(R9*1), R9;MOVL	R15, R10;MOVL	R9, (DX)(R10*1);LEAL	4(R15), R9;MOVL	R9, (DX)(R13*1);MOVL	BX, 64(CX);MOVL	$0, (DX)(DI*1);MOVL	236(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	220(SP), R12;MOVQ	248(SP), R15;MOVL	232(SP), AX;JMP	b4;a8:;MOVL	R11, 228(SP);MOVL	212(SP), DX;CMPL	DX, R12;JNE	al;MOVL	$4092, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;LEAL	-16(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(CX);MOVL	232(SP), R9;MOVL	(R9)(DX*1), R10;MOVQ	256(SP), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JNE	ae;MOVL	DI, 224(SP);MOVL	BX, 180(SP);MOVL	228(SP), R13;MOVL	(R13)(DX*1), AX;MOVL	236(SP), R15;MOVL	(R15)(DX*1), R13;MOVL	R13, 84(SP);CMPL	R13, AX;JNE	ab;CMPL	R13, R10;JNE	a9;MOVL	$1, AX;JMP	aa;a9:;SUBL	R12, AX;SARL	$1, AX;aa:;LEAL	3(AX), DI;SHRL	$2, DI;MOVL	R8, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	84(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	80(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	236(SP), SI;MOVQ	(DX)(SI*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(SI)(DX*1), R8;JMP	ad;ab:;MOVQ	DX, 264(SP);MOVL	R10, 60(SP);SUBL	R13, AX;SARL	$2, AX;INCL	AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), DI;LEAL	(DI)(AX*4), BX;MOVL	60(SP), CX;SUBL	CX, DI;MOVL	BX, DX;SUBL	DI, DX;TESTL	DI, DI;JEQ	ac;MOVL	BX, 200(SP);MOVL	DX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	192(SP), DX;MOVL	200(SP), BX;ac:;MOVL	236(SP), R8;MOVQ	264(SP), R9;MOVL	BX, (R9)(R8*1);MOVL	232(SP), R10;MOVL	DX, (R9)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R10, SI;MOVL	DX, R8;MOVQ	R9, DX;ad:;MOVQ	AX, CX;MOVL	180(SP), BX;MOVL	160(SP), SI;MOVL	224(SP), DI;MOVL	232(SP), R9;MOVQ	256(SP), R11;MOVL	R8, R10;ae:;LEAL	-16(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R12;ADDL	$-4, R10;MOVL	R10, R10;MOVL	R12, (DX)(R10*1);ADDL	$-4, (DX)(R9*1);MOVL	BX, 64(CX);MOVL	(DX)(R9*1), R10;MOVL	R10, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R10;MOVL	R10, (DX)(R9*1);MOVL	R12, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(CX);MOVL	228(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	236(SP), R13;MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JNE	ak;MOVQ	R8, 248(SP);MOVL	BX, 176(SP);MOVL	R15, 76(SP);MOVL	(DX)(R9*1), AX;MOVL	(DX)(R11*1), DI;CMPL	DI, AX;JNE	ah;CMPL	AX, R15;JNE	af;MOVL	$1, R12;JMP	ag;af:;SUBL	DI, R12;SARL	$1, R12;ag:;MOVL	R12, DI;SHRL	$2, DI;MOVQ	CX, AX;MOVL	R10, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	76(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	68(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	236(SP), SI;MOVQ	(DX)(SI*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R8;MOVL	76(SP), R15;JMP	aj;ah:;MOVQ	DX, 272(SP);MOVL	AX, 72(SP);MOVL	AX, CX;SUBL	DI, CX;SARL	$2, CX;LEAL	1(CX), AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), DI;MOVL	72(SP), CX;MOVL	DI, DX;SUBL	CX, DX;LEAL	(CX)(AX*4), BX;TESTL	DX, DX;JEQ	ai;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	172(SP), AX;MOVL	76(SP), DI;ai:;LEAL	(DI)(AX*4), R15;MOVL	236(SP), R8;MOVQ	272(SP), DX;MOVL	R15, (DX)(R8*1);MOVL	232(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	(R10)(AX*4), R10;MOVL	R10, (DX)(R9*1);aj:
MOVQ	m+0(FP), CX
MOVL	176(SP), BX;MOVL	160(SP), SI;MOVL	R8, R13;MOVQ	248(SP), R8;ak:;MOVL	(DX)(R8*1), R8;MOVL	R15, R9;MOVL	R8, (DX)(R9*1);LEAL	4(R15), R8;MOVL	R8, (DX)(R13*1);MOVL	BX, 64(CX);JMP	b2;al:;MOVL	$4092, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;LEAL	-16(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);MOVL	228(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	236(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, R8;JNE	ar;MOVL	BX, 148(SP);MOVL	R10, 116(SP);MOVL	232(SP), R11;MOVL	(R11)(DX*1), AX;MOVQ	256(SP), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, AX;JNE	ao;CMPL	AX, R10;JNE	am;MOVL	$1, R8;JMP	an;am:;SUBL	R13, R8;SARL	$1, R8;an:;MOVL	R8, DX;SHRL	$2, R8;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	116(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	108(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	236(SP), SI;MOVQ	(DX)(SI*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R8;MOVL	116(SP), R10;JMP	aq;ao:;MOVQ	DX, 264(SP);MOVL	AX, 112(SP);MOVL	AX, CX;SUBL	R13, CX;SARL	$2, CX;LEAL	1(CX), AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	116(SP), DI;MOVL	112(SP), CX;MOVL	DI, DX;SUBL	CX, DX;LEAL	(CX)(AX*4), BX;TESTL	DX, DX;JEQ	ap;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	144(SP), AX;MOVL	116(SP), DI;ap:;LEAL	(DI)(AX*4), R10;MOVL	236(SP), R8;MOVQ	264(SP), DX;MOVL	R10, (DX)(R8*1);MOVL	232(SP), R9;MOVL	(R9)(DX*1), R11;LEAL	(R11)(AX*4), R11;MOVL	R11, (DX)(R9*1);aq:
MOVQ	m+0(FP), CX
MOVL	148(SP), BX;MOVL	160(SP), SI;MOVL	R8, R9;ar:;LEAL	-16(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R10, R11;MOVL	R8, (DX)(R11*1);LEAL	4(R10), R8;MOVL	R8, (DX)(R9*1);MOVL	BX, 64(CX);JMP	b2;as:;LEAL	-341(R11), R9;MOVL	R9, (DX)(R10*1);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;ADDL	$4, R10;MOVL	R10, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R11, (DX)(R10*1);MOVL	64(AX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	12(CX), R11;MOVL	(R11)(DX*1), R11;LEAL	8(CX), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, R11;JNE	ay;MOVL	R9, 236(SP);MOVL	BX, 156(SP);MOVL	R12, 232(SP);MOVL	R13, 128(SP);MOVL	(R9)(DX*1), SI;MOVL	CX, R15;MOVL	(R15)(DX*1), DI;CMPL	DI, SI;JNE	av;MOVQ	R15, 256(SP);CMPL	SI, R13;JNE	at;MOVL	$1, R11;JMP	au;at:;SUBL	DI, R11;SARL	$1, R11;au:;MOVL	R11, DI;SHRL	$2, DI;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	128(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	120(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	232(SP), SI;MOVQ	(DX)(SI*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;MOVL	128(SP), R13;JMP	ax;av:;MOVQ	DX, 264(SP);MOVL	SI, 124(SP);MOVL	SI, AX;SUBL	DI, AX;SARL	$2, AX;INCL	AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	128(SP), DI;MOVL	124(SP), CX;MOVL	DI, DX;SUBL	CX, DX;LEAL	(CX)(AX*4), BX;TESTL	DX, DX;JEQ	aw;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	152(SP), AX;MOVL	128(SP), DI;aw:;LEAL	(DI)(AX*4), R13;MOVL	232(SP), R8;MOVQ	264(SP), DX;MOVL	R13, (DX)(R8*1);MOVL	236(SP), R9;MOVL	(R9)(DX*1), R10;LEAL	(R10)(AX*4), R10;MOVL	R10, (DX)(R9*1);ax:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
MOVL	156(SP), BX;MOVL	R8, R12;MOVL	160(SP), R8;ay:;LEAL	-16(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	R13, R10;MOVL	R9, (DX)(R10*1);LEAL	4(R13), R9;MOVL	R9, (DX)(R12*1);MOVL	BX, 64(AX);JMP	b1;az:;MOVL	164(SP), BX;ADDL	$-8, BX;MOVL	BX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
MOVL	$12, DI;MOVL	$341, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R8;ADDL	$-4, R8;MOVL	R8, 236(SP);MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVQ	$0, (DX)(R8*1)
MOVL	l0+8(FP), CX
LEAL	20(CX), R8;INCL	(DX)(R8*1);MOVL	168(SP), BX;MOVL	$12, DI;MOVL	$341, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46839(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	236(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	164(SP), R10;LEAL	-8(R10), R11;MOVL	(R11)(R8*1), R12;MOVL	R12, R13;MOVL	(R8)(R13*1), R13;CMPL	R13, R9;JNE	b0;LEAL	-4(R12), AX;MOVL	AX, (R8)(R11*1);b0:;MOVL	R10, 64(DX)
RET
b1:;MOVL	R8, 64(AX);JMP	az;b2:;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	SI, R8;JMP	b1;b3:;LEAL	-4(R8), SI;MOVL	SI, SI;ADDL	$-4, R10;MOVL	R10, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, (DX)(R12*1);MOVL	BX, 64(CX);MOVL	160(SP), SI
MOVL	l0+8(FP), R8
b4:;MOVL	(DX)(AX*1), BX;CMPL	R10, BX;JEQ	ba;MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);MOVL	(DX)(R12*1), R8;MOVL	(DX)(R15*1), SI;CMPL	SI, R8;JNE	b3;MOVL	BX, 184(SP);MOVL	R10, 208(SP);MOVL	(DX)(R11*1), R11;MOVL	(DX)(R13*1), R9;MOVL	R9, 92(SP);CMPL	R9, R11;JNE	b7;CMPL	R9, R8;JNE	b5;MOVL	$1, R11;JMP	b6;b5:;SUBL	SI, R11;SARL	$1, R11;b6:;LEAL	3(R11), DX;SHRL	$2, DX;MOVQ	CX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	92(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	88(SP), BX;MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVL	228(SP), SI;MOVQ	(SI)(DX*1), R8;LEAL	8(BX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), R8;JMP	b9;b7:;MOVL	R8, 64(SP);MOVQ	DX, 272(SP);SUBL	R9, R11;SARL	$2, R11;LEAL	1(R11), AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), DI;LEAL	(DI)(AX*4), BX;MOVL	64(SP), CX;SUBL	CX, DI;MOVL	BX, DX;SUBL	DI, DX;TESTL	DI, DI;JEQ	b8;MOVL	BX, 196(SP);MOVL	DX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	204(SP), DX;MOVL	196(SP), BX;b8:;MOVL	228(SP), R8;MOVQ	272(SP), R9;MOVL	BX, (R9)(R8*1);MOVL	220(SP), R10;MOVL	DX, (R9)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R10, SI;MOVL	DX, R8;MOVQ	R9, DX;b9:;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVL	184(SP), BX;MOVL	236(SP), R9;MOVL	208(SP), R10;MOVL	224(SP), R11;MOVL	SI, R12;MOVL	228(SP), R13;MOVQ	248(SP), R15;JMP	b3;ba:;MOVQ	(DX)(R15*1), R10;MOVQ	256(SP), R11;MOVL	(DX)(R11*1), AX;MOVL	AX, (DX)(R15*1);MOVL	BX, (DX)(R12*1);MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R9*1), R10;MOVQ	(DX)(R13*1), R11;MOVQ	R11, (DX)(R9*1);MOVQ	R10, (DX)(R13*1);LEAL	-28(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	bb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	160(SP), SI
MOVL	l0+8(FP), R8
MOVL	220(SP), R12;MOVL	228(SP), R13;MOVQ	248(SP), R15;bb:;MOVL	(DX)(R13*1), R9;MOVL	(DX)(R12*1), R10;MOVL	R9, R11;SUBL	R10, R9;ANDL	$-4, R9;SUBL	R9, R11;MOVL	R11, (DX)(R13*1);MOVL	(DX)(R15*1), BX;TESTL	BX, BX;JEQ	b2;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	160(SP), SI
MOVL	l0+8(FP), R8
JMP	b2

TEXT ·Fn24162(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	60(DI), R10;ORL	$1, (SI)(R10*1);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);ADDL	$56, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R11;MOVL	(R11)(SI*1), R11;ADDL	$8, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	af;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), R12;MOVQ	8(R11)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R12, SI;JNE	ae
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 100(SP);MOVL	R9, 104(SP);MOVL	R10, 188(SP);MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $19;JNE	a3;MOVL	64(CX), BX;MOVL	BX, 96(SP);LEAL	-64(BX), DX;MOVL	DX, 64(CX)
MOVL	l1+12(FP), DX
ADDL	$24, DX;MOVL	(DX)(SI*1), DX;LEAL	-20(BX), R8;MOVL	R8, 188(SP);MOVL	DX, (SI)(R8*1);LEAL	-4(BX), DX;MOVL	$2, (SI)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 88(SP);LEAL	-4(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33894071, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21780(SB);MOVLQSX 24(SP), AX;MOVL	100(SP), DX;LEAL	-32(DX), SI;MOVL	SI, 64(SP);TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), CX;LEAL	-24(CX), R8;MOVL	$33801709, (SI)(R8*1);LEAL	-28(CX), R8;MOVL	$306, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, CX;MOVL	88(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:
MOVL	l1+12(FP), BX
ADDL	$4, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24106(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;MOVL	96(SP), R9;LEAL	-12(R9), R10;LEAL	8(AX), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, (DX)(R10*1);MOVL	$0, (DX)(R11*1);ADDL	$-16, R9;MOVL	R8, (DX)(R9*1);MOVL	188(SP), R8;MOVL	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24107(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24106(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	96(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23811(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	140(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24134(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24135(SB);MOVL	64(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$33801709, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$698, (DX)(SI*1);LEAL	-20(CX), SI;ADDL	$-32, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, 168(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a2:;MOVL	100(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 136(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);CALL Fn23423(SB);MOVLQSX 8(SP), AX;MOVL	AX, 132(SP);MOVL	136(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), CX
MOVL	CX, SI;MOVL	$1, (DX)(SI*1);ADDL	$4, CX;MOVL	132(SP), SI;MOVL	SI, (DX)(CX*1);JMP	ac;a3:;MOVL	188(SP), DX;MOVL	(DX)(SI*1), DI;MOVL	$0, (SI)(DX*1);MOVL	100(SP), BX;ADDL	$-32, BX;MOVL	BX, 160(SP);MOVL	64(CX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), R8;MOVL	R8, 64(CX);ADDL	$-4, DX;MOVL	$0, (SI)(DX*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24168(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$16, (DX);MOVL	128(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23045(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;ADDL	$-40, BX;MOVL	BX, 184(SP);MOVL	160(SP), CX;MOVL	$33681802, DI;MOVL	$101993, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn46836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a4;MOVL	$55, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33801709, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$703, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	aa;a4:;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	SI, 124(SP);MOVL	$0, (DX)
MOVL	l1+12(FP), BX
ADDL	$4, BX;MOVL	BX, 180(SP);MOVL	$12, CX;MOVL	$341, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46833(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP);MOVL	100(SP), DX;ADDL	$-44, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	124(SP), BX;MOVL	$34788700, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46837(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), CX;LEAL	-48(CX), DI;MOVB	$0, (SI)(DI*1);LEAL	-60(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-20(CX), DI;MOVL	DI, 188(SP);MOVL	$0, (SI)(DI*1);ADDL	$-60, CX;MOVL	CX, 152(SP);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24134(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	$34517432, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-20(SI), DI;MOVL	DI, 84(SP);MOVL	DI, R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32985(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
ADDL	$24, SI;MOVL	(DX)(SI*1), SI;LEAL	-20(BX), R8;MOVL	R8, 176(SP);MOVL	SI, (DX)(R8*1);LEAL	-4(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 76(SP);LEAL	-4(BX), CX;MOVL	DX, BX;MOVL	$33894071, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21780(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), CX;LEAL	-24(CX), R8;MOVL	$33801709, (SI)(R8*1);LEAL	-28(CX), R8;MOVL	$306, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, CX;MOVL	76(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24106(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;MOVL	92(SP), R9;LEAL	-12(R9), R10;LEAL	8(AX), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, (DX)(R10*1);MOVL	$0, (DX)(R11*1);ADDL	$-16, R9;MOVL	R8, (DX)(R9*1);MOVL	176(SP), R8;MOVL	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24107(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24106(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	92(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23811(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	116(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24134(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24135(SB);MOVL	104(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$33801709, (DX)(SI*1);ADDL	$-16, CX;MOVL	$709, (DX)(CX*1);MOVL	104(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 144(SP);MOVL	188(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 112(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);CALL Fn23423(SB);MOVLQSX 8(SP), AX;MOVL	AX, 108(SP);MOVL	112(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), CX
MOVL	CX, SI;MOVL	$1, (DX)(SI*1);ADDL	$4, CX;MOVL	108(SP), SI;MOVL	SI, (DX)(CX*1);a9:;MOVL	100(SP), CX;LEAL	-44(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32425(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;aa:;MOVL	184(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JNE	ab;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23045(SB);ab:;MOVL	100(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23045(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	100(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ad;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32425(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;ad:;MOVL	CX, 64(AX)
RET
ae:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24580(SB), $320-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-224(DI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ar;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	aq
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, 184(SP);MOVL	R8, 140(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	$3, AX;JNE	a0;MOVL	AX, DX;JMP	a1;a0:;MOVL	AX, DX;MOVBLZX	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	a2;LEAL	1(AX), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	am;LEAL	2(AX), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	am;LEAL	3(AX), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	am;LEAL	4(AX), DX;TESTL	$3, DX;JNE	am;a1:;LEAL	-5(DX), R8;ADDL	$-4, DX;JMP	an;a2:;XORL	DX, DX;a3:;MOVL	AX, 88(SP);MOVL	DX, 68(SP);MOVL	184(SP), BX;LEAL	-4(BX), R8;MOVL	DX, (SI)(R8*1);LEAL	-12(BX), R8;LEAL	-16(BX), R9;LEAL	-8(BX), R10;MOVL	AX, (SI)(R10*1);MOVL	$16, (SI)(R8*1);MOVL	$33919169, (SI)(R9*1);MOVQ	(R10)(SI*1), R8;LEAL	-160(BX), R10;MOVQ	R8, (SI)(R10*1);MOVQ	(R9)(SI*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-164(BX), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JNE	a4;MOVL	$1, DI;JMP	a7;a4:;LEAL	-156(BX), R11;MOVL	(R11)(SI*1), R11;CMPL	R11, R10;JCC	a5;XORL	DI, DI;JMP	a7;a5:;MOVL	R8, 180(SP);MOVL	R9, 84(SP);LEAL	-160(BX), DX;LEAL	-168(BX), R9;MOVL	R9, 196(SP);LEAL	-24(R8), BX;MOVQ	CX, AX;MOVL	DX, CX;XORL	DI, DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	180(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a6;MOVL	88(SP), AX
MOVQ	m+0(FP), CX
MOVL	BX, R8;XORL	DI, DI;MOVQ	DX, SI;MOVL	68(SP), DX;MOVL	184(SP), BX;JMP	a7;a6:;MOVL	84(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	88(SP), AX;MOVQ	DX, CX;MOVL	68(SP), DX;MOVL	184(SP), BX;MOVL	180(SP), R8;a7:;MOVL	R8, 64(CX);TESTL	DI, DI;JEQ	aj;LEAL	-24(BX), R8;MOVL	DX, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	AX, (SI)(R8*1);LEAL	-32(BX), R9;MOVL	$27, (SI)(R9*1);LEAL	-184(BX), R9;LEAL	-36(BX), R10;MOVL	$33664729, (SI)(R10*1);MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	(SI)(R10*1), R8;LEAL	-192(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-188(BX), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	a8;MOVL	$1, DI;JMP	ab;a8:;LEAL	-180(BX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R10;JCC	a9;XORL	DI, DI;JMP	ab;a9:;MOVL	R8, 176(SP);MOVL	R9, 80(SP);LEAL	-184(BX), DX;LEAL	-192(BX), R9;MOVL	R9, 168(SP);LEAL	-24(R8), BX;MOVQ	CX, AX;MOVL	DX, CX;XORL	DI, DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	176(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	aa;MOVL	88(SP), AX
MOVQ	m+0(FP), CX
MOVL	BX, R8;XORL	DI, DI;MOVQ	DX, SI;MOVL	68(SP), DX;MOVL	184(SP), BX;JMP	ab;aa:;MOVL	80(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	88(SP), AX;MOVQ	DX, CX;MOVL	68(SP), DX;MOVL	184(SP), BX;MOVL	176(SP), R8;ab:;MOVL	R8, 64(CX);TESTL	DI, DI;JNE	ac;MOVL	AX, DI;MOVL	DX, R8;SHLQ	$32, R8;ORQ	R8, DI;JMP	af;ac:;LEAL	-116(BX), DI;MOVL	DI, 56(SP);LEAL	-100(BX), R8;MOVL	R8, 244(SP);LEAL	-104(BX), R8;MOVL	R8, 240(SP);LEAL	-108(BX), R8;MOVL	R8, 236(SP);MOVL	DI, DI;MOVQ	DI, 304(SP);LEAL	-96(BX), DI;MOVL	DI, 232(SP);LEAL	-200(BX), R8;MOVL	R8, 228(SP);LEAL	-88(BX), R8;MOVL	R8, 64(SP);LEAL	-200(BX), R9;MOVL	R9, R9;MOVQ	R9, 296(SP);MOVL	R8, R8;MOVQ	R8, 288(SP);LEAL	-80(BX), R8;MOVL	R8, 224(SP);LEAL	-72(BX), R8;MOVL	R8, 220(SP);LEAL	-68(BX), R8;MOVL	R8, 216(SP);MOVL	AX, R8;MOVL	DX, DX;SHLQ	$32, DX;ORQ	DX, R8;MOVQ	R8, 280(SP);MOVQ	R8, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 192(SP);LEAL	-32(DX), DI;MOVL	DI, 76(SP);MOVL	DI, 64(CX);LEAL	-16(DX), DI;MOVL	DI, 212(SP);ADDL	$-20, DX;MOVL	DX, 208(SP);MOVL	$34297867, (SI)(DX*1);MOVQ	CX, AX;MOVL	$34297867, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	208(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	76(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	192(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41703(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	240(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;MOVL	236(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), R8;MOVQ	304(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	228(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);MOVQ	296(SP), DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 256(SP);ADDL	$-20, BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20948(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	288(SP), SI;MOVQ	256(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVQ	DI, (DX)(SI*1);LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	220(SP), SI;MOVL	DI, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	216(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;LEAL	-96(BX), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);ADDL	$-44, BX;MOVL	BX, 204(SP);XORL	CX, CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24744(SB);MOVL	188(SP), BX;ADDL	$-88, BX;MOVL	BX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24742(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), BX;LEAL	-88(BX), DX;MOVL	DX, 244(SP);LEAL	-44(BX), SI;LEAL	-84(BX), DI;MOVL	DI, 240(SP);MOVL	(DI)(CX*1), DI;MOVL	DI, 120(SP);LEAL	-40(BX), DI;ADDL	$-68, BX;MOVL	BX, 164(SP);MOVL	(DI)(CX*1), DI;MOVL	DI, 236(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 128(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	120(SP), SI;CMPL	DX, SI;JNE	ad;MOVL	124(SP), DX;MOVL	128(SP), SI;CMPL	DX, SI;JNE	ad;XORL	SI, SI;XORL	DX, DX;JMP	ae;ad:;MOVL	188(SP), DX;ADDL	$-36, DX;MOVL	DX, 236(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 248(SP);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24743(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24742(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 112(SP);MOVL	244(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 244(SP);MOVL	240(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 240(SP);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	244(SP), SI;MOVL	112(SP), DI;CMPL	SI, DI;MOVL	$0, SI;CMOVQNE	DX, SI;MOVL	240(SP), DI;MOVL	116(SP), R8;CMPL	DI, R8;CMOVQNE	DX, SI;MOVQ	248(SP), DX;ae:;MOVL	184(SP), DI;LEAL	-52(DI), R8;ADDL	$-44, DI;MOVL	DI, 244(SP);MOVQ	SI, (CX)(DI*1);MOVL	R8, SI;MOVQ	DX, (CX)(SI*1);MOVL	188(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	184(SP), BX;ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), BX;LEAL	-40(BX), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	ai;MOVQ	CX, SI;MOVQ	280(SP), DI;MOVQ	AX, CX;af:;LEAL	-128(BX), DX;MOVL	DX, 244(SP);MOVQ	DI, (SI)(DX*1);LEAL	-148(BX), DX;MOVL	DX, 52(SP);MOVL	64(CX), DX;MOVL	DX, 108(SP);LEAL	-32(DX), DI;MOVL	DI, 72(SP);MOVL	DI, 64(CX);ADDL	$-20, DX;MOVL	DX, 240(SP);MOVL	$34266028, (SI)(DX*1);MOVQ	CX, AX;MOVL	$34266028, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), BX;LEAL	-16(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	240(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41703(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;LEAL	-132(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-136(SI), DI;MOVL	$1, (DX)(DI*1);ADDL	$-140, SI;MOVL	52(SP), DI;MOVL	DI, DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	184(SP), SI;LEAL	-216(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-88(SI), DX;MOVL	DX, 60(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-216(SI), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 272(SP);ADDL	$-20, BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20948(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;MOVL	SI, SI;MOVQ	272(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	184(SP), SI;LEAL	-80(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	12(AX), DI;MOVQ	(DI)(DX*1), DI;ADDL	$-68, SI;MOVQ	DI, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;LEAL	-96(BX), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);ADDL	$-44, BX;MOVL	BX, 204(SP);XORL	CX, CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24744(SB);MOVL	104(SP), BX;ADDL	$-88, BX;MOVL	BX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24742(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;LEAL	-88(BX), DX;MOVL	DX, 244(SP);LEAL	-44(BX), SI;LEAL	-84(BX), DI;MOVL	DI, 240(SP);MOVL	(DI)(CX*1), DI;MOVL	DI, 92(SP);LEAL	-40(BX), DI;ADDL	$-68, BX;MOVL	BX, 152(SP);MOVL	(DI)(CX*1), DI;MOVL	DI, 236(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 100(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	92(SP), SI;CMPL	DX, SI;JNE	ag;MOVL	96(SP), DX;MOVL	100(SP), SI;CMPL	DX, SI;JNE	ag;XORL	SI, SI;XORL	DX, DX;JMP	ah;ag:;MOVL	104(SP), DX;ADDL	$-36, DX;MOVL	DX, 236(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 264(SP);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24743(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24742(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 136(SP);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 132(SP);MOVL	244(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 244(SP);MOVL	240(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 240(SP);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	244(SP), SI;MOVL	132(SP), DI;CMPL	SI, DI;MOVL	$0, SI;CMOVQNE	DX, SI;MOVL	240(SP), DI;MOVL	136(SP), R8;CMPL	DI, R8;CMOVQNE	DX, SI;MOVQ	264(SP), DX;ah:;MOVL	184(SP), DI;LEAL	-52(DI), R8;ADDL	$-44, DI;MOVL	DI, 244(SP);MOVQ	SI, (CX)(DI*1);MOVL	R8, SI;MOVQ	DX, (CX)(SI*1);MOVL	104(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	184(SP), BX;ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), BX;LEAL	-40(BX), DX;MOVL	(DX)(CX*1), DX;MOVL	244(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	140(SP), DI;MOVL	DI, R8;LEAL	-88(BX), R9;ADDL	$-152, BX;MOVL	BX, 144(SP);TESTL	DX, DX;MOVL	68(SP), R10;CMOVLNE	DX, R10;MOVL	88(SP), DX;CMOVLNE	SI, DX;MOVL	R10, SI;SHLQ	$32, SI;MOVL	DX, DX;ORQ	DX, SI;MOVQ	SI, (CX)(R8*1);MOVQ	SI, (CX)(R9*1);MOVL	DI, CX;MOVL	$34531196, DI;MOVL	$45, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;JMP	ak;ai:;MOVL	244(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	-208(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-88(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-120(BX), DX;MOVL	DX, 156(SP);LEAL	-208(BX), CX;MOVL	DX, BX;MOVL	$34531180, DI;MOVL	$45, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;JMP	ak;aj:;LEAL	-176(BX), R8;LEAL	-88(BX), R9;LEAL	-20(BX), R10;MOVL	R10, 172(SP);LEAL	-176(BX), R11;MOVL	AX, R12;MOVL	DX, DX;SHLQ	$32, DX;ORQ	DX, R12;MOVQ	R12, (SI)(R8*1);MOVQ	R12, (SI)(R9*1);MOVQ	CX, AX;MOVL	R10, BX;MOVL	R11, CX;MOVL	$34531164, DI;MOVL	$45, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;ak:;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 244(SP);CMPL	SI, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	(DI)(CX*1), DI;CMPL	DI, $1;JNE	al;MOVL	DX, 48(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), DX;MOVL	244(SP), SI;al:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	244(SP), CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+16(FP)
RET
am:;SUBL	AX, DX;JMP	a3;an:;ADDL	$4, R8;ADDL	$4, DX;MOVL	DX, R9;MOVL	(R9)(SI*1), R9;LEAL	-16843008(R9), R10;NEGL	R10;ORL	R9, R10;ANDL	$-2139062144, R10;CMPL	R10, $-2139062144;JEQ	an;JMP	ap;ao:;INCL	DX;ap:;INCL	R8;MOVL	DX, R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ao;MOVL	R8, DX;JMP	am;aq:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24801(SB), $184-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	4(BX), DI;MOVL	(DI)(DX*1), R8;LEAL	-20(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	8(BX), R10;LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	(DX)(R10*1), R10;MOVL	BX, (DX)(R11*1);MOVL	CX, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	R10, R8;JHI	a2
MOVQ	AX, m+0(FP)
MOVL	SI, 128(SP);MOVL	DI, 148(SP);MOVL	R9, 144(SP);MOVL	(R11)(DX*1), CX;MOVL	CX, 100(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), DI;MOVL	DI, 104(SP);MOVL	CX, R8;MOVQ	R8, 160(SP);ADDL	$4, CX;MOVL	CX, 140(SP);ADDL	$-8, SI;MOVL	SI, 136(SP);MOVL	DI, SI;MOVQ	SI, 152(SP);MOVL	(R12)(DX*1), SI;MOVL	SI, 96(SP);MOVL	DI, 64(AX);MOVL	(CX)(DX*1), AX;SUBL	(DX)(R8*1), AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$76695844, DI;MOVL	$28, SI;MOVL	$153391689, R8;MOVL	$153391690, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 168(SP);MOVL	140(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	136(SP), CX;MOVQ	168(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	152(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	84(SP), BX;TESTL	BX, BX;JNE	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	152(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	136(SP), CX;MOVL	84(SP), BX;MOVL	AX, DI;MOVL	120(SP), AX;a1:;MOVQ	DX, 168(SP);MOVL	124(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 136(SP);IMUL3L	$28, BX, R9;ADDL	DI, R9;MOVL	R9, (DX)(R8*1);IMUL3L	$28, AX, R8;ADDL	R8, DI;MOVL	DI, (DX)(CX*1);MOVL	96(SP), R8;MOVL	R8, R9;LEAL	8(R8), R10;LEAL	17(R8), R11;ADDL	$12, R8;ADDL	$-12, SI;MOVL	SI, 132(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	(DX)(R10*1), R12;LEAL	8(DI), R13;MOVL	R12, (DX)(R13*1);MOVQ	(DX)(R9*1), R12;MOVL	DI, R13;MOVQ	R12, (DX)(R13*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R10*1);LEAL	28(DI), R9;MOVL	R9, (DX)(CX*1);MOVQ	(DX)(R11*1), CX;LEAL	17(DI), R9;MOVQ	CX, (DX)(R9*1);MOVQ	(DX)(R8*1), CX;ADDL	$12, DI;MOVQ	CX, (DX)(DI*1);MOVQ	160(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 80(SP);MOVL	140(SP), DI;MOVL	(DX)(DI*1), AX;MOVL	AX, 76(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 116(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;IMUL3L	$28, AX, CX;MOVL	116(SP), DX;ADDL	DX, CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVQ	168(SP), SI;MOVL	CX, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	100(SP), DI;MOVL	DI, (SI)(DX*1);LEAL	-16(BX), DX;LEAL	-4(BX), R8;MOVL	R8, (SI)(DX*1);LEAL	-20(BX), DX;LEAL	-8(BX), R8;MOVL	R8, (SI)(DX*1);MOVL	80(SP), DX;MOVL	76(SP), R8;XORL	R9, R9;JMP	a5;a2:;LEAL	8(R8), BX;MOVL	R8, R10;MOVL	CX, R11;LEAL	8(CX), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, (DX)(BX*1);MOVQ	(R11)(DX*1), BX;MOVQ	BX, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R12*1);LEAL	17(CX), BX;MOVQ	(BX)(DX*1), BX;LEAL	17(R8), R10;MOVQ	BX, (DX)(R10*1);ADDL	$12, CX;MOVQ	(CX)(DX*1), CX;LEAL	12(R8), BX;MOVQ	CX, (DX)(BX*1);LEAL	28(R8), CX;MOVL	CX, (DX)(R9*1);a3:;MOVL	(DX)(R9*1), CX;MOVL	CX, (DX)(DI*1);MOVL	SI, 64(AX)
RET
a4:;LEAL	(R9)(DX*1), R12;LEAL	8(R12), R12;LEAL	(R9)(CX*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	R10, R10;MOVL	R11, R11;MOVL	R12, R12;MOVL	(SI)(R12*1), R15;MOVL	R15, (SI)(R13*1);MOVQ	(SI)(R10*1), R13;MOVQ	R13, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R12*1);LEAL	(R9)(DX*1), R10;LEAL	17(R10), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;LEAL	(R9)(CX*1), R11;LEAL	17(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	(R9)(DX*1), R10;LEAL	12(R10), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;LEAL	(R9)(CX*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);ADDL	$28, R9;a5:;LEAL	(R9)(DX*1), R10;LEAL	(R9)(CX*1), R11;CMPL	R8, R10;JNE	a4;MOVL	CX, 72(SP);MOVL	BX, 112(SP);LEAL	-12(BX), R9;MOVB	$1, (SI)(R9*1);LEAL	-4(BX), R9;MOVL	R11, (SI)(R9*1);JMP	a7;a6:;MOVL	DX, 92(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;ADDL	$28, DX
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVL	112(SP), BX;MOVL	100(SP), DI;MOVL	76(SP), R8;a7:;CMPL	DX, R8;JNE	a6;MOVL	128(SP), DX;ADDL	$-16, DX;MOVL	DX, 88(SP);ADDL	$-24, BX;MOVL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), SI;MOVL	72(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	140(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	100(SP), R8;ADDL	$8, R8;MOVL	(R8)(DX*1), R10;MOVQ	(SI)(DX*1), R11;MOVL	136(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, (DX)(R8*1);MOVQ	(DI)(DX*1), R8;MOVQ	R11, (DX)(DI*1);MOVL	R10, (DX)(R12*1);MOVQ	R8, (DX)(SI*1);MOVL	(SI)(DX*1), SI;MOVQ	152(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	(R9)(DX*1), DX;MOVL	DX, 108(SP);MOVL	104(SP), BX;MOVL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	108(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	128(SP), SI;MOVL	148(SP), DI;MOVL	144(SP), R9;JMP	a3

TEXT ·Fn24978(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	4(BX), R9;MOVL	$34551564, (DX)(R9*1);MOVL	BX, R10;MOVL	$34551564, (DX)(R10*1);MOVL	64(AX), DI;LEAL	-48(DI), R11;MOVL	R11, 64(AX);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);MOVL	CX, R12;MOVL	(DX)(R12*1), R12;MOVL	(R12)(DX*1), R12;LEAL	-8(DI), R13;MOVL	R12, (DX)(R13*1);LEAL	4(CX), R15;MOVL	(R15)(DX*1), CX;CMPL	CX, R12;JNE	a0;ADDL	$6, CX;MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	am;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 80(SP);MOVL	R8, 124(SP);MOVL	R9, 120(SP);MOVL	DI, 76(SP);MOVL	R11, 116(SP);MOVL	R13, 112(SP);MOVL	R15, 108(SP);LEAL	-12(DI), CX;MOVL	CX, 104(SP);ADDL	$8, R12;MOVL	R12, (DX)(CX*1);LEAL	-12(DI), R12;MOVL	R12, 56(SP);MOVL	R12, SI;MOVL	64(AX), CX;MOVL	CX, 72(SP);LEAL	-32(CX), R11;MOVL	(SI)(DX*1), SI;MOVL	R11, 64(AX);MOVL	(R8)(DX*1), R11;TESTL	R11, R11;JNE	a1;MOVQ	R10, 136(SP);MOVL	SI, 92(SP);MOVL	$1, BX;MOVL	$4088, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46728(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	120(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), DI;MOVL	124(SP), R8;MOVL	120(SP), R9;MOVL	56(SP), R12;MOVL	112(SP), R13;MOVL	108(SP), R15;MOVQ	SI, DX;MOVL	92(SP), SI;a1:;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);JMP	a3;a2:;MOVBLZX	R15B, R8;LEAL	(BX)(R8*4), BX;LEAL	256(BX), BX;MOVL	124(SP), R8;MOVL	112(SP), R13;MOVL	108(SP), R15;a3:;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	6(BX), R15;MOVBLZX	(DX)(R15*1), R15;MOVQ	AX, 144(SP);XORL	AX, AX;MOVL	AX, 60(SP);MOVQ	144(SP), AX;JMP	a5;a4:;MOVL	120(SP), R9;MOVL	56(SP), R12;MOVL	DI, R15;MOVL	R8, 60(SP);MOVL	76(SP), DI;MOVL	124(SP), R8;a5:;MOVL	60(SP), R8;CMPL	R8, R15;JEQ	aa;LEAL	(R15)(R8*1), DI;SHRL	$1, DI;LEAL	(BX)(DI*8), R12;LEAL	8(R12), R12;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R9;JLE	a6;MOVL	$1, R9;JMP	a8;a6:;JEQ	a7;XORL	R9, R9;JMP	a8;a7:;LEAL	4(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	(BX)(DI*8), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R9;SETGT	R9B;MOVBLZX	R9B, R9;a8:;TESTL	R9, R9;JNE	a9;LEAL	1(DI), R8;TESTL	R9, R9;a9:;JNE	a4;MOVL	R15, DI;JMP	a4;aa:;MOVL	R13, 64(AX);LEAL	7(BX), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a2;LEAL	-4(R10), SI;MOVL	R15, (DX)(SI*1);LEAL	-8(R10), SI;MOVL	BX, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R11, R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(R10), SI;MOVL	(DX)(R8*1), R11;MOVL	(DX)(SI*1), R13;ab:;LEAL	6(R11), R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R13, R15;JNE	ac;LEAL	4(R11), R13;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	7(R11), R15;MOVBLZX	(DX)(R15*1), R15;MOVBLZX	(DX)(R13*1), R13;TESTL	R15, R15;JEQ	ab;XORL	R11, R11;ac:;MOVL	R11, (DX)(R8*1);MOVL	R13, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;LEAL	-8(CX), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	R10, 64(AX);LEAL	-8(CX), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JNE	ad;MOVL	(DX)(R9*1), R8;MOVL	R8, (DX)(SI*1);ADDL	$6, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-4(CX), R10;MOVL	R8, (DX)(R10*1);ad:;MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), BX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;MOVQ	R8, 136(SP);MOVL	(DX)(R8*1), R10;LEAL	7(R10), R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JNE	ae;MOVL	BX, 68(SP);MOVL	SI, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;LEAL	-20(CX), SI;INCL	(DX)(SI*1);MOVQ	136(SP), SI;MOVL	(SI)(DX*1), R10;LEAL	7(R10), DI;MOVBLZX	(DI)(DX*1), R11;MOVL	68(SP), BX;MOVL	88(SP), SI;MOVL	76(SP), DI;MOVQ	136(SP), R8;MOVL	120(SP), R9;MOVL	56(SP), R12;ae:;LEAL	-4(SI), R13
MOVL	l0+8(FP), R15
LEAL	4(R15), R9;MOVL	R9, 100(SP);MOVL	R9, (DX)(R13*1);LEAL	-8(SI), R13;LEAL	-4(SI), R9;MOVL	R9, (DX)(R13*1);LEAL	-16(SI), R9;MOVL	R15, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	BX, (DX)(R9*1);LEAL	-12(SI), R9;LEAL	-8(SI), R13;MOVL	R13, (DX)(R9*1);LEAL	6(R10), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R11, R11;MOVL	$31, R10;CMOVLNE	R11, R10;MOVBLZX	R10B, R11;CMPL	R9, R11;JNE	ag;CMPL	R11, $30;JHI	af;LEAL	(R10)(R10*1), CX;ANDL	$254, CX;LEAL	-20(SI), BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVQ	136(SP), R8;MOVL	56(SP), R12;JMP	ag;af:;MOVL	BX, CX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVQ	136(SP), R8;MOVL	56(SP), R12;ag:;MOVL	(DX)(R8*1), BX;LEAL	-20(CX), SI;MOVBLZX	(DX)(SI*1), CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	136(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	76(SP), BX;LEAL	-20(BX), R8;MOVL	R8, R8;MOVQ	R8, 136(SP);MOVQ	SI, (DX)(R8*1);MOVL	124(SP), SI;INCL	(DX)(SI*1);MOVL	72(SP), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 96(SP);MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ah:;MOVL	(DX)(R13*1), BX;LEAL	-36(CX), SI;MOVBLZX	(DX)(SI*1), CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	136(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	124(SP), SI;INCL	(DX)(SI*1);MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ai:;MOVL	108(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	6(R8), R9;MOVBLZX	(DX)(R9*1), R9;MOVL	112(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;CMPL	R11, R8;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R13, R9;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R8, R9;JNE	al;MOVL	120(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	76(SP), CX;LEAL	-28(CX), R15;MOVL	R9, (DX)(R15*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-24(CX), BX;MOVL	R9, (DX)(BX*1);LEAL	(R11)(R13*8), R9;LEAL	8(R9), R9;MOVL	104(SP), R11;MOVL	R9, (DX)(R11*1);MOVQ	(R15)(DX*1), R9;LEAL	-40(CX), R13;MOVQ	R9, (DX)(R13*1);LEAL	-40(CX), BX;MOVL	64(AX), R9;MOVL	R9, 84(SP);LEAL	-32(R9), R13;MOVL	R13, 64(AX);MOVL	BX, R13;MOVQ	R13, 128(SP);MOVL	(DX)(R13*1), R15;LEAL	7(R15), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	aj;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;LEAL	-36(CX), SI;INCL	(DX)(SI*1);MOVQ	128(SP), SI;MOVL	(SI)(DX*1), R15;LEAL	7(R15), DI;MOVBLZX	(DI)(DX*1), DI;MOVL	64(SP), BX;MOVL	108(SP), SI;MOVL	120(SP), R8;MOVL	84(SP), R9;MOVL	112(SP), R10;MOVL	104(SP), R11;MOVL	116(SP), R12;MOVQ	128(SP), R13;aj:;LEAL	-4(R9), R11;MOVL	100(SP), R8;MOVL	R8, (DX)(R11*1);LEAL	-8(R9), R11;LEAL	-4(R9), R8;MOVL	R8, (DX)(R11*1);LEAL	-16(R9), R8
MOVL	l0+8(FP), R11
MOVL	R11, (DX)(R8*1);LEAL	-20(R9), R8;MOVL	BX, (DX)(R8*1);LEAL	-12(R9), R8;LEAL	-8(R9), R12;MOVL	R12, (DX)(R8*1);LEAL	6(R15), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	DI, DI;MOVL	$31, R12;CMOVLNE	DI, R12;MOVBLZX	R12B, R15;CMPL	R8, R15;JNE	ah;CMPL	R15, $30;JHI	ak;LEAL	(R12)(R12*1), CX;ANDL	$254, CX;LEAL	-20(R9), BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVQ	128(SP), R13;JMP	ah;ak:;MOVL	BX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVQ	128(SP), R13;JMP	ah;al:
MOVL	l0+8(FP), BX
MOVL	80(SP), SI;am:;MOVL	SI, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn24990(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	4(BX), R9;MOVL	$34551572, (DX)(R9*1);MOVL	BX, R10;MOVL	$34551572, (DX)(R10*1);MOVL	64(AX), DI;LEAL	-48(DI), R11;MOVL	R11, 64(AX);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);MOVL	CX, R12;MOVL	(R12)(DX*1), R12;MOVL	(R12)(DX*1), R12;LEAL	-8(DI), R13;MOVL	R12, (DX)(R13*1);LEAL	4(CX), R15;MOVL	(R15)(DX*1), CX;CMPL	CX, R12;JNE	a0;ADDL	$6, CX;MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	ai;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 88(SP);MOVL	R8, 124(SP);MOVL	R9, 120(SP);MOVL	DI, 84(SP);MOVL	R11, 116(SP);MOVL	R13, 112(SP);MOVL	R15, 108(SP);LEAL	-12(DI), CX;MOVL	CX, 104(SP);ADDL	$8, R12;MOVL	R12, (DX)(CX*1);LEAL	-12(DI), R12;MOVL	R12, 60(SP);MOVL	R12, SI;MOVL	64(AX), CX;MOVL	CX, 80(SP);LEAL	-32(CX), R11;MOVL	(SI)(DX*1), SI;MOVL	R11, 64(AX);MOVL	(R8)(DX*1), R11;TESTL	R11, R11;JNE	a1;MOVQ	R10, 136(SP);MOVQ	SI, 128(SP);MOVL	$1, BX;MOVL	$2044, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46728(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	120(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	80(SP), CX
MOVL	l0+8(FP), BX
MOVL	84(SP), DI;MOVL	124(SP), R8;MOVL	120(SP), R9;MOVL	60(SP), R12;MOVL	112(SP), R13;MOVL	108(SP), R15;MOVQ	SI, DX;MOVQ	128(SP), SI;a1:;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);JMP	a3;a2:;MOVBLZX	R15B, DI;LEAL	(BX)(DI*4), BX;LEAL	256(BX), BX;MOVL	84(SP), DI;MOVL	124(SP), R8;MOVL	60(SP), R12;MOVL	112(SP), R13;MOVL	108(SP), R15;a3:;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	6(BX), R15;MOVBLZX	(DX)(R15*1), R15;MOVL	(DX)(SI*1), R8;LEAL	8(BX), DI;MOVQ	AX, 144(SP);XORL	AX, AX;MOVL	AX, 64(SP);MOVQ	144(SP), AX;JMP	a5;a4:;LEAL	1(R12), R9;ADDL	$4, DI;MOVL	60(SP), R12;MOVL	R9, 64(SP);MOVL	120(SP), R9;a5:;MOVL	64(SP), R12;CMPL	R12, R15;JEQ	a6;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JLE	a4;MOVL	120(SP), R9;MOVL	R12, R15;a6:;MOVL	R13, 64(AX);LEAL	7(BX), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a2;LEAL	-4(R10), SI;MOVL	R15, (DX)(SI*1);LEAL	-8(R10), SI;MOVL	BX, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R11, R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(R10), SI;MOVL	(DX)(R8*1), R11;MOVL	(DX)(SI*1), R12;a7:;LEAL	6(R11), R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R12, R13;JNE	a8;LEAL	4(R11), R12;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	7(R11), R13;MOVBLZX	(DX)(R13*1), R13;MOVBLZX	(DX)(R12*1), R12;TESTL	R13, R13;JEQ	a7;XORL	R11, R11;a8:;MOVL	R11, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;LEAL	-8(CX), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	R10, 64(AX);LEAL	-8(CX), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	(DX)(R9*1), R8;MOVL	R8, (DX)(SI*1);ADDL	$6, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-4(CX), R10;MOVL	R8, (DX)(R10*1);a9:;MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), BX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;MOVQ	R8, 136(SP);MOVL	(DX)(R8*1), R10;LEAL	7(R10), R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JNE	aa;MOVL	BX, 72(SP);MOVL	SI, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;LEAL	-20(CX), SI;INCL	(DX)(SI*1);MOVQ	136(SP), SI;MOVL	(SI)(DX*1), R10;LEAL	7(R10), DI;MOVBLZX	(DI)(DX*1), R11;MOVL	72(SP), BX;MOVL	76(SP), SI;MOVQ	136(SP), R8;MOVL	120(SP), R9;aa:;LEAL	-4(SI), R12
MOVL	l0+8(FP), R13
LEAL	4(R13), R15;MOVL	R15, 100(SP);MOVL	R15, (DX)(R12*1);LEAL	-8(SI), R12;LEAL	-4(SI), DI;MOVL	DI, (DX)(R12*1);LEAL	-16(SI), R12;MOVL	R13, (DX)(R12*1);LEAL	-20(SI), R12;MOVL	BX, (DX)(R12*1);LEAL	-12(SI), R12;LEAL	-8(SI), DI;MOVL	DI, (DX)(R12*1);ADDL	$6, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R11, R11;MOVL	$62, R12;CMOVLNE	R11, R12;MOVBLZX	R12B, R11;CMPL	R10, R11;JNE	ac;CMPL	R11, $61;JHI	ab;LEAL	(R12)(R12*1), CX;ANDL	$254, CX;LEAL	-20(SI), BX;CMPL	CX, $62;MOVL	$62, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20972(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;MOVQ	136(SP), R8;JMP	ac;ab:;MOVL	BX, CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25024(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;MOVQ	136(SP), R8;ac:;MOVL	(DX)(R8*1), BX;LEAL	-20(CX), SI;MOVBLZX	(DX)(SI*1), CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	136(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	84(SP), BX;LEAL	-20(BX), R8;MOVL	R8, R8;MOVQ	R8, 136(SP);MOVQ	SI, (DX)(R8*1);MOVL	124(SP), SI;INCL	(DX)(SI*1);MOVL	80(SP), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 96(SP);MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;MOVL	(DX)(R13*1), BX;LEAL	-36(CX), SI;MOVBLZX	(DX)(SI*1), CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	136(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	124(SP), SI;INCL	(DX)(SI*1);MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	108(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	6(R8), R9;MOVBLZX	(DX)(R9*1), R9;MOVL	112(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	116(SP), R12;MOVL	(DX)(R12*1), R13;CMPL	R11, R8;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R13, R9;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R8, R9;JNE	ah;MOVL	120(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	84(SP), CX;LEAL	-28(CX), R15;MOVL	R9, (DX)(R15*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-24(CX), BX;MOVL	R9, (DX)(BX*1);LEAL	(R11)(R13*4), R9;LEAL	8(R9), R9;MOVL	104(SP), R11;MOVL	R9, (DX)(R11*1);MOVQ	(R15)(DX*1), R9;LEAL	-40(CX), R13;MOVQ	R9, (DX)(R13*1);LEAL	-40(CX), BX;MOVL	64(AX), R9;MOVL	R9, 92(SP);LEAL	-32(R9), R13;MOVL	R13, 64(AX);MOVL	BX, R13;MOVQ	R13, 128(SP);MOVL	(DX)(R13*1), R15;LEAL	7(R15), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	af;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;LEAL	-36(CX), SI;INCL	(DX)(SI*1);MOVQ	128(SP), SI;MOVL	(SI)(DX*1), R15;LEAL	7(R15), DI;MOVBLZX	(DI)(DX*1), DI;MOVL	68(SP), BX;MOVL	108(SP), SI;MOVL	120(SP), R8;MOVL	92(SP), R9;MOVL	112(SP), R10;MOVL	104(SP), R11;MOVL	116(SP), R12;MOVQ	128(SP), R13;af:;LEAL	-4(R9), R11;MOVL	100(SP), R8;MOVL	R8, (DX)(R11*1);LEAL	-8(R9), R11;LEAL	-4(R9), R8;MOVL	R8, (DX)(R11*1);LEAL	-16(R9), R8
MOVL	l0+8(FP), R11
MOVL	R11, (DX)(R8*1);LEAL	-20(R9), R8;MOVL	BX, (DX)(R8*1);LEAL	-12(R9), R8;LEAL	-8(R9), R12;MOVL	R12, (DX)(R8*1);LEAL	6(R15), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	DI, DI;MOVL	$62, R12;CMOVLNE	DI, R12;MOVBLZX	R12B, R15;CMPL	R8, R15;JNE	ad;CMPL	R15, $61;JHI	ag;LEAL	(R12)(R12*1), CX;ANDL	$254, CX;LEAL	-20(R9), BX;CMPL	CX, $62;MOVL	$62, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20972(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVQ	128(SP), R13;JMP	ad;ag:;MOVL	BX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25024(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVQ	128(SP), R13;JMP	ad;ah:
MOVL	l0+8(FP), BX
MOVL	88(SP), SI;ai:;MOVL	SI, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn25603(SB), $352-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-208(SI), DI;MOVL	DI, 64(AX);LEAL	8(BX), DI;MOVL	DI, 308(SP);MOVL	$0, (DX)(DI*1);MOVL	BX, DI;MOVQ	DI, 328(SP);MOVQ	$0, (DX)(DI*1);LEAL	-52(SI), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-48(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;MOVL	R8, 304(SP);LEAL	-52(BX), R9;LEAL	-40(BX), R10
MOVL	l1+12(FP), R11
LEAL	28(R11), R12;LEAL	-104(BX), R13;MOVL	R13, 48(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	184(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-144(CX), SI;MOVL	SI, 64(AX);MOVL	(R12)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	20(R11), R10;LEAL	-36(CX), R12;MOVL	$23, (DX)(R12*1);LEAL	-40(CX), R12;MOVL	$34232411, (DX)(R12*1);LEAL	-128(CX), R12;MOVL	R12, 300(SP);MOVL	$2, (DX)(R12*1);LEAL	-132(CX), R15;MOVL	R15, 296(SP);MOVL	$34300284, (DX)(R15*1);MOVQ	(DX)(R15*1), DI;MOVL	SI, SI;MOVQ	DI, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	R10, R8;LEAL	-92(CX), R10;MOVL	R10, 80(SP);LEAL	-84(CX), BX;MOVL	R10, R13;LEAL	-12(SI), R15;MOVL	R9, R9;MOVL	(R8)(DX*1), R8;MOVQ	DI, (DX)(R9*1);MOVL	$0, (DX)(BX*1);MOVQ	$0, (DX)(R13*1);MOVL	(DX)(R15*1), R13;MOVL	R13, 128(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 124(SP);XORL	BX, BX;MOVL	$34412023, DI;JMP	br;a0:;MOVL	R13, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	140(SP), BX;LEAL	-100(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-93(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-88(BX), R8;MOVL	R8, 300(SP);LEAL	-104(BX), R9;LEAL	-92(BX), R10
MOVL	l1+12(FP), R11
LEAL	32(R11), R12;LEAL	-140(BX), R13;MOVL	R13, 296(SP);LEAL	-144(BX), R15;LEAL	-196(BX), CX;MOVL	CX, 148(SP);ADDL	$-188, BX;MOVL	CX, CX;MOVQ	CX, 320(SP);LEAL	36(R11), CX;MOVL	CX, CX;ADDL	$40, R11;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	48(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVBLZX	(DX)(R12*1), SI;TESTL	SI, SI;MOVL	$15, SI;MOVL	$0, DI;CMOVLNE	DI, SI;MOVL	SI, (DX)(R13*1);MOVL	$33878569, SI;MOVL	$34412023, DI;CMOVLNE	DI, SI;MOVL	SI, (DX)(R15*1);MOVL	64(AX), SI;LEAL	-96(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(BX*1);MOVQ	320(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	(CX)(DX*1), R10;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JEQ	aa;LEAL	-36(SI), R10;MOVL	$2, (DX)(R10*1);LEAL	-40(SI), R12;MOVL	$34211788, (DX)(R12*1);MOVL	(DX)(R10*1), R15;MOVL	140(SP), R9;LEAL	-192(R9), R13;MOVL	R13, 292(SP);MOVL	(DX)(R13*1), R8;ADDL	$-185, R9;LEAQ	(DX)(R9*1), R13;MOVBQSX	(R13), R13;MOVL	R13, 288(SP);TESTL	R13, R13;CMOVLLT	R8, R13;LEAL	-2147483638(R13), R8;NEGL	R8;CMPL	R15, R8;JHI	a9;LEAL	(R15)(R13*1), R8;MOVL	(BX)(DX*1), DX;MOVL	288(SP), R15;TESTL	R15, R15;JGE	a2;ANDL	$2147483647, DX;DECL	DX;JMP	a3;a2:;MOVL	$10, DX;a3:;MOVL	SI, 120(SP);MOVL	BX, 284(SP);MOVQ	CX, 312(SP);MOVL	R11, 280(SP);MOVL	R10, 276(SP);MOVL	R12, 272(SP);MOVL	R9, 268(SP);MOVL	R13, 208(SP);MOVL	R8, 68(SP);CMPL	DX, R8;JCC	a6;LEAL	-2147483638(DX), R15;NEGL	R15;CMPL	DX, R15;JHI	a4;ADDL	DX, DX;CMPL	DX, R8;JLS	a6;JMP	a5;a4:;MOVL	$2147483638, DX;a5:;MOVL	148(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	312(SP), CX;MOVL	284(SP), BX;MOVL	120(SP), SI;MOVQ	320(SP), DI;MOVL	68(SP), R8;MOVL	268(SP), R9;MOVL	276(SP), R10;MOVL	280(SP), R11;MOVL	272(SP), R12;MOVL	208(SP), R13;a6:;CMPL	R8, $2147483639;JCS	a7;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bp;a7:;MOVL	148(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	120(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 180(SP);TESTL	DI, DI;JEQ	a8;MOVQ	320(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	268(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8;MOVL	148(SP), DX;CMOVLLT	SI, DX;MOVL	208(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	148(SP), BX;MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 144(SP);MOVQ	312(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	$1, CX;JMP	aq;a9:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ao;aa:;MOVL	SI, 64(AX);MOVL	140(SP), CX;LEAL	-192(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-185(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-180(CX), R9;MOVL	R9, 292(SP);LEAL	-196(CX), R10;ADDL	$-184, CX
MOVL	l0+8(FP), R11
LEAL	4(R11), R12;MOVL	R12, 284(SP);ADDL	$11, R11;MOVL	R11, 280(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	148(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), SI;MOVL	$4, (DX)(SI*1);MOVL	304(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-24(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	(DX)(R8*1), SI;LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	(DX)(R13*1), SI;LEAL	-16(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	(DX)(R9*1), SI;LEAL	-12(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-8(BX), SI;LEAL	-24(BX), DI;MOVL	DI, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	280(SP), DI;LEAQ	(DI)(DX*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;LEAL	-2147483638(R8), SI;NEGL	SI;CMPL	AX, SI;JHI	al;LEAL	(AX)(R8*1), SI;MOVL	308(SP), R10;MOVL	(DX)(R10*1), DX;TESTL	R9, R9;JGE	ab;ANDL	$2147483647, DX;DECL	DX;JMP	ac;ab:;MOVL	$10, DX;ac:;MOVL	R8, 188(SP);MOVL	SI, 52(SP);CMPL	DX, SI;JCC	af;LEAL	-2147483638(DX), R9;NEGL	R9;CMPL	DX, R9;JHI	ad;ADDL	DX, DX;CMPL	DX, SI;JLS	af;JMP	ae;ad:;MOVL	$2147483638, DX;ae:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;MOVL	280(SP), DI;MOVL	188(SP), R8;af:;CMPL	SI, $2147483639;JCS	ag;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	an;ag:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 336(SP);MOVQ	328(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	280(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	304(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	DI, DI
MOVL	l0+8(FP), BX
MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	188(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	ah;MOVL	SI, 116(SP);MOVL	R8, 160(SP);MOVL	140(SP), R9;ADDL	$-40, R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI;MOVL	160(SP), R8;ah:;MOVL	300(SP), R9;MOVL	(DX)(R9*1), DI;ADDL	R8, SI;TESTL	DI, DI;JEQ	ai;MOVL	SI, 112(SP);MOVL	DI, 156(SP);MOVL	140(SP), R8;ADDL	$-92, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX
MOVL	l0+8(FP), BX
MOVL	112(SP), SI;MOVL	156(SP), DI;ai:;MOVL	296(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	DI, SI;TESTL	R8, R8;JEQ	aj;MOVL	SI, 108(SP);MOVL	R8, 152(SP);MOVL	140(SP), R9;ADDL	$-144, R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX
MOVL	l0+8(FP), BX
MOVL	108(SP), SI;MOVL	152(SP), R8;aj:;MOVL	292(SP), R9;MOVL	(DX)(R9*1), DI;TESTL	DI, DI;JEQ	ak;MOVL	140(SP), R9;ADDL	$-184, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ak:;MOVL	52(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
al:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);am:;XCHGL	AX, AX;JMP	am;an:;JMP	an;ao:;JMP	ao;ap:;MOVL	60(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$32, R8;MOVL	144(SP), SI;XORL	CX, CX;aq:;CMPL	R8, SI;JEQ	b8;MOVL	R8, 76(SP);TESTL	CX, CX;JNE	ax;MOVL	276(SP), DI;MOVL	$2, (DX)(DI*1);MOVL	272(SP), R9;MOVL	$34300284, (DX)(R9*1);MOVL	(DX)(DI*1), R10;MOVL	292(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	268(SP), R13;LEAQ	(DX)(R13*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;MOVL	R15, CX;CMOVLLT	R12, R15;LEAL	-2147483638(R15), R12;NEGL	R12;CMPL	R10, R12;JHI	b7;ADDL	R15, R10;MOVL	284(SP), R12;MOVL	(DX)(R12*1), DX;TESTL	CX, CX;JGE	ar;ANDL	$2147483647, DX;DECL	DX;JMP	as;ar:;MOVL	$10, DX;as:;MOVL	R15, 204(SP);MOVL	R10, 64(SP);CMPL	DX, R10;JCC	av;LEAL	-2147483638(DX), CX;NEGL	CX;CMPL	DX, CX;JHI	at;ADDL	DX, DX;CMPL	DX, R10;JLS	av;JMP	au;at:;MOVL	$2147483638, DX;au:;MOVL	148(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), SI;MOVL	276(SP), DI;MOVL	76(SP), R8;MOVL	272(SP), R9;MOVL	64(SP), R10;MOVL	292(SP), R11;MOVL	284(SP), R12;MOVL	268(SP), R13;MOVL	204(SP), R15;av:;CMPL	R10, $2147483639;JCC	b6;MOVL	148(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	aw;MOVQ	320(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	268(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	180(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8;MOVL	148(SP), DX;CMOVLLT	SI, DX;MOVL	204(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
aw:;MOVL	148(SP), BX;MOVL	64(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	76(SP), R8;ax:;MOVL	276(SP), R9;MOVL	$1, (DX)(R9*1);MOVL	272(SP), R10;MOVL	$33936017, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-160(BX), R11;MOVL	R11, 64(AX);LEAL	-88(BX), R11;MOVL	R11, 280(SP);MOVL	$1, (DX)(R11*1);LEAL	-92(BX), R12;MOVL	R12, 264(SP);MOVL	$33935752, (DX)(R12*1);MOVQ	(DX)(R12*1), R13;LEAL	-152(BX), R15;MOVQ	R13, (DX)(R15*1);MOVL	64(AX), R13;MOVL	R13, 96(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-152(BX), CX;MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;LEAL	-8(R13), DI;MOVQ	CX, (DX)(DI*1);LEAL	4(R8), DI;MOVL	R8, R10;LEAL	-52(BX), SI;MOVL	SI, 72(SP);LEAL	-44(BX), R9;MOVL	SI, R12;LEAL	-12(R13), R11;MOVL	R15, R15;MOVL	(DI)(DX*1), DI;MOVL	DI, 92(SP);MOVL	(R10)(DX*1), R10;MOVQ	CX, (DX)(R15*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R12*1);MOVL	(DX)(R11*1), R9;MOVL	R9, 88(SP);MOVL	(DX)(R15*1), R11;MOVL	R11, 84(SP);XORL	CX, CX;MOVL	$34412023, R12;JMP	az;ay:;MOVL	R10, 200(SP);MOVL	SI, BX;MOVL	CX, DI;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB);MOVL	200(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25555(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), R10;ADDL	$4, R10;MOVL	100(SP), BX;MOVL	72(SP), SI;MOVL	92(SP), DI;MOVL	76(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R11;MOVL	96(SP), R13;MOVL	R9, CX;MOVL	R11, R12;az:;CMPL	R10, DI;JNE	ay;MOVL	R13, 64(AX);MOVL	120(SP), DI;LEAL	-92(DI), R9;MOVL	R9, 176(SP);LEAL	-48(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-41(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-36(BX), R11;LEAL	-52(BX), R12;LEAL	-40(BX), R13;LEAL	-144(BX), R15;MOVL	R15, 172(SP);LEAL	12(R8), CX;LEAL	-140(BX), R8;MOVL	R8, 260(SP);LEAL	-133(BX), R8;MOVL	R8, 256(SP);LEAL	-128(BX), R8;MOVL	R8, 252(SP);LEAL	-144(BX), R8;MOVL	R8, 248(SP);LEAL	-132(BX), R8;MOVL	R8, 244(SP);LEAL	-40(BX), R8;MOVL	R8, 288(SP);LEAL	-92(BX), R8;MOVL	R8, 240(SP);LEAL	-132(BX), R8;MOVL	R8, 236(SP);LEAL	-88(DI), R8;MOVL	R8, 232(SP);LEAL	-81(DI), R8;MOVL	R8, 228(SP);LEAL	-76(DI), R8;MOVL	R8, 224(SP);LEAL	-92(DI), R8;MOVL	R8, 220(SP);ADDL	$-80, DI;MOVL	DI, 216(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R13*1);MOVL	280(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	264(SP), SI;MOVL	$33888358, (DX)(SI*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	256(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	252(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	248(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	172(SP), DI;CMOVLLT	SI, DI;MOVL	244(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	176(SP), BX;MOVL	288(SP), CX;MOVL	240(SP), DI;MOVL	236(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	232(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	228(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	224(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	220(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	176(SP), R8;CMOVLLT	DI, R8;MOVL	216(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	276(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	292(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	268(SP), R9;LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	bk;LEAL	(AX)(R10*1), CX;MOVL	284(SP), R8;MOVL	(SI)(R8*1), SI;TESTL	R11, R11;JGE	b0;ANDL	$2147483647, SI;DECL	SI;JMP	b1;b0:;MOVL	$10, SI;b1:;MOVL	R10, 196(SP);MOVL	CX, 60(SP);CMPL	SI, CX;JCC	b4;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	b2;ADDL	SI, SI;CMPL	SI, CX;JLS	b4;JMP	b3;b2:;MOVL	$2147483638, SI;b3:;MOVQ	DX, AX;MOVL	148(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	292(SP), DI;MOVL	284(SP), R8;MOVL	268(SP), R9;MOVL	196(SP), R10;b4:;CMPL	CX, $2147483639;JCC	bj;MOVQ	DX, AX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	268(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	276(SP), R10;MOVL	(DX)(R10*1), R11;TESTL	R9, R9;MOVL	148(SP), BX;MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	196(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	b5;MOVQ	DX, 336(SP);MOVL	DI, 168(SP);MOVL	R11, 164(SP);MOVL	180(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX;MOVL	148(SP), BX;MOVQ	320(SP), SI;MOVL	168(SP), DI;MOVL	268(SP), R8;MOVL	276(SP), R10;MOVL	164(SP), R11;b5:;MOVL	224(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ap;MOVL	120(SP), SI;ADDL	$-80, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(R11)(DI*1), BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;JMP	ap;b6:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bo;b7:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bn;b8:;MOVL	276(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	272(SP), DI;MOVL	$34207740, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	292(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	268(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	DI, R8;JHI	bg;LEAL	(DI)(R10*1), CX;MOVL	284(SP), DI;MOVL	(DX)(DI*1), DX;TESTL	R11, R11;JGE	b9;ANDL	$2147483647, DX;DECL	DX;JMP	ba;b9:;MOVL	$10, DX;ba:;MOVL	R10, 192(SP);MOVL	CX, 56(SP);CMPL	DX, CX;JCC	bd;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	bb;ADDL	DX, DX;CMPL	DX, CX;JLS	bd;JMP	bc;bb:;MOVL	$2147483638, DX;bc:;MOVL	148(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVL	276(SP), SI;MOVL	268(SP), R9;MOVL	192(SP), R10;bd:;CMPL	CX, $2147483639;JCS	be;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bi;be:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	bf;MOVQ	320(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	268(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	180(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8;MOVL	148(SP), DX;CMOVLLT	SI, DX;MOVL	192(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
bf:;MOVL	148(SP), BX;MOVL	56(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	300(SP), R8;MOVL	296(SP), R13;JMP	aa;bg:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);bh:;XCHGL	AX, AX;JMP	bh;bi:;JMP	bi;bj:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bm;bk:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);bl:;XCHGL	AX, AX;JMP	bl;bm:;JMP	bm;bn:;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;MOVL	R8, 212(SP);MOVL	DI, CX;MOVL	BX, DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB);MOVL	212(SP), DX;ADDL	$16, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25555(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21005(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), CX;MOVL	124(SP), R9;MOVL	80(SP), R10
MOVL	l1+12(FP), R11
MOVL	300(SP), R12;MOVL	128(SP), R13;MOVL	AX, R8;MOVQ	SI, DX;MOVL	R13, BX;MOVL	R9, DI
MOVQ	m+0(FP), AX
MOVL	132(SP), SI;br:;LEAL	24(R11), R15;CMPL	R8, R15;JNE	bq;MOVL	SI, 64(AX);LEAL	-88(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-81(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-76(CX), R11;LEAL	-92(CX), R13;LEAL	-80(CX), R15;LEAL	-40(CX), BX;LEAL	-80(CX), DI;LEAL	-132(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R10;MOVL	R10, (DX)(R15*1);MOVL	$1, (DX)(R12*1);MOVL	296(SP), R8;MOVL	$34207740, (DX)(R8*1);MOVL	BX, CX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1

TEXT ·Fn28679(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-112(BX), SI;MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVL	$5, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$33866031, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	64(AX), DX;MOVL	DX, 96(SP);ADDL	$-80, DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);MOVL	$33873303, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
LEAL	84(BX), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$11, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33877565, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a0:;LEAL	80(BX), R8;MOVL	R8, 116(SP);MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JNE	a1;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$8, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33872609, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVL	116(SP), R8;a1:;CMPL	R9, $2;JNE	a2;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$7, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33881250, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a2:;CMPL	R9, $3;JNE	a3;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$5, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33857655, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a3:;TESTL	BX, BX;JNE	a4;XORL	CX, CX;JMP	a5;a4:;MOVQ	DX, AX;MOVL	$34615960, CX;MOVL	$34672864, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVL	68(SP), AX;a5:;TESTL	CX, CX;JEQ	a6;LEAL	108(CX), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	a6;MOVL	96(SP), CX;LEAL	-36(CX), DI;MOVL	$10, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33871856, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
a6:;MOVL	96(SP), CX;LEAL	-40(CX), R8;MOVL	R8, 116(SP);MOVL	$34333946, (SI)(R8*1);LEAL	-36(CX), R8;MOVL	R8, 112(SP);MOVL	$1, (SI)(R8*1);MOVL	100(SP), R8;ADDL	$-40, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVL	76(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	CX, 60(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	85(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	112(SP), SI;MOVL	$14, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$33853150, (DX)(SI*1);MOVL	68(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a7:;MOVL	96(SP), DI;MOVL	DI, 64(AX);MOVL	100(SP), CX;LEAL	-20(CX), DI;MOVL	DI, 116(SP);MOVL	(DI)(DX*1), DI;LEAL	-16(CX), R8;MOVL	R8, 112(SP);MOVL	(R8)(DX*1), R8;LEAL	-9(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;LEAL	-8(CX), R11;LEAL	-48(CX), R12
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	BX, 72(SP);ADDL	$-48, CX;LEAL	88(SI), R13;MOVL	R13, 108(SP);ADDL	$92, SI;MOVL	SI, 104(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	64(SP), SI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	a8
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26715(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:
MOVL	l1+12(FP), SI
LEAL	96(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	a9;MOVL	R8, 108(SP);MOVL	112(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$33863125, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	100(SP), CX;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a9:;LEAL	100(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	aa;MOVL	112(SP), SI;MOVL	$6, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$33872388, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	100(SP), CX;LEAL	-64(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-64, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
aa:;LEAL	104(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	ab
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ab:;LEAL	108(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	ac;MOVL	R8, 108(SP);MOVL	112(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$33854092, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	100(SP), CX;LEAL	-72(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-72, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ac:;LEAL	112(SI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JEQ	af;MOVL	R8, 108(SP);MOVL	112(SP), R9;MOVL	$2, (DX)(R9*1);MOVL	116(SP), R10;MOVL	$33855547, (DX)(R10*1);MOVQ	(DX)(R10*1), R11;MOVL	100(SP), R12;LEAL	-80(R12), R13;MOVQ	R11, (DX)(R13*1);MOVL	64(AX), CX;LEAL	-16(CX), R11;MOVL	R11, 64(AX);LEAL	-76(R12), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JNE	ad
MOVL	l0+8(FP), R13
LEAL	29(R13), R15;MOVBLZX	(DX)(R15*1), R15;BTL	$0, R15;JCS	ae;ad:;MOVL	CX, 92(SP);LEAL	-80(R12), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), R8
MOVL	l0+8(FP), R13
ae:;LEAL	29(R13), SI;MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	(DX)(R8*1), BX;MOVL	R13, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26277(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
af:;ADDL	$116, SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	am;MOVL	SI, 108(SP);MOVL	112(SP), R8;MOVL	$2, (DX)(R8*1);MOVL	116(SP), R9;MOVL	$33855547, (DX)(R9*1);MOVQ	(DX)(R9*1), R10;MOVL	100(SP), R11;LEAL	-88(R11), R12;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), CX;LEAL	-16(CX), R10;MOVL	R10, 64(AX);LEAL	-84(R11), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	ag
MOVL	l0+8(FP), R12
LEAL	29(R12), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$0, R13;JCS	ah;ag:;MOVL	CX, 88(SP);LEAL	-88(R11), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R10, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	108(SP), SI;MOVL	112(SP), R8;MOVL	116(SP), R9;MOVL	100(SP), R11
MOVL	l0+8(FP), R12
ah:;LEAL	29(R12), R10;MOVL	R10, 104(SP);MOVB	$0, (DX)(R10*1);MOVL	CX, 64(AX);MOVL	$1, (DX)(R8*1);MOVL	$34211789, (DX)(R9*1);MOVQ	(DX)(R9*1), R13;LEAL	-96(R11), R15;MOVQ	R13, (DX)(R15*1);MOVL	64(AX), CX;LEAL	-16(CX), R13;MOVL	R13, 64(AX);LEAL	-92(R11), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JNE	ai;MOVBLZX	(DX)(R10*1), R15;BTL	$0, R15;JCS	aj;ai:;MOVL	CX, 84(SP);LEAL	-96(R11), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R13, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	108(SP), SI;MOVL	104(SP), R10
MOVL	l0+8(FP), R12
aj:;MOVB	$0, (DX)(R10*1);MOVL	CX, 64(AX);MOVL	(DX)(SI*1), BX;MOVL	R12, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	100(SP), R8;LEAL	-104(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-100(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	ak;MOVL	104(SP), DI;MOVBLZX	(DI)(DX*1), R9;BTL	$0, R9;JCS	al;ak:;MOVL	CX, 80(SP);LEAL	-104(R8), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	80(SP), CX;MOVL	104(SP), DI;MOVL	100(SP), R8;MOVQ	SI, DX;al:;MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);JMP	an;am:;MOVL	100(SP), R8;an:;MOVL	R8, 64(AX)
RET

TEXT ·Fn28877(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-96(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R9;MOVL	R9, 116(SP);MOVL	$0, (DX)(R9*1);LEAL	-8(SI), R10;MOVL	R10, 112(SP);MOVL	$34412023, (DX)(R10*1);MOVQ	(R10)(DX*1), R11;LEAL	-32(SI), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-28(SI), R13;MOVL	(R13)(DX*1), R13;LEAL	4(BX), R15;MOVL	R15, 72(SP);TESTL	R13, R13;JNE	a0;LEAL	29(BX), R13;MOVBLZX	(R13)(DX*1), R13;BTL	$0, R13;JCS	a1;a0:;MOVL	R11, 92(SP);ADDL	$-32, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R11), DI;MOVQ	SI, (DX)(DI*1);MOVL	R12, DI;MOVQ	SI, (DX)(DI*1);MOVL	R15, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	96(SP), SI;MOVL	116(SP), R9;MOVL	112(SP), R10;MOVL	92(SP), R11;MOVL	72(SP), R15;a1:;LEAL	29(BX), DI;MOVL	DI, 108(SP);MOVB	$0, (DX)(DI*1);MOVL	R11, 64(AX);MOVL	$4, (DX)(R9*1);MOVL	$33874040, (DX)(R10*1);MOVQ	(DX)(R10*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), CX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	96(SP), DX;ADDL	$-12, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	72(SP), SI;MOVL	SI, (DX);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 56(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;ADDL	$-40, CX
MOVL	l1+12(FP), R11
ADDL	$64, R11;MOVL	R11, 52(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	56(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	SI, 64(AX);XORL	CX, CX;XORL	BX, BX;JMP	a3;a2:;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;ADDL	$8, BX;MOVL	64(SP), CX;ADDL	$2, CX;a3:;MOVL	BX, 68(SP)
MOVL	l1+12(FP), SI
LEAL	60(SI), DI;MOVL	DI, 104(SP);MOVL	(DI)(DX*1), R8;SHRL	$1, R8;LEAL	-1(R8), R9;CMPL	CX, R9;JGE	a8;MOVL	CX, 64(SP);MOVL	116(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	112(SP), R9;MOVL	$34412023, (DX)(R9*1);MOVQ	(DX)(R9*1), R10;MOVL	96(SP), R11;LEAL	-80(R11), R12;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), R10;LEAL	-16(R10), R12;MOVL	R12, 64(AX);LEAL	-76(R11), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JNE	a4;MOVL	108(SP), R13;MOVBLZX	(DX)(R13*1), R15;BTL	$0, R15;JCS	a5;a4:;MOVL	R10, 88(SP);LEAL	-80(R11), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	R12, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R8;MOVL	112(SP), R9;MOVL	88(SP), R10;MOVL	96(SP), R11;MOVL	108(SP), R13;a5:;MOVB	$0, (DX)(R13*1);MOVL	R10, 64(AX);MOVL	$4, (DX)(R8*1);MOVL	$33862382, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-88(R11), DI;MOVQ	SI, (DX)(DI*1);LEAL	-88(R11), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	64(SI), DI;MOVL	104(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	(DI)(DX*1), R10;BTL	$0, R9;JCS	a6;MOVL	52(SP), R10;a6:;MOVL	68(SP), R9;ADDL	R9, R10;MOVL	R10, R10;MOVL	(R10)(DX*1), BX;MOVL	BX, R10;MOVL	(R10)(DX*1), R10;ADDL	$20, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ak;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), R10;CMPQ	R12, R10;JNE	aj;MOVL	DI, 100(SP);MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33862406, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	76(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	100(SP), R9;MOVL	(R9)(SI*1), R9;BTL	$0, R8;JCS	a7;MOVL	52(SP), R9;a7:;MOVL	68(SP), R8;LEAL	(R9)(R8*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), BX;MOVL	BX, R9;MOVL	(R9)(SI*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R10, SI;JEQ	a2;JMP	ah;a8:;CMPL	CX, R8;JCC	ac;MOVL	116(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	112(SP), R9;MOVL	$34412023, (DX)(R9*1);MOVQ	(DX)(R9*1), R10;MOVL	96(SP), CX;LEAL	-48(CX), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-44(CX), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	a9;MOVL	108(SP), R12;MOVBLZX	(DX)(R12*1), R13;BTL	$0, R13;JCS	aa;a9:;MOVL	R10, 84(SP);LEAL	-48(CX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	116(SP), R8;MOVL	112(SP), R9;MOVL	84(SP), R10;MOVL	108(SP), R12;aa:;MOVB	$0, (DX)(R12*1);MOVL	R10, 64(AX);MOVL	$4, (DX)(R8*1);MOVL	$33873966, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$64, SI;MOVL	104(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	(SI)(DX*1), SI;BTL	$0, DI;JCS	ab;MOVL	52(SP), SI;ab:;MOVL	68(SP), R8;ADDL	R8, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ag;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R9, SI;JNE	af;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	96(SP), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), DI;MOVL	$34412023, (DX)(DI*1);MOVQ	(DI)(DX*1), R8;MOVL	96(SP), CX;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-60(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	ad;MOVL	108(SP), R10;MOVBLZX	(R10)(DX*1), R11;BTL	$0, R11;JCS	ae;ad:;MOVL	R8, 80(SP);LEAL	-64(CX), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	116(SP), SI;MOVL	112(SP), DI;MOVL	80(SP), R8;MOVL	108(SP), R10;ae:;MOVB	$0, (DX)(R10*1);MOVL	R8, 64(AX);MOVL	$3, (DX)(SI*1);MOVL	$33878345, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;LEAL	-72(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-72, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
af:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28878(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 92(SP);LEAL	-80(CX), SI;MOVL	SI, 76(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 108(SP);MOVL	$4, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 104(SP);MOVL	$33874040, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 72(SP);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	64(SI), DI;LEAL	60(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	(DI)(DX*1), R10;ADDL	$64, SI;BTL	$0, R9;JCS	a0;MOVL	SI, R10;a0:;MOVL	R10, R9;MOVL	(R9)(DX*1), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;ADDL	$20, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty5(SB), R9;CMPQ	R11, R9;JNE	ak;MOVL	DI, 100(SP);MOVL	SI, 64(SP);MOVL	R8, 96(SP);MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24;MOVL	92(SP), SI;ADDL	$-12, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	72(SP), R8;MOVL	R8, (SI);MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);ADDL	$-52, BX;MOVL	BX, 52(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), CX;LEAL	-48(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	-41(CX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-36(CX), R10;LEAL	-52(CX), R11;LEAL	-40(CX), R12;ADDL	$-40, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	52(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), R8;MOVL	R8, 64(AX);MOVL	$1, CX;MOVL	$4, DX;JMP	a2;a1:;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), DX;ADDL	$8, DX;MOVL	60(SP), CX;ADDL	$2, CX;a2:;MOVL	DX, 68(SP);MOVL	96(SP), DI;MOVL	(SI)(DI*1), R8;SHRL	$1, R8;LEAL	-1(R8), R9;CMPL	CX, R9;JGE	a7;MOVL	CX, 60(SP);MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R9;MOVL	$34412023, (SI)(R9*1);MOVQ	(SI)(R9*1), R10;MOVL	92(SP), R11;LEAL	-64(R11), R12;MOVQ	R10, (SI)(R12*1);MOVL	64(AX), R10;LEAL	-16(R10), R12;MOVL	R12, 64(AX);LEAL	-60(R11), R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JNE	a3
MOVL	l0+8(FP), R13
LEAL	29(R13), R15;MOVBLZX	(SI)(R15*1), R15;BTL	$0, R15;JCS	a4;a3:;MOVL	R10, 88(SP);LEAL	-64(R11), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-8(R10), DI;MOVQ	DX, (SI)(DI*1);MOVL	R12, DI;MOVQ	DX, (SI)(DI*1);MOVL	72(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	104(SP), R9;MOVL	88(SP), R10;MOVL	92(SP), R11
MOVL	l0+8(FP), R13
a4:;LEAL	29(R13), DX;MOVB	$0, (SI)(DX*1);MOVL	R10, 64(AX);MOVL	$4, (SI)(R8*1);MOVL	$33862382, (SI)(R9*1);MOVQ	(SI)(R9*1), DX;LEAL	-72(R11), DI;MOVQ	DX, (SI)(DI*1);LEAL	-72(R11), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	100(SP), R8;MOVL	(R8)(DX*1), R9;BTL	$0, DI;JCS	a5;MOVL	64(SP), R9;a5:;MOVL	68(SP), R10;ADDL	R10, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;ADDL	$20, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R11;CMPQ	R11, R9;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, R9;MOVQ	(R9)(R11*1), R12;MOVQ	8(R9)(R11*1), DX;MOVQ	Ty5(SB), R9;CMPQ	R12, R9;JNE	ai;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33862406, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	76(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	(R10)(SI*1), R11;BTL	$0, R9;JCS	a6;MOVL	64(SP), R11;a6:;MOVL	68(SP), R9;LEAL	(R11)(R9*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), BX;MOVL	BX, R11;MOVL	(R11)(SI*1), R11;ADDL	$20, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JEQ	a1;JMP	ag;a7:;CMPL	CX, R8;JCC	ab;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R9;MOVL	$34412023, (SI)(R9*1);MOVQ	(SI)(R9*1), R10;MOVL	92(SP), CX;LEAL	-32(CX), R11;MOVQ	R10, (SI)(R11*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-28(CX), R12;MOVL	(R12)(SI*1), R12;TESTL	R12, R12;JNE	a8
MOVL	l0+8(FP), R12
LEAL	29(R12), R13;MOVBLZX	(SI)(R13*1), R13;BTL	$0, R13;JCS	a9;a8:;MOVL	R10, 84(SP);LEAL	-32(CX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-8(R10), DI;MOVQ	DX, (SI)(DI*1);MOVL	R11, DI;MOVQ	DX, (SI)(DI*1);MOVL	72(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;MOVL	108(SP), R8;MOVL	104(SP), R9;MOVL	84(SP), R10
MOVL	l0+8(FP), R12
a9:;LEAL	29(R12), DX;MOVB	$0, (SI)(DX*1);MOVL	R10, 64(AX);MOVL	$4, (SI)(R8*1);MOVL	$33873966, (SI)(R9*1);MOVQ	(SI)(R9*1), DX;LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-40, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	100(SP), DI;MOVL	(DI)(DX*1), DI;BTL	$0, SI;JCS	aa;MOVL	64(SP), DI;aa:;MOVL	68(SP), SI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	af;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R9, SI;JNE	ae;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ab:;MOVL	92(SP), DX;ADDL	$-12, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), DI;MOVL	$34412023, (DX)(DI*1);MOVQ	(DI)(DX*1), R8;MOVL	92(SP), CX;LEAL	-48(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-44(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	ac
MOVL	l0+8(FP), R10
LEAL	29(R10), R11;MOVBLZX	(R11)(DX*1), R11;BTL	$0, R11;JCS	ad;ac:;MOVL	R8, 80(SP);LEAL	-48(CX), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), SI;MOVL	104(SP), DI;MOVL	80(SP), R8
MOVL	l0+8(FP), R10
ad:;LEAL	29(R10), R9;MOVB	$0, (DX)(R9*1);MOVL	R8, 64(AX);MOVL	$3, (DX)(SI*1);MOVL	$33878345, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ae:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28961(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-96(SI), R8;MOVL	R8, 60(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R9;MOVL	R9, 108(SP);MOVL	$7, (DX)(R9*1);LEAL	-8(SI), R10;MOVL	R10, 104(SP);MOVL	$34211649, (DX)(R10*1);MOVQ	(R10)(DX*1), R11;LEAL	-24(SI), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-20(SI), R13;MOVL	(R13)(DX*1), R13;LEAL	4(BX), R15;MOVL	R15, 56(SP);TESTL	R13, R13;JNE	a0;LEAL	29(BX), R13;MOVBLZX	(R13)(DX*1), R13;BTL	$0, R13;JCS	a1;a0:;MOVL	R11, 88(SP);ADDL	$-24, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R11), DI;MOVQ	SI, (DX)(DI*1);MOVL	R12, DI;MOVQ	SI, (DX)(DI*1);MOVL	R15, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	88(SP), R11;MOVL	56(SP), R15;a1:;LEAL	29(BX), R8;MOVL	R8, 100(SP);MOVB	$0, (DX)(R8*1);MOVL	R11, 64(AX);ADDL	$-12, SI;MOVL	R15, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 48(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX
MOVL	l1+12(FP), R12
ADDL	$80, R12;MOVL	R12, 96(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	48(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JNE	a2;MOVL	92(SP), CX;MOVL	108(SP), SI;MOVL	104(SP), DI;JMP	a5;a2:;MOVL	108(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$33857826, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	92(SP), CX;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), DI;MOVL	$34412023, (DX)(DI*1);MOVQ	(DI)(DX*1), R8;MOVL	92(SP), CX;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-36(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a3;MOVL	100(SP), R10;MOVBLZX	(R10)(DX*1), R11;BTL	$0, R11;JCS	a4;a3:;MOVL	R8, 80(SP);LEAL	-40(CX), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	56(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), SI;MOVL	104(SP), DI;MOVL	80(SP), R8;MOVL	100(SP), R10;a4:;MOVB	$0, (DX)(R10*1);MOVL	R8, 64(AX);a5:;MOVL	$6, (DX)(SI*1);MOVL	$33877993, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$20, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	am;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R9, R8;JNE	al;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R9;MOVL	$34412023, (SI)(R9*1);MOVQ	(R9)(SI*1), R10;MOVL	92(SP), CX;LEAL	-56(CX), R11;MOVQ	R10, (SI)(R11*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-52(CX), R12;MOVL	(R12)(SI*1), R12;TESTL	R12, R12;JNE	a6;MOVL	100(SP), DX;MOVBLZX	(DX)(SI*1), R12;BTL	$0, R12;JCS	a7;a6:;MOVL	R10, 76(SP);LEAL	-56(CX), DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;LEAL	-8(R10), DI;MOVQ	DX, (SI)(DI*1);MOVL	R11, DI;MOVQ	DX, (SI)(DI*1);MOVL	56(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;MOVL	100(SP), DX;MOVL	108(SP), R8;MOVL	104(SP), R9;MOVL	76(SP), R10;a7:;MOVB	$0, (SI)(DX*1);MOVL	R10, 64(AX)
MOVL	l1+12(FP), R10
LEAL	88(R10), R11;MOVL	(R11)(SI*1), BX;TESTL	BX, BX;JEQ	aa
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26820(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), R8;MOVL	$34412023, (DX)(R8*1);MOVQ	(R8)(DX*1), R9;MOVL	92(SP), CX;LEAL	-64(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-60(CX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a8;MOVL	100(SP), R11;MOVBLZX	(R11)(DX*1), R12;BTL	$0, R12;JCS	a9;a8:;MOVL	R9, 72(SP);LEAL	-64(CX), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	R10, DI;MOVQ	SI, (DX)(DI*1);MOVL	56(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), SI;MOVL	104(SP), R8;MOVL	72(SP), R9;MOVL	100(SP), R11;a9:;MOVB	$0, (DX)(R11*1);MOVL	R9, 64(AX);MOVL	SI, R8;MOVL	104(SP), R9
MOVL	l1+12(FP), R10
MOVQ	DX, SI;MOVL	R11, DX;aa:;LEAL	92(R10), R11;MOVL	(R11)(SI*1), R12;TESTL	R12, R12;JEQ	ad;MOVL	R11, 96(SP);MOVL	$13, (SI)(R8*1);MOVL	$33861937, (SI)(R9*1);MOVQ	(SI)(R9*1), DX;LEAL	-72(CX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-72, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26816(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), DI;MOVL	$34412023, (DX)(DI*1);MOVQ	(DI)(DX*1), R8;MOVL	92(SP), R9;LEAL	-80(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-76(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	ab;MOVL	100(SP), R10;MOVBLZX	(R10)(DX*1), R11;BTL	$0, R11;JCS	ac;ab:;MOVL	CX, 68(SP);LEAL	-80(R9), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	56(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	108(SP), SI;MOVL	104(SP), DI;MOVL	92(SP), R9;MOVL	100(SP), R10;ac:;MOVB	$0, (DX)(R10*1);MOVL	CX, 64(AX);MOVL	R9, CX;MOVL	SI, R8;MOVL	DI, R9
MOVL	l1+12(FP), R10
MOVQ	DX, SI;MOVL	100(SP), DX;ad:;LEAL	96(R10), R11;MOVL	(R11)(SI*1), BX;TESTL	BX, BX;JEQ	ag
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), R8;MOVL	$34412023, (DX)(R8*1);MOVQ	(R8)(DX*1), R9;MOVL	92(SP), R10;LEAL	-88(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	-84(R10), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	ae;MOVL	100(SP), R11;MOVBLZX	(R11)(DX*1), R12;BTL	$0, R12;JCS	af;ae:;MOVL	CX, 64(SP);LEAL	-88(R10), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	56(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	108(SP), SI;MOVL	104(SP), R8;MOVL	92(SP), R10;MOVL	100(SP), R11;af:;MOVB	$0, (DX)(R11*1);MOVL	CX, 64(AX);MOVL	R10, CX;MOVL	SI, R8;MOVL	104(SP), R9
MOVL	l1+12(FP), R10
MOVQ	DX, SI;MOVL	R11, DX;ag:;LEAL	100(R10), R11;MOVL	(R11)(SI*1), BX;TESTL	BX, BX;JEQ	ah
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26819(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;ah:;LEAL	-12(CX), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	60(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	92(SP), R8;LEAL	-92(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	ai;MOVL	100(SP), R9;MOVBLZX	(R9)(DX*1), R10;BTL	$0, R10;JCS	aj;ai:;MOVL	CX, 84(SP);MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	56(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	92(SP), R8;MOVL	100(SP), R9;aj:;MOVB	$0, (DX)(R9*1);MOVL	CX, 64(AX)
MOVL	l1+12(FP), SI
ADDL	$104, SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	ak
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26319(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), R8;ak:;MOVL	R8, 64(AX)
RET
al:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn30179(SB), $184-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-32(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;LEAL	-16(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	4(BX), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, 68(SP);ADDL	$-24, SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-16, CX;MOVL	CX, 56(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn30178(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	-24(DX), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	92(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	56(SP), R8;MOVL	R8, R8;MOVQ	R8, 168(SP);MOVQ	SI, (CX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R9;MOVL	R9, 48(SP);MOVL	R9, 64(AX);MOVL	68(SP), R10;LEAL	56(R10), R11;MOVL	R11, 148(SP);MOVL	(R11)(CX*1), R12;LEAL	60(R10), R13;MOVL	R13, 144(SP);MOVL	(R13)(CX*1), R15;LEAL	44(R10), BX;MOVL	(BX)(CX*1), BX;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-20(SI), DI;MOVL	BX, (CX)(DI*1);SUBL	R12, R15;SARL	$4, R15;JMP	a1;a0:;MOVQ	SI, AX;MOVL	96(SP), DX;MOVL	88(SP), SI;MOVQ	168(SP), R8;MOVL	48(SP), R9;MOVL	68(SP), R10;MOVL	148(SP), R11;MOVL	144(SP), R13;MOVQ	DI, CX;a1:;TESTL	R15, R15;JEQ	a8;MOVL	R15, 40(SP);MOVL	R12, 44(SP);SHRL	$1, R15;MOVL	R15, 140(SP);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), R10;MOVL	R10, 64(AX);MOVQ	(CX)(R8*1), DX;LEAL	-8(BX), R13;MOVQ	DX, (CX)(R13*1);MOVL	R10, R10;MOVQ	DX, (CX)(R10*1);MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-64(DX), R13;MOVL	R13, 80(SP);MOVL	R13, 64(AX);LEAL	-4(DX), R11;MOVL	$0, (CX)(R11*1);LEAL	-8(DX), R11;MOVL	$34412023, (CX)(R11*1);MOVQ	(CX)(R10*1), R10;LEAL	-16(DX), R9;MOVQ	R10, (CX)(R9*1);SHLL	$4, R15;MOVL	R15, 136(SP);LEAL	(R15)(R12*1), R8;ADDL	$-20, SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	(R8)(R8*4), R8;SHLL	$2, R8;ADDL	(CX)(SI*1), R8;LEAL	12(R8), SI;MOVL	(CX)(SI*1), SI;LEAL	19(R8), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;MOVL	DI, 132(SP);LEAL	-32(DX), R10;TESTL	DI, DI;CMOVLLT	SI, DI;TESTL	DI, DI;JEQ	a2;LEAL	8(R8), SI;MOVL	(CX)(SI*1), SI;LEAL	-28(DX), BX;MOVL	DI, (CX)(BX*1);LEAL	8(R8), DI;MOVL	132(SP), R8;TESTL	R8, R8;CMOVLLT	SI, DI;MOVL	R10, SI;MOVL	DI, (CX)(SI*1);LEAL	(R12)(R15*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	(R12)(R15*1), DI;LEAL	15(DI), DI;MOVL	DI, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-20(DX), R8;LEAL	(R12)(R15*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;LEAL	(R12)(R15*1), BX;LEAL	4(BX), BX;LEAL	-24(DX), R12;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R10*1), SI;CMOVLLT	SI, BX;MOVL	BX, (CX)(R12*1);JMP	a3;a2:;MOVL	R11, 128(SP);MOVL	R9, 124(SP);LEAL	(R12)(R15*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	(R12)(R15*1), DI;LEAL	15(DI), DI;MOVL	DI, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-28(DX), R8;LEAL	(R12)(R15*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;LEAL	(R12)(R15*1), R11;LEAL	4(R11), R11;MOVL	R10, R10;LEAL	-24(DX), BX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R9*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(R10*1);MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	124(SP), R9;MOVL	128(SP), R11;MOVL	80(SP), R13;a3:;MOVQ	(CX)(R11*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(CX)(R9*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-32(DX), SI;MOVQ	(CX)(SI*1), SI;MOVL	R13, DI;MOVQ	SI, (CX)(DI*1);LEAL	-24(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-48(DX), BX;MOVL	BX, 120(SP);MOVL	64(AX), DX;MOVL	DX, 108(SP);ADDL	$-16, DX;MOVL	DX, 64(SP);MOVL	DX, 64(AX);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30200(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30200(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 128(SP);MOVL	52(SP), R8;LEAL	-40(R8), R9;MOVL	R9, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	120(SP), R9;MOVL	R9, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 124(SP);ADDL	$-56, R8;MOVL	R8, (DX)(DI*1);MOVL	64(SP), DI;MOVL	DI, DI;MOVL	80(SP), CX;MOVL	CX, (DX)(DI*1);ADDL	$-8, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	DX, DX;JNE	a4;MOVL	128(SP), DX;MOVL	(DX)(DI*1), BX;MOVL	124(SP), DX;MOVL	(DX)(DI*1), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVQ	DX, SI;a4:;MOVL	84(SP), DX;MOVL	DX, 64(SI);ANDL	$128, AX;SHRL	$7, AX;TESTL	AX, AX;JEQ	a5;MOVL	140(SP), R15;JMP	a6;a5:;MOVL	140(SP), DX;NOTL	DX;MOVL	40(SP), R8;LEAL	(DX)(R8*1), R15;TESTL	AX, AX;a6:;JEQ	a7;MOVL	44(SP), R12;JMP	a0;a7:;MOVL	44(SP), DX;MOVL	136(SP), R8;LEAL	(R8)(DX*1), R12;LEAL	16(R12), R12;JMP	a0;a8:;MOVL	R9, 64(AX);MOVL	(CX)(R11*1), DI;CMPL	DI, R12;JEQ	a9;MOVL	$-16, BX;JMP	aa;a9:;XORL	BX, BX;aa:;LEAL	(BX)(R12*1), DI;MOVL	(CX)(R13*1), R11;LEAL	-8(DX), R13;CMPL	R11, DI;JEQ	ai;MOVL	R13, 116(SP);MOVQ	(CX)(R8*1), R8;ADDL	$-8, SI;MOVQ	R8, (CX)(SI*1);MOVL	R9, SI;MOVQ	R8, (CX)(SI*1);MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-48(R8), R9;MOVL	R9, 76(SP);MOVL	R9, 64(AX);MOVL	R10, R10;MOVQ	R10, 168(SP);MOVL	DI, DI;MOVQ	DI, 160(SP);MOVL	(CX)(DI*1), R11;LEAL	(R11)(R11*4), R11;SHLL	$2, R11;ADDL	(CX)(R10*1), R11;LEAL	12(R11), R15;MOVL	(CX)(R15*1), R15;LEAL	19(R11), DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;MOVL	DX, 136(SP);LEAL	-16(R8), R13;TESTL	DX, DX;CMOVLLT	R15, DX;TESTL	DX, DX;JEQ	ab;LEAL	8(R11), R15;MOVL	(CX)(R15*1), R15;LEAL	-12(R8), R10;MOVL	DX, (CX)(R10*1);LEAL	8(R11), DX;MOVL	136(SP), R10;TESTL	R10, R10;CMOVLLT	R15, DX;MOVL	R13, R10;MOVL	DX, (CX)(R10*1);LEAL	(R12)(BX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	(R12)(BX*1), R10;LEAL	15(R10), R10;MOVL	R10, R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;LEAL	(R12)(BX*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;LEAL	(R12)(BX*1), R12;LEAL	4(R12), R12;LEAL	-8(R8), BX;TESTL	R10, R10;CMOVLLT	DX, R10;MOVL	R10, (CX)(R11*1);MOVL	(CX)(R15*1), DX;CMOVLLT	DX, R12;MOVL	R12, (CX)(BX*1);JMP	ac;ab:;MOVQ	SI, 152(SP);MOVL	R13, 60(SP);LEAL	(R12)(BX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	(R12)(BX*1), SI;LEAL	15(SI), SI;MOVL	SI, SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-12(R8), DI;LEAL	(R12)(BX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;LEAL	(R12)(BX*1), R10;LEAL	4(R10), R10;MOVL	R13, R11;LEAL	-8(R8), BX;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(R9*1), DX;CMOVLLT	DX, R10;MOVL	R10, (CX)(R11*1);MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), SI;MOVL	104(SP), R8;MOVL	76(SP), R9;MOVL	60(SP), R13;ac:;LEAL	-20(R8), DX;MOVL	$0, (CX)(DX*1);LEAL	-32(R8), DX;MOVL	R9, DI;MOVQ	DI, 152(SP);LEAL	-24(R8), R10;MOVL	$34412023, (CX)(R10*1);MOVQ	(CX)(SI*1), SI;MOVQ	SI, (CX)(DX*1);MOVQ	SI, (CX)(DI*1);MOVQ	(CX)(R10*1), DX;LEAL	-40(R8), SI;MOVL	SI, 148(SP);MOVQ	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);LEAL	-8(R8), DX;MOVQ	(CX)(DX*1), DX;LEAL	-24(BX), SI;MOVL	SI, 144(SP);MOVQ	DX, (CX)(SI*1);MOVL	R13, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVL	SI, 100(SP);LEAL	-32(BX), DI;MOVL	DI, 140(SP);MOVQ	DX, (CX)(DI*1);MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30200(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30200(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	140(SP), DI;MOVQ	(DI)(DX*1), DI;TESTL	SI, SI;JEQ	ag;MOVQ	152(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), R8;MOVQ	DI, (DX)(R8*1);XORQ	SI, DI;MOVQ	$4294967296, R8;CMPQ	R8, DI;JHI	ad;MOVL	104(SP), DI;XORL	AX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ah;ad:;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ae;MOVL	104(SP), DI;XORL	AX, AX;JMP	ah;ae:;MOVL	104(SP), DI;LEAL	-36(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	af;XORL	AX, AX;JMP	ah;af:;MOVL	144(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	112(SP), BX;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	148(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-80(BX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-64(BX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-80(BX), SI;LEAL	-88(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30171(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;JMP	ah;ag:;LEAL	-40(BX), SI;MOVQ	DI, (DX)(SI*1);MOVQ	152(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-104(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-96(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-96(BX), DX;LEAL	-104(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30171(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;ah:;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	aj;MOVQ	DX, AX;MOVL	96(SP), DX;MOVL	116(SP), R13;MOVQ	SI, CX;ai:;MOVL	R13, DI;MOVQ	$0, (CX)(DI*1);JMP	ak;aj:;MOVQ	160(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	(DI)(DI*4), DI;SHLL	$2, DI;MOVQ	168(SP), R8;ADDL	(SI)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVL	116(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	96(SP), DX;MOVQ	SI, CX;ak:;MOVL	92(SP), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVQ	(CX)(SI*1), SI;MOVL	72(SP), DI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JNE	al;XORL	CX, CX;JMP	am;al:;LEAL	-8(BX), R8;MOVL	DI, (CX)(R8*1);ADDL	$-28, DX;MOVL	(CX)(DX*1), DX;LEAL	-4(BX), DI;MOVL	DX, (CX)(DI*1);MOVQ	(CX)(R8*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn29542(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
am:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn30704(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	BX, R9;MOVL	(R9)(R8*1), R10;ADDL	$76, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	bd;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R8)(R10*1), R11;MOVQ	8(R8)(R10*1), DX;MOVQ	Ty6(SB), R8;CMPQ	R11, R8;JNE	bc
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVQ	R9, 88(SP);MOVQ	(DX), DI;MOVL	SI, CX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	88(SP), R8;MOVL	(R8)(DI*1), R9;ADDL	$80, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	bb;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ba;MOVL	AX, 72(SP);MOVQ	(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), CX
MOVL	AX, DI;MOVQ	SI, AX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	88(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$72, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	b9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	b8;MOVQ	(DX), SI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	8(AX), R8;MOVL	(R8)(DI*1), R8;TESTL	R8, R8;JNE	a0;XORL	CX, CX;JMP	a1;a0:;LEAL	(R8)(AX*1), CX;MOVL	CX, CX;MOVL	(CX)(DI*1), CX;BTL	$0, CX;JCC	a1;LEAL	-1(CX), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), CX;a1:;MOVL	AX, 76(SP);MOVL	CX, 68(SP);TESTL	CX, CX;JNE	a4;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R8;ANDL	$1, DI;TESTL	DI, DI;JEQ	a2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;JMP	a3;a2:;MOVL	$1, R9;a3:;CMPL	AX, R9;JNE	a9;MOVL	68(SP), SI;TESTL	SI, SI;MOVL	BX, AX;MOVL	SI, CX
MOVQ	m+0(FP), SI
MOVQ	DX, DI;a4:;JEQ	a8;MOVL	72(SP), DX;TESTL	DX, DX;JEQ	a7;MOVQ	SI, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19285(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	44(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	48(AX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JLS	a5;LEAL	8(DI), R9;MOVL	R9, (DX)(SI*1);LEAL	4(DI), R9;MOVL	$126, (DX)(R9*1);MOVL	DI, DI;MOVL	72(SP), R9;MOVL	R9, (DX)(DI*1);JMP	a6;a5:;MOVL	AX, 64(SP);MOVL	SI, 84(SP);MOVL	R8, 80(SP);LEAL	40(AX), BX;MOVL	$126, DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn21624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), AX
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;MOVL	80(SP), R8;MOVL	72(SP), R9;a6:;LEAL	52(AX), DI;MOVL	(DI)(DX*1), R10;MOVL	(DX)(SI*1), SI;MOVL	R10, R11;SUBL	SI, R10;CMPL	R10, $384;JGT	b5;MOVL	(DX)(R8*1), R8;CMPL	R8, R11;JLS	b5;CMPL	SI, R11;CMOVLCS	R11, SI;LEAL	384(SI), R10;CMPL	R8, R10;CMOVLHI	R10, R8;JMP	b7;a7:;XORL	DX, DX;JMP	ai;a8:;MOVL	72(SP), DX;JMP	ai;a9:;TESTL	DI, DI;JEQ	aa;LEAL	7(R8), AX;JMP	ab;aa:;MOVL	BX, AX;ab:;LEAL	4(BX), CX;MOVL	(CX)(DX*1), BX;TESTL	DI, DI;JNE	ac;TESTL	R8, R8;SETNE	R9B;MOVBLZX	R9B, R9;JMP	ad;ac:;LEAL	3(R8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;ad:;CMPL	R9, BX;JLE	ag;LEAL	(AX)(BX*4), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;TESTL	DI, DI;JNE	ae;TESTL	R8, R8;SETNE	DIB;MOVBLZX	DIB, DI;JMP	af;ae:;ADDL	$3, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), DI;af:;LEAL	(AX)(DI*4), DI;MOVL	DI, DI;MOVL	BX, (DX)(DI*1);ag:;MOVL	(CX)(DX*1), BX;LEAL	1(BX), DI;MOVL	DI, (DX)(CX*1);LEAL	(AX)(BX*4), AX;MOVL	AX, AX;MOVL	72(SP), CX;MOVL	CX, (DX)(AX*1);MOVL	(SI)(DX*1), AX;BTL	$0, AX;JCC	ah;ADDL	$3, AX;MOVL	AX, AX;INCL	(DX)(AX*1);ah:
RET
ai:;LEAL	4(AX), R8;MOVL	AX, R9;MOVL	(DI)(R9*1), R10;MOVL	(DI)(R8*1), R11;BTL	$0, R10;JCC	aj;DECL	R10;MOVL	R10, R10;MOVL	(R10)(DI*1), DI;JMP	ak;aj:;MOVL	$1, DI;ak:;MOVL	R8, 84(SP);MOVQ	R9, 88(SP);MOVL	DX, 60(SP);CMPL	DI, R11;JNE	al;MOVQ	SI, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19284(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	$1, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn31364(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	88(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$3, SI;MOVL	SI, SI;INCL	(CX)(SI*1);MOVL	84(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	b2;al:;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R8;ANDL	$1, DI;TESTL	DI, DI;JEQ	am;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;JMP	an;am:;MOVL	$1, R9;an:;CMPL	AX, R9;JNE	as;MOVL	68(SP), R9;TESTL	R9, R9;JEQ	ao;MOVL	84(SP), AX;JMP	b2;ao:;MOVL	84(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	DI, DI;JEQ	ap;LEAL	(R8)(R10*4), AX;LEAL	7(AX), AX;JMP	aq;ap:;MOVL	76(SP), AX;aq:;MOVL	AX, DI;MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	ar;MOVL	BX, 56(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	56(SP), BX;ar:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), AX;MOVQ	88(SP), SI;JMP	b2;as:;MOVL	84(SP), AX;MOVL	(DX)(AX*1), CX;TESTL	DI, DI;JNE	at;TESTL	R8, R8;SETNE	BL;MOVBLZX	BL, BX;JMP	au;at:;LEAL	3(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), BX;au:;CMPL	BX, CX;JLE	b1;TESTL	DI, DI;JEQ	av;LEAL	(R8)(CX*4), CX;LEAL	7(CX), CX;JMP	aw;av:;MOVL	76(SP), CX;aw:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;JNE	ax;TESTL	R8, R8;SETNE	BL;MOVBLZX	BL, BX;TESTL	DI, DI;JMP	ay;ax:;LEAL	3(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), BX;TESTL	DI, DI;ay:;JEQ	az;LEAL	(R8)(BX*4), BX;LEAL	7(BX), BX;JMP	b0;az:;MOVL	76(SP), BX;b0:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);MOVL	(SI)(DX*1), CX;ADDL	$3, CX;MOVL	CX, CX;INCL	(DX)(CX*1);JMP	b2;b1:;TESTL	DI, DI;JEQ	b2;LEAL	3(R8), CX;MOVL	CX, CX;INCL	(DX)(CX*1);b2:;MOVL	(DX)(AX*1), CX;LEAL	1(CX), BX;MOVL	BX, (DX)(AX*1);MOVL	(DX)(SI*1), AX;BTL	$0, AX;JCC	b3;LEAL	(AX)(CX*4), AX;LEAL	7(AX), AX;JMP	b4;b3:;MOVL	76(SP), AX;b4:;MOVL	AX, AX;MOVL	60(SP), CX;MOVL	CX, (DX)(AX*1);JMP	ah;b5:;MOVL	R11, (DX)(DI*1);MOVL	76(SP), AX;MOVL	68(SP), CX
MOVQ	m+0(FP), SI
MOVQ	DX, DI;MOVL	R9, DX;JMP	ai;b6:;ADDL	$64, SI;b7:;CMPL	SI, R8;JCS	b6;MOVL	SI, R11;JMP	b5;b8:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn31376(SB), $224-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVLQSX l3+24(FP), SI
MOVL	64(AX), DX;LEAL	-16(DX), R8;MOVQ	BX, R9;SHRQ	$3, BX;MOVQ	32(AX), R10;MOVL	R8, 64(AX);TESTL	BX, BX;JEQ	ag;ANDL	$7, R9;CMPQ	R9, $5;JHI	af
MOVQ	AX, m+0(FP)
MOVL	DI, l2+20(FP)
MOVL	SI, l3+24(FP)
MOVL	DX, 88(SP);MOVL	R8, 72(SP);MOVQ	BX, 208(SP);LEAL	-1(R9), R11;CMPL	R11, $1;JGT	a8;CMPL	R9, $1;JEQ	a7;CMPL	R9, $2;JEQ	a1;MOVL	DI, SI;ADDQ	R10, SI;MOVBQSX	(SI), SI;LEAL	-8(DX), R9;TESTL	SI, SI;JGE	a0
MOVL	CX, l1+16(FP)
LEAL	-32(DX), R11;MOVL	R11, 64(AX);INCL	DI;MOVBLZX	SIB, SI;MOVL	$7, R12;JMP	bu;a0:;MOVL	R9, R8;MOVL	SI, SI;MOVBLZX	SIB, SI;MOVQ	SI, (R10)(R8*1);LEAL	1(DI), SI;JMP	br;a1:;LEAL	-32(DX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, 172(SP);MOVL	DI, (R10)(DX*1);MOVL	CX, CX;MOVL	(CX)(R10*1), BX;MOVL	BX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30946(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	$3, (DX)(SI*1);MOVL	AX, SI;MOVQ	208(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	108(SP), SI;ADDL	$16, SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	a2;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), SI;a2:;MOVL	AX, 136(SP);TESTL	SI, SI;JNE	a3;MOVQ	CX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a4;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;a4:;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 200(SP);MOVQ	$0, (DX)(SI*1);MOVL	136(SP), R8;ADDL	$8, R8;MOVL	AX, (DX)(R8*1);MOVL	88(SP), R8;LEAL	-20(R8), R9;MOVL	64(CX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(CX);MOVL	R9, R9;MOVL	(DX)(R9*1), R11;MOVL	R11, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	1(R11), R13;MOVBLZX	R12B, R15;TESTL	R12, R12;JGE	a6;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	a5;LEAL	1(R11), R12;MOVBLZX	(DX)(R12*1), R12;SHLL	$7, R12;LEAL	2(R11), R13;LEAL	(R12)(R15*1), R12;LEAL	-128(R12), R12;MOVL	$14, BX;JMP	bn;a5:;ADDL	$2, R11;MOVL	R11, (DX)(R9*1);ANDL	$127, R12;SHLL	$7, R13;ORL	R13, R12;JMP	ba;a6:;MOVL	R13, (DX)(R9*1);MOVL	R15, R12;JMP	ba;a7:;MOVL	CX, CX;MOVL	(R10)(CX*1), BX;MOVL	DI, CX;MOVQ	(CX)(R10*1), CX;MOVQ	CX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30946(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	176(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$2, (DX)(SI*1);MOVL	AX, SI;MOVQ	208(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l2+20(FP), DX
ADDL	$8, DX;JMP	ai;a8:;CMPL	R9, $3;JNE	ad;LEAL	-32(DX), R9;MOVL	R9, 64(AX);LEAL	68(SI), R9;MOVL	(R9)(R10*1), R11;LEAL	-1(R11), R12;MOVL	R12, (R10)(R9*1);TESTL	R11, R11;JLE	ac;MOVL	R9, 172(SP);LEAL	72(SI), DX;MOVL	DX, 168(SP);INCL	(R10)(DX*1);MOVL	CX, CX;MOVL	(CX)(R10*1), BX;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30946(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	$4, (DX)(SI*1);MOVL	AX, SI;MOVQ	208(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	120(SP), SI;ADDL	$16, SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	a9;LEAL	-1(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), SI;a9:;MOVL	AX, 112(SP);TESTL	SI, SI;JNE	aa;MOVQ	CX, AX;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	$0, (DX)(SI*1);JMP	ab;aa:;MOVL	SI, 148(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	148(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;ab:;MOVL	AX, R8;MOVQ	$16, (DX)(R8*1);MOVL	112(SP), R8;ADDL	$8, R8;MOVL	AX, (DX)(R8*1);MOVL	88(SP), R8;LEAL	-20(R8), R9;MOVL	AX, (DX)(R9*1);MOVL	64(CX), R9;MOVL	R9, 100(SP);LEAL	-16(R9), R10;MOVL	R10, 64(CX);LEAL	-4(R9), R10;MOVL	R10, 164(SP)
MOVL	l2+20(FP), R11
MOVL	R11, (DX)(R10*1);JMP	an;ac:;XORL	CX, CX;JMP	ak;ad:;CMPL	R9, $4;JNE	ae;LEAL	-8(DX), BX;MOVL	$33729989, CX;MOVL	$1777, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33716578, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	aj;ae:;MOVL	CX, CX;MOVL	(R10)(CX*1), BX;MOVL	DI, CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30946(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	80(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;MOVQ	208(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l2+20(FP), DX
ADDL	$4, DX;JMP	ai;af:;XORL	CX, CX;JMP	ah;ag:;XORL	CX, CX;ah:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
ai:;MOVQ	CX, AX;MOVL	DX, CX;MOVL	88(SP), DX;JMP	ah;aj:;JMP	aj;ak:;MOVL	R8, 64(AX);TESTL	CX, CX;JEQ	al;MOVL	CX, DX;MOVQ	AX, CX;JMP	ai;al:;XORL	CX, CX;JMP	ah;am:;MOVQ	DX, CX;MOVL	100(SP), R9;MOVL	164(SP), R10;MOVQ	R8, DX;MOVL	88(SP), R8;an:;LEAL	-4(R9), R11;MOVL	64(CX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(CX);LEAL	-32(R12), R15;MOVL	R11, R11
MOVL	l3+24(FP), BX
MOVL	BX, AX;MOVQ	AX, 200(SP);MOVL	R8, SI;MOVL	168(SP), R8;MOVL	(DX)(R8*1), DI;MOVL	R15, 64(CX);MOVL	(DX)(R11*1), R15;MOVL	(DX)(AX*1), AX;CMPL	AX, R15;JLS	ao;XORL	AX, AX;JMP	ay;ao:;LEAL	4(BX), AX;MOVL	(DX)(AX*1), R8;SUBL	R8, R15;LEAL	16(BX), R8;MOVL	R8, 160(SP);MOVL	(DX)(R8*1), R8;CMPL	R8, R15;JNE	ar;TESTL	R15, R15;JGT	ap;MOVL	168(SP), R8;MOVL	$1, AX;JMP	ay;ap:;LEAL	8(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	aq;MOVL	168(SP), R8;MOVL	$1, AX;JMP	ay;aq:;MOVL	$0, (DX)(R11*1);MOVL	168(SP), R8;MOVL	$1, AX;JMP	ay;ar:;JGE	as;MOVL	$1, AX;XORL	DI, DI;JMP	ax;as:;MOVL	R12, 96(SP);MOVL	R13, 116(SP);MOVL	DI, 92(SP);MOVQ	R11, 192(SP);MOVL	AX, 156(SP);JMP	au;at:;MOVQ	DX, CX
MOVL	l3+24(FP), BX
MOVL	92(SP), DI;MOVL	R10, R15;au:;MOVL	R15, 144(SP);MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	av;MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	AX, R10;SUBL	R9, AX;MOVL	160(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	144(SP), R12;ADDL	R12, R10;MOVL	R10, R12;SUBL	R9, R10;TESTL	R10, R10;JGE	at;MOVL	AX, R8;SARL	$31, AX;ANDL	R8, AX;LEAL	(AX)(R9*1), R8;MOVQ	200(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, CX
MOVL	l3+24(FP), BX
MOVL	100(SP), R9;MOVL	164(SP), R10;MOVQ	192(SP), R11;MOVL	116(SP), R13;MOVQ	SI, DX;XORL	AX, AX;MOVL	R12, DI;MOVL	88(SP), SI;MOVL	96(SP), R12;JMP	ax;av:;MOVL	144(SP), R8;TESTL	R8, R8;JEQ	aw;MOVQ	DX, CX
MOVL	l3+24(FP), BX
MOVL	100(SP), R9;MOVL	164(SP), R10;MOVQ	192(SP), R11;MOVL	96(SP), R12;MOVL	116(SP), R13;MOVQ	SI, DX;MOVL	$1, AX;XORL	DI, DI;MOVL	88(SP), SI;JMP	ax;aw:
MOVL	l3+24(FP), R8
LEAL	60(R8), R9;MOVL	$1, (SI)(R9*1);MOVL	156(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	200(SP), R9;MOVL	R10, (SI)(R9*1);MOVQ	DX, CX;MOVL	R8, BX;MOVL	100(SP), R9;MOVQ	192(SP), R11;MOVL	96(SP), R12;MOVL	116(SP), R13;MOVQ	SI, DX;MOVL	$1, AX;MOVL	R10, DI;MOVL	88(SP), SI;MOVL	164(SP), R10;ax:;LEAL	-24(R12), R8;LEAL	-20(R12), R15;MOVB	AL, (DX)(R15*1);MOVL	R8, R8;MOVL	DI, (DX)(R8*1);LEAL	-24(R12), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, (DX)(R11*1);MOVBLZX	(DX)(R15*1), R8;MOVL	R8, AX;MOVL	168(SP), R8;ay:;MOVL	R12, 64(CX);BTL	$0, AX;JCS	b8;MOVL	(DX)(R10*1), R11;MOVL	R13, 64(CX);MOVL	R11, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-8(R9), R15;MOVBLZX	R13B, AX;TESTL	R13, R13;JLT	az;MOVL	R15, R13;MOVL	AX, (DX)(R13*1);INCL	R11;JMP	b6;az:;LEAL	1(R11), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, DI;SHLL	$7, DI;LEAL	(DI)(AX*1), R8;LEAL	(DI)(AX*1), AX;LEAL	-128(AX), AX;TESTL	R13, R13;JLT	b0;MOVL	R15, R8;MOVL	AX, (DX)(R8*1);ADDL	$2, R11;MOVL	168(SP), R8;JMP	b6;b0:;LEAL	2(R11), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, AX;SHLL	$14, AX;LEAL	(AX)(R8*1), DI;LEAL	(AX)(R8*1), R8;LEAL	-16512(R8), R8;TESTL	R13, R13;JLT	b1;ADDL	$2, R11;JMP	b4;b1:;LEAL	3(R11), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVBLZX	R8B, R13;SHLL	$21, R13;LEAL	(R13)(DI*1), AX;LEAL	(R13)(DI*1), R13;LEAL	-2113664(R13), R13;TESTL	R8, R8;JLT	b2;ADDL	$3, R11;MOVL	R13, R8;JMP	b4;b2:;LEAL	4(R11), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	b3;XORL	R8, R8;XORL	R11, R11;JMP	b5;b3:;SHLL	$28, R8;LEAL	(R8)(AX*1), R8;LEAL	-270549120(R8), R8;ADDL	$4, R11;b4:;INCL	R11;b5:;LEAL	-8(R12), R13;LEAL	-4(R12), AX;MOVL	R8, (DX)(AX*1);MOVL	R13, R8;MOVL	R11, (DX)(R8*1);MOVL	(DX)(AX*1), R8;MOVL	R15, R13;MOVL	R8, (DX)(R13*1);LEAL	-8(R12), R8;MOVL	(DX)(R8*1), R11;MOVL	168(SP), R8;b6:;MOVL	R12, 64(CX);MOVL	R11, (DX)(R10*1);TESTL	R11, R11;JEQ	b9;LEAL	-8(R9), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, R13;ANDL	$7, R12;CMPL	R12, $4;MOVL	$0, R12;CMOVLNE	R13, R12;TESTL	R12, R12;JEQ	b7;LEAL	-20(SI), DX;MOVL	R13, R8;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R11, DI;MOVL	BX, SI;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL ·Fn31376(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	164(SP), R9;MOVL	AX, (R8)(R9*1);TESTL	AX, AX;JNE	am;MOVQ	DX, CX
MOVL	l3+24(FP), BX
MOVL	88(SP), SI;MOVL	100(SP), R9;XORL	R11, R11;MOVQ	R8, DX;MOVL	168(SP), R8;JMP	b9;b7:;LEAL	60(BX), DI;LEAL	-1(R13), R10;MOVL	R10, (DX)(DI*1);JMP	b9;b8:;MOVL	(DX)(R10*1), R11;b9:;MOVL	R9, 64(CX);ADDL	$60, BX;MOVL	(DX)(BX*1), DI;MOVL	$0, (DX)(BX*1);DECL	(DX)(R8*1);MOVL	172(SP), BX;INCL	(DX)(BX*1);MOVQ	208(SP), BX;SHLL	$3, BX;ORL	$3, BX;CMPL	DI, BX;MOVL	$0, BX;CMOVLEQ	R11, BX;MOVQ	CX, AX;MOVL	SI, DX;MOVL	72(SP), R8;MOVL	BX, CX;JMP	ak;ba:;MOVL	R10, 64(CX);MOVL	172(SP), R9;MOVL	(DX)(R9*1), DI;TESTL	DI, DI;JNE	bb;XORL	DX, DX;JMP	bl;bb:;MOVL	AX, 104(SP);MOVL	DI, 76(SP);MOVL	R12, 84(SP);MOVQ	CX, AX
MOVL	l3+24(FP), BX
MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31329(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	bd
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB);MOVL	84(SP), DI;TESTL	DI, DI;JEQ	bc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	104(SP), BX;LEAL	11(BX), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	SI, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	84(SP), DI;bc:;MOVL	76(SP), CX;ADDL	DI, CX
MOVQ	m+0(FP), AX
MOVL	CX, DX;JMP	bk;bd:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+24(FP), DX
LEAL	4(DX), SI;MOVL	SI, 172(SP);MOVL	(CX)(SI*1), DI;LEAL	16(DX), R8;MOVL	R8, 168(SP);MOVL	(R8)(CX*1), R9;MOVL	76(SP), R10;SUBL	R10, R9;ADDL	DI, R9;MOVL	84(SP), R11;MOVL	R11, R12;MOVLQSX	R9, R9;CMPQ	R12, R9;JGT	be;MOVL	104(SP), BX;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	11(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;CMPL	R11, $50000000;MOVL	$50000000, DX;CMOVLGE	DX, R11;LEAL	(R11)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), DI
MOVL	l3+24(FP), DX
MOVL	172(SP), SI;MOVL	168(SP), R8;MOVL	76(SP), R10;MOVL	84(SP), R11;be:;SUBL	R10, DI;LEAL	16(DI), R9;JMP	bg;bf:;MOVQ	DX, AX
MOVL	l3+24(FP), DX
MOVL	168(SP), R8;MOVL	CX, R10;MOVL	DI, R11;MOVQ	SI, CX;MOVL	172(SP), SI;bg:;LEAL	8(DX), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	bj;MOVL	R11, 128(SP);MOVL	R9, 132(SP);MOVL	104(SP), BX;MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $17;JLT	bi
MOVL	l3+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bh
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	132(SP), R8;SUBL	R8, DI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), R9;SUBL	AX, R9;LEAL	16(AX), CX;CMPL	R9, DI;JCS	bf;MOVL	AX, 124(SP);MOVL	DI, 152(SP);MOVQ	DX, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB);MOVL	124(SP), DX;MOVL	152(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX
MOVQ	m+0(FP), AX
JMP	bk;bh:
MOVQ	m+0(FP), AX
XORL	DX, DX;JMP	bk;bi:;XORL	DX, DX;JMP	bk;bj:;XORL	DX, DX;bk:;MOVQ	AX, CX;MOVL	88(SP), R8;bl:;MOVL	72(SP), BX;MOVL	BX, 64(CX);TESTL	DX, DX;JNE	ai;MOVQ	CX, AX;MOVL	R8, DX;XORL	CX, CX;JMP	ah;bm:;ADDL	$7, BX
MOVQ	m+0(FP), CX
MOVL	R12, R13;MOVQ	SI, R12;MOVQ	200(SP), SI;bn:;CMPL	BX, $28;JEQ	bo;MOVL	R13, R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;MOVBLZX	R15B, DI;DECL	DI;MOVLQSX	BX, SI;MOVQ	SI, CX;SHLL	CX, DI;MOVLQSX	DI, SI;MOVLQSX	R12, R12;ADDQ	R12, SI;LEAL	1(R13), R12;TESTL	R15, R15;JLT	bm
MOVQ	m+0(FP), CX
MOVQ	SI, R13;MOVQ	200(SP), SI;JMP	bq;bo:;LEAL	4(R11), R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $7;JLS	bp;XORL	R13, R13;XORL	R12, R12;JMP	bq;bp:;SHLL	$28, R13;LEAL	(R13)(R12*1), R13;LEAL	-268435456(R13), R13;LEAL	5(R11), R12;CMPL	R13, $2147483631;MOVL	$0, R11;CMOVLHI	R11, R13;CMOVLHI	R11, R12;bq:;LEAL	-8(R10), R11;LEAL	-4(R10), R15;MOVL	R13, (DX)(R15*1);MOVL	R11, R11;MOVL	R12, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, (DX)(R9*1);MOVL	(DX)(R15*1), R12;JMP	ba;br:;TESTL	SI, SI;JNE	bs;XORL	CX, CX;JMP	ah;bs:;MOVL	SI, 140(SP);MOVL	CX, CX;MOVL	(CX)(R10*1), BX;LEAL	-8(DX), CX;MOVQ	(CX)(R10*1), CX;MOVQ	CX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30946(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	184(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	208(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	140(SP), DX;JMP	ai;bt:;LEAQ	7(CX), R12
MOVL	l1+16(FP), CX
bu:;CMPQ	R12, $70;JEQ	bv;MOVL	DI, R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;MOVL	R13, R15;MOVBLZX	R15B, R15;DECQ	R15;MOVQ	R12, CX;SHLQ	CX, R15;ADDQ	R15, SI;INCL	DI;TESTL	R13, R13;JLT	bt
MOVL	l1+16(FP), CX
JMP	bw;bv:;XORL	SI, SI;XORL	DI, DI;bw:;LEAL	-24(DX), R12;MOVQ	SI, (R10)(R12*1);MOVL	R9, R9;MOVL	R11, R11;MOVL	DI, (R10)(R11*1);MOVQ	SI, (R10)(R9*1);MOVL	(R11)(R10*1), SI;MOVL	R8, 64(AX);JMP	br

TEXT ·Fn31486(SB), $216-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;LEAL	-80(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);BTL	$10, CX;JCC	ap;LEAL	4(BX), R10;MOVL	(R10)(R9*1), R11;CMPL	R11, $2;JCS	ao;MOVL	BX, R12;MOVL	(R12)(R9*1), R13;MOVL	R13, R15;MOVBLZX	(R15)(R9*1), R15;CMPL	R15, $92;JNE	an
MOVL	DI, l2+16(FP)
MOVL	R8, 84(SP);LEAL	1(R13), R15;MOVBLZX	(R9)(R15*1), R15;MOVB	R15B, 59(SP);LEAL	-28(DX), BX;ANDL	$223, R15;MOVBLZX	59(SP), R8;MOVBQSX	R8B, DI;MOVL	DI, (R9)(BX*1);CMPL	R15, $80;JNE	am;MOVL	R11, 60(SP);LEAL	-2(R11), R15;MOVL	R15, (R9)(R10*1);LEAL	2(R13), DI;MOVL	DI, (R9)(R12*1);CMPL	R15, $4;MOVL	$4, R11;CMOVLCC	R11, R15;TESTL	R15, R15;JGT	a0;XORL	R11, R11;JMP	a4;a0:;MOVL	DI, R11;ADDQ	R9, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;JGE	a3;CMPL	R15, $1;JNE	a1;XORL	R11, R11;JMP	a4;a1:;CMPL	R11, $-32;JCS	a3;CMPL	R15, $3;JCC	a2;XORL	R11, R11;JMP	a4;a2:;JNE	a3;CMPL	R11, $-17;JLS	a3;XORL	R11, R11;JMP	a4;a3:;MOVL	$1, R11;a4:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
TESTL	R11, R11;JEQ	ag;MOVL	DI, R11;ADDQ	R9, R11;MOVBQSX	(R11), R11;MOVBLZX	R11B, R15;TESTL	R11, R11;JLT	a5;MOVL	$1, R11;JMP	ae;a5:;LEAL	3(R13), CX;MOVBLZX	(CX)(R9*1), CX;XORL	$128, CX;CMPL	CX, $63;JHI	ac;CMPL	R11, $-33;JHI	a6;CMPL	R11, $-64;JCS	ac;SHLL	$6, R15;ANDL	$1984, R15;ORL	CX, R15;CMPL	R15, $128;JCS	ac
MOVL	l1+12(FP), CX
MOVL	$2, R11;JMP	ae;a6:;LEAL	4(R13), AX;MOVBLZX	(AX)(R9*1), AX;XORL	$128, AX;CMPL	AX, $63;JLS	a7
MOVQ	m+0(FP), AX
JMP	ac;a7:;CMPL	R11, $-17;JHI	a9;SHLL	$12, R15;ANDL	$61440, R15;SHLL	$6, CX;ORL	CX, R15;CMPL	R15, $2048;JCC	a8
MOVQ	m+0(FP), AX
JMP	ac;a8:;ORL	AX, R15
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	$3, R11;JMP	ae;a9:;CMPL	R11, $-9;JLS	aa
MOVQ	m+0(FP), AX
JMP	ac;aa:;LEAL	5(R13), R11;MOVBLZX	(R11)(R9*1), R11;XORL	$-128, R11;MOVBLZX	R11B, R11;CMPL	R11, $63;JLS	ab
MOVQ	m+0(FP), AX
JMP	ac;ab:;SHLL	$6, CX;SHLL	$12, R15;ORL	R15, CX;ORL	AX, CX;SHLL	$6, CX;ANDL	$2097088, CX;CMPL	CX, $65536;JCC	ad
MOVQ	m+0(FP), AX
ac:
MOVL	l1+12(FP), CX
MOVL	$65533, R15;MOVL	$1, R11;JMP	ae;ad:;ORL	R11, CX
MOVQ	m+0(FP), AX
MOVL	CX, R15;MOVL	$4, R11
MOVL	l1+12(FP), CX
ae:;LEAL	-28(DX), CX;MOVL	CX, CX;MOVL	R15, (R9)(CX*1);CMPL	R15, $1114112;JLT	af;MOVL	$65533, (R9)(CX*1)
MOVL	l1+12(FP), CX
JMP	ag;af:;CMPL	R11, $1;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R15, $65533;SETEQ	R15B;MOVBLZX	R15B, R15;TESTL	CX, R15;JEQ	ai
MOVL	l1+12(FP), CX
ag:;TESTL	SI, SI;JNE	ah;MOVL	$-1, R11;JMP	aj;ah:;LEAL	8(SI), R11;MOVL	$0, (R9)(R11*1);MOVL	SI, R11;MOVQ	$13, (R9)(R11*1);MOVL	$-1, R11;JMP	aj;ai:;ADDL	R11, (R9)(R12*1);SUBL	R11, (R9)(R10*1)
MOVL	l1+12(FP), CX
aj:;TESTL	R11, R11;JEQ	ar
MOVL	SI, l3+20(FP)
MOVL	DX, 116(SP);MOVL	R13, 68(SP);MOVL	(BX)(R9*1), R11;CMPL	R11, $123;JEQ	ak;MOVL	(R12)(R9*1), R10;MOVL	R10, R11;SUBL	R13, R10;ADDL	$-2, R10;JMP	az;ak:;MOVL	R10, 180(SP);MOVQ	R12, 200(SP);MOVL	(R12)(R9*1), BX;MOVL	BX, 104(SP);MOVL	(R10)(R9*1), DI;MOVL	$125, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;JEQ	al;MOVL	SI, 100(SP);MOVL	116(SP), R9;LEAL	-40(R9), R10;MOVL	SI, (R8)(R10*1);MOVQ	200(SP), R10;MOVL	(R10)(R8*1), R11;MOVL	R11, 156(SP);LEAL	(SI)(R11*1), R12;LEAL	1(R12), R12;MOVL	R12, (R8)(R10*1);MOVL	180(SP), R12;MOVL	(R12)(R8*1), R13;SUBL	SI, R13;DECL	R13;MOVL	R13, (R8)(R12*1);LEAL	-44(R9), R12;MOVL	R11, (R8)(R12*1);MOVQ	(R12)(R8*1), R12;LEAL	-56(R9), R13;MOVQ	R12, (R8)(R13*1);MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R12;MOVL	R12, 64(DX);LEAL	-56(R9), R12;MOVL	R12, R12;MOVQ	(R12)(R8*1), R12;LEAL	-8(BX), R13;MOVQ	R12, (R8)(R13*1);JMP	ax;al:;MOVL	116(SP), SI;LEAL	-32(SI), R9;MOVL	60(SP), R10;MOVL	R10, (R8)(R9*1);LEAL	-36(SI), R9;MOVL	68(SP), R11;MOVL	R11, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	84(SP), R12;MOVL	R12, R12;MOVQ	R9, (R8)(R12*1);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), R12;MOVL	R12, 64(DX);LEAL	-8(BX), R12;MOVQ	R9, (R8)(R12*1);JMP	at;am:;MOVL	$2, CX;JMP	aq;an:;MOVL	$2, CX;JMP	aq;ao:;MOVL	$2, CX;JMP	aq;ap:;MOVL	$2, CX;aq:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ar:;MOVL	$1, CX;JMP	aq;as:;MOVL	128(SP), BX;MOVL	60(SP), R10;MOVL	68(SP), R11;MOVQ	SI, R8;MOVL	116(SP), SI;at:;LEAL	-4(BX), R9;MOVL	(R8)(R9*1), R9;TESTL	R9, R9;JEQ	au;MOVL	R9, 96(SP);LEAL	-12(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31487(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	as;MOVL	96(SP), CX;TESTL	CX, CX;MOVL	128(SP), BX;MOVL	60(SP), R10;MOVL	68(SP), R11;MOVQ	SI, R8;MOVL	116(SP), SI;au:;MOVL	BX, 64(DX);JNE	av
MOVL	l3+20(FP), CX
MOVL	CX, BX;MOVL	$4, (R8)(BX*1);ADDL	$4, CX;MOVL	R11, BX;MOVL	R10, DI;SHLQ	$32, DI;ORQ	BX, DI;MOVQ	DI, (R8)(CX*1);MOVQ	DX, AX;MOVL	SI, DX;JMP	ar;av:;MOVQ	DX, AX;MOVL	SI, DX;JMP	ar;aw:;MOVL	124(SP), BX;MOVL	116(SP), R9;MOVQ	200(SP), R10;MOVL	156(SP), R11;MOVQ	SI, R8;MOVL	100(SP), SI;ax:;LEAL	-4(BX), R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	ay;MOVL	R12, 92(SP);LEAL	-12(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31487(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	aw;MOVL	92(SP), R9;TESTL	R9, R9;MOVL	124(SP), BX;MOVL	116(SP), R9;MOVQ	200(SP), R10;MOVL	156(SP), R11;MOVQ	SI, R8;MOVL	100(SP), SI;ay:;MOVL	BX, 64(DX);JNE	b6;MOVL	(R8)(R10*1), R10;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R9, DX
MOVL	l3+20(FP), SI
MOVL	68(SP), R13;MOVQ	R8, R9;MOVL	R11, DI;MOVL	R10, R11;MOVBLZX	59(SP), R8;MOVL	100(SP), R10;az:;CMPL	R8, $80;MOVL	$1, R12;MOVL	$-1, R15;CMOVLEQ	R15, R12;TESTL	R10, R10;JNE	b0;XORL	R10, R10;JMP	b1;b0:;MOVL	DI, BX;MOVBLZX	(R9)(BX*1), BX;CMPL	BX, $94;JNE	b1;CMPL	R8, $80;MOVL	$1, R8;CMOVLEQ	R8, R15;DECL	R10;INCL	DI;MOVL	R15, R12;b1:;MOVL	R11, 88(SP);MOVL	R12, 152(SP);LEAL	-16(DX), R8;MOVL	DI, R15;MOVL	R10, BX;SHLQ	$32, BX;ORQ	R15, BX;MOVQ	BX, (R9)(R8*1);CMPL	R10, $3;JNE	b4;MOVQ	BX, 192(SP);LEAL	-4(DX), SI;MOVL	$3, (R9)(SI*1);LEAL	-8(DX), SI;MOVL	$33559627, (R9)(SI*1);MOVQ	(R9)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (R9)(R8*1);LEAL	-16(DX), SI;LEAL	-64(DX), R8;MOVL	SI, SI;MOVL	(R9)(SI*1), BX;MOVL	R8, SI;MOVL	(R9)(SI*1), CX;LEAL	-60(DX), SI;MOVL	(R9)(SI*1), SI;MOVL	SI, 176(SP);ADDL	$-12, DX;MOVL	(R9)(DX*1), DI;MOVL	DI, 172(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b3;MOVL	172(SP), DX;MOVL	176(SP), R8;CMPL	DX, R8;JNE	b2;XORL	AX, AX;JMP	b3;b2:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;b3:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	b5;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	116(SP), DX;MOVQ	192(SP), BX
MOVL	l3+20(FP), SI
MOVL	88(SP), R11;MOVL	152(SP), R12;MOVL	68(SP), R13;MOVQ	R8, R9;b4:;LEAL	-72(DX), R8;MOVQ	BX, (R9)(R8*1);LEAL	-24(DX), R8;MOVQ	BX, (R9)(R8*1);MOVQ	·_consts+48(SB), R8;MOVL	(R8)(R9*1), R8;MOVL	64(AX), R10;MOVL	R10, 80(SP);LEAL	-32(R10), R15;MOVL	R15, 64(AX);LEAL	-72(DX), R15;MOVL	R15, R15;MOVQ	(R9)(R15*1), R15;MOVQ	R15, 184(SP);TESTL	R8, R8;MOVL	DX, BX;MOVL	$0, DX;CMOVLGT	R8, DX;MOVL	$34768880, DI;JMP	bn;b5:;MOVL	$36439592, AX;JMP	b7;b6:;MOVQ	DX, AX;MOVL	R9, DX;MOVL	$1, CX;JMP	aq;b7:;MOVL	AX, 72(SP);MOVL	64(DX), BX;MOVL	BX, 76(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVL	152(SP), R9;CMPL	R9, $1;JEQ	ba
MOVL	l1+12(FP), SI
BTL	$0, SI;JCS	b8;XORL	CX, CX;XORL	DI, DI;XORL	R9, R9;JMP	bh;b8:;ADDL	$-24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31664(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX;MOVL	72(SP), CX;MOVL	$1, DI
MOVL	l1+12(FP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn31489(SB)
MOVL	l1+12(FP), CX
ANDL	$2052, CX;CMPL	CX, $4;JEQ	b9
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$10, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn31665(SB);MOVLQSX 24(SP), AX;b9:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn31669(SB)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31668(SB);MOVL	64(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31456(SB)
MOVQ	m+0(FP), DX
MOVL	76(SP), BX;JMP	bf;ba:;XORL	CX, CX;MOVL	$2, SI;JMP	bc;bb:;MOVL	CX, 144(SP);MOVL	SI, 140(SP);LEAL	8(AX), R9;MOVL	(R8)(R9*1), R9;LEAL	(R9)(SI*1), R10;LEAL	(SI)(R9*1), R9;LEAL	-2(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(R8*1), CX;MOVL	R10, R9;MOVWLZX	(R9)(R8*1), DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	l1+12(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31480(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	144(SP), CX;INCL	CX;MOVL	140(SP), SI;ADDL	$4, SI;MOVL	72(SP), AX;MOVL	76(SP), BX;bc:;LEAL	12(AX), R9;MOVL	(R8)(R9*1), R9;CMPL	R9, CX;JGT	bb;XORL	CX, CX;MOVL	$4, SI;JMP	be;bd:;MOVL	CX, 136(SP);MOVL	SI, 132(SP);LEAL	16(AX), R9;MOVL	(R8)(R9*1), R9;LEAL	(R9)(SI*1), R10;LEAL	(SI)(R9*1), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVL	(R9)(R8*1), CX;MOVL	R10, R9;MOVL	(R9)(R8*1), DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	l1+12(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31480(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	136(SP), CX;INCL	CX;MOVL	132(SP), SI;ADDL	$8, SI;MOVL	72(SP), AX;MOVL	76(SP), BX;be:;LEAL	20(AX), R9;MOVL	(R8)(R9*1), R9;CMPL	R9, CX;JGT	bd;bf:;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	116(SP), DX;XORL	CX, CX;JMP	aq;bg:;LEAL	(R11)(R9*1), R10;LEAL	2(R10), R10;MOVL	R10, R10;MOVWLZX	(R8)(R10*1), DI;INCL	DI;ADDL	$4, R9;INCL	CX;bh:;LEAL	12(AX), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, CX;JLE	bi;LEAL	8(AX), R10;MOVL	(R8)(R10*1), R11;LEAL	(R11)(R9*1), R12;MOVL	R12, R12;MOVWLZX	(R8)(R12*1), R12;CMPL	DI, R12;JCC	bg;MOVL	CX, 112(SP);MOVL	R10, 180(SP);MOVL	R9, 164(SP);LEAL	-1(R12), R8;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	180(SP), DX;MOVL	(DX)(R8*1), R11;MOVL	72(SP), AX;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	76(SP), BX
MOVL	l1+12(FP), SI
MOVL	164(SP), R9;JMP	bg;bi:;XORL	CX, CX;XORL	R9, R9;JMP	bk;bj:;LEAL	(R11)(R9*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R8)(R10*1), DI;INCL	DI;ADDL	$8, R9;INCL	CX;bk:;LEAL	20(AX), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, CX;JLE	bl;LEAL	16(AX), R10;MOVL	(R8)(R10*1), R11;LEAL	(R11)(R9*1), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	DI, R12;JGE	bj;MOVL	CX, 108(SP);MOVL	R10, 180(SP);MOVL	R9, 160(SP);LEAL	-1(R12), R8;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	180(SP), DX;MOVL	(DX)(R8*1), R11;MOVL	72(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	76(SP), BX
MOVL	l1+12(FP), SI
MOVL	160(SP), R9;JMP	bj;bl:;CMPL	DI, $1114112;JGE	bf;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	DI, CX;MOVL	$1114111, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31480(SB)
MOVQ	m+0(FP), DX
MOVL	76(SP), BX;JMP	bf;bm:;MOVL	168(SP), R8;ADDL	$24, R8;MOVL	R8, AX;MOVL	148(SP), R8;DECL	R8
MOVL	l1+12(FP), CX
MOVL	116(SP), BX
MOVL	l3+20(FP), SI
MOVL	80(SP), R10;MOVL	88(SP), R11;MOVL	152(SP), R12;MOVL	68(SP), R13;MOVQ	DI, R15;MOVL	AX, DI;MOVQ	DX, R9
MOVQ	m+0(FP), AX
MOVL	R8, DX;bn:;TESTL	DX, DX;JEQ	bp;MOVL	DX, 148(SP);MOVL	DI, 168(SP);MOVL	DI, CX;MOVL	(R9)(CX*1), BX;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), BX;LEAL	-12(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	120(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	184(SP), SI;MOVQ	SI, DI;SHRQ	$32, SI;CMPL	AX, SI;JNE	bm;LEAL	-24(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-16(BX), DX;LEAL	-24(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bo;MOVQ	DX, CX;MOVL	80(SP), BX;MOVQ	184(SP), DI;MOVQ	SI, DX;JMP	bm;bo:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	116(SP), BX;MOVL	80(SP), R10;MOVL	88(SP), R11;MOVL	152(SP), R12;MOVL	68(SP), R13;MOVL	168(SP), DX;MOVQ	SI, R9
MOVL	l3+20(FP), SI
JMP	bq;bp:;XORL	DX, DX;bq:;MOVL	R10, 64(AX);TESTL	DX, DX;JEQ	br;MOVQ	R9, R8;MOVL	DX, AX
MOVQ	m+0(FP), DX
JMP	b7;br:;MOVL	SI, CX;MOVL	$4, (R9)(CX*1);LEAL	4(SI), CX;SUBL	R13, R11;MOVL	R13, SI;MOVL	R11, DI;SHLQ	$32, DI;ORQ	SI, DI;MOVQ	DI, (R9)(CX*1);MOVL	BX, DX;JMP	ar

TEXT ·Fn31711(SB), $224-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a7
MOVL	BX, l0+8(FP)
MOVL	R8, 108(SP);MOVL	R9, 60(SP);BTL	$0, R9;JCC	a1
MOVL	CX, l1+12(FP)
LEAL	-4(SI), DI;MOVL	$39, (DX)(DI*1);LEAL	16(BX), DI;LEAL	-8(SI), R8;MOVL	$33632257, (DX)(R8*1);MOVL	(DI)(DX*1), BX;MOVL	BX, DI;ANDL	$-4, DI;MOVL	DI, 88(SP);ANDL	$-4, BX;MOVQ	BX, 200(SP);MOVL	(BX)(DX*1), R9;LEAL	4(DI), R10;MOVL	R10, 180(SP);MOVL	(R10)(DX*1), R10;LEAL	11(DI), R11;MOVL	R11, 176(SP);ADDQ	DX, R11;MOVBQSX	(R11), CX;MOVQ	(R8)(DX*1), R8;ADDL	$-56, SI;MOVQ	R8, (DX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 112(SP);ADDL	$-32, DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);TESTL	CX, CX;MOVL	DI, BX;CMOVLLT	R9, BX;CMOVLLT	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a0;MOVL	116(SP), R8;ADDL	$-56, R8;MOVL	R8, R8;MOVL	100(SP), CX;MOVL	CX, R9;MOVL	112(SP), BX;LEAL	-16(BX), R10;LEAL	-4(BX), R11;LEAL	-8(BX), R12;MOVL	$34412023, (SI)(R12*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	R8, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVQ	(R12)(SI*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	$33734136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31386(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a0:;MOVL	112(SP), R8;MOVL	R8, 64(DX);MOVL	180(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	176(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	116(SP), DI;LEAL	-12(DI), R10;LEAL	-16(DI), R11;LEAL	-64(DI), R12;ADDL	$-64, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVQ	200(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	88(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R11*1), R8;MOVQ	R8, (SI)(R12*1);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	$1, CX
MOVL	l1+12(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;a1:;BTL	$1, R9;JCC	a3;MOVL	CX, 168(SP);LEAL	-20(SI), DI;MOVL	$39, (DX)(DI*1);LEAL	20(BX), DI;LEAL	-24(SI), R8;MOVL	$33757595, (DX)(R8*1);MOVL	(DX)(DI*1), BX;MOVL	BX, DI;ANDL	$-4, DI;MOVL	DI, 84(SP);ANDL	$-4, BX;MOVQ	BX, 200(SP);MOVL	(DX)(BX*1), R9;LEAL	4(DI), R10;MOVL	R10, 180(SP);MOVL	(DX)(R10*1), R10;LEAL	11(DI), R11;MOVL	R11, 176(SP);ADDQ	DX, R11;MOVBQSX	(R11), CX;MOVQ	(DX)(R8*1), R8;ADDL	$-72, SI;MOVQ	R8, (DX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 140(SP);ADDL	$-32, DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);TESTL	CX, CX;MOVL	DI, BX;CMOVLLT	R9, BX;CMOVLLT	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a2;MOVL	140(SP), BX;LEAL	-8(BX), R8;MOVL	$34412023, (SI)(R8*1);MOVL	116(SP), R9;ADDL	$-72, R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;MOVL	96(SP), CX;MOVL	CX, R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(BX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);MOVQ	(R8)(SI*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	$33734136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31386(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a2:;MOVL	140(SP), R8;MOVL	R8, 64(DX);MOVL	180(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	176(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	116(SP), DI;LEAL	-28(DI), R10;LEAL	-32(DI), R11;LEAL	-80(DI), R12;ADDL	$-80, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVQ	200(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	84(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVQ	(R11)(SI*1), R8;MOVQ	R8, (SI)(R12*1);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	$2, CX;MOVL	168(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;a3:;BTL	$2, R9;JCC	a5;MOVL	CX, 164(SP);LEAL	-36(SI), DI;MOVL	$32, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$33752068, (DX)(DI*1);LEAL	24(BX), R8;MOVL	(DX)(R8*1), BX;MOVL	BX, R8;ANDL	$-4, R8;MOVL	R8, 80(SP);ANDL	$-4, BX;MOVQ	BX, 200(SP);MOVL	(DX)(BX*1), R9;LEAL	4(R8), R10;MOVL	R10, 180(SP);MOVL	(DX)(R10*1), R10;LEAL	11(R8), R11;MOVL	R11, 176(SP);ADDQ	DX, R11;MOVBQSX	(R11), CX;MOVQ	(DX)(DI*1), DI;ADDL	$-88, SI;MOVQ	DI, (DX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);ADDL	$-32, DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);TESTL	CX, CX;MOVL	R8, BX;CMOVLLT	R9, BX;CMOVLLT	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVL	116(SP), R8;ADDL	$-88, R8;MOVL	R8, R8;MOVL	92(SP), CX;MOVL	CX, R9;MOVL	136(SP), BX;LEAL	-16(BX), R10;LEAL	-4(BX), R11;LEAL	-8(BX), R12;MOVL	$34412023, (SI)(R12*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	R8, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVQ	(R12)(SI*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	$33734136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31386(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a4:;MOVL	136(SP), R8;MOVL	R8, 64(DX);MOVL	180(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	176(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	116(SP), R10;LEAL	-44(R10), R11;ADDL	$-48, R10;MOVL	108(SP), DI;MOVL	DI, R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVQ	200(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	80(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVQ	(R10)(SI*1), R8;MOVQ	R8, (SI)(R12*1);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	$3, CX;MOVL	164(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	116(SP), SI
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
a5:;BTL	$3, R9;JCC	a7;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JHI	a6;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;a6:;LEAL	28(BX), R8;MOVL	CX, R9;MOVBLZX	(DX)(R8*1), R8;MOVB	$32, (DX)(R9*1);LEAL	1(CX), R9;JMP	am;a7:;LEAL	4(BX), R8;MOVL	(DX)(R8*1), BX;BTL	$0, BX;JCC	a8;MOVL	BX, 152(SP);MOVL	64(AX), R8;MOVL	R8, 132(SP);LEAL	-16(R8), R9;MOVL	R9, 68(SP);MOVL	R9, 64(AX);LEAL	3(BX), R10;MOVL	R10, 128(SP);XORL	R11, R11;JMP	aa;a8:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a9:;MOVL	172(SP), R11;INCL	R11;MOVL	152(SP), BX
MOVL	l2+16(FP), DI
MOVL	132(SP), R8;MOVL	68(SP), R9;MOVL	128(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;aa:;LEAL	7(BX), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, R11;JLS	ah;MOVL	R11, 172(SP);MOVL	CX, 160(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	ac;TESTL	R8, R8;JEQ	ab;CMPL	R8, $1;JNE	a9;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 148(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	148(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a9;ab:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 192(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;ac:;CMPL	R8, $2;JEQ	ag;CMPL	R8, $3;JEQ	ad;CMPL	R8, $4;JNE	a9;MOVL	DI, DI;MOVQ	DI, 200(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	200(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;ad:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	af;MOVL	AX, 76(SP);MOVL	CX, 124(SP);MOVL	R10, 72(SP);MOVL	R8, 156(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 144(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 120(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	144(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), DI;CMPL	CX, DI;JLT	ae;ADDL	$2, SI;MOVL	120(SP), R8;ORL	$2, R8;JMP	aj;ae:;MOVL	SI, AX;MOVL	124(SP), CX;MOVL	156(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
af:;MOVL	132(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	68(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;ag:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 184(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	184(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a9;ah:;MOVL	R8, 64(AX);JMP	a8;ai:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;aj:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ai;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ak;MOVL	SI, 64(SP);MOVQ	DX, 208(SP);MOVL	SI, BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	208(SP), DX;MOVL	64(SP), SI;MOVL	72(SP), DI;ak:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a9;al:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, R8;INCL	R9;am:;CMPL	R8, $128;JCC	al;MOVL	R9, R10;MOVB	R8B, (DX)(R10*1);LEAL	1(R9), CX;JMP	a7

TEXT ·Fn32052(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 88(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 132(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 128(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 124(SP);MOVL	$3412, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 120(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 84(SP);LEAL	-16(BX), R8;MOVL	R8, 116(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;CMPL	CX, $1;JNE	a0;MOVL	72(SP), BX;ADDL	$-16, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 68(SP);MOVL	(DI)(CX*1), DI;JMP	a3;a0:;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DI;ADDL	$20, DI
MOVL	l1+12(FP), DX
MOVL	68(SP), SI;a3:;CMPL	DI, SI;JEQ	a4
MOVL	l2+16(FP), R8
MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$12, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ad;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ac;MOVL	DI, 96(SP);MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R8, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$3414, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a4:;LEAL	28(DX), R9;MOVL	R9, 108(SP);LEAL	24(DX), R10;MOVL	R10, 104(SP);MOVL	(CX)(R9*1), R11;MOVL	R11, 100(SP);MOVL	(CX)(R10*1), R12;JMP	a6;a5:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R12;ADDL	$4, R12
MOVL	l1+12(FP), DX
MOVL	108(SP), R9;MOVL	104(SP), R10;MOVL	100(SP), R11;a6:;CMPL	R12, R11;JEQ	a7;MOVL	R12, SI
MOVL	l2+16(FP), R8
MOVL	R8, R13;MOVL	(CX)(R13*1), R13;ADDL	$52, R13;ADDQ	CX, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), R15;MOVL	(CX)(SI*1), DI;CMPQ	R15, R13;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), R15;MOVQ	8(R13)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R15, BX;JNE	aa;MOVL	R12, 92(SP);MOVQ	(SI), R9;MOVL	88(SP), BX;MOVL	R8, CX;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$3417, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a7:;ADDL	$36, DX;MOVL	(CX)(DX*1), DI;TESTL	DI, DI;JEQ	a8;MOVL	(CX)(R10*1), DX;MOVL	72(SP), SI;LEAL	-24(SI), R10;LEAL	-28(SI), R11;MOVL	DX, (CX)(R11*1);MOVL	(CX)(R9*1), R9;SUBL	DX, R9;SARL	$2, R9;MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R11*1), DX;LEAL	-40(SI), R9;MOVQ	DX, (CX)(R9*1);ADDL	$-40, SI;MOVL	88(SP), BX;MOVL	$1, CX
MOVL	l2+16(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn32053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (DX)(R9*1);MOVL	124(SP), R9;MOVL	$3422, (DX)(R9*1);MOVL	120(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 76(SP);MOVL	116(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), DX;CMPL	DX, $1;JNE	a9
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a8:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a1;a9:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;aa:;MOVQ	R15, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32100(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 88(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10153, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-8(R8), SI;LEAL	-12(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10155, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 68(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R8;LEAL	-28(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), SI;LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 52(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 48(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 64(SP);MOVL	48(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;JMP	a1;a0:;MOVL	84(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 132(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 128(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 124(SP);MOVL	$32062, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 120(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 100(SP);ADDL	$-20, CX;MOVL	CX, 116(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	72(SP), CX;ADDL	$-20, CX;MOVL	CX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ae;a2:;MOVL	72(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	116(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	88(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	72(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ao;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty4(SB), R10;CMPQ	R11, R10;JNE	an;MOVQ	DX, 136(SP);MOVL	R9, 112(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	16(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	23(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a3;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a3:;MOVL	R9, 80(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a4;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVQ	136(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	116(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), R9;LEAQ	(DX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	72(SP), BX;LEAL	-48(BX), R11;MOVL	DI, (DX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	am;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R11, DI;JNE	al;MOVQ	(DX), CX;ADDL	$-48, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	24(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	28(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	35(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a6;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a6:;MOVL	R9, 76(SP);LEAL	20(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a7;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	76(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	36(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	ad;MOVQ	136(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	112(SP), R11;LEAQ	(DX)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	72(SP), BX;LEAL	-52(BX), R13;MOVL	R9, (DX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R13, R9;JNE	aj;MOVL	DI, 56(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	aa;MOVL	DI, 108(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a9;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a9:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	108(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ab;aa:;MOVL	R8, AX;ab:;MOVL	56(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ai;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	ah;MOVQ	(DX), R9;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$32067, (R8)(R9*1);MOVL	120(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 92(SP);MOVL	116(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), R8;CMPL	R8, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ae;ac:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ad:;MOVQ	136(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	116(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVL	72(SP), BX;LEAL	-56(BX), R9;MOVL	DI, (DX)(R9*1);MOVQ	48(AX), DI;CMPQ	DI, R8;JLS	ag;MOVQ	40(AX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R9, DI;JNE	af;MOVQ	(DX), CX;ADDL	$-56, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	(DI)(SI*1), DI;LEAL	32(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;ORL	$16, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);ae:;MOVL	88(SP), AX;MOVL	AX, 64(CX)
RET
af:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32104(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$2224, SI;MOVL	$2223, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn47081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 124(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 120(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 116(SP);MOVL	$4133, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 112(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 80(SP);ADDL	$-16, R9;MOVL	R9, 108(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JNE	a0;MOVL	72(SP), BX;ADDL	$-16, BX;MOVL	BX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	260(DX), SI;LEAL	256(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 68(SP);MOVL	(DI)(CX*1), DI;JMP	a3;a0:;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	68(SP), SI;a3:;CMPL	DI, SI;JEQ	a4;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$28, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ag;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	af;MOVL	DI, 96(SP);MOVQ	(R9), SI;MOVL	84(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$4135, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a4:;LEAL	272(DX), SI;LEAL	268(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 64(SP);MOVL	(CX)(R8*1), R8;JMP	a6;a5:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	64(SP), SI;a6:;CMPL	R8, SI;JEQ	a7;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$388, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ae;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ad;MOVL	R8, 92(SP);MOVQ	(R9), SI;MOVL	84(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$4138, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a7:;LEAL	288(DX), SI;LEAL	284(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 100(SP);MOVL	(CX)(R8*1), R8;JMP	a9;a8:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	100(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$596, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	ac;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	84(SP), BX;MOVL	R10, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	116(SP), R8;MOVL	$4141, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	108(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a1;ab:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32111(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVQ	SI, 120(SP);MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 108(SP);MOVL	$10776, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 104(SP);LEAL	-20(BX), DI;MOVL	DI, 100(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a0:;MOVL	92(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a2;BTL	$1, SI;JCS	a1;JCC	aa;LEAL	20(DX), SI;ADDL	$16, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(DX)(CX*1), DX;JMP	a5;a1:;MOVL	92(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$10783, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33958819, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a2:;MOVL	92(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$10779, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33987115, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	92(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;ADDL	$4, DX;MOVL	96(SP), SI;a5:;CMPL	DX, SI;JEQ	aa;MOVL	DX, 76(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 84(SP);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$10574, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 52(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a6;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;JMP	a9;a6:;MOVL	88(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;ADDL	$28, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	a8;BTL	$1, DX;JCS	a7;MOVQ	120(SP), DX;MOVL	$1, (CX)(DX*1);JMP	a9;a7:;MOVL	88(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$10581, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33987250, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a8:;MOVL	88(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$10577, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-48(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955388, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	112(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	108(SP), DX;MOVL	$10793, (CX)(DX*1);MOVL	100(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	104(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3

TEXT ·Fn32299(SB), $528-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 232(SP);ADDL	$-144, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31962(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 508(SP);MOVB	$0, (DX)(SI*1)
MOVL	l0+8(FP), DI
LEAL	24(DI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a2;LEAL	-40(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	60(DI), R9;MOVBLZX	(DX)(R9*1), R9;ANDL	$1, R9;LEAL	-120(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	-40(BX), R9;LEAL	-120(BX), R10;LEAL	-80(BX), R11;MOVL	64(AX), R12;MOVL	R12, 452(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 504(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 316(SP);LEAL	-52(R12), R8;MOVL	R8, 500(SP);MOVL	CX, (DX)(R8*1);LEAL	8(R13), BX;LEAL	-32(R12), DI;LEAL	-36(R12), SI;LEAL	-40(R12), R15;LEAL	-44(R12), R8;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 496(SP);LEAL	-8(R12), CX;MOVL	CX, 492(SP);LEAL	-12(R12), CX;MOVL	CX, 488(SP);LEAL	-16(R12), CX;MOVL	CX, 484(SP);LEAL	-20(R12), CX;MOVL	CX, 480(SP);LEAL	-52(R12), CX;MOVL	CX, 312(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(BX*1), BX;MOVL	R13, (DX)(DI*1);MOVL	R11, (DX)(SI*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(R8*1);MOVL	$33662809, (DX)(AX*1);MOVL	R15, AX;MOVL	496(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	492(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	488(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	484(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	480(SP), R9;MOVL	$33662809, (DX)(R9*1);MOVL	312(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	316(SP), R12;CMPL	BX, R12;JLS	a0;MOVL	CX, 496(SP);MOVL	452(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;ADDL	$4, R10;MOVL	R10, 492(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 308(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(AX*1), R9;MOVL	(DX)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R9;ADDL	$40, R9;MOVL	492(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	496(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	452(SP), CX;ADDL	$-24, CX;MOVL	CX, 76(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 100(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 228(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 284(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 280(SP);MOVL	492(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 276(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 272(SP);ADDL	$-16, DI;MOVL	DI, 396(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 512(SP);ADDL	$4, CX;MOVL	CX, 496(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	496(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	512(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	396(SP), BX;MOVL	268(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 448(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 492(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 380(SP);MOVQ	CX, AX;MOVL	228(SP), CX;MOVL	284(SP), DI;MOVL	280(SP), SI;MOVL	276(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;ADDL	$40, DX;MOVL	492(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 264(SP);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	264(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	500(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	504(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	452(SP), R8;MOVL	R8, 64(AX);MOVL	232(SP), BX;MOVL	508(SP), SI
MOVL	l0+8(FP), DI
a2:;MOVB	$0, (DX)(SI*1);LEAL	28(DI), R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), CX;MOVL	CX, 260(SP);LEAL	-128(CX), R9;MOVL	R9, 64(AX);LEAL	1(R8), R9;MOVBLZX	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R10, 104(SP);BTL	$3, R9;JCC	a3;LEAL	-36(CX), R9;MOVL	$1, (DX)(R9*1);LEAL	-40(CX), R9;MOVL	$33843455, (DX)(R9*1);LEAL	-116(CX), R9;MOVL	$1, (DX)(R9*1);LEAL	-120(CX), R9;MOVL	$33842404, (DX)(R9*1);LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(R8*1), R11;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-76(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-80(CX), R9;NOTL	R8;LEAL	(R11)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R9*1);LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-120(CX), SI;MOVL	R10, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;LEAL	8(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(R8*1), DI;LEAL	(SI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;LEAL	-36(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-40(CX), R8;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1);ADDL	$-40, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	260(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), R9
LEAL	60(R9), R10;MOVL	R10, 504(SP);MOVBLZX	(DX)(R10*1), R11;SHRL	$1, R11;ANDL	$1, R11;MOVL	232(SP), R12;LEAL	-120(R12), R13;MOVL	R13, 500(SP);MOVB	R11B, (DX)(R13*1);LEAL	-120(R12), R11;MOVL	R11, 444(SP);LEAL	-80(R12), R15;MOVL	R15, 440(SP);MOVL	64(AX), CX;MOVL	CX, 436(SP);LEAL	-64(CX), BX;MOVL	BX, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), SI;MOVL	SI, 496(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 376(SP);LEAL	-52(CX), R8;MOVL	R8, 492(SP);MOVL	DI, (DX)(R8*1);LEAL	8(R13), BX;MOVL	BX, 488(SP);LEAL	-32(CX), R10;LEAL	-36(CX), R12;MOVL	R12, 484(SP);LEAL	-40(CX), R9;MOVL	R9, 480(SP);LEAL	-44(CX), SI;LEAL	-48(CX), R8;LEAL	-4(CX), AX;LEAL	-8(CX), DI;MOVL	DI, 476(SP);LEAL	-12(CX), DI;MOVL	DI, 472(SP);LEAL	-16(CX), DI;MOVL	DI, 468(SP);LEAL	-20(CX), DI;MOVL	DI, 464(SP);LEAL	-52(CX), DI;MOVL	DI, 372(SP);LEAL	-28(CX), DI;ADDL	$-24, CX;MOVL	(DX)(BX*1), BX;MOVL	R13, (DX)(R10*1);MOVL	R15, (DX)(R12*1);MOVL	R11, (DX)(R9*1);MOVL	104(SP), R12;MOVL	R12, (DX)(SI*1);MOVL	$33663151, (DX)(R8*1);MOVL	R13, (DX)(AX*1);MOVL	476(SP), R13;MOVL	R15, (DX)(R13*1);MOVL	472(SP), R15;MOVL	R11, (DX)(R15*1);MOVL	468(SP), R11;MOVL	R12, (DX)(R11*1);MOVL	464(SP), R12;MOVL	$33663151, (DX)(R12*1);MOVL	372(SP), R9;MOVL	R9, (DX)(DI*1);MOVL	R9, (DX)(CX*1);MOVL	376(SP), R9;CMPL	BX, R9;JLS	a5;MOVL	DI, 476(SP);MOVL	436(SP), R9;ADDL	$-48, R9;MOVL	(DX)(R10*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(SI*1), DI;MOVL	480(SP), R9;MOVL	(DX)(R9*1), SI;MOVL	484(SP), R9;MOVL	(DX)(R9*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	436(SP), CX;ADDL	$-24, CX;MOVL	CX, 72(SP);MOVL	(DX)(AX*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 304(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 300(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 296(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 292(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 288(SP);ADDL	$-16, DI;MOVL	DI, 348(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 512(SP);ADDL	$4, CX;MOVL	CX, 484(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	484(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	512(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	348(SP), BX;MOVL	188(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 432(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 480(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 368(SP);MOVQ	CX, AX;MOVL	304(SP), CX;MOVL	300(SP), DI;MOVL	296(SP), SI;MOVL	292(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;ADDL	$40, DX;MOVL	480(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	184(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	492(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	496(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	436(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	508(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
ADDL	$32, BX;MOVL	BX, 364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLE	a9;MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	364(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;MOVBLZX	(DX)(SI*1), R8;SHRL	$2, R8;ANDL	$1, R8;MOVL	500(SP), R9;MOVB	R8B, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 428(SP);LEAL	-64(R8), R10;MOVL	R10, 64(AX);MOVL	496(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, 360(SP);LEAL	-52(R8), R12;MOVL	R12, 492(SP);MOVL	R11, (DX)(R12*1);LEAL	-32(R8), R13;MOVL	R13, 484(SP);LEAL	-36(R8), R15;MOVL	R15, 480(SP);LEAL	-40(R8), CX;LEAL	-44(R8), BX;LEAL	-48(R8), DI;LEAL	-4(R8), R9;LEAL	-8(R8), SI;LEAL	-12(R8), R10;LEAL	-16(R8), R12;LEAL	-20(R8), AX;LEAL	-52(R8), R11;MOVL	R11, 356(SP);LEAL	-28(R8), R11;MOVL	R11, 476(SP);ADDL	$-24, R8;MOVL	R8, 472(SP);MOVL	488(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 468(SP)
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(R13*1);MOVL	440(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	444(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	104(SP), R11;MOVL	R11, (DX)(BX*1);MOVL	$33739943, (DX)(DI*1);MOVL	R8, (DX)(R9*1);MOVL	R13, (DX)(SI*1);MOVL	R15, (DX)(R10*1);MOVL	R11, (DX)(R12*1);MOVL	$33739943, (DX)(AX*1);MOVL	476(SP), R15;MOVL	356(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	472(SP), R8;MOVL	R13, (DX)(R8*1);MOVL	468(SP), R8;MOVL	360(SP), R13;CMPL	R8, R13;JLS	a7;MOVL	428(SP), R9;ADDL	$-48, R9;MOVL	484(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(BX*1), DI;MOVL	(DX)(CX*1), SI;MOVL	480(SP), R11;MOVL	(DX)(R11*1), R8
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	$40, (DX)(R9*1);JMP	a8;a7:;MOVL	428(SP), CX;ADDL	$-24, CX;MOVL	CX, 68(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 92(SP);MOVL	(DX)(AX*1), DI;MOVL	DI, 180(SP);MOVL	(DX)(R12*1), DI;MOVL	DI, 176(SP);MOVL	(DX)(R10*1), DI;MOVL	DI, 172(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 168(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 344(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 484(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 512(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	484(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	512(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	344(SP), BX;MOVL	216(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 480(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 352(SP);MOVQ	CX, AX;MOVL	180(SP), CX;MOVL	176(SP), DI;MOVL	172(SP), SI;MOVL	168(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;ADDL	$40, DX;MOVL	480(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	212(SP), SI;MOVL	SI, (DX)(CX*1);a8:;MOVL	492(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	496(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	428(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a9:;MOVL	508(SP), R8;MOVB	$0, (DX)(R8*1)
MOVL	l0+8(FP), R9
LEAL	48(R9), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ac;MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;MOVBLZX	(DX)(SI*1), DI;SHRL	$3, DI;ANDL	$1, DI;MOVL	500(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 420(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);MOVL	496(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 392(SP);LEAL	-52(DI), R11;MOVL	R11, 492(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(DI), R12;MOVL	R12, 484(SP);LEAL	-36(DI), R13;MOVL	R13, 480(SP);LEAL	-40(DI), R15;MOVL	R15, 476(SP);LEAL	-44(DI), CX;LEAL	-48(DI), BX;LEAL	-4(DI), R8;LEAL	-8(DI), SI;LEAL	-12(DI), R9;LEAL	-16(DI), R11;LEAL	-20(DI), AX;LEAL	-52(DI), R10;MOVL	R10, 388(SP);LEAL	-28(DI), R10;ADDL	$-24, DI;MOVL	DI, 472(SP);MOVL	488(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 468(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R12*1);MOVL	440(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	444(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	104(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	$33604005, (DX)(BX*1);MOVL	DI, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	R13, (DX)(R9*1);MOVL	R15, (DX)(R11*1);MOVL	$33604005, (DX)(AX*1);MOVL	388(SP), R13;MOVL	R13, (DX)(R10*1);MOVL	472(SP), R12;MOVL	R13, (DX)(R12*1);MOVL	468(SP), R12;MOVL	392(SP), R13;CMPL	R12, R13;JLS	aa;MOVL	R10, 472(SP);MOVL	420(SP), R9;ADDL	$-48, R9;MOVL	484(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(CX*1), DI;MOVL	476(SP), R10;MOVL	(DX)(R10*1), SI;MOVL	480(SP), R10;MOVL	(DX)(R10*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	$40, (DX)(R9*1);JMP	ab;aa:;MOVL	420(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP);MOVL	(DX)(R8*1), CX;MOVL	CX, 88(SP);MOVL	(DX)(AX*1), DI;MOVL	DI, 208(SP);MOVL	(DX)(R11*1), DI;MOVL	DI, 204(SP);MOVL	(DX)(R9*1), DI;MOVL	DI, 200(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 196(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 192(SP);ADDL	$-16, DI;MOVL	DI, 340(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 512(SP);ADDL	$4, CX;MOVL	CX, 484(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	484(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	512(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	340(SP), BX;MOVL	224(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 480(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 384(SP);MOVQ	CX, AX;MOVL	208(SP), CX;MOVL	204(SP), DI;MOVL	200(SP), SI;MOVL	196(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;ADDL	$40, DX;MOVL	480(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	88(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;MOVL	CX, 64(AX);MOVL	64(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	220(SP), SI;MOVL	SI, (DX)(CX*1);ab:;MOVL	492(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	496(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	420(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	508(SP), R8
MOVL	l0+8(FP), R9
ac:;MOVL	232(SP), R10;LEAL	-121(R10), R11;MOVB	$0, (DX)(R11*1);LEAL	52(R9), R11;MOVL	(R11)(DX*1), BX;TESTL	BX, BX;JEQ	ai;MOVL	BX, 336(SP);MOVQ	CX, AX;MOVL	$36426364, CX;MOVL	$36426368, DI;MOVL	$23, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	4(AX), R9;MOVL	(R9)(R8*1), DI;LEAL	11(AX), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;TESTL	R9, R9;JEQ	ae;MOVL	232(SP), BX;LEAL	-136(BX), R9;TESTL	R10, R10;JLT	ad;LEAL	8(AX), R10;MOVL	(R10)(R8*1), R10;LEAL	-128(BX), R11;MOVL	R10, (R8)(R11*1);MOVL	AX, R10;MOVQ	(R8)(R10*1), R10;MOVL	R9, R9;MOVQ	R10, (R8)(R9*1);JMP	af;ad:;MOVL	AX, SI;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;MOVL	232(SP), BX;JMP	af;ae:;MOVL	232(SP), CX;LEAL	-36(CX), SI;MOVL	$15, (R8)(SI*1);LEAL	-40(CX), SI;MOVL	$34208281, (R8)(SI*1);ADDL	$-72, CX;MOVL	CX, 332(SP);MOVQ	DX, AX;MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	440(SP), DI;MOVL	DI, R8;MOVL	332(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	232(SP), BX;LEAL	-76(BX), R8;SUBL	BX, AX;LEAL	72(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-116(BX), R8;MOVL	$1, (SI)(R8*1);MOVL	500(SP), R8;MOVL	$34207740, (SI)(R8*1);ADDL	$-136, BX;MOVQ	DX, AX;MOVL	104(SP), CX;MOVL	444(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;MOVL	232(SP), BX;af:;MOVL	504(SP), R9;MOVBLZX	(R8)(R9*1), R10;SHRL	$4, R10;ANDL	$1, R10;LEAL	-40(BX), R11;MOVB	R10B, (R8)(R11*1);LEAL	-136(BX), R10;MOVL	R10, 328(SP);LEAL	-121(BX), R11;MOVL	64(DX), R12;MOVL	R12, 412(SP);LEAL	-64(R12), R13;MOVL	R13, 64(DX);MOVL	496(SP), R13;MOVL	(R8)(R13*1), R15;MOVL	R15, 256(SP);LEAL	-52(R12), AX;MOVL	AX, 492(SP);MOVL	R15, (R8)(AX*1);LEAL	-32(R12), CX;LEAL	-36(R12), SI;LEAL	-40(R12), DI;LEAL	-44(R12), R9;LEAL	-48(R12), BX;LEAL	-4(R12), R13;LEAL	-8(R12), AX;LEAL	-12(R12), DX;LEAL	-16(R12), R15;MOVL	R15, 484(SP);LEAL	-20(R12), R15;MOVL	R15, 480(SP);LEAL	-52(R12), R15;MOVL	R15, 252(SP);LEAL	-28(R12), R15;MOVL	R15, 476(SP);ADDL	$-24, R12;MOVL	R12, 472(SP);MOVL	488(SP), R12;MOVL	(R8)(R12*1), R12;MOVL	R12, 468(SP)
MOVL	l1+12(FP), R12
MOVL	R12, (R8)(CX*1);MOVL	R11, (R8)(SI*1);MOVL	104(SP), R15;MOVL	R15, (R8)(DI*1);MOVL	R10, (R8)(R9*1);MOVL	$33608020, (R8)(BX*1);MOVL	R12, (R8)(R13*1);MOVL	R11, (R8)(AX*1);MOVL	R15, (R8)(DX*1);MOVL	484(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	480(SP), R12;MOVL	$33608020, (R8)(R12*1);MOVL	476(SP), R15;MOVL	252(SP), R10;MOVL	R10, (R8)(R15*1);MOVL	472(SP), R15;MOVL	R10, (R8)(R15*1);MOVL	468(SP), R10;MOVL	256(SP), R15;CMPL	R10, R15;JLS	ag;MOVL	412(SP), DX;ADDL	$-48, DX;MOVL	(R8)(CX*1), BX;MOVL	DX, DX;MOVL	(R8)(DX*1), CX;MOVL	(R8)(R9*1), DX;MOVL	(R8)(DI*1), R9;MOVL	(R8)(SI*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	$40, (DX)(R9*1);JMP	ah;ag:;MOVL	412(SP), CX;ADDL	$-24, CX;MOVL	CX, 460(SP);MOVL	(R8)(R13*1), CX;MOVL	CX, 84(SP);MOVL	(R8)(R12*1), SI;MOVL	SI, 128(SP);MOVL	(R8)(R11*1), SI;MOVL	SI, 124(SP);MOVL	(R8)(DX*1), DX;MOVL	DX, 120(SP);MOVL	(R8)(AX*1), DX;MOVL	DX, 116(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 324(SP);MOVL	SI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 484(SP);MOVL	(R8)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 512(SP);SUBL	(R8)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	484(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	512(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	324(SP), BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 480(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 248(SP);MOVQ	CX, AX;MOVL	128(SP), CX;MOVL	124(SP), DI;MOVL	120(SP), SI;MOVL	116(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;ADDL	$40, DX;MOVL	480(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	84(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	460(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	152(SP), SI;MOVL	SI, (DX)(CX*1);ah:;MOVL	492(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	496(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	412(SP), CX;MOVL	CX, 64(AX);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	508(SP), R8
MOVL	l0+8(FP), R9
MOVL	232(SP), R10;ai:;MOVB	$0, (DX)(R8*1);LEAL	56(R9), SI;MOVBLZX	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	al;MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;MOVBLZX	(DX)(SI*1), SI;SHRL	$5, SI;ANDL	$1, SI;MOVL	500(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 404(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);MOVL	496(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 244(SP);LEAL	-52(SI), R9;MOVL	R9, 508(SP);MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R10;MOVL	R10, 504(SP);LEAL	-36(SI), R11;MOVL	R11, 500(SP);LEAL	-40(SI), R12;MOVL	R12, 492(SP);LEAL	-44(SI), R13;LEAL	-48(SI), R15;LEAL	-4(SI), CX;LEAL	-8(SI), BX;LEAL	-12(SI), DI;LEAL	-16(SI), R9;LEAL	-20(SI), AX;LEAL	-52(SI), R8;MOVL	R8, 240(SP);LEAL	-28(SI), R8;ADDL	$-24, SI;MOVL	SI, 484(SP);MOVL	488(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 488(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (DX)(R10*1);MOVL	440(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	444(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	104(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	$33605390, (DX)(R15*1);MOVL	SI, (DX)(CX*1);MOVL	R10, (DX)(BX*1);MOVL	R11, (DX)(DI*1);MOVL	R12, (DX)(R9*1);MOVL	$33605390, (DX)(AX*1);MOVL	240(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	484(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	488(SP), SI;MOVL	244(SP), R10;CMPL	SI, R10;JLS	aj;MOVL	R8, 488(SP);MOVL	404(SP), R9;ADDL	$-48, R9;MOVL	504(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R13*1), DI;MOVL	492(SP), R9;MOVL	(DX)(R9*1), SI;MOVL	500(SP), R9;MOVL	(DX)(R9*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	$40, (DX)(R9*1);JMP	ak;aj:;MOVL	404(SP), SI;ADDL	$-24, SI;MOVL	SI, 456(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 80(SP);MOVL	(DX)(AX*1), SI;MOVL	SI, 148(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 144(SP);MOVL	(DX)(DI*1), SI;MOVL	SI, 140(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 136(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 132(SP);ADDL	$-16, DI;MOVL	DI, 320(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 512(SP);ADDL	$4, CX;MOVL	CX, 504(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	504(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	512(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	320(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 500(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 236(SP);MOVQ	CX, AX;MOVL	148(SP), CX;MOVL	144(SP), DI;MOVL	140(SP), SI;MOVL	136(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;ADDL	$40, DX;MOVL	500(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	80(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	504(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	456(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	156(SP), SI;MOVL	SI, (DX)(CX*1);ak:;MOVL	508(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	496(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	404(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	232(SP), R10;al:;MOVL	R10, 64(CX)
RET

TEXT ·Fn32352(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $129;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 124(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	$129, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15722(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 104(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10207, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), R8;MOVL	R8, 88(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10208, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 84(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31941(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 120(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	$8700, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 112(SP);ADDL	$-4, R8;MOVL	R8, 108(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 64(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a5;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	108(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	104(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	af;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ae;MOVL	SI, 72(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$4, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8386(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ad;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	ac;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	124(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	120(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	116(SP), R9;MOVL	$8703, (R8)(R9*1);MOVL	108(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 56(SP);MOVL	112(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), R8;CMPL	R8, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;LEAL	32(DX), SI;LEAL	28(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(DI)(CX*1), DI;JMP	a8;a5:;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI;MOVL	96(SP), SI;a8:;CMPL	DI, SI;JEQ	a9;MOVL	DI, R8;MOVL	84(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	104(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	88(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	108(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ab;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	aa;MOVL	DI, 80(SP);MOVL	R8, 92(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$97, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	116(SP), SI;MOVL	$8707, (CX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	112(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;aa:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32356(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 56(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 88(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 84(SP);MOVL	$8849, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);ADDL	$-20, SI;MOVL	SI, 76(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 52(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a0:;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a2;BTL	$1, SI;JCS	a1;JCC	a6;LEAL	32(DX), SI;ADDL	$28, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 72(SP);MOVL	(DX)(CX*1), DX;JMP	a5;a1:;MOVL	68(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$8856, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	64(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33970917, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a2:;MOVL	68(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$8852, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	64(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33984601, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;ADDL	$4, DX;MOVL	72(SP), SI;a5:;CMPL	DX, SI;JEQ	a6;MOVL	DX, 60(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn32347(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	88(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	84(SP), SI;MOVL	$8866, (DX)(SI*1);MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	80(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3

TEXT ·Fn32379(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $197;JNE	a0;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 124(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	$197, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17056(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 100(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10213, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10214, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 80(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31941(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 120(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	$9502, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 112(SP);ADDL	$-4, R8;MOVL	R8, 108(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 64(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	80(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	100(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	108(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ag;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty4(SB), R12;CMPQ	R13, R12;JNE	af;MOVL	DI, 76(SP);MOVL	R8, 88(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46121(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32160(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	116(SP), SI;MOVL	$9505, (CX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	112(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;LEAL	36(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	80(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	108(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	100(SP), R9;LEAL	-20(R9), R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVL	84(SP), BX;MOVL	BX, R11;MOVL	DI, (CX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	ae;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R11, DI;JNE	ad;MOVL	SI, 72(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$4, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8386(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ac;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	ab;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	124(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	120(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	116(SP), R9;MOVL	$9509, (R8)(R9*1);MOVL	108(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 56(SP);MOVL	112(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	aa;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a9:;MOVQ	CX, DX;MOVQ	AX, CX;aa:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a4;ab:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32383(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 88(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 84(SP);MOVL	$9651, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);ADDL	$-20, SI;MOVL	SI, 76(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 60(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a0:;MOVL	72(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a4;BTL	$1, SI;JCS	a3;JCC	a2;LEAL	36(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	a7;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a6;MOVQ	(DX), DI;MOVL	64(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	88(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	84(SP), DI;MOVL	$9668, (SI)(DI*1);MOVL	76(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 52(SP);MOVL	80(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a1:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a2:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a3:;MOVL	72(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$9658, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33983492, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	72(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$9654, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33959620, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	72(SP), CX;MOVL	CX, 64(AX)
RET
a6:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32552(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-96(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 100(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 96(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 92(SP);MOVQ	$54893977010177, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 88(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-56, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	36(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a0;BTL	$0, R8;JCC	a4;BTL	$1, R8;JCC	a3;a0:;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	a2;LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a7;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	a6;MOVQ	(DX), R8;MOVL	80(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	96(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	60(SP), R8;ADDL	$-52, R8;MOVL	$12810, (SI)(R8*1);MOVL	88(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 64(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a1:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a2:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a3:;MOVL	60(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$12801, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34394933, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	60(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$12791, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34394777, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	60(SP), CX;MOVL	CX, 64(AX)
RET
a6:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32614(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $112;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 124(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	$112, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 104(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10260, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), R8;MOVL	R8, 88(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10261, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 84(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 120(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	$14183, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 112(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 108(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a5;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	136(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	112(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	104(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	af;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ae;MOVL	SI, 72(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$4, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8386(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ad;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	ac;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	124(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	120(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	116(SP), R9;MOVL	$14186, (R8)(R9*1);MOVL	112(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 56(SP);MOVL	108(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), R8;CMPL	R8, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;LEAL	144(DX), SI;LEAL	140(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(DI)(CX*1), DI;JMP	a8;a5:;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI;MOVL	96(SP), SI;a8:;CMPL	DI, SI;JEQ	a9;MOVL	DI, R8;MOVL	84(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	104(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	88(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	112(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ab;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	aa;MOVL	DI, 80(SP);MOVL	R8, 92(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	116(SP), SI;MOVL	$14190, (CX)(SI*1);MOVL	112(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	108(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;aa:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32624(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $221;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 124(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	$221, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11419(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 104(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10262, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), R8;MOVL	R8, 88(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10263, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 84(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 120(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	$14465, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 112(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 108(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a5;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	136(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	112(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	104(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	af;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ae;MOVL	SI, 72(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$4, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8386(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ad;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	ac;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	124(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	120(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	116(SP), R9;MOVL	$14468, (R8)(R9*1);MOVL	112(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 56(SP);MOVL	108(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), R8;CMPL	R8, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;LEAL	144(DX), SI;LEAL	140(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(DI)(CX*1), DI;JMP	a8;a5:;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI;MOVL	96(SP), SI;a8:;CMPL	DI, SI;JEQ	a9;MOVL	DI, R8;MOVL	84(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	104(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	88(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	112(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ab;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	aa;MOVL	DI, 80(SP);MOVL	R8, 92(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	116(SP), SI;MOVL	$14472, (CX)(SI*1);MOVL	112(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	108(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;aa:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32665(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $27;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$27, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10270, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10271, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 88(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$15381, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 120(SP);ADDL	$-4, R8;MOVL	R8, 116(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 68(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	116(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ai;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ah;MOVL	SI, 76(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 112(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	112(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ag;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	af;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$15384, (R8)(R9*1);MOVL	116(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 60(SP);MOVL	120(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	64(DX), SI;LEAL	60(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DI)(CX*1), DI;JMP	ab;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI;MOVL	100(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	88(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	92(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	116(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	ad;MOVL	DI, 84(SP);MOVL	R8, 96(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46122(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn32159(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$15388, (CX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	120(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;ad:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32671(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-84, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-68(SI), DI;MOVL	DI, 116(SP);MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	DI, 112(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 108(SP);MOVL	$9959, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 104(SP);ADDL	$-84, SI;MOVL	SI, 100(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 60(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-80(BX), CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-80, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 76(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	80(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	84(SP), DX;LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 108(SP);MOVL	$15541, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 104(SP);ADDL	$-20, DX;MOVL	DX, 100(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 52(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a5:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a7;BTL	$1, SI;JCS	a6;JCC	ab;LEAL	64(DX), SI;ADDL	$60, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DX)(CX*1), DX;JMP	aa;a6:;MOVL	84(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$15548, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33970173, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$15544, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33991190, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;ADDL	$4, DX;MOVL	88(SP), SI;aa:;CMPL	DX, SI;JEQ	ab;MOVL	DX, 68(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn32114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$15558, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8

TEXT ·Fn32696(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $30;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 124(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	$30, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8301(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 96(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10276, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10277, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 76(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 56(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 120(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 116(SP);MOVL	$16020, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 112(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 52(SP);ADDL	$-20, R8;MOVL	R8, 108(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a3:;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a8;MOVL	76(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	112(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	96(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	aj;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ai;MOVL	SI, 60(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 104(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	104(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	60(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ah;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	ag;MOVQ	(DX), R9;MOVL	56(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	124(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	120(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	116(SP), R9;MOVL	$16023, (R8)(R9*1);MOVL	112(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 100(SP);MOVL	108(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), R8;CMPL	R8, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;a7:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a8:;LEAL	64(DX), SI;LEAL	60(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DI)(CX*1), DI;JMP	aa;a9:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DI;ADDL	$4, DI;MOVL	88(SP), SI;aa:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	76(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	96(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	80(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	112(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	af;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	ae;MOVL	DI, 72(SP);MOVL	R8, 84(SP);MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	ab;LEAL	-1(DI), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DI;ab:;MOVL	AX, 68(SP);LEAL	16(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8306(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ORL	$1, (DX);MOVL	56(SP), BX;MOVL	84(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn32697(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$16027, (DX)(SI*1);MOVL	112(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ad;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);ad:;MOVL	96(SP), CX;MOVL	CX, 64(AX)
RET
ae:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32701(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-84, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-68(SI), DI;MOVL	DI, 116(SP);MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	DI, 112(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 108(SP);MOVL	$9959, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 104(SP);ADDL	$-84, SI;MOVL	SI, 100(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 60(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-80(BX), CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-80, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 76(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	80(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	84(SP), DX;LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 108(SP);MOVL	$16180, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 104(SP);ADDL	$-20, DX;MOVL	DX, 100(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 52(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a5:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a7;BTL	$1, SI;JCS	a6;JCC	ab;LEAL	64(DX), SI;ADDL	$60, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DX)(CX*1), DX;JMP	aa;a6:;MOVL	84(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$16187, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33962229, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$16183, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33992818, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;ADDL	$4, DX;MOVL	88(SP), SI;aa:;CMPL	DX, SI;JEQ	ab;MOVL	DX, 68(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn32702(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$16197, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8

TEXT ·Fn32742(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-96(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 100(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 96(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 92(SP);MOVQ	$73083163508737, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 88(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-56, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$6, DI;CMPL	DI, $6;JEQ	a0;BTL	$1, R8;JCC	a4;BTL	$2, R8;JCC	a3;a0:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a2;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a7;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	a6;MOVQ	(DX), R8;MOVL	80(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	96(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	60(SP), R8;ADDL	$-52, R8;MOVL	$17045, (SI)(R8*1);MOVL	88(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 64(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a1:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a2:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a3:;MOVL	60(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$17036, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34395317, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	60(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$17026, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34391512, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	60(SP), CX;MOVL	CX, 64(AX)
RET
a6:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32867(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $35;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$35, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15480(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 100(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10307, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R8;LEAL	-12(R9), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10308, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 80(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$19751, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 120(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 64(SP);ADDL	$-20, R8;MOVL	R8, 116(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;LEAL	56(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a3:;MOVL	96(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, R8;MOVL	80(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	100(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	96(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	120(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	aj;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty4(SB), R12;CMPQ	R13, R12;JNE	ai;MOVL	DI, 76(SP);MOVL	R8, 88(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46121(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	88(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32160(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$19754, (CX)(SI*1);MOVL	120(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	116(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;LEAL	68(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ac;MOVL	80(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	120(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	100(SP), R9;LEAL	-20(R9), R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVL	84(SP), BX;MOVL	BX, R11;MOVL	DI, (CX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R11, DI;JNE	ag;MOVL	SI, 72(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a9;MOVL	DI, 108(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a8;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a8:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	108(SP), DX;MOVL	AX, (SI)(DX*1);JMP	aa;a9:;MOVL	R8, AX;aa:;MOVL	72(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	af;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	ae;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$19758, (R8)(R9*1);MOVL	120(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 104(SP);MOVL	116(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), R8;CMPL	R8, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ab:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ad;ac:;MOVQ	CX, DX;MOVQ	AX, CX;ad:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a4;ae:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32873(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-84, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-68(SI), DI;MOVL	DI, 116(SP);MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	DI, 112(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 108(SP);MOVL	$9959, (DX)(DI*1);LEAL	-84(SI), DI;MOVL	DI, 104(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 68(SP);ADDL	$-80, SI;MOVL	SI, 100(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 84(SP);MOVL	68(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-80(BX), CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-80, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 80(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	100(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	84(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	88(SP), DX;LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 108(SP);MOVL	$19911, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 104(SP);ADDL	$-20, DX;MOVL	DX, 100(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 60(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a5:;MOVL	88(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a9;BTL	$1, SI;JCS	a8;JCC	a7;LEAL	68(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ac;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	ab;MOVQ	(DX), DI;MOVL	84(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	112(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	108(SP), DI;MOVL	$19928, (SI)(DI*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 52(SP);MOVL	104(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a6:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;a8:;MOVL	88(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$19918, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33991579, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a9:;MOVL	88(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19914, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33961485, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	88(SP), CX;MOVL	CX, 64(AX)
RET
ab:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33239(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 48(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 92(SP);LEAL	-20(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	48(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	56(BX), DI;LEAL	52(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 88(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	44(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	68(BX), DI;LEAL	64(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 40(SP);MOVL	(DX)(R8*1), R8;JMP	a5;a4:;MOVL	R8, 84(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	40(SP), DI;a5:;CMPL	R8, DI;JNE	a4;LEAL	76(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;LEAL	-4(SI), DI;LEAL	76(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a6:;LEAL	84(BX), DI;LEAL	80(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a8;a7:;MOVL	R8, 80(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	36(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	96(BX), DI;LEAL	92(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 116(SP);MOVL	(DX)(R8*1), R8;JMP	aa;a9:;MOVL	R8, 76(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	116(SP), DI;aa:;CMPL	R8, DI;JNE	a9;LEAL	108(BX), DI;LEAL	104(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 112(SP);MOVL	(DX)(R8*1), R8;JMP	ac;ab:;MOVL	R8, 72(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	112(SP), DI;ac:;CMPL	R8, DI;JNE	ab;LEAL	120(BX), DI;LEAL	116(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 108(SP);MOVL	(DX)(R8*1), R8;JMP	ae;ad:;MOVL	R8, 68(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	108(SP), DI;ae:;CMPL	R8, DI;JNE	ad;LEAL	132(BX), DI;LEAL	128(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 104(SP);MOVL	(DX)(R8*1), R8;JMP	ag;af:;MOVL	R8, 64(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	104(SP), DI;ag:;CMPL	R8, DI;JNE	af;LEAL	144(BX), DI;LEAL	140(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 100(SP);MOVL	(DX)(R8*1), R8;JMP	ai;ah:;MOVL	R8, 60(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	100(SP), DI;ai:;CMPL	R8, DI;JNE	ah;LEAL	156(BX), DI;LEAL	152(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 96(SP);MOVL	(DX)(R8*1), R8;JMP	ak;aj:;MOVL	R8, 56(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	96(SP), DI;ak:;CMPL	R8, DI;JNE	aj;LEAL	168(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	al;LEAL	-4(SI), DI;LEAL	168(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;al:;MOVL	SI, 64(AX)
RET

TEXT ·Fn33278(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $182;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn36924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$182, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10736(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10363, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10364, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 88(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn33077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$28056, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 120(SP);ADDL	$-4, R8;MOVL	R8, 116(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 68(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	116(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ai;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ah;MOVL	SI, 76(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 112(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	112(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ag;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	af;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$28059, (R8)(R9*1);MOVL	116(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 60(SP);MOVL	120(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	60(DX), SI;LEAL	56(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DI)(CX*1), DI;JMP	ab;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI;MOVL	100(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	88(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	92(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	116(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	ad;MOVL	DI, 84(SP);MOVL	R8, 96(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$28063, (CX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	120(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;ad:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33284(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-84, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn32982(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-68(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	$23342, (DX)(DI*1);LEAL	-84(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 60(SP);ADDL	$-80, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-80(BX), CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-80, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	48(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a3;BTL	$1, SI;JCS	a2;BTL	$2, SI;JCS	a1;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	a4;a1:;MOVL	84(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$23353, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-136(DX), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34009470, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;JMP	a4;a2:;MOVL	84(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$23349, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-128(DX), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003452, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;JMP	a4;a3:;MOVL	84(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$23345, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-120(DX), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33996660, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;a4:;MOVL	84(SP), DX;LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 104(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 100(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 96(SP);MOVL	$28218, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 92(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 52(SP);ADDL	$-16, DX;MOVL	DX, 108(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a5:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	68(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a7;BTL	$1, SI;JCS	a6;JCC	ab;LEAL	60(DX), SI;ADDL	$56, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DX)(CX*1), DX;JMP	aa;a6:;MOVL	84(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$28225, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33963962, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$28221, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33994109, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;ADDL	$4, DX;MOVL	88(SP), SI;aa:;CMPL	DX, SI;JEQ	ab;MOVL	DX, 68(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	96(SP), SI;MOVL	$28235, (DX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8

TEXT ·Fn33427(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-84, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-68(SI), DI;MOVL	DI, 116(SP);MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	DI, 112(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 108(SP);MOVL	$9959, (DX)(DI*1);LEAL	-84(SI), DI;MOVL	DI, 104(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 68(SP);ADDL	$-80, SI;MOVL	SI, 100(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 84(SP);MOVL	68(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-80(BX), CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-80, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 80(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	100(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	84(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	88(SP), DX;LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 108(SP);MOVL	$31815, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 104(SP);ADDL	$-20, DX;MOVL	DX, 100(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 60(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a5:;MOVL	88(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	76(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a9;BTL	$1, SI;JCS	a8;JCC	a7;LEAL	68(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ac;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	ab;MOVQ	(DX), DI;MOVL	84(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	112(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	108(SP), DI;MOVL	$31832, (SI)(DI*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 52(SP);MOVL	104(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a6:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;a8:;MOVL	88(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$31822, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955057, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a9:;MOVL	88(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$31818, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33956655, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	88(SP), CX;MOVL	CX, 64(AX)
RET
ab:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33797(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $202;JNE	a0;LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn37297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$202, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8138(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, R9
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R10;MOVL	R10, 92(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$10481, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-8(R10), R9;LEAL	-12(R10), R11;MOVL	R11, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), R9;MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10482, (DX)(R9*1);LEAL	-24(R10), R9;MOVL	R9, 76(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(BX), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-4(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$40194, SI;MOVL	$10475, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 132(SP);MOVL	$0, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 128(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 124(SP);MOVL	$40739, (DX)(R10*1);LEAL	-4(R9), R10;MOVL	R10, 120(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 104(SP);ADDL	$-20, R9;MOVL	R9, 116(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	80(SP), CX;ADDL	$-20, CX;MOVL	CX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	af;a3:;MOVL	80(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	116(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	92(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	80(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ap;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty4(SB), R10;CMPQ	R11, R10;JNE	ao;MOVQ	DX, 136(SP);MOVL	R9, 112(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	16(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	23(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a4;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a4:;MOVL	R9, 88(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVQ	136(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	116(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), R9;LEAQ	(DX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	80(SP), BX;LEAL	-48(BX), R11;MOVL	DI, (DX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R11, DI;JNE	am;MOVQ	(DX), CX;ADDL	$-48, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	24(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	28(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	35(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a7;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a7:;MOVL	R9, 84(SP);LEAL	20(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a8;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	84(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	36(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	ae;MOVQ	136(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	120(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	112(SP), R11;LEAQ	(DX)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	80(SP), BX;LEAL	-52(BX), R13;MOVL	R9, (DX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	al;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R13, R9;JNE	ak;MOVL	DI, 68(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ab;MOVL	DI, 108(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aa;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aa:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	108(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ac;ab:;MOVL	R8, AX;ac:;MOVL	68(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	aj;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	ai;MOVQ	(DX), R9;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$40744, (R8)(R9*1);MOVL	120(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 96(SP);MOVL	116(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), R8;CMPL	R8, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	af;ad:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ae:;MOVQ	136(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	116(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVL	80(SP), BX;LEAL	-56(BX), R9;MOVL	DI, (DX)(R9*1);MOVQ	48(AX), DI;CMPQ	DI, R8;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R9, DI;JNE	ag;MOVQ	(DX), CX;ADDL	$-56, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	32(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	8(AX), DI;ORL	$16, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);af:;MOVL	92(SP), AX;MOVL	AX, 64(CX)
RET
ag:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34322(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 56(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$54688, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 52(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a0:;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a2;BTL	$1, SI;JCS	a1;JCC	a6;LEAL	20(DX), SI;LEAL	16(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 72(SP);MOVL	(DI)(CX*1), DI;JMP	a5;a1:;MOVL	68(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$54695, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	64(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33972227, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a2:;MOVL	68(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$54691, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	64(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33999272, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DI;ADDL	$4, DI;MOVL	72(SP), SI;a5:;CMPL	DI, SI;JEQ	a6;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$40, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	a8;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	a7;MOVL	DI, 60(SP);MOVQ	(DX), SI;MOVL	56(SP), BX;MOVL	R8, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	88(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	84(SP), DI;MOVL	$54705, (SI)(DI*1);MOVL	76(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	80(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3;a7:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34416(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-96(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 100(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 96(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 92(SP);MOVQ	$245921237434369, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 88(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-56, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	20(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a4;BTL	$1, DI;JCS	a0;LEAL	16(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a3;a0:;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a2;LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a7;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	a6;MOVQ	(DX), R8;MOVL	80(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	96(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	60(SP), R8;ADDL	$-52, R8;MOVL	$57292, (SI)(R8*1);MOVL	88(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 64(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a1:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a2:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a3:;MOVL	60(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$57282, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34368870, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	60(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$57268, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34392687, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	60(SP), CX;MOVL	CX, 64(AX)
RET
a6:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34425(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 48(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 88(SP);LEAL	-20(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	48(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	48(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), DI;LEAL	48(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a2:;LEAL	56(BX), DI;LEAL	52(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(R8)(DX*1), R8;JMP	a4;a3:;MOVL	R8, 84(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	44(SP), DI;a4:;CMPL	R8, DI;JNE	a3;LEAL	68(BX), DI;LEAL	64(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 40(SP);MOVL	(DX)(R8*1), R8;JMP	a6;a5:;MOVL	R8, 80(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	40(SP), DI;a6:;CMPL	R8, DI;JNE	a5;LEAL	88(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a7;LEAL	-4(SI), DI;LEAL	88(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a7:;LEAL	96(BX), DI;LEAL	92(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a9;a8:;MOVL	R8, 76(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	36(SP), DI;a9:;CMPL	R8, DI;JNE	a8;LEAL	108(BX), DI;LEAL	104(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 108(SP);MOVL	(DX)(R8*1), R8;JMP	ab;aa:;MOVL	R8, 72(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	108(SP), DI;ab:;CMPL	R8, DI;JNE	aa;LEAL	120(BX), DI;LEAL	116(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 104(SP);MOVL	(DX)(R8*1), R8;JMP	ad;ac:;MOVL	R8, 68(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	104(SP), DI;ad:;CMPL	R8, DI;JNE	ac;LEAL	132(BX), DI;LEAL	128(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 100(SP);MOVL	(DX)(R8*1), R8;JMP	af;ae:;MOVL	R8, 64(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	100(SP), DI;af:;CMPL	R8, DI;JNE	ae;LEAL	144(BX), DI;LEAL	140(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 96(SP);MOVL	(DX)(R8*1), R8;JMP	ah;ag:;MOVL	R8, 60(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	96(SP), DI;ah:;CMPL	R8, DI;JNE	ag;LEAL	152(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	ai;LEAL	-4(SI), DI;LEAL	152(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;ai:;LEAL	156(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	aj;LEAL	-4(SI), DI;LEAL	156(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;aj:;LEAL	164(BX), DI;LEAL	160(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 92(SP);MOVL	(R8)(DX*1), R8;JMP	al;ak:;MOVL	R8, 56(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	52(SP), SI;MOVL	92(SP), DI;al:;CMPL	R8, DI;JNE	ak;MOVL	SI, 64(AX)
RET

TEXT ·Fn34437(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10650, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), SI;LEAL	-8(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10653, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 80(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R8;LEAL	-28(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), SI;LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 64(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 76(SP);MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	100(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;JMP	a1;a0:;MOVL	100(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	100(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 140(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 136(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 132(SP);MOVL	$60222, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 128(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 56(SP);ADDL	$-20, CX;MOVL	CX, 124(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	84(SP), CX;ADDL	$-20, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a2:;MOVL	84(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	124(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	104(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	84(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ak;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty4(SB), R10;CMPQ	R11, R10;JNE	aj;MOVQ	DX, 144(SP);MOVL	R9, 120(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	16(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	23(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a3;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;a3:;MOVL	R9, 96(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a4;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	96(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	24(SI), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	120(SP), R10;LEAQ	(DX)(R10*1), R11;MOVL	84(SP), BX;LEAL	-48(BX), R12;MOVL	(DX)(DI*1), DI;MOVL	128(SP), R13;MOVL	R9, (DX)(R13*1);MOVLQSX	(R11), R11;MOVL	R9, (DX)(R12*1);MOVQ	48(AX), R9;CMPQ	R9, R11;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R12, R9;JNE	ah;MOVL	DI, 92(SP);MOVQ	(DX), CX;ADDL	$-48, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a7;MOVL	DI, 116(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a6;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a6:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18530(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	AX, (DX)(SI*1);JMP	a8;a7:;MOVL	R8, AX;a8:;MOVL	76(SP), BX;MOVL	AX, DI
MOVL	l2+16(FP), SI
MOVQ	CX, AX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn44016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	132(SP), R8;MOVL	$60226, (DX)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 112(SP);MOVL	124(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;CMPL	DX, $1;JEQ	a9
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a9:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$28, DX;MOVQ	144(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	120(SP), DI;ADDQ	CX, DI;MOVL	84(SP), BX;LEAL	-52(BX), R8;MOVL	(DX)(CX*1), DX;MOVL	128(SP), R9;MOVL	SI, (CX)(R9*1);MOVLQSX	(DI), DI;MOVL	SI, (CX)(R8*1);MOVQ	48(AX), CX;CMPQ	CX, DI;JLS	ag;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), DI;CMPQ	R8, DI;JNE	af;MOVL	DX, 88(SP);MOVQ	(SI), CX;ADDL	$-52, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ab;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aa;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aa:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ac;ab:;MOVL	R8, AX;ac:;MOVL	76(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31942(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	136(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	132(SP), SI;MOVL	$60229, (DX)(SI*1);MOVL	128(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 108(SP);MOVL	124(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX;CMPL	DX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;ad:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);ae:;MOVL	104(SP), AX;MOVL	AX, 64(DX)
RET
af:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34594(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-96(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 100(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 96(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 92(SP);MOVQ	$268126218354689, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 88(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-56, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	20(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	a4;BTL	$1, DI;JCS	a0;LEAL	16(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	a3;a0:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a2;LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a7;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	a6;MOVQ	(DX), R8;MOVL	80(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	96(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	60(SP), R8;ADDL	$-52, R8;MOVL	$62462, (SI)(R8*1);MOVL	88(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 64(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a1:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a2:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;a3:;MOVL	60(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$62452, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34355700, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a5;a4:;MOVL	60(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$62438, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34405635, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	100(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	92(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	60(SP), CX;MOVL	CX, 64(AX)
RET
a6:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34792(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-84, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-68(SI), DI;MOVL	DI, 116(SP);MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	DI, 112(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 108(SP);MOVL	$9959, (DX)(DI*1);LEAL	-84(SI), DI;MOVL	DI, 104(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 60(SP);ADDL	$-80, SI;MOVL	SI, 100(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-80(BX), CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-80, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 76(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	100(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	80(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	84(SP), DX;LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 108(SP);MOVL	$67977, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 104(SP);MOVL	(CX)(SI*1), DI;MOVL	DI, 52(SP);ADDL	$-16, DX;MOVL	DX, 100(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a5:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	76(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a7;BTL	$1, SI;JCS	a6;BTL	$2, SI;JCC	ab;LEAL	68(DX), SI;ADDL	$64, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DX)(CX*1), DX;JMP	aa;a6:;MOVL	84(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$67984, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34000740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$67980, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33992148, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;ADDL	$4, DX;MOVL	88(SP), SI;aa:;CMPL	DX, SI;JEQ	ab;MOVL	DX, 68(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn34793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$67994, (DX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	100(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8

TEXT ·Fn34816(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $283;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$283, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15222(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10732, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10733, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 88(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$68405, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 120(SP);ADDL	$-4, R8;MOVL	R8, 116(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 68(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	116(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ai;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ah;MOVL	SI, 76(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 112(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	112(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ag;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	af;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$68408, (R8)(R9*1);MOVL	116(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 60(SP);MOVL	120(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	64(DX), SI;LEAL	60(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DI)(CX*1), DI;JMP	ab;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI;MOVL	100(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	88(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	92(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	116(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	ad;MOVL	DI, 84(SP);MOVL	R8, 96(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$93, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn34817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$68412, (CX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	120(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;ad:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34827(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $289;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$289, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10736, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10737, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 88(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$68631, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 120(SP);ADDL	$-4, R8;MOVL	R8, 116(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 68(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	116(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ai;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ah;MOVL	SI, 76(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 112(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	112(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ag;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	af;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$68634, (R8)(R9*1);MOVL	116(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 60(SP);MOVL	120(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	64(DX), SI;LEAL	60(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DI)(CX*1), DI;JMP	ab;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI;MOVL	100(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	88(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	92(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	116(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	ad;MOVL	DI, 84(SP);MOVL	R8, 96(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$93, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn34817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$68638, (CX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	120(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;ad:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34984(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $334;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 132(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	$334, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13791(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10772, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10773, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 88(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 128(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 124(SP);MOVL	$72780, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 120(SP);ADDL	$-4, R8;MOVL	R8, 116(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 68(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	116(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	108(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	104(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ai;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty4(SB), R11;CMPQ	R12, R11;JNE	ah;MOVL	SI, 76(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 112(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	112(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ag;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	af;MOVQ	(DX), R9;MOVL	72(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	132(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	128(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	124(SP), R9;MOVL	$72783, (R8)(R9*1);MOVL	116(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 60(SP);MOVL	120(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a7:;LEAL	64(DX), SI;LEAL	60(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DI)(CX*1), DI;JMP	ab;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI;MOVL	100(SP), SI;ab:;CMPL	DI, SI;JEQ	ac;MOVL	DI, R8;MOVL	88(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	108(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	92(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	116(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty4(SB), R10;CMPQ	R13, R10;JNE	ad;MOVL	DI, 84(SP);MOVL	R8, 96(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$81, DI;MOVL	$16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;MOVL	96(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn34973(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	128(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	124(SP), SI;MOVL	$72787, (CX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	120(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;ad:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34988(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-84, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-68(SI), DI;MOVL	DI, 116(SP);MOVL	$0, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	DI, 112(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	DI, 108(SP);MOVL	$9959, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	DI, 104(SP);ADDL	$-84, SI;MOVL	SI, 100(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 60(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-80(BX), CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-80, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 76(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	80(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	84(SP), DX;LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 108(SP);MOVL	$72940, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 104(SP);ADDL	$-20, DX;MOVL	DX, 100(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 52(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a5:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a7;BTL	$1, SI;JCS	a6;JCC	ab;LEAL	64(DX), SI;ADDL	$60, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DX)(CX*1), DX;JMP	aa;a6:;MOVL	84(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$72947, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33959829, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$72943, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33992350, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;ADDL	$4, DX;MOVL	88(SP), SI;aa:;CMPL	DX, SI;JEQ	ab;MOVL	DX, 68(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn34979(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$72957, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ab:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8

TEXT ·Fn35744(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-80, SI;MOVL	SI, 64(AX);LEAL	40(DI), SI;MOVL	SI, 164(SP);ORL	$1, (DX)(SI*1);LEAL	24(DI), SI;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$28, DI;MOVL	DI, 160(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 156(SP);MOVL	SI, SI;MOVQ	SI, 168(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 56(SP);MOVL	160(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 104(SP);MOVQ	168(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	108(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	120(SP), BX;MOVL	56(SP), SI;MOVL	104(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 152(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 52(SP);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$2677, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-32, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;a5:;MOVL	56(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	120(SP), BX;LEAL	-36(BX), R10;LEAL	-40(BX), R11;MOVL	R11, 160(SP);LEAL	-44(BX), R12;MOVL	R12, 148(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R9, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVL	DI, (SI)(R11*1);MOVL	R15, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	164(SP), DI;ORL	$2, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$36, DI;MOVL	(DI)(SI*1), DI;ADDL	$-52, BX;MOVL	BX, 156(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-52(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);LEAL	-32(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$2682, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-32, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	ab;a6:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	20(R8), R9;MOVL	R9, 164(SP);MOVL	120(SP), R10;LEAL	-68(R10), R11;LEAL	-64(R10), R12;LEAL	12(R8), R13;LEAL	-68(R10), R15;MOVL	R15, 64(SP);MOVL	R15, AX;MOVL	(DI)(SI*1), CX;MOVL	CX, 100(SP);MOVL	$0, (SI)(DI*1);ORL	$1, (SI)(R9*1);MOVL	148(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	$0, (SI)(DI*1);MOVL	BX, (SI)(R11*1);MOVL	160(SP), DI;MOVQ	(DI)(SI*1), R11;MOVQ	$0, (SI)(DI*1);MOVQ	R11, (SI)(R12*1);MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DI;LEAL	-12(BX), R11;MOVL	R11, 84(SP);LEAL	-4(BX), R9;MOVL	R9, 160(SP);MOVL	R11, R15;MOVQ	R15, 168(SP);MOVL	(R13)(SI*1), R13;MOVL	R13, 96(SP);MOVL	DI, 64(DX);MOVL	(AX)(SI*1), DI;MOVL	(R12)(SI*1), R12;MOVL	R12, 128(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R15*1);MOVL	64(DX), AX;MOVL	AX, 88(SP);LEAL	-16(AX), R10;MOVL	R10, 76(SP);MOVL	R10, 64(DX);LEAL	-4(AX), R8;MOVL	R8, 148(SP);MOVB	$0, (SI)(R8*1);LEAL	-8(AX), CX;MOVL	CX, 144(SP);MOVL	R11, (SI)(CX*1);SUBL	DI, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	a7;MOVL	DI, 132(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	132(SP), CX;MOVL	128(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), AX;MOVL	144(SP), CX
MOVQ	m+0(FP), DX
MOVL	92(SP), BX;MOVL	148(SP), R8;MOVL	160(SP), R9;MOVL	76(SP), R10;MOVL	84(SP), R11;MOVL	96(SP), R13;MOVQ	168(SP), R15;a7:;MOVB	$1, (SI)(R8*1);MOVBLZX	(SI)(R8*1), SI;TESTL	SI, SI;JNE	a8;LEAL	-8(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), DX
MOVL	76(SP), R10;a8:;MOVL	R10, 64(DX);MOVQ	DX, AX;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	160(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	168(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	88(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	144(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	16(AX), SI;MOVL	SI, 160(SP);MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	96(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34780700, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 124(SP);LEAL	24(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;LEAL	40(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$36, DX;MOVL	100(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	88(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$16, DX;MOVL	DX, 148(SP);MOVL	120(SP), DX;ADDL	$-32, DX;MOVL	DX, 144(SP);MOVL	80(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;ORL	$2, (CX)(DX*1);MOVL	148(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	160(SP), SI;MOVL	DX, (CX)(SI*1)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	144(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	BX, 60(SP);TESTL	SI, SI;JEQ	a9;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	60(SP), BX;MOVL	144(SP), DI;a9:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	aa;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;MOVL	144(SP), DI;aa:;MOVL	$0, (CX)(DI*1);MOVL	BX, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	120(SP), SI;LEAL	-32(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	156(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	120(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);ae:;MOVL	56(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JNE	af;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);af:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn35862(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 148(SP);LEAL	-80(SI), R8;MOVL	R8, 108(SP);MOVL	R8, 64(AX);LEAL	56(DI), R9;MOVL	R9, 236(SP);ORL	$4, (DX)(R9*1);LEAL	52(DI), R10;MOVL	(R10)(DX*1), R10;MOVL	64(AX), R11;MOVL	R11, 144(SP);LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	-8(SI), R12;MOVL	R12, 68(SP);TESTL	R10, R10;JNE	a0;MOVL	R12, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R11), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R11), BX;MOVL	BX, 184(SP);MOVL	CX, DI;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 180(SP);ADDL	$-16, SI;MOVL	SI, 232(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	144(SP), CX;ADDL	$-16, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 140(SP);ADDL	$4, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34775624;JNE	a5;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	140(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 164(SP);MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	164(SP), SI;JMP	a6;a5:;MOVL	140(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	140(SP), BX;ADDL	$-24, BX;MOVL	BX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	148(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	68(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	232(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a8;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 200(SP);MOVL	$0, (SI)(DI*1);MOVL	148(SP), DI;LEAL	-28(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	236(SP), R10;ORL	$3, (SI)(R10*1)
MOVL	l2+16(FP), R10
LEAL	32(R10), R11;MOVL	(R11)(SI*1), R11;LEAL	39(R10), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;LEAL	-36(DI), R13;LEAL	28(R10), R15;LEAL	28(R10), AX;LEAL	-40(DI), CX;MOVL	108(SP), R8;MOVL	R8, R8;MOVQ	R8, 248(SP);LEAL	40(R10), BX;MOVL	BX, 228(SP);LEAL	-32(DI), BX;MOVL	BX, 236(SP);LEAL	24(R10), BX;MOVL	BX, 232(SP);LEAL	12(R10), BX;ADDL	$16, R10;MOVL	R10, 224(SP);MOVL	BX, R10;MOVQ	R10, 240(SP);ADDL	$-24, DI;MOVL	DI, 124(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);MOVL	(R15)(SI*1), DI;CMOVLLT	DI, AX;MOVL	AX, (SI)(CX*1);MOVL	$0, (SI)(R9*1);MOVQ	(CX)(SI*1), DI;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 132(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	DI, 220(SP);MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	248(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	132(SP), CX;LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 128(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	4(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	12(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	20(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34792392, (SI)(R8*1);LEAL	28(AX), BX;ADDL	$-24, CX;LEAL	40(AX), R8;MOVL	R8, 216(SP);LEAL	56(AX), R8;MOVL	R8, 220(SP);ADDL	$-4, DI;MOVL	DI, 212(SP);MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	76(SP), R8;ADDL	$52, R8;MOVL	DI, (DX)(R8*1);MOVL	$0, (DX)(SI*1);MOVL	128(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	132(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	232(SP), SI;ORL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 228(SP);MOVQ	240(SP), SI;SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 152(SP);MOVQ	240(SP), DI;MOVL	(DI)(DX*1), DI;JMP	ac;a8:;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$5745, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-24, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB);aa:;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	156(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), DI;ADDL	$4, DI;MOVL	152(SP), SI;ac:;CMPL	DI, SI;JEQ	ae;MOVL	DI, 60(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), DI;MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ad;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ad:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ab;LEAL	-36(BX), CX;MOVL	CX, 120(SP);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	af;ae:;MOVL	124(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;af:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ag;MOVL	124(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	148(SP), BX;LEAL	-48(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-52(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-56(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-72(BX), DI;MOVL	DI, 80(SP);LEAL	-64(BX), R9;MOVL	R9, 232(SP);MOVL	DI, R10;MOVQ	R10, 248(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	236(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 104(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 100(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	al;MOVL	R8, 196(SP);MOVL	CX, 192(SP);MOVL	AX, 224(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-68(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	192(SP), R15;MOVL	196(SP), CX;JMP	ar;ag:;MOVL	$55, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$5757, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-56, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	124(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	148(SP), BX;LEAL	-32(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	ak;MOVL	DI, 208(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33344(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;ak:;ADDL	$-28, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;al:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	am;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	80(SP), DI;MOVL	232(SP), R9;MOVQ	248(SP), R10;MOVL	104(SP), R13;MOVL	100(SP), R15;am:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	an;MOVQ	R8, 240(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	148(SP), BX;MOVL	80(SP), DI;MOVQ	DX, R8;MOVL	232(SP), R9;MOVQ	248(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;an:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-68(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	236(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	ao;MOVL	BX, 112(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	112(SP), BX;MOVL	236(SP), DI;ao:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ap;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DI;ap:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	148(SP), DI;ADDL	$-56, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);JMP	ah;aq:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;ar:;CMPL	CX, R15;JNE	aq;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	as;MOVL	DI, 220(SP);MOVL	R9, 96(SP);MOVL	R8, 72(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 92(SP);JMP	au;as:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	224(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	232(SP), R9;MOVQ	248(SP), R10;MOVL	104(SP), R13;MOVL	100(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	al;at:;LEAL	-4(CX), BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	220(SP), DI;MOVL	72(SP), R8;MOVL	96(SP), R9;MOVL	92(SP), R10;MOVL	80(SP), R12;MOVL	188(SP), CX;au:;CMPL	CX, R10;JNE	at;JMP	as

TEXT ·Fn35883(SB), $248-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);LEAL	36(DI), SI;MOVL	SI, 220(SP);ORL	$1, (DX)(SI*1);ADDL	$-16, BX;MOVL	BX, 216(SP);ADDL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn35714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a0;MOVL	216(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	144(SP), DI;LEAL	-60(DI), R10;MOVQ	R8, (SI)(R10*1);LEAL	-44(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	-52(DI), R8;MOVL	R9, (SI)(R8*1);LEAL	-36(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-12(BX), R8;MOVL	R8, 72(SP);LEAL	-60(DI), R9;MOVL	R9, 188(SP);MOVL	R9, R10;MOVL	(R10)(SI*1), R10;LEAL	-56(DI), R11;MOVL	(R11)(SI*1), CX;MOVL	CX, 160(SP);LEAL	-4(BX), R11;MOVL	R11, 212(SP);MOVL	$0, (SI)(R11*1);MOVL	R8, R12;MOVQ	R12, 232(SP);MOVQ	$0, (SI)(R12*1);MOVL	64(DX), R13;MOVL	R13, 136(SP);LEAL	-16(R13), R15;MOVL	R15, 68(SP);MOVL	R15, 64(DX);LEAL	-4(R13), AX;MOVL	AX, 208(SP);MOVB	$0, (SI)(AX*1);LEAL	-8(R13), R9;MOVL	R9, 204(SP);MOVL	R8, (SI)(R9*1);SUBL	R10, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	a6;MOVL	R10, 164(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	160(SP), R15;MOVL	164(SP), CX;JMP	a4;a0:;MOVL	$55, (DX)(SI*1);LEAL	-32(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$6272, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-32, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	216(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JNE	a2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7325(SB);a2:;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;a4:;CMPL	CX, R15;JNE	a3;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	a5;MOVL	DI, 200(SP);MOVL	R9, 132(SP);MOVL	R8, 60(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 128(SP);JMP	ar;a5:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	208(SP), AX;MOVL	SI, BX;MOVL	144(SP), DI;MOVL	R12, R8;MOVL	204(SP), R9;MOVL	212(SP), R11;MOVQ	232(SP), R12;MOVL	136(SP), R13;MOVL	68(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
a6:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	a7;LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), DX
MOVL	68(SP), R15;a7:;MOVL	R15, 64(DX);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	212(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	232(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	136(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	204(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	$34794972, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 112(SP);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;LEAL	32(DX), SI;MOVQ	$0, (CX)(SI*1);ADDL	$24, DX;MOVQ	$0, (CX)(DX*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7325(SB);MOVL	208(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	DX, (CX);MOVL	136(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), DX;ADDL	$-48, DX;MOVL	DX, 212(SP);MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	SI, 232(SP);ADDL	$-12, BX;MOVL	BX, 196(SP);ADDL	$28, DX;MOVL	DX, 220(SP);MOVL	(DX)(CX*1), DX;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 108(SP);MOVL	220(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);MOVQ	232(SP), DI;MOVL	(DI)(CX*1), DI;JMP	a9;a8:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	120(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DI;ADDL	$4, DI;MOVL	108(SP), DX;MOVL	144(SP), BX;MOVL	116(SP), SI;a9:;CMPL	DI, SI;JEQ	ab;MOVL	DI, 52(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 192(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	aa;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;aa:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a8;LEAL	-36(BX), CX;MOVL	CX, 104(SP);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ac;ab:;MOVL	DX, BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ac:
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ad;MOVL	108(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;MOVL	144(SP), BX;LEAL	-68(BX), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-72(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-76(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-92(BX), DI;MOVL	DI, 76(SP);LEAL	-84(BX), R9;MOVL	R9, 220(SP);MOVL	DI, R10;MOVQ	R10, 232(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	212(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 156(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 152(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	ag;MOVL	R8, 180(SP);MOVL	CX, 176(SP);MOVL	AX, 208(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	176(SP), R15;MOVL	180(SP), CX;JMP	am;ad:;MOVL	$55, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$6282, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-76, CX;MOVL	CX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	108(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JNE	af;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);af:;MOVL	144(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8245(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	144(SP), DX;ADDL	$-44, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	a1;ag:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ah;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	144(SP), BX;MOVL	76(SP), DI;MOVL	220(SP), R9;MOVQ	232(SP), R10;MOVL	156(SP), R13;MOVL	152(SP), R15;ah:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	ai;MOVQ	R8, 224(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	224(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	144(SP), BX;MOVL	76(SP), DI;MOVQ	DX, R8;MOVL	220(SP), R9;MOVQ	232(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;ai:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-88(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	212(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	aj;MOVL	BX, 96(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	96(SP), BX;MOVL	212(SP), DI;aj:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ak;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DI;ak:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	144(SP), DI;ADDL	$-76, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);JMP	ae;al:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	76(SP), R12;am:;CMPL	CX, R15;JNE	al;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	an;MOVL	DI, 204(SP);MOVL	R9, 148(SP);MOVL	R8, 56(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 92(SP);JMP	ap;an:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	208(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	220(SP), R9;MOVQ	232(SP), R10;MOVL	156(SP), R13;MOVL	152(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ag;ao:;LEAL	-4(CX), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	204(SP), DI;MOVL	56(SP), R8;MOVL	148(SP), R9;MOVL	92(SP), R10;MOVL	76(SP), R12;MOVL	172(SP), CX;ap:;CMPL	CX, R10;JNE	ao;JMP	an;aq:;LEAL	-4(CX), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	200(SP), DI;MOVL	60(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R10;MOVL	72(SP), R12;MOVL	184(SP), CX;ar:;CMPL	CX, R10;JNE	aq;JMP	a5

TEXT ·Fn35941(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);ADDL	$-80, SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);LEAL	52(DI), SI;MOVL	SI, 196(SP);ORL	$4, (DX)(SI*1);LEAL	36(DI), SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 192(SP);ADDL	$40, DI;MOVL	DI, 188(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 216(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 152(SP);MOVL	188(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 88(SP);MOVQ	216(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	92(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	96(SP), BX;MOVL	152(SP), SI;MOVL	88(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 60(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 184(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 148(SP);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	96(SP), R10;LEAL	-24(R10), R11;MOVL	R11, 188(SP);LEAL	-28(R10), R12;MOVL	R12, 180(SP);LEAL	-32(R10), R13;MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(R8*1);MOVL	DI, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	196(SP), DI;ORL	$11, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	16(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	23(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-40(R10), R15;LEAL	12(DI), AX;LEAL	12(DI), CX;LEAL	-44(R10), BX;LEAL	-64(R10), DX;LEAL	24(DI), R11;LEAL	28(DI), R12;MOVL	R12, 196(SP);LEAL	35(DI), R12;ADDQ	SI, R12;MOVQ	R12, 224(SP);LEAL	-48(R10), R12;MOVL	R12, 176(SP);LEAL	24(DI), R12;MOVL	R12, 140(SP);LEAL	-52(R10), R12;MOVL	R12, 172(SP);LEAL	-60(R10), R12;MOVL	R12, 168(SP);LEAL	-56(R10), R12;ADDL	$48, DI;MOVL	DI, 164(SP);LEAL	-72(R10), DI;MOVL	DI, 160(SP);MOVL	84(SP), DI;MOVL	DI, DI;MOVQ	DI, 216(SP);LEAL	-72(R10), DI;MOVL	DI, DI;ADDL	$-64, R10;MOVL	R10, 52(SP);MOVL	R10, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R15*1);MOVL	(AX)(SI*1), R8;CMOVLLT	R8, CX;MOVL	CX, (SI)(BX*1);MOVL	(R13)(SI*1), R8;MOVL	R8, (SI)(DX*1);MOVL	(R11)(SI*1), DX;MOVL	196(SP), R8;MOVL	(R8)(SI*1), R8;MOVQ	224(SP), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	176(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	140(SP), R8;CMOVLLT	DX, R8;MOVL	172(SP), DX;MOVL	R8, (SI)(DX*1);MOVL	180(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	168(SP), R11;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(R13*1);MOVL	$0, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);MOVL	R9, (SI)(R12*1);MOVQ	(BX)(SI*1), R8;MOVL	164(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVB	R9B, 51(SP);MOVL	160(SP), R12;MOVQ	R8, (SI)(R12*1);MOVQ	(DX)(SI*1), DX;MOVQ	216(SP), R8;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);MOVQ	(DI)(SI*1), DI;LEAL	-8(BX), R12;MOVL	R12, 196(SP);MOVQ	DI, (SI)(R12*1);MOVQ	(R8)(SI*1), DI;LEAL	-16(BX), R8;MOVL	R8, 188(SP);MOVQ	DI, (SI)(R8*1);LEAL	-28(BX), DI;MOVL	DI, 80(SP);MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), CX;LEAL	-20(BX), R11;MOVL	$0, (SI)(R11*1);MOVL	DI, R11;MOVQ	R11, 216(SP);MOVQ	$0, (SI)(R11*1);MOVL	64(AX), R13;MOVL	R13, 116(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-4(R13), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(R13), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R9;SUBL	R10, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	a8;MOVL	R10, 136(SP);MOVL	CX, 132(SP);MOVL	R15, 180(SP);MOVL	DI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-24(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	132(SP), R15;MOVL	136(SP), CX;JMP	ae;a5:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$7540, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	152(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);a7:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), CX;TESTL	CX, CX;JNE	a9;LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), DX;MOVL	120(SP), BX;MOVL	188(SP), R8;MOVL	196(SP), R12;MOVL	116(SP), R13;a9:;MOVL	R13, 64(AX);MOVQ	(SI)(R12*1), CX;LEAL	-40(BX), DI;MOVQ	CX, (SI)(DI*1);MOVQ	(SI)(R8*1), CX;LEAL	-24(BX), DI;MOVL	DI, 196(SP);LEAL	-40(BX), DI;MOVL	DI, DI;MOVQ	DI, 208(SP);MOVL	DX, DX;MOVQ	DX, 200(SP);MOVQ	CX, (SI)(DX*1);MOVL	64(AX), CX;MOVL	CX, 104(SP);ADDL	$-48, CX;MOVL	CX, 72(SP);MOVL	CX, 64(AX);MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	216(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVQ	208(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	104(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1);MOVQ	200(SP), R10;MOVQ	(R10)(DX*1), R10;LEAL	-16(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	-28(R9), R11;MOVL	DI, (DX)(R11*1);LEAL	-24(R9), DI;MOVQ	R8, (DX)(DI*1);MOVL	72(SP), DI;MOVL	DI, DI;MOVQ	R10, (DX)(DI*1);LEAL	-40(R9), DI;MOVQ	SI, (DX)(DI*1);LEAL	-28(R9), SI;MOVL	SI, 100(SP);MOVL	AX, SI;MOVL	$34800372, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;LEAL	-40(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$36, BX
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;LEAL	52(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$48, DX;MOVBLZX	51(SP), SI;MOVB	SIB, (CX)(DX*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);MOVL	104(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;ADDL	$-36, DX;MOVL	DX, 196(SP);MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	52(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	aa;MOVL	68(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
aa:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ab;MOVL	68(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	196(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	96(SP), SI;LEAL	-36(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	ac;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;ac:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-32, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);JMP	a6;ad:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;ae:;CMPL	CX, R15;JNE	ad;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	af;MOVL	DI, 176(SP);MOVL	R9, 112(SP);MOVL	R8, 64(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 108(SP);JMP	ah;af:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	SI, BX;MOVL	R12, DI;MOVL	188(SP), R8;MOVQ	216(SP), R11;MOVL	196(SP), R12;MOVL	116(SP), R13;MOVL	180(SP), R15;MOVQ	DX, SI;MOVL	76(SP), DX;JMP	a8;ag:;LEAL	-4(CX), BX;MOVL	BX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	176(SP), DI;MOVL	64(SP), R8;MOVL	112(SP), R9;MOVL	108(SP), R10;MOVL	80(SP), R12;MOVL	156(SP), CX;ah:;CMPL	CX, R10;JNE	ag;JMP	af

TEXT ·Fn38515(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$2120, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	an;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	am
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 116(SP);MOVL	R9, 148(SP);MOVQ	R10, 160(SP);LEAL	-32(R8), BX;MOVL	BX, 80(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 144(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 140(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 136(SP);MOVL	$2647, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 132(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 76(SP);ADDL	$-20, R8;MOVL	R8, 128(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	116(SP), CX;ADDL	$-20, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ag;a0:;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;ADDL	$-28, DX;MOVL	DX, 148(SP);MOVQ	$1, (CX)(DX*1);MOVL	80(SP), DX;MOVL	DX, DX;MOVQ	DX, 152(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;ADDL	$-24, DX;MOVL	DX, 124(SP);ORL	$1, (CX)(DX*1);MOVL	112(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	20(SI), DI;ORL	$2, (CX)(DI*1);ADDL	$16, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$16, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	68(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 100(SP);CMPL	R11, $1;JNE	a2;MOVL	68(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	al;a1:;MOVL	132(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, SI;MOVL	(SI)(DX*1), DI;MOVL	136(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, (DX)(SI*1);MOVL	$0, (DX)(R8*1);TESTL	DI, DI;JEQ	a3;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R12;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R12, SI;JNE	aj;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	116(SP), CX;LEAL	-40(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-40, CX;MOVL	CX, 96(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;a3:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), CX;CMPL	CX, $1;a5:;JNE	af;MOVQ	DX, CX;a6:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVQ	152(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$20, SI;MOVL	$0, (CX)(SI*1);MOVL	124(SP), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCS	a7;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$93453, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 92(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688702, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 88(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	116(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	104(SP), BX;a7:;MOVL	148(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(BX), DI;CMPL	SI, $1;JNE	a8;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-4(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);JMP	a9;a8:;MOVL	DI, 84(SP);MOVL	116(SP), CX;ADDL	$-28, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;MOVL	84(SP), DI;a9:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	aa;MOVL	116(SP), DX;LEAL	-36(DX), R8;LEAL	-4(BX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);JMP	ab;aa:;MOVL	$55, (CX)(DX*1);MOVL	116(SP), DX;ab:;ADDL	$-40, DX;MOVL	DX, 120(SP);MOVL	DX, DX;MOVQ	DX, 152(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), BX;LEAL	-40(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ac;MOVL	$55, (CX)(DX*1);MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	136(SP), DX;MOVL	$2660, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ac:;MOVL	120(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2124, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	ah;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
af:;MOVL	116(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);ag:;MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ah:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38851(SB), $176-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 140(SP);LEAL	-96(R10), R11;MOVL	R11, 120(SP);MOVL	R11, 64(AX);MOVL	DI, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $2;JEQ	a0
MOVL	DI, l2+16(FP)
MOVL	R12, 84(SP);MOVL	$140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;ADDL	$-24, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	CX, CX;MOVQ	CX, 160(SP);MOVL	AX, (SI)(CX*1);MOVL	AX, BX;MOVL	$33853234, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34211788, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$34298165, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$34207740, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	160(SP), SI;MOVL	(SI)(DX*1), DX;ADDL	$4, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;TESTL	DX, DX;JNE	a1
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	140(SP), R10;MOVL	120(SP), R11;MOVQ	CX, DX
MOVL	l1+12(FP), CX
a0:;LEAL	8(DI), R12;ADDL	$4, DI;MOVL	(DX)(R12*1), R12;MOVL	R12, 132(SP);MOVL	(DX)(DI*1), DI;JMP	a4;a1:;MOVL	140(SP), SI;LEAL	-28(SI), DI;MOVL	$33804257, (CX)(DI*1);LEAL	-32(SI), DI;MOVL	$1847, (CX)(DI*1);MOVQ	(DI)(CX*1), DI;LEAL	-88(SI), R8;MOVQ	DI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DX, (CX)(DI*1);LEAL	-88(SI), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 100(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	140(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;MOVL	80(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), DI;ADDL	$8, DI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	140(SP), R10;MOVL	120(SP), R11;MOVL	132(SP), R12;a4:;CMPL	DI, R12;JEQ	a9;MOVL	DI, 108(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	44(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVL	$-1, (DX)(SI*1);LEAL	40(AX), SI;LEAL	44(AX), DI;MOVL	DI, (DX)(SI*1);MOVL	140(SP), R9;LEAL	-36(R9), SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), SI
ADDL	$4, SI;MOVL	(SI)(DX*1), SI;ADDL	$-36, R9;MOVL	R9, 80(SP);MOVL	64(CX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 148(SP);LEAL	-12(BX), R10;MOVL	R10, 144(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	108(SP), DI
MOVL	l3+20(FP), SI
XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;LEAL	-20(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 156(SP);ADDL	$-16, DX;MOVBLZX	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	156(SP), DX;CMPL	DX, $1;SETEQ	DL;MOVBLZX	DL, DX;MOVL	152(SP), SI;TESTL	SI, DX;JNE	a3;MOVL	140(SP), BX;LEAL	-40(BX), DX;MOVL	$63, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$33633219, (CX)(DX*1);ADDL	$-56, BX;MOVL	BX, 96(SP)
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVQ	DX, 160(SP);MOVL	(DX)(CX*1), DX;ADDL	$16, DX;MOVL	(DX)(CX*1), DI;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, SI
MOVL	l3+20(FP), CX
MOVL	CX, R8;MOVL	(R8)(DX*1), R8;ADDL	$88, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(SI)(DX*1), DI;CMPQ	R9, R8;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	aa;MOVL	140(SP), BX;ADDL	$-68, BX;MOVL	BX, 92(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l4+24(FP), R8
MOVL	R8, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $34;JHI	a5;MOVQ	·_consts+56(SB), DX;LEAL	(DX)(R8*4), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;JMP	a6;a5:;MOVL	$33878135, DX;a6:;MOVL	140(SP), BX;ADDL	$-80, BX;MOVL	BX, 88(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-80(SI), DI;MOVL	DI, 64(AX);LEAL	-12(SI), R8;MOVL	$4, (DX)(R8*1);MOVL	140(SP), R8;LEAL	-44(R8), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-72(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-64(SI), R9;LEAL	-16(SI), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-20(SI), R10;LEAL	-28(SI), R11;LEAL	-32(SI), R12;LEAL	-40(SI), R13;LEAL	-44(SI), R15;LEAL	-52(SI), CX;LEAL	-56(SI), BX;ADDL	$-64, SI;LEAL	-24(R8), AX;MOVL	AX, 112(SP);ADDL	$-16, R8;MOVL	AX, AX;MOVL	DI, DI;MOVQ	R9, (DX)(DI*1);MOVL	$2865, (DX)(R10*1);MOVL	88(SP), R9;MOVL	R9, (DX)(R11*1);MOVL	$2865, (DX)(R12*1);MOVL	92(SP), R9;MOVL	R9, (DX)(R13*1);MOVL	$2866, (DX)(R15*1)
MOVL	l5+28(FP), R9
MOVL	R9, (DX)(CX*1);MOVL	$2865, (DX)(BX*1);MOVL	96(SP), R9;MOVL	R9, (DX)(SI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;LEAL	-48(BX), R9;MOVL	R9, 64(SI);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(AX*1);LEAL	-4(BX), R8;MOVL	$18747, (DX)(R8*1);LEAL	-8(BX), R8;MOVL	112(SP), R10;MOVL	R10, (DX)(R8*1);MOVQ	(DI)(DX*1), DI;MOVL	124(SP), R10;ADDL	$-72, R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-40(BX), R11;MOVQ	R10, (DX)(R11*1);MOVL	R9, R11;MOVQ	DI, (DX)(R11*1);LEAL	-16(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-24(BX), R10;MOVQ	DI, (DX)(R10*1);MOVQ	(R8)(DX*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-32(BX), DX;LEAL	-40(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	124(SP), R8;MOVL	R8, 64(AX);MOVL	140(SP), R8;LEAL	-24(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-20(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	-13(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-8, R8;MOVL	120(SP), CX;MOVL	CX, R13;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	112(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	$34875684, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB);JMP	a2;a9:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a2;aa:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39230(SB), $160-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);ADDL	$-48, SI;MOVL	SI, 64(AX);LEAL	20(CX), SI;MOVL	SI, 140(SP);ORL	$3, (DX)(SI*1);LEAL	16(CX), SI;LEAL	12(CX), DI;MOVL	DI, 136(SP);MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), R9;LEAL	-4(CX), R10;LEAL	24(R8), BX;ADDL	$-4, CX;MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 116(SP);MOVL	R9, 64(AX);MOVL	$15000, (DX)(R10*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a1;MOVL	140(SP), CX;ORL	$1, (SI)(CX*1);MOVL	136(SP), CX;MOVL	(CX)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44032(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a0;MOVL	96(SP), AX;MOVL	116(SP), BX;JMP	ac;a0:;MOVQ	DX, SI;MOVQ	CX, DX;a1:;MOVL	140(SP), DI;ORL	$1, (SI)(DI*1);MOVL	136(SP), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 108(SP);MOVQ	DX, AX
MOVL	l4+24(FP), BX
MOVL	$15000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-8, BX;MOVL	BX, 132(SP)
MOVL	l2+16(FP), CX
MOVL	108(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$361, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;ADDL	$-24, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a2:;MOVL	132(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	BX, 76(SP);MOVL	96(SP), DX;TESTL	DX, DX;JNE	a3;XORL	CX, CX;JMP	ab;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;ADDL	$16, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), DI;CMPQ	DI, DX;JLS	aj;MOVQ	40(CX), DI;SHLQ	$4, DX;MOVQ	(DX)(DI*1), R8;MOVQ	8(DX)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	ai;MOVL	AX, 100(SP);MOVQ	SI, 144(SP);MOVL	52(SP), SI;ADDL	$-32, SI;MOVL	SI, 72(SP);MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	72(SP), BX;MOVL	AX, CX;XORL	DI, DI;MOVL	96(SP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn43661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 140(SP);MOVL	$0, (CX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 136(SP);MOVL	$33800030, (CX)(DI*1);LEAL	-20(SI), DI;MOVL	DI, 128(SP);MOVL	$365, (CX)(DI*1);LEAL	-24(SI), DI;MOVL	DI, 124(SP);ADDL	$-32, SI;MOVL	SI, 120(SP);MOVL	(SI)(CX*1), R8;MOVL	R8, 68(SP);MOVL	R8, (CX)(DI*1);MOVL	$55, (CX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;CMPL	CX, $1;JEQ	a4;MOVL	52(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	ah;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	DI, BX;JNE	ag;MOVQ	(DX), CX;MOVL	100(SP), BX;ADJSP $-24;CALL	CX;ADJSP $24;JMP	a9;a4:;MOVL	52(SP), BX;ADDL	$-24, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-32(CX), DX;MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	100(SP), BX;TESTL	BX, BX;JNE	a5;LEAL	-20(CX), R8;MOVL	$33797694, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$1070, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DX, R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 88(SP);MOVL	DX, CX;MOVL	$33645778, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	72(SP), BX;MOVL	52(SP), SI;JMP	a6;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVL	52(SP), SI;LEAL	-28(SI), DI;MOVL	AX, (DX)(DI*1);a6:;MOVL	104(SP), DI;MOVL	DI, 64(CX);MOVL	120(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 84(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(DI*1);MOVL	124(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	140(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	136(SP), DI;MOVL	$33800030, (DX)(DI*1);MOVL	128(SP), DI;MOVL	$367, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	$55, (DX)(DI*1);LEAL	-36(SI), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), SI;JMP	a8;a7:;MOVQ	CX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;a8:;MOVL	SI, 60(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;CMPL	CX, $1;JEQ	aa;a9:
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), BX
MOVL	BX, DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	af;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	DI, SI;JNE	ae;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), SI
JMP	ad;aa:
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;ab:;MOVL	CX, 56(SP);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	56(SP), AX;MOVL	76(SP), BX;ac:
MOVL	l3+20(FP), SI
LEAL	16(SI), R8;MOVL	AX, (DX)(R8*1);LEAL	12(SI), R8;MOVL	BX, (DX)(R8*1);MOVQ	CX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46107(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);ad:;MOVL	52(SP), AX;MOVL	AX, 64(SI)
RET
ae:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39344(SB), $200-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 136(SP);LEAL	-96(R9), R10;MOVL	R10, 64(AX);LEAL	104(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a1;ADDL	$92, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a0
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
LEAL	4(DI), R8;MOVL	(R8)(DX*1), DX;MOVL	DI, BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn38687(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), R8;ADDL	$-36, R8;MOVL	AX, (SI)(R8*1)
MOVL	l3+20(FP), CX
LEAL	140(CX), R8;MOVL	R8, 172(SP);LEAL	136(CX), R9;MOVL	R9, 168(SP);MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R10;LEAL	208(CX), R11;MOVL	R11, 164(SP);LEAL	212(CX), R12;MOVL	R12, 160(SP);ADDL	$-8, BX;MOVL	BX, 156(SP);ADDL	$192, CX;MOVL	CX, 152(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 132(SP);MOVL	(R9)(SI*1), R8;MOVL	R8, 128(SP);MOVL	R10, 64(DX);MOVL	(R12)(SI*1), R8;SUBL	(SI)(R11*1), R8;MOVL	R8, 148(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;SARL	$2, SI;JMP	a4;a0:;LEAL	-28(R9), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-32(R9), SI;MOVL	$10541, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-80(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R9), BX;MOVL	BX, 92(SP);LEAL	-80(R9), CX;MOVL	$34062248, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a2;a1:;LEAL	-20(R9), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	$10540, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R9), BX;MOVL	BX, 96(SP);LEAL	-88(R9), CX;MOVL	$33653497, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;LEAL	8(R9), CX;MOVL	(DX)(CX*1), CX;LEAL	4(R9), SI;SUBL	(DX)(SI*1), CX;MOVL	CX, 148(SP);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21686(SB);MOVL	148(SP), CX;SARL	$2, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;ADDL	CX, SI;a4:;MOVL	SI, 88(SP);MOVL	124(SP), R8;LEAL	-4(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a3;MOVL	R8, 64(AX)
MOVL	l4+24(FP), CX
LEAL	20(CX), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ag;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	af;MOVL	136(SP), BX;ADDL	$-40, BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;MOVL	72(SP), DI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	$33800030, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	$10558, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 144(SP);ADDL	$-40, R8;MOVL	R8, 140(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 64(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JNE	a8;MOVL	136(SP), BX;ADDL	$-16, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	168(SP), SI;SUBL	(CX)(SI*1), DX;SARL	$3, DX;MOVL	144(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	132(SP), DX;MOVL	128(SP), DI;SUBL	DI, DX;SARL	$3, DX;MOVL	140(SP), DI;MOVL	DX, (CX)(DI*1);MOVL	108(SP), BX;MOVL	BX, DX;MOVQ	DX, 184(SP);MOVL	(DX)(CX*1), R8;MOVL	68(SP), R9;MOVL	R9, R10;MOVQ	R10, 176(SP);MOVL	(R10)(CX*1), R11;CMPL	R11, R8;JNE	a5;XORL	R8, R8;JMP	a6;a5:;MOVL	R9, CX;MOVL	$33592968, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	184(SP), DX;MOVL	108(SP), BX;MOVL	144(SP), SI;MOVL	140(SP), DI;MOVL	68(SP), R9;MOVQ	176(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
a6:;TESTL	R8, R8;JNE	a7;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$-8, BX;MOVL	BX, 156(SP);MOVL	164(SP), SI;SUBL	(CX)(SI*1), DX;MOVL	DX, 148(SP);MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;SARL	$2, SI;JMP	ab;a7:;MOVL	R8, 104(SP);MOVL	136(SP), DX;LEAL	-44(DX), SI;MOVL	$33800030, (CX)(SI*1);LEAL	-48(DX), SI;MOVL	$10563, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R8, (CX)(SI*1);ADDL	$-64, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 84(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:;MOVL	136(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	136(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316(SB);JMP	a2;aa:;MOVL	SI, 80(SP);LEAL	8(R9), CX;MOVL	(DX)(CX*1), CX;LEAL	4(R9), SI;SUBL	(DX)(SI*1), CX;MOVL	CX, 152(SP);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21686(SB);MOVL	152(SP), CX;SARL	$2, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;ADDL	CX, SI;ab:;MOVL	116(SP), R8;LEAL	-4(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	aa;MOVL	R8, 64(AX);MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	140(SP), SI;MOVL	88(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	184(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	176(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JHI	ac;XORL	CX, CX;JMP	ad;ac:;MOVL	108(SP), BX;MOVL	68(SP), CX;MOVL	$33593237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
ad:;TESTL	CX, CX;JNE	ae
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);JMP	a9;ae:;MOVL	CX, 100(SP);MOVL	136(SP), SI;LEAL	-52(SI), DI;MOVL	$33800030, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	$10570, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-72(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	CX, (DX)(DI*1);ADDL	$-72, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;af:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39555(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 172(SP);MOVQ	$0, (DX)(R8*1);LEAL	-12(SI), R9;LEAL	-8(SI), R10;MOVL	R10, (DX)(R9*1);MOVL	DI, R9;MOVQ	(R9)(DX*1), R9;MOVQ	R9, R10;SHRQ	$15, R9;LEAL	-20(SI), R11;MOVL	R11, 72(SP);TESTL	R9, R9;JNE	a0;LEAL	-16(SI), DI;MOVL	$0, (DX)(DI*1);JMP	a3;a0:;ADDL	$8, DI;TESTQ	$62, R10;JNE	a1;LEAL	-16(SI), R9;MOVL	DI, (DX)(R9*1);MOVL	R11, DI;MOVL	$34730932, (DX)(DI*1);JMP	a3;a1:;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	R11, R8;MOVL	DI, (DX)(R8*1);MOVLQSX	R10, CX;MOVL	$-1, R8;SHLL	CX, R8;ADDL	$-16, SI;LEAL	-7(R8), R9;NEGL	R9;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R9, R8;ADDL	R8, DI;MOVL	DI, (DX)(SI*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), SI;MOVL	172(SP), R8;MOVL	72(SP), R11;JMP	a3;a2:
MOVL	l0+8(FP), BX
MOVL	100(SP), SI;MOVL	172(SP), R8;MOVL	72(SP), R11;MOVQ	CX, DX
MOVL	l1+12(FP), CX
a3:;LEAL	-16(SI), DI;MOVL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	ab;MOVL	DI, 168(SP);MOVL	R9, DI;MOVL	(DX)(DI*1), CX;LEAL	-24(SI), DI;MOVL	DI, 164(SP);MOVL	CX, (DX)(DI*1);LEAL	-32(SI), BX;MOVL	BX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn39122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-32(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a9;MOVL	160(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	100(SP), BX;LEAL	-48(BX), R8;MOVL	(DI)(SI*1), DI;MOVQ	$1, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$52, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ao;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty5(SB), R8;CMPQ	AX, R8;JNE	an;MOVL	DI, 96(SP);LEAL	-72(BX), R8;MOVL	R8, 136(SP);LEAL	-48(BX), DI;MOVL	DI, 132(SP);MOVQ	(SI), R9;MOVQ	DX, AX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;LEAL	-52(R8), R9;MOVL	R9, 164(SP);MOVL	$0, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	R9, 156(SP);MOVL	$33801024, (SI)(R9*1);LEAL	-60(R8), R9;MOVL	R9, 152(SP);MOVL	$993, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 148(SP);MOVL	(R9)(SI*1), R10;ADDL	$-64, R8;MOVL	R8, 144(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a8;MOVL	100(SP), BX;ADDL	$-64, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), BX;LEAL	-88(BX), DX;MOVL	DX, 68(SP);MOVL	64(AX), SI;LEAL	-48(SI), DI;MOVL	DI, 64(AX);MOVL	DX, DI;MOVQ	$1, (CX)(DI*1);MOVL	132(SP), DI;MOVL	DI, R8;MOVQ	(R8)(CX*1), R8;SHRQ	$15, R8;TESTL	R8, R8;JEQ	a4;MOVL	SI, 92(SP);LEAL	-20(SI), R8;MOVL	$17457, (CX)(R8*1);LEAL	-28(SI), R8;MOVL	DX, (CX)(R8*1);LEAL	-24(SI), R8;LEAL	-28(SI), R9;MOVL	R9, (CX)(R8*1);MOVQ	(R8)(CX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (CX)(R9*1);ADDL	$-40, SI;MOVL	DX, BX;MOVL	$34449096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), DX;MOVL	92(SP), SI;a4:;MOVL	SI, 64(AX);MOVL	136(SP), BX;MOVL	DX, CX;MOVL	96(SP), DI
MOVL	l1+12(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn39127(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 52(SP);CMPL	R9, $1;JEQ	a5;MOVL	$55, (DX)(R8*1);MOVL	144(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	164(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	156(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	152(SP), CX;MOVL	$996, (DX)(CX*1);MOVL	100(SP), BX;LEAL	-92(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a5:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $2;JEQ	a7;MOVL	64(DX), R8;MOVL	R8, 88(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);LEAL	-20(R8), R9;MOVL	100(SP), DI;LEAL	-12(DI), R10;MOVL	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);LEAL	-20(R8), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), CX;MOVL	CX, 64(SP);LEAL	-48(BX), R10;MOVL	R10, 64(DX);LEAL	4(CX), R10;MOVL	(R10)(SI*1), R10;LEAL	-24(DI), R11;LEAL	-8(BX), R12;LEAL	4(CX), R13;TESTL	R10, R10;JEQ	a6;MOVL	R11, 124(SP);MOVL	R9, 80(SP);MOVL	R12, 60(SP);JMP	ah;a6:;LEAL	-4(BX), R10;MOVL	R13, (SI)(R10*1);MOVL	R12, R10;MOVL	R13, (SI)(R10*1);JMP	ad;a7:;MOVQ	DX, AX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;CMPL	DX, $1;JNE	ac;MOVL	72(SP), BX;MOVL	BX, DX;MOVQ	DX, 176(SP);INCL	(CX)(DX*1);MOVL	168(SP), DX;ADDL	$4, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	a2;MOVL	168(SP), DX;MOVL	$0, (CX)(DX*1);JMP	a2;a8:;MOVL	100(SP), CX;ADDL	$-64, CX;MOVL	CX, 128(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);JMP	aa;a9:;MOVL	$55, (DX)(SI*1);LEAL	-48(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$990, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-48, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;ab:;ADDL	$4, BX;LEAL	-12(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);ac:;MOVL	100(SP), DX;ADDL	$-12, DX;MOVL	172(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	64(AX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DX, (CX)(DI*1);ADDL	$-4, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39623(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ad:;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	ae;MOVL	R10, AX;JMP	af;ae:;MOVL	R9, 112(SP);MOVL	R10, 108(SP);ADDL	$-20, BX;MOVL	BX, 104(SP);MOVQ	DX, AX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	SI, 164(SP);MOVL	(SI)(DX*1), SI;MOVL	64(SP), BX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 116(SP);MOVL	$0, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), AX
MOVQ	m+0(FP), DX
MOVL	100(SP), DI;MOVL	88(SP), R8;MOVL	116(SP), R10;af:;LEAL	-16(R8), CX;LEAL	-8(R8), R9;LEAL	-4(R8), R11;LEAQ	(SI)(R11*1), R12;TESTL	AX, AX;SETEQ	(R12);MOVL	R9, R9;MOVL	R10, (SI)(R9*1);MOVL	CX, 64(DX);LEAL	-8(R8), CX;MOVL	(SI)(CX*1), CX;MOVL	56(SP), R9;MOVL	R9, R9;MOVL	CX, (SI)(R9*1);MOVBLZX	(SI)(R11*1), CX;MOVL	152(SP), R9;MOVB	CL, (SI)(R9*1);MOVL	R8, 64(DX);JMP	a7;ag:;MOVL	64(SP), CX;MOVL	84(SP), BX;MOVL	124(SP), R11;MOVL	R9, R10;MOVL	R8, R13;ah:;MOVL	R10, 76(SP);MOVL	R13, 120(SP);LEAL	-40(BX), DI;MOVL	DI, 164(SP);MOVL	R11, (SI)(DI*1);LEAL	-44(BX), R8;MOVL	CX, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	R8, 156(SP);LEAL	16(R10), R9;MOVL	R9, (SI)(R8*1);MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	(SI)(R8*1), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ai;MOVL	76(SP), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ag;JMP	aj;ai:;MOVL	156(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	164(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	al;MOVL	76(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	4(R8), R10;TESTL	R9, R9;JEQ	ak;MOVL	R10, R8;JMP	ag;aj:;MOVL	R8, AX;JMP	am;ak:;MOVL	R8, AX;MOVL	R10, R8;JMP	am;al:;MOVL	76(SP), AX;MOVL	120(SP), R8;am:;MOVL	84(SP), BX;LEAL	-4(BX), R10;MOVL	R8, (SI)(R10*1);MOVL	60(SP), R10;MOVL	R10, R10;MOVL	AX, (SI)(R10*1);MOVL	64(SP), CX;MOVL	100(SP), DI;MOVL	88(SP), R8;MOVL	80(SP), R9;MOVL	124(SP), R11;JMP	ad;an:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39757(SB), $224-40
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
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), R11;MOVL	R11, 64(AX);LEAL	-4(BX), R11;MOVL	R11, 204(SP);MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVL	R11, 200(SP);MOVQ	$0, (DX)(R11*1);LEAL	-32(BX), DX;MOVL	DX, 164(SP);LEAL	-12(BX), R11;MOVL	R11, 196(SP);MOVL	DX, BX;MOVL	SI, DI;MOVL	R9, SI;MOVL	R10, R8;MOVL	R11, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn39924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R10;LEAL	-16(R10), R11;MOVL	R11, 192(SP);MOVL	$0, (DX)(R11*1);LEAL	-20(R10), R11;MOVL	R11, 188(SP);MOVL	$33797733, (DX)(R11*1);LEAL	-24(R10), R11;MOVL	R11, 184(SP);MOVL	$4681, (DX)(R11*1);LEAL	-28(R10), R11;MOVL	R11, 180(SP);ADDL	$-32, R10;MOVL	R10, 176(SP);MOVL	(R10)(DX*1), R12;MOVL	R12, 160(SP);MOVL	R12, (DX)(R11*1);MOVL	$55, (DX)(R10*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;CMPL	DX, $1;JNE	a2;MOVL	104(SP), BX;ADDL	$-28, BX;MOVL	BX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	104(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, SI;JNE	a0
MOVL	l7+36(FP), DX
MOVL	DX, DX;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R8;ORL	$1, (CX)(R8*1);LEAL	12(SI), R8;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;MOVL	R8, R8;MOVL	(R8)(CX*1), R8
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(CX*1), R10;MOVL	R9, R11;MOVL	(R11)(CX*1), R11;MOVL	SI, R12;SUBL	R8, SI;SUBL	R11, R10;CMPL	R10, SI;JEQ	al;XORL	BX, BX;JMP	af;a0:
MOVL	l7+36(FP), R9
MOVL	R9, R9;MOVQ	R9, 208(SP);MOVL	(CX)(R9*1), R10;MOVL	R10, 124(SP);MOVL	$0, (CX)(R9*1);LEAL	-52(DI), R9;MOVL	R9, 200(SP);MOVL	R8, (CX)(R9*1);LEAL	-56(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	204(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	$0, (CX)(SI*1);LEAL	-48(DI), SI;MOVL	SI, 204(SP);MOVL	R8, (CX)(SI*1);MOVQ	$0, (CX)(DX*1);LEAL	-56(DI), CX;MOVL	CX, 92(SP);MOVL	64(AX), CX;MOVL	CX, 120(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	200(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	204(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	92(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	120(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);MOVL	120(SP), CX;ADDL	$-12, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	124(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34784676, (SI)(DI*1);LEAL	60(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$72, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), DX;MOVL	100(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;LEAL	36(DX), SI;MOVB	$1, (CX)(SI*1);MOVL	64(AX), BX;LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	104(SP), DI;LEAL	-60(DI), R8
MOVL	l2+16(FP), R9
TESTL	R9, R9;JEQ	a6;MOVL	R8, 72(SP);MOVL	BX, 112(SP);MOVL	SI, 108(SP);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 204(SP);MOVQ	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 168(SP);MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;LEAL	-16(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	$33731834, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	$50, (DX)(R9*1);MOVL	108(SP), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 68(SP);ADDL	$-28, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JNE	a1;MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 136(SP);MOVL	204(SP), DI;MOVL	(DI)(CX*1), DI;JMP	ae;a1:;MOVL	112(SP), CX;ADDL	$-28, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a2:;MOVL	104(SP), CX;ADDL	$-28, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	196(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a4:
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a5;MOVL	112(SP), BX;MOVL	104(SP), DI;MOVL	72(SP), R8;JMP	a7;a5:;MOVL	112(SP), BX;MOVL	104(SP), DI;MOVL	72(SP), R8;a6:;MOVL	R8, DX;MOVL	$1, (CX)(DX*1);a7:;MOVL	BX, 64(AX);MOVL	192(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	188(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	184(SP), DX;MOVL	$4709, (CX)(DX*1);LEAL	-60(DI), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 140(SP);MOVL	180(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a8:
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	176(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	a9;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ac;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R8, SI;JNE	ab;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVQ	CX, DX;aa:;MOVL	164(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	a3;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32663(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;ab:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVL	DI, 88(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	100(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;ADDL	$4, DI;MOVL	112(SP), DX;MOVL	136(SP), SI;ae:;CMPL	DI, SI;JNE	ad;JMP	a4;af:;TESTL	BX, BX;JNE	ah;MOVQ	DX, 208(SP);MOVL	(CX)(DX*1), SI;MOVL	SI, 84(SP);MOVL	$0, (CX)(DX*1);LEAL	-36(DI), DX;MOVL	DX, 204(SP);MOVL	$0, (CX)(DX*1);LEAL	-44(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	-44(DI), CX;MOVL	CX, 80(SP);MOVL	64(AX), CX;MOVL	CX, 132(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;ADDL	$-40, SI;MOVQ	(SI)(DX*1), SI;MOVL	204(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	80(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	132(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);MOVL	132(SP), CX;ADDL	$-12, CX;MOVL	CX, 152(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	68(DX), SI;MOVL	84(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	52(DI), SI;ORL	$4, (CX)(SI*1);LEAL	36(DI), SI;MOVBLZX	(CX)(SI*1), SI;ADDL	$36, DX;MOVB	SIB, (CX)(DX*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVQ	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	180(SP), DX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R8, SI;JNE	ai;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
ag:;MOVL	172(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), DI;ah:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;JMP	a3;ai:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;ADDL	$20, R8;ADDL	$20, R11;al:;CMPL	R8, R12;JEQ	am;MOVL	R8, SI;MOVL	(CX)(SI*1), SI;MOVL	R11, R10;MOVL	(CX)(R10*1), R10;CMPL	R10, SI;JEQ	ak;CMPL	R8, R12;am:;SETEQ	SIB;MOVBLZX	SIB, BX;JMP	af

TEXT ·Fn40381(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 192(SP);LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 216(SP);MOVL	$0, (DX)(R9*1);LEAL	88(DI), R10;MOVL	R10, 212(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 172(SP);LEAL	4(R11), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $45;JEQ	a3;CMPL	DX, $46;JEQ	a0;CMPL	DX, $47;JEQ	a2;CMPL	DX, $116;JEQ	a1;a0:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	(BX)(DX*1), BX;JMP	a4;a1:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38696(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), BX;JMP	a4;a2:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38695(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	88(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(DI*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), BX;JMP	a4;a3:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), BX;a4:;MOVL	BX, 168(SP);MOVL	192(SP), SI;ADDL	$-16, SI;MOVL	SI, 156(SP);MOVL	212(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 188(SP)
MOVL	l2+16(FP), SI
ADDL	$92, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 184(SP)
MOVL	l1+12(FP), SI
ADDL	$68, SI;MOVL	SI, 212(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 180(SP);MOVQ	CX, AX;MOVL	$33874711, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-104, BX;MOVL	BX, 160(SP);MOVL	$33874711, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	180(SP), CX;MOVL	CX, 72(SP);MOVL	160(SP), CX;MOVL	CX, 76(SP);MOVL	$0, 80(SP);MOVL	192(SP), CX;LEAL	-12(CX), DX;MOVL	DX, 208(SP);MOVL	DX, 84(SP);ADDL	$-8, CX;MOVL	CX, 204(SP);MOVL	CX, 88(SP);MOVL	$0, 92(SP)
MOVL	l1+12(FP), CX
LEAL	416(CX), DX;MOVL	DX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	172(SP), DI;MOVL	168(SP), SI;XORL	R8, R8;MOVL	188(SP), R9;MOVL	R8, R10;MOVL	184(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 72(SP), R12;MOVL R12, 40(SP);MOVL 76(SP), R12;MOVL R12, 44(SP);MOVL 80(SP), R12;MOVL R12, 48(SP);MOVL 84(SP), R12;MOVL R12, 52(SP);MOVL 88(SP), R12;MOVL R12, 56(SP);MOVL 92(SP), R12;MOVL R12, 60(SP);MOVL 96(SP), R12;MOVL R12, 64(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn39935(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;LEAL	-76(DX), SI;MOVL	SI, 200(SP);MOVL	$0, (CX)(SI*1);LEAL	-80(DX), SI;MOVL	SI, 196(SP);MOVL	$33798242, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	SI, 228(SP);MOVL	$4275, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 224(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 152(SP);ADDL	$-88, DX;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	192(SP), CX;ADDL	$-88, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a5:;MOVL	192(SP), BX;ADDL	$-88, BX;MOVL	BX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	120(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$56, SI;MOVL	(SI)(CX*1), BX;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$36, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	ah;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty4(SB), R8;CMPQ	DI, R8;JNE	ag;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-72;CALL	CX;ADJSP $72;TESTL	AX, AX;JNE	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), DI;MOVL	(DI)(SI*1), R8
MOVL	l3+20(FP), R9
MOVL	R9, R10;MOVL	(R10)(SI*1), BX;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R8, SI;JNE	ae;MOVQ	(DX), CX;ADJSP $-72;CALL	CX;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a6:;MOVL	212(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	192(SP), BX;LEAL	-56(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-64(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	196(SP), DI;MOVB	$1, (SI)(DI*1);MOVL	228(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	164(SP), DI;MOVL	DI, DI;MOVL	DX, (SI)(DI*1);MOVL	200(SP), DX;MOVQ	$0, (SI)(DX*1);LEAL	-68(BX), DX;MOVW	$0, (SI)(DX*1);MOVL	204(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX;ADDL	$-48, BX;MOVL	BX, 220(SP);ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
ADDL	$96, SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	156(SP), BX
MOVL	l1+12(FP), CX
MOVL	164(SP), SI
MOVL	l3+20(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn39816(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R9;LEAL	-92(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-96(R9), R10;MOVL	$33798242, (DX)(R10*1);LEAL	-100(R9), R10;MOVL	$4284, (DX)(R10*1);MOVL	224(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 144(SP);ADDL	$-104, R9;MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX;CMPL	DX, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	192(SP), BX;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25654(SB);MOVL	192(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;JMP	ab;aa:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	$34288843, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	120(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$56, R8;MOVL	(R8)(SI*1), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ad;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	ac;MOVL	AX, 176(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	160(SP), BX;MOVQ	SI, DX;ADJSP $-72;CALL	DI;ADJSP $72
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ac:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40481(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 84(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVQ	R9, 120(SP);MOVL	(R9)(DX*1), R10;MOVL	DI, DI;MOVQ	DI, 112(SP);MOVQ	(DI)(DX*1), R11;MOVQ	R11, 104(SP);CMPL	R10, R11;JNE	a0;LEAL	4(CX), R10;MOVL	(R10)(DX*1), R10;SHRQ	$32, R11;CMPL	R10, R11;JEQ	a2;a0:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	CX, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI
MOVL	l3+20(FP), R8
MOVL	R8, R8;MOVL	(R8)(SI*1), R9;CMPL	R9, DI;JLE	a1;MOVQ	R8, 128(SP)
MOVL	l1+12(FP), DI
ADDL	$4, DI;MOVL	(DI)(SI*1), DI;MOVQ	120(SP), R9;MOVL	(SI)(R9*1), R10;MOVQ	104(SP), AX;MOVL	$1, CX;JMP	a5;a1:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	84(SP), R8;MOVQ	120(SP), R9;MOVQ	SI, DX;a2:;MOVQ	(DX)(R9*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);a3:;MOVL	R8, 64(AX)
RET
a4:;MOVL	92(SP), R11;MOVQ	(R11)(SI*1), DI;MOVQ	120(SP), R9;MOVQ	DI, (SI)(R9*1);MOVQ	112(SP), R11;MOVQ	(R11)(SI*1), AX;MOVQ	DI, R10;SHRQ	$32, DI;MOVL	76(SP), R12;LEAL	(R12)(R12*1), CX;a5:;MOVQ	AX, R11;SHRQ	$32, AX;CMPL	R10, R11;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	DI, AX;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	R10, DI;JNE	ac;MOVL	CX, 76(SP);MOVQ	(SI)(R9*1), DI;MOVL	84(SP), BX;LEAL	-8(BX), R10;MOVL	R10, 92(SP);MOVQ	DI, (SI)(R10*1);LEAL	-8(BX), DI;MOVL	DI, 72(SP);TESTL	CX, CX;JLT	a6;XORL	AX, AX;JMP	an;a6:;MOVL	CX, R11;NEGL	CX;MOVL	CX, 56(SP);XORL	AX, AX;JMP	a8;a7:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), AX;INCL	AX;MOVL	56(SP), CX;MOVL	84(SP), BX;MOVL	72(SP), DI;MOVQ	128(SP), R8;MOVQ	120(SP), R9;MOVL	92(SP), R10;MOVL	76(SP), R11;a8:;CMPL	AX, CX;JEQ	a9;MOVL	AX, 60(SP);MOVL	DI, R12;MOVL	(SI)(R12*1), R12;MOVQ	112(SP), R13;MOVQ	(SI)(R13*1), R15;CMPL	R12, R15;JNE	a7;LEAL	-4(BX), R12;MOVL	(SI)(R12*1), R12;SHRQ	$32, R15;CMPL	R12, R15;JNE	a7;JMP	aa;a9:;MOVQ	112(SP), R13;MOVL	CX, AX;aa:;MOVL	AX, 48(SP);MOVL	CX, 52(SP);MOVL	(SI)(R10*1), R12;MOVQ	(SI)(R13*1), R15;CMPL	R12, R15;JNE	ab;LEAL	-4(BX), R12;MOVL	(SI)(R12*1), R12;SHRQ	$32, R15;CMPL	R12, R15;JEQ	ae;ab:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVQ	128(SP), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, DI;JGT	a4;JMP	ad;ac:;MOVQ	(SI)(R9*1), CX
MOVL	l0+8(FP), BX
MOVL	BX, BX;MOVQ	CX, (SI)(BX*1);MOVQ	DX, AX;MOVL	84(SP), R8;JMP	a3;ad:;MOVL	48(SP), AX;MOVL	52(SP), CX;MOVL	84(SP), BX;MOVQ	120(SP), R9;MOVL	92(SP), R10;MOVL	76(SP), R11;ae:;SUBL	AX, CX;SUBL	CX, R11;CMPL	R11, $1;JEQ	af;MOVQ	(SI)(R9*1), DI;LEAL	-16(BX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-24(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), DI;MOVL	DI, 80(SP);LEAL	-16(DI), R9;MOVL	R9, 64(DX);LEAL	-24(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;JMP	ah;af:;MOVQ	(SI)(R10*1), CX
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVQ	CX, (SI)(DI*1);MOVQ	DX, AX;MOVL	BX, R8;JMP	a3;ag:;MOVL	84(SP), BX;MOVL	80(SP), DI;MOVL	88(SP), R11;MOVQ	96(SP), R9;ah:;TESTL	R11, R11;JEQ	ak;MOVL	R11, 68(SP);MOVQ	R9, 96(SP);LEAL	-8(DI), R10;MOVL	R10, 92(SP);MOVQ	R9, (SI)(R10*1);LEAL	-8(DI), SI;MOVL	SI, 44(SP);MOVL	R11, R12;SHRL	$1, R11;MOVL	R11, 88(SP);MOVL	R11, AX;JMP	aj;ai:;MOVL	R11, 40(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20969(SB);MOVL	40(SP), R11;DECL	R11;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
MOVL	84(SP), BX;MOVL	44(SP), SI;MOVL	80(SP), DI;MOVQ	128(SP), R8;MOVQ	96(SP), R9;MOVL	92(SP), R10;MOVL	68(SP), R12;aj:;TESTL	R11, R11;JGT	ai;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVQ	128(SP), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, DI;JLE	ag;JMP	al;ak:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	R9, (SI)(CX*1);MOVL	DI, 64(DX);MOVQ	DX, AX;MOVL	BX, R8;JMP	a3;al:;MOVQ	DX, AX;MOVL	44(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;NOTL	DI;MOVL	92(SP), R8;MOVQ	(R8)(SI*1), R9;MOVL	68(SP), R8;LEAL	(DI)(R8*1), R11;MOVL	84(SP), BX;MOVL	80(SP), DI;MOVQ	128(SP), R8;JMP	ah;am:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), AX;INCL	AX;MOVL	76(SP), CX;MOVL	84(SP), BX;MOVL	72(SP), DI;MOVQ	128(SP), R8;MOVQ	120(SP), R9;MOVL	92(SP), R10;an:;CMPL	AX, CX;JEQ	ao;MOVL	AX, 64(SP);MOVL	DI, R11;MOVL	(SI)(R11*1), R11;MOVQ	112(SP), R12;MOVQ	(SI)(R12*1), R13;CMPL	R11, R13;JNE	am;LEAL	-4(BX), R11;MOVL	(SI)(R11*1), R11;SHRQ	$32, R13;CMPL	R11, R13;JNE	am;MOVL	CX, R11;MOVQ	R12, R13;JMP	aa;ao:;MOVL	CX, R11;JMP	a9

TEXT ·Fn40542(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-192(BX), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	-20(BX), R8;MOVL	$11, (DX)(R8*1);LEAL	-24(BX), R8;MOVL	$33856027, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-176(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(BX), DX;MOVL	DX, 100(SP);LEAL	-176(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;LEAL	-16(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	a0;MOVL	$55, (DX)(R8*1);LEAL	-84(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$3295, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	$-84, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a0:;MOVL	100(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	ab;MOVL	84(SP), DI;LEAL	-84(DI), R8;MOVL	R8, 96(SP);MOVL	$12, (SI)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVL	CX, 80(SP);ADDL	$440, CX;ADDL	$-84, DI;MOVL	DI, 68(SP);MOVL	64(DX), BX;MOVL	BX, 76(SP);LEAL	-24(BX), SI;MOVL	SI, 64(SP);LEAL	-64(BX), SI;MOVL	SI, 64(DX);ADDL	$-40, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;LEAL	-40(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	a1;MOVL	68(SP), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;MOVL	76(SP), R11;LEAL	-20(R11), R12;MOVL	(R12)(DX*1), R12;LEAL	(R8)(R12*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, R10;JLE	a3;JMP	a2;a1:;MOVL	68(SP), R9;MOVL	76(SP), R11;a2:;MOVQ	$0, (DX)(SI*1);a3:;LEAL	-32(R11), R8;MOVL	R8, 64(AX);LEAL	-24(R11), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a4;LEAL	-20(R11), R10;MOVL	(R10)(DX*1), R10;MOVL	80(SP), R12;JMP	a5;a4:;MOVL	80(SP), R12;LEAL	444(R12), R13;MOVL	(R13)(DX*1), R8;LEAL	6(R8), R13;MOVBLZX	(R13)(DX*1), R10;a5:;LEAL	-16(R11), R13;LEAL	-8(R11), R15;LEAL	-4(R11), CX;MOVL	R10, (DX)(CX*1);MOVL	R15, R10;MOVL	R8, (DX)(R10*1);MOVL	R13, 64(AX);LEAL	-8(R11), R8;MOVL	(R8)(DX*1), R8;LEAL	444(R12), R10;MOVL	(R10)(DX*1), R10;LEAL	6(R10), R12;MOVBLZX	(R12)(DX*1), R12;MOVL	(CX)(DX*1), R13;MOVL	R11, 64(AX);CMPL	R8, R10;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	R13, R12;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R10, R8;TESTL	R8, R8;JEQ	a9;MOVL	84(SP), BX;LEAL	-28(BX), R8;MOVL	$7, (DX)(R8*1);LEAL	-32(BX), R8;MOVL	$33856031, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-184(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-128(BX), DX;MOVL	DX, 92(SP);LEAL	-184(BX), CX;MOVL	DX, BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;LEAL	-128(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 60(SP);CMPL	R9, $1;JEQ	a6;MOVL	$55, (DX)(R8*1);MOVL	96(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$3302, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	$1, DX;JMP	a7;a6:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;a7:;MOVL	DX, 88(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
JMP	ac;a8:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;BTL	$0, R8;JCC	aa;a9:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	ac;aa:;MOVQ	DX, SI;MOVQ	AX, DX;ab:;MOVL	84(SP), BX;LEAL	-80(BX), R8;MOVL	$19, (SI)(R8*1);LEAL	-84(BX), R8;MOVL	$34237387, (SI)(R8*1)
MOVL	l1+12(FP), R8
MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-128(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-164(BX), R8;MOVL	$19, (SI)(R8*1);LEAL	-168(BX), R8;MOVL	$33928989, (SI)(R8*1);LEAL	-44(BX), R8;MOVL	R8, 56(SP);LEAL	-84(BX), CX;LEAL	-128(BX), DI;LEAL	-168(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;LEAL	-44(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-40(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	-33(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-8, R8;MOVL	72(SP), CX;MOVL	CX, R13;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	56(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	$34929400, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ac:;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn40971(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	BX, DX;ADDQ	32(AX), DX;MOVL	$34959788, (DX);ADDL	$412, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), R9
LEAL	392(R9), BX;MOVL	BX, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	$63, SI;JEQ	a0;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18229, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), R9
a0:;MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-16(BX), CX;MOVL	CX, 64(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 76(SP);LEAL	376(R9), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$364, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$352, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$340, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$328, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$316, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$304, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$292, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$280, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$268, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$256, DX;MOVL	DX, (CX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), R9
LEAL	240(R9), BX;MOVL	BX, DX;MOVBLZX	(DX)(CX*1), DX;TESTL	$63, DX;JEQ	a1;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18218, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a1:;LEAL	224(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a2;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18219, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a2:;LEAL	208(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a3;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18220, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a3:;LEAL	192(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a4;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18221, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a4:;LEAL	176(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a5;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18222, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a5:;LEAL	160(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a6;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18223, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a6:;LEAL	144(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a7;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18224, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a7:;LEAL	128(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a8;MOVL	$16, CX;MOVL	$4, DI;MOVL	$3315, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a8:;LEAL	112(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a9;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18225, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
a9:;LEAL	96(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	aa;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18226, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
aa:;LEAL	80(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ab;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18227, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
ab:;LEAL	64(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ac;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18228, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
ac:;LEAL	48(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ad;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18228, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), R9
ad:;LEAL	32(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ae;MOVL	$12, CX;MOVL	$4, DI;MOVL	$2765, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), R9
ae:;LEAL	24(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVL	l0+8(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn41441(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-112(SI), DI;MOVL	DI, 64(AX);MOVL	CX, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 160(SP);MOVL	BX, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;ADDL	$4, R9;MOVL	R9, 156(SP);MOVL	(DX)(R9*1), R9;MOVBLZX	(R9)(DX*1), R9;LEAL	-36(SI), R11;MOVL	R11, 152(SP);LEAL	-40(SI), R12;ADDL	$-104, SI;MOVL	DI, DI;MOVL	(DX)(R10*1), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R11*1);TESTL	R9, R9;MOVL	$34412023, R9;MOVL	$34333946, R10;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVQ	R8, (DX)(SI*1);MOVQ	R8, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-256(SI), DI;MOVL	DI, 92(SP);MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 148(SP);MOVQ	R8, (DX)(DI*1);MOVQ	·_consts+64(SB), DI;MOVQ	(DI)(DX*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-248(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(SI), DI;MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	DI, DI;MOVQ	DI, 192(SP);MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R9;MOVQ	DI, (DX)(R9*1);ADDL	$-248, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 168(SP);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(CX), R9;MOVQ	DI, (DX)(R9*1);LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(CX), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a0;MOVQ	168(SP), R8;SHRQ	$32, R8;MOVQ	192(SP), R9;ADDL	R8, (SI)(R9*1);MOVL	108(SP), CX;LEAL	-4(CX), R9;SUBL	R8, (SI)(R9*1);JMP	a1;a0:;MOVL	108(SP), CX;a1:;MOVL	104(SP), R8;MOVL	R8, 64(DX);MOVL	112(SP), BX;LEAL	-92(BX), R8;MOVL	R8, 64(SP);TESTL	AX, AX;JEQ	a5;MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn29414(SB);MOVLQSX 8(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), CX;MOVL	CX, 56(SP);MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	BX, 144(SP);MOVL	$36437376, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30635(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;MOVL	$36426408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	108(SP), BX;ADDL	$-24, BX;MOVQ	DX, (CX)(BX*1);MOVL	92(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVL	BX, CX;MOVL	$1, DI;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47008(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a2;MOVL	108(SP), CX;MOVL	64(SP), R8;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a5;a2:;MOVQ	·_consts+72(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a3;MOVQ	·_consts+80(SB), SI;MOVL	(DX)(SI*1), SI;JMP	a4;a3:;MOVL	AX, 124(SP);MOVQ	CX, AX;MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	$34722972, (DX)(SI*1);LEAL	24(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30245(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;LEAL	72(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	64(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	32(DX), SI;MOVB	$1, (CX)(SI*1);MOVL	$9734, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+72(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+80(SB), CX;MOVL	80(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	124(SP), AX
MOVQ	m+0(FP), CX
a4:;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;ADDL	$8, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(CX), R8;CMPQ	R8, DI;JLS	ar;MOVQ	40(CX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	aq;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	SI, CX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX
MOVL	l2+16(FP), CX
MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn47065(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	a6;MOVL	76(SP), BX;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$4, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	ap;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty7(SB), DI;CMPQ	AX, DI;JNE	ao;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;MOVQ	AX, DX;MOVL	64(SP), R8;a5:;LEAL	-60(CX), R9;MOVL	$1, (SI)(R9*1);LEAL	-64(CX), R9;MOVL	$33843455, (SI)(R9*1);LEAL	-104(CX), R9;MOVQ	160(SP), R10;MOVQ	R10, (SI)(R9*1);LEAL	-140(CX), R9;MOVL	$16, (SI)(R9*1);LEAL	-144(CX), R9;MOVL	$33883851, (SI)(R9*1);LEAL	-64(CX), R9;LEAL	-104(CX), DI;LEAL	-144(CX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a6:;MOVL	108(SP), CX;LEAL	-60(CX), DX;MOVL	$1, (DI)(DX*1);LEAL	-64(CX), DX;MOVL	$33843455, (DI)(DX*1);MOVL	148(SP), DX;MOVQ	(DX)(DI*1), DX;LEAL	-104(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-140(CX), DX;MOVL	$4, (DI)(DX*1);LEAL	-144(CX), DX;MOVL	$34223852, (DI)(DX*1);ADDL	$-196, CX;MOVL	CX, 88(SP);MOVL	64(SI), BX;MOVL	BX, 120(SP);ADDL	$-80, BX;MOVL	BX, 64(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30828(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	18(AX), SI;MOVB	$1, (DX)(SI*1);LEAL	8(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVB	$1, (DX)(SI*1);MOVL	88(SP), DI;MOVL	DI, SI;MOVQ	SI, 192(SP);MOVQ	$0, (DX)(SI*1);MOVL	108(SP), SI;ADDL	$-188, SI;MOVL	$0, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;LEAL	-192(DX), SI;LEAL	-185(DX), DI;LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	(SI)(CX*1), R9;TESTL	R8, R8;JLT	a7;MOVL	R8, R9;a7:;MOVL	SI, 148(SP);MOVL	DI, 140(SP);TESTL	R9, R9;JEQ	a9;MOVQ	192(SP), R10;MOVL	(R10)(CX*1), R10;TESTL	R8, R8;JLT	a8;MOVL	88(SP), R10;a8:;LEAL	(R10)(R9*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;MOVBLZX	(R8)(CX*1), CX;CMPL	CX, $32;JNE	a9;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22565(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22536(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	140(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	108(SP), DI;LEAL	-180(DI), R8;LEAL	-196(DI), R9;LEAL	-184(DI), R10;LEAL	-232(DI), R11;LEAL	-236(DI), R12;LEAL	-64(DI), R13;MOVL	R13, R13;LEAL	-104(DI), R15;MOVL	R15, R15;LEAL	-144(DI), BX;MOVL	BX, BX;MOVQ	BX, 192(SP);LEAL	-184(DI), BX;MOVL	BX, BX;ADDL	$-236, DI;MOVL	DI, DI;MOVQ	DI, 184(SP);MOVL	76(SP), DI;MOVL	DI, DI;MOVQ	DI, 176(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R8*1);MOVL	(R9)(CX*1), DX;MOVL	88(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R10*1);MOVL	$2, (CX)(R11*1);MOVL	$33554687, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$5, (CX)(SI*1);MOVQ	(R13)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(R15)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);MOVQ	192(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(BX)(CX*1), SI;LEAL	-24(DX), DI;MOVQ	SI, (CX)(DI*1);MOVQ	184(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-16(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-48(DX), SI;LEAL	-8(DX), DI;MOVL	SI, (CX)(DI*1);MOVQ	(DI)(CX*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	an;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	DI, BX;JNE	am;MOVQ	(DX), CX;MOVL	76(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-81(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(SI), R9;MOVL	R9, 148(SP);LEAL	-92(SI), R10;ADDL	$-80, SI;MOVL	84(SP), R11;LEAL	4(R11), R12;MOVL	R12, 140(SP);ADDL	$11, R11;MOVL	R11, 136(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	64(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVL	152(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	(DX)(R9*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	136(SP), R8;LEAQ	(R8)(SI*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	aj;MOVL	84(SP), BX;LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	ab;ANDL	$2147483647, SI;DECL	SI;JMP	ac;ab:;MOVL	$10, SI;ac:;MOVL	R9, 60(SP);MOVL	CX, 68(SP);CMPL	SI, CX;JCC	af;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	ad;ADDL	SI, SI;CMPL	SI, CX;JLS	af;JMP	ae;ad:;MOVL	$2147483638, SI;ae:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	84(SP), BX;MOVL	136(SP), R8;MOVL	60(SP), R9;af:;CMPL	CX, $2147483639;JCS	ag;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	al;ag:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	136(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	152(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	60(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	ah;MOVQ	DX, 200(SP);MOVL	SI, 116(SP);MOVL	R8, 128(SP);MOVL	112(SP), R9;ADDL	$-40, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), DX;MOVL	84(SP), BX;MOVL	116(SP), SI;MOVL	128(SP), R8;ah:;MOVL	148(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	ai;MOVL	112(SP), R9;ADDL	$-80, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(SI)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;ai:;MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), R8;MOVL	(SI)(R8*1), R8;MOVB	$1, (SI)(R8*1);MOVL	112(SP), SI;MOVL	SI, 64(DX)
RET
aj:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;JMP	al;am:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41456(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 116(SP);MOVL	BX, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	1(CX), R13;MOVL	CX, R15;MOVBLZX	(R15)(DX*1), R15;MOVL	R15, BX;ANDL	$254, R15;MOVBLZX	(R13)(DX*1), R13;TESTL	R9, R9;MOVL	$0, R8;CMOVLGT	R9, R8;MOVL	R8, 120(SP);CMPL	R12, $49;SETLT	R9B;MOVBLZX	R9B, R9;SUBL	R9, R10;SUBL	R10, R8;MOVL	120(SP), SI;CMPL	SI, R8;MOVL	$0, SI;CMOVLCC	R8, SI;CMPL	R15, $2;JEQ	a0;XORL	R8, R8;XORL	R12, R12;JMP	a3;a0:;CMPL	R12, $45;JNE	a1;MOVL	$1, R8;MOVL	$33935879, R12;JMP	a3;a1:;BTL	$1, R13;JCC	a2;MOVL	$1, R8;MOVL	$33936017, R12;JMP	a3;a2:;MOVL	R13, R8;ANDL	$4, R13;MOVL	R8, R12;SHLL	$29, R8;SARL	$31, R8;SHRL	$2, R13;ANDL	$34333946, R8;MOVL	R13, R15;MOVL	R12, R13;MOVL	R8, R12;MOVL	R15, R8;a3:
MOVL	CX, l1+12(FP)
MOVL	R12, 60(SP);MOVL	SI, R15;SUBL	R8, SI;MOVLQSX	BX, AX;MOVQ	AX, CX;MOVL	$1, R12;SHLL	CX, R12;CMPL	R15, SI;MOVL	$0, R15;CMOVLCC	SI, R15;BTL	$3, R13;SETCC	SIB;MOVBLZX	SIB, SI;TESTL	$131264, R12;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	BX, $17;SETNE	AL;SETHI	CL;MOVBLZX	AL, AX;ANDL	SI, AX;MOVBLZX	CL, CX;ORL	CX, R12;ORL	R12, AX;TESTL	AX, AX;JNE	a5;MOVL	116(SP), R12;CMPL	R12, R9;JNE	a4;XORL	AX, AX;XORL	CX, CX;JMP	a6;a4:;CMPL	BX, $7;MOVL	R8, AX;MOVL	$33564435, R8;MOVL	R13, CX;MOVL	$33846241, R13;CMOVLEQ	R13, R8;MOVL	CX, R13;MOVL	R8, CX;MOVL	AX, R8;MOVL	$2, AX;JMP	a6;a5:;MOVL	116(SP), R12;XORL	AX, AX;XORL	CX, CX;a6:;MOVL	R8, 68(SP);MOVL	R13, 140(SP);MOVL	R15, 112(SP);SUBL	AX, R15
MOVL	l1+12(FP), R8
ADDL	$8, R8;MOVL	(R8)(DX*1), R8;ADDL	R9, R11;MOVL	112(SP), R13;CMPL	R13, R15;MOVL	$0, R13;CMOVLCC	R15, R13;TESTL	R8, R8;MOVL	$1, R15;CMOVLGE	R8, R15;CMPL	BX, $4;SETNE	BL;MOVBLZX	BL, BX;ORL	SI, BX;TESTL	BX, BX;JNE	a8;CMPL	R12, R9;JEQ	a7;MOVL	R11, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $48;JEQ	a8;a7:;LEAL	1(R10), SI;CMPL	R15, SI;CMOVLHI	R15, SI;MOVL	SI, R15;a8:;MOVL	R15, SI;SUBL	R10, R15;CMPL	SI, R15;MOVL	$0, SI;CMOVLCC	R15, SI;MOVL	R13, R9;SUBL	SI, R13;CMPL	R9, R13;MOVL	$0, R9;CMOVLCC	R13, R9;MOVL	140(SP), R12;TESTL	$1, R12;MOVL	$0, R13;MOVL	R9, R15;CMOVLNE	R13, R9;TESTL	R8, R8;JGE	a9;MOVL	R12, R8;SHLL	$27, R12;SARL	$31, R12;ANDL	R9, R12;ADDL	R12, SI;TESTL	$16, R8;CMOVLNE	R13, R9;MOVL	R8, R12;a9:
MOVL	DI, l2+16(FP)
MOVL	R10, 64(SP);MOVL	R11, 104(SP);MOVL	AX, 56(SP);MOVL	R15, 136(SP);MOVL	SI, 52(SP);MOVL	CX, 108(SP);TESTL	R9, R9;JEQ	aa;LEAL	8(DI), R8;ADDL	R9, (DX)(R8*1);LEAL	1040(DI), R8;MOVL	R8, 100(SP);JMP	ap;aa:;MOVL	88(SP), CX;LEAL	-4(CX), SI;MOVL	68(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	60(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-32, CX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;LEAL	-12(CX), SI;MOVL	56(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	108(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;TESTL	SI, SI;JEQ	ab
MOVL	l2+16(FP), DI
LEAL	8(DI), R8;ADDL	SI, (DX)(R8*1);LEAL	1040(DI), R8;MOVL	R8, 96(SP);JMP	ak;ab:;MOVL	140(SP), SI;TESTL	$1, SI;ac:;MOVL	$0, SI;MOVL	136(SP), DI;CMOVLNE	DI, SI;MOVL	SI, 124(SP);MOVL	88(SP), SI;LEAL	-20(SI), DI;MOVL	64(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$-24, SI;MOVL	104(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	84(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);MOVL	124(SP), DX;TESTL	DX, DX;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l2+16(FP), DI
LEAL	8(DI), R9;ADDL	DX, (R8)(R9*1);LEAL	1040(DI), R9;MOVL	R9, 92(SP);JMP	af;ad:;MOVL	88(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ae:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41459(SB);MOVL	72(SP), DX;MOVL	140(SP), CX;SUBL	CX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;ADDL	$-1040, DX
MOVL	l2+16(FP), DI
MOVL	92(SP), R9;af:;MOVQ	R8, 144(SP);MOVL	DX, 72(SP);LEAL	12(DI), SI;MOVL	SI, 132(SP);MOVL	(R8)(SI*1), BX;MOVL	DI, R10;SUBL	BX, R10;LEAL	1040(R10), R11;CMPL	DX, R11;JLS	ah;MOVL	R10, 140(SP);CMPL	BX, R9;JEQ	ae;CMPL	R10, $-1040;JEQ	ag;MOVL	$32, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), DX;MOVL	132(SP), SI
MOVL	l2+16(FP), DI
MOVQ	144(SP), R8;MOVL	92(SP), R9;MOVL	140(SP), R10;ag:;MOVL	(R8)(SI*1), CX;LEAL	(CX)(R10*1), CX;LEAL	1040(CX), CX;MOVL	CX, (R8)(SI*1);JMP	ae;ah:;TESTL	DX, DX;JEQ	ai;MOVL	$32, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), DX;MOVL	132(SP), SI;MOVQ	144(SP), R8;ai:;ADDL	DX, (R8)(SI*1);JMP	ad;aj:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41459(SB);MOVL	76(SP), SI;MOVL	128(SP), CX;SUBL	CX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDL	$-1040, SI
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;ak:;MOVQ	DX, 144(SP);MOVL	SI, 76(SP);LEAL	12(DI), R9;MOVL	R9, 132(SP);MOVL	(DX)(R9*1), BX;MOVL	DI, R10;SUBL	BX, R10;LEAL	1040(R10), R11;CMPL	SI, R11;JLS	am;MOVL	R10, 128(SP);CMPL	BX, R8;JEQ	aj;CMPL	R10, $-1040;JEQ	al;MOVL	$48, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	144(SP), DX;MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R10;al:;MOVL	(DX)(R9*1), CX;LEAL	(CX)(R10*1), CX;LEAL	1040(CX), CX;MOVL	CX, (DX)(R9*1);JMP	aj;am:;TESTL	SI, SI;JEQ	an;MOVL	$48, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	144(SP), DX;MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	132(SP), R9;an:;ADDL	SI, (DX)(R9*1);MOVL	140(SP), SI;TESTL	$1, SI;JMP	ac;ao:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41459(SB);MOVL	80(SP), R9;MOVL	128(SP), CX;SUBL	CX, R9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDL	$-1040, R9;MOVL	56(SP), AX;MOVL	108(SP), CX;MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	100(SP), R8;MOVL	64(SP), R10;MOVL	104(SP), R11;MOVL	140(SP), R12;MOVL	136(SP), R15;ap:;MOVQ	DX, 144(SP);MOVL	R9, 80(SP);LEAL	12(DI), R13;MOVL	R13, 132(SP);MOVL	(DX)(R13*1), BX;SUBL	BX, DI;LEAL	1040(DI), R11;CMPL	R9, R11;JLS	ar;MOVL	DI, 128(SP);CMPL	BX, R8;JEQ	ao;CMPL	DI, $-1040;JEQ	aq
MOVQ	m+0(FP), AX
MOVL	$32, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	56(SP), AX;MOVL	108(SP), CX;MOVQ	144(SP), DX;MOVL	52(SP), SI;MOVL	128(SP), DI;MOVL	100(SP), R8;MOVL	80(SP), R9;MOVL	64(SP), R10;MOVL	140(SP), R12;MOVL	132(SP), R13;MOVL	136(SP), R15;aq:;MOVL	(DX)(R13*1), R11;LEAL	(R11)(DI*1), R11;LEAL	1040(R11), R11;MOVL	R11, (DX)(R13*1);JMP	ao;ar:;TESTL	R9, R9;JEQ	as
MOVQ	m+0(FP), AX
MOVL	$32, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	56(SP), AX;MOVL	108(SP), CX;MOVQ	144(SP), DX;MOVL	52(SP), SI;MOVL	80(SP), R9;MOVL	64(SP), R10;MOVL	140(SP), R12;MOVL	132(SP), R13;MOVL	136(SP), R15;as:;ADDL	R9, (DX)(R13*1)
MOVL	l2+16(FP), DI
JMP	aa

TEXT ·Fn41578(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JNE	a0;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;LEAL	8(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	-16(SI), R11;MOVL	R10, (DX)(R11*1);MOVQ	(R8)(DX*1), R8;LEAL	-24(SI), R10;MOVQ	R8, (DX)(R10*1);LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);MOVL	(R11)(DX*1), R10;LEAL	-20(SI), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 60(SP);LEAL	4(R9), R12;MOVL	R9, R9;MOVL	(R12)(DX*1), R12;MOVL	(R9)(DX*1), R9;TESTL	R10, R10;MOVL	$-1, R13;CMOVLLT	R13, R10;TESTL	R11, R11;MOVL	$0, R13;CMOVLGT	R11, R13;MOVL	R13, 56(SP);XORL	BX, BX;XORL	DI, DI;JMP	a3;a0:;XORL	CX, CX;a1:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a2:;INCL	DI;MOVL	72(SP), R8;MOVL	R13, BX;MOVL	56(SP), R13;a3:;CMPL	DI, R10;SETCC	R15B;MOVBLZX	R15B, R15;CMPL	BX, R12;SETCC	R8B;MOVBLZX	R8B, R8;ORL	R8, R15;TESTL	R15, R15;JNE	a8;LEAL	(BX)(R9*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	1(BX), R13;TESTL	R8, R8;JGE	a2;CMPL	R12, R13;JEQ	ac;CMPL	R8, $-32;JCS	a6;CMPL	R8, $-17;JHI	a4;ANDL	$15, R8;MOVQ	·_consts+96(SB), R11;ADDL	R11, R8;MOVBLZX	(R8)(DX*1), R8;LEAL	(BX)(R9*1), R11;LEAL	1(R11), R11;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;SHRL	$5, R11;MOVLQSX	R11, R11;BTL	R11, R8;JCS	a5;JMP	ac;a4:;CMPL	R8, $-12;JHI	ac;MOVBLZX	R8B, R8;LEAL	(BX)(R9*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;SHRL	$4, R13;MOVQ	·_consts+88(SB), R11;ADDL	R13, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;ADDL	$-240, R8;MOVLQSX	R8, R8;BTL	R8, R11;JCC	ac;LEAL	2(BX), R8;CMPL	R12, R8;JEQ	ac;LEAL	(BX)(R9*1), R11;LEAL	2(R11), R11;MOVL	R11, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;CMPL	R11, $-65;JGT	ac;MOVL	R8, R13;a5:;LEAL	1(R13), R8;CMPL	R12, R8;JEQ	ac;MOVL	60(SP), R11;MOVL	R8, R13;JMP	a7;a6:;CMPL	R8, $-62;JCS	ac;a7:;LEAL	(R13)(R9*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;CMPL	R8, $-65;JGT	ac;CMPL	R8, $-64;SETLT	R8B;MOVBLZX	R8B, R8;ADDL	R8, R13;JMP	a2;a8:
MOVQ	AX, m+0(FP)
MOVL	SI, 80(SP);MOVL	CX, 76(SP);MOVL	R15, 64(SP);CMPL	BX, R12;CMOVLHI	R12, BX;LEAL	-16(CX), R8;MOVL	R8, R8;MOVL	R9, (DX)(R8*1);LEAL	-12(CX), R8;MOVL	BX, (DX)(R8*1);LEAL	-8(SI), R8;CMPL	DI, R11;JGE	ab;MOVL	R13, R9;SUBL	DI, R13;LEAL	-23(SI), R10;MOVL	R10, 84(SP);MOVBLZX	(R10)(DX*1), R11;CMPL	R9, R13;MOVL	$0, R9;CMOVLCC	R13, R9;MOVL	R9, 52(SP);BTL	$0, R11;JCS	a9;MOVL	R8, 68(SP);MOVL	R8, SI;MOVL	(SI)(DX*1), BX;MOVL	R9, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVL	68(SP), R8;a9:;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	DI, 88(SP);MOVL	(DX)(DI*1), BX;MOVL	72(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCS	aa;MOVL	76(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R15;JMP	ac;aa:;MOVQ	88(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	52(SP), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	76(SP), CX;MOVL	64(SP), R15;MOVQ	SI, DX;MOVL	80(SP), SI;JMP	ac;ab:;LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVL	(DI)(DX*1), BX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	76(SP), CX;MOVL	64(SP), R15;MOVQ	SI, DX;MOVL	80(SP), SI;ac:;MOVL	CX, 64(AX);LEAL	-1(SI), BX;MOVB	R15B, (DX)(BX*1);LEAL	-25(SI), BX;MOVB	R15B, (DX)(BX*1);MOVL	R15, CX;JMP	a1

TEXT ·Fn41617(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVBLZX	(DX)(R9*1), R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$2, R12;SHLQ	CX, R12;CMPQ	CX, $19;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	$130560, R12;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;TESTL	R10, R10;JNE	a8;MOVL	BX, R10;ADDL	$8, R11;MOVL	(R11)(DX*1), R11;LEAL	-8(SI), R12;MOVL	R8, R8;MOVL	(R10)(DX*1), BX;MOVL	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R11, (DX)(R10*1);MOVQ	(R8)(DX*1), R8;LEAL	-16(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-20(R9), R8;MOVL	DI, (DX)(R8*1);MOVL	64(AX), DI;LEAL	-64(DI), R8;MOVL	R8, 64(AX);LEAL	-16(R9), R11;MOVL	(R10)(DX*1), R10;LEAL	-12(R9), R12;MOVL	(R12)(DX*1), R13;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;LEAL	-10(R11), R15;TESTL	R10, R10;MOVL	R12, CX;MOVL	$6, R12;CMOVLLT	R12, R10;TESTL	R13, R13;MOVL	$0, R12;CMOVLGT	R13, R12;CMPL	R15, $1;JGT	a1;CMPL	R11, $10;JNE	a0;XORL	R11, R11;MOVL	$101, R13;JMP	a4;a0:;CMPL	R11, $11;JNE	a3;XORL	R11, R11;MOVL	$69, R13;JMP	a4;a1:;CMPL	R11, $12;JNE	a2;LEAL	-15(R9), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$3, R11;SETCC	R11B;MOVBLZX	R11B, R11;MOVL	$103, R13;JMP	a4;a2:;CMPL	R11, $13;JNE	a3;LEAL	-15(R9), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$3, R13;SETCC	R13B;MOVBLZX	R13B, R11;MOVL	$71, R13;JMP	a4;a3:;XORL	R11, R11;MOVL	$102, R13;a4:
MOVQ	AX, m+0(FP)
MOVL	SI, 92(SP);MOVL	R9, 84(SP);MOVL	DI, 68(SP);MOVL	R8, 80(SP);MOVL	CX, 116(SP);MOVL	R10, 64(SP);LEAL	-15(R9), R15;MOVL	R15, 112(SP);MOVQ	·_consts+104(SB), CX;MOVQ	(CX)(DX*1), CX;MOVBLZX	(DX)(R15*1), R15;CMPL	R12, R10;CMOVLHI	R12, R10;MOVL	R10, 56(SP);TESTQ	CX, CX;JNE	a5;MOVL	BX, 88(SP);MOVL	R15, 108(SP);MOVL	R11, 72(SP);MOVL	R13, 76(SP);MOVL	R12, 60(SP);MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	92(SP), SI;MOVL	68(SP), DI;MOVL	80(SP), R8;MOVL	84(SP), R9;MOVL	56(SP), R10;MOVL	72(SP), R11;MOVL	60(SP), R12;MOVL	76(SP), R13;MOVL	108(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a5:;CMPL	CX, R10;JLS	a7;MOVQ	CX, 120(SP);LEAL	-20(R9), SI;MOVL	SI, 52(SP);LEAL	-36(DI), SI;MOVL	64(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-32(DI), SI;LEAL	-28(DI), R8;MOVL	R15, R9;SHLL	$5, R15;ANDL	$32, R15;LEAL	(R9)(R9*1), R10;ANDL	$12, R10;MOVL	R9, CX;SHRL	$2, R9;ANDL	$2, R9;ANDL	$16, CX;ORL	R11, CX;ORL	CX, R9;ORL	R9, R10;ORL	R10, R15;ORL	$64, R15;LEAL	-24(DI), R9;MOVL	R9, 104(SP);LEAL	-40(DI), R10;MOVL	R12, (DX)(R10*1);MOVB	R13B, (DX)(SI*1);MOVL	R15, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), DX;MOVL	DX, 96(SP);LEAL	-56(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	68(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 104(SP);MOVL	(R9)(DX*1), R9;LEAL	-13(R8), R10;MOVL	R10, 100(SP);ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;MOVL	52(SP), R12;MOVL	R12, R12;MOVQ	R12, 128(SP);ADDL	$-8, R8;MOVL	80(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	96(SP), R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R8*1);MOVL	(R12)(DX*1), BX;MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCC	a6;MOVL	116(SP), SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JLE	a6;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	100(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;CMPL	CX, R8;JLS	a6;MOVQ	128(SP), SI;MOVL	(SI)(DX*1), BX;SUBL	R8, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), SI;MOVL	56(SP), DI;CMPL	SI, DI;MOVQ	CX, AX;MOVL	92(SP), SI;MOVL	84(SP), R9;a7:;SETHI	CL;LEAL	-1(R9), BX;MOVB	CL, (DX)(BX*1);MOVL	R9, 64(AX);MOVBLZX	CL, CX;JMP	a9;a8:;XORL	CX, CX;a9:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn41618(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVBLZX	(DX)(R9*1), R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$2, R12;SHLQ	CX, R12;CMPQ	CX, $19;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	$130560, R12;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;TESTL	R10, R10;JNE	a8;MOVL	BX, R10;ADDL	$8, R11;MOVL	(R11)(DX*1), R11;LEAL	-8(SI), R12;MOVL	R8, R8;MOVL	(R10)(DX*1), BX;MOVL	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R11, (DX)(R10*1);MOVQ	(R8)(DX*1), R8;LEAL	-16(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-20(R9), R8;MOVL	DI, (DX)(R8*1);MOVL	64(AX), DI;LEAL	-64(DI), R8;MOVL	R8, 64(AX);LEAL	-16(R9), R11;MOVL	(R10)(DX*1), R10;LEAL	-12(R9), R12;MOVL	(R12)(DX*1), R13;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;LEAL	-10(R11), R15;TESTL	R10, R10;MOVL	R12, CX;MOVL	$6, R12;CMOVLLT	R12, R10;TESTL	R13, R13;MOVL	$0, R12;CMOVLGT	R13, R12;CMPL	R15, $1;JGT	a1;CMPL	R11, $10;JNE	a0;XORL	R11, R11;MOVL	$101, R13;JMP	a4;a0:;CMPL	R11, $11;JNE	a3;XORL	R11, R11;MOVL	$69, R13;JMP	a4;a1:;CMPL	R11, $12;JNE	a2;LEAL	-15(R9), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$3, R11;SETCC	R11B;MOVBLZX	R11B, R11;MOVL	$103, R13;JMP	a4;a2:;CMPL	R11, $13;JNE	a3;LEAL	-15(R9), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$3, R13;SETCC	R13B;MOVBLZX	R13B, R11;MOVL	$71, R13;JMP	a4;a3:;XORL	R11, R11;MOVL	$102, R13;a4:
MOVQ	AX, m+0(FP)
MOVL	SI, 92(SP);MOVL	R9, 84(SP);MOVL	DI, 68(SP);MOVL	R8, 80(SP);MOVL	CX, 116(SP);MOVL	R10, 64(SP);LEAL	-15(R9), R15;MOVL	R15, 112(SP);MOVQ	·_consts+104(SB), CX;MOVQ	(CX)(DX*1), CX;MOVBLZX	(DX)(R15*1), R15;CMPL	R12, R10;CMOVLHI	R12, R10;MOVL	R10, 56(SP);TESTQ	CX, CX;JNE	a5;MOVL	BX, 88(SP);MOVL	R15, 108(SP);MOVL	R11, 72(SP);MOVL	R13, 76(SP);MOVL	R12, 60(SP);MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	92(SP), SI;MOVL	68(SP), DI;MOVL	80(SP), R8;MOVL	84(SP), R9;MOVL	56(SP), R10;MOVL	72(SP), R11;MOVL	60(SP), R12;MOVL	76(SP), R13;MOVL	108(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a5:;CMPL	CX, R10;JLS	a7;MOVQ	CX, 120(SP);LEAL	-20(R9), SI;MOVL	SI, 52(SP);LEAL	-36(DI), SI;MOVL	64(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-32(DI), SI;LEAL	-28(DI), R8;MOVL	R15, R9;SHLL	$5, R15;ANDL	$32, R15;LEAL	(R9)(R9*1), R10;ANDL	$12, R10;MOVL	R9, CX;SHRL	$2, R9;ANDL	$2, R9;ANDL	$16, CX;ORL	R11, CX;ORL	CX, R9;ORL	R9, R10;ORL	R10, R15;ORL	$64, R15;LEAL	-24(DI), R9;MOVL	R9, 104(SP);LEAL	-40(DI), R10;MOVL	R12, (DX)(R10*1);MOVB	R13B, (DX)(SI*1);MOVL	R15, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), DX;MOVL	DX, 96(SP);LEAL	-56(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25979(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	68(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 104(SP);MOVL	(R9)(DX*1), R9;LEAL	-13(R8), R10;MOVL	R10, 100(SP);ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;MOVL	52(SP), R12;MOVL	R12, R12;MOVQ	R12, 128(SP);ADDL	$-8, R8;MOVL	80(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	96(SP), R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R8*1);MOVL	(R12)(DX*1), BX;MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCC	a6;MOVL	116(SP), SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JLE	a6;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	100(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;CMPL	CX, R8;JLS	a6;MOVQ	128(SP), SI;MOVL	(SI)(DX*1), BX;SUBL	R8, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), SI;MOVL	56(SP), DI;CMPL	SI, DI;MOVQ	CX, AX;MOVL	92(SP), SI;MOVL	84(SP), R9;a7:;SETHI	CL;LEAL	-1(R9), BX;MOVB	CL, (DX)(BX*1);MOVL	R9, 64(AX);MOVBLZX	CL, CX;JMP	a9;a8:;XORL	CX, CX;a9:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn41625(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVBLZX	(DX)(R9*1), R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$2, R12;SHLQ	CX, R12;CMPQ	CX, $19;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	$130560, R12;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;TESTL	R10, R10;JNE	a8;MOVL	BX, R10;ADDL	$8, R11;MOVL	(R11)(DX*1), R11;LEAL	-8(SI), R12;MOVL	R8, R8;MOVL	(R10)(DX*1), BX;MOVL	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R11, (DX)(R10*1);MOVQ	(R8)(DX*1), R8;LEAL	-16(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-20(R9), R8;MOVL	DI, (DX)(R8*1);MOVL	64(AX), DI;LEAL	-64(DI), R8;MOVL	R8, 64(AX);LEAL	-16(R9), R11;MOVL	(R10)(DX*1), R10;LEAL	-12(R9), R12;MOVL	(R12)(DX*1), R13;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;LEAL	-10(R11), R15;TESTL	R10, R10;MOVL	R12, CX;MOVL	$6, R12;CMOVLLT	R12, R10;TESTL	R13, R13;MOVL	$0, R12;CMOVLGT	R13, R12;CMPL	R15, $1;JGT	a1;CMPL	R11, $10;JNE	a0;XORL	R11, R11;MOVL	$101, R13;JMP	a4;a0:;CMPL	R11, $11;JNE	a3;XORL	R11, R11;MOVL	$69, R13;JMP	a4;a1:;CMPL	R11, $12;JNE	a2;LEAL	-15(R9), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$3, R11;SETCC	R11B;MOVBLZX	R11B, R11;MOVL	$103, R13;JMP	a4;a2:;CMPL	R11, $13;JNE	a3;LEAL	-15(R9), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$3, R13;SETCC	R13B;MOVBLZX	R13B, R11;MOVL	$71, R13;JMP	a4;a3:;XORL	R11, R11;MOVL	$102, R13;a4:
MOVQ	AX, m+0(FP)
MOVL	SI, 92(SP);MOVL	R9, 84(SP);MOVL	DI, 68(SP);MOVL	R8, 80(SP);MOVL	CX, 116(SP);MOVL	R10, 64(SP);LEAL	-15(R9), R15;MOVL	R15, 112(SP);MOVQ	·_consts+104(SB), CX;MOVQ	(CX)(DX*1), CX;MOVBLZX	(DX)(R15*1), R15;CMPL	R12, R10;CMOVLHI	R12, R10;MOVL	R10, 56(SP);TESTQ	CX, CX;JNE	a5;MOVL	BX, 88(SP);MOVL	R15, 108(SP);MOVL	R11, 72(SP);MOVL	R13, 76(SP);MOVL	R12, 60(SP);MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	92(SP), SI;MOVL	68(SP), DI;MOVL	80(SP), R8;MOVL	84(SP), R9;MOVL	56(SP), R10;MOVL	72(SP), R11;MOVL	60(SP), R12;MOVL	76(SP), R13;MOVL	108(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a5:;CMPL	CX, R10;JLS	a7;MOVQ	CX, 120(SP);LEAL	-20(R9), SI;MOVL	SI, 52(SP);LEAL	-36(DI), SI;MOVL	64(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-32(DI), SI;LEAL	-28(DI), R8;MOVL	R15, R9;SHLL	$5, R15;ANDL	$32, R15;LEAL	(R9)(R9*1), R10;ANDL	$12, R10;MOVL	R9, CX;SHRL	$2, R9;ANDL	$2, R9;ANDL	$16, CX;ORL	R11, CX;ORL	CX, R9;ORL	R9, R10;ORL	R10, R15;LEAL	-24(DI), R9;MOVL	R9, 104(SP);LEAL	-40(DI), R10;MOVL	R12, (DX)(R10*1);MOVB	R13B, (DX)(SI*1);MOVL	R15, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), DX;MOVL	DX, 96(SP);LEAL	-56(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	68(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 104(SP);MOVL	(R9)(DX*1), R9;LEAL	-13(R8), R10;MOVL	R10, 100(SP);ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;MOVL	52(SP), R12;MOVL	R12, R12;MOVQ	R12, 128(SP);ADDL	$-8, R8;MOVL	80(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	96(SP), R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R8*1);MOVL	(R12)(DX*1), BX;MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCC	a6;MOVL	116(SP), SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JLE	a6;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	100(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;CMPL	CX, R8;JLS	a6;MOVQ	128(SP), SI;MOVL	(SI)(DX*1), BX;SUBL	R8, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), SI;MOVL	56(SP), DI;CMPL	SI, DI;MOVQ	CX, AX;MOVL	92(SP), SI;MOVL	84(SP), R9;a7:;SETHI	CL;LEAL	-1(R9), BX;MOVB	CL, (DX)(BX*1);MOVL	R9, 64(AX);MOVBLZX	CL, CX;JMP	a9;a8:;XORL	CX, CX;a9:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn41626(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVBLZX	(DX)(R9*1), R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$2, R12;SHLQ	CX, R12;CMPQ	CX, $19;SETEQ	R10B;MOVBLZX	R10B, R10;TESTQ	$130560, R12;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;TESTL	R10, R10;JNE	a8;MOVL	BX, R10;ADDL	$8, R11;MOVL	(R11)(DX*1), R11;LEAL	-8(SI), R12;MOVL	R8, R8;MOVL	(R10)(DX*1), BX;MOVL	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R11, (DX)(R10*1);MOVQ	(R8)(DX*1), R8;LEAL	-16(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-20(R9), R8;MOVL	DI, (DX)(R8*1);MOVL	64(AX), DI;LEAL	-64(DI), R8;MOVL	R8, 64(AX);LEAL	-16(R9), R11;MOVL	(R10)(DX*1), R10;LEAL	-12(R9), R12;MOVL	(R12)(DX*1), R13;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;LEAL	-10(R11), R15;TESTL	R10, R10;MOVL	R12, CX;MOVL	$6, R12;CMOVLLT	R12, R10;TESTL	R13, R13;MOVL	$0, R12;CMOVLGT	R13, R12;CMPL	R15, $1;JGT	a1;CMPL	R11, $10;JNE	a0;XORL	R11, R11;MOVL	$101, R13;JMP	a4;a0:;CMPL	R11, $11;JNE	a3;XORL	R11, R11;MOVL	$69, R13;JMP	a4;a1:;CMPL	R11, $12;JNE	a2;LEAL	-15(R9), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$3, R11;SETCC	R11B;MOVBLZX	R11B, R11;MOVL	$103, R13;JMP	a4;a2:;CMPL	R11, $13;JNE	a3;LEAL	-15(R9), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$3, R13;SETCC	R13B;MOVBLZX	R13B, R11;MOVL	$71, R13;JMP	a4;a3:;XORL	R11, R11;MOVL	$102, R13;a4:
MOVQ	AX, m+0(FP)
MOVL	SI, 92(SP);MOVL	R9, 84(SP);MOVL	DI, 68(SP);MOVL	R8, 80(SP);MOVL	CX, 116(SP);MOVL	R10, 64(SP);LEAL	-15(R9), R15;MOVL	R15, 112(SP);MOVQ	·_consts+104(SB), CX;MOVQ	(CX)(DX*1), CX;MOVBLZX	(DX)(R15*1), R15;CMPL	R12, R10;CMOVLHI	R12, R10;MOVL	R10, 56(SP);TESTQ	CX, CX;JNE	a5;MOVL	BX, 88(SP);MOVL	R15, 108(SP);MOVL	R11, 72(SP);MOVL	R13, 76(SP);MOVL	R12, 60(SP);MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	92(SP), SI;MOVL	68(SP), DI;MOVL	80(SP), R8;MOVL	84(SP), R9;MOVL	56(SP), R10;MOVL	72(SP), R11;MOVL	60(SP), R12;MOVL	76(SP), R13;MOVL	108(SP), R15;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a5:;CMPL	CX, R10;JLS	a7;MOVQ	CX, 120(SP);LEAL	-20(R9), SI;MOVL	SI, 52(SP);LEAL	-36(DI), SI;MOVL	64(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-32(DI), SI;LEAL	-28(DI), R8;MOVL	R15, R9;SHLL	$5, R15;ANDL	$32, R15;LEAL	(R9)(R9*1), R10;ANDL	$12, R10;MOVL	R9, CX;SHRL	$2, R9;ANDL	$2, R9;ANDL	$16, CX;ORL	R11, CX;ORL	CX, R9;ORL	R9, R10;ORL	R10, R15;LEAL	-24(DI), R9;MOVL	R9, 104(SP);LEAL	-40(DI), R10;MOVL	R12, (DX)(R10*1);MOVB	R13B, (DX)(SI*1);MOVL	R15, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), DX;MOVL	DX, 96(SP);LEAL	-56(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25979(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	68(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 104(SP);MOVL	(R9)(DX*1), R9;LEAL	-13(R8), R10;MOVL	R10, 100(SP);ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;MOVL	52(SP), R12;MOVL	R12, R12;MOVQ	R12, 128(SP);ADDL	$-8, R8;MOVL	80(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	96(SP), R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R8*1);MOVL	(R12)(DX*1), BX;MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCC	a6;MOVL	116(SP), SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JLE	a6;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	100(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;CMPL	CX, R8;JLS	a6;MOVQ	128(SP), SI;MOVL	(SI)(DX*1), BX;SUBL	R8, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), SI;MOVL	56(SP), DI;CMPL	SI, DI;MOVQ	CX, AX;MOVL	92(SP), SI;MOVL	84(SP), R9;a7:;SETHI	CL;LEAL	-1(R9), BX;MOVB	CL, (DX)(BX*1);MOVL	R9, 64(AX);MOVBLZX	CL, CX;JMP	a9;a8:;XORL	CX, CX;a9:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn42251(SB), $216-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 188(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$176, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	$148, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	a7
MOVL	l3+20(FP), BX
ADDL	$448, BX;MOVQ	DX, AX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l3+20(FP), BX
LEAL	540(BX), R8;MOVBLZX	(R8)(SI*1), R8;MOVL	(DI)(SI*1), DI;TESTL	R8, R8;JNE	a6;LEAL	520(BX), R8;MOVL	R8, R8;LEAL	608(BX), R9;MOVBLZX	(R9)(SI*1), R9;MOVL	(R8)(SI*1), R8;TESTL	R9, R9;JNE	a5;LEAL	588(BX), R9;MOVL	R9, R9;LEAL	676(BX), R10;MOVBLZX	(R10)(SI*1), R10;MOVL	(R9)(SI*1), R9;TESTL	R10, R10;JNE	a4;LEAL	656(BX), R10;MOVL	R10, R10;LEAL	744(BX), R11;MOVBLZX	(R11)(SI*1), R11;MOVL	(R10)(SI*1), R10;TESTL	R11, R11;JEQ	a0;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	aq;a0:;MOVL	DI, 136(SP);MOVL	R8, 132(SP);MOVL	R9, 128(SP);MOVL	R10, 124(SP);LEAL	724(BX), DI;MOVL	DI, DI;LEAL	788(BX), R8;LEAL	880(BX), R9;MOVL	R9, 184(SP);MOVL	(DI)(SI*1), SI;MOVL	SI, 120(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$19, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	184(SP), R8;MOVBLZX	(R8)(SI*1), R8;MOVL	(DI)(SI*1), DI;TESTL	R8, R8;JNE	a3
MOVL	l3+20(FP), R8
LEAL	860(R8), R9;MOVL	R9, R9;LEAL	948(R8), R10;MOVBLZX	(R10)(SI*1), R10;MOVL	(R9)(SI*1), R9;TESTL	R10, R10;JEQ	a1;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ap;a1:;MOVL	DI, 116(SP);MOVL	R9, 112(SP);ADDL	$928, R8;MOVL	R8, R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	(R9)(SI*1), R9;MOVL	64(DX), R10;MOVL	R10, 104(SP);LEAL	-16(R10), R11;MOVL	R11, 76(SP);MOVL	R11, R12;MOVQ	R12, 200(SP);ADDL	$-8, R10;MOVL	R10, 184(SP);LEAL	4(R9), R13;ADDL	$8, R9;MOVL	R9, 180(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 108(SP);MOVL	R11, 64(DX);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R8;MOVL	R8, 100(SP);ADDL	$-16, R8;MOVL	R8, 64(DX);MOVL	(R13)(SI*1), BX;MOVQ	DX, AX;MOVL	$124, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$406, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43457(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	104(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	120(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	112(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34672928, (SI)(R8*1);MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 176(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	180(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ao;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R8, SI;JNE	an;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	104(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 176(SP);MOVL	(DX)(SI*1), DI;MOVQ	200(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	92(SP), R9;JMP	ae;a3:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ac;a4:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ab;a5:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	aa;a6:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a9;a7:;MOVL	148(SP), R8;LEAL	-4(R8), R9;MOVL	$92, (SI)(R9*1);ADDL	$-8, R8;MOVL	$33875709, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	80(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 144(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);LEAL	-40(CX), R10;MOVQ	R8, (SI)(R10*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	$36092544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410(SB);MOVL	144(SP), BX;ADDL	$-40, BX;MOVL	BX, 72(SP)
MOVL	l3+20(FP), CX
ADDL	$148, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);a8:;MOVL	148(SP), AX;MOVL	AX, 64(SI)
RET
a9:;JMP	a9;aa:;JMP	aa;ab:;JMP	ab;ac:;JMP	ac;ad:;ADDL	$-4, DI;ADDL	$4, R8;ae:;TESTL	DI, DI;JEQ	ai;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	ad;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	ah;MOVL	R10, 88(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 172(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	af;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	ag;af:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 168(SP);MOVQ	R13, 200(SP);MOVL	R8, 64(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	172(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 172(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 164(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 156(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 160(SP);MOVL	BX, R10;MOVQ	R10, 192(SP);ADDL	$-12, SI;MOVL	SI, 180(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	164(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	180(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	172(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	200(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	64(SP), R8;MOVL	92(SP), R9;MOVL	96(SP), R11;MOVL	168(SP), R12;ag:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), BX;MOVL	176(SP), SI;JMP	ad;ah:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	am;ai:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-48(BX), R8;MOVL	R8, 64(AX);MOVL	184(SP), R8;MOVL	136(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);MOVL	132(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	128(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	124(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	120(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	116(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	112(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	108(SP), R10;MOVL	R10, (DX)(SI*1);TESTL	R9, R9;JEQ	aj;MOVL	R8, 184(SP);LEAL	24(DI), SI;MOVL	SI, 152(SP);LEAL	-40(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-40(BX), DX;MOVL	DX, 84(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-20, CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-24, CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-28, CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-32, CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-36, CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	184(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	152(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	104(SP), BX;aj:;MOVL	BX, 64(AX)
MOVL	l3+20(FP), BX
ADDL	$108, BX;MOVL	$34, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	92(SP), R8;ADDL	$84, R8;MOVB	DIB, (SI)(R8*1);MOVQ	DX, AX;MOVL	60(SP), BX;MOVL	$148, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	92(SP), R8;ADDL	$80, R8;MOVL	DI, (SI)(R8*1)
MOVL	l3+20(FP), BX
ADDL	$380, BX;MOVQ	DX, AX;MOVL	$34, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	92(SP), R8;LEAL	85(R8), R9;MOVB	DIB, (SI)(R9*1)
MOVL	l2+16(FP), DI
ADDL	$64, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ak;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	al;ak:;MOVL	188(SP), AX;MOVL	AX, AX;MOVL	R8, (SI)(AX*1)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVQ	DX, SI;JMP	a8;al:;JMP	al;am:;JMP	am;an:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;XCHGL	AX, AX;JMP	ap;aq:;JMP	aq

TEXT ·Fn43164(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 188(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$312, BX
MOVQ	m+0(FP), AX
MOVL	$172, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	R8, 184(SP);MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 132(SP);LEAL	-16(R9), R10;MOVL	R10, 80(SP);MOVL	R10, R11;MOVQ	R11, 208(SP);ADDL	$-8, R9;MOVL	R9, 180(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 176(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 104(SP);MOVL	R10, 64(DX);MOVQ	$0, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), DI;MOVL	DI, 128(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(R12)(SI*1), BX;MOVQ	DX, AX;MOVL	$84, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$-4294967296, R9;MOVQ	R9, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	$386, (SI)(DI*1);MOVL	AX, DI;LEAL	80(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	$34669812, (SI)(DI*1);MOVL	128(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 172(SP);MOVL	AX, (SI)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R8, SI;JNE	am;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	132(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 172(SP);MOVL	(DX)(SI*1), R8;MOVQ	208(SP), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R8;MOVL	100(SP), R10;JMP	a2;a1:;ADDL	$-4, R8;ADDL	$4, R9;a2:;TESTL	R8, R8;JEQ	a6;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), CX;MOVL	CX, DI;ANDL	$-2, CX;CMPL	CX, $2147483646;JEQ	a5;MOVL	R11, 88(SP);MOVL	DI, CX;SHRL	$1, DI;LEAL	68(R10), R11;MOVL	R11, 168(SP);MOVL	(DX)(R11*1), SI;LEAL	-4(R12), BX;TESTL	$1, CX;MOVL	$4, R11;CMOVLNE	SI, R11;CMPL	R11, DI;JEQ	a3;LEAL	64(R10), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R10), R11;TESTL	$1, CX;CMOVLNE	SI, R11;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R11)(DI*4), R11;MOVL	R11, R11;MOVL	SI, (DX)(R11*1);ADDL	$2, (DX)(R15*1);JMP	a4;a3:;MOVL	R8, 68(SP);MOVL	R12, 124(SP);MOVL	R13, 164(SP);MOVQ	R15, 208(SP);MOVL	R9, 64(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	168(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;MOVL	R8, 168(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R15*1), R9;LEAL	-8(SI), R11;MOVL	R11, 160(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R10;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 144(SP);MOVL	R9, R13;SHRL	$1, R9;MOVL	R9, 156(SP);MOVL	BX, R9;MOVQ	R9, 200(SP);ADDL	$-12, SI;MOVL	SI, 176(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R10;MOVL	R10, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	200(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	156(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	160(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	176(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	168(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	208(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), R8;MOVL	64(SP), R9;MOVL	100(SP), R10;MOVL	124(SP), R12;MOVL	164(SP), R13;a4:;MOVL	(DX)(R13*1), SI;ADDL	$8, SI;MOVL	R10, (DX)(SI*1);MOVL	R12, 64(AX);MOVL	132(SP), BX;MOVL	172(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	al;a6:
MOVL	l2+16(FP), R8
LEAL	12(R8), R9;LEAL	28(R8), R11;MOVL	R11, 172(SP);MOVQ	(DX)(R11*1), R12;LEAL	28(R10), R13;MOVQ	R12, (DX)(R13*1);LEAL	20(R8), R12;MOVL	R12, 168(SP);MOVQ	(DX)(R12*1), R13;LEAL	20(R10), R15;MOVQ	R13, (DX)(R15*1);MOVL	R9, R9;MOVQ	R9, 208(SP);MOVQ	(DX)(R9*1), R13;LEAL	12(R10), CX;MOVQ	R13, (DX)(CX*1);MOVL	80(SP), R13;MOVL	R13, 64(AX);MOVL	180(SP), R13;MOVL	104(SP), R9;MOVL	R9, (DX)(R13*1);LEAL	-4(BX), R9;MOVL	R10, (DX)(R9*1);LEAL	24(R8), R13;MOVL	R13, 72(SP);TESTL	R10, R10;JEQ	a7;MOVL	R15, 180(SP);MOVL	CX, 164(SP);MOVL	R9, 160(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	160(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	72(SP), R9;MOVL	R9, R10;MOVQ	(R10)(DX*1), R10;LEAL	24(R8), R11;MOVQ	R10, (DX)(R11*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	164(SP), CX;MOVL	132(SP), BX;MOVL	180(SP), R15;a7:;MOVL	BX, 64(AX)
MOVL	l3+20(FP), SI
LEAL	80(SI), R8;MOVQ	(DX)(R8*1), R8;ADDL	$88, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, (DX)(R15*1);MOVQ	R8, (DX)(CX*1);MOVL	184(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 140(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 76(SP);MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 200(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-8, R8;MOVL	R8, 184(SP);MOVQ	$0, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 112(SP);ADDL	$-16, R8;MOVL	R8, 64(AX);ADDL	$4, SI;MOVL	(DX)(SI*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	$4294967295, R9;MOVQ	R9, (SI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R8*1);LEAL	32(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	R10, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$387, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34669948, (SI)(R8*1);MOVL	112(SP), CX;LEAL	-4(CX), R8;MOVL	R8, 180(SP);MOVL	AX, (SI)(R8*1);MOVL	140(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R8, SI;JNE	aj;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	116(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 180(SP);MOVL	(DX)(SI*1), DI;MOVQ	200(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	92(SP), R9;JMP	aa;a9:;ADDL	$4, R8;ADDL	$-4, DI;aa:;TESTL	DI, DI;JEQ	ae;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a9;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	ad;MOVL	R10, 84(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 164(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	ab;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	ac;ab:;MOVL	DI, 148(SP);MOVL	R11, 136(SP);MOVL	R12, 160(SP);MOVQ	R13, 200(SP);MOVL	R8, 60(SP);MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	164(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 164(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 156(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 108(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 152(SP);MOVL	BX, R10;MOVQ	R10, 192(SP);ADDL	$-12, SI;MOVL	SI, 176(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	152(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	156(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	176(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	164(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	200(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), DI;MOVL	60(SP), R8;MOVL	92(SP), R9;MOVL	136(SP), R11;MOVL	160(SP), R12;ac:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	116(SP), BX;MOVL	180(SP), SI;JMP	a9;ad:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ai;ae:;MOVL	172(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	28(R9), R8;MOVQ	DI, (DX)(R8*1);MOVL	168(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	20(R9), R8;MOVQ	DI, (DX)(R8*1);MOVQ	208(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	12(R9), R8;MOVQ	DI, (DX)(R8*1);MOVL	76(SP), DI;MOVL	DI, 64(AX);MOVL	184(SP), DI;MOVL	100(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(BX), DI;MOVL	R9, (DX)(DI*1);TESTL	R9, R9;JEQ	af;MOVL	DI, 184(SP);LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	184(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	72(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	116(SP), BX;MOVL	92(SP), R9;af:;MOVL	BX, 64(AX)
MOVL	l2+16(FP), CX
ADDL	$64, CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ag;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ah;ag:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVL	188(SP), AX;MOVL	AX, AX;MOVL	R9, (DX)(AX*1)
RET
ah:;JMP	ah;ai:;JMP	ai;aj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43712(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVQ	SI, 192(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 100(SP);MOVL	CX, SI;MOVQ	SI, 184(SP);MOVL	(SI)(DX*1), CX;MOVL	CX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	a2;a0:;MOVL	100(SP), BX;ADDL	$12, BX;MOVL	96(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	a2;a1:;MOVL	100(SP), BX;ADDL	$24, BX;MOVL	96(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a2:;TESTL	CX, CX;JNE	a3;XORL	AX, AX;JMP	ao;a3:;MOVQ	192(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	184(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	40(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	47(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), DI;LEAL	40(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	47(CX), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;TESTL	DI, DI;MOVL	DI, R12;CMOVLLT	R9, R12;TESTL	R11, R11;MOVL	R11, R9;CMOVLLT	R10, R11;CMPL	R11, R12;JEQ	a4;MOVL	$1, CX;JMP	a5;a4:;ADDL	$36, BX;ADDL	$36, CX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;TESTL	DI, DI;CMOVLLT	SI, BX;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;TESTL	R9, R9;CMOVLLT	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	184(SP), R8;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	192(SP), SI;a5:;TESTL	CX, CX;JEQ	a6;XORL	AX, AX;JMP	ao;a6:;MOVL	(DX)(SI*1), SI;ADDL	$48, SI;MOVL	(DX)(SI*1), BX;MOVL	(DX)(R8*1), SI;ADDL	$48, SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	192(SP), R10;MOVL	(R9)(R10*1), CX;LEAL	52(CX), R11;MOVL	(R11)(R9*1), R11;MOVQ	184(SP), R12;MOVL	(R9)(R12*1), DI;LEAL	52(DI), R13;MOVL	(R13)(R9*1), R13;CMPL	R13, R11;JNE	am;LEAL	56(CX), R11;MOVL	(R11)(R9*1), R11;LEAL	56(DI), R13;MOVL	(R13)(R9*1), R13;CMPL	R13, R11;JNE	al;LEAL	60(DI), R11;MOVWLZX	(R11)(R9*1), R11;LEAL	60(CX), R13;MOVWLZX	(R13)(R9*1), R13;XORL	R13, R11;CMPL	R11, $255;JHI	ak;LEAL	63(DI), R11;MOVBLZX	(R11)(R9*1), R11;LEAL	63(CX), R13;MOVBLZX	(R13)(R9*1), R13;CMPL	R13, R11;JNE	aj;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), R11;MOVL	R11, 140(SP);MOVL	R11, 64(AX);LEAL	68(DI), R13;MOVBLZX	(R13)(R9*1), R13;LEAL	68(CX), R15;MOVBLZX	(R15)(R9*1), R15;CMPL	R15, $255;SETEQ	DL;MOVBLZX	DL, DX;CMPL	R15, R13;SETNE	SIB;MOVBLZX	SIB, SI;ORL	SI, DX;TESTL	DX, DX;JNE	a7;LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-28(BX), SI;LEAL	-1(BX), R8;MOVL	R8, (R9)(SI*1);MOVQ	·_consts+112(SB), SI;MOVQ	(SI)(R9*1), SI;LEAL	-24(BX), R8;MOVQ	SI, (R9)(R8*1);LEAL	(BX)(R15*4), SI;LEAL	-24(SI), SI;MOVL	SI, SI;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	b8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty8(SB), SI;CMPQ	R9, SI;JNE	b7;ADDL	$64, DI;ADDL	$64, CX;MOVQ	(DX), SI;ADDL	$-28, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), R9;MOVL	140(SP), R8;MOVL	R8, 64(SI);MOVL	128(SP), BX;MOVQ	192(SP), R10;MOVL	R8, R11;MOVQ	184(SP), R12;MOVL	AX, R13;MOVQ	SI, AX;JMP	a8;a7:;CMPL	R15, R13;SETEQ	R13B;MOVBLZX	R13B, R13;a8:;MOVL	BX, 64(AX);TESTL	R13, R13;JEQ	ai;MOVL	(R9)(R10*1), CX;MOVL	(R9)(R12*1), DI;MOVL	R11, 64(AX);LEAL	96(DI), R13;MOVBLZX	(R9)(R13*1), R13;LEAL	96(CX), R15;MOVBLZX	(R9)(R15*1), R15;CMPL	R15, $255;SETEQ	DL;MOVBLZX	DL, DX;CMPL	R15, R13;SETNE	SIB;MOVBLZX	SIB, SI;ORL	SI, DX;TESTL	DX, DX;JNE	a9;LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-28(BX), SI;LEAL	-1(BX), R8;MOVL	R8, (R9)(SI*1);MOVQ	·_consts+120(SB), SI;MOVQ	(R9)(SI*1), SI;LEAL	-24(BX), R8;MOVQ	SI, (R9)(R8*1);LEAL	(BX)(R15*4), SI;LEAL	-24(SI), SI;MOVL	SI, SI;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	b6;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty8(SB), SI;CMPQ	R9, SI;JNE	b5;ADDL	$88, CX;ADDL	$88, DI;MOVQ	(DX), SI;ADDL	$-28, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), SI
MOVQ	32(SI), R9;MOVL	140(SP), R8;MOVL	R8, 64(SI);MOVL	128(SP), BX;MOVQ	192(SP), R10;MOVL	R8, R11;MOVQ	184(SP), R12;MOVL	AX, DX;MOVQ	SI, AX;JMP	aa;a9:;CMPL	R15, R13;SETEQ	DL;MOVBLZX	DL, DX;aa:;MOVL	BX, 64(AX);TESTL	DX, DX;JEQ	ah;MOVL	(R9)(R10*1), DX;ADDL	$72, DX;MOVL	(R9)(R12*1), R10;MOVL	R11, 64(AX);ADDL	$72, R10;MOVL	DX, R12;MOVQ	(R9)(R12*1), R12;MOVL	R10, R13;MOVQ	(R9)(R13*1), R13;MOVQ	R12, R15;SHRQ	$15, R12;MOVQ	R13, CX;SHRQ	$15, R13;CMPL	R13, R12;JNE	ag;MOVLQSX	R15, R12;MOVQ	CX, SI;MOVQ	R12, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	SI, CX;MOVL	$-1, R12;SHLL	CX, R12;CMPL	R12, R13;JLS	ab;MOVL	R10, CX;JMP	ac;ab:;MOVL	R10, CX;MOVL	DX, R10;ac:;MOVL	R10, R15;MOVQ	(R9)(R15*1), R15;MOVQ	R15, SI;SHRQ	$15, R15;LEAL	-8(BX), DI;MOVL	DI, 112(SP);TESTL	R15, R15;JNE	ad;LEAL	-4(BX), R10;MOVL	$0, (R9)(R10*1);CMPL	R12, R13;JMP	af;ad:;ADDL	$8, R10;TESTQ	$62, SI;JNE	ae;LEAL	-4(BX), R15;MOVL	R10, (R9)(R15*1);MOVL	DI, R10;MOVL	$34730932, (R9)(R10*1);CMPL	R12, R13;JMP	af;ae:;MOVL	DX, 136(SP);MOVL	CX, 164(SP);MOVL	R13, 160(SP);MOVL	R12, 156(SP);MOVL	R10, DX;MOVL	(R9)(DX*1), DX;MOVL	DI, R8;MOVL	DX, (R9)(R8*1);MOVLQSX	SI, CX;MOVL	$-1, SI;SHLL	CX, SI;LEAL	-4(BX), R8;LEAL	-7(SI), R10;NEGL	R10;CMPL	SI, $-3;MOVL	$0, SI;CMOVLLS	R10, SI;ADDL	SI, DX;MOVL	DX, (R9)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	156(SP), DX;MOVL	160(SP), SI;CMPL	DX, SI;MOVL	164(SP), CX;MOVL	136(SP), DX;MOVL	128(SP), BX;MOVL	112(SP), DI;MOVL	140(SP), R11;af:;JHI	ar;MOVL	CX, DX;JMP	ar;ag:;XORL	CX, CX;JMP	ap;ah:;XORL	AX, AX;JMP	ao;ai:;XORL	AX, AX;JMP	ao;aj:;XORL	AX, AX;JMP	ao;ak:;XORL	AX, AX;JMP	ao;al:;XORL	AX, AX;JMP	ao;am:;XORL	AX, AX;JMP	ao;an:;XORL	AX, AX;ao:
MOVL AX, r0+16(FP)
RET
ap:;MOVL	BX, 64(AX);MOVL	CX, AX;JMP	ao;aq:;MOVL	128(SP), BX;MOVL	112(SP), DI;MOVL	140(SP), R11;MOVQ	CX, R9;MOVL	108(SP), DX;ar:;LEAL	-4(BX), R10;MOVL	(R9)(R10*1), R12;TESTL	R12, R12;JEQ	b3;MOVL	R10, 152(SP);MOVL	DX, 108(SP);MOVL	DX, R13;MOVQ	(R9)(R13*1), R15;TESTQ	$62, R15;JNE	at;SHRQ	$15, R15;TESTL	R15, R15;JEQ	as;LEAL	8(DX), CX;MOVL	(R9)(CX*1), CX;MOVL	R12, SI;MOVL	(R9)(SI*1), SI;CMPL	SI, CX;JNE	as;LEAL	-12(BX), CX;LEAL	8(DX), SI;MOVL	SI, (R9)(CX*1);MOVL	R11, CX;MOVL	$34730932, (R9)(CX*1);JMP	b2;as:;LEAL	-12(BX), CX;MOVL	$0, (R9)(CX*1);JMP	b2;at:;MOVL	R12, 104(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), R10;MOVL	R10, 64(AX);MOVL	R12, R11;MOVL	(R9)(R11*1), R11;MOVL	R11, 124(SP);MOVL	(R13)(R9*1), R9;MOVL	R9, R12;ANDL	$1984, R9;XORL	R11, R9;MOVLQSX	R12, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 120(SP);MOVLQSX	R11, R11;MOVQ	R11, 176(SP);ADDL	$8, DX;MOVL	DX, 148(SP);LEAL	-8(BX), DX;MOVL	DX, 144(SP);MOVL	R10, DX;MOVQ	DX, 192(SP);MOVL	R9, CX;MOVL	R10, BX;XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R9;MOVQ	(R9)(DX*1), R9;MOVQ	176(SP), R10;NOTQ	R10;MOVL	148(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 132(SP);MOVQ	192(SP), R12;XORQ	(DX)(R12*1), R9;MOVQ	R9, 168(SP);MOVL	120(SP), R12;MOVL	124(SP), R13;MOVQ	R9, CX;XORL	BX, BX;JMP	av;au:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	DI, CX;av:;ANDL	R10, R9;LEAL	(R9)(R11*1), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	CX, DI;SHRL	$25, CX;MOVQ	$72340172838076673, R8;IMULQ	R8, CX;XORQ	SI, CX;MOVQ	CX, R15;NOTQ	CX;MOVQ	$-72340172838076673, R8;ADDQ	R8, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, CX;ANDQ	CX, R15;JMP	ax;aw:;LEAQ	-1(R15), DI;ANDQ	DI, R15;MOVQ	168(SP), DI;MOVQ	$-72340172838076673, R8;MOVL	132(SP), R11;ax:;TESTQ	R15, R15;JEQ	ay;SUBL	R12, R11;BSFQ	R15, R8;MOVL	$64, DI;CMOVQEQ	DI, R8;SHRL	$3, R8;LEAL	(R8)(R9*1), DI;ANDL	R10, DI;LEAL	(R11)(DI*4), R8;LEAL	7(R8), R8;MOVL	R8, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R13;JNE	aw;JMP	az;ay:;MOVQ	SI, R15;NOTQ	SI;SHLQ	$6, SI;ANDQ	R15, SI;TESTQ	SI, CX;JEQ	au;JMP	b0;az:;MOVL	140(SP), CX;MOVL	CX, SI;MOVL	132(SP), R9;ADDL	R9, DI;MOVL	DI, (DX)(SI*1);JMP	b1;b0:;MOVL	140(SP), CX;XORL	R8, R8;b1:;MOVL	128(SP), SI;LEAL	-12(SI), DI;MOVL	R8, (DX)(DI*1);MOVL	116(SP), DI;MOVL	DI, 64(AX);MOVL	SI, BX;MOVL	112(SP), DI;MOVL	152(SP), R10;MOVL	CX, R11;MOVL	104(SP), R12;MOVQ	DX, R9;MOVL	108(SP), DX;b2:;LEAL	-12(BX), CX;MOVL	(R9)(CX*1), CX;TESTL	CX, CX;JEQ	b4;MOVL	DI, CX;MOVQ	CX, 192(SP);INCL	(R9)(CX*1);ADDL	$4, (R9)(R10*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	aq;MOVL	152(SP), DX;MOVL	$0, (CX)(DX*1);JMP	aq;b3:;SETEQ	DL;MOVBLZX	DL, CX;JMP	ap;b4:;TESTL	R12, R12;JMP	b3;b5:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43777(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-192(R9), R10;MOVL	R10, 64(AX);LEAL	16(CX), R10;LEAL	12(CX), R11;LEAL	16(SI), R12;LEAL	12(SI), R13;LEAL	8(SI), R15;LEAL	4(SI), CX;MOVL	SI, SI;MOVL	DI, DI;MOVL	(DI)(R8*1), DI;ADDL	$8, DI;MOVL	(R8)(DI*1), DI;LEAL	-84(R9), DX;MOVL	DI, BX;MOVL	(R10)(R8*1), R10;MOVL	(R11)(R8*1), R11;MOVL	(R12)(R8*1), R12;MOVL	R12, 68(SP);MOVL	(R13)(R8*1), R13;MOVL	(R15)(R8*1), R15;MOVL	(CX)(R8*1), CX;MOVL	(SI)(R8*1), SI;MOVL	$0, (R8)(DX*1);MOVL	(BX)(R8*1), R12;ADDL	$8, R12;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	ao;MOVL	R15, 104(SP);MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R8)(R12*1), R15;MOVQ	8(R8)(R12*1), R8;MOVQ	Ty9(SB), R12;CMPQ	R15, R12;JNE	an
MOVQ	AX, m+0(FP)
MOVL	R9, 120(SP);MOVL	R10, 116(SP);MOVL	R11, 112(SP);MOVL	R13, 108(SP);MOVL	CX, 100(SP);MOVL	SI, 96(SP);MOVL	DI, 72(SP);MOVL	DX, 148(SP);MOVQ	BX, 160(SP);MOVQ	(R8), CX;MOVL	DI, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;CMPL	AX, $1073741824;JCC	a1;MOVL	120(SP), SI;LEAL	-84(SI), DI;MOVL	DI, 76(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	64(R8), BX;LEAL	-16(BX), R10;MOVL	R10, 64(R8);LEAL	-76(SI), R10;MOVL	(R10)(R9*1), R10;MOVL	DI, R11;MOVQ	R11, 152(SP);MOVL	(R11)(R9*1), R12;TESTL	$1, R12;MOVL	$16, R13;CMOVLNE	R10, R13;CMPL	AX, R13;JLS	a0;MOVL	BX, 92(SP);LEAL	-80(SI), DX;MOVL	DX, 144(SP);MOVL	(DX)(R9*1), DX;LEAL	-8(BX), DI;MOVL	DI, 140(SP);MOVQ	$0, (R9)(DI*1);ADDL	$-80, SI;TESTL	$1, R12;CMOVLNE	DX, SI;LEAL	-12(BX), DX;MOVL	SI, (R9)(DX*1);LEAL	-8(BX), DX;MOVL	DX, 60(SP);LEAL	(R13)(R13*1), SI;LEAL	-12(BX), DI;MOVL	DI, 136(SP);SHRL	$1, R12;MOVL	R12, 132(SP);CMPL	AX, SI;CMOVLCS	SI, AX;MOVL	DX, BX;MOVL	AX, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	136(SP), CX;MOVL	132(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	144(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;ORL	$1, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	92(SP), BX;MOVL	120(SP), SI;MOVL	76(SP), DI;MOVQ	AX, R8;MOVQ	152(SP), R11;a0:;MOVL	BX, 64(R8);MOVQ	160(SP), R10;MOVL	(R9)(R10*1), R12;ADDL	$20, R12;ADDQ	R12, R9;MOVLQSX	(R9), R9;MOVQ	48(R8), R12;CMPQ	R12, R9;JLS	am;MOVQ	40(R8), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), AX;MOVQ	8(R9)(R12*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	al;MOVQ	(DX), CX;MOVQ	R8, AX;MOVL	72(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	aj;MOVL	AX, 80(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	72(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	a4;a1:
MOVQ	m+0(FP), AX
MOVL	$33727273, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);a2:;XCHGL	AX, AX;JMP	a2;a3:;MOVQ	(DX), CX;MOVL	80(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), AX;a4:;MOVL	80(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ai;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R9, SI;JNE	ah;MOVQ	DI, 160(SP);MOVQ	(DX), SI;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	a5;MOVQ	160(SP), R8;MOVL	(DI)(R8*1), R9;ADDL	$12, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	ag;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), AX;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	af;MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	80(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DI;LEAL	-96(DI), R8;MOVL	112(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-104(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-112(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-120(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(DI), R8;MOVL	116(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-136(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	32(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-144(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	24(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-152(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(CX), R8;MOVL	R8, 88(SP);LEAL	-16(R8), R9;MOVL	R9, 64(CX);LEAL	-4(R8), R9;LEAL	-152(DI), R10;MOVL	R10, (SI)(R9*1);LEAL	-8(R8), R10;ADDL	$-120, DI;MOVL	DI, (SI)(R10*1);LEAL	-8(R8), DI;MOVL	(R9)(SI*1), R8;MOVL	R8, 84(SP);MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVQ	CX, AX;MOVL	$34520504, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn43805(SB);MOVQ 24(SP), AX;MOVQ	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn43805(SB);MOVQ 24(SP), AX;MOVL	120(SP), CX;LEAL	-16(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	88(SP), R8;MOVL	R8, 64(DI);MOVL	AX, (SI);ADDL	$-16, CX;MOVQ	DI, AX;MOVL	76(SP), BX;MOVL	$32, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	ae;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	DI, BX;JEQ	a3;JMP	ad;a5:;MOVL	64(SP), BX;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$4, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	ac;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty7(SB), DI;CMPQ	AX, DI;JNE	ab;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	aa;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	DI, BX;JNE	a9;MOVQ	(DX), CX;MOVL	80(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DI;LEAL	-80(DI), SI;MOVL	(SI)(CX*1), SI;MOVL	148(SP), R8;MOVL	(R8)(CX*1), R8;LEAL	-116(DI), R9;MOVL	100(SP), R10;MOVL	R10, (CX)(R9*1);LEAL	-120(DI), R9;MOVL	96(SP), R10;MOVL	R10, (CX)(R9*1);LEAL	-108(DI), R10;MOVL	108(SP), R11;MOVL	R11, (CX)(R10*1);LEAL	-112(DI), R10;MOVL	R10, 148(SP);MOVL	104(SP), R11;MOVL	R11, (CX)(R10*1);LEAL	-104(DI), R11;MOVL	68(SP), R12;MOVL	R12, (CX)(R11*1);LEAL	-80(DI), R11;LEAL	-16(DI), R13;LEAL	-12(DI), R15;LEAL	(R8)(R8*1), DX;ANDL	$-4, DX;LEAL	-148(DI), BX;LEAL	-160(DI), AX;LEAL	-176(DI), R10;MOVL	R10, 144(SP);LEAL	-168(DI), R10;MOVL	R10, 140(SP);LEAL	-152(DI), R10;MOVL	R10, 132(SP);LEAL	-4(DI), R10;MOVL	R10, 136(SP);LEAL	-4(DI), R10;MOVL	R10, 128(SP);LEAL	-16(DI), R10;ADDL	$-184, DI;MOVL	DI, 124(SP);MOVLQSX	R12, DI;TESTL	$1, R8;CMOVLNE	SI, R11;MOVL	R11, (CX)(R13*1);LEAL	(DX)(R11*1), SI;MOVL	SI, (CX)(R15*1);MOVL	$19629, (CX)(BX*1);MOVL	R12, (CX)(AX*1);MOVQ	(R9)(CX*1), SI;MOVL	144(SP), R8;MOVQ	SI, (CX)(R8*1);MOVL	148(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	140(SP), R8;MOVQ	SI, (CX)(R8*1);MOVL	132(SP), SI;MOVL	136(SP), R8;MOVL	R8, (CX)(SI*1);MOVL	128(SP), R8;MOVL	R10, (CX)(R8*1);MOVQ	(SI)(CX*1), SI;MOVL	124(SP), R8;MOVQ	SI, (CX)(R8*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), CX;CMPQ	CX, DI;JLS	a8;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	a7;MOVQ	(DX), SI;MOVL	120(SP), CX;LEAL	-176(CX), R8;LEAL	-184(CX), DI
MOVL	l0+8(FP), BX
MOVL	R8, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	152(SP), R8;MOVL	(SI)(R8*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	120(SP), CX;MOVL	CX, 64(AX)
RET
a7:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43781(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-192(R9), R10;MOVL	R10, 64(AX);LEAL	16(CX), R10;LEAL	12(CX), R11;LEAL	16(SI), R12;LEAL	12(SI), R13;LEAL	8(SI), R15;LEAL	4(SI), CX;MOVL	SI, SI;MOVL	DI, DI;MOVL	(DI)(R8*1), DI;ADDL	$8, DI;MOVL	(R8)(DI*1), DI;LEAL	-84(R9), DX;MOVL	DI, BX;MOVL	(R10)(R8*1), R10;MOVL	(R11)(R8*1), R11;MOVL	(R12)(R8*1), R12;MOVL	R12, 68(SP);MOVL	(R13)(R8*1), R13;MOVL	(R15)(R8*1), R15;MOVL	(CX)(R8*1), CX;MOVL	(SI)(R8*1), SI;MOVL	$0, (R8)(DX*1);MOVL	(BX)(R8*1), R12;ADDL	$8, R12;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R12;CMPQ	R12, R8;JLS	ao;MOVL	R15, 104(SP);MOVQ	40(AX), R12;SHLQ	$4, R8;MOVQ	(R8)(R12*1), R15;MOVQ	8(R8)(R12*1), R8;MOVQ	Ty9(SB), R12;CMPQ	R15, R12;JNE	an
MOVQ	AX, m+0(FP)
MOVL	R9, 120(SP);MOVL	R10, 116(SP);MOVL	R11, 112(SP);MOVL	R13, 108(SP);MOVL	CX, 100(SP);MOVL	SI, 96(SP);MOVL	DI, 72(SP);MOVL	DX, 148(SP);MOVQ	BX, 160(SP);MOVQ	(R8), CX;MOVL	DI, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;CMPL	AX, $1073741824;JCC	a1;MOVL	120(SP), SI;LEAL	-84(SI), DI;MOVL	DI, 76(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	64(R8), BX;LEAL	-16(BX), R10;MOVL	R10, 64(R8);LEAL	-76(SI), R10;MOVL	(R10)(R9*1), R10;MOVL	DI, R11;MOVQ	R11, 152(SP);MOVL	(R11)(R9*1), R12;TESTL	$1, R12;MOVL	$16, R13;CMOVLNE	R10, R13;CMPL	AX, R13;JLS	a0;MOVL	BX, 92(SP);LEAL	-80(SI), DX;MOVL	DX, 144(SP);MOVL	(DX)(R9*1), DX;LEAL	-8(BX), DI;MOVL	DI, 140(SP);MOVQ	$0, (R9)(DI*1);ADDL	$-80, SI;TESTL	$1, R12;CMOVLNE	DX, SI;LEAL	-12(BX), DX;MOVL	SI, (R9)(DX*1);LEAL	-8(BX), DX;MOVL	DX, 60(SP);LEAL	(R13)(R13*1), SI;LEAL	-12(BX), DI;MOVL	DI, 136(SP);SHRL	$1, R12;MOVL	R12, 132(SP);CMPL	AX, SI;CMOVLCS	SI, AX;MOVL	DX, BX;MOVL	AX, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	136(SP), CX;MOVL	132(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	144(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;ORL	$1, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	92(SP), BX;MOVL	120(SP), SI;MOVL	76(SP), DI;MOVQ	AX, R8;MOVQ	152(SP), R11;a0:;MOVL	BX, 64(R8);MOVQ	160(SP), R10;MOVL	(R9)(R10*1), R12;ADDL	$20, R12;ADDQ	R12, R9;MOVLQSX	(R9), R9;MOVQ	48(R8), R12;CMPQ	R12, R9;JLS	am;MOVQ	40(R8), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), AX;MOVQ	8(R9)(R12*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	al;MOVQ	(DX), CX;MOVQ	R8, AX;MOVL	72(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	aj;MOVL	AX, 80(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	72(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	a4;a1:
MOVQ	m+0(FP), AX
MOVL	$33727273, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);a2:;XCHGL	AX, AX;JMP	a2;a3:;MOVQ	(DX), CX;MOVL	80(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), AX;a4:;MOVL	80(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ai;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R9, SI;JNE	ah;MOVQ	DI, 160(SP);MOVQ	(DX), SI;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	a5;MOVQ	160(SP), R8;MOVL	(DI)(R8*1), R9;ADDL	$12, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	ag;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), AX;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	af;MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	80(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DI;LEAL	-96(DI), R8;MOVL	112(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-104(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-112(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-120(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-128(DI), R8;MOVL	116(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-136(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	32(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-144(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	24(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-152(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(CX), R8;MOVL	R8, 88(SP);LEAL	-16(R8), R9;MOVL	R9, 64(CX);LEAL	-4(R8), R9;LEAL	-152(DI), R10;MOVL	R10, (SI)(R9*1);LEAL	-8(R8), R10;ADDL	$-120, DI;MOVL	DI, (SI)(R10*1);LEAL	-8(R8), DI;MOVL	(R9)(SI*1), R8;MOVL	R8, 84(SP);MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVQ	CX, AX;MOVL	$34520504, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn43806(SB);MOVQ 24(SP), AX;MOVQ	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn43806(SB);MOVQ 24(SP), AX;MOVL	120(SP), CX;LEAL	-16(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	88(SP), R8;MOVL	R8, 64(DI);MOVL	AX, (SI);ADDL	$-16, CX;MOVQ	DI, AX;MOVL	76(SP), BX;MOVL	$32, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	ae;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	DI, BX;JEQ	a3;JMP	ad;a5:;MOVL	64(SP), BX;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$4, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	ac;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty7(SB), DI;CMPQ	AX, DI;JNE	ab;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	160(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	aa;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	DI, BX;JNE	a9;MOVQ	(DX), CX;MOVL	80(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DI;LEAL	-80(DI), SI;MOVL	(SI)(CX*1), SI;MOVL	148(SP), R8;MOVL	(R8)(CX*1), R8;LEAL	-116(DI), R9;MOVL	100(SP), R10;MOVL	R10, (CX)(R9*1);LEAL	-120(DI), R9;MOVL	96(SP), R10;MOVL	R10, (CX)(R9*1);LEAL	-108(DI), R10;MOVL	108(SP), R11;MOVL	R11, (CX)(R10*1);LEAL	-112(DI), R10;MOVL	R10, 148(SP);MOVL	104(SP), R11;MOVL	R11, (CX)(R10*1);LEAL	-104(DI), R11;MOVL	68(SP), R12;MOVL	R12, (CX)(R11*1);LEAL	-80(DI), R11;LEAL	-16(DI), R13;LEAL	-12(DI), R15;LEAL	(R8)(R8*1), DX;ANDL	$-4, DX;LEAL	-148(DI), BX;LEAL	-160(DI), AX;LEAL	-176(DI), R10;MOVL	R10, 144(SP);LEAL	-168(DI), R10;MOVL	R10, 140(SP);LEAL	-152(DI), R10;MOVL	R10, 132(SP);LEAL	-4(DI), R10;MOVL	R10, 136(SP);LEAL	-4(DI), R10;MOVL	R10, 128(SP);LEAL	-16(DI), R10;ADDL	$-184, DI;MOVL	DI, 124(SP);MOVLQSX	R12, DI;TESTL	$1, R8;CMOVLNE	SI, R11;MOVL	R11, (CX)(R13*1);LEAL	(DX)(R11*1), SI;MOVL	SI, (CX)(R15*1);MOVL	$19629, (CX)(BX*1);MOVL	R12, (CX)(AX*1);MOVQ	(R9)(CX*1), SI;MOVL	144(SP), R8;MOVQ	SI, (CX)(R8*1);MOVL	148(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	140(SP), R8;MOVQ	SI, (CX)(R8*1);MOVL	132(SP), SI;MOVL	136(SP), R8;MOVL	R8, (CX)(SI*1);MOVL	128(SP), R8;MOVL	R10, (CX)(R8*1);MOVQ	(SI)(CX*1), SI;MOVL	124(SP), R8;MOVQ	SI, (CX)(R8*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), CX;CMPQ	CX, DI;JLS	a8;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	a7;MOVQ	(DX), SI;MOVL	120(SP), CX;LEAL	-176(CX), R8;LEAL	-184(CX), DI
MOVL	l0+8(FP), BX
MOVL	R8, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	152(SP), R8;MOVL	(SI)(R8*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	120(SP), CX;MOVL	CX, 64(AX)
RET
a7:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44181(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 112(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVL	(R10)(R8*1), R10;ADDL	$8, R10;LEAL	-8(R9), R11;LEAL	-16(R9), R12;LEAL	4(SI), R13;MOVL	(R8)(R10*1), R10;MOVL	$0, (R8)(R11*1);MOVQ	$0, (R8)(R12*1);MOVL	(R8)(R13*1), R13;TESTL	R13, R13;JNE	ah
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R10, 64(SP);MOVL	R11, 188(SP);MOVL	R12, 184(SP);MOVL	64(AX), DI;MOVL	DI, 108(SP);LEAL	-112(DI), R13;MOVL	R13, 64(AX);LEAL	8(SI), R13;MOVBLZX	(R8)(R13*1), R13;LEAL	-16(R9), R15;MOVL	R15, 100(SP);CMPL	R13, $1;JNE	a8;MOVL	CX, R13;MOVL	(R13)(R8*1), R13;ADDL	$112, R13;ADDQ	R13, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R13;CMPQ	R13, R8;JLS	c3;MOVQ	40(AX), R13;SHLQ	$4, R8;MOVQ	(R13)(R8*1), DX;MOVQ	8(R13)(R8*1), R8;MOVQ	Ty0(SB), R13;CMPQ	DX, R13;JNE	c2;LEAL	-104(DI), BX;MOVL	BX, 128(SP);MOVQ	(R8), SI;MOVQ	R8, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DI;LEAL	-100(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	-93(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-36(DI), R10;LEAL	-104(DI), R11;LEAL	-40(DI), R12;MOVL	112(SP), R13;LEAL	-12(R13), R15;LEAL	-5(R13), CX;LEAQ	(SI)(CX*1), DX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), R8;MOVL	128(SP), R9;MOVL	R9, R11;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	(SI)(R15*1), R9;MOVBQSX	(DX), R12;TESTL	R12, R12;MOVL	R12, R15;CMOVLLT	R9, R12;LEAL	-2147483638(R12), R9;NEGL	R9;CMPL	R8, R9;JHI	a7;LEAL	(R8)(R12*1), DX;MOVL	188(SP), R8;MOVL	(SI)(R8*1), SI;TESTL	R15, R15;JGE	a0;ANDL	$2147483647, SI;DECL	SI;JMP	a1;a0:;MOVL	$10, SI;a1:;MOVL	R10, 180(SP);MOVL	CX, 176(SP);MOVL	R12, 60(SP);MOVL	DX, 88(SP);CMPL	SI, DX;JCC	a4;LEAL	-2147483638(SI), R9;NEGL	R9;CMPL	SI, R9;JHI	a2;ADDL	SI, SI;CMPL	SI, DX;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, SI;a3:;MOVL	100(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;MOVL	88(SP), DX;MOVL	108(SP), DI;MOVL	188(SP), R8;MOVL	180(SP), R10;MOVL	128(SP), R11;MOVL	60(SP), R12;MOVL	112(SP), R13;a4:;CMPL	DX, $2147483639;JCS	a5;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c1;a5:;MOVL	100(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a6;MOVL	108(SP), SI;ADDL	$-40, SI;MOVL	100(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	176(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	60(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	100(SP), BX;MOVL	88(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	108(SP), DI;MOVL	112(SP), R9;MOVL	64(SP), R10;MOVL	188(SP), R11;MOVL	184(SP), R12;MOVL	100(SP), R15;JMP	a8;a7:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	c0;a8:;LEAL	-36(DI), DX;MOVL	$1, (R8)(DX*1);LEAL	-40(DI), R13;MOVL	$33554783, (R8)(R13*1);MOVL	(R8)(DX*1), SI;LEAL	-12(R9), CX;MOVL	(R8)(CX*1), R12;ADDL	$-5, R9;LEAQ	(R8)(R9*1), BX;MOVBQSX	(BX), BX;MOVL	BX, 172(SP);TESTL	BX, BX;CMOVLLT	R12, BX;LEAL	-2147483638(BX), R12;NEGL	R12;CMPL	SI, R12;JHI	ag;ADDL	BX, SI;MOVL	(R8)(R11*1), R8;MOVL	172(SP), R12;TESTL	R12, R12;JGE	a9;ANDL	$2147483647, R8;DECL	R8;JMP	aa;a9:;MOVL	$10, R8;aa:;MOVL	DX, 180(SP);MOVL	R13, 176(SP);MOVL	CX, 168(SP);MOVL	R9, 164(SP);MOVL	BX, 56(SP);MOVL	SI, 84(SP);CMPL	R8, SI;JCC	ad;LEAL	-2147483638(R8), R12;NEGL	R12;CMPL	R8, R12;JHI	ab;ADDL	R8, R8;CMPL	R8, SI;JLS	ad;JMP	ac;ab:;MOVL	$2147483638, R8;ac:;MOVL	R15, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVL	180(SP), DX;MOVL	56(SP), BX;MOVL	84(SP), SI;MOVL	108(SP), DI;MOVL	164(SP), R9;MOVL	64(SP), R10;MOVL	188(SP), R11;MOVL	176(SP), R13;MOVL	100(SP), R15;ad:;CMPL	SI, $2147483639;JCS	ae;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bz;ae:;MOVL	R15, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	108(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 124(SP);TESTL	DI, DI;JEQ	af;MOVL	100(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	164(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R10, R10;CMOVLLT	R8, SI;MOVL	56(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
af:;MOVL	100(SP), BX;MOVL	84(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;XORL	BX, BX;JMP	am;ag:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ak;ah:;LEAL	-24(R9), BX;MOVL	$33808860, CX;MOVL	$357, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP);MOVL	AX, BX;MOVL	$33728760, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, 92(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663(SB);MOVL	92(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R8;ai:;MOVL	R8, CX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts+128(SB), SI;MOVL	CX, (DX)(SI*1);MOVL	$34119610, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34119610, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);aj:;MOVL	112(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ak:;JMP	ak;al:;MOVL	100(SP), BX;MOVL	72(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;INCL	CX;MOVQ	192(SP), BX;INCQ	BX;am:;MOVL	64(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), R8;ADDL	$12, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	by;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty9(SB), R8;CMPQ	R10, R8;JNE	bx;MOVQ	DI, 200(SP);MOVL	CX, 148(SP);MOVQ	BX, 192(SP);MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	192(SP), DI;CMPQ	AX, DI;JLE	be;MOVQ	200(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bw;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	bv;MOVQ	(DX), SI;MOVL	108(SP), BX;ADDL	$-64, BX;MOVL	BX, 172(SP);MOVQ	CX, AX;MOVL	64(SP), CX;MOVL	148(SP), DI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	192(SP), R8;TESTQ	R8, R8;JEQ	at;MOVL	180(SP), DX;MOVL	$2, (SI)(DX*1);MOVL	176(SP), DI;MOVL	$34300284, (SI)(DI*1);MOVL	(SI)(DX*1), R9;MOVL	168(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	164(SP), R12;LEAQ	(SI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;MOVL	R13, R15;CMOVLLT	R11, R13;LEAL	-2147483638(R13), R11;NEGL	R11;CMPL	R9, R11;JHI	bd;LEAL	(R9)(R13*1), CX;MOVL	188(SP), R9;MOVL	(SI)(R9*1), SI;TESTL	R15, R15;JGE	an;ANDL	$2147483647, SI;DECL	SI;JMP	ao;an:;MOVL	$10, SI;ao:;MOVL	R13, 144(SP);MOVL	CX, 80(SP);CMPL	SI, CX;JCC	ar;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	ap;ADDL	SI, SI;CMPL	SI, CX;JLS	ar;JMP	aq;ap:;MOVL	$2147483638, SI;aq:;MOVL	100(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVL	180(SP), DX;MOVL	176(SP), DI;MOVQ	192(SP), R8;MOVL	188(SP), R9;MOVL	168(SP), R10;MOVL	164(SP), R12;MOVL	144(SP), R13;ar:;CMPL	CX, $2147483639;JCC	bc;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	as;MOVL	100(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	164(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	124(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	144(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
as:;MOVL	100(SP), BX;MOVL	80(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;at:;MOVL	180(SP), DX;MOVL	$4, (SI)(DX*1);MOVL	108(SP), DI;LEAL	-100(DI), R8;MOVL	R8, 160(SP);ADDL	$-104, DI;MOVL	DI, 156(SP);MOVL	148(SP), R9;TESTL	$1, R9;MOVL	$33764157, R9;MOVL	$33763634, R10;CMOVLNE	R10, R9;MOVL	176(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$1, (SI)(R8*1);MOVL	$33888358, (SI)(DI*1);MOVL	(SI)(DX*1), BX;MOVL	(SI)(R8*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	164(SP), R9;LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	bb;LEAL	(AX)(R10*1), CX;MOVL	188(SP), R8;MOVL	(SI)(R8*1), SI;TESTL	R11, R11;JGE	au;ANDL	$2147483647, SI;DECL	SI;JMP	av;au:;MOVL	$10, SI;av:;MOVL	R10, 140(SP);MOVL	CX, 76(SP);CMPL	SI, CX;JCC	ay;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	aw;ADDL	SI, SI;CMPL	SI, CX;JLS	ay;JMP	ax;aw:;MOVL	$2147483638, SI;ax:;MOVQ	DX, AX;MOVL	100(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	168(SP), DI;MOVL	188(SP), R8;MOVL	164(SP), R9;MOVL	140(SP), R10;ay:;CMPL	CX, $2147483639;JCC	ba;MOVQ	DX, AX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVQ	SI, 200(SP);MOVL	(DX)(SI*1), DI;MOVL	164(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	180(SP), R10;MOVL	(DX)(R10*1), R11;TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	140(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	az;MOVQ	DX, 208(SP);MOVL	DI, 104(SP);MOVL	R11, 120(SP);MOVL	124(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	208(SP), DX;MOVL	100(SP), BX;MOVQ	200(SP), SI;MOVL	104(SP), DI;MOVL	164(SP), R8;MOVL	180(SP), R10;MOVL	120(SP), R11;az:;MOVL	160(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	108(SP), R13;LEAL	-104(R13), R15;MOVL	R15, 96(SP);TESTL	R12, R12;JEQ	b0;MOVL	R15, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;b0:;MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	148(SP), DX;BTL	$0, DX;JCC	b1;MOVL	$16, AX;JMP	b2;b1:;MOVL	$12, AX;b2:
MOVL	l1+12(FP), DX
ADDL	AX, DX;MOVL	DX, DX;MOVL	108(SP), R8;ADDL	$-93, R8;MOVL	R8, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	(R8)(DX*1), DI;MOVL	96(SP), BX;MOVL	172(SP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn43793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	152(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	164(SP), R10;LEAQ	(DX)(R10*1), R11;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	180(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	156(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	96(SP), R12;MOVL	R12, R13;CMOVLLT	R9, R12;MOVL	176(SP), R9;MOVL	R12, (DX)(R9*1);MOVL	(DX)(R8*1), R12;MOVL	168(SP), R15;MOVL	(DX)(R15*1), CX;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, BX;CMOVLLT	CX, R11;LEAL	-2147483638(R11), CX;NEGL	CX;CMPL	R12, CX;JHI	b9;LEAL	(R12)(R11*1), CX;MOVL	188(SP), SI;MOVL	(DX)(SI*1), DX;TESTL	BX, BX;JGE	b3;ANDL	$2147483647, DX;DECL	DX;JMP	b4;b3:;MOVL	$10, DX;b4:;MOVL	R11, 136(SP);MOVL	CX, 72(SP);CMPL	DX, CX;JCC	b7;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	b5;ADDL	DX, DX;CMPL	DX, CX;JLS	b7;JMP	b6;b5:;MOVL	$2147483638, DX;b6:;MOVL	100(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVL	188(SP), SI;MOVL	180(SP), R8;MOVL	176(SP), R9;MOVL	164(SP), R10;MOVL	136(SP), R11;MOVL	96(SP), R13;MOVL	168(SP), R15;b7:;CMPL	CX, $2147483639;JCC	b8;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	al;MOVQ	200(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	164(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	124(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8;MOVL	100(SP), DX;CMOVLLT	SI, DX;MOVL	136(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
JMP	al;b8:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bu;b9:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bt;ba:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bs;bb:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	br;bc:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bq;bd:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bp;be:;MOVL	180(SP), DX;MOVL	$1, (SI)(DX*1);MOVL	176(SP), DI;MOVL	$33554688, (SI)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	168(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	164(SP), R9;LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	DI, R8;JHI	bm;ADDL	R10, DI;MOVL	188(SP), R8;MOVL	(SI)(R8*1), SI;TESTL	R11, R11;JGE	bf;ANDL	$2147483647, SI;DECL	SI;JMP	bg;bf:;MOVL	$10, SI;bg:;MOVL	R10, 132(SP);MOVL	DI, 68(SP);CMPL	SI, DI;JCC	bj;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	bh;ADDL	SI, SI;CMPL	SI, DI;JLS	bj;JMP	bi;bh:;MOVL	$2147483638, SI;bi:;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	180(SP), DX;MOVL	68(SP), DI;MOVL	188(SP), R8;MOVL	164(SP), R9;MOVL	132(SP), R10;bj:;CMPL	DI, $2147483639;JCS	bk;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bo;bk:;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	bl;MOVL	100(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	164(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	124(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	132(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
bl:;MOVL	100(SP), BX;MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l0+8(FP), DX
LEAL	8(DX), SI;MOVL	DX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	108(SP), R9;MOVL	R9, 64(AX);MOVL	188(SP), R9;MOVL	(R8)(R9*1), R10;MOVL	R10, (R8)(SI*1);MOVL	184(SP), SI;MOVQ	(R8)(SI*1), R10;MOVQ	R10, (R8)(DX*1);MOVQ	$0, (R8)(SI*1);MOVL	$0, (R8)(R9*1);JMP	aj;bm:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);bn:;XCHGL	AX, AX;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;JMP	bs;bt:;JMP	bt;bu:;JMP	bu;bv:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;XCHGL	AX, AX;JMP	bz;c0:;JMP	c0;c1:;JMP	c1;c2:;MOVQ	DX, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44334(SB), $232-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-64(R9), R10;MOVL	R10, 116(SP);MOVL	R10, 64(AX);MOVL	SI, SI;MOVQ	SI, 208(SP);MOVL	$0, (R8)(SI*1);LEAL	168(CX), R11;MOVL	(R11)(R8*1), R11;MOVL	R11, 60(SP);LEAL	-4(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	4(DI), R12;MOVL	R12, 188(SP);MOVL	DI, R13;MOVQ	R13, 200(SP);MOVL	(R12)(R8*1), R15;MOVL	R15, 144(SP);MOVL	(R13)(R8*1), DX;MOVQ	AX, 216(SP);XORL	AX, AX;MOVL	AX, 92(SP);MOVQ	216(SP), AX;JMP	a1;a0:;MOVL	96(SP), DX;ADDL	$16, DX;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	60(SP), R11;MOVL	188(SP), R12;MOVQ	200(SP), R13;MOVL	144(SP), R15;MOVQ	SI, R8;MOVQ	208(SP), SI;a1:;CMPL	DX, R15;JEQ	a5;LEAL	12(DX), SI;MOVL	SI, SI;MOVL	(R8)(SI*1), DI;MOVL	DI, BX;MOVL	(R8)(BX*1), BX;SUBL	$-128, BX;ADDQ	BX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), BX;CMPQ	BX, R8;JLS	ao;MOVQ	40(AX), BX;SHLQ	$4, R8;MOVQ	(R8)(BX*1), CX;MOVQ	8(R8)(BX*1), R8;MOVQ	Ty4(SB), BX;CMPQ	CX, BX;JNE	an;MOVL	DX, 96(SP);MOVQ	SI, 192(SP);MOVQ	(R8), CX;MOVL	DI, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	60(SP), DI;CMPL	AX, DI;JGE	a2;MOVQ	192(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;MOVL	92(SP), R9;CMPL	AX, R9;CMOVLLT	R9, AX;CMPQ	R8, SI;JLS	am;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R9, SI;JNE	al;MOVL	AX, 92(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a0;MOVL	108(SP), BX;LEAL	-32(BX), DX;MOVL	$33797694, (SI)(DX*1);LEAL	-36(BX), DX;MOVL	$349, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	116(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34067959, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$33631820, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
JMP	aj;a2:;MOVL	108(SP), BX;LEAL	-24(BX), DX;MOVL	$33797694, (SI)(DX*1);LEAL	-28(BX), DX;MOVL	$345, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-56(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-56(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	$34249422, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a4;MOVL	AX, 88(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$12, BX;MOVL	BX, 176(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;a3:;MOVL	108(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
a4:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
JMP	aj;a5:;MOVL	(R8)(R12*1), DX;MOVL	DX, 136(SP);MOVL	(R8)(R13*1), R10;JMP	a7;a6:;MOVL	R15, 64(AX);ADDL	$16, R10
MOVL	l0+8(FP), BX
a7:;CMPL	R10, DX;JEQ	ae;LEAL	12(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;MOVL	R11, 160(SP);MOVL	64(AX), R15;LEAL	-32(R15), BX;MOVL	BX, 120(SP);MOVL	BX, 64(AX);ADDL	$4, R11;MOVL	(R8)(R11*1), R11;LEAL	-4(R15), BX;MOVL	BX, 184(SP);MOVL	R11, (R8)(BX*1);LEAL	4(CX), BX;MOVL	(R8)(BX*1), BX;CMPL	BX, R11;JEQ	a6;MOVL	R10, 84(SP);MOVL	R15, 124(SP);MOVL	R11, 64(SP);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44293(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), BX;MOVL	(BX)(DX*1), BX;MOVL	64(SP), SI;CMPL	BX, SI;JNE	a8;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ	208(SP), SI
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	84(SP), R10;MOVL	188(SP), R12;MOVQ	200(SP), R13;MOVL	124(SP), R15;MOVQ	DX, R8;MOVL	136(SP), DX;JMP	a6;a8:
MOVL	l1+12(FP), SI
ADDL	$4, SI;MOVL	SI, 76(SP);MOVL	SI, SI;MOVQ	SI, 192(SP);MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	124(SP), SI;ADDL	$-8, SI;MOVL	BX, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	CX, 156(SP);ADDL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44327(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+136(SB), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JLT	a9;MOVL	124(SP), BX;ADDL	$-16, BX;MOVL	$33797694, CX;MOVL	$1898, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;MOVL	$34223927, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX
MOVL	l1+12(FP), R8
MOVL	R8, (DX);ADDL	$-20, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34237856, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34255811, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	160(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34337432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVQ	192(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23490(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$33797694, CX;MOVL	$1907, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;MOVL	$33669432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);aa:;MOVL	124(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$12, BX;MOVL	120(SP), DX;MOVL	DX, DX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$56, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44327(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab
MOVQ	m+0(FP), AX
JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	8(DX), SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $1;JNE	ac;MOVL	DX, DX;INCQ	(CX)(DX*1);ac:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	136(SP), DX;MOVQ	208(SP), SI
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	84(SP), R10;MOVL	188(SP), R12;MOVQ	200(SP), R13;MOVL	124(SP), R15;JMP	a6;ad:;MOVL	124(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	136(SP), DX;MOVQ	208(SP), SI
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	84(SP), R10;MOVL	188(SP), R12;MOVQ	200(SP), R13;MOVL	124(SP), R15;JMP	a6;ae:;MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), SI;MOVQ	(SI)(DX*1), SI
MOVL	l2+16(FP), DI
ADDL	$8, DI;MOVL	$0, (DX)(DI*1);MOVQ	200(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	108(SP), DI;LEAL	-48(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-44, DI;MOVL	DI, 188(SP);MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVL	$17, DI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43762(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP);MOVL	108(SP), CX;LEAL	-48(CX), DX;MOVL	DX, 104(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	$36350736, (DI)(R8*1);LEAL	12(AX), R8;MOVL	R8, R8;LEAL	16(AX), R9;LEAL	20(AX), R10;MOVL	$0, (DI)(R10*1);MOVQ	$0, (DI)(R8*1);LEAL	-40(CX), R11;MOVL	DX, R12;MOVL	(R12)(DI*1), R13;MOVL	R13, (DI)(R8*1);MOVL	188(SP), R13;MOVL	(R13)(DI*1), R13;MOVL	R13, (DI)(R9*1);MOVL	(R11)(DI*1), R13;MOVL	R13, (DI)(R10*1);MOVL	$0, (DI)(R11*1);MOVQ	$0, (DI)(R12*1);LEAL	32(AX), R10;MOVL	$0, (DI)(R10*1);LEAL	24(AX), R11;MOVQ	$0, (DI)(R11*1);LEAL	24(AX), BX;MOVL	BX, 100(SP);MOVL	(R9)(DI*1), R9;MOVL	R9, 172(SP);MOVL	(R8)(DI*1), R8;MOVL	R9, R11;SUBL	R8, R9;SARL	$4, R9;MOVL	64(SI), R12;LEAL	-16(R12), R13;MOVL	R13, 64(SI);MOVL	(R10)(DI*1), R10;MOVL	BX, R15;MOVL	(R15)(DI*1), R15;SUBL	R15, R10;SARL	$2, R10;CMPL	R10, R9;JCC	ag;CMPL	R9, $1073741824;JCS	af;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ak;af:;MOVL	R8, 168(SP);MOVL	R12, 132(SP);LEAL	28(AX), DX;MOVL	(DX)(DI*1), DI;SUBL	R15, DI;SARL	$2, DI;MOVQ	SI, AX;MOVL	R13, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP);MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	112(SP), AX;MOVL	108(SP), CX;MOVL	104(SP), DX;MOVL	100(SP), BX
MOVQ	m+0(FP), SI
MOVL	168(SP), R8;MOVL	172(SP), R11;MOVL	132(SP), R12;ag:;MOVL	R12, 64(SI);JMP	ai;ah:;MOVL	R8, 80(SP);LEAL	12(R8), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	80(SP), R8;ADDL	$16, R8;MOVL	112(SP), AX;MOVL	108(SP), CX;MOVL	104(SP), DX;MOVL	100(SP), BX;MOVL	172(SP), R11;ai:;CMPL	R8, R11;JNE	ah;LEAL	56(AX), DX;MOVL	92(SP), R8;INCL	R8;MOVL	R8, (DI)(DX*1);LEAL	40(AX), DX;MOVQ	$0, (DI)(DX*1);LEAL	36(AX), DX;MOVL	$0, (DI)(DX*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	208(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	104(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	128(SP), DI;MOVL	DI, 64(SI);MOVL	$1, (DX);aj:;MOVL	108(SP), AX;MOVL	AX, 64(SI)
RET
ak:;JMP	ak;al:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	CX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44771(SB), $192-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 96(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	36(DI), R10;MOVL	R10, 172(SP);ORL	$2, (DX)(R10*1);LEAL	24(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	28(DI), R12;LEAL	-20(R9), R13;LEAL	-24(R9), R15;MOVL	R11, (DX)(R15*1);MOVL	(R12)(DX*1), R12;SUBL	R11, R12;SARL	$2, R12;MOVL	R12, (DX)(R13*1);MOVQ	(R15)(DX*1), R11;LEAL	-56(R9), R12;MOVQ	R11, (DX)(R12*1);LEAL	-56(R9), R11;MOVL	64(AX), R12;MOVL	R12, 120(SP);LEAL	-48(R12), R13;MOVL	R13, 64(AX);LEAL	-52(R9), R13;MOVL	(R13)(DX*1), R13;MOVL	R11, R11;LEAL	-36(R9), R15;MOVL	R15, 80(SP);MOVL	(R11)(DX*1), R11;SHLL	$2, R13;JMP	a1;a0:;MOVL	120(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), CX;MOVL	(CX)(DX*1), SI;ADDL	$44, SI;ORL	$2, (DX)(SI*1);MOVL	(CX)(DX*1), CX;ADDL	$44, CX;ORL	$1, (DX)(CX*1);MOVL	84(SP), R11;ADDL	$4, R11;MOVL	76(SP), R13;ADDL	$-4, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	96(SP), R9;MOVL	172(SP), R10;MOVL	120(SP), R12;MOVL	80(SP), R15;a1:;TESTL	R13, R13;JEQ	a2;MOVL	R13, 76(SP);MOVL	R11, 84(SP);LEAL	-32(R12), R9;LEAL	-28(R12), R10;MOVL	R10, (DX)(R9*1);LEAL	-28(R12), R9;MOVQ	$0, (DX)(R9*1);LEAL	-44(R12), R9;LEAL	-40(R12), R10;MOVL	R10, (DX)(R9*1);LEAL	-40(R12), R9;MOVQ	$0, (DX)(R9*1);MOVL	R11, R9;MOVQ	R9, 176(SP);MOVL	(DX)(R9*1), R9;LEAL	44(R9), R10;ORL	$4, (DX)(R10*1);LEAL	-20(R12), BX;MOVL	BX, 68(SP);LEAL	-32(R12), DI;MOVL	DI, 144(SP);LEAL	-44(R12), SI;MOVL	SI, 140(SP);ADDL	$36, R9;MOVL	(DX)(R9*1), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$7249, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 168(SP);ADDL	$-20, R9;MOVL	(R9)(DX*1), R11;MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	a0;MOVL	120(SP), CX;ADDL	$-16, CX;MOVL	CX, 136(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R9;MOVL	120(SP), R12;MOVL	80(SP), R15;JMP	a3;a2:;MOVL	R15, R11;MOVL	$1, (DX)(R11*1);a3:;MOVL	R12, 64(AX);LEAL	-4(R9), CX;MOVL	CX, 168(SP);MOVL	$0, (DX)(CX*1);LEAL	-8(R9), CX;MOVL	CX, 164(SP);MOVL	$33800805, (DX)(CX*1);LEAL	-12(R9), CX;MOVL	CX, 160(SP);MOVL	$3925, (DX)(CX*1);LEAL	-16(R9), CX;MOVL	CX, 156(SP);LEAL	-36(R9), SI;MOVL	SI, 152(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 132(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	a4;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a4:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;ORL	$1, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	16(DX), SI;ADDL	$12, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);MOVL	(DX)(CX*1), DX;JMP	a6;a5:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;ADDL	$4, DX;MOVL	116(SP), SI;a6:;CMPL	DX, SI;JEQ	a8;MOVL	DX, R8;MOVL	(CX)(R8*1), R9;LEAL	64(R9), R10;ORL	$1, (CX)(R10*1);ADDL	$12, R9;MOVL	(CX)(R9*1), R9;LEAL	20(R9), R10;ORL	$1, (CX)(R10*1);ADDL	$12, R9;MOVL	(CX)(R9*1), BX;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;ADDL	$76, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ab;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty8(SB), R10;CMPQ	R11, R10;JNE	aa;MOVL	DX, 88(SP);MOVQ	R8, 176(SP);MOVQ	(R9), SI
MOVL	l1+12(FP), CX
SUBL	$-128, CX;XORL	DI, DI;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32;TESTL	AX, AX;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), R9;MOVL	(R9)(DX*1), R8;MOVL	80(SP), BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), DI
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44700(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	164(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	160(SP), R9;MOVL	$3937, (DX)(R9*1);MOVL	152(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	156(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a7:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 124(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	92(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), BX;MOVL	$34230987, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	64(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(SI)(DX*1), CX;MOVL	80(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336533, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	64(SI), DI;ORL	$1, (DX)(DI*1);MOVL	96(SP), BX;ADDL	$-48, BX;MOVL	BX, 72(SP);ADDL	$12, SI;MOVL	(SI)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 100(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a8:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);a9:;MOVL	96(SP), CX;MOVL	CX, 64(AX)
RET
aa:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44774(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 64(SP);LEAL	-96(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	DI, DI;JNE	a0;LEAL	-20(DX), SI;MOVL	$33800805, (R8)(SI*1);LEAL	-24(DX), SI;MOVL	$6671, (R8)(SI*1);MOVQ	(SI)(R8*1), SI;LEAL	-88(DX), R9;MOVQ	SI, (R8)(R9*1);LEAL	-16(DX), BX;MOVL	BX, 96(SP);LEAL	-88(DX), CX;MOVL	$33559326, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	64(SP), BX;ADDL	$-36, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a4;a0:
MOVL	DI, l2+16(FP)
MOVL	SI, 100(SP);LEAL	-44(DX), SI;LEAL	-112(DX), R9;MOVL	R9, 64(AX);LEAL	-40(DX), R9;MOVL	R9, 148(SP);MOVL	DI, (R8)(R9*1);MOVL	SI, SI;MOVQ	SI, 152(SP);MOVL	CX, (R8)(SI*1);LEAL	-100(DX), SI;MOVL	DI, (R8)(SI*1);LEAL	376(CX), BX;LEAL	-100(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX)
MOVL	l2+16(FP), SI
LEAL	48(SI), DI;MOVL	DI, 144(SP);ORL	$4, (DX)(DI*1);ADDL	$44, SI;MOVL	SI, 140(SP);MOVL	(SI)(DX*1), DI;MOVL	64(SP), BX;LEAL	-36(BX), SI;MOVL	SI, 136(SP);LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	SI, 132(SP);MOVQ	$0, (DX)(SI*1);LEAL	-48(BX), DX;MOVL	DX, 80(SP);LEAL	-36(BX), SI;MOVL	SI, 88(SP);MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p5·Fn44697(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 128(SP);MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 124(SP);MOVL	$33800805, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 120(SP);MOVL	$6674, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 116(SP);ADDL	$-48, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 76(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808(SB);MOVL	76(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a1:;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 160(SP);MOVL	144(SP), DX;ORL	$4, (CX)(DX*1);MOVL	140(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	52(SI), DI;ORL	$1, (CX)(DI*1);LEAL	16(SI), DI;MOVL	(DI)(CX*1), AX;ADDL	$12, SI;MOVL	(SI)(CX*1), SI;ORL	$3, (CX)(DX*1);SUBL	SI, AX;MOVL	64(SP), DX;LEAL	-52(DX), DI;MOVL	DI, 144(SP)
MOVL	l2+16(FP), DI
LEAL	28(DI), R8;MOVL	R8, 140(SP);LEAL	32(DI), R8;MOVL	R8, 132(SP);LEAL	-60(DX), R8;MOVL	R8, 112(SP);ADDL	$40, DI;MOVL	DI, 108(SP);ADDL	$-56, DX;MOVL	DX, 104(SP);MOVL	SI, (CX)(DX*1);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	144(SP), CX;MOVQ	160(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	140(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	64(SP), DI;LEAL	-72(DI), SI;LEAL	-64(DI), R8;MOVL	CX, (DX)(R8*1);MOVL	132(SP), R9;MOVL	(R9)(DX*1), R9;SUBL	CX, R9;SARL	$2, R9;MOVL	112(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	108(SP), CX;MOVBLZX	(DX)(CX*1), CX;MOVL	104(SP), R9;MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;LEAL	-80(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-72(DI), DX;LEAL	-80(DI), SI
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	DX, DI;MOVL	CX, R8
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn44750(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	124(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	120(SP), DX;MOVL	$6677, (CX)(DX*1);MOVL	136(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 68(SP);MOVL	116(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;CMPL	CX, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (SI)(DX*1);MOVQ	CX, DX;a3:;MOVL	148(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	a4;MOVQ	152(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);a4:;MOVL	64(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn44993(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);CMPL	CX, $7;JNE	a0;XORL	SI, SI;JMP	a2;a0:;TESTL	CX, CX;JNE	a1;LEAL	6(BX), SI;MOVBLZX	(R8)(SI*1), SI;DECL	SI;JMP	a2;a1:;LEAL	6(BX), R9;MOVBLZX	(R8)(R9*1), SI;SHRL	$1, SI;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 60(SP);LEAL	6(DI), R9;MOVL	R9, 84(SP);MOVB	SIB, (R8)(R9*1);LEAL	6(BX), R10;MOVL	R10, 80(SP);MOVBLZX	(R10)(R8*1), R11;SUBL	SI, R11;MOVB	R11B, (R8)(R10*1);MOVBLZX	(R9)(R8*1), SI;MOVBLZX	R11B, R11;SHLL	$5, R11;LEAL	(R11)(BX*1), R11;LEAL	8(R11), R11;SHLL	$5, SI;LEAL	8(DI), R12;JMP	a4;a3:;MOVL	R11, 48(SP);MOVL	R12, 40(SP);MOVL	SI, 44(SP);MOVL	R12, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	48(SP), R11;ADDL	$32, R11;MOVL	44(SP), SI;ADDL	$-32, SI;MOVL	40(SP), R12;ADDL	$32, R12;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	84(SP), R9;MOVL	80(SP), R10;a4:;TESTL	SI, SI;JNE	a3;MOVBLZX	(R8)(R10*1), SI;DECL	SI;MOVB	SIB, (R8)(R10*1);MOVL	BX, R11;MOVQ	R11, 88(SP);MOVL	(R8)(R11*1), R12;LEAL	4(BX), R13;MOVL	R13, 76(SP);MOVBLZX	(R8)(R13*1), R15;MOVL	R15, 72(SP);LEAL	-4(DX), CX;MOVBLZX	SIB, SI;SHLL	$5, SI;LEAL	(SI)(BX*1), SI;LEAL	8(SI), SI;MOVL	SI, (R8)(CX*1);LEAL	6(R12), SI;MOVBLZX	(R8)(SI*1), CX;CMPL	CX, R15;JLS	a5;MOVL	R12, 56(SP);MOVL	SI, 68(SP);SUBL	R15, CX;MOVBLZX	CL, CX;SHLL	$5, CX;JMP	ad;a5:;LEAL	-4(DX), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;SHLL	$5, R15;LEAL	(R12)(R15*1), DX;LEAL	16(DX), DX;LEAL	(R12)(R15*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;LEAL	8(CX), DI;MOVL	DX, DX;MOVQ	$0, (R8)(DX*1);MOVL	$4294901764, R13;MOVQ	R13, (R8)(R9*1);MOVQ	(DI)(R8*1), DI;MOVQ	DI, (R8)(DX*1);MOVL	CX, DX;MOVQ	(R8)(DX*1), DI;MOVQ	DI, (R8)(R9*1);MOVQ	R13, (R8)(DX*1);LEAL	(R12)(R15*1), DX;LEAL	32(DX), DX;MOVL	DX, DX;MOVQ	$0, (R8)(DX*1);LEAL	(R12)(R15*1), DI;LEAL	24(DI), DI;LEAL	24(CX), R9;ADDL	$16, CX;MOVL	DI, DI;MOVQ	R13, (R8)(DI*1);MOVQ	(R9)(R8*1), R9;MOVQ	R9, (R8)(DX*1);MOVQ	(CX)(R8*1), DX;MOVQ	DX, (R8)(DI*1);MOVQ	R13, (R8)(CX*1);MOVBLZX	(R8)(SI*1), CX;INCL	CX;MOVB	CL, (R8)(SI*1);LEAL	7(R12), DX;MOVBLZX	(R8)(DX*1), DX;TESTL	DX, DX;JNE	a6;MOVL	72(SP), DX;INCL	DX;MOVBLZX	CL, SI;CMPL	SI, DX;JHI	ab;a6:;MOVBLZX	(R8)(R10*1), CX;SHLL	$5, CX;LEAL	(CX)(BX*1), DX;LEAL	8(DX), DX;MOVL	DX, 64(SP);LEAL	(BX)(CX*1), BX;LEAL	24(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	76(SP), DI;MOVBLZX	(DI)(DX*1), DI;INCL	DI;MOVBLZX	DIB, DI;LEAL	(SI)(DI*4), SI;LEAL	232(SI), SI;MOVL	SI, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	7(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a7;MOVL	80(SP), AX;MOVBLZX	(AX)(DX*1), AX;MOVL	84(SP), BX;XORL	R8, R8;JMP	a9;a7:;MOVL	60(SP), AX;MOVL	AX, 64(CX)
RET
a8:;INCL	AX;MOVBLZX	AL, R10;LEAL	(SI)(R10*4), R10;LEAL	232(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(R9*4), R9;LEAL	232(R9), R9;MOVL	R9, R9;MOVL	R10, (DX)(R9*1);MOVL	R10, R9;MOVL	DI, (DX)(R9*1);LEAL	4(R10), R9;MOVB	R8B, (DX)(R9*1);INCL	R8;a9:;MOVBLZX	R8B, R9;MOVBLZX	(BX)(DX*1), R10;CMPL	R10, R9;JCC	a8;JMP	a7;aa:;LEAL	(R12)(SI*4), SI;LEAL	232(SI), SI;MOVL	SI, SI;LEAL	-1(CX), DI;MOVBLZX	DIB, R9;LEAL	(R12)(R9*4), R9;LEAL	232(R9), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;MOVL	R9, (R8)(SI*1);LEAL	4(R9), SI;MOVB	CL, (R8)(SI*1);MOVL	DI, CX;ab:;MOVBLZX	CL, SI;CMPL	SI, DX;JHI	aa;JMP	a6;ac:;MOVL	CX, 52(SP);LEAL	1(R15), DX;SHLL	$5, DX;ADDL	R12, DX;LEAL	(CX)(DX*1), BX;LEAL	-24(BX), BX;SHLL	$5, R15;LEAL	(R12)(R15*1), DX;LEAL	(CX)(DX*1), CX;LEAL	-24(CX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	52(SP), CX;ADDL	$-32, CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R9;MOVL	80(SP), R10;MOVQ	88(SP), R11;MOVL	56(SP), R12;MOVL	76(SP), R13;MOVL	72(SP), R15;ad:;TESTL	CX, CX;JNE	ac;JMP	a5

TEXT ·Fn45399(SB), $120-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-112(BX), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;ANDL	$74, R10;CMPL	R10, $8;MOVL	$10, R12;MOVL	$16, R13;CMOVLEQ	R13, R12;TESTQ	R8, R8;JGE	a2;LEAL	-32(BX), R13;CMPL	R10, $8;JNE	a0;TESTQ	R8, R8;JMP	a5;a0:;CMPL	R10, $64;JNE	a1;TESTQ	R8, R8;JMP	a5;a1:;LEAL	-32(BX), R15;MOVB	$45, (DX)(R15*1);ORL	$1, R13;MOVQ	R8, R15;NEGQ	R15;TESTQ	R8, R8;MOVQ	R15, R8;JMP	a5;a2:;CMPL	R10, $8;SETEQ	R13B;MOVBLZX	R13B, R13;LEAL	-32(BX), R15;BTL	$11, R11;SETCC	CL;MOVBLZX	CL, CX;ORL	R13, CX;TESTL	CX, CX;JEQ	a3;TESTQ	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;JMP	a5;a3:;CMPL	R10, $64;JNE	a4;TESTQ	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;JMP	a5;a4:;LEAL	-32(BX), R13;MOVB	$43, (DX)(R13*1);ORL	$1, R15;TESTQ	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;a5:
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 108(SP);MOVL	R11, 104(SP);SETEQ	R15B;CMPL	R10, $64;MOVL	$8, R9;CMOVLEQ	R9, R12;MOVBLZX	R15B, R9;BTL	$9, R11;SETCC	R15B;MOVBLZX	R15B, R15;ORL	R9, R15;TESTL	R15, R15;JNE	a7;CMPL	R10, $64;JNE	a6;MOVL	R13, R9;MOVB	$48, (DX)(R9*1);INCL	R13;JMP	a7;a6:;CMPL	R10, $8;JNE	a7;MOVL	R13, R9;MOVB	$48, (DX)(R9*1);LEAL	1(R13), R9;ADDL	$2, R13;TESTL	$16384, R11;MOVL	$120, R10;MOVL	$88, R15;CMOVLNE	R15, R10;MOVB	R10B, (DX)(R9*1);a7:
MOVQ	AX, m+0(FP)
MOVL	BX, 96(SP);MOVL	R13, 92(SP);LEAL	-40(BX), DX;LEAL	-8(BX), DI;MOVL	DX, BX;MOVL	R13, CX;MOVQ	R8, SI;MOVL	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn45400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-40(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	104(SP), R11;ANDL	$16392, R11;MOVL	92(SP), R12;CMPL	R12, R10;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R11, $16392;SETNE	R11B;MOVBLZX	R11B, R11;ORL	R11, R13;TESTL	R13, R13;JEQ	ah;a8:;MOVL	R10, 88(SP);MOVL	108(SP), SI;MOVL	(SI)(DX*1), SI;ANDL	$176, SI;CMPL	SI, $16;JEQ	a9;CMPL	SI, $32;JNE	ad;MOVL	R10, DX;JMP	af;a9:;LEAL	-32(BX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $43;JEQ	aa;CMPL	SI, $45;JNE	ab;aa:;LEAL	-32(BX), DX;ORL	$1, DX;JMP	af;ab:;MOVL	R10, DI;SUBL	BX, R10;LEAL	32(R10), R8;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R8, $2;SETLT	R8B;MOVBLZX	R8B, R8;ORL	SI, R8;TESTL	R8, R8;JEQ	ac;MOVL	DI, R10;JMP	ad;ac:;LEAL	-31(BX), SI;MOVBLZX	(SI)(DX*1), DX;ORL	$32, DX;CMPL	DX, $120;JEQ	ae;MOVL	DI, R10;ad:;LEAL	-32(BX), DX;JMP	af;ae:;LEAL	-32(BX), DX;ORL	$2, DX;af:;MOVL	DX, 84(SP);ADDL	$-108, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
ADDL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;LEAL	-96(SI), DX;MOVL	DX, 100(SP);LEAL	-32(SI), BX;LEAL	-100(SI), R8;LEAL	-104(SI), R9
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVL	88(SP), DI;MOVL	DX, SI;MOVL	80(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn45397(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-100(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-104, SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), BX
MOVL	100(SP), CX
MOVL	l2+16(FP), R8
MOVL	l3+20(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn45398(SB);MOVLQSX 32(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL AX, r0+32(FP)
RET
ag:;MOVL	R10, R12;ah:;MOVL	R12, SI;MOVBLZX	(SI)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	1(R12), R10;LEAL	-32(DI), R11;CMPL	R8, $6;CMOVLCS	R11, DI;MOVB	DIB, (DX)(SI*1);MOVL	(R9)(DX*1), SI;CMPL	SI, R10;JNE	ag;MOVL	SI, R10;JMP	a8

TEXT ·Fn45411(SB), $120-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-144(BX), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;ANDL	$74, R10;CMPL	R10, $8;MOVL	$10, R12;MOVL	$16, R13;CMOVLEQ	R13, R12;TESTL	R8, R8;JGE	a2;LEAL	-13(BX), R13;CMPL	R10, $8;JNE	a0;TESTL	R8, R8;JMP	a5;a0:;CMPL	R10, $64;JNE	a1;TESTL	R8, R8;JMP	a5;a1:;LEAL	-13(BX), R15;MOVB	$45, (DX)(R15*1);LEAL	-12(BX), R13;MOVL	R8, R15;NEGL	R15;TESTL	R8, R8;MOVL	R15, R8;JMP	a5;a2:;CMPL	R10, $8;SETEQ	R13B;MOVBLZX	R13B, R13;LEAL	-13(BX), R15;BTL	$11, R11;SETCC	CL;MOVBLZX	CL, CX;ORL	R13, CX;TESTL	CX, CX;JEQ	a3;TESTL	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;JMP	a5;a3:;CMPL	R10, $64;JNE	a4;TESTL	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;JMP	a5;a4:;LEAL	-13(BX), R13;MOVB	$43, (DX)(R13*1);LEAL	-12(BX), R15;TESTL	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;a5:
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 108(SP);MOVL	R11, 104(SP);SETEQ	R15B;CMPL	R10, $64;MOVL	$8, R9;CMOVLEQ	R9, R12;MOVBLZX	R15B, R9;BTL	$9, R11;SETCC	R15B;MOVBLZX	R15B, R15;ORL	R15, R9;TESTL	R9, R9;JNE	a7;CMPL	R10, $64;JNE	a6;MOVL	R13, R9;MOVB	$48, (DX)(R9*1);INCL	R13;JMP	a7;a6:;CMPL	R10, $8;JNE	a7;MOVL	R13, R9;MOVB	$48, (DX)(R9*1);LEAL	1(R13), R9;ADDL	$2, R13;TESTL	$16384, R11;MOVL	$120, R10;MOVL	$88, R15;CMOVLNE	R15, R10;MOVB	R10B, (DX)(R9*1);a7:
MOVQ	AX, m+0(FP)
MOVL	BX, 96(SP);MOVL	R13, 92(SP);LEAL	-24(BX), DX;MOVL	R13, CX;MOVL	BX, DI;MOVL	R8, SI;MOVL	R12, R8;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn45396(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	104(SP), R11;ANDL	$16392, R11;MOVL	92(SP), R12;CMPL	R12, R10;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R11, $16392;SETNE	R11B;MOVBLZX	R11B, R11;ORL	R11, R13;TESTL	R13, R13;JEQ	ah;a8:;MOVL	R10, 88(SP);MOVL	108(SP), SI;MOVL	(SI)(DX*1), SI;ANDL	$176, SI;CMPL	SI, $16;JEQ	a9;CMPL	SI, $32;JNE	ad;MOVL	R10, DX;JMP	af;a9:;LEAL	-13(BX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $43;JEQ	aa;CMPL	SI, $45;JNE	ab;aa:;LEAL	-12(BX), DX;JMP	af;ab:;MOVL	R10, DI;SUBL	BX, R10;LEAL	13(R10), R8;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R8, $2;SETLT	R8B;MOVBLZX	R8B, R8;ORL	SI, R8;TESTL	R8, R8;JEQ	ac;MOVL	DI, R10;JMP	ad;ac:;LEAL	-12(BX), SI;MOVBLZX	(SI)(DX*1), DX;ORL	$32, DX;CMPL	DX, $120;JEQ	ae;MOVL	DI, R10;ad:;LEAL	-13(BX), DX;JMP	af;ae:;LEAL	-11(BX), DX;af:;MOVL	DX, 84(SP);ADDL	$-140, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
ADDL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;LEAL	-128(SI), DX;MOVL	DX, 100(SP);LEAL	-13(SI), BX;LEAL	-132(SI), R8;LEAL	-136(SI), R9
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVL	88(SP), DI;MOVL	DX, SI;MOVL	80(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45412(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-132(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-136, SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), BX
MOVL	100(SP), CX
MOVL	l2+16(FP), R8
MOVL	l3+20(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn45413(SB);MOVLQSX 32(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL AX, r0+32(FP)
RET
ag:;MOVL	R10, R12;ah:;MOVL	R12, SI;MOVBLZX	(SI)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	1(R12), R10;LEAL	-32(DI), R11;CMPL	R8, $6;CMOVLCS	R11, DI;MOVB	DIB, (DX)(SI*1);MOVL	(R9)(DX*1), SI;CMPL	SI, R10;JNE	ag;MOVL	SI, R10;JMP	a8

TEXT ·Fn45414(SB), $120-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-240(BX), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;ANDL	$74, R10;CMPL	R10, $8;MOVL	$10, R12;MOVL	$16, R13;CMOVLEQ	R13, R12;TESTQ	R8, R8;JGE	a2;LEAL	-32(BX), R13;CMPL	R10, $8;JNE	a0;TESTQ	R8, R8;JMP	a5;a0:;CMPL	R10, $64;JNE	a1;TESTQ	R8, R8;JMP	a5;a1:;LEAL	-32(BX), R15;MOVB	$45, (DX)(R15*1);ORL	$1, R13;MOVQ	R8, R15;NEGQ	R15;TESTQ	R8, R8;MOVQ	R15, R8;JMP	a5;a2:;CMPL	R10, $8;SETEQ	R13B;MOVBLZX	R13B, R13;LEAL	-32(BX), R15;BTL	$11, R11;SETCC	CL;MOVBLZX	CL, CX;ORL	R13, CX;TESTL	CX, CX;JEQ	a3;TESTQ	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;JMP	a5;a3:;CMPL	R10, $64;JNE	a4;TESTQ	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;JMP	a5;a4:;LEAL	-32(BX), R13;MOVB	$43, (DX)(R13*1);ORL	$1, R15;TESTQ	R8, R8
MOVL	l1+12(FP), CX
MOVL	R15, R13;a5:
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 108(SP);MOVL	R11, 104(SP);SETEQ	R15B;CMPL	R10, $64;MOVL	$8, R9;CMOVLEQ	R9, R12;MOVBLZX	R15B, R9;BTL	$9, R11;SETCC	R15B;MOVBLZX	R15B, R15;ORL	R9, R15;TESTL	R15, R15;JNE	a7;CMPL	R10, $64;JNE	a6;MOVL	R13, R9;MOVB	$48, (DX)(R9*1);INCL	R13;JMP	a7;a6:;CMPL	R10, $8;JNE	a7;MOVL	R13, R9;MOVB	$48, (DX)(R9*1);LEAL	1(R13), R9;ADDL	$2, R13;TESTL	$16384, R11;MOVL	$120, R10;MOVL	$88, R15;CMOVLNE	R15, R10;MOVB	R10B, (DX)(R9*1);a7:
MOVQ	AX, m+0(FP)
MOVL	BX, 96(SP);MOVL	R13, 92(SP);LEAL	-40(BX), DX;LEAL	-8(BX), DI;MOVL	DX, BX;MOVL	R13, CX;MOVQ	R8, SI;MOVL	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn45400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-40(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	104(SP), R11;ANDL	$16392, R11;MOVL	92(SP), R12;CMPL	R12, R10;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R11, $16392;SETNE	R11B;MOVBLZX	R11B, R11;ORL	R11, R13;TESTL	R13, R13;JEQ	ah;a8:;MOVL	R10, 88(SP);MOVL	108(SP), SI;MOVL	(SI)(DX*1), SI;ANDL	$176, SI;CMPL	SI, $16;JEQ	a9;CMPL	SI, $32;JNE	ad;MOVL	R10, DX;JMP	af;a9:;LEAL	-32(BX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $43;JEQ	aa;CMPL	SI, $45;JNE	ab;aa:;LEAL	-32(BX), DX;ORL	$1, DX;JMP	af;ab:;MOVL	R10, DI;SUBL	BX, R10;LEAL	32(R10), R8;CMPL	SI, $48;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R8, $2;SETLT	R8B;MOVBLZX	R8B, R8;ORL	SI, R8;TESTL	R8, R8;JEQ	ac;MOVL	DI, R10;JMP	ad;ac:;LEAL	-31(BX), SI;MOVBLZX	(SI)(DX*1), DX;ORL	$32, DX;CMPL	DX, $120;JEQ	ae;MOVL	DI, R10;ad:;LEAL	-32(BX), DX;JMP	af;ae:;LEAL	-32(BX), DX;ORL	$2, DX;af:;MOVL	DX, 84(SP);ADDL	$-236, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
ADDL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;LEAL	-224(SI), DX;MOVL	DX, 100(SP);LEAL	-32(SI), BX;LEAL	-228(SI), R8;LEAL	-232(SI), R9
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVL	88(SP), DI;MOVL	DX, SI;MOVL	80(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45412(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-228(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-232, SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), BX
MOVL	100(SP), CX
MOVL	l2+16(FP), R8
MOVL	l3+20(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn45413(SB);MOVLQSX 32(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL AX, r0+32(FP)
RET
ag:;MOVL	R10, R12;ah:;MOVL	R12, SI;MOVBLZX	(SI)(DX*1), DI;LEAL	-97(DI), R8;MOVBLZX	R8B, R8;LEAL	1(R12), R10;LEAL	-32(DI), R11;CMPL	R8, $6;CMOVLCS	R11, DI;MOVB	DIB, (DX)(SI*1);MOVL	(R9)(DX*1), SI;CMPL	SI, R10;JNE	ag;MOVL	SI, R10;JMP	a8

TEXT ·Fn45619(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	8(CX), DI;MOVL	DI, 60(SP);LEAL	12(BX), R8;MOVBLZX	(R8)(SI*1), R8;MOVL	(DI)(SI*1), R9;CMPL	R8, $1;JNE	a2;LEAL	12(CX), R8;MOVL	(R8)(SI*1), R10;LEAL	2(R9), R11;CMPL	R10, R11;JCS	a0;LEAL	4(CX), R8;MOVL	(R8)(SI*1), R8;JMP	a1;a0:;LEAL	(R10)(R10*1), DX;LEAL	994(R9), DI;LEAL	4(CX), R9;MOVL	R9, 56(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R8*1);MOVL	(R9)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	a8;MOVL	60(SP), DI;MOVL	(DI)(SI*1), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	AX, R8;MOVQ	DX, AX;a1:;ADDL	R9, R8;MOVL	R8, R8;MOVW	$14906, (SI)(R8*1);MOVL	(SI)(DI*1), R9;ADDL	$2, R9;MOVL	R9, (SI)(DI*1);a2:;LEAL	12(CX), R8;MOVL	R8, 56(SP);MOVL	(SI)(R8*1), R10;LEAL	6(R9), R11;CMPL	R10, R11;JCS	a3;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;JMP	a4;a3:;LEAL	(R10)(R10*1), DX;LEAL	998(R9), DI;LEAL	4(CX), R9;MOVL	R9, 52(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	52(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	a8;MOVL	60(SP), DI;MOVL	(DI)(SI*1), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), R8;MOVL	AX, R10;MOVQ	DX, AX;a4:;LEAL	(R10)(R9*1), R11;MOVQ	·_consts+208(SB), R12;MOVWLZX	(SI)(R12*1), R12;LEAL	(R9)(R10*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVW	R12, (SI)(R9*1);MOVQ	·_consts+216(SB), R9;MOVL	(R9)(SI*1), R9;MOVL	R11, R10;MOVL	R9, (SI)(R10*1);MOVL	(SI)(DI*1), R9;LEAL	6(R9), R10;MOVL	R10, (SI)(DI*1);LEAL	13(BX), R11;MOVBLZX	(R11)(SI*1), R11;CMPL	R11, $1;JNE	a7;MOVL	(SI)(R8*1), R11;LEAL	8(R9), R12;CMPL	R11, R12;JCS	a5;LEAL	4(CX), R9;MOVL	(SI)(R9*1), R9;JMP	a6;a5:;LEAL	(R11)(R11*1), DX;LEAL	1000(R9), DI;LEAL	4(CX), R9;MOVL	R9, 52(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	52(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	a8;MOVL	60(SP), DI;MOVL	(DI)(SI*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), R8;MOVL	AX, R9;MOVQ	DX, AX;a6:;ADDL	R10, R9;MOVL	R9, R9;MOVW	$23899, (SI)(R9*1);MOVL	(SI)(DI*1), R10;ADDL	$2, R10;MOVL	R10, (SI)(DI*1);a7:;LEAL	1(R10), R9;MOVL	(SI)(R8*1), R11;CMPL	R11, R9;JCC	aa;LEAL	(R11)(R11*1), DX;LEAL	993(R10), DI;LEAL	4(CX), R9;MOVL	R9, 56(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a9;a8:;CALL Hp0(SB);JMP	ah;a9:;MOVL	60(SP), DI;MOVL	(DI)(SI*1), R9;LEAL	1(R9), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R9, R10;MOVL	AX, R11;MOVQ	DX, AX;MOVL	R8, R9;JMP	ab;aa:;LEAL	4(CX), R11;MOVL	(SI)(R11*1), R11;ab:;MOVL	R9, (SI)(DI*1);LEAL	(R11)(R10*1), DI;MOVL	DI, DI;MOVB	$32, (SI)(DI*1);LEAL	8(BX), DI;MOVL	CX, R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(SI)(DI*1), SI;CMPQ	R10, R9;JLS	ag;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	af;MOVL	SI, 48(SP);MOVQ	R8, 64(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	ac;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ae;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	ad;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;ac:
RET
ad:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;XCHGL	AX, AX;JMP	ah

TEXT ·Fn45743(SB), $80-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), R10;LEAL	8(CX), R11;MOVL	(R11)(R10*1), R11;TESTL	R9, R9;JEQ	a0;CMPL	BX, R11;JEQ	ae;LEAL	4(BX), R12;MOVL	(R10)(R12*1), R12;ADDL	$4, R11;MOVL	(R10)(R11*1), R11;MOVL	R12, R13;MOVBLZX	(R13)(R10*1), R13;MOVL	R11, R15;MOVBLZX	(R15)(R10*1), R15;TESTL	R13, R13;SETEQ	DL;MOVBLZX	DL, DX;CMPL	R15, R13;SETNE	R9B;MOVBLZX	R9B, R9;ORL	R9, DX;TESTL	DX, DX;JNE	ak;INCL	R12;INCL	R11;JMP	am;a0:;LEAL	4(BX), R12;MOVL	(R10)(R12*1), R12;ADDL	$4, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, R12;JEQ	ae;a1:
MOVL	BX, l0+8(FP)
LEAL	53(CX), R11;LEAL	52(CX), R12;LEAL	12(BX), R13;LEAL	20(BX), R15;LEAL	16(BX), DX;MOVL	DX, DX;MOVBLZX	(R10)(R11*1), BX;MOVL	BX, 68(SP);MOVBLZX	(R10)(R12*1), BX;MOVL	BX, 64(SP);MOVW	$0, (R10)(R12*1);MOVL	(R15)(R10*1), R15;MOVL	R15, 36(SP);MOVL	(R13)(R10*1), R13;MOVL	R13, 52(SP);SARL	$8, R15;MOVL	(DX)(R10*1), DX;MOVL	36(SP), R13;BTL	$0, R13;JCC	a2;MOVL	SI, BX;MOVL	(R10)(BX*1), BX;ADDL	R15, BX;MOVL	BX, BX;MOVL	(R10)(BX*1), R15;MOVL	64(SP), BX;a2:;MOVL	DX, BX;MOVL	(R10)(BX*1), BX;ADDL	$20, BX;ADDQ	BX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), BX;TESTL	$2, R13;MOVL	$2, R13;CMOVLNE	R8, R13;CMPQ	BX, R10;JLS	ad
MOVL	R8, l4+24(FP)
MOVQ	40(AX), BX;SHLQ	$4, R10;MOVQ	(BX)(R10*1), R8;MOVQ	8(BX)(R10*1), R10;MOVQ	Ty10(SB), BX;CMPQ	R8, BX;JNE	ac
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R11, 60(SP);MOVL	R12, 56(SP);MOVQ	(R10), R11;ADDL	R15, SI;MOVL	DX, BX;MOVL	R13, R8;MOVQ	R10, DX;CALL	R11
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	56(SP), R11;MOVBLZX	(R10)(R11*1), R12;MOVL	60(SP), R13;MOVBLZX	(R10)(R13*1), R15;MOVL	R13, CX;MOVL	64(SP), R13;ORL	R12, R13;MOVL	R11, DX;MOVL	68(SP), R11;ORL	R15, R11;MOVQ	R10, BX;MOVL	52(SP), R10;CMPL	R10, $2;JCS	a3
MOVL	l0+8(FP), SI
LEAL	24(SI), DI;JMP	a6;a3:;ANDL	$1, R11;MOVB	R11B, (BX)(CX*1);ANDL	$1, R13;MOVB	R13B, (BX)(DX*1);a4:
RET
a5:;MOVL	BX, DX;MOVQ	SI, BX;MOVL	CX, R12;MOVL	60(SP), CX
MOVL	l0+8(FP), SI
MOVL	R13, R8;MOVL	R11, R13;MOVL	R8, R11;MOVL	DI, R9;MOVL	R15, DI;MOVL	R9, R15;a6:;MOVL	R10, R8
MOVL	l1+12(FP), R10
LEAL	54(R10), R9;MOVBLZX	(BX)(R9*1), R9;TESTL	R9, R9;JNE	a3;BTL	$0, R12;JCC	a7;LEAL	24(R10), R12;MOVL	(BX)(R12*1), R12;CMPL	R12, $1;JEQ	a3;LEAL	8(SI), R12;MOVBLZX	(BX)(R12*1), R12;BTL	$1, R12;JCS	a8;JMP	a3;a7:;BTL	$0, R15;JCC	a8;LEAL	8(SI), R12;MOVBLZX	(BX)(R12*1), R12;BTL	$0, R12;JCC	a3;a8:;MOVL	R13, 48(SP);MOVW	$0, (BX)(DX*1);LEAL	4(DI), R12;MOVL	R12, R12;MOVL	(R12)(BX*1), R12;MOVL	DI, R15;MOVL	R12, R9;SARL	$8, R12;MOVL	(R15)(BX*1), R15;BTL	$0, R9;JCC	a9
MOVL	l3+20(FP), R13
MOVL	R13, SI;MOVL	(BX)(SI*1), SI;ADDL	R12, SI;MOVL	SI, SI;MOVL	(BX)(SI*1), R12
MOVL	l0+8(FP), SI
MOVL	48(SP), R13;a9:;MOVL	R11, 44(SP);MOVL	R15, SI;MOVL	(BX)(SI*1), SI;ADDL	$20, SI;ADDQ	SI, BX;MOVLQSX	(BX), BX;MOVQ	48(AX), SI;TESTL	$2, R9;MOVL	$2, R13
MOVL	l4+24(FP), R11
CMOVLNE	R11, R13;CMPQ	SI, BX;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, BX;MOVQ	(SI)(BX*1), R11;MOVQ	8(SI)(BX*1), BX;MOVL	R10, SI;MOVQ	Ty10(SB), R10;CMPQ	R11, R10;JNE	aa;MOVL	DI, 40(SP);MOVQ	(BX), R10
MOVL	l3+20(FP), R11
ADDL	R12, R11;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVL	R11, SI;MOVL	R13, R8
MOVL	l5+28(FP), R9
MOVQ	BX, DX;MOVL	R15, BX;CALL	R10
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	60(SP), R11;MOVBLZX	(R10)(R11*1), R12;MOVL	44(SP), R13;ORL	R12, R13;MOVL	56(SP), R15;MOVBLZX	(R10)(R15*1), CX;MOVL	R11, DX;MOVL	48(SP), R11;ORL	CX, R11;MOVL	R15, BX;MOVL	40(SP), R15;ADDL	$8, R15;MOVQ	R10, SI;MOVL	52(SP), R10;MOVL	R12, DI
MOVL	l0+8(FP), R12
LEAL	(R12)(R10*8), R8;LEAL	16(R8), R8;ANDL	$1, R13;ANDL	$1, R11;CMPL	R8, R15;JHI	a5;MOVL	DX, CX;MOVL	BX, DX;MOVQ	SI, BX;MOVL	R11, AX;MOVL	R13, R11;MOVL	AX, R13;JMP	a3;aa:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;LEAL	53(CX), AX;MOVB	$1, (R10)(AX*1);LEAL	4(CX), AX;MOVL	(AX)(R10*1), AX;CMPL	AX, SI;JNE	a4;LEAL	52(CX), AX;MOVB	$1, (R10)(AX*1);LEAL	16(CX), AX;MOVL	(AX)(R10*1), DX;TESTL	DX, DX;JNE	af;LEAL	36(CX), DX;MOVL	$1, (R10)(DX*1);LEAL	24(CX), DX;MOVL	R8, (R10)(DX*1);MOVL	DI, (R10)(AX*1);CMPL	R8, $1;JNE	a4;LEAL	48(CX), AX;MOVL	(R10)(AX*1), AX;CMPL	AX, $1;JEQ	aj;JMP	a4;af:;CMPL	DI, DX;JNE	ai;LEAL	24(CX), AX;MOVL	(R10)(AX*1), DX;CMPL	DX, $2;JNE	ag;MOVL	R8, (R10)(AX*1);JMP	ah;ag:;MOVL	DX, R8;ah:;CMPL	R8, $1;JNE	a4;LEAL	48(CX), AX;MOVL	(R10)(AX*1), AX;CMPL	AX, $1;JEQ	aj;JMP	a4;ai:;LEAL	36(CX), AX;INCL	(R10)(AX*1);aj:;LEAL	54(CX), AX;MOVB	$1, (R10)(AX*1)
RET
ak:;CMPL	R15, R13;JEQ	ae
MOVL	l5+28(FP), R9
JMP	a1;al:;INCL	R12;INCL	R11;am:;MOVL	R11, R13;MOVL	R12, R15;MOVBLZX	(R15)(R10*1), R15;MOVBLZX	(R13)(R10*1), R13;TESTL	R15, R15;JEQ	an;CMPL	R15, R13;JEQ	al;MOVL	R13, DX;MOVL	R15, R13;MOVL	DX, R15;JMP	ak;an:;MOVL	R13, DX;MOVL	R15, R13;MOVL	DX, R15;JMP	ak

TEXT ·Fn4636(SB), $368-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 172(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 284(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 280(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 276(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	276(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	280(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	172(SP), SI;MOVL	284(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 288(SP);CMPL	BX, R10;JCC	a4;LEAL	-16(SI), BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	288(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	288(SP), CX;MOVL	172(SP), SI;a4:;TESTQ	CX, CX;JEQ	aa;MOVQ	DX, 352(SP);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-48(BX), DX;MOVL	DX, 132(SP);LEAL	-432(BX), SI;MOVL	SI, 64(AX);MOVL	DX, BX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	288(SP), DX;LEAL	24(DX), SI;MOVQ	352(SP), R8;MOVQ	(R8)(SI*1), SI;MOVL	168(SP), BX;LEAL	-168(BX), R9;MOVL	R9, 284(SP);MOVQ	SI, (R8)(R9*1);LEAL	16(DX), SI;MOVQ	(R8)(SI*1), SI;LEAL	-176(BX), R9;MOVQ	SI, (R8)(R9*1);LEAL	8(DX), SI;MOVQ	(R8)(SI*1), SI;LEAL	-184(BX), R9;MOVQ	SI, (R8)(R9*1);MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;LEAL	-192(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-312(BX), DX;MOVL	DX, 144(SP);LEAL	-192(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn4660(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 164(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);MOVL	168(SP), BX;ADDL	$-256, BX;MOVL	BX, 128(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-288(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-232(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-296(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-240(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-304(SI), R8;MOVQ	(R8)(DX*1), R8;ADDL	$-248, SI;MOVQ	R8, (DX)(SI*1);MOVL	144(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	128(SP), BX;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	$254, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25857(SB);MOVL	168(SP), BX;ADDL	$-424, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	128(SP), CX;MOVL	$64, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25991(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25991(SB);MOVQ 16(SP), AX;MOVQ	AX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 160(SP);LEAL	-16(DI), DX;LEAL	-8(DI), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, DI;MOVL	144(SP), BX;MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 352(SP);MOVL	144(SP), BX;MOVL	116(SP), CX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	160(SP), BX
MOVQ	m+0(FP), AX
MOVL	BX, 64(AX);MOVQ	320(SP), DX;MOVQ	$5000000000000000000, SI;CMPQ	DX, SI;JCC	a5;MOVQ	352(SP), DX;JMP	a6;a5:;LEAL	-64(BX), DX;MOVL	DX, 64(AX);LEAL	-56(BX), DX;MOVQ	352(SP), SI;MOVQ	$1, (SI)(DX*1);ADDL	$-48, BX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	160(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);a6:;MOVL	168(SP), SI;LEAL	-360(SI), R8;MOVL	R8, 252(SP);MOVL	64(AX), BX;MOVL	BX, 156(SP);ADDL	$-48, BX;MOVL	BX, 248(SP);MOVL	BX, 64(AX);ADDL	$-264, SI;MOVQ	(SI)(DX*1), DI;SHRQ	$63, DI;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25933(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 352(SP);MOVL	252(SP), BX;MOVL	248(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVL	252(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	352(SP), DX;MOVL	284(SP), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JGE	a7
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25858(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 352(SP);MOVL	132(SP), BX;MOVL	252(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	352(SP), DX;a7:;MOVQ	DX, 352(SP);MOVL	168(SP), BX;LEAL	-160(BX), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);ADDL	$-96, BX;MOVL	BX, 124(SP);XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	168(SP), DX;LEAL	-104(DX), SI;MOVL	SI, 284(SP);MOVQ	352(SP), R8;MOVQ	$0, (R8)(SI*1);LEAL	-112(DX), SI;MOVL	SI, 280(SP);MOVQ	$0, (R8)(SI*1);LEAL	-120(DX), SI;MOVL	SI, 276(SP);MOVQ	$0, (R8)(SI*1);ADDL	$-128, DX;MOVL	DX, 272(SP);MOVQ	$0, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-96(BX), DX;MOVL	DX, 112(SP);MOVL	DX, 64(AX);ADDL	$-48, BX;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25964(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX;MOVL	$48, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25959(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;MOVL	$1, AX;JMP	aj;a8:;MOVL	168(SP), DI;ADDL	$-8, DI;MOVQ	(DI)(SI*1), SI;MOVQ	SI, 344(SP);MOVQ	DX, AX;MOVL	244(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25855(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25859(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);CMPL	AX, $251;JCS	a9;LEAL	-250(AX), BX
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25861(SB);a9:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25964(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVQ	344(SP), CX;TESTQ	CX, CX;MOVL	$1, DX;XORL	BX, BX;JMP	ad;aa:;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), BX;MOVL	BX, 232(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	328(SP), AX;ab:;MOVL	172(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ac:;MOVQ	296(SP), DX;INCQ	DX;MOVL	140(SP), AX;MOVL	196(SP), BX;ad:;MOVL	BX, 196(SP);MOVQ	DX, 296(SP);MOVL	AX, BX;MOVL	244(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25963(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ai;MOVQ	296(SP), CX;MOVQ	CX, DX;SHRQ	$1, DX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25941(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn26014(SB);JMP	af;ae:
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn26015(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn26014(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25941(SB);MOVLQSX 24(SP), AX;af:
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25959(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ah;MOVQ	344(SP), DX;TESTQ	DX, DX;SETLT	SIB;MOVBLZX	SIB, SI;MOVL	196(SP), DI;XORL	DI, SI;MOVL	SI, 196(SP);BTL	$0, SI;JCC	ag
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25927(SB);MOVLQSX 16(SP), AX;JMP	ac;ag:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25864(SB);MOVLQSX 16(SP), AX;JMP	ac;ah:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;CMPL	SI, $250;MOVL	$250, DI;CMOVLLS	DI, SI;ADDL	$-249, SI;JMP	b2;ai:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;XORL	AX, AX;aj:;MOVL	152(SP), BX;MOVL	BX, 64(DX);MOVL	172(SP), DI;LEAL	-56(DI), R8;MOVL	R8, 136(SP);TESTL	AX, AX;JEQ	as;LEAL	-144(BX), DI;MOVL	DI, 64(DX);LEAL	-72(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-80(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-88(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-96(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-104(BX), R8;MOVL	R8, 268(SP);MOVQ	$0, (SI)(R8*1);LEAL	-112(BX), R8;MOVL	R8, 264(SP);MOVQ	$0, (SI)(R8*1);LEAL	-120(BX), R8;MOVL	R8, 260(SP);MOVQ	$0, (SI)(R8*1);LEAL	-128(BX), R8;MOVL	R8, 256(SP);MOVQ	$0, (SI)(R8*1);LEAL	-136(BX), R8;MOVQ	$5421010862427522170, R9;MOVQ	R9, (SI)(R8*1);MOVL	DI, DI;MOVQ	$687399551400673280, R8;MOVQ	R8, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 148(SP);LEAL	-32(CX), DI;MOVL	DI, 120(SP);MOVL	DI, 64(DX);LEAL	-8(CX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-64, BX;MOVL	BX, 108(SP);ADDL	$-8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	120(SP), DI;MOVL	168(SP), R8;MOVL	152(SP), BX;MOVL	SI, CX;XORL	R9, R9;JMP	al;ak:;LEAL	(BX)(R9*8), R10;LEAL	-16(R10), R10;MOVL	R10, R10;MOVQ	R12, (DX)(R10*1);ADDL	$8, SI;INCL	R9;al:;CMPL	R9, $2;JEQ	ao;MOVL	R9, 236(SP);MOVL	SI, 228(SP);LEAL	(BX)(R9*8), R10;LEAL	-144(R10), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 312(SP);XORL	R11, R11;XORL	R12, R12;JMP	an;am:;MOVL	R11, 104(SP);MOVQ	R12, 336(SP);LEAL	(R11)(R8*1), R9;LEAL	-96(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), SI;MOVL	DI, BX;MOVQ	R10, CX;XORL	DI, DI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R11;MOVL	228(SP), SI;LEAL	(SI)(R11*1), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R10;MOVQ	336(SP), R12;ADDQ	R10, R12;MOVL	120(SP), DI;MOVL	DI, R13;MOVQ	(R13)(DX*1), R13;ADDQ	R12, R13;MOVQ	R13, (DX)(R9*1);MOVL	148(SP), R9;LEAL	-24(R9), R15;ADDL	$8, R11;CMPQ	R13, R12;SETCS	R13B;MOVBLZX	R13B, R13;CMPQ	R10, R12;SETHI	R10B;MOVBLZX	R10B, R10;ADDQ	(DX)(R15*1), R10;LEAQ	(R10)(R13*1), R12;MOVL	108(SP), CX;MOVL	152(SP), BX;MOVL	168(SP), R8;MOVL	236(SP), R9;MOVQ	312(SP), R10;an:;CMPL	R11, $48;JNE	am;JMP	ak;ao:;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	$254, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25865(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-32(SI), DI;MOVQ	(DI)(DX*1), DI;TESTQ	DI, DI;JEQ	ap;MOVL	168(SP), BX;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	276(SP), R11;XORL	AX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ar;ap:;MOVL	112(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25866(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-128, BX;XORL	CX, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25867(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aq;MOVL	168(SP), BX;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	276(SP), R11;XORL	AX, AX;JMP	ar;aq:;MOVL	168(SP), BX;LEAL	-128(BX), DI;MOVL	268(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	284(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	264(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	280(SP), R10;MOVQ	R8, (SI)(R10*1);MOVL	260(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	276(SP), R11;MOVQ	R8, (SI)(R11*1);MOVL	256(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	DI, DI;MOVQ	R8, (SI)(DI*1);MOVL	$1, AX;ar:;MOVL	152(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	av;as:;MOVL	168(SP), BX;ADDL	$-144, BX;MOVL	BX, 224(SP);MOVL	64(DX), CX;MOVL	CX, 184(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$132, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	224(SP), BX;MOVL	$34208622, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;LEAL	-156(CX), SI;MOVL	SI, 100(SP);LEAL	-148(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	288(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	at;MOVL	136(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	au;at:;LEAL	-4(BX), SI;MOVL	SI, 220(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP);MOVL	220(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);au:;MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVQ	AX, DX;MOVL	168(SP), BX;MOVL	172(SP), R8;JMP	aw;av:;MOVQ	(SI)(R9*1), DI;MOVL	172(SP), R8;LEAL	-24(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(SI)(R10*1), DI;LEAL	-32(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(SI)(R11*1), DI;LEAL	-40(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	272(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	-48(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	136(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);aw:;MOVL	BX, 64(DX);LEAL	-60(R8), DI;MOVL	$0, (SI)(DI*1);LEAL	-68(R8), DI;MOVQ	$0, (SI)(DI*1);LEAL	-56(R8), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	ay;MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ax;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	b0;ax:;MOVL	172(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	az;ay:;LEAL	-88(R8), BX;MOVL	BX, 208(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 204(SP);MOVL	208(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	172(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	204(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;az:;MOVL	172(SP), BX;ADDL	$-68, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	304(SP), AX;JMP	ab;b0:;JMP	b0;b1:;MOVL	192(SP), DI;DECL	DI;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	DI, SI;b2:;CMPL	SI, $1;SETEQ	DIB;MOVBLZX	DIB, DI;JEQ	b3;MOVL	SI, 192(SP);MOVL	DI, 188(SP);MOVL	124(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25963(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b1;MOVL	188(SP), AX;JMP	aj;b3:;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	aj

TEXT ·Fn5162(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-208(SI), R8;MOVL	R8, 64(AX);LEAL	12(CX), R9;MOVB	$1, (DX)(R9*1);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(CX), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 100(SP);MOVL	R8, 96(SP);MOVL	R9, 212(SP);MOVL	R11, 208(SP);LEAL	-8(SI), R13;MOVL	$0, (DX)(R13*1);LEAL	-16(SI), R15;MOVQ	$0, (DX)(R15*1);TESTL	R10, R10;JLE	a2;MOVL	R13, 204(SP);MOVL	$33887920, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-16, BX;MOVL	BX, 200(SP);MOVL	$33887920, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;XORL	BX, BX;JMP	a8;a0:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	SI, 64(AX)
RET
a2:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	R12, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	R10, (DX)(SI*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33813952, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	a6;MOVL	AX, 164(SP);MOVL	100(SP), DI;LEAL	-192(DI), R8;MOVL	$33732818, (SI)(R8*1);LEAL	-196(DI), R8;MOVL	$481, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;ADDL	$-56, DI;MOVL	DI, 160(SP);MOVL	96(SP), DI;MOVL	DI, DI;MOVQ	R8, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 156(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	160(SP), BX;MOVL	$34265930, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;ADDL	$-96, BX;MOVL	BX, 152(SP)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	SI, 216(SP);MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34236650, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34226440, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	100(SP), R8;LEAL	-188(R8), R9;MOVL	212(SP), R10;SUBL	(SI)(R10*1), DI;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $1;JEQ	a4;MOVL	AX, 68(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$12, BX;MOVL	BX, 108(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	100(SP), R8;a3:;ADDL	$-188, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
a4:;MOVL	AX, BX;MOVL	$34299044, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34265728, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	64(DI), R8;LEAL	60(DI), R9;MOVL	(R9)(SI*1), R9;MOVL	212(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	(R8)(SI*1), R8;BTL	$0, R9;JCS	a5;LEAL	64(DI), R8;a5:;MOVL	100(SP), BX;ADDL	$-136, BX;MOVL	BX, 148(SP);LEAL	(R8)(R10*4), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-16, CX;MOVL	CX, 104(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), SI;JMP	a1;a6:;MOVL	100(SP), BX;ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	100(SP), SI;JMP	a0;a7:;MOVL	80(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;INCL	DX;MOVL	64(SP), BX;ADDL	$4, BX;a8:;MOVL	208(SP), SI;MOVL	(CX)(SI*1), R8;CMPL	DX, R8;JGE	ak;MOVL	DX, 76(SP);MOVL	BX, 64(SP);MOVL	100(SP), CX;LEAL	-56(CX), SI;MOVL	SI, 88(SP);ADDL	$-48, CX;MOVL	CX, 60(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;MOVL	DI, DI;MOVQ	DI, 216(SP);MOVL	60(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	100(SP), R8;LEAL	-52(R8), R9;MOVL	R9, 196(SP);SUBL	R8, AX;LEAL	48(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-92(R8), R10;MOVL	R10, 192(SP);MOVL	$2, (SI)(R10*1);LEAL	-96(R8), R11;MOVL	$34337432, (SI)(R11*1)
MOVL	l1+12(FP), R11
MOVL	R11, R12;MOVL	(SI)(R12*1), R12;LEAL	64(R12), R13;LEAL	60(R12), R15;MOVL	(R15)(SI*1), R15;MOVL	(R13)(SI*1), R13;BTL	$0, R15;JCS	a9;LEAL	64(R12), R13;a9:;LEAL	-148(R8), CX;MOVL	CX, 84(SP);MOVL	64(SP), DI;ADDL	R13, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);ADDL	$-140, R8;MOVL	$0, (SI)(R8*1);MOVL	CX, R8;MOVQ	$0, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	CX, (SI)(R8*1);LEAL	-8(BX), CX;MOVB	$0, (SI)(CX*1);LEAL	-16(BX), CX;MOVB	$0, (SI)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-24(BX), CX;MOVL	$512, (SI)(CX*1);LEAL	-28(BX), CX;MOVL	$1, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	$34412020, (SI)(CX*1);LEAL	-36(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-36, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;LEAL	-144(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-137(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-132(DX), R8;MOVL	R8, 188(SP);LEAL	-148(DX), R9;LEAL	-136(DX), R10;LEAL	-184(DX), R11;MOVL	R11, 184(SP);LEAL	-188(DX), R12;LEAL	-12(DX), R13;MOVL	R13, 180(SP);ADDL	$-5, DX;MOVL	DX, 176(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(R9)(CX*1), DX;MOVL	84(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R10*1);MOVL	$1, (CX)(R11*1);MOVL	$34412020, (CX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), SI;MOVL	$4, (CX)(SI*1);MOVL	196(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	-24(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	192(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	-20(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), SI;LEAL	-16(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	(R11)(CX*1), SI;LEAL	-12(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	-24(BX), SI;LEAL	-8(BX), DI;MOVL	SI, (CX)(DI*1);MOVQ	(DI)(CX*1), SI;MOVL	DX, DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	176(SP), DI;LEAQ	(DI)(DX*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;LEAL	-2147483638(R8), SI;NEGL	SI;CMPL	AX, SI;JHI	aj;LEAL	(AX)(R8*1), SI;MOVL	204(SP), R10;MOVL	(R10)(DX*1), DX;TESTL	R9, R9;JGE	aa;ANDL	$2147483647, DX;DECL	DX;JMP	ab;aa:;MOVL	$10, DX;ab:;MOVL	R8, 72(SP);MOVL	SI, 80(SP);CMPL	DX, SI;JCC	ae;LEAL	-2147483638(DX), R9;NEGL	R9;CMPL	DX, R9;JHI	ac;ADDL	DX, DX;CMPL	DX, SI;JLS	ae;JMP	ad;ac:;MOVL	$2147483638, DX;ad:;MOVQ	CX, AX;MOVL	200(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	80(SP), SI;MOVL	176(SP), DI;MOVL	72(SP), R8;MOVL	204(SP), R10;ae:;CMPL	SI, $2147483639;JCC	ai;MOVQ	CX, AX;MOVL	200(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 224(SP);MOVL	200(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	176(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	196(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	72(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	af;MOVL	SI, 144(SP);MOVL	R8, 56(SP);MOVQ	216(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX;MOVL	200(SP), BX;MOVL	144(SP), SI;MOVL	56(SP), R8;af:;MOVL	192(SP), R9;MOVL	(R9)(DX*1), DI;ADDL	R8, SI;TESTL	DI, DI;JEQ	ag;MOVL	SI, 140(SP);MOVL	DI, 172(SP);MOVL	100(SP), R8;ADDL	$-96, R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX;MOVL	200(SP), BX;MOVL	140(SP), SI;MOVL	172(SP), DI;ag:;MOVL	188(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	DI, SI;TESTL	R8, R8;JEQ	ah;MOVL	SI, 116(SP);MOVL	R8, 168(SP);MOVL	100(SP), R9;ADDL	$-136, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX;MOVL	200(SP), BX;MOVL	116(SP), SI;MOVL	168(SP), R8;ah:;MOVL	184(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	100(SP), R9;ADDL	$-188, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;JMP	a7;ai:;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	am;aj:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	al;ak:;MOVL	212(SP), R9;MOVL	(CX)(R9*1), R10;MOVQ	CX, DX;MOVL	R8, R12;JMP	a2;al:;JMP	al;am:;JMP	am

TEXT ·Fn5182(SB), $368-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 352(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-208(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 276(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-80, BX;MOVL	BX, 272(SP);XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	116(SP), BX;LEAL	-20(BX), DX;MOVQ	352(SP), SI;MOVQ	$0, (SI)(DX*1);LEAL	-28(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	$16, (SI)(DX*1);LEAL	-44(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-48(BX), DX;MOVL	$17, (SI)(DX*1);LEAL	-64(BX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-68(BX), DX;MOVL	$16, (SI)(DX*1);LEAL	-80(BX), DX;MOVB	$1, (SI)(DX*1);LEAL	-24(BX), DX;LEAL	-20(BX), R8;MOVL	R8, (SI)(DX*1);LEAL	-88(BX), DX;MOVL	DX, 268(SP);MOVQ	$0, (SI)(DX*1)
MOVL	l0+8(FP), R8
MOVL	l1+12(FP), R9
ADDL	R8, R9;LEAL	-92(BX), R10;MOVL	R10, 264(SP);MOVL	R9, (SI)(R10*1);LEAL	-96(BX), R11;MOVL	R11, 260(SP);MOVL	R8, (SI)(R11*1);XORL	AX, AX;XORL	CX, CX;JMP	a1;a0:;MOVL	264(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	260(SP), R11;MOVL	(DX)(R11*1), R8;MOVL	268(SP), DX;MOVQ	BX, CX;MOVL	116(SP), BX;a1:;MOVQ	CX, 280(SP);MOVQ	AX, 288(SP);CMPL	R9, R8;JLS	ab;ADDL	$-96, BX;MOVL	BX, 256(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	(DX)(CX*1), CX;LEAL	-1(CX), SI;CMPL	SI, $1;JGT	a7;CMPL	CX, $1;JEQ	a2;CMPL	CX, $2;JNE	a8;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), BX;JMP	a0;a2:;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	256(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(AX)(R9*1), R10;MOVL	116(SP), BX;LEAL	-112(BX), R11;MOVL	R11, 92(SP);CMPL	DI, R10;JCC	a3;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;MOVQ	AX, 296(SP);MOVQ	R8, 344(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVQ	296(SP), R8;ADDL	R8, (DX)(SI*1);a4:;MOVL	116(SP), CX;LEAL	-12(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	276(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	92(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a5;LEAL	-104(CX), DI;MOVL	(DX)(DI*1), R11;LEAL	8(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, R11;MOVQ	(DX)(R11*1), R12;MOVL	R9, R13;MOVQ	R12, (DX)(R13*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(DI*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	a6;a5:;MOVL	BX, 256(SP);MOVL	R8, 252(SP);MOVL	R10, 248(SP);LEAL	-16(BX), CX;MOVL	CX, 168(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 84(SP);MOVL	(DX)(R12*1), SI;MOVL	64(AX), DI;MOVL	DI, 144(SP);ADDL	$-16, DI;MOVL	DI, 164(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 344(SP);MOVL	SI, R8;MOVQ	R8, 336(SP);ADDL	$8, SI;MOVL	SI, 244(SP);ADDL	$4, CX;MOVL	CX, 240(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	240(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	344(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), BX;MOVL	140(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	336(SP), DI;MOVQ	(DI)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 136(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	168(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	136(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	256(SP), BX;MOVL	92(SP), SI;MOVL	252(SP), R8;MOVL	248(SP), R10;a6:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	280(SP), BX;MOVQ	288(SP), AX;JMP	a0;a7:;CMPL	CX, $3;JEQ	aa;CMPL	CX, $4;JEQ	a9;a8:;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	280(SP), BX;MOVQ	288(SP), AX;JMP	a0;a9:;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX;MOVL	116(SP), BX;LEAL	-112(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-104(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	264(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	256(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	(AX)(R11*1), R12;MOVL	R12, 76(SP);LEAL	-108(BX), R13;MOVL	CX, CX;LEAL	-192(BX), R15;MOVL	R15, 252(SP);LEAL	-112(BX), AX;LEAL	-200(BX), R8;LEAL	-200(BX), DX;MOVL	DX, 80(SP);CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (SI)(R10*1);MOVL	76(SP), R9;MOVL	$0, R10;CMOVLCS	R10, R9;MOVL	R9, (SI)(R13*1);CMOVLCS	R10, R11;MOVL	R11, (SI)(CX*1);MOVQ	(DI)(SI*1), CX;MOVQ	CX, (SI)(R15*1);MOVQ	(AX)(SI*1), CX;MOVQ	CX, (SI)(R8*1);JMP	af;aa:;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	288(SP), AX;JMP	a0;ab:
MOVQ	m+0(FP), AX
MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), BX;LEAL	-180(BX), DX;MOVL	272(SP), SI;MOVL	SI, SI;MOVBLZX	(SI)(CX*1), SI;MOVL	DX, DX;MOVQ	DX, 344(SP);MOVB	SIB, (CX)(DX*1);LEAL	-176(BX), CX;MOVL	CX, 272(SP);LEAL	-76(BX), DX;MOVL	DX, 256(SP);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), BX;LEAL	-60(BX), DX;MOVBLZX	(DX)(CX*1), DX;LEAL	-160(BX), SI;MOVL	SI, 276(SP);MOVB	DL, (CX)(SI*1);LEAL	-156(BX), CX;MOVL	CX, 236(SP);LEAL	-56(BX), DX;MOVL	DX, 232(SP);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	-140(BX), CX;MOVL	CX, 228(SP);LEAL	-40(BX), DX;MOVL	DX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	-124(BX), CX;MOVL	CX, 220(SP);LEAL	-24(BX), DX;MOVL	DX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-320(BX), CX;MOVL	CX, 100(SP);MOVL	CX, 64(AX);ADDL	$-240, BX;MOVQ	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);LEAL	12(AX), BX;MOVL	BX, 212(SP);MOVQ	288(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;LEAL	52(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	96(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	60(BX), DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	ac;MOVL	SI, SI;INCL	(CX)(SI*1);ac:;MOVL	116(SP), SI;ADDL	$-12, SI;MOVL	SI, 132(SP);MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$64, BX;MOVL	BX, 208(SP);LEAL	64(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVQ	288(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	96(CX), DX;LEAL	196(BX), SI;MOVL	SI, 204(SP);LEAL	196(CX), SI;MOVL	SI, 200(SP);LEAL	208(CX), SI;MOVL	SI, 268(SP);LEAL	208(BX), SI;MOVL	SI, 264(SP);MOVL	148(SP), SI;LEAL	-16(SI), DI;MOVL	DI, 260(SP);LEAL	-20(SI), DI;MOVL	DI, 252(SP);LEAL	-12(SI), DI;MOVL	DI, 88(SP);MOVL	100(SP), R8;MOVL	R8, R8;MOVQ	R8, 336(SP);LEAL	-316(SI), R8;MOVL	R8, 248(SP);LEAL	-308(SI), R8;MOVL	R8, 160(SP);MOVL	R8, R8;MOVQ	R8, 328(SP);LEAL	-304(SI), R8;MOVL	R8, 196(SP);LEAL	-288(SI), R8;MOVL	R8, 244(SP);LEAL	-284(SI), R8;MOVL	R8, 192(SP);LEAL	-252(SI), R8;MOVL	R8, 188(SP);LEAL	-8(SI), R8;MOVL	R8, 240(SP);LEAL	-4(SI), R8;MOVL	R8, 184(SP);MOVL	DI, DI;MOVQ	DI, 320(SP);ADDL	$-268, SI;MOVL	SI, 180(SP);ADDL	$96, BX;MOVL	BX, 176(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	264(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	260(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	252(SP), SI;MOVL	96(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	336(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	184(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	320(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	(DI)(DX*1), CX;MOVL	248(SP), SI;MOVL	(SI)(DX*1), SI;IMUL3L	$216, SI, DX;LEAL	(DX)(CX*1), DI;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	328(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	196(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	244(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	192(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	184(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	320(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	108(SP), BX;LEAL	-24(BX), DI;MOVL	R8, (DX)(DI*1);LEAL	-20(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DX;MOVL	DX, 124(SP);ADDL	$-92, BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5192(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);MOVL	152(SP), BX;MOVL	132(SP), CX;MOVL	128(SP), DI;MOVL	124(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn5200(SB);MOVLQSX 32(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5187(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5194(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$34511096, (DX);ADDL	$120, BX;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5201(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	96(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-104(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-112(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	156(SP), DX;MOVL	DX, DX;LEAL	-112(BX), SI;MOVL	SI, 172(SP);TESTQ	DX, DX;JEQ	ad;MOVQ	DX, 312(SP);MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), SI;ad:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	132(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	304(SP), AX
MOVQ AX, r0+16(FP)
RET
ae:;MOVL	116(SP), BX;MOVL	252(SP), R15;MOVQ	DX, SI;MOVL	80(SP), DX;af:;MOVL	DX, CX;MOVL	(SI)(CX*1), CX;LEAL	-196(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, CX;JLS	ai
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	aj;MOVL	252(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $3;JEQ	ah;CMPL	DX, $6;JNE	ag;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn112(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	272(SP), SI;MOVL	SI, DI;MOVB	AL, (DX)(DI*1);JMP	ae;ag:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	272(SP), SI;JMP	ae;ah:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn112(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), BX;LEAL	-60(BX), SI;MOVB	AL, (DX)(SI*1);MOVL	272(SP), SI;JMP	ae;ai:
MOVQ	m+0(FP), CX
MOVQ	SI, DX;aj:;MOVQ	280(SP), BX;MOVQ	288(SP), AX;JMP	a0

TEXT ·Fn962(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 84(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 132(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 128(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 124(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	124(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	128(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	84(SP), DI;MOVL	132(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R12, BX;a1:;MOVQ	CX, 136(SP);CMPL	R10, BX;JLS	a5;MOVQ	DX, 144(SP);LEAL	-16(DI), BX;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	132(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	144(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	136(SP), AX;MOVQ	144(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	136(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	136(SP), CX;MOVL	84(SP), DI;MOVQ	DX, SI;MOVQ	144(SP), DX;a5:;TESTQ	DX, DX;JEQ	ad;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	CX, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	R8, 80(SP);TESTL	CX, CX;JEQ	aa;MOVL	DX, R9;MOVL	(SI)(R9*1), R10;LEAL	329(R10), R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, $1;JEQ	a9;MOVL	CX, R11;MOVL	(SI)(R11*1), R12;ADDL	$124, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ai;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R13, SI;JNE	ah;MOVQ	R9, 176(SP);MOVQ	R11, 168(SP);MOVQ	(DX), SI;MOVQ	CX, BX;MOVL	R10, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	a8;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP);MOVL	64(SI), CX;MOVL	CX, 92(SP);LEAL	-16(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), R8;MOVL	$33730428, (DI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (DI)(R8*1);MOVQ	(R8)(DI*1), R8;MOVL	DX, R9;MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	60(SP), BX;MOVL	$34238102, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	208(R8), R9;MOVL	(R9)(SI*1), R9;ADDL	$204, R8;MOVL	104(SP), R10;LEAL	-24(R10), R11;SUBL	(SI)(R8*1), R9;SARL	$2, R9;MOVL	R9, (SI)(R11*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a7;MOVL	AX, 76(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a6;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$12, BX;MOVL	BX, 112(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	104(SP), R10;a6:;LEAL	-24(R10), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286(SB);MOVL	76(SP), AX
MOVQ	m+0(FP), DX
a7:;MOVL	AX, BX;MOVL	$34286725, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;MOVQ	168(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$96, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(DI)(SI*1), DI;CMPQ	R9, R8;JLS	ag;MOVQ	40(DX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	af;MOVL	AX, 88(SP);MOVL	104(SP), BX;ADDL	$-36, BX;MOVL	BX, 56(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	136(SP), CX;MOVQ	SI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), CX;JMP	ab;a8:;MOVQ	176(SP), DX;MOVL	(DX)(DI*1), BX;ADDL	$204, BX;MOVL	104(SP), CX;ADDL	$-4, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), CX;MOVL	CX, DX;MOVL	$1, (SI)(DX*1);JMP	ab;a9:;ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	DX, R8;MOVQ	DI, (SI)(R8*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	64(SP), BX;MOVL	$33776775, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), CX;JMP	ab;aa:;ADDL	$-20, BX;MOVL	BX, 68(SP);MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	DX, R8;MOVQ	DI, (SI)(R8*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$33863961, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), CX;ab:;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ac;ADDL	$-52, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 48(SP);MOVL	52(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-48(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;ac:;ADDL	$-28, BX;MOVL	BX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	152(SP), AX;JMP	ae;ad:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	160(SP), AX;ae:;MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
af:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);XCHGL	AX, AX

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

DATA ·gcf64_4008000000000000+0(SB)/8, $0x4008000000000000
GLOBL ·gcf64_4008000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_c1e0000000000000+0(SB)/8, $0xc1e0000000000000
GLOBL ·gcf64_c1e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_41e0000000000000+0(SB)/8, $0x41e0000000000000
GLOBL ·gcf64_41e0000000000000(SB), RODATA|NOPTR, $8
