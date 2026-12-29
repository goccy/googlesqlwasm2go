//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn12344 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12344
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn18146 github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146
#define Fn18315 github·com∕goccy∕googlesqlwasm2go∕p110·Fn18315
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19237 github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19275 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19275
#define Fn19276 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19276
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19469 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19471 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19623 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19623
#define Fn19656 github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn19714 github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20897 github·com∕goccy∕googlesqlwasm2go∕p35·Fn20897
#define Fn20928 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20928
#define Fn20966 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20966
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn21006 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21006
#define Fn21013 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21013
#define Fn21034 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21034
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21125 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21125
#define Fn21130 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21130
#define Fn21133 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21133
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21182 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21182
#define Fn21185 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21185
#define Fn21192 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192
#define Fn21369 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21369
#define Fn21537 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21537
#define Fn21620 github·com∕goccy∕googlesqlwasm2go∕p87·Fn21620
#define Fn21621 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21621
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn21864 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21864
#define Fn22142 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22142
#define Fn22213 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213
#define Fn22214 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214
#define Fn22215 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215
#define Fn22501 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22501
#define Fn22594 github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594
#define Fn22674 github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674
#define Fn23483 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23483
#define Fn23512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512
#define Fn23711 github·com∕goccy∕googlesqlwasm2go∕p85·Fn23711
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn23925 github·com∕goccy∕googlesqlwasm2go∕p165·Fn23925
#define Fn23954 github·com∕goccy∕googlesqlwasm2go∕p168·Fn23954
#define Fn24094 github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094
#define Fn24296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn24296
#define Fn24465 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465
#define Fn24467 github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24810 github·com∕goccy∕googlesqlwasm2go∕p124·Fn24810
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25076 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25076
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25277 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25277
#define Fn25785 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25785
#define Fn26263 github·com∕goccy∕googlesqlwasm2go∕p166·Fn26263
#define Fn26318 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26318
#define Fn26428 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26428
#define Fn27932 github·com∕goccy∕googlesqlwasm2go∕p100·Fn27932
#define Fn28626 github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626
#define Fn28629 github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn28757 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28757
#define Fn29363 github·com∕goccy∕googlesqlwasm2go∕p98·Fn29363
#define Fn30301 github·com∕goccy∕googlesqlwasm2go∕p168·Fn30301
#define Fn30307 github·com∕goccy∕googlesqlwasm2go∕p105·Fn30307
#define Fn30309 github·com∕goccy∕googlesqlwasm2go∕p168·Fn30309
#define Fn30311 github·com∕goccy∕googlesqlwasm2go∕p123·Fn30311
#define Fn30328 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30328
#define Fn30358 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30358
#define Fn30362 github·com∕goccy∕googlesqlwasm2go∕p166·Fn30362
#define Fn30371 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30371
#define Fn30381 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30381
#define Fn30386 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30386
#define Fn30407 github·com∕goccy∕googlesqlwasm2go∕p118·Fn30407
#define Fn30416 github·com∕goccy∕googlesqlwasm2go∕p99·Fn30416
#define Fn30477 github·com∕goccy∕googlesqlwasm2go∕p159·Fn30477
#define Fn30617 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617
#define Fn30619 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619
#define Fn30628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628
#define Fn30931 github·com∕goccy∕googlesqlwasm2go∕p114·Fn30931
#define Fn30932 github·com∕goccy∕googlesqlwasm2go∕p159·Fn30932
#define Fn30934 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30934
#define Fn30947 github·com∕goccy∕googlesqlwasm2go∕p100·Fn30947
#define Fn30964 github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964
#define Fn30993 github·com∕goccy∕googlesqlwasm2go∕p112·Fn30993
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn30999 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999
#define Fn31008 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008
#define Fn31038 github·com∕goccy∕googlesqlwasm2go∕p36·Fn31038
#define Fn31039 github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039
#define Fn31056 github·com∕goccy∕googlesqlwasm2go∕p158·Fn31056
#define Fn311 github·com∕goccy∕googlesqlwasm2go∕p164·Fn311
#define Fn31126 github·com∕goccy∕googlesqlwasm2go∕p109·Fn31126
#define Fn31298 github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298
#define Fn31321 github·com∕goccy∕googlesqlwasm2go∕p160·Fn31321
#define Fn31367 github·com∕goccy∕googlesqlwasm2go∕p164·Fn31367
#define Fn31368 github·com∕goccy∕googlesqlwasm2go∕p103·Fn31368
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn314 github·com∕goccy∕googlesqlwasm2go∕p163·Fn314
#define Fn31964 github·com∕goccy∕googlesqlwasm2go∕p107·Fn31964
#define Fn31967 github·com∕goccy∕googlesqlwasm2go∕p175·Fn31967
#define Fn31968 github·com∕goccy∕googlesqlwasm2go∕p175·Fn31968
#define Fn32016 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32016
#define Fn32017 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32017
#define Fn32116 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32116
#define Fn32121 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32121
#define Fn32123 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32123
#define Fn32128 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32128
#define Fn32170 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32170
#define Fn32173 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32173
#define Fn32174 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32174
#define Fn32253 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32253
#define Fn32255 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32255
#define Fn32421 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32421
#define Fn32422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32422
#define Fn32499 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32499
#define Fn32500 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32500
#define Fn32648 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32648
#define Fn32649 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32649
#define Fn32853 github·com∕goccy∕googlesqlwasm2go∕p175·Fn32853
#define Fn32854 github·com∕goccy∕googlesqlwasm2go∕p175·Fn32854
#define Fn32983 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32983
#define Fn32984 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32984
#define Fn33407 github·com∕goccy∕googlesqlwasm2go∕p166·Fn33407
#define Fn33408 github·com∕goccy∕googlesqlwasm2go∕p166·Fn33408
#define Fn33492 github·com∕goccy∕googlesqlwasm2go∕p170·Fn33492
#define Fn33493 github·com∕goccy∕googlesqlwasm2go∕p170·Fn33493
#define Fn33529 github·com∕goccy∕googlesqlwasm2go∕p80·Fn33529
#define Fn33530 github·com∕goccy∕googlesqlwasm2go∕p80·Fn33530
#define Fn33535 github·com∕goccy∕googlesqlwasm2go∕p80·Fn33535
#define Fn33536 github·com∕goccy∕googlesqlwasm2go∕p80·Fn33536
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn36385 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36385
#define Fn36391 github·com∕goccy∕googlesqlwasm2go∕p171·Fn36391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39656 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39656
#define Fn41205 github·com∕goccy∕googlesqlwasm2go∕p164·Fn41205
#define Fn41314 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41314
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41641 github·com∕goccy∕googlesqlwasm2go∕p100·Fn41641
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn41826 github·com∕goccy∕googlesqlwasm2go∕p76·Fn41826
#define Fn43245 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43245
#define Fn43616 github·com∕goccy∕googlesqlwasm2go∕p70·Fn43616
#define Fn44449 github·com∕goccy∕googlesqlwasm2go∕p145·Fn44449
#define Fn44527 github·com∕goccy∕googlesqlwasm2go∕p97·Fn44527
#define Fn44528 github·com∕goccy∕googlesqlwasm2go∕p97·Fn44528
#define Fn44529 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44529
#define Fn44530 github·com∕goccy∕googlesqlwasm2go∕p162·Fn44530
#define Fn44531 github·com∕goccy∕googlesqlwasm2go∕p162·Fn44531
#define Fn44532 github·com∕goccy∕googlesqlwasm2go∕p97·Fn44532
#define Fn44533 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44533
#define Fn44534 github·com∕goccy∕googlesqlwasm2go∕p97·Fn44534
#define Fn44647 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44647
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn45073 github·com∕goccy∕googlesqlwasm2go∕p93·Fn45073
#define Fn45094 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45094
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45219 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45951
#define Fn46065 github·com∕goccy∕googlesqlwasm2go∕p123·Fn46065
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn4780 github·com∕goccy∕googlesqlwasm2go∕p166·Fn4780
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5730 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730
#define Fn6088 github·com∕goccy∕googlesqlwasm2go∕p174·Fn6088
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6151 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6151
#define Fn6157 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6157
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6494 github·com∕goccy∕googlesqlwasm2go∕p106·Fn6494
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn7813 github·com∕goccy∕googlesqlwasm2go∕p141·Fn7813
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Popcnt runtime·x86HasPOPCNT
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5
#define Ty6 ·gcasmType6
#define Ty7 ·gcasmType7
#define Ty8 ·gcasmType8
#define Ty9 ·gcasmType9

TEXT ·Fn115(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
MOVQ	88(SP), CX;MOVL	56(SP), SI;a4:;LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn28625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-17(BX), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	-52(BX), DI;MOVL	DI, 64(SP);TESTL	SI, SI;JLT	a5;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-44(BX), R8;MOVL	SI, (DX)(R8*1);MOVL	60(SP), SI;MOVL	SI, R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);JMP	a6;a5:;MOVL	60(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	-24(BX), SI;MOVL	(SI)(DX*1), DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;MOVL	60(SP), SI;MOVL	64(SP), DI;a6:;LEAL	-48(BX), R8;MOVL	(R8)(DX*1), R9;LEAL	-41(BX), R10;ADDQ	R10, DX;MOVBQSX	(DX), DX;LEAL	-40(BX), R11;MOVL	R11, 52(SP);TESTL	DX, DX;CMOVLLT	R9, DX;TESTL	DX, DX;JEQ	a7;MOVL	R8, 76(SP);MOVL	R10, 72(SP);MOVL	R11, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	72(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	64(SP), R8;MOVL	R8, R8;MOVQ	R8, 96(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	72(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	76(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	64(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	52(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), DI;a7:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13809(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	68(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	60(DX), SI;ADDL	$56, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32174(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn13827(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	36(CX), DI;MOVL	$0, (DX)(DI*1);ADDL	$12, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a5:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13828(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	36(CX), DI;MOVL	$-1, (DX)(DI*1);ADDL	$12, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a5:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13847(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	24(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn13848(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	24(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn13902(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;ADDL	$84, CX;MOVL	$0, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13903(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;ADDL	$84, CX;MOVL	$-1, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13943(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	92(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	84(DX), SI;ADDL	$80, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn13946(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	92(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	84(DX), SI;ADDL	$80, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn14002(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	32(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	12(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a5:;LEAL	24(CX), DI;ADDL	$20, CX;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(CX)(DX*1), CX;JMP	a9;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a9:;CMPL	CX, DI;JNE	a8;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7

TEXT ·Fn14004(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	32(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	12(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a5:;LEAL	24(CX), DI;ADDL	$20, CX;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(CX)(DX*1), CX;JMP	a9;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a9:;CMPL	CX, DI;JNE	a8;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7

TEXT ·Fn14024(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32058(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14026(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14063(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	24(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn14064(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	24(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn14086(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	60(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$56, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14087(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	60(DX), SI;MOVL	$-1, (CX)(SI*1);ADDL	$56, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14110(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14113(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14311(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn32512(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14313(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn32513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14360(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31967(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$52, DX;MOVL	$0, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14361(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31968(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$52, DX;MOVL	$-1, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14396(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn34781(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14397(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn34782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14423(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34996(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14424(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14436(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31967(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	36(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	28(DX), SI;ADDL	$24, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32273(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn14437(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31968(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	36(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	28(DX), SI;ADDL	$24, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn14472(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31967(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	36(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	28(DX), SI;ADDL	$24, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn14473(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31968(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	36(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	28(DX), SI;ADDL	$24, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn14490(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14492(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14519(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn32242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14520(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn32243(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14576(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14578(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34367(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14617(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn34324(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14619(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn34326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14730(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14731(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14753(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn33634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14755(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn33635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14826(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14828(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14906(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn33048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14908(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn33049(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14927(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	4(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14941(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	8(CX), DI;MOVBLZX	(DX)(DI*1), R8;BTL	$0, R8;JCC	a5;MOVL	DI, 68(SP);ADDL	$16, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	44(SP), SI;MOVL	68(SP), DI;a5:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$0, DI;JCC	a6;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a6:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14993(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14996(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33533(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15057(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32121(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15058(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32128(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15090(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15091(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15108(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;ADDL	$44, CX;MOVL	$0, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15109(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;ADDL	$44, CX;MOVL	$-1, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15124(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	28(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn15125(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	28(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn15143(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31967(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$44, DX;MOVL	$0, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15144(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31968(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$44, DX;MOVL	$-1, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15161(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	60(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$56, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn33217(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15162(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	60(DX), SI;MOVL	$-1, (CX)(SI*1);ADDL	$56, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn33218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15184(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	60(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$56, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn33320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15185(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	60(DX), SI;MOVL	$-1, (CX)(SI*1);ADDL	$56, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn33321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15207(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15208(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34825(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15232(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34795(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15235(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34797(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15258(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15261(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34796(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15316(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn34269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15318(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn34270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15371(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	64(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	28(CX), DI;ADDL	$24, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn15372(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	64(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	28(CX), DI;ADDL	$24, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn15430(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	36(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	28(CX), DI;ADDL	$24, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn32211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn15431(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	36(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	28(CX), DI;ADDL	$24, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn32212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn15463(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32874(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15465(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32875(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15488(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15490(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33024(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15521(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15522(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15548(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	60(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a6:;LEAL	64(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a7:;ADDL	$68, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15550(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	72(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	60(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a6:;LEAL	64(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a7:;ADDL	$68, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15593(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$72, DX;MOVL	$0, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15594(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$72, DX;MOVL	$-1, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15665(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32357(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15666(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15687(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15688(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32349(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15743(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	40(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;LEAL	12(CX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 72(SP);MOVL	(DX)(R8*1), R8;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a6:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	R8, 64(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R8;ADDL	$4, R8;MOVQ	96(SP), CX;MOVL	44(SP), SI;MOVL	72(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	24(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn32527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	44(SP), SI;a9:;LEAL	32(CX), DI;ADDL	$28, CX;MOVL	(DI)(DX*1), DI;MOVL	DI, 68(SP);MOVL	(CX)(DX*1), CX;JMP	ab;aa:;MOVL	CX, 60(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32171(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;ADDL	$4, CX;MOVL	44(SP), SI;MOVL	68(SP), DI;ab:;CMPL	CX, DI;JNE	aa;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a6

TEXT ·Fn15745(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	40(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;LEAL	12(CX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 72(SP);MOVL	(DX)(R8*1), R8;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a6:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	R8, 64(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R8;ADDL	$4, R8;MOVQ	96(SP), CX;MOVL	44(SP), SI;MOVL	72(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	24(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn32529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	44(SP), SI;a9:;LEAL	32(CX), DI;ADDL	$28, CX;MOVL	(DI)(DX*1), DI;MOVL	DI, 68(SP);MOVL	(CX)(DX*1), CX;JMP	ab;aa:;MOVL	CX, 60(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32174(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;ADDL	$4, CX;MOVL	44(SP), SI;MOVL	68(SP), DI;ab:;CMPL	CX, DI;JNE	aa;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a6

TEXT ·Fn15770(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn34039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15771(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn34040(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15819(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn32723(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15821(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn32724(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15964(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	80(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	64(DX), SI;ADDL	$60, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn15966(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	80(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	64(DX), SI;ADDL	$60, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn16000(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	24(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn16001(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	24(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn16028(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	56(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$52, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31982(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16029(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	56(DX), SI;MOVL	$-1, (CX)(SI*1);ADDL	$52, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16067(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$40, DX;MOVL	$0, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16068(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$40, DX;MOVL	$-1, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16094(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16095(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16115(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34765(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16116(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34766(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16164(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	40(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	28(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a6:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a7:;ADDL	$36, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32863(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16166(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a9;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	40(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	28(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a6:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a7:;ADDL	$36, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16188(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn32375(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16190(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn32376(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16249(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	112(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	72(DX), SI;ADDL	$68, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn32117(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn16251(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;LEAL	112(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	72(DX), SI;ADDL	$68, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn32124(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	44(SP), SI;a8:;CMPL	DX, SI;JNE	a7;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn16339(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16341(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16430(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16432(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34744(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16463(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16465(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33127(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16496(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn34307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16498(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn34308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16574(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16576(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16620(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34904(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16622(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34905(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16648(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16650(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16721(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16722(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16769(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	68(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$56, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16770(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;LEAL	68(DX), SI;MOVL	$-1, (CX)(SI*1);ADDL	$56, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33536(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16797(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16799(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33536(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16926(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	24(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32170(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a5:;ADDL	$20, CX;MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32170(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a6:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16929(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	24(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a5:;ADDL	$20, CX;MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a6:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16970(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	36(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;LEAL	12(CX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(R8*1), R8;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	R8, 68(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32121(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	28(CX), DI;ADDL	$24, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 72(SP);MOVL	(DX)(CX*1), CX;JMP	aa;a9:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	72(SP), DI;aa:;CMPL	CX, DI;JNE	a9;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn16972(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	36(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;LEAL	12(CX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(R8*1), R8;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	R8, 68(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32128(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	28(CX), DI;ADDL	$24, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 72(SP);MOVL	(DX)(CX*1), CX;JMP	aa;a9:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	72(SP), DI;aa:;CMPL	CX, DI;JNE	a9;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn16994(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	48(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;LEAL	12(CX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(R8*1), R8;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	R8, 68(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	28(CX), DI;ADDL	$24, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 72(SP);MOVL	(DX)(CX*1), CX;JMP	aa;a9:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	72(SP), DI;aa:;CMPL	CX, DI;JNE	a9;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn16995(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	48(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;LEAL	12(CX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(R8*1), R8;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	R8, 68(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	28(CX), DI;ADDL	$24, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 72(SP);MOVL	(DX)(CX*1), CX;JMP	aa;a9:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	72(SP), DI;aa:;CMPL	CX, DI;JNE	a9;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn17038(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17039(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17063(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	24(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32800(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn17064(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	24(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	16(CX), DI;ADDL	$12, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(CX*1), CX;JMP	a8;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	CX, 64(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$4, CX;MOVL	48(SP), SI;MOVL	44(SP), DI;a8:;CMPL	CX, DI;JNE	a7;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a6

TEXT ·Fn17081(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$68, DX;MOVL	$0, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17082(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$68, DX;MOVL	$-1, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17096(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn33428(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17097(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn33429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17135(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	20(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	12(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32170(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a5:;ADDL	$16, CX;MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32170(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a6:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17136(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	20(CX), DI;MOVL	$-1, (DX)(DI*1);LEAL	12(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a5:;ADDL	$16, CX;MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a6:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17157(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a8;a5:;LEAL	8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), BX;LEAL	12(BX), DX;MOVBLZX	(DX)(CX*1), SI;BTL	$0, SI;JCC	a6;MOVL	DX, 68(SP);LEAL	20(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn26146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;a6:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCC	a7;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17215(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	8(CX), DI;MOVBLZX	(DX)(DI*1), R8;BTL	$0, R8;JCC	a5;MOVL	DI, 68(SP);LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	44(SP), SI;MOVL	68(SP), DI;a5:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$0, DI;JCC	a6;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a6:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17333(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	al;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	aj;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	40(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;LEAL	52(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;LEAL	64(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a9:;BTL	$5, R8;JCC	aa;LEAL	76(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;aa:;BTL	$6, R8;JCC	ab;LEAL	88(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ab:;BTL	$7, R8;JCC	ac;LEAL	100(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ac:;BTL	$8, R8;JCC	ad;LEAL	112(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ad:;BTL	$9, R8;JCC	ae;LEAL	124(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ae:;BTL	$10, R8;JCC	af;LEAL	136(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;af:;BTL	$11, R8;JCC	ag;LEAL	148(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ag:;BTL	$12, R8;JCC	ah;LEAL	160(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ah:;BTL	$13, R8;JCC	ai;ADDL	$164, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26052(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;ai:;LEAL	168(CX), R8;MOVL	$-1, (DX)(R8*1);aj:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	ak;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ak:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	am;al:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;am:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17390(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	aa;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$15, R8;JEQ	a8;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$20, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;ADDL	$24, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21133(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;ADDL	$28, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a8:;LEAL	32(CX), R8;MOVL	$16777216, (DX)(R8*1);MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a9;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a9:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ab;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ab:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17424(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a9;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$28, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;ADDL	$32, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a7:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a8;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a8:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aa:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17467(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a9;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	40(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a7:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a8;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a8:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aa:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17479(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	ag;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$1023, R8;JEQ	ae;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	32(CX), R9;MOVL	$0, (DX)(R9*1);a6:;BTL	$2, R8;JCC	a7;LEAL	44(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;LEAL	56(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;LEAL	68(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a9:;BTL	$5, R8;JCC	aa;LEAL	72(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;aa:;BTL	$6, R8;JCC	ab;ADDL	$76, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ab:;BTL	$7, R8;JCC	ac;ADDL	$80, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41205(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ac:;BTL	$8, R8;JCC	ad;ADDL	$84, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ad:;BTL	$9, R8;JCC	ae;ADDL	$88, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;ae:;MOVL	$0, (DX)(DI*1);LEAL	92(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	af;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;af:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ah;ag:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ah:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17541(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a9;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a7;BTL	$0, R8;JCC	a5;LEAL	20(CX), R9;MOVL	$0, (DX)(R9*1);a5:;BTL	$1, R8;JCC	a6;LEAL	36(CX), R9;MOVL	$0, (DX)(R9*1);a6:;BTL	$2, R8;JCC	a7;MOVL	DI, 68(SP);LEAL	48(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	44(SP), SI;MOVL	68(SP), DI;a7:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a8;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a8:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17563(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	aa;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$15, R8;JEQ	a8;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;ADDL	$32, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;ADDL	$36, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21133(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a8:;MOVL	$0, (DX)(DI*1);LEAL	40(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a9;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a9:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ab;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ab:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17595(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a9;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$7, R8;JEQ	a7;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	40(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a7:;MOVL	$0, (DX)(DI*1);LEAL	48(CX), DI;MOVQ	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a8;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a8:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aa:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17625(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	ab;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$31, R8;JEQ	a9;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	40(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;LEAL	44(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;LEAL	48(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a9:;MOVL	$0, (DX)(DI*1);LEAL	52(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	aa;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;aa:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ac;ab:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ac:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17639(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	ac;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	aa;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	40(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;LEAL	52(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;LEAL	64(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a9:;BTL	$5, R8;JCC	aa;LEAL	76(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;aa:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	ab;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ab:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ad;ac:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ad:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17667(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	ab;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a9;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	40(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;LEAL	52(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;LEAL	64(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a9:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	aa;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;aa:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ac;ab:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ac:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17714(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	ae;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$127, R8;JEQ	ab;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	32(CX), R9;MOVL	$0, (DX)(R9*1);a6:;BTL	$2, R8;JCC	a7;LEAL	48(CX), R9;MOVL	$0, (DX)(R9*1);a7:;BTL	$3, R8;JCC	a8;LEAL	60(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;LEAL	64(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a9:;BTL	$5, R8;JCC	aa;LEAL	68(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;aa:;BTL	$6, R8;JCC	ab;ADDL	$72, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23954(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ab:;TESTL	$3968, R8;JEQ	ac;LEAL	88(CX), R8;MOVQ	$0, (DX)(R8*1);LEAL	80(CX), R8;MOVQ	$0, (DX)(R8*1);ac:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	ad;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ad:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	af;ae:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;af:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17778(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41305(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), BX;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	a6;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17795(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	20(CX), DI;MOVL	DI, 68(SP);MOVL	(DX)(DI*1), R8;CMPL	R8, $2;JEQ	a5;CMPL	R8, $5;JNE	a6;a5:;LEAL	8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;MOVL	68(SP), DI;a6:;MOVL	$0, (DX)(DI*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17824(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	20(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a5;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a5:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17831(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;ADDL	$20, CX;MOVL	$0, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17872(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	ac;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	aa;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;ADDL	$16, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn40720(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$20, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;ADDL	$24, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23925(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;ADDL	$28, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn23944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;ADDL	$32, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23954(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a9:;BTL	$5, R8;JCC	aa;ADDL	$36, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23925(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;aa:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	ab;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ab:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ad;ac:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ad:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17918(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a9;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	32(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a7:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a8;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a8:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aa:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17996(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-48(SI), DI;MOVL	DI, 96(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 124(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 120(SP);MOVL	BX, (DX)(R9*1);ADDL	BX, CX;LEAL	-12(SI), R10;MOVL	R10, 116(SP);MOVL	CX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	116(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	120(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	112(SP), SI;MOVL	96(SP), DI;MOVL	124(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 136(SP);CMPL	CX, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	136(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	112(SP), SI;ADDL	$-24, SI;MOVQ	DX, (CX)(SI*1);MOVL	96(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-176(R9), DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);LEAL	-116(R9), DX;MOVL	$0, (CX)(DX*1);LEAL	-128(R9), DX;LEAL	-132(R9), DI;LEAL	-140(R9), R8;LEAL	-168(R9), R10;LEAL	-120(R9), R11;MOVL	$34412023, (CX)(R11*1);MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(DX*1);MOVB	$1, (CX)(DI*1);MOVQ	$0, (CX)(R8*1);MOVQ	SI, (CX)(R10*1);MOVQ	(R11)(CX*1), DX;LEAL	-160(R9), SI;MOVQ	DX, (CX)(SI*1);LEAL	-148(R9), DX;MOVQ	$0, (CX)(DX*1);LEAL	-140(R9), CX;MOVL	CX, 80(SP);LEAL	-112(R9), BX;LEAL	-160(R9), DX;LEAL	-168(R9), DI;XORL	SI, SI;MOVL	SI, R8;MOVL	CX, R9;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn17998(SB);MOVLQSX 32(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), BX;LEAL	-16(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	100(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn17994(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn17951(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17200(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344(SB);MOVL	108(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;ADDL	$12, DX;MOVB	$1, (CX)(DX*1);MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-36(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	84(SP), CX;MOVL	CX, CX;LEAL	-36(BX), DX;MOVL	DX, 92(SP);TESTQ	CX, CX;JEQ	a5;MOVQ	CX, 128(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), DX;a5:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	144(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18012(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	ac;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$63, R8;JEQ	aa;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$20, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;ADDL	$24, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;ADDL	$28, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;ADDL	$32, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21133(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a9:;BTL	$5, R8;JCC	aa;ADDL	$36, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;aa:;MOVL	$0, (DX)(DI*1);LEAL	40(CX), DI;MOVW	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	ab;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ab:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ad;ac:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ad:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18032(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	8(CX), DI;MOVBLZX	(DX)(DI*1), R8;BTL	$0, R8;JCC	a5;MOVL	DI, 68(SP);LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	44(SP), SI;MOVL	68(SP), DI;a5:;MOVL	$0, (DX)(DI*1);LEAL	28(CX), DI;MOVB	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$0, DI;JCC	a6;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a6:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18072(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;LEAL	8(CX), DI;MOVL	DI, 68(SP);MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a6;BTL	$0, R8;JCC	a5;MOVL	R8, 52(SP);LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	52(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$28, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21182(SB)
MOVQ	m+0(FP), AX
MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a6:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23876(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	80(SP), BX;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	a7;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	40(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18085(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	BX, R9;JCC	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	aa;LEAL	36(CX), DI;MOVL	DI, 68(SP);MOVL	(DX)(DI*1), R8;CMPL	R8, $2;JNE	a6;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a5;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a5:;TESTL	R8, R8;JNE	a9;ADDL	$32, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21155(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	a8;a6:;CMPL	R8, $4;JNE	a9;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	a7;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a7:;TESTL	R8, R8;JNE	a9;ADDL	$32, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;MOVL	68(SP), DI;a9:;MOVL	$0, (DX)(DI*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	ab;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;ab:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18145(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-48(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 148(SP);MOVL	$0, (DX)(DI*1);ADDL	$-16, SI;MOVL	SI, 144(SP);MOVQ	$0, (DX)(SI*1);LEAL	16(CX), BX;MOVL	BX, 140(SP);MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-208(BX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	20(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	27(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	R8, R9;TESTL	R9, R9;JNE	a0;ADDL	$-60, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:;LEAL	-96(BX), R8;MOVL	R9, (DX)(R8*1);LEAL	-136(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-140(BX), R8;MOVL	$33888358, (DX)(R8*1);ADDL	$16, SI;MOVL	(SI)(DX*1), SI;TESTL	R10, R10;MOVL	140(SP), R8;CMOVLLT	SI, R8;LEAL	-100(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-60(BX), DX;LEAL	-100(BX), CX;LEAL	-140(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	92(SP), SI;ADDL	$-28, SI;MOVL	SI, 100(SP);MOVL	84(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-49(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-44(BX), R9;LEAL	-60(BX), R10;LEAL	-60(BX), R11;MOVL	R11, 96(SP);LEAL	-48(BX), R12;LEAL	-4(BX), R13;LEAL	-8(BX), R15;MOVL	R15, 136(SP);LEAL	-200(BX), CX;LEAL	-192(BX), DI;MOVL	DI, 56(SP)
MOVL	l1+12(FP), R15
ADDL	$4, R15;LEAL	-200(BX), AX;MOVL	AX, 140(SP);LEAL	-188(BX), AX;MOVL	AX, 132(SP);LEAL	-181(BX), AX;MOVL	AX, 128(SP);LEAL	-176(BX), AX;MOVL	AX, 124(SP);LEAL	-192(BX), AX;MOVL	AX, 120(SP);LEAL	-180(BX), AX;MOVL	AX, 116(SP);LEAL	-48(BX), AX;MOVL	AX, 112(SP);LEAL	-180(BX), AX;MOVL	AX, 108(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R12*1);MOVL	$1, (DX)(R13*1);MOVL	136(SP), SI;MOVL	$33935752, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	R15, CX;MOVL	140(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	124(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	120(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	56(SP), R8;CMOVLLT	SI, R8;MOVL	116(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	100(SP), BX;MOVL	112(SP), CX;MOVL	108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), CX;JMP	a3;a2:;MOVL	92(SP), DX;ADDL	$-28, DX;MOVL	DX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-208(BX), DX;MOVL	DX, 64(AX);ADDL	$-60, BX;MOVL	BX, 140(SP);MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-56(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-49(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-44(BX), R8;LEAL	-60(BX), R9;LEAL	-48(BX), R10;LEAL	-4(BX), R11;LEAL	-8(BX), R12;LEAL	-200(BX), R13;LEAL	-192(BX), R15;MOVL	R15, 60(SP)
MOVL	l1+12(FP), CX
ADDL	$4, CX;LEAL	-200(BX), AX;MOVL	AX, 112(SP);LEAL	-188(BX), AX;MOVL	AX, 136(SP);LEAL	-181(BX), AX;MOVL	AX, 132(SP);LEAL	-176(BX), AX;MOVL	AX, 128(SP);LEAL	-192(BX), AX;MOVL	AX, 124(SP);LEAL	-180(BX), AX;MOVL	AX, 120(SP);LEAL	-48(BX), AX;MOVL	AX, 108(SP);LEAL	-180(BX), AX;MOVL	AX, 104(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	140(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$33935752, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	128(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	124(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	60(SP), DI;CMOVLLT	SI, DI;MOVL	120(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	48(SP), BX;MOVL	108(SP), CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	48(SP), CX;a3:;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	92(SP), BX;LEAL	-5(BX), R8;MOVL	R8, 136(SP);LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;LEAL	-16(BX), R10;MOVL	R10, 64(SP);TESTL	R9, R9;JGE	a4;MOVL	SI, 80(SP);MOVL	CX, 68(SP);LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	DI, R8;MOVQ	$0, (DX)(R8*1);ADDL	$-24, SI;MOVL	$0, (DX)(SI*1);MOVL	R10, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R10;a4:;LEAL	8(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	148(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	R10, DI;MOVQ	DI, 160(SP);LEAL	11(CX), R8;MOVL	CX, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(R9*1);MOVL	SI, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$44, DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	a6;MOVL	92(SP), DX;LEAL	-12(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	136(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-32(DX), R8;LEAL	-36(DX), R9
MOVL	l0+8(FP), BX
LEAL	8(BX), R10;MOVL	BX, R11;LEAL	-44(DX), R12;MOVL	72(SP), R13;MOVL	R13, R13;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	144(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	64(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R9*1);MOVQ	(R9)(CX*1), SI;MOVQ	SI, (CX)(R13*1);MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (CX)(R10*1);MOVQ	$0, (CX)(R11*1);MOVL	(R12)(CX*1), R9;MOVQ	(R13)(CX*1), R10;MOVL	DI, DI;MOVQ	R10, (CX)(DI*1);LEAL	-8(SI), R12;MOVQ	R10, (CX)(R12*1);CMPL	R9, $2147483639;JCS	a5;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a5:;MOVL	SI, 76(SP);MOVQ	R11, 160(SP);MOVL	R9, 52(SP);MOVQ	DI, 152(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), BX
LEAL	11(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	152(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	76(SP), R8;ADDL	$-12, R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	a8;a6:;MOVL	136(SP), DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JLT	a7;MOVL	148(SP), DX;MOVL	(DX)(CX*1), DX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVL	DX, (CX)(DI*1);MOVQ	160(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);JMP	a8;a7:;MOVQ	160(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	92(SP), SI;ADDL	$-12, SI;MOVL	(CX)(SI*1), DI
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a9:;JMP	a9

TEXT ·Fn18156(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a6;BTL	$0, R8;JCC	a5;LEAL	20(CX), R8;MOVL	$0, (DX)(R8*1);a5:;LEAL	32(CX), R8;MOVB	$1, (DX)(R8*1);a6:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a7;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a7:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18169(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	ag;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$511, R8;JEQ	ad;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	40(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a7:;BTL	$3, R8;JCC	a8;LEAL	52(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a8:;BTL	$4, R8;JCC	a9;LEAL	56(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a9:;BTL	$5, R8;JCC	aa;ADDL	$60, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;aa:;BTL	$6, R8;JCC	ab;ADDL	$64, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26271(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ab:;BTL	$7, R8;JCC	ac;ADDL	$68, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ac:;BTL	$8, R8;JCC	ad;ADDL	$72, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23954(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;ad:;TESTL	$3584, R8;JEQ	ae;LEAL	84(CX), R8;MOVL	$0, (DX)(R8*1);LEAL	76(CX), R8;MOVQ	$0, (DX)(R8*1);ae:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	af;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;af:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	ah;ag:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;ah:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18216(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 108(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 104(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 100(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVL	100(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	104(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	108(SP), DI;MOVL	SI, DX;MOVL	76(SP), SI;a1:;MOVL	DX, 84(SP);MOVL	R10, 88(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(AX), CX;MOVL	CX, 68(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 92(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	68(SP), DI;MOVL	DI, 64(AX);MOVL	88(SP), R10;JMP	a0;a2:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	88(SP), R10;JMP	a0;a3:;MOVL	64(AX), CX;MOVL	CX, 72(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 92(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVQ	(SI)(DX*1), R10;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), SI;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 108(SP);ADDL	$-28, CX;MOVL	CX, 104(SP);MOVL	88(SP), CX;MOVL	CX, CX;MOVL	84(SP), DX;MOVLQSX	DX, DI;MOVL	AX, DX;MOVQ	DX, 112(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	104(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	76(SP), BX;LEAL	-28(BX), CX;MOVL	CX, 80(SP);MOVQ	112(SP), DX;TESTQ	DX, DX;JEQ	a6;MOVL	CX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;a6:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	120(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18234(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;MOVQ	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a5;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a5:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18302(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	4(R8), R11;TESTL	R10, R10;JEQ	a0;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;JMP	a7;a0:;MOVL	R11, R10;a1:;LEAL	-8(CX), R12;LEAL	-4(CX), R13;MOVL	R11, (DX)(R13*1);MOVL	R12, R11;MOVL	R10, (DX)(R11*1);MOVL	(R13)(DX*1), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a2;XORL	CX, CX;JMP	a5;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 52(SP);MOVL	CX, 48(SP);MOVL	R8, 40(SP);MOVL	R9, 60(SP);MOVQ	R10, 72(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	40(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 64(SP);MOVL	AX, (DI)(DX*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVL	(R8)(DI*1), R8;LEAL	16(AX), R10;MOVL	R8, (DI)(R10*1);LEAL	-8(CX), R8;MOVL	(R8)(DI*1), R8;ADDL	$-20, CX;MOVL	CX, 56(SP);MOVL	(CX)(DI*1), R10;LEAL	8(R10), R11;MOVL	R8, (DI)(R11*1);MOVL	R10, R8;MOVQ	$0, (DI)(R8*1);MOVQ	72(SP), R8;MOVL	R10, (DI)(R8*1);MOVL	R9, R11;MOVL	(R11)(DI*1), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	a3;MOVL	R12, (DI)(R11*1);MOVL	(R8)(DI*1), R10;a3:;MOVL	60(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	56(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	64(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a4;MOVL	DI, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	44(SP), DI;a4:
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	$1, CX;MOVL	DI, R11;a5:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R9;MOVB	CL, (DX)(R9*1);MOVL	R8, CX;MOVL	R11, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R9*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a6:;MOVL	R10, R13;MOVL	R11, R10;MOVL	R13, R11;a7:;LEAL	16(R10), R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R12;JLS	a8;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a6;MOVL	R10, R11;JMP	a1;a8:;JCC	a1;LEAL	4(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	4(R10), R13;TESTL	R11, R11;JEQ	a9;MOVL	R11, R10;MOVL	R13, R11;JMP	a7;a9:;MOVL	R13, R11;JMP	a1

TEXT ·Fn18408(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	DI, 68(SP);BTL	$0, R8;JCC	a5;MOVL	R8, 52(SP);ADDL	$16, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	52(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$20, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a6:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a7;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a7:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18467(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	8(CX), DI;MOVL	DI, 68(SP);MOVBLZX	(DX)(DI*1), DX;BTL	$0, DX;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	80(SP), CX;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	80(SP), BX;LEAL	4(BX), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCC	a6;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18480(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18525(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	ak;a5:;LEAL	8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), BX;LEAL	12(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	ai;MOVL	DX, 68(SP);MOVL	SI, 56(SP);BTL	$0, SI;JCC	a6;ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;a6:;BTL	$1, SI;JCC	a7;ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;a7:;BTL	$2, SI;JCC	a8;LEAL	36(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;a8:;BTL	$3, SI;JCC	a9;LEAL	40(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;a9:;BTL	$4, SI;JCC	aa;LEAL	44(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;aa:;BTL	$5, SI;JCC	ab;LEAL	48(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;ab:;BTL	$6, SI;JCC	ac;LEAL	52(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;ac:;BTL	$7, SI;JCC	ad;LEAL	56(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;ad:;BTL	$8, SI;JCC	ae;LEAL	60(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;ae:;BTL	$9, SI;JCC	af;LEAL	64(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44533(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;af:;BTL	$10, SI;JCC	ag;LEAL	68(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;MOVL	56(SP), SI;ag:;BTL	$11, SI;JCC	ah;LEAL	72(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVQ	80(SP), BX;ah:;LEAL	76(BX), SI;MOVL	$-1, (CX)(SI*1);ai:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	aj;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	40(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;ak:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18664(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 108(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 104(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 100(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVL	100(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	104(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	108(SP), DI;MOVQ	SI, DX;MOVQ	CX, R10;MOVL	80(SP), SI;MOVL	R11, CX;a1:;MOVQ	DX, 128(SP);MOVQ	R10, 136(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 92(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	76(SP), DI;MOVL	DI, 64(AX);MOVQ	136(SP), CX;JMP	a0;a2:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVQ	136(SP), CX;JMP	a0;a3:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	128(SP), SI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	$36583960, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVQ	136(SP), CX;MOVQ	128(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	84(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 88(SP);TESTQ	CX, CX;JEQ	a6;MOVQ	CX, 120(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), DX;a6:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	112(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18882(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), BX;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	a6;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18920(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19092(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a5;LEAL	24(CX), R8;MOVL	$0, (DX)(R8*1);LEAL	16(CX), R8;MOVQ	$0, (DX)(R8*1);a5:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a6;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a6:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19115(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	DI, 68(SP);BTL	$0, R8;JCC	a5;MOVL	R8, 52(SP);ADDL	$16, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	52(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$20, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a6:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a7;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a7:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19146(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	64(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46904(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19155(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	DI, 68(SP);BTL	$0, R8;JCC	a5;MOVL	R8, 52(SP);LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	52(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$20, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a6:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a7;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a7:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19165(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a9;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;ADDL	$16, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;ADDL	$20, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;ADDL	$24, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21133(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a7:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a8;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a8:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aa:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19184(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	64(SP), CX;JMP	a6;a5:;LEAL	20(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20840(SB)
MOVQ	m+0(FP), AX
MOVQ	88(SP), BX;MOVL	$36384504, CX;MOVL	$167, DI;MOVQ	BX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a6:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19190(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 60(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVL	60(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	64(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	68(SP), DI;MOVL	R11, CX;MOVQ	AX, DX;MOVQ	BX, R10
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DX, 88(SP);MOVQ	R10, 96(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	a3;CMPL	CX, $2;JNE	a2;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	96(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	88(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 52(SP);TESTQ	DX, DX;JEQ	a6;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19219(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a9;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	$7, R8;JEQ	a7;MOVL	DI, 68(SP);MOVL	R8, 56(SP);BTL	$0, R8;JCC	a5;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a5:;BTL	$1, R8;JCC	a6;LEAL	20(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVL	56(SP), R8;a6:;BTL	$2, R8;JCC	a7;LEAL	24(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	68(SP), DI;a7:;MOVL	$0, (DX)(DI*1);LEAL	28(CX), DI;MOVB	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a8;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;a8:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aa:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19232(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 76(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	84(SP), DI;MOVQ	SI, DX;MOVL	60(SP), SI;a1:;MOVQ	DX, 104(SP);CMPL	CX, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a2;MOVL	64(AX), CX;MOVL	CX, 56(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 72(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	56(SP), DI;MOVL	DI, 64(AX);JMP	a0;a2:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), SI;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVQ	104(SP), DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21645(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	164(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34468892, (DX)(SI*1);MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a5;MOVQ	DX, 96(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a5:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19322(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	CX, (DX)(R8*1);LEAL	-4(SI), R9;LEAL	12(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;MOVL	DI, DI;MOVQ	R8, (DX)(DI*1);MOVL	(DX)(DI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	4(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	11(DI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;MOVL	DI, R13;LEAL	-8(R8), R15;MOVL	BX, CX;LEAL	-12(R8), BX;LEAL	-24(R8), SI;LEAL	-16(R8), AX;MOVL	R9, R9;ADDL	$-24, R8;MOVL	R8, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), R10;CMOVLLT	R10, DI;MOVL	DI, (DX)(R15*1);MOVL	(DX)(CX*1), DI;LEAL	4(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	11(DI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	DI, R12;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(BX*1);MOVL	(DX)(R12*1), R10;CMOVLLT	R10, DI;MOVL	DI, (DX)(AX*1);MOVQ	(DX)(R15*1), DI;MOVQ	DI, (DX)(SI*1);MOVQ	(DX)(AX*1), SI;MOVQ	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVQ	(DX)(R8*1), DI;LEAL	-16(BX), R8;MOVQ	DI, (DX)(R8*1);XORQ	SI, DI;MOVL	$4294967295, R8;CMPQ	R8, DI;JCC	a0;XORL	DX, DX;JMP	a1;a0:;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;SETEQ	DL;MOVBLZX	DL, DX
MOVQ	m+0(FP), AX
a1:;MOVL	44(SP), CX;MOVL	CX, 64(AX);MOVL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn20392(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-96(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVQ	$1, (DX)(R8*1);LEAL	-48(SI), R8;LEAL	-40(SI), R9;LEAL	-64(SI), R10;LEAL	-56(SI), R11;LEAL	-48(SI), R12;LEAL	-64(SI), R13;LEAL	16(CX), R15;MOVL	R15, 84(SP);LEAL	8(CX), R15;MOVL	R15, 80(SP);LEAL	-24(SI), R15;MOVL	R15, 76(SP);ADDL	$-32, SI;MOVL	SI, 72(SP);LEAL	8(BX), SI;MOVL	SI, 68(SP);MOVL	BX, R15;MOVQ	R15, 88(SP);MOVQ	(R15)(DX*1), R15;MOVQ	R15, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, (DX)(R9*1);MOVQ	$1, (DX)(R10*1);MOVL	$0, (DX)(R11*1);MOVL	R13, CX;MOVL	BX, DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41826(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R8;MOVQ	AX, (SI)(R8*1);MOVL	80(SP), R8;ORL	$1, (SI)(R8*1);MOVL	76(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	72(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	68(SP), R8;MOVL	(R8)(SI*1), R8;MOVQ	88(SP), R9;MOVQ	(R9)(SI*1), R9;MOVL	64(SP), CX;MOVL	CX, R10;MOVQ	$0, (SI)(R10*1);MOVL	60(SP), BX;LEAL	-88(BX), R10;MOVL	$4, (SI)(R10*1);LEAL	-80(BX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-72(BX), R9;MOVL	R8, (SI)(R9*1);ADDL	$-80, BX;MOVQ	DX, AX
MOVL	l0+8(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41826(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
ADDL	$24, R8;MOVL	AX, (SI)(R8*1);MOVL	80(SP), R8;ORL	$2, (SI)(R8*1);MOVL	60(SP), SI;MOVL	SI, 64(DX)
RET

TEXT ·Fn20481(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, R9;MOVL	$36356116, (DX)(R9*1);LEAL	4(BX), R9;MOVL	$0, (DX)(R9*1);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	a2;MOVL	R9, 68(SP);LEAL	4(BX), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DX;BTL	$0, DX;JCC	a0;ADDL	$3, DX;JMP	a1;a0:;MOVL	R10, 64(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), R10;MOVL	AX, DX
MOVQ	m+0(FP), AX
a1:;LEAL	3(R10), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;a2:;LEAL	8(BX), R10;MOVL	$36885016, (DX)(R10*1);LEAL	12(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	16(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	12(BX), R11;MOVL	R10, (DX)(R11*1);LEAL	40(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	40(BX), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a3;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;a3:;LEAL	8(BX), DX;LEAL	8(CX), SI;XORL	CX, CX;MOVL	BX, DI;MOVL	R9, R8;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l1+12(FP), R9
LEAL	24(R9), R10;MOVQ	(R10)(DX*1), R10
MOVL	l0+8(FP), AX
LEAL	24(AX), R11;MOVQ	R10, (DX)(R11*1);MOVL	68(SP), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $1;JNE	a4;LEAL	32(R9), CX;MOVQ	(CX)(DX*1), CX;LEAL	32(AX), BX;MOVQ	CX, (DX)(BX*1);JMP	a5;a4:;CMPL	R10, $2;JNE	a5;LEAL	32(R9), CX;MOVBLZX	(DX)(CX*1), CX;LEAL	32(AX), BX;MOVB	CL, (DX)(BX*1);a5:
MOVL AX, r0+16(FP)
RET

TEXT ·Fn20545(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);CMPL	CX, BX;JEQ	a5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	32(AX), DX;MOVQ	DX, 160(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 116(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 108(SP);MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	CX, AX;SUBL	SI, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 88(SP)
MOVL	l0+8(FP), CX
LEAL	8(CX), DX;MOVL	DX, 148(SP);MOVQ	160(SP), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 152(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 104(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	88(SP), CX;CMPL	AX, CX;JCC	a3;MOVQ	152(SP), DX;MOVQ	160(SP), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a0
MOVQ	m+0(FP), AX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	152(SP), SI;MOVQ	$0, (CX)(SI*1);a1:
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVL	$53687091, DI;MOVL	$40, SI;MOVL	$107374182, R8;MOVL	$107374183, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX;CMPL	AX, $107374183;JCS	a2
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	af;a2:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), SI;LEAL	(SI)(SI*4), SI;LEAL	(AX)(SI*8), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	R8, 144(SP);MOVL	AX, (DX)(R8*1);MOVQ	152(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	148(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R8*1), SI;MOVL	64(CX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);LEAL	-4(BX), R9;MOVL	R9, 148(SP);MOVL	SI, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 140(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	DI, (DX)(R11*1);LEAL	-16(BX), DI;LEAL	-4(BX), R11;MOVL	R11, (DX)(DI*1);LEAL	-20(BX), DI;LEAL	-8(BX), R11;MOVL	R11, (DX)(DI*1);MOVL	116(SP), AX;JMP	ae;a3:
MOVL	l0+8(FP), CX
ADDL	$4, CX;MOVL	CX, 148(SP);MOVQ	160(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	104(SP), CX;SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	88(SP), CX;CMPL	AX, CX;JCS	a4
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	116(SP), CX;MOVQ	160(SP), DX;MOVL	104(SP), BX;JMP	aa;a4:;MOVL	132(SP), BX;ADDL	$-8, BX;LEAL	(AX)(AX*4), DX;MOVL	116(SP), CX;LEAL	(CX)(DX*8), DI
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn20552(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	132(SP), R10;LEAL	-8(R10), R11;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R12;LEAL	-4(BX), R13;MOVL	R13, 144(SP);LEAL	-8(BX), R15;LEAL	-12(BX), CX;MOVL	CX, 140(SP);LEAL	-24(BX), SI;LEAL	-16(BX), DI;LEAL	-4(BX), R10;LEAL	-20(BX), R8;ADDL	$-8, BX;MOVL	(R11)(DX*1), R11;MOVL	R12, 64(AX);MOVL	R9, (DX)(R13*1);MOVL	R9, (DX)(R15*1);MOVB	$0, (DX)(CX*1)
MOVL	l0+8(FP), R12
MOVL	R12, (DX)(SI*1);MOVL	R10, (DX)(DI*1);MOVL	BX, (DX)(R8*1);JMP	a7;a5:
RET
a6:;MOVL	R11, 100(SP);MOVL	R9, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R13;MOVL	(R13)(DX*1), R9;ADDL	$40, R9;MOVL	R9, (DX)(R13*1);MOVL	100(SP), R11;ADDL	$40, R11;MOVL	140(SP), CX;a7:;MOVL	108(SP), SI;CMPL	R11, SI;JNE	a6;MOVL	R9, 84(SP);MOVB	$1, (DX)(CX*1);MOVL	128(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19623(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	SI, 64(CX);MOVL	148(SP), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);a8:;MOVL	132(SP), AX;MOVL	AX, 64(CX);JMP	a5;a9:;MOVL	CX, 112(SP);MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20546(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;ADDL	$40, CX;MOVL	96(SP), BX;ADDL	$40, BX;MOVL	124(SP), DI;aa:;MOVL	108(SP), SI;CMPL	CX, SI;JNE	a9;LEAL	-8(DI), SI;LEAL	-4(DI), R8;MOVL	BX, (DX)(R8*1);MOVL	SI, SI;MOVL	CX, (DX)(SI*1);LEAL	-8(DI), CX;MOVQ	(DX)(CX*1), CX;MOVL	132(SP), SI;LEAL	-8(SI), R8;MOVL	R8, R8;MOVQ	CX, (DX)(R8*1);MOVL	DI, 64(AX);LEAL	-4(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 136(SP);MOVL	148(SP), DI;MOVL	(DX)(DI*1), R8;JMP	ac;ab:;LEAL	-40(R8), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	132(SP), SI;MOVL	148(SP), DI;MOVL	80(SP), R8;ac:;CMPL	R8, CX;JNE	ab;MOVL	CX, (DX)(DI*1);MOVQ	AX, CX;JMP	a8;ad:;MOVL	AX, 92(SP);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), R9;MOVL	(R9)(DX*1), SI;ADDL	$40, SI;MOVL	SI, (DX)(R9*1);MOVL	92(SP), AX;ADDL	$40, AX;MOVL	120(SP), BX;MOVL	144(SP), R8;MOVL	140(SP), R10;ae:;MOVL	108(SP), DI;CMPL	AX, DI;JNE	ad;MOVL	SI, 72(SP);MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19623(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	SI, 64(CX);MOVL	144(SP), SI;MOVL	72(SP), DI;MOVL	DI, (DX)(SI*1);JMP	a8;af:;JMP	af

TEXT ·Fn21043(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-20(SI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 56(SP);LEAL	-48(R8), R11;MOVL	R11, 64(AX);LEAL	4(R10), R11;MOVL	R11, 124(SP);MOVL	(DX)(R11*1), R12;LEAL	-8(R8), R13;LEAL	4(R10), R15;TESTL	R12, R12;JEQ	a0;MOVL	R9, 60(SP);MOVL	R13, 48(SP);JMP	a8;a0:;LEAL	-4(R8), CX;MOVL	R15, (DX)(CX*1);MOVL	R13, CX;MOVL	R15, (DX)(CX*1);a1:;MOVL	R9, 64(AX);LEAL	-4(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), R9;TESTL	R9, R9;JEQ	a2;XORL	CX, CX;JMP	a6;a2:;MOVQ	CX, 136(SP);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	DX, DX;MOVQ	DX, 128(SP);MOVL	AX, R9;LEAL	16(AX), BX;ADDL	$-12, CX;MOVL	CX, 120(SP);MOVB	$0, (DI)(CX*1);MOVL	56(SP), CX;MOVL	CX, (DI)(R8*1);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVQ	SI, AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	76(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$-20, SI;MOVL	SI, 116(SP);MOVL	(SI)(CX*1), R8;LEAL	8(R8), R9;MOVL	DI, (CX)(R9*1);MOVL	R8, DI;MOVQ	$0, (CX)(DI*1);MOVQ	136(SP), DI;MOVL	R8, (CX)(DI*1);MOVL	56(SP), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JEQ	a3;MOVL	R11, (CX)(R10*1);MOVL	(DI)(CX*1), R8;a3:;MOVL	124(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	128(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a5;MOVL	DI, 84(SP);MOVL	120(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a4;MOVL	BX, 40(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	40(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	84(SP), DI;a5:
MOVL	l0+8(FP), BX
MOVL	80(SP), SI;MOVL	$1, CX;MOVL	DI, R9;a6:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R10;MOVB	CL, (DX)(R10*1);MOVL	R8, CX;MOVL	R9, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R10*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a7:;MOVQ	DX, AX;MOVL	56(SP), R10;MOVQ	SI, DX;MOVL	R8, R12;MOVL	DI, R15
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a8:;MOVL	R12, 52(SP);MOVL	R15, 88(SP);LEAL	-40(R8), SI;MOVL	SI, 120(SP);MOVL	DI, (DX)(SI*1);LEAL	-44(R8), DI;MOVL	R10, (DX)(DI*1);LEAL	-36(R8), DI;MOVL	DI, 116(SP);LEAL	16(R12), R8;MOVL	R8, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 72(SP);LEAL	-32(CX), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	DI, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 68(SP);LEAL	4(DI), R10;MOVL	(R10)(DX*1), R10;LEAL	11(DI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	(DX)(SI*1), SI;MOVL	SI, R12;MOVL	(R12)(DX*1), R12;LEAL	4(SI), R13;MOVL	(R13)(DX*1), R13;LEAL	11(SI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-4(CX), BX;MOVL	BX, 112(SP);LEAL	-8(CX), AX;MOVL	AX, 108(SP);LEAL	-12(CX), DI;MOVL	DI, 104(SP);LEAL	-24(CX), R9;MOVL	R9, 100(SP);LEAL	-16(CX), R9;MOVL	R9, 96(SP);MOVL	R8, R8;MOVQ	R8, 136(SP);ADDL	$-24, CX;MOVL	CX, 92(SP);TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(BX*1);CMOVLLT	R12, SI;MOVL	SI, (DX)(AX*1);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(DI*1);MOVL	44(SP), SI;MOVL	68(SP), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(AX*1), SI;MOVL	100(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R9*1), SI;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	a9;MOVL	52(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a7;JMP	aa;a9:;MOVL	64(SP), CX;MOVL	CX, 64(DX);MOVL	120(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	116(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;MOVL	(R12)(SI*1), R12;LEAL	4(R11), R13;MOVL	(R13)(SI*1), R13;LEAL	11(R11), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	112(SP), R13;MOVL	R15, (SI)(R13*1);CMOVLLT	R12, R11;MOVL	108(SP), R12;MOVL	R11, (SI)(R12*1);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	104(SP), R9;MOVL	R10, (SI)(R9*1);CMOVLLT	R8, DI;MOVL	96(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	(R12)(SI*1), DI;MOVL	100(SP), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(R8)(SI*1), DI;MOVQ	136(SP), R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	ac;MOVL	52(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;TESTL	R8, R8;JEQ	ab;MOVL	R9, DI;JMP	a7;aa:;MOVL	DI, AX;JMP	ad;ab:;MOVL	DI, AX;MOVL	R9, DI;JMP	ad;ac:;MOVL	52(SP), AX;MOVL	88(SP), DI;ad:;MOVL	76(SP), R8;LEAL	-4(R8), CX;MOVL	DI, (SI)(CX*1);MOVL	48(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVL	56(SP), R10;MOVL	124(SP), R11;MOVQ	SI, DX;MOVL	80(SP), SI;JMP	a1

TEXT ·Fn21060(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-20(SI), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 48(SP);LEAL	4(R9), R10;MOVL	R10, 76(SP);MOVL	(R10)(DX*1), R11;LEAL	4(R9), R12;TESTL	R11, R11;JNE	a7;MOVL	R12, CX;a0:;LEAL	-8(R8), R11;LEAL	-4(R8), R13;MOVL	R12, (DX)(R13*1);MOVL	R11, R11;MOVL	CX, (DX)(R11*1);MOVL	(DX)(R13*1), CX;MOVL	(CX)(DX*1), R11;TESTL	R11, R11;JEQ	a1;XORL	CX, CX;JMP	a5;a1:;MOVQ	CX, 88(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-12(CX), R8;MOVL	R8, 72(SP);MOVB	$0, (DI)(R8*1);ADDL	$-16, CX;MOVL	48(SP), R8;MOVL	R8, (DI)(CX*1);MOVL	DX, CX;MOVQ	CX, 80(SP);MOVL	AX, (DI)(CX*1);MOVL	AX, CX;MOVL	$0, (DI)(CX*1);LEAL	16(AX), BX;MOVQ	SI, AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19634(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	60(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$-20, SI;MOVL	SI, 68(SP);MOVL	(SI)(CX*1), R8;LEAL	8(R8), R9;MOVL	DI, (CX)(R9*1);MOVL	R8, DI;MOVQ	$0, (CX)(DI*1);MOVQ	88(SP), DI;MOVL	R8, (CX)(DI*1);MOVL	48(SP), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JEQ	a2;MOVL	R11, (CX)(R10*1);MOVL	(DI)(CX*1), R8;a2:;MOVL	76(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	68(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	80(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a4;MOVL	DI, 56(SP);MOVL	72(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a3;MOVL	BX, 44(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	56(SP), DI;a4:
MOVL	l0+8(FP), BX
MOVL	64(SP), SI;MOVL	$1, CX;MOVL	DI, R11;a5:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R9;MOVB	CL, (DX)(R9*1);MOVL	R8, CX;MOVL	R11, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R9*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a6:;MOVL	DI, R11;MOVL	DX, R12
MOVL	l2+16(FP), DI
a7:;MOVL	R11, 52(SP);MOVL	R12, 40(SP);LEAL	16(R11), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;SETGT	DL;SETLT	DIB;MOVBLZX	DIB, DI;MOVBLZX	DL, DX;SUBL	DI, DX;TESTL	DX, DX;JGE	a8;MOVL	52(SP), DX;MOVL	DX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a6
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	60(SP), R8;MOVL	48(SP), R9;MOVL	76(SP), R10;MOVQ	SI, DX;MOVL	52(SP), R12;MOVL	R12, CX;MOVL	64(SP), SI;JMP	a0;a8:;JEQ	aa;MOVL	52(SP), DX;LEAL	4(DX), DI;MOVL	(DI)(SI*1), DI;LEAL	4(DX), R8;TESTL	DI, DI;JEQ	a9;MOVL	DI, R11;MOVL	R8, R12
MOVL	l2+16(FP), DI
JMP	a7;a9:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	48(SP), R9;MOVL	76(SP), R10;MOVQ	SI, DX;MOVL	R8, R12;MOVL	52(SP), CX;MOVL	64(SP), SI;MOVL	60(SP), R8;JMP	a0;aa:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	60(SP), R8;MOVL	48(SP), R9;MOVL	76(SP), R10;MOVQ	SI, DX;MOVL	40(SP), R12;MOVL	52(SP), CX;MOVL	64(SP), SI;JMP	a0

TEXT ·Fn21831(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 56(SP);LEAL	-144(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R10;MOVL	(R10)(DX*1), R11;LEAL	4(CX), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	a0;MOVL	$34024889, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34024889, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	a1;a0:;LEAL	-36(R8), R11;MOVL	$9, (DX)(R11*1);LEAL	-40(R8), R11;MOVL	$34300270, (DX)(R11*1);LEAL	-128(R8), R11;MOVL	R11, 68(SP);MOVL	$2, (DX)(R11*1);LEAL	-132(R8), R11;MOVL	R11, 64(SP);MOVL	$34300284, (DX)(R11*1);MOVQ	(DX)(R11*1), R11;MOVL	R9, R9;MOVQ	R11, (DX)(R9*1);LEAL	-92(R8), BX;MOVL	BX, 60(SP);MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	(R12)(DX*1), DI;MOVL	(R10)(DX*1), CX;MOVL	R8, R9;MOVQ	R11, (DX)(R9*1);LEAL	-8(SI), R9;MOVQ	R11, (DX)(R9*1);MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;MOVL	R8, 64(AX);MOVL	56(SP), CX;LEAL	-88(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-76(CX), R10;LEAL	-92(CX), R11;LEAL	-80(CX), R12;LEAL	-40(CX), R13;LEAL	-80(CX), DI;LEAL	-132(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	60(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	68(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	64(SP), R8;MOVL	$34207740, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a1:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn21880(SB), $48-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-80(R12), R13;MOVL	R13, 64(AX);MOVL	CX, R15;MOVQ	(R15)(DX*1), R15;LEAL	-72(R12), CX;MOVQ	R15, (DX)(CX*1);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-64(R12), R15;MOVQ	DI, (DX)(R15*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-56(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(R12), DI;MOVQ	SI, (DX)(DI*1);TESTL	$3, R10;JNE	a0;MOVL	R10, CX;JMP	a5;a0:;MOVL	R10, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a1;XORL	SI, SI;JMP	aa;a1:;LEAL	1(R10), SI;TESTL	$3, SI;JNE	a2;MOVL	R10, CX;MOVL	SI, R10;JMP	a5;a2:;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a9;LEAL	2(R10), SI;TESTL	$3, SI;JNE	a3;MOVL	R10, CX;MOVL	SI, R10;JMP	a5;a3:;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a9;LEAL	3(R10), SI;TESTL	$3, SI;JNE	a4;MOVL	R10, CX;MOVL	SI, R10;JMP	a5;a4:;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a9;LEAL	4(R10), SI;TESTL	$3, SI;JNE	a9;MOVL	R10, CX;MOVL	SI, R10;a5:;LEAL	-5(R10), SI;LEAL	-4(R10), DI;a6:;ADDL	$4, SI;ADDL	$4, DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;LEAL	-16843008(R8), R9;NEGL	R9;ORL	R9, R8;ANDL	$-2139062144, R8;CMPL	R8, $-2139062144;JEQ	a6;JMP	a8;a7:;INCL	DI;a8:;INCL	SI;MOVL	DI, R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a7;MOVL	CX, R10;a9:;SUBL	R10, SI;aa:;LEAL	-28(R12), DI;MOVL	SI, (DX)(DI*1);LEAL	-32(R12), SI;MOVL	R10, (DX)(SI*1);LEAL	4(R11), SI;MOVL	(SI)(DX*1), SI;LEAL	11(R11), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-20(R12), R8;MOVL	R11, R9;LEAL	-24(R12), R10;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R10*1);MOVL	$34207735, CX;MOVL	$34207736, SI;JMP	ac;ab:;MOVL	DI, CX;ac:;LEAL	4(CX), DI;ADDL	$4, SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	-16843008(R8), R9;NEGL	R9;ORL	R9, R8;ANDL	$-2139062144, R8;CMPL	R8, $-2139062144;JEQ	ab;JMP	ae;ad:;INCL	DI;INCL	SI;ae:;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ad
MOVQ	AX, m+0(FP)
MOVL	R12, 36(SP);LEAL	-4(R12), SI;MOVL	$8, (DX)(SI*1);LEAL	-12(R12), SI;ADDL	$-34207739, DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R12), SI;MOVL	$34207740, (DX)(SI*1);LEAL	-72(R12), SI;LEAL	-8(R12), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DI)(DX*1), SI;MOVL	R13, DI;MOVQ	SI, (DX)(DI*1);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn22109(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 44(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	DI, R8;MOVQ	(R8)(CX*1), R9;MOVQ	$0, (CX)(R8*1);ADDL	$8, DI;MOVQ	(DI)(CX*1), R8;MOVQ	$0, (CX)(DI*1);ADDL	$-8, DX;MOVL	DX, 60(SP);MOVQ	R8, (CX)(DX*1);MOVL	BX, DX;MOVQ	DX, 72(SP);MOVL	SI, SI;MOVQ	SI, 64(SP);MOVQ	R9, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 40(SP);ADDL	$-16, SI;MOVL	SI, 52(SP);MOVL	SI, 64(AX);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$1, (DX)(SI*1);MOVQ	64(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	60(SP), R8;MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	8(AX), R10;MOVQ	DI, (DX)(R10*1);LEAL	16(AX), DI;MOVQ	R9, (DX)(DI*1);MOVL	40(SP), DI;LEAL	-8(DI), R9;MOVL	52(SP), R10;MOVL	R10, R10;MOVQ	$0, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);MOVBLZX	(R10)(DX*1), R11;BTL	$0, R11;JCC	a1;MOVL	AX, 48(SP);MOVL	(R10)(DX*1), BX;CMPL	BX, $1;JEQ	a0;MOVL	R9, 56(SP);DECL	BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	56(SP), R9;a0:;MOVL	(DX)(R9*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
a1:
MOVL	l0+8(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), SI
LEAL	4(SI), DI;MOVL	SI, SI;ORQ	$5, SI;MOVQ	72(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	(DI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44000(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	40(SP), DX;MOVL	DX, 64(AX);MOVQ	64(SP), DX;MOVBLZX	(DX)(CX*1), SI;BTL	$0, SI;JCC	a3;MOVL	(DX)(CX*1), BX;CMPL	BX, $1;JEQ	a2;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	60(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
a3:;MOVL	44(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn22310(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	8(BX), DI;MOVL	(DI)(DX*1), DI;SHLL	$5, DI;CMPL	CX, DI;JLS	a5;TESTL	CX, CX;JGE	a0;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a6;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 52(SP);LEAL	-12(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, 72(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DX;MOVL	DX, 60(SP);ADDL	$-8, SI;MOVL	SI, 68(SP);MOVL	DX, DX;MOVQ	DX, 80(SP);LEAL	4(BX), DX;MOVL	DX, 64(SP);LEAL	-1(CX), BX;SHRL	$5, BX;INCL	BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), SI;MOVL	56(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	68(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	80(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	64(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, (DX)(SI*1);TESTL	R8, R8;JEQ	a1;DECL	R8;SHRL	$3, R8;ANDL	$536870908, R8;ADDL	$4, R8;JMP	a2;a1:;XORL	R8, R8;a2:;TESTL	R8, R8;JEQ	a3;MOVQ	DX, 88(SP);MOVL	76(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), CX
MOVQ	88(SP), DX;MOVL	68(SP), SI;MOVL	64(SP), DI;a3:
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	76(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(R8*1);MOVQ	(DI)(DX*1), R8;MOVQ	(SI)(DX*1), R11;MOVQ	R11, (DX)(DI*1);MOVL	R9, (DX)(R10*1);MOVQ	R8, (DX)(SI*1);MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	60(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	a4;MOVL	SI, 48(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), SI;a4:;MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	52(SP), SI;a5:;MOVL	SI, 64(AX)
RET
a6:;JMP	a6

TEXT ·Fn22513(SB), $88-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;LEAL	-48(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);a0:;LEAL	8(CX), R9;MOVL	(R10)(R9*1), R9;MOVL	(R9)(R10*1), R11;LEAL	1(R11), R12;MOVL	R12, (R10)(R9*1);MOVL	CX, R9;MOVL	(R10)(R9*1), R12;CMPL	R12, R11;JGE	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	DX, 52(SP);MOVL	R11, 56(SP);MOVL	R11, (R10)(R9*1);MOVL	DI, DI;LEAL	4(CX), R9;MOVL	(R9)(R10*1), R12;MOVQ	(DI)(R10*1), DI;TESTL	R12, R12;JNE	a5;LEAL	-32(DX), CX;MOVQ	DI, (R10)(CX*1);LEAL	-8(DX), CX;MOVL	CX, 76(SP);MOVQ	DI, (R10)(CX*1);MOVL	64(AX), DI;MOVL	DI, 44(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts(SB), R9;MOVBLZX	(R9)(R10*1), R9;BTL	$0, R9;JCS	a1;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	·_consts(SB), DX;MOVB	$1, (R10)(DX*1);MOVQ	·_consts+8(SB), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, AX;MOVL	76(SP), CX;MOVL	52(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	44(SP), DI
MOVL	l4+24(FP), R8
MOVL	56(SP), R11;a1:;MOVQ	·_consts+16(SB), R9;MOVBLZX	(R10)(R9*1), R12;BTL	$0, R12;JCS	a2;MOVB	$1, (R10)(R9*1);a2:;LEAL	-12(DI), CX;MOVL	$36881640, (R10)(CX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;ADDL	$-32, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	44(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+8(SB), DI;MOVL	(DI)(CX*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	44(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;MOVL	DX, 64(AX)
MOVL	l3+20(FP), DX
MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	52(SP), SI;LEAL	-40(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	76(SP), DI;MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 64(SP);LEAL	-32(DX), DI;MOVL	DI, 64(AX);MOVQ	·_consts(SB), DI;MOVBLZX	(DI)(CX*1), DI;BTL	$0, DI;JCS	a3;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	52(SP), SI;MOVQ	DX, CX;MOVL	64(SP), DX;a3:;MOVQ	·_consts+16(SB), DI;MOVBLZX	(CX)(DI*1), R8;BTL	$0, R8;JCS	a4;MOVB	$1, (CX)(DI*1);a4:;ADDL	$-12, DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;ADDL	$-40, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	64(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+8(SB), DI;MOVL	(DI)(CX*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	64(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), SI;MOVL	SI, 64(CX);MOVQ	DX, SI;MOVL	60(SP), AX;MOVQ	CX, DX;MOVL	68(SP), CX;JMP	a6;a5:;MOVL	R9, 76(SP);LEAL	-16(DX), SI;MOVQ	DI, (R10)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 72(SP);MOVQ	DI, (R10)(SI*1);LEAL	-16(DX), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	52(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), CX;a6:
MOVL	l0+8(FP), BX
LEAL	8(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	4(BX), AX;MOVL	CX, (SI)(AX*1);MOVL	BX, AX;MOVL	56(SP), CX;MOVL	CX, (SI)(AX*1)
MOVL	l4+24(FP), AX
MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;LEAL	12(BX), CX;MOVQ	AX, (SI)(CX*1);MOVL	52(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn22553(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-80(SI), DI;MOVL	DI, 68(SP);MOVL	DI, 64(AX);MOVL	BX, DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, 96(SP);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$-56, SI;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 112(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(BX), DI;LEAL	-24(BX), R8;LEAL	-8(BX), R9;MOVL	R9, 92(SP);LEAL	-24(BX), CX;LEAL	-8(BX), R10;MOVL	R10, 88(SP);MOVL	SI, SI;MOVQ	SI, 104(SP);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	SI, (DX)(R8*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	DI, R9;SHRQ	$32, DI;TESTQ	DI, DI;JNE	a0;MOVL	80(SP), R8;XORL	R9, R9;JMP	a9;a0:;MOVL	R9, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, $43;JNE	a3;INCL	R9;MOVL	R9, (DX)(R8*1);CMPL	DI, $1;JNE	a1;MOVL	80(SP), R8;XORL	R9, R9;JMP	a9;a1:;MOVL	R9, R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $45;JNE	a2;MOVL	80(SP), R8;XORL	R9, R9;JMP	a9;a2:;DECL	DI;a3:;ADDL	R9, DI;MOVL	DI, 60(SP);MOVL	92(SP), BX;MOVL	R9, CX
MOVL	l1+12(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn41663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;LEAL	-4(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	88(SP), R10;MOVL	(R10)(DX*1), R10;CMPL	R9, $68;SETNE	R11B;MOVBLZX	R11B, R11;MOVL	60(SP), R12;CMPL	R10, R12;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R13, R11;TESTL	R11, R11;JEQ	a4;CMPL	R10, R12;JMP	a8;a4:;MOVQ	112(SP), R11;MOVSD	(DX)(R11*1), X0;MOVSD	·gcf64_3ff0000000000000(SB), X1;UCOMISD	X1, X0;JLS	a5;CMPL	R10, R12;MOVSD	·gcf64_7ff0000000000000(SB), X0;JMP	a6;a5:;MOVSD	·gcf64_bff0000000000000(SB), X1;UCOMISD	X0, X1;JLS	a7;CMPL	R10, R12;MOVSD	·gcf64_fff0000000000000(SB), X0;a6:;MOVSD	X0, (DX)(R11*1);JMP	a8;a7:;CMPL	R10, R12;a8:;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R9, $28;SETNE	R9B;MOVBLZX	R9B, R9;ANDL	R10, R9;a9:;MOVL	R8, 64(AX);TESTL	R9, R9;JNE	ad;MOVL	84(SP), CX;LEAL	-32(CX), R8;MOVL	$18, (DX)(R8*1);LEAL	-36(CX), R8;MOVL	$34282410, (DX)(R8*1);LEAL	-48(CX), R9;MOVQ	96(SP), R10;MOVQ	R10, (DX)(R9*1);LEAL	-72(CX), R9;MOVQ	R10, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-176(BX), R8;MOVL	R8, 64(AX);LEAL	-68(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-28(CX), R9;MOVL	R9, 64(SP);LEAL	-64(CX), R10;LEAL	-72(CX), R11;CMPL	R8, $33;JCS	aa;MOVL	R10, R8;MOVQ	(DX)(R8*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-100, BX;MOVL	R11, CX;XORL	DI, DI;MOVL	$32, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-100(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-92(BX), DX;MOVL	DX, 56(SP);LEAL	-168(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;LEAL	-88(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-76(CX), R10;LEAL	-92(CX), R11;LEAL	-80(CX), R12;LEAL	-136(CX), R13;LEAL	-140(CX), R15;LEAL	-40(CX), BX;LEAL	-80(CX), DI;LEAL	-140(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	56(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	$3, (DX)(R13*1);MOVL	$33934059, (DX)(R15*1);MOVL	BX, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);MOVL	56(SP), AX;JMP	ab;aa:;MOVL	R10, SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, SI;MOVQ	(DX)(SI*1), SI;LEAL	-152(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-160(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-140(BX), DX;MOVL	DX, 52(SP);LEAL	-160(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;LEAL	-136(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-129(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-76(CX), R8;LEAL	-140(CX), R9;LEAL	-80(CX), R10;LEAL	-40(CX), R11;LEAL	-80(CX), R12;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	52(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(SP), BX;MOVL	R11, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB);MOVL	52(SP), AX;ab:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-17(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-12(DX), R8;LEAL	-28(DX), R9;LEAL	-16(DX), R10;MOVL	68(SP), R11;MOVL	R11, R11;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(R9)(CX*1), SI;MOVL	64(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R10*1);MOVQ	(R10)(CX*1), SI;MOVQ	SI, (CX)(R11*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX)
MOVL	l2+16(FP), DI
TESTL	DI, DI;JEQ	ac;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $1;JNE	ac;MOVL	SI, 72(SP);MOVQ	(R11)(CX*1), DX;LEAL	-16(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-4(SI), BX;MOVL	BX, 48(SP);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44647(SB)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	72(SP), SI;ac:;MOVL	SI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	ae;ad:;MOVL	$1, CX;ae:;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn22566(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$3691, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	BX, (DX)(R10*1);LEAL	16(BX), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $221;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R9, 80(SP);MOVL	R10, 92(SP);MOVQ	R11, 120(SP);MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	-8(CX), R9;LEAL	-4(CX), R11;MOVL	R11, 108(SP);MOVB	$0, (DX)(R11*1);MOVL	R9, R9;MOVQ	R9, 112(SP);MOVL	$1, (DX)(R9*1);LEAL	-12(CX), R9;MOVL	R9, 104(SP);MOVL	$0, (DX)(R9*1);ADDL	$-12, CX;MOVL	R10, BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a1;MOVL	64(DX), CX;MOVL	CX, 72(SP);LEAL	-16(CX), R10;MOVL	R10, 64(DX);MOVQ	120(SP), R10;XORL	AX, AX;JMP	a7;a0:;LEAL	12(BX), CX;MOVL	(CX)(DX*1), CX;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a1:;MOVL	80(SP), SI;LEAL	-8(SI), DI;MOVL	DI, DI;LEAL	-4(SI), R8;MOVL	R8, R8;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R10;MOVL	(R9)(DI*1), BX;CMPQ	R10, R8;JLS	a5;MOVQ	40(DX), DI;SHLQ	$4, R8;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	a4;MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	120(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	$221, (CX)(SI*1);MOVL	104(SP), SI;MOVL	DI, (CX)(SI*1);a2:;MOVQ	112(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	a3;MOVL	108(SP), DX;MOVBLZX	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20897(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a3:;MOVL	76(SP), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), R9;MOVQ	CX, DX;JMP	a0;a4:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVL	72(SP), CX;MOVQ	120(SP), R10;MOVL	84(SP), AX;a7:;MOVL	(R9)(R10*1), R11;LEAL	-4(CX), R12;MOVL	R11, (R9)(R12*1);MOVL	$4, BX;MOVL	$34496520, SI;JMP	a9;a8:;DECL	BX;MOVL	R15, SI;a9:;CMPL	BX, $1;JEQ	ab;LEAL	8(SI), R13;MOVL	R13, R13;MOVL	(R9)(R13*1), R13;LEAL	12(SI), R15;CMPL	R13, R11;JNE	a8;MOVL	R15, R13;MOVL	(R9)(R13*1), DI;CMPL	DI, R11;JEQ	aa;MOVL	R12, 100(SP);MOVL	AX, 84(SP);MOVL	SI, 88(SP);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	a6;MOVL	100(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	84(SP), AX;MOVL	72(SP), CX;MOVL	88(SP), SI;MOVQ	120(SP), R10;aa:;LEAL	16(SI), R12;MOVL	R12, R12;MOVBLZX	(R9)(R12*1), R12;TESTL	R12, R12;JEQ	a7;MOVL	CX, 64(DX);TESTL	R11, R11;JEQ	a1;MOVQ	DX, AX;MOVQ	R9, CX;JMP	a2;ab:;LEAL	1(AX), BX;MOVL	BX, 96(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41314(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	72(SP), CX;MOVQ	120(SP), R10;MOVL	96(SP), AX;JMP	a7

TEXT ·Fn22730(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	BX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	a4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 56(SP);LEAL	12(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a1
MOVL	CX, l1+12(FP)
MOVL	DI, 84(SP);MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVL	l0+8(FP), CX
ADDL	$12, CX;MOVL	CX, 68(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	CX, 104(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	104(SP), CX;MOVL	$0, (CX);MOVL	80(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;LEAL	156(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	152(DX), SI;MOVB	$0, (CX)(SI*1);MOVL	68(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	DX, (CX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVQ	SI, 96(SP);MOVL	BX, 72(SP);ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), SI;a0:;MOVL	(CX)(SI*1), R8
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	84(SP), DI;MOVQ	CX, DX
MOVL	l1+12(FP), CX
a1:;MOVL	R8, 64(SP);MOVL	CX, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 88(SP);LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);SHRQ	$32, R9;CMPQ	R9, $50;JCS	a2;MOVL	$50, R9;a2:;LEAL	-16(SI), R8;MOVL	R9, (DX)(R8*1);MOVQ	(R10)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-12(SI), BX;MOVL	BX, 76(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;ADDL	$12, BX;MOVL	BX, 60(SP);MOVL	76(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	56(SP), DI;LEAL	-1(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;ADDL	$-8, DI;MOVL	(DI)(DX*1), DX;TESTL	R8, R8;MOVL	CX, DI;CMOVLLT	SI, DI;CMOVLLT	DX, R8;MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVQ	88(SP), DX;MOVQ	$219043332096, SI;CMPQ	DX, SI;JCS	a3
MOVQ	m+0(FP), AX
MOVL	$33934059, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;MOVL	$33934059, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;a4:;MOVL	SI, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn22746(SB), $120-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVLQSX l3+28(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 80(SP);MOVL	R9, 64(AX);LEAL	-48(R8), R10;MOVQ	CX, R11;SHRQ	$32, CX;MOVQ	BX, R12;SHRQ	$32, BX;MOVL	$4294967295, R13;ANDQ	R11, R13;MOVL	$4294967295, R15;ANDQ	R12, R15;MOVQ	R15, 104(SP);IMULQ	R13, R15;MOVQ	R15, 96(SP);SHRQ	$32, R15;IMULQ	BX, R13;ADDQ	R15, R13;MOVQ	104(SP), R15;IMULQ	CX, R15;MOVL	$4294967295, SI;ANDQ	R13, SI;ADDQ	R15, SI;LEAL	-40(R8), R15;SARQ	$63, R11;IMULQ	R12, R11;SARQ	$63, R12
MOVQ	l1+16(FP), R9
IMULQ	R9, R12;ADDQ	R12, R11;IMULQ	CX, BX;ADDQ	BX, R11;SHRQ	$32, R13;ADDQ	R13, R11;MOVQ	SI, R12;SHRQ	$32, SI;ADDQ	R11, SI;MOVQ	SI, (DX)(R15*1);MOVL	R10, SI;MOVL	$4294967295, R10;MOVQ	96(SP), R11;ANDQ	R11, R10;SHLQ	$32, R12;ORQ	R12, R10;MOVQ	R10, (DX)(SI*1);LEAL	-48(R8), SI;MOVQ	(SI)(DX*1), SI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R15*1), DI;SARQ	$63, SI;CMPQ	DI, SI;JNE	a0;MOVL	$1, CX;JMP	a2;a0:
MOVQ	AX, m+0(FP)
MOVL	R8, 76(SP);LEAL	-24(R8), SI;MOVL	$3, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	$34300300, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(R8), SI;MOVL	SI, 72(SP);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-208(BX), SI;MOVL	SI, 64(AX);LEAL	-36(BX), SI;MOVL	$5, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$36371876, (DX)(SI*1);LEAL	-76(BX), SI;MOVL	$11, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$34269246, (DX)(SI*1);ADDL	$-120, BX
MOVQ	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn21369(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;ADDL	$-56, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	92(SP), BX;LEAL	-160(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-200, BX
MOVQ	l1+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn21369(SB);MOVLQSX 24(SP), AX;MOVL	92(SP), CX;LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-160(CX), R8;MOVL	72(SP), BX;MOVL	DX, CX;MOVL	88(SP), SI;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-9(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;LEAL	-20(SI), R10;LEAL	-8(SI), R11;MOVL	80(SP), R12;MOVL	R12, R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	72(SP), BX;MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX)
MOVL	l3+28(FP), DI
TESTL	DI, DI;JEQ	a1;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JNE	a1;MOVL	CX, 84(SP);MOVQ	(R12)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-4(CX), BX;MOVL	BX, 68(SP);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44647(SB)
MOVQ	m+0(FP), AX
MOVL	l3+28(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVL	72(SP), BX;MOVL	76(SP), SI;a1:;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), R8;XORL	CX, CX;a2:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn22782(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-144(DI), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVL	(R8)(SI*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ao;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R10, SI;JNE	an
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 52(SP);MOVQ	R8, 88(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $10000;JLE	a9;MOVL	52(SP), DI;LEAL	-36(DI), R8;MOVL	$11, (SI)(R8*1);LEAL	-40(DI), R8;MOVL	$33843256, (SI)(R8*1);MOVQ	88(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	am;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	al;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVQ	32(CX), R8;MOVL	DI, 64(CX);TESTL	AX, AX;JGE	a0;LEAL	-11(SI), DX;MOVB	$45, (R8)(DX*1);NEGL	AX;LEAL	-10(SI), DX;JMP	a1;a0:;LEAL	-11(SI), DX;a1:;MOVL	SI, 72(SP);MOVL	SI, R9;SUBL	DX, SI;CMPL	SI, $9;JGT	a2;MOVL	AX, R10;ORL	$1, AX;MOVQ	·_consts+24(SB), R11;MOVL	AX, R12;LEAQ	(R12)(R12*1), R12;LEAQ	1(R12), R12;BSRQ	R12, R12;ADDQ	$-32, R12;NEGQ	R12;ADDL	$-32, R12;NEGL	R12;IMUL3L	$1233, R12, R12;SHRL	$12, R12;LEAL	(R11)(R12*4), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;CMPL	R11, R10;SETHI	R11B;MOVBLZX	R11B, R11;SUBL	R11, R12;LEAL	1(R12), R11;CMPL	SI, R11;JGE	a3;MOVL	R9, AX;JMP	a4;a2:;MOVL	AX, R10;a3:;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn45248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVL	AX, R9;MOVL	72(SP), AX;a4:;SUBL	AX, R9;LEAL	11(R9), BX;CMPL	BX, $2147483639;JCS	a5;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ak;a5:;MOVL	R9, 84(SP);MOVL	52(SP), DI;LEAL	-92(DI), DX;MOVL	DX, 64(SP);CMPL	BX, $10;JHI	a6;LEAL	-81(DI), R10;MOVB	BL, (R8)(R10*1);MOVL	DX, SI;JMP	a7;a6:;MOVL	BX, 68(SP);MOVL	BX, DX;ANDL	$2147483640, DX;MOVL	DX, 56(SP);LEAL	8(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVL	52(SP), DI;LEAL	-84(DI), DX;MOVL	56(SP), SI;ADDL	$-2147483640, SI;MOVL	SI, (R8)(DX*1);LEAL	-88(DI), DX;MOVL	68(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	64(SP), DX;MOVL	DX, R9;MOVL	AX, (R8)(R9*1);MOVL	SI, BX;MOVL	DX, SI;MOVL	84(SP), R9;MOVL	AX, DX;MOVL	72(SP), AX;a7:;CMPL	R9, $-11;JEQ	a8;MOVL	DX, 60(SP);MOVQ	R8, 96(SP);LEAL	-11(AX), SI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	60(SP), DX;MOVL	64(SP), SI;MOVL	52(SP), DI;MOVQ	96(SP), R8;MOVL	84(SP), R9;a8:;LEAL	-88(DI), R10;LEAL	-81(DI), R11;ADDQ	R8, R11;LEAL	-76(DI), R12;LEAL	-92(DI), R13;LEAL	-80(DI), R15;LEAL	-128(DI), BX;MOVL	BX, 80(SP);LEAL	-132(DI), BX;MOVL	BX, 76(SP);LEAL	-40(DI), BX;MOVL	BX, 84(SP);LEAL	-80(DI), BX;ADDL	$-132, DI;LEAL	(DX)(R9*1), DX;LEAL	11(DX), DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1);MOVL	AX, 64(CX);MOVL	(R8)(R10*1), DX;MOVBQSX	(R11), R9;TESTL	R9, R9;CMOVLLT	DX, R9;MOVL	R9, (R8)(R12*1);MOVL	(R8)(R13*1), DX;CMOVLLT	DX, SI;MOVL	SI, (R8)(R15*1);MOVL	80(SP), DX;MOVL	$1, (R8)(DX*1);MOVL	76(SP), DX;MOVL	$33842404, (R8)(DX*1);MOVQ	CX, AX;MOVL	84(SP), CX;MOVL	DI, SI;MOVL	BX, DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ah;a9:;MOVQ	88(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ai;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;LEAL	-1(AX), CX;CMPL	CX, $2;JGT	ac;CMPL	AX, $1;JNE	aa;MOVL	$33707620, AX;JMP	ag;aa:;CMPL	AX, $2;JNE	ab;MOVL	$33706900, AX;JMP	ag;ab:;CMPL	AX, $3;JNE	af;MOVL	$33712845, AX;JMP	ag;ac:;CMPL	AX, $4;JNE	ad;MOVL	$33790823, AX;JMP	ag;ad:;CMPL	AX, $5;JNE	ae;MOVL	$33622358, AX;JMP	ag;ae:;CMPL	AX, $6;JNE	af;MOVL	$33736436, AX;JMP	ag;af:;MOVL	$33772683, AX;ag:
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;ah:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ai:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;XCHGL	AX, AX;JMP	ak;al:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn23419(SB), $56-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), CX;MOVL	CX, 40(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 44(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	40(SP), SI;LEAL	-12(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	16(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	12(AX), DI
MOVL	l0+8(FP), R9
MOVL	R9, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	24(AX), DI
MOVL	l1+12(FP), R9
MOVL	R9, (DX)(DI*1);MOVL	AX, DI;MOVL	$34780560, (DX)(DI*1);LEAL	28(AX), DI;LEAL	-12(SI), R9;LEAL	36(AX), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R11;MOVL	DI, DI;MOVQ	$0, (DX)(DI*1);MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(DI*1);MOVL	(DX)(R8*1), DI;LEAL	32(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$-4, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R11*1);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI
MOVL	l3+20(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	56(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	64(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	72(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	84(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	80(AX), SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	92(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	R9, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	44(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn23487(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 96(SP);LEAL	8(BX), SI;MOVL	SI, 84(SP);MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 88(SP);MOVQ	$0, (DX)(SI*1);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 68(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 60(SP);MOVL	64(AX), DI;MOVL	DI, 56(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	R8, 80(SP);MOVB	$0, (DX)(R8*1);ADDL	$-8, DI;MOVL	BX, (DX)(DI*1);MOVL	CX, AX;SUBL	SI, AX;MOVL	AX, 64(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a3;CMPL	AX, $71582789;JCS	a0
MOVQ	m+0(FP), AX
MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a6;a0:;MOVL	AX, 72(SP);MOVL	AX, BX;MOVL	$60, CX;MOVL	$71582789, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46673(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	88(SP), R10;MOVL	AX, (SI)(R10*1);MOVL	72(SP), R10;IMUL3L	$60, R10, R10;ADDL	AX, R10;MOVL	84(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	60(SP), R10;MOVL	68(SP), CX;CMPL	R10, CX;JNE	a1;MOVL	64(SP), DI;JMP	a2;a1:;MOVL	64(SP), DI;CMPL	DI, $3;JEQ	a2;MOVL	AX, 76(SP);MOVQ	SI, 104(SP);MOVL	R9, 84(SP);ADDL	$-3, DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	76(SP), AX
MOVQ	m+0(FP), DX
MOVQ	104(SP), SI;MOVL	64(SP), DI
MOVL	l0+8(FP), R8
MOVL	84(SP), R9;a2:;LEAL	(DI)(AX*1), CX;MOVL	CX, (SI)(R9*1);JMP	a4;a3:
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), R8
MOVQ	96(SP), SI;a4:;MOVL	80(SP), CX;MOVB	$1, (SI)(CX*1);MOVBLZX	(SI)(CX*1), CX;TESTL	CX, CX;JNE	a5;MOVL	56(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn183(SB)
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), R8
a5:;MOVL	56(SP), CX;MOVL	CX, 64(DX);MOVL	R8, AX
MOVL AX, r0+16(FP)
RET
a6:;JMP	a6

TEXT ·Fn23493(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-16(BX), DX;MOVL	DX, 88(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;LEAL	-24(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 84(SP);MOVL	88(SP), R8;MOVL	R8, 64(AX)
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	56(DI), R9;MOVL	R9, 92(SP);MOVL	R8, R10;MOVQ	$0, (DX)(R10*1);MOVL	(R9)(DX*1), CX;INCL	CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-16(BX), R11;MOVL	R11, 64(AX);MOVL	(R10)(DX*1), R10;MOVL	R10, R12;NEGL	R10;SARL	$2, R10;CMPL	R10, CX;JCC	a1;CMPL	CX, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	a9;a0:;MOVL	R11, 80(SP);LEAL	4(R8), SI;MOVL	(SI)(DX*1), DI;SUBL	R12, DI;SARL	$2, DI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	80(SP), R11;a1:;MOVL	R11, 64(AX);ADDL	$-8, BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-4(SI), DI;MOVL	84(SP), R8;LEAL	20(R8), R9;MOVL	(DI)(DX*1), BX;MOVL	SI, 64(AX);MOVL	(R9)(DX*1), SI;TESTL	SI, SI;JEQ	a2;LEAL	(R8)(SI*1), SI;LEAL	20(SI), SI;JMP	a3;a2:;MOVL	$36431992, SI;a3:;ADDL	$27, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a5
MOVL	l3+20(FP), SI
TESTL	SI, SI;JEQ	a4
MOVL	l1+12(FP), SI
ADDL	$60, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a5;a4:;LEAL	24(R8), SI;MOVL	SI, 64(SP);MOVL	SI, CX;XORL	BX, BX;JMP	a8;a5:
MOVL	l2+16(FP), CX
MOVL	l0+8(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	60(SP), CX;LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-8, CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	60(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a7:;MOVL	BX, 72(SP);MOVL	SI, 76(SP);MOVL	CX, DI;MOVL	(DX)(DI*1), DI;MOVL	60(SP), CX;LEAL	-4(CX), R8;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);ADDL	$-4, CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;ADDL	$56, SI;MOVL	72(SP), BX;INCL	BX;MOVL	64(SP), CX;a8:;MOVL	92(SP), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, BX;JGT	a7;JMP	a6;a9:;JMP	a9

TEXT ·Fn23709(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), CX;MOVL	CX, 52(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a0;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a0;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 84(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), DI;CMPL	SI, DI;JNE	aa;a0:
MOVL	l0+8(FP), BX
LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), SI;ADDL	$-3, SI;MOVBLZX	SIB, SI;CMPL	SI, $3;JCC	a1;MOVL	$2, AX;JMP	a3;a1:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6157(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX
MOVL	l0+8(FP), BX
MOVL	$2, AX;JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6151(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
a3:;MOVL	AX, 64(SP)
MOVL	l1+12(FP), SI
LEAL	4(SI), DI;MOVBLZX	(DX)(DI*1), DX;ADDL	$-3, DX;MOVBLZX	DL, DX;CMPL	DX, $3;JCC	a4;MOVL	$2, DX;JMP	a6;a4:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6157(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a5;MOVL	64(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	$2, DX;JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6151(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	AX, DX;MOVL	64(SP), AX;a6:;CMPL	DX, AX;JNE	a8;MOVL	DX, 60(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	100(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a7;MOVL	60(SP), CX;MOVL	64(SP), DX;CMPL	CX, DX;MOVQ	AX, CX;JMP	a8;a7:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a9;MOVL	60(SP), CX;MOVL	64(SP), DX;CMPL	CX, DX
MOVQ	m+0(FP), CX
a8:;SETHI	DL;MOVBLZX	DL, DX;JMP	ab;a9:;MOVL	52(SP), BX;ADDL	$-12, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23711(SB);MOVL	52(SP), BX;ADDL	$-24, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23711(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	72(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;MOVL	52(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	-1(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	68(SP), R12;MOVL	R12, R13;MOVL	(R13)(DX*1), R13;LEAL	-20(R9), R15;MOVL	(R15)(DX*1), R15;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(BX), CX;LEAL	-8(BX), DI;LEAL	-12(BX), AX;LEAL	-16(BX), SI;MOVL	SI, 92(SP);LEAL	-24(BX), SI;MOVL	SI, 88(SP);LEAL	-16(BX), SI;ADDL	$-24, BX;TESTL	R9, R9;CMOVLLT	R15, R9;MOVL	R9, (DX)(CX*1);CMOVLLT	R13, R12;MOVL	R12, (DX)(DI*1);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(AX*1);MOVL	72(SP), R9;CMOVLLT	R8, R9;MOVL	92(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(DI*1), R8;MOVL	88(SP), R9;MOVQ	R8, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;TESTL	DX, DX;SETGT	DL;SETLT	SIB;MOVBLZX	SIB, SI;MOVBLZX	DL, DX;SUBL	SI, DX;MOVBQSX	DL, DX;TESTL	DX, DX;SETLT	DL;MOVBLZX	DL, DX
MOVQ	m+0(FP), CX
JMP	ab;aa:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 80(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), DX;MOVL	80(SP), SI;CMPL	DX, SI;SETGT	DL;MOVBLZX	DL, DX;ab:;MOVL	52(SP), BX;MOVL	BX, 64(CX);MOVL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23964(SB), $112-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), R8;TESTL	$63, R8;JEQ	ap;MOVL	R8, 76(SP);BTL	$0, R8;JCC	a0;LEAL	16(BX), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;a0:;BTL	$1, R8;JCC	a2;LEAL	20(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R10;MOVBLZX	(DX)(R10*1), R11;BTL	$0, R11;JCC	a1;MOVL	R9, 72(SP);MOVL	R10, 88(SP);LEAL	16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;MOVL	72(SP), R9;MOVL	88(SP), R10;a1:;MOVL	$0, (DX)(R10*1);LEAL	28(R9), R10;MOVB	$0, (DX)(R10*1);LEAL	4(R9), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a2;LEAL	4(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;a2:;BTL	$2, R8;JCC	a5;LEAL	24(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R11;BTL	$0, R11;JCC	a3;MOVL	R9, 68(SP);MOVL	R10, 88(SP);MOVL	R11, 56(SP);LEAL	16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;MOVL	68(SP), R9;MOVL	88(SP), R10;MOVL	56(SP), R11;a3:;TESTL	$6, R11;JEQ	a4;LEAL	20(R9), R11;MOVQ	$0, (DX)(R11*1);a4:;MOVL	$0, (DX)(R10*1);LEAL	4(R9), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a5;LEAL	4(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;a5:;BTL	$3, R8;JCC	a8;LEAL	28(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R11;BTL	$0, R11;JCC	a6;MOVL	R9, 64(SP);MOVL	R10, 88(SP);MOVL	R11, 52(SP);LEAL	16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;MOVL	64(SP), R9;MOVL	88(SP), R10;MOVL	52(SP), R11;a6:;TESTL	$6, R11;JEQ	a7;LEAL	20(R9), R11;MOVQ	$0, (DX)(R11*1);a7:;MOVL	$0, (DX)(R10*1);LEAL	4(R9), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	4(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;a8:;BTL	$4, R8;JCC	aa;LEAL	32(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;LEAL	4(BX), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCC	a9;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;MOVQ	CX, DX;aa:;BTL	$5, R8;JCC	ap;LEAL	36(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 84(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	12(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	an;MOVL	DX, 88(SP);MOVL	SI, 80(SP);BTL	$0, SI;JCC	ab;ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;ab:;BTL	$1, SI;JCC	ac;ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;ac:;BTL	$2, SI;JCC	ad;LEAL	36(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;ad:;BTL	$3, SI;JCC	ae;LEAL	40(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;ae:;BTL	$4, SI;JCC	af;LEAL	44(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;af:;BTL	$5, SI;JCC	ag;LEAL	48(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;ag:;BTL	$6, SI;JCC	ah;LEAL	52(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;ah:;BTL	$7, SI;JCC	ai;LEAL	56(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;ai:;BTL	$8, SI;JCC	aj;LEAL	60(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;aj:;BTL	$9, SI;JCC	ak;LEAL	64(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44533(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;ak:;BTL	$10, SI;JCC	al;LEAL	68(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;al:;BTL	$11, SI;JCC	am;LEAL	72(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;am:;LEAL	76(BX), SI;MOVL	$-1, (CX)(SI*1);an:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	ao;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	76(SP), R8;MOVQ	CX, DX;ap:;TESTL	$536870848, R8;JEQ	aq;MOVQ	DX, 96(SP);ADDL	$40, BX;XORL	CX, CX;MOVL	$46, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l0+8(FP), BX
LEAL	96(BX), DX;MOVQ	96(SP), SI;MOVL	$1, (SI)(DX*1);LEAL	88(BX), DX;MOVQ	$17179869183, R8;MOVQ	R8, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	SI, DX;MOVL	92(SP), SI;aq:;MOVL	$0, (DX)(SI*1);LEAL	4(BX), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$0, CX;JCC	at;ADDL	$4, BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	ar;ADDL	$3, CX;JMP	as;ar:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
as:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30618(SB);at:
RET

TEXT ·Fn24629(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	BX, R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-1(R9), R10;MOVB	$0, (DX)(R10*1);MOVL	64(AX), BX;LEAL	-48(BX), R11;MOVL	R11, 64(AX);MOVL	R8, R11;MOVBLZX	(R11)(DX*1), R12;CMPL	R12, $4;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	BX, 72(SP);MOVQ	R11, 104(SP);ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$4894, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	104(SP), R9;MOVBLZX	(R9)(R8*1), R9;CMPL	R9, $9;JHI	a0;MOVQ	·_consts+32(SB), CX;LEAL	(CX)(R9*4), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;JMP	a1;a0:;MOVL	$33696042, CX;a1:;MOVL	72(SP), SI;LEAL	-44(SI), DI;MOVL	CX, (R8)(DI*1);LEAL	-40(SI), CX;MOVL	CX, 96(SP);LEAL	-44(SI), DI;MOVL	DI, 88(SP);ADDL	$-32, SI;MOVL	$0, (R8)(SI*1);MOVL	CX, CX;MOVQ	$0, (R8)(CX*1);MOVQ	DX, AX;MOVL	$34231157, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, DX;MOVQ	DX, 104(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$34231157, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$-28, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	$302, CX;MOVL	96(SP), DI;MOVL	$34530748, SI;MOVL	$33664757, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 100(SP);LEAL	-16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$-12, DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;ADDL	$4, DX;MOVL	(DX)(CX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	$-12, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	84(SP), SI;MOVL	SI, SI;MOVQ	SI, 104(SP);TESTL	CX, CX;MOVL	$34592096, SI;CMOVLNE	CX, SI;MOVL	AX, BX;MOVL	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	104(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34530892, (CX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a3;a2:;LEAL	8(R8), CX;MOVBLZX	(DX)(CX*1), CX;LEAL	-1(R9), SI;MOVL	SI, SI;MOVB	CL, (DX)(SI*1);MOVL	BX, 64(AX);MOVBLZX	(R10)(DX*1), CX;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a3:;JMP	a3

TEXT ·Fn24753(SB), $32-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;TESTL	CX, CX;JEQ	a0;MOVL	CX, R8;MOVQ	R8, CX;MOVL	$4, DX;JMP	a4;a0:;MOVL	BX, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	a1;MOVQ	(DX), SI;MOVL	$48, CX;CALL	SI
RET
a1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a2:;CALL	Tbnd(SB);a3:;MOVQ	AX, DI;MOVQ	$-3335171328526686932, AX;MOVL	DX, R9;MULQ	R8;SHRQ	$13, DX;ADDL	$4, R9;MOVQ	DI, AX;MOVQ	DX, R8;MOVL	R9, DX;a4:;CMPQ	R8, $10;JCS	a7;CMPQ	R8, $99;JLS	a6;CMPQ	R8, $999;JLS	a5;CMPQ	R8, $10000;JCC	a3;JMP	a8;a5:;LEAL	-1(DX), R8;JMP	a9;a6:;LEAL	-2(DX), R8;JMP	a9;a7:;ADDL	$-3, DX;a8:;MOVL	DX, R8;a9:;LEAL	(R8)(BX*1), R9;LEAL	8(R9), R9;JMP	ab;aa:;MOVQ	·_consts+40(SB), R10;MOVQ	CX, R11;SHRQ	$1, CX;MOVQ	AX, DX;MOVQ	$-6640827866535438581, AX;MOVQ	DX, DI;MULQ	CX;SHRQ	$5, DX;IMUL3Q	$100, DX, R12;SUBQ	R12, R11;LEAL	(R10)(R11*2), R10;MOVL	R10, R10;MOVWLZX	(SI)(R10*1), R10;ADDL	$-2, R9;MOVL	R9, R11;MOVW	R10, (SI)(R11*1);MOVQ	DI, AX;MOVQ	DX, CX;ab:;CMPQ	CX, $100;JCC	aa;CMPQ	CX, $10;JCS	ac;MOVQ	·_consts+48(SB), R10;LEAL	(R10)(CX*2), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;MOVB	R10B, (SI)(R11*1);MOVQ	·_consts+40(SB), R10;LEAL	(R10)(CX*2), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;MOVL	$-2, CX;JMP	ad;ac:;ORL	$48, CX;MOVL	CX, R10;MOVL	$-1, CX;ad:;ADDL	CX, R9;MOVL	R9, R9;MOVB	R10B, (SI)(R9*1);MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;ADDL	$4, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	af;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R11, SI;JNE	ae;LEAL	8(BX), CX;MOVQ	(DX), SI;MOVL	R9, BX;MOVL	R8, DI;CALL	SI
RET
ae:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24754(SB), $32-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVQ	32(AX), SI;TESTQ	CX, CX;JEQ	a0;MOVQ	CX, DX;MOVL	$4, DI;JMP	a4;a0:;MOVL	BX, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	a1;MOVQ	(DX), SI;MOVL	$48, CX;CALL	SI
RET
a1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a2:;CALL	Tbnd(SB);a3:;MOVQ	AX, R8;MOVQ	$-3335171328526686932, AX;MOVQ	DX, R9;MULQ	CX;SHRQ	$13, DX;ADDL	$4, DI;MOVQ	R8, AX;MOVQ	DX, CX;MOVQ	R9, DX;a4:;CMPQ	CX, $10;JCS	a7;CMPQ	CX, $99;JLS	a6;CMPQ	CX, $999;JLS	a5;CMPQ	CX, $10000;JCC	a3;JMP	a8;a5:;LEAL	-1(DI), R8;JMP	a9;a6:;LEAL	-2(DI), R8;JMP	a9;a7:;ADDL	$-3, DI;a8:;MOVL	DI, R8;a9:;LEAL	(R8)(BX*1), R9;LEAL	8(R9), R9;JMP	ab;aa:;MOVQ	·_consts+56(SB), R10;MOVQ	DX, R11;SHRQ	$1, DX;MOVQ	AX, CX;MOVQ	$-6640827866535438581, AX;MULQ	DX;SHRQ	$5, DX;IMUL3Q	$100, DX, R12;SUBQ	R12, R11;LEAL	(R10)(R11*2), R10;MOVL	R10, R10;MOVWLZX	(SI)(R10*1), R10;ADDL	$-2, R9;MOVL	R9, R11;MOVW	R10, (SI)(R11*1);MOVQ	CX, AX;ab:;CMPQ	DX, $100;JCC	aa;CMPQ	DX, $10;JCS	ac;MOVQ	·_consts+64(SB), R10;LEAL	(R10)(DX*2), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;MOVB	R10B, (SI)(R11*1);MOVQ	·_consts+56(SB), R10;LEAL	(R10)(DX*2), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;MOVL	$-2, CX;JMP	ad;ac:;ORL	$48, DX;MOVL	$-1, CX;MOVL	DX, R10;ad:;ADDL	CX, R9;MOVL	R9, R9;MOVB	R10B, (SI)(R9*1);MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;ADDL	$4, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	af;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R11, SI;JNE	ae;LEAL	8(BX), CX;MOVQ	(DX), SI;MOVL	R9, BX;MOVL	R8, DI;CALL	SI
RET
ae:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24873(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(CX), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	4(BX), DI;MOVB	SIB, (DX)(DI*1);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;LEAL	16(BX), DI;LEAL	8(BX), R8;LEAL	16(CX), R9;LEAL	8(CX), R10;LEAL	36(CX), R11;LEAL	28(CX), R12;LEAL	20(CX), R13;LEAL	20(BX), R15;LEAL	28(BX), AX;MOVL	AX, 60(SP);LEAL	36(BX), AX;MOVL	AX, 56(SP);LEAL	56(CX), AX;MOVL	AX, 52(SP);LEAL	56(BX), AX;ADDL	$48, CX;MOVL	CX, 48(SP);LEAL	48(BX), CX;MOVL	BX, BX;MOVL	SI, (DX)(BX*1);MOVL	(R9)(DX*1), SI;MOVL	SI, (DX)(DI*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVQ	(R11)(DX*1), SI;MOVQ	(R12)(DX*1), DI;MOVQ	(R13)(DX*1), R9;MOVQ	$0, (DX)(AX*1);MOVL	$4294901764, R10;MOVQ	R10, (DX)(CX*1);MOVQ	R9, (DX)(R15*1);MOVL	60(SP), R9;MOVQ	DI, (DX)(R9*1);MOVL	56(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	52(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(AX*1);MOVL	48(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	DI, (DX)(CX*1);MOVQ	R10, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 40(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	(BX)(DX*1), DI
MOVL	l0+8(FP), BX
LEAL	64(BX), R9;TESTL	DI, DI;JEQ	a1;CMPL	DI, $2;JNE	a0;MOVL	R9, 44(SP);ADDL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18868(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	40(SP), R8;LEAL	-12(R8), R9;MOVL	AX, R10;LEAL	-16(R8), R11;LEAL	-24(R8), R12;ADDL	$-24, R8;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ	CX, AX;MOVL	44(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a2;a0:;MOVL	R9, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	a2;a1:;LEAL	12(BX), DI;MOVL	(DI)(DX*1), DI;LEAL	19(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;LEAL	8(BX), R12;LEAL	-8(CX), R13;MOVL	SI, R15;TESTL	R10, R10;CMOVLLT	DI, R10;MOVL	R10, (DX)(R11*1);MOVL	(R8)(DX*1), DI;CMOVLLT	DI, R12;MOVL	R12, (DX)(R13*1);MOVQ	(R13)(DX*1), DI;MOVQ	DI, (DX)(R15*1);MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a2:;MOVL	40(SP), BX;MOVL	BX, 64(CX)
MOVL	l0+8(FP), AX
LEAL	84(AX), CX;MOVQ	$0, (DX)(CX*1);LEAL	80(AX), CX;MOVB	$0, (DX)(CX*1);LEAL	76(AX), CX;MOVL	$0, (DX)(CX*1);LEAL	92(AX), CX;MOVB	$0, (DX)(CX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn24980(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 60(SP);MOVL	$0, (DX)(R9*1);MOVL	CX, R10;MOVL	(DX)(R10*1), R10;MOVL	(R10)(DX*1), R10;LEAL	-8(R8), R11;MOVL	R11, 56(SP);MOVL	R10, (DX)(R11*1);XORL	SI, SI;JMP	a1;a0:
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R8;MOVL	56(SP), R11;MOVL	R9, R10;MOVL	60(SP), R9;a1:;LEAL	4(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	6(R12), R13;MOVBLZX	(DX)(R13*1), DX;CMPL	R10, R12;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	SI, DX;SETEQ	DL;MOVBLZX	DL, DX;TESTL	R12, DX;JNE	a3;LEAL	(R10)(SI*4), SI;LEAL	8(SI), SI;LEAL	-24(R8), DX;MOVL	BX, CX;MOVL	SI, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-16(BX), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	a2;MOVL	56(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;LEAL	-40(BX), DI;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn24981(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	56(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	SI, R9;SHRQ	$32, SI;JMP	a0;a2:;ADDL	$-8, BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	56(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	52(SP), BX;MOVL	DI, SI;JMP	a0;a3:;MOVL	R8, 64(AX)
RET

TEXT ·Fn25126(SB), $192-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a6
MOVL	BX, l0+8(FP)
MOVL	R9, 92(SP);BTL	$2, R9;JCC	a0;LEAL	32(BX), SI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 160(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$8, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a0:;BTL	$1, R9;JCC	a1;LEAL	28(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	92(SP), R9;a1:;BTL	$0, R9;JCC	a6;LEAL	16(BX), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a2;ADDL	$7, R9;JMP	a3;a2:;LEAL	16(BX), R9;a3:;LEAL	20(BX), R10;MOVL	(DX)(R10*1), R10;SHLL	$2, R10;JMP	a5;a4:;MOVL	R10, 80(SP);MOVL	R9, 84(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$3, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	84(SP), R10;ADDL	$4, R10;MOVL	80(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX;MOVL	R10, R9
MOVQ	m+0(FP), AX
MOVL	R11, R10;a5:;TESTL	R10, R10;JNE	a4;a6:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a7;MOVL	BX, 140(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), R8;MOVL	R8, 100(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 136(SP);XORL	R10, R10;JMP	a9;a7:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a8:;MOVL	88(SP), R10;INCL	R10;MOVL	140(SP), BX
MOVL	l2+16(FP), DI
MOVL	100(SP), R8;MOVL	136(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;a9:;LEAL	7(BX), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, R10;JLS	ag;MOVL	R10, 88(SP);MOVL	CX, 76(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	ab;TESTL	R8, R8;JEQ	aa;CMPL	R8, $1;JNE	a8;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 120(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a8;aa:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 152(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	152(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;ab:;CMPL	R8, $2;JEQ	af;CMPL	R8, $3;JEQ	ac;CMPL	R8, $4;JNE	a8;MOVL	DI, DI;MOVQ	DI, 168(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;ac:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	ae;MOVL	AX, 108(SP);MOVL	CX, 132(SP);MOVL	R10, 104(SP);MOVL	R8, 72(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 116(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 128(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	116(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), DI;CMPL	CX, DI;JLT	ad;ADDL	$2, SI;MOVL	128(SP), R8;ORL	$2, R8;JMP	ai;ad:;MOVL	SI, AX;MOVL	132(SP), CX;MOVL	72(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ae:;MOVL	124(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	100(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;af:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 144(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	144(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a8;ag:;MOVL	SI, 64(AX);JMP	a7;ah:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ai:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ah;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	aj;MOVL	SI, 96(SP);MOVQ	DX, 176(SP);MOVL	SI, BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), DX;MOVL	96(SP), SI;MOVL	104(SP), DI;aj:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a8

TEXT ·Fn25631(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-20(SI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 56(SP);LEAL	-48(R8), R11;MOVL	R11, 64(AX);LEAL	4(R10), R11;MOVL	R11, 84(SP);MOVL	(R11)(DX*1), R12;LEAL	-8(R8), R13;LEAL	4(R10), R15;TESTL	R12, R12;JEQ	a0;MOVL	R9, 60(SP);MOVL	R13, 48(SP);JMP	a6;a0:;LEAL	-4(R8), CX;MOVL	R15, (DX)(CX*1);MOVL	R13, CX;MOVL	R15, (DX)(CX*1);a1:;MOVL	R9, 64(AX);LEAL	-4(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), R9;TESTL	R9, R9;JEQ	a2;XORL	CX, CX;JMP	a4;a2:;MOVQ	CX, 88(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 44(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	56(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, R8;MOVL	AX, (DI)(R8*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVL	(R8)(DI*1), R8;LEAL	16(AX), R10;MOVL	R8, (DI)(R10*1);LEAL	-8(CX), R8;MOVL	(R8)(DI*1), R8;ADDL	$-20, CX;MOVL	CX, 80(SP);MOVL	(CX)(DI*1), R10;LEAL	8(R10), R11;MOVL	R8, (DI)(R11*1);MOVL	R10, R8;MOVQ	$0, (DI)(R8*1);MOVQ	88(SP), R8;MOVL	R10, (DI)(R8*1);MOVL	R9, R11;MOVL	(R11)(DI*1), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	a3;MOVL	R12, (DI)(R11*1);MOVL	(R8)(DI*1), R10;a3:;MOVL	84(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	80(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 64(SP);MOVL	$0, (DX)(SI*1);MOVL	44(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	$1, CX;MOVL	64(SP), R9;MOVL	72(SP), SI;a4:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R10;MOVB	CL, (DX)(R10*1);MOVL	R8, CX;MOVL	R9, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R10*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a5:;MOVQ	DX, AX;MOVL	56(SP), R10;MOVQ	SI, DX;MOVL	R8, R12;MOVL	DI, R15
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;a6:;MOVL	R12, 52(SP);MOVL	R15, 40(SP);LEAL	-40(R8), SI;MOVL	SI, 80(SP);MOVL	DI, (DX)(SI*1);LEAL	-44(R8), DI;MOVL	R10, (DX)(DI*1);LEAL	-36(R8), DI;MOVL	DI, 76(SP);LEAL	16(R12), R8;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	(DX)(DI*1), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25785(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a7;MOVL	52(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a5;JMP	a8;a7:;MOVL	76(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	80(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25785(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa;MOVL	52(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;TESTL	R8, R8;JEQ	a9;MOVL	R9, DI;JMP	a5;a8:;MOVL	DI, AX;JMP	ab;a9:;MOVL	DI, AX;MOVL	R9, DI;JMP	ab;aa:;MOVL	52(SP), AX;MOVL	40(SP), DI;ab:;MOVL	68(SP), R8;LEAL	-4(R8), CX;MOVL	DI, (SI)(CX*1);MOVL	48(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVL	56(SP), R10;MOVL	84(SP), R11;MOVQ	SI, DX;MOVL	72(SP), SI;JMP	a1

TEXT ·Fn25666(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);LEAL	-120(BX), DX;MOVL	DX, 72(SP);LEAL	-116(BX), SI;MOVQ	$0, (CX)(SI*1);MOVL	DX, DX;MOVQ	DX, 88(SP);MOVL	$4, (CX)(DX*1);LEAL	-108(BX), DX;MOVB	$0, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 84(SP);MOVB	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	DX, 80(SP);MOVB	$0, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$-1, (CX)(DX*1);LEAL	-76(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-71(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-55(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-128, BX;MOVL	BX, 76(SP)
MOVL	l1+12(FP), CX
ADDL	$32, CX
MOVL	l2+16(FP), DI
MOVL	72(SP), SI;XORL	R8, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), BX;LEAL	-128(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	$55, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$1811, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-148, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$-144, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a1;a0:;MOVL	76(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	$1, (SI)(R9*1);MOVQ	88(SP), R9;MOVL	(SI)(R9*1), R9;ADDL	$4, R8;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;ANDL	R9, DI;MOVB	DIB, (SI)(R8*1);a1:;MOVQ	DX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	a2;MOVL	64(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	80(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a3;MOVL	64(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
a3:;MOVL	64(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589(SB);MOVL	64(SP), BX;ADDL	$-76, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn975(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn26118(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVQ	(SI)(DX*1), R8;LEAL	4(CX), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	R8, (DX)(R9*1);LEAL	16(BX), DX;LEAL	24(BX), SI;LEAL	16(CX), DI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVL	l0+8(FP), BX
LEAL	28(BX), DX;LEAL	36(BX), CX
MOVL	l1+12(FP), DI
ADDL	$28, DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVL	l0+8(FP), BX
LEAL	40(BX), DX;LEAL	48(BX), CX
MOVL	l1+12(FP), DI
ADDL	$40, DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVL	l0+8(FP), BX
LEAL	52(BX), DX;LEAL	60(BX), CX
MOVL	l1+12(FP), DI
ADDL	$52, DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVL	l0+8(FP), BX
LEAL	64(BX), DX;LEAL	72(BX), CX
MOVL	l1+12(FP), DI
ADDL	$64, DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVL	l0+8(FP), BX
LEAL	76(BX), DX;LEAL	84(BX), CX
MOVL	l1+12(FP), DI
ADDL	$76, DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
LEAL	88(BX), SI
MOVL	l1+12(FP), CX
LEAL	88(CX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	SI, SI;MOVL	(SI)(DX*1), R10;XORL	R10, R9;ANDL	$1, R9;XORL	R9, R10;MOVL	R10, (DX)(SI*1);XORL	R9, (DX)(R8*1);ADDL	$92, BX;ADDL	$92, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22698(SB)
MOVL	l0+8(FP), BX
LEAL	104(BX), DX;LEAL	112(BX), CX
MOVL	l1+12(FP), DI
ADDL	$104, DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	116(SI), R8;MOVQ	(R8)(DX*1), R9
MOVL	l0+8(FP), CX
LEAL	116(CX), R10;MOVQ	(R10)(DX*1), R11;MOVQ	R11, (DX)(R8*1);MOVQ	R9, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	124(CX), DX;LEAL	176(CX), DI;ADDL	$124, SI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21144(SB);MOVL	52(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn27933(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(R9), R10;MOVL	(R10)(SI*1), CX;MOVL	R9, R10;MOVL	CX, R11;MOVL	(R11)(SI*1), R11;ADDL	$76, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(R10)(SI*1), DI;CMPQ	R12, R11;JLS	a9;MOVQ	40(AX), SI;SHLQ	$4, R11;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R12, SI;JNE	a8
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 84(SP);MOVL	R9, 72(SP);MOVQ	R10, 128(SP);MOVQ	(DX), SI;LEAL	-28(R8), BX;MOVL	BX, 116(SP);ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), BX;LEAL	-28(BX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JNE	a1;MOVL	116(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	84(SP), BX;LEAL	-56(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;MOVL	DX, DX;MOVQ	DX, 120(SP);MOVL	R8, (DI)(DX*1);ADDL	$-52, BX;MOVL	BX, 112(SP);LEAL	4(AX), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;ADDL	$20, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	84(SP), DI;ADDL	$-36, DI;MOVL	DI, 108(SP);MOVB	SIB, (DX)(DI*1);MOVL	72(SP), SI;ADDL	$8, SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ	128(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 96(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 68(SP);MOVL	BX, 64(AX);MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVBLZX	(DI)(SI*1), SI;MOVL	SI, 104(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;TESTL	SI, SI;JNE	a0;MOVL	80(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn27932(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVQ	120(SP), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a4;MOVL	CX, 76(SP);LEAL	60(CX), SI;MOVL	SI, 100(SP);MOVL	(SI)(DX*1), DI;SHRL	$1, DI;MOVL	DI, R8;SHLL	$2, DI;ADDL	$-4, DI;JMP	a7;a1:;MOVL	$55, (SI)(R8*1);LEAL	-56(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-44(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-48(BX), CX;MOVL	$33809640, (SI)(CX*1);LEAL	-52(BX), CX;MOVL	$99, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	$-56, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	116(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;CMPL	CX, $1;JNE	a3;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);a3:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	108(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a5;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20966(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;a6:;MOVL	DI, 56(SP);LEAL	(R9)(DI*1), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 88(SP);MOVL	92(SP), CX;LEAL	-4(CX), SI;MOVL	$34694456, (DX)(SI*1);ADDL	$-8, CX;MOVL	$5474, (DX)(CX*1);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	68(SP), BX;MOVL	BX, (DX)(SI*1);LEAL	4(AX), SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	96(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	80(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn27932(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;DECL	R8;MOVL	56(SP), DI;ADDL	$-4, DI;MOVL	76(SP), CX;MOVL	100(SP), SI;a7:;TESTL	R8, R8;JLE	a4;MOVL	R8, 60(SP);LEAL	64(CX), R9;MOVL	(DX)(SI*1), R10;MOVL	(DX)(R9*1), R9;BTL	$0, R10;JCS	a6;LEAL	64(CX), R9;JMP	a6;a8:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn27935(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVL	(R9)(SI*1), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), CX;LEAL	8(R9), R10;MOVL	CX, R11;MOVL	(R11)(SI*1), R11;ADDL	$76, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(R10)(SI*1), DI;CMPQ	R12, R11;JLS	a9;MOVQ	40(AX), SI;SHLQ	$4, R11;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R12, SI;JNE	a8
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 84(SP);MOVL	R9, 72(SP);MOVL	R10, 116(SP);MOVQ	(DX), SI;LEAL	-28(R8), BX;MOVL	BX, 112(SP);ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), BX;LEAL	-28(BX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JNE	a1;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	84(SP), BX;LEAL	-56(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;MOVL	DX, DX;MOVQ	DX, 120(SP);MOVL	R8, (DI)(DX*1);ADDL	$-52, BX;MOVL	BX, 108(SP);LEAL	4(AX), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;ADDL	$20, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	84(SP), DI;ADDL	$-36, DI;MOVL	DI, 104(SP);MOVB	SIB, (DX)(DI*1);MOVL	72(SP), SI;ADDL	$4, SI;MOVL	64(AX), BX;MOVL	BX, 92(SP);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVL	116(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 96(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 68(SP);MOVL	BX, 64(AX);MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVBLZX	(DI)(SI*1), SI;MOVL	SI, 100(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;TESTL	SI, SI;JNE	a0;MOVL	80(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn27932(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVQ	120(SP), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a4;MOVL	CX, 76(SP);LEAL	60(CX), SI;MOVL	SI, 116(SP);MOVL	(SI)(DX*1), DI;SHRL	$1, DI;MOVL	DI, R8;SHLL	$2, DI;ADDL	$-4, DI;JMP	a7;a1:;MOVL	$55, (SI)(R8*1);LEAL	-56(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-44(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-48(BX), CX;MOVL	$33809640, (SI)(CX*1);LEAL	-52(BX), CX;MOVL	$115, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	$-56, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;CMPL	CX, $1;JNE	a3;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);a3:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	104(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a5;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20966(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;a6:;MOVL	DI, 56(SP);LEAL	(R9)(DI*1), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 88(SP);MOVL	92(SP), CX;LEAL	-4(CX), SI;MOVL	$34694456, (DX)(SI*1);ADDL	$-8, CX;MOVL	$5474, (DX)(CX*1);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	68(SP), BX;MOVL	BX, (DX)(SI*1);LEAL	4(AX), SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	96(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	80(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn27932(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;DECL	R8;MOVL	56(SP), DI;ADDL	$-4, DI;MOVL	76(SP), CX;MOVL	116(SP), SI;a7:;TESTL	R8, R8;JLE	a4;MOVL	R8, 60(SP);LEAL	64(CX), R9;MOVL	(DX)(SI*1), R10;MOVL	(DX)(R9*1), R9;BTL	$0, R10;JCS	a6;LEAL	64(CX), R9;JMP	a6;a8:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28088(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-176(BX), DX;ADDL	$-52, BX;MOVL	BX, 76(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;LEAL	-88(CX), R11;LEAL	-92(CX), R12
MOVL	l1+12(FP), R13
LEAL	88(R13), R15;LEAL	95(R13), BX;ADDQ	DX, BX;LEAL	-128(CX), AX;MOVL	AX, 100(SP);LEAL	84(R13), AX;ADDL	$84, R13;MOVL	R13, 72(SP);LEAL	-132(CX), R13;MOVL	R13, 96(SP);LEAL	-168(CX), R13;MOVL	R13, 92(SP);LEAL	-172(CX), R13;MOVL	R13, 88(SP);LEAL	-40(CX), R13;MOVL	R13, 84(SP);LEAL	-92(CX), R13;MOVL	R13, 80(SP);LEAL	-132(CX), R13;ADDL	$-172, CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	76(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVL	(R15)(DX*1), SI;MOVBQSX	(BX), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	100(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	(AX)(DX*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	96(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	88(SP), SI;MOVL	$34207740, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), DI;MOVL	R13, SI;MOVL	CX, R8;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28151(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-12(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);MOVL	DI, R9;MOVL	CX, (DX)(R9*1);LEAL	60(CX), R10;MOVL	(R10)(DX*1), R10;SHRL	$1, R10;LEAL	-8(SI), R11;MOVL	R10, (DX)(R11*1);TESTL	R10, R10;JLE	a3;MOVL	(R9)(DX*1), R10;LEAL	64(R10), R12;LEAL	60(R10), R13;MOVBLZX	(DX)(R13*1), R15;MOVL	(DX)(R12*1), SI;ADDL	$64, R10;BTL	$0, R15;JCS	a0;MOVL	R10, SI;a0:;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $47;JNE	a2;MOVL	$1, (DX)(R8*1);MOVL	(DX)(R13*1), SI;MOVL	(DX)(R12*1), R12;BTL	$0, SI;JCS	a1;MOVL	R10, R12;a1:;MOVL	R12, SI;MOVL	(DX)(SI*1), SI;LEAL	88(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);a2:;MOVL	36(SP), SI;a3:
MOVQ	AX, m+0(FP)
MOVL	(R8)(DX*1), R10;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JLE	a7;MOVL	(R9)(DX*1), R12;LEAL	64(R12), R13;LEAL	60(R12), R15;MOVBLZX	(DX)(R15*1), SI;MOVL	(DX)(R13*1), AX;ADDL	$64, R12;BTL	$0, SI;JCS	a4;MOVL	R12, AX;a4:;LEAL	(AX)(R10*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $146;JNE	a6;LEAL	1(R10), SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(R13*1), R13;BTL	$0, SI;JCS	a5;MOVL	R12, R13;a5:;LEAL	(R13)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	92(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);a6:
MOVQ	m+0(FP), AX
MOVL	36(SP), SI;a7:;MOVL	(R8)(DX*1), R10;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JLE	ab;MOVL	(R9)(DX*1), R12;LEAL	64(R12), R13;LEAL	60(R12), R15;MOVBLZX	(DX)(R15*1), SI;MOVL	(DX)(R13*1), AX;ADDL	$64, R12;BTL	$0, SI;JCS	a8;MOVL	R12, AX;a8:;LEAL	(AX)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $58;JNE	aa;LEAL	1(R10), SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(R13*1), R13;BTL	$0, SI;JCS	a9;MOVL	R12, R13;a9:;LEAL	(R13)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	96(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);aa:
MOVQ	m+0(FP), AX
MOVL	36(SP), SI;ab:;MOVL	(R8)(DX*1), R10;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JLE	af;MOVL	(R9)(DX*1), R12;LEAL	64(R12), R13;LEAL	60(R12), R15;MOVBLZX	(DX)(R15*1), SI;MOVL	(DX)(R13*1), AX;ADDL	$64, R12;BTL	$0, SI;JCS	ac;MOVL	R12, AX;ac:;LEAL	(AX)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $369;JNE	ae;LEAL	1(R10), SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(R13*1), R13;BTL	$0, SI;JCS	ad;MOVL	R12, R13;ad:;LEAL	(R13)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	100(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ae:
MOVQ	m+0(FP), AX
MOVL	36(SP), SI;af:;MOVL	(R8)(DX*1), R10;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JLE	aj;MOVL	(R9)(DX*1), R12;LEAL	64(R12), R13;LEAL	60(R12), R15;MOVBLZX	(DX)(R15*1), SI;MOVL	(DX)(R13*1), AX;ADDL	$64, R12;BTL	$0, SI;JCS	ag;MOVL	R12, AX;ag:;LEAL	(AX)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $197;JNE	ai;LEAL	1(R10), SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(R13*1), R13;BTL	$0, SI;JCS	ah;MOVL	R12, R13;ah:;LEAL	(R13)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	104(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ai:
MOVQ	m+0(FP), AX
MOVL	36(SP), SI;aj:;MOVL	(R8)(DX*1), R10;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JLE	an;MOVL	(R9)(DX*1), R12;LEAL	64(R12), R13;LEAL	60(R12), R15;MOVBLZX	(DX)(R15*1), SI;MOVL	(DX)(R13*1), AX;ADDL	$64, R12;BTL	$0, SI;JCS	ak;MOVL	R12, AX;ak:;LEAL	(AX)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $46;JNE	am;LEAL	1(R10), SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(R13*1), R13;BTL	$0, SI;JCS	al;MOVL	R12, R13;al:;LEAL	(R13)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	108(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);am:
MOVQ	m+0(FP), AX
MOVL	36(SP), SI;an:;MOVL	(R8)(DX*1), R10;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JLE	ar;MOVL	(R9)(DX*1), R12;LEAL	64(R12), R13;LEAL	60(R12), R15;MOVBLZX	(DX)(R15*1), SI;MOVL	(DX)(R13*1), AX;ADDL	$64, R12;BTL	$0, SI;JCS	ao;MOVL	R12, AX;ao:;LEAL	(AX)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $154;JNE	aq;LEAL	1(R10), SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(R13*1), R13;BTL	$0, SI;JCS	ap;MOVL	R12, R13;ap:;LEAL	(R13)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	112(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);aq:
MOVQ	m+0(FP), AX
MOVL	36(SP), SI;ar:;MOVL	(R8)(DX*1), R10;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JLE	av;MOVL	(R9)(DX*1), R12;LEAL	64(R12), R13;LEAL	60(R12), R15;MOVBLZX	(DX)(R15*1), SI;MOVL	(DX)(R13*1), AX;ADDL	$64, R12;BTL	$0, SI;JCS	as;MOVL	R12, AX;as:;LEAL	(AX)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $198;JNE	au;LEAL	1(R10), SI;MOVL	SI, (DX)(R8*1);MOVL	(DX)(R15*1), SI;MOVL	(DX)(R13*1), R13;BTL	$0, SI;JCS	at;MOVL	R12, R13;at:;LEAL	(R13)(R10*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	116(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);au:
MOVQ	m+0(FP), AX
MOVL	36(SP), SI;av:;MOVL	(R11)(DX*1), R10;MOVL	(R8)(DX*1), R12;CMPL	R12, R10;JEQ	aw;LEAL	80(CX), R13;MOVL	(DX)(R9*1), R9;LEAL	64(R9), R15;MOVL	(DX)(R15*1), R15;LEAL	60(R9), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, CX;SUBL	R12, R10;MOVL	R10, (DX)(CX*1);ADDL	$64, R9;MOVL	R13, R10;TESTL	$1, SI;CMOVLNE	R15, R9;LEAL	(R9)(R12*4), SI;MOVL	SI, (DX)(R10*1);MOVL	(R11)(DX*1), SI;MOVL	SI, (DX)(R8*1);aw:;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn5162(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28715(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-32(CX), SI;MOVL	SI, 56(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 68(SP);LEAL	-8(CX), DI;MOVL	DI, 64(SP);MOVL	$33846338, (DX)(DI*1);MOVL	$4, (DX)(SI*1);MOVQ	(DI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$80, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), DI;MOVL	(DI)(DX*1), R8;TESTL	R8, R8;JEQ	a0;MOVL	DI, 60(SP);MOVL	68(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33863350, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	(DX)(SI*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a0:;ADDL	$88, SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a1;MOVL	SI, 60(SP);MOVL	68(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33876456, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	56(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	(DX)(SI*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26331(SB)
MOVQ	m+0(FP), AX
a1:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn28845(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 124(SP);MOVL	$1, (DX)(SI*1);LEAL	-32(CX), SI;ADDL	$4, BX;MOVL	BX, 72(SP);LEAL	-32(CX), DI;LEAL	-8(CX), R8;MOVL	R8, 120(SP);MOVL	$34211789, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	72(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 64(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;ADDL	$-40, CX;MOVL	76(SP), R11;LEAL	-20(R11), R12;MOVL	R12, 116(SP);LEAL	-24(R11), R12;MOVL	R12, 112(SP)
MOVL	l1+12(FP), R12
ADDL	$84, R12;MOVL	R12, 108(SP);LEAL	-16(R11), R12;MOVL	R12, 104(SP);LEAL	-40(R11), R12;MOVL	R12, 100(SP);LEAL	-48(R11), R12;MOVL	R12, 96(SP);LEAL	-40(R11), R12;MOVL	R12, 92(SP);LEAL	-48(R11), R12;MOVL	R12, 88(SP);LEAL	-8(R11), R12;MOVL	R12, R12;MOVQ	R12, 128(SP);LEAL	-56(R11), R12;MOVL	R12, 84(SP);ADDL	$-56, R11;MOVL	R11, 80(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	64(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33935983, (DX)(SI*1);MOVL	108(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	100(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	88(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn28757(SB);MOVQ	128(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28905(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 52(SP);LEAL	-32(CX), SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 68(SP);MOVL	$33887442, (DX)(SI*1);LEAL	-4(CX), DI;MOVL	DI, 64(SP);MOVL	$4, (DX)(DI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 56(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	104(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	a3;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(DX)(R8*1), R9;MOVQ	8(DX)(R8*1), DX;MOVQ	Ty4(SB), R8;CMPQ	R9, R8;JNE	a2;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	68(SP), R8;MOVL	$33935983, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	52(SP), CX;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), R8
LEAL	108(R8), R9;MOVL	(R9)(SI*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	a1;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	a0;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	68(SP), R8;MOVL	$33886325, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	60(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn28843(SB);MOVL	52(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8)
RET
a0:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);a2:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29019(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 52(SP);LEAL	-32(CX), SI;MOVL	SI, 68(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 84(SP);MOVL	$6, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 80(SP);MOVL	$33870673, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 64(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	80(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$20, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	a3;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty4(SB), R8;CMPQ	R9, R8;JNE	a2;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	80(SP), R8;MOVL	$33862406, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	52(SP), CX;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), R8;MOVL	64(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);ADDL	$-52, BX;MOVL	BX, 56(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), CX;LEAL	-48(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	-41(CX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-36(CX), R10;LEAL	-52(CX), R11;LEAL	-40(CX), R12;ADDL	$-40, CX
MOVL	l1+12(FP), R13
ADDL	$84, R13;MOVL	R13, 76(SP);MOVL	52(SP), R13;LEAL	-8(R13), R15;MOVL	R15, R15;MOVQ	R15, 96(SP);MOVL	68(SP), R15;MOVL	R15, R15;MOVQ	R15, 88(SP);ADDL	$-28, R13;MOVL	R13, 72(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	56(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	60(SP), R8;MOVL	R8, 64(AX);MOVL	(SI), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26428(SB);MOVQ	96(SP), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	(SI), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	80(SP), R8;MOVL	$34412023, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVQ	88(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	72(SP), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	a0
MOVL	l0+8(FP), DX
LEAL	29(DX), DI;MOVBLZX	(SI)(DI*1), DI;BTL	$0, DI;JCS	a1;a0:;MOVQ	(R9)(SI*1), DX;LEAL	-8(CX), DI;MOVQ	DX, (SI)(DI*1);MOVL	R8, DI;MOVQ	DX, (SI)(DI*1);MOVL	64(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX
MOVL	l0+8(FP), DX
a1:;LEAL	29(DX), CX;MOVB	$0, (SI)(CX*1);MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
a2:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29022(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 56(SP);LEAL	-32(CX), SI;MOVL	SI, 72(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 92(SP);MOVL	$4, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 88(SP);MOVL	$33862382, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 68(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	80(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$20, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	a5;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty4(SB), R8;CMPQ	R9, R8;JNE	a4;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$4, (SI)(R8*1);MOVL	88(SP), R9;MOVL	$33862406, (SI)(R9*1);MOVQ	(R9)(SI*1), R10;MOVL	56(SP), R11;LEAL	-24(R11), R12;MOVQ	R10, (SI)(R12*1);MOVL	64(AX), CX;LEAL	-16(CX), R10;MOVL	R10, 64(AX);LEAL	-20(R11), R12;MOVL	(R12)(SI*1), R12;TESTL	R12, R12;JNE	a0
MOVL	l0+8(FP), DX
LEAL	29(DX), R12;MOVBLZX	(R12)(SI*1), R12;BTL	$0, R12;JCS	a1;a0:;MOVL	CX, 52(SP);LEAL	-24(R11), DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;LEAL	-8(CX), DI;MOVQ	DX, (SI)(DI*1);MOVL	R10, DI;MOVQ	DX, (SI)(DI*1);MOVL	68(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX
MOVL	l0+8(FP), DX
MOVL	88(SP), R9;a1:;ADDL	$29, DX;MOVL	DX, 84(SP);MOVB	$0, (SI)(DX*1);MOVL	CX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (SI)(R9*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX
MOVL	l1+12(FP), R12
ADDL	$84, R12;MOVL	R12, 80(SP);MOVL	56(SP), R12;LEAL	-8(R12), R13;MOVL	R13, R13;MOVQ	R13, 104(SP);MOVL	72(SP), R13;MOVL	R13, R13;MOVQ	R13, 96(SP);ADDL	$-28, R12;MOVL	R12, 76(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26428(SB);MOVQ	104(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	88(SP), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	96(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	76(SP), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a2;MOVL	84(SP), DI;MOVBLZX	(DI)(DX*1), R9;BTL	$0, R9;JCS	a3;a2:;MOVQ	(R8)(DX*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	68(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	84(SP), DI;MOVQ	SI, DX;a3:;MOVB	$0, (DX)(DI*1);MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET
a4:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29028(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 124(SP);MOVL	$8, (DX)(SI*1);LEAL	-32(CX), SI;ADDL	$4, BX;MOVL	BX, 72(SP);LEAL	-32(CX), DI;LEAL	-8(CX), R8;MOVL	R8, 120(SP);MOVL	$34209112, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	72(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 64(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;ADDL	$-40, CX;MOVL	76(SP), R11;LEAL	-20(R11), R12;MOVL	R12, 116(SP);LEAL	-24(R11), R12;MOVL	R12, 112(SP)
MOVL	l1+12(FP), R12
ADDL	$80, R12;MOVL	R12, 108(SP);LEAL	-16(R11), R12;MOVL	R12, 104(SP);LEAL	-40(R11), R12;MOVL	R12, 100(SP);LEAL	-48(R11), R12;MOVL	R12, 96(SP);LEAL	-40(R11), R12;MOVL	R12, 92(SP);LEAL	-48(R11), R12;MOVL	R12, 88(SP);LEAL	-8(R11), R12;MOVL	R12, R12;MOVQ	R12, 128(SP);LEAL	-56(R11), R12;MOVL	R12, 84(SP);ADDL	$-56, R11;MOVL	R11, 80(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	64(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33935983, (DX)(SI*1);MOVL	108(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	100(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	88(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn28757(SB);MOVQ	128(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29058(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-32(CX), SI;MOVL	SI, 56(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 68(SP);LEAL	-8(CX), DI;MOVL	DI, 64(SP);MOVL	$34267869, (DX)(DI*1);MOVL	$4, (DX)(SI*1);MOVQ	(DI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$80, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	92(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	68(SP), SI;MOVL	$13, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33853151, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a0:;ADDL	$84, SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$88, SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JEQ	a1;MOVL	SI, 60(SP);MOVL	68(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33854092, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	56(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	(DX)(SI*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVQ	m+0(FP), AX
a1:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn29120(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);LEAL	4(BX), R8;MOVL	R8, 68(SP);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVQ	(R9), SI;MOVL	BX, CX;MOVQ	R9, DX;MOVL	R11, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	64(SP), R10;ADDL	$4, R10;MOVL	60(SP), DX;INCL	DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;a1:;LEAL	88(CX), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, DX;JLS	a7;MOVL	DX, 60(SP);MOVL	R10, 64(SP);TESTL	R10, R10;JEQ	a6;LEAL	-4(SI), R11;MOVL	R11, 84(SP);MOVL	$0, (R9)(R11*1);LEAL	-8(SI), R12;MOVL	R12, 80(SP);MOVL	$34412023, (R9)(R12*1);MOVQ	(R9)(R12*1), R13;LEAL	-16(SI), R15;MOVQ	R13, (R9)(R15*1);MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-12(SI), DX;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JNE	a2;LEAL	29(BX), DX;MOVBLZX	(R9)(DX*1), DX;BTL	$0, DX;JCS	a3;a2:;MOVL	R13, 52(SP);LEAL	-16(SI), DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;LEAL	-8(R13), SI;MOVQ	DX, (R9)(SI*1);MOVL	R15, SI;MOVQ	DX, (R9)(SI*1);MOVL	R8, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	64(SP), R10;MOVL	52(SP), R13;a3:;LEAL	29(BX), DX;MOVL	DX, 76(SP);MOVB	$0, (R9)(DX*1);MOVL	R13, 64(AX);LEAL	80(CX), DX;MOVL	(DX)(R9*1), DX;ADDL	$80, DX;MOVL	(DX)(R9*1), DX;LEAL	(R10)(DX*1), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	80(SP), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	56(SP), R8;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-20(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a4;MOVL	76(SP), R9;MOVBLZX	(R9)(DX*1), R10;BTL	$0, R10;JCS	a5;a4:;MOVL	CX, 72(SP);LEAL	-24(R8), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	68(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	56(SP), R8;MOVL	76(SP), R9;a5:;MOVB	$0, (DX)(R9*1);MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R8, SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVL	64(SP), R10;MOVQ	DX, R9;MOVL	60(SP), DX;a6:;LEAL	84(CX), R11;MOVL	(R11)(R9*1), R11;ADDL	R10, R11;MOVL	R11, R11;MOVL	(R11)(R9*1), R11;MOVL	R11, R12;MOVL	(R12)(R9*1), R12;ADDL	$20, R12;ADDQ	R12, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	a9;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), R9;MOVQ	Ty4(SB), R12;CMPQ	R13, R12;JEQ	a0;JMP	a8;a7:;MOVL	SI, 64(AX)
RET
a8:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29122(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), R8;MOVL	R8, 56(SP);MOVL	R8, 64(AX);LEAL	96(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R8;a0:;LEAL	80(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a1;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R8;a1:;LEAL	84(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a2;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26747(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R8;a2:;LEAL	88(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a3;LEAL	92(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a4;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26750(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R8;JMP	a4;a3:;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R8;a4:;LEAL	100(CX), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a5;MOVL	R9, 60(SP);LEAL	-4(SI), DI;MOVL	$5, (DX)(DI*1);ADDL	$-8, SI;MOVL	$34266109, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a7;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a6;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;a5:;MOVL	SI, 64(AX)
RET
a6:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29344(SB), $168-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a1
MOVL	BX, l0+8(FP)
MOVL	SI, 60(SP);BTL	$1, SI;JCC	af;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, CX;JHI	a0;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	60(SP), SI;a0:;LEAL	20(BX), R8;MOVL	CX, R9;MOVBLZX	(R8)(DX*1), R8;MOVB	$8, (DX)(R9*1);LEAL	1(CX), R9;JMP	ao;a1:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a2;MOVL	BX, 108(SP);MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 68(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 104(SP);XORL	R10, R10;JMP	a4;a2:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a3:;MOVL	120(SP), R10;INCL	R10;MOVL	108(SP), BX
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVL	104(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	88(SP), SI;a4:;LEAL	7(BX), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, R10;JLS	ab;MOVL	R10, 120(SP);MOVL	CX, 116(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a6;TESTL	R8, R8;JEQ	a5;CMPL	R8, $1;JNE	a3;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 84(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	84(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a3;a5:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 136(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	136(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a6:;CMPL	R8, $2;JEQ	aa;CMPL	R8, $3;JEQ	a7;CMPL	R8, $4;JNE	a3;LEAL	8(DI), R8;MOVL	R8, 124(SP);MOVL	DI, DI;MOVQ	DI, 144(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a7:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	a9;MOVL	AX, 76(SP);MOVL	CX, 100(SP);MOVL	R10, 72(SP);MOVL	R8, 112(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 92(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 96(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	92(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), DI;CMPL	CX, DI;JLT	a8;ADDL	$2, SI;MOVL	96(SP), R8;ORL	$2, R8;JMP	ad;a8:;MOVL	SI, AX;MOVL	100(SP), CX;MOVL	112(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
a9:;MOVL	88(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	68(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;aa:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 128(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	128(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a3;ab:;MOVL	SI, 64(AX);JMP	a2;ac:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ad:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ac;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ae;MOVL	SI, 64(SP);MOVQ	DX, 152(SP);MOVL	SI, BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	152(SP), DX;MOVL	64(SP), SI;MOVL	72(SP), DI;ae:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a3;af:;BTL	$0, SI;JCC	ah;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JHI	ag;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
ag:;LEAL	16(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$16, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	60(SP), SI;ah:;BTL	$2, SI;JCC	aj;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JHI	ai;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	60(SP), SI;ai:;LEAL	21(BX), R8;MOVL	CX, R9;MOVBLZX	(R8)(DX*1), R8;MOVB	$24, (DX)(R9*1);LEAL	1(CX), R9;JMP	am;aj:;BTL	$3, SI;JCC	a1;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	ak;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
ak:;LEAL	24(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$32, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a1;al:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, R8;INCL	R9;am:;CMPL	R8, $128;JCC	al;MOVL	R9, R10;MOVB	R8B, (DX)(R10*1);LEAL	1(R9), CX;JMP	aj;an:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, R8;INCL	R9;ao:;CMPL	R8, $128;JCC	an;MOVL	R9, R10;MOVB	R8B, (DX)(R10*1);LEAL	1(R9), CX;JMP	af

TEXT ·Fn29414(SB), $88-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+72(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JNE	a4
MOVQ	AX, m+0(FP)
MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+88(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a0;MOVQ	·_consts+96(SB), SI;MOVL	(DX)(SI*1), SI;JMP	a1;a0:;MOVQ	CX, AX;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34721304, (CX);MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 72(SP);MOVL	AX, BX;MOVL	$96, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	64(SP), CX;LEAL	24(CX), DX;MOVQ	72(SP), SI;MOVQ	$0, (SI)(DX*1);LEAL	20(CX), DX;MOVL	$34721440, (SI)(DX*1);LEAL	12(CX), DX;MOVL	$34721440, (SI)(DX*1);LEAL	8(CX), DX;MOVL	$0, (SI)(DX*1);MOVL	CX, DX;MOVQ	$0, (SI)(DX*1);LEAL	32(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	52(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	48(CX), DX;MOVL	$34721448, (SI)(DX*1);LEAL	40(CX), DX;MOVL	$34721448, (SI)(DX*1);LEAL	60(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	80(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	76(CX), DX;MOVL	$34721456, (SI)(DX*1);LEAL	68(CX), DX;MOVL	$34721456, (SI)(DX*1);LEAL	88(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	16(CX), DX;MOVL	CX, (SI)(DX*1);LEAL	44(CX), DX;MOVL	CX, (SI)(DX*1);LEAL	72(CX), DX;MOVL	CX, (SI)(DX*1);MOVL	56(SP), DX;LEAL	16(DX), DI;MOVL	$0, (SI)(DI*1);LEAL	8(DX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(DX), DI;MOVL	CX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	$9136, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+88(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+96(SB), CX;MOVL	56(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	60(SP), AX
MOVQ	m+0(FP), CX
a1:;MOVL	SI, 48(SP);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	60(SP), SI;ADDL	$4, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;LEAL	20(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	16(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	12(SI), DI;MOVL	48(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$8, SI;MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	64(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	48(AX), SI;MOVQ	$1, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);LEAL	72(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	80(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	152(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	136(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	128(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	124(AX), SI;MOVL	$34716016, (DX)(SI*1);LEAL	120(AX), SI;MOVL	$34716016, (DX)(SI*1);LEAL	104(AX), SI;MOVQ	$1, (DX)(SI*1);LEAL	88(AX), SI;MOVQ	$1, (DX)(SI*1);MOVL	60(SP), SI;LEAL	64(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	32(SI), DI;LEAL	28(SI), R8;MOVL	AX, (DX)(R8*1);LEAL	33(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	40(SI), R8;MOVL	$0, (DX)(R8*1);MOVW	$256, (DX)(DI*1);MOVL	64(CX), DI;MOVL	DI, 68(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);MOVQ	·_consts+104(SB), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCC	a2;MOVQ	·_consts+112(SB), R8;MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVQ	CX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+112(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	68(SP), DI;MOVL	AX, R8;a3:;MOVL	R8, 52(SP);LEAL	12(R8), BX;LEAL	-4(DI), SI;MOVL	BX, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;LEAL	-8(DX), SI;MOVL	60(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$9137, (CX)(SI*1);LEAL	-12(DX), CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn22210(SB);MOVL	68(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;MOVL	SI, 64(CX);MOVQ	·_consts+72(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+80(SB), CX;MOVL	60(SP), AX;MOVL	AX, (DX)(CX*1)
MOVL AX, r0+8(FP)
RET
a4:;MOVQ	·_consts+80(SB), DX;MOVL	(CX)(DX*1), AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn29480(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	88(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a0;LEAL	-4(R9), R11;MOVL	BX, (DX)(R11*1);MOVL	R10, R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $221;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R9, 72(SP);MOVL	R10, 104(SP);MOVQ	R11, 144(SP);MOVL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	-8(CX), R9;LEAL	-4(CX), R11;MOVL	R11, 132(SP);MOVB	$0, (DX)(R11*1);MOVL	R9, R9;MOVQ	R9, 136(SP);MOVL	$1, (DX)(R9*1);LEAL	-12(CX), R9;MOVL	R9, 128(SP);MOVL	$0, (DX)(R9*1);ADDL	$-12, CX;MOVL	R10, BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a1;MOVL	64(DX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), R10;MOVL	R10, 64(DX);MOVQ	144(SP), R10;XORL	AX, AX;JMP	aa;a0:;LEAL	44(BX), SI;MOVL	(SI)(DX*1), SI;ADDL	SI, BX;LEAL	(BX)(CX*4), CX;LEAL	44(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a1:;MOVL	72(SP), R8;LEAL	-4(R8), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;MOVL	64(DX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	2(R10), R11;MOVBLZX	(R11)(R9*1), R11;TESTL	R11, R11;JEQ	a2;MOVL	R10, 100(SP);MOVL	BX, 108(SP);LEAL	88(R10), CX;MOVL	(R9)(CX*1), CX;ADDL	$4, CX;LEAL	44(R10), SI;MOVL	SI, 88(SP);MOVL	SI, AX;XORL	DI, DI;JMP	a5;a2:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$8952, DI;MOVL	$33739474, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);a3:;XCHGL	AX, AX;JMP	a3;a4:;LEAL	(SI)(AX*1), R11;LEAL	1(R11), R11;MOVL	124(SP), SI;ADDL	$4, SI;MOVL	84(SP), DI;INCL	DI;MOVL	88(SP), AX;MOVL	108(SP), BX;MOVL	72(SP), R8;MOVL	100(SP), R10;MOVQ	DX, R9;MOVL	R11, CX
MOVQ	m+0(FP), DX
a5:;LEAL	16(R10), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, DI;JLE	a6;MOVL	DI, 84(SP);MOVL	SI, 124(SP);MOVL	CX, 96(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;MOVL	AX, 76(SP);MOVL	108(SP), DI;LEAL	-12(DI), R8;MOVL	AX, (DX)(R8*1);MOVL	100(SP), R8;ADDL	$92, R8;LEAL	-16(DI), R9;MOVL	SI, (DX)(R9*1);MOVL	(R8)(DX*1), BX;MOVQ	(DX)(R9*1), SI;LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn29417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;MOVL	124(SP), R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	76(SP), AX;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	96(SP), SI;JMP	a4;a6:;MOVL	BX, 64(DX);MOVQ	144(SP), CX;MOVL	(R9)(CX*1), SI;MOVL	$221, (R9)(CX*1);MOVL	128(SP), CX;MOVL	SI, (R9)(CX*1);a7:;MOVQ	136(SP), CX;MOVL	(R9)(CX*1), CX;TESTL	CX, CX;JNE	a8;MOVL	132(SP), CX;MOVBLZX	(R9)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20897(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	CX, DX;MOVL	72(SP), R8;a8:;MOVL	116(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	R9, DX;MOVL	R8, R9;JMP	a0;a9:;MOVL	112(SP), CX;MOVQ	144(SP), R10;MOVL	80(SP), AX;aa:;MOVL	(R9)(R10*1), R11;LEAL	-4(CX), R12;MOVL	R11, (R9)(R12*1);MOVL	$4, BX;MOVL	$34717912, SI;JMP	ac;ab:;DECL	BX;MOVL	R15, SI;ac:;CMPL	BX, $1;JEQ	ae;LEAL	8(SI), R13;MOVL	R13, R13;MOVL	(R9)(R13*1), R13;LEAL	12(SI), R15;CMPL	R13, R11;JNE	ab;MOVL	R15, R13;MOVL	(R9)(R13*1), DI;CMPL	DI, R11;JEQ	ad;MOVL	R12, 120(SP);MOVL	AX, 80(SP);MOVL	SI, 92(SP);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	104(SP), BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	a9;MOVL	120(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	80(SP), AX;MOVL	112(SP), CX;MOVL	92(SP), SI;MOVQ	144(SP), R10;ad:;LEAL	16(SI), R12;MOVL	R12, R12;MOVBLZX	(R9)(R12*1), R12;TESTL	R12, R12;JEQ	aa;MOVL	CX, 64(DX);TESTL	R11, R11;JEQ	a1;MOVL	72(SP), R8;JMP	a7;ae:;LEAL	1(AX), BX;MOVL	BX, 124(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41314(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	112(SP), CX;MOVQ	144(SP), R10;MOVL	124(SP), AX;JMP	aa

TEXT ·Fn29550(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-208(SI), DI;MOVL	DI, 64(AX);MOVL	CX, CX;MOVL	(CX)(DX*1), CX;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	-36(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	$34223655, (DX)(R8*1);MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	CX, 64(SP);MOVQ	(CX)(DX*1), R8;LEAL	-80(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-116(SI), R8;MOVL	$18, (DX)(R8*1);LEAL	-120(SI), R8;MOVL	$34220861, (DX)(R8*1);LEAL	204(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	211(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-156(SI), R10;LEAL	200(DI), R11;ADDL	$200, DI;LEAL	-160(SI), R12;LEAL	-196(SI), R13;LEAL	-200(SI), R15;LEAL	-40(SI), BX;MOVL	BX, BX;LEAL	-80(SI), CX;MOVL	CX, CX;MOVQ	CX, 56(SP);LEAL	-120(SI), CX;MOVL	CX, CX;MOVQ	CX, 48(SP);LEAL	-160(SI), CX;MOVL	CX, CX;ADDL	$-200, SI;MOVL	SI, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, DI;MOVL	DI, (DX)(R12*1);MOVL	$120, (DX)(R13*1);MOVL	$33935633, (DX)(R15*1);MOVL	64(AX), DI;MOVL	DI, 40(SP);LEAL	-80(DI), R8;MOVL	R8, 64(AX);MOVQ	(BX)(DX*1), R8;LEAL	-64(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	56(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	48(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-48(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(CX)(DX*1), CX;LEAL	-40(DI), R8;MOVQ	CX, (DX)(R8*1);MOVQ	(SI)(DX*1), CX;LEAL	-32(DI), SI;MOVQ	CX, (DX)(SI*1);MOVQ	64(SP), CX;MOVQ	(CX)(DX*1), CX;LEAL	-24(DI), SI;MOVQ	CX, (DX)(SI*1);MOVL	$33925276, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	40(SP), SI;LEAL	-4(SI), DI;MOVL	$7, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33925276, (DX)(DI*1);LEAL	-64(SI), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);MOVQ	(R8)(DX*1), DI;LEAL	-72(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-72(SI), DX;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn29716(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-144(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;MOVQ	DI, 104(SP);LEAL	-4(SI), R8;MOVL	$108, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 72(SP);LEAL	-40(SI), CX;MOVL	CX, 68(SP);MOVL	R8, R8;MOVQ	R8, 96(SP);LEAL	-44(SI), R8;MOVL	R8, 92(SP);LEAL	-84(SI), R8;MOVL	R8, 88(SP);LEAL	-88(SI), R8;MOVL	R8, 84(SP);LEAL	-124(SI), R8;MOVL	R8, 80(SP);ADDL	$-8, SI;MOVL	SI, 76(SP);MOVL	$33933590, (DX)(SI*1);MOVL	(DX)(DI*1), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	96(SP), DI;MOVL	68(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	64(SP), R8;SUBL	R8, AX;LEAL	40(AX), DI;MOVL	92(SP), R9;MOVL	DI, (SI)(R9*1);MOVQ	104(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(DI*1), R10;LEAL	(R9)(DI*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;MOVL	88(SP), R11;MOVL	R9, (SI)(R11*1);NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;MOVL	84(SP), R10;MOVL	R9, (SI)(R10*1);ADDL	$28, DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(DI*1), R10;LEAL	(R9)(DI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(SI)(DI*1), DI;MOVL	80(SP), R9;MOVL	DI, (SI)(R9*1);MOVL	76(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-136(R8), R11;MOVQ	R9, (SI)(R11*1);LEAL	-128(R8), R9;NOTL	DI;LEAL	(R10)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-16(CX), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
LEAL	8(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	DI, R10;MOVQ	R9, (SI)(R10*1);LEAL	-88(R8), SI;ADDL	$-128, R8;MOVQ	DX, AX;MOVL	DI, CX;MOVL	72(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21864(SB);MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29717(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-144(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;MOVQ	DI, 96(SP);LEAL	-4(SI), R8;MOVL	$272, (DX)(R8*1);LEAL	-44(SI), R8;LEAL	-48(SI), R9;LEAL	-88(SI), R10;MOVL	R10, 72(SP);LEAL	-80(SI), CX;MOVL	CX, 68(SP);MOVL	R10, R10;MOVQ	R10, 88(SP);LEAL	-84(SI), R10;MOVL	R10, 84(SP);LEAL	-124(SI), R10;MOVL	R10, 80(SP);ADDL	$-8, SI;MOVL	SI, 76(SP);MOVL	$33926474, (DX)(SI*1);MOVL	(DX)(DI*1), SI;MOVL	(SI)(DX*1), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(DI)(SI*1), R10;LEAL	(DI)(SI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(DX)(DI*1), DI;MOVL	DI, (DX)(R8*1);NOTL	DI;LEAL	(R10)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (DX)(R9*1);ADDL	$4, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	88(SP), DI;MOVL	68(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	64(SP), DI;SUBL	DI, AX;LEAL	80(AX), R8;MOVL	84(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	96(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$28, R8;MOVL	(R8)(SI*1), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	80(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	76(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-136(DI), R11;MOVQ	R9, (SI)(R11*1);LEAL	-128(DI), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(DX)
MOVL	l0+8(FP), BX
LEAL	8(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1);LEAL	-136(DI), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-48(DI), SI;ADDL	$-128, DI;MOVQ	DX, AX;MOVL	R8, CX;MOVL	DI, R8;MOVL	SI, DI;MOVL	72(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21864(SB);MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29737(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 32(SP);LEAL	-208(BX), SI;MOVL	SI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	-36(BX), R8;MOVL	$16, (DX)(R8*1);LEAL	-40(BX), R8;MOVL	$34258179, (DX)(R8*1);MOVL	DI, R8;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R8)(R9*1), R10;LEAL	8(R10), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;LEAL	(R8)(R9*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;LEAL	(R8)(R9*1), R8;LEAL	19(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(BX), R9;LEAL	-80(BX), R13;LEAL	-116(BX), R15;LEAL	-120(BX), CX;ADDL	$4, DI;LEAL	-168(BX), AX;MOVL	AX, 44(SP);LEAL	-168(BX), AX;MOVL	AX, 40(SP);LEAL	-160(BX), AX;MOVL	AX, 36(SP);MOVL	SI, SI;MOVQ	SI, 80(SP);LEAL	-40(BX), SI;MOVL	SI, SI;MOVQ	SI, 72(SP);LEAL	-80(BX), SI;MOVL	SI, SI;MOVQ	SI, 64(SP);LEAL	-120(BX), SI;MOVL	SI, SI;MOVQ	SI, 56(SP);LEAL	-160(BX), SI;MOVL	SI, SI;MOVQ	SI, 48(SP);TESTL	R8, R8;CMOVLLT	R12, R8;MOVL	R8, (DX)(R9*1);CMOVLLT	R11, R10;MOVL	R10, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	$34333946, (DX)(CX*1);MOVL	(DI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	36(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	·_consts+120(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	80(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$5, (DX)(SI*1);MOVQ	72(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	64(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	56(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	48(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-48(CX), SI;LEAL	-8(CX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DI)(DX*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	32(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29743(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-12, BX;MOVL	BX, 92(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;LEAL	4(CX), R8;MOVL	(R8)(DX*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;MOVL	BX, SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	-1(R8), R11;LEAQ	(R11)(DX*1), R12;MOVBQSX	(R12), R13;MOVL	(SI)(DX*1), R15;TESTL	R13, R13;MOVL	R13, CX;CMOVLLT	R10, R13;TESTL	R13, R13;JEQ	a8;TESTL	CX, CX;JGE	a0;MOVL	R15, DI;JMP	a1;a0:;MOVL	R15, DI;MOVL	BX, R15;a1:;MOVL	R15, R13;MOVBLZX	(R13)(DX*1), R13;CMPL	R13, $46;JNE	a9;MOVL	64(AX), CX;LEAL	-16(CX), R10;MOVL	R10, 64(AX);MOVL	(R9)(DX*1), R10;MOVBQSX	(R12), DI;TESTL	DI, DI;MOVL	DI, R12;CMOVLLT	R10, R12;TESTL	R12, R12;JEQ	a7;MOVL	R12, R10;DECL	R12;CMPL	R12, $2147483639;JCS	a2;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	al;a2:;MOVQ	SI, 168(SP);MOVL	R9, 156(SP);MOVL	R11, 152(SP);MOVL	CX, 116(SP);MOVL	R10, 148(SP);LEAL	-24(R8), R13;MOVL	R13, 88(SP);MOVL	(SI)(DX*1), R15;CMPL	R12, $10;JHI	a3;LEAL	-13(R8), R9;MOVB	R12B, (DX)(R9*1);MOVL	R10, R9;DECL	R10;MOVL	R13, R10;JMP	a4;a3:;MOVL	DI, 144(SP);MOVL	R12, 140(SP);MOVL	R15, 112(SP);MOVL	R12, BX;ANDL	$2147483640, BX;MOVL	BX, 136(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;LEAL	-16(SI), DI;MOVL	136(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	140(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	88(SP), BX;MOVL	BX, DI;MOVL	AX, (DX)(DI*1);MOVL	148(SP), DI;MOVL	DI, R9;DECL	DI;MOVL	116(SP), CX;MOVL	92(SP), BX;MOVQ	168(SP), SI;MOVL	144(SP), DI;MOVL	88(SP), R10;MOVL	152(SP), R11;MOVL	R8, R12;MOVL	112(SP), R15;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVL	120(SP), R8;a4:;JEQ	a5;MOVL	R13, 72(SP);MOVQ	DX, 176(SP);TESTL	DI, DI;MOVL	BX, CX;CMOVLLT	R15, CX;INCL	CX;MOVL	R13, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ	176(SP), DX;MOVL	92(SP), BX;MOVQ	168(SP), SI;MOVL	120(SP), R8;MOVL	148(SP), R9;MOVL	88(SP), R10;MOVL	152(SP), R11;MOVL	72(SP), R13;a5:;LEAL	-32(CX), DI;LEAQ	(DX)(R11*1), R12;LEAL	(R9)(R13*1), R9;LEAL	-1(R9), R9;MOVL	R9, R9;MOVB	$0, (DX)(R9*1);MOVL	DI, 64(AX);MOVBQSX	(R12), R9;TESTL	R9, R9;JGE	a6;LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVQ	168(SP), SI;MOVL	120(SP), R8;MOVL	88(SP), R10;a6:;LEAL	-16(R8), DI;MOVL	(DX)(DI*1), DI;LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	R10, DI;MOVQ	(DX)(DI*1), R9;MOVQ	R9, (DX)(SI*1);LEAL	-13(R8), SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;MOVBLZX	(CX)(DX*1), R13;MOVL	156(SP), CX;MOVL	(CX)(DX*1), R10;MOVQ	168(SP), CX;MOVL	(CX)(DX*1), R15;MOVL	92(SP), BX;MOVL	120(SP), R8;MOVL	R13, CX;MOVL	R15, DI;JMP	a9;a7:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp0(SB);JMP	ak;a8:;MOVL	R15, DI;a9:;LEAL	-28(R8), SI;LEAL	-32(R8), R9
MOVL	l0+8(FP), R11
LEAL	28(R11), R12;LEAL	-40(R8), R13;LEAL	8(R11), R15;MOVL	R15, 156(SP);MOVBQSX	CL, R11;ADDL	$-40, R8;MOVL	R8, 132(SP);TESTL	R11, R11;CMOVLLT	R10, CX;MOVL	CX, (DX)(SI*1);CMOVLLT	DI, BX;MOVL	BX, (DX)(R9*1);MOVQ	(DX)(R9*1), DI;MOVL	(DX)(R12*1), R9;MOVL	R9, 84(SP);MOVQ	DI, (DX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-720(BX), DI;MOVL	DI, 96(SP);MOVL	DI, 64(AX);MOVL	(DX)(R15*1), R10;TESTL	R10, R10;JEQ	ae;MOVL	R10, 80(SP);LEAL	-640(BX), CX;MOVL	R10, (DX)(CX*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	32(BX), DX;MOVQ	(DX)(CX*1), DX;SHRQ	$15, DX;TESTL	DX, DX;JEQ	aa;MOVL	$1, DX;MOVL	80(SP), CX;JMP	ac;aa:;LEAL	16(BX), DX;MOVQ	(DX)(CX*1), DX;SHRQ	$15, DX;TESTL	DX, DX;JEQ	ab;MOVL	$1, DX;MOVL	80(SP), CX;JMP	ac;ab:;MOVL	132(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	108(SP), SI;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-688(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-688(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29363(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVBLZX	(DX), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;MOVL	AX, CX;MOVQ	SI, AX;ac:;MOVL	DX, 64(SP);MOVL	CX, 68(SP);MOVL	108(SP), BX;ADDL	$-640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23399(SB);MOVL	64(SP), CX;TESTL	CX, CX;JNE	ad;MOVL	68(SP), CX;JMP	aj;ad:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;ae:;ADDL	$-640, BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29364(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	108(SP), BX;ADDL	$-644, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn29365(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	af;MOVL	84(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB);MOVL	84(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;af:;MOVL	132(SP), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 160(SP);MOVL	108(SP), CX;LEAL	-656(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-696(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-696, CX;MOVQ	DX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ai
MOVL	l0+8(FP), BX
LEAL	20(BX), R8;MOVL	(R8)(SI*1), CX;TESTL	CX, CX;JEQ	ag;MOVL	108(SP), DI;LEAL	-664(DI), R8;MOVQ	160(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	28(CX), R8;MOVL	(R8)(SI*1), BX;LEAL	-704(DI), R8;MOVQ	R9, (SI)(R8*1);ADDL	$-704, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn29362(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ai
MOVL	l0+8(FP), BX
ag:;MOVL	AX, 128(SP);MOVL	108(SP), CX;LEAL	-712(CX), R8;MOVQ	160(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-672(CX), R8;MOVQ	R9, (SI)(R8*1);ADDL	$-712, CX;MOVQ	DX, AX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn29366(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ah
MOVQ	m+0(FP), DX
MOVL	128(SP), AX;JMP	ai;ah:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	CX, SI;MOVQ	160(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	108(SP), SI;ADDL	$-680, SI;MOVQ	DI, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
ai:;MOVL	AX, 76(SP);MOVQ	DX, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29367(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn29368(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29369(SB);MOVL	100(SP), CX;TESTL	CX, CX;MOVL	$34716024, CX;MOVL	76(SP), DX;CMOVLNE	DX, CX;aj:;MOVL	CX, 124(SP);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	124(SP), AX
MOVL AX, r0+16(FP)
RET
ak:;JMP	ak;al:;JMP	al

TEXT ·Fn29908(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), R9;MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	a0;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R10;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	ai
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R11, 76(SP);MOVL	R10, 80(SP);BTL	$0, R11;JCC	a1;LEAL	20(CX), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	a1;MOVL	R9, 100(SP);ADDL	$16, CX;ADDL	$16, BX;MOVL	R10, DI;MOVL	$9319, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R9;MOVL	80(SP), R10;MOVL	76(SP), R11;a1:;BTL	$1, R11;JCC	a5;LEAL	28(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;ANDL	$-4, SI;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	4(SI), R13;MOVL	(DX)(R13*1), R13;LEAL	11(SI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;ANDL	$-4, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R9*1), R9;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	R8, SI;BTL	$0, R9;JCC	a2;LEAL	-1(R9), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;a2:;MOVL	R12, 92(SP);LEAL	28(BX), R8;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	SI, (DX)(R13*1);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;TESTL	$3, SI;JNE	a3;MOVQ	(DX)(R13*1), SI;LEAL	-8(R12), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R12), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R12), CX;MOVL	R8, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;ANDL	$-4, SI;LEAL	-16(R12), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	92(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	80(SP), R10;MOVL	76(SP), R11;a5:;BTL	$2, R11;JCC	ai;LEAL	32(CX), R9;LEAL	32(BX), R12;MOVL	(DX)(R12*1), R13;MOVL	(DX)(R9*1), SI;MOVL	SI, 84(SP);TESTL	R13, R13;JNE	a8;MOVL	R12, 100(SP);TESTL	R10, R10;JEQ	a6;MOVL	R10, BX;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	a7;a6:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;a7:;MOVL	AX, BX;MOVL	80(SP), CX;MOVL	84(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn30094(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), R8;MOVL	AX, (SI)(R8*1);JMP	ah;a8:;LEAL	4(R13), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a9;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;a9:;MOVL	R13, 88(SP);LEAL	12(SI), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	ae;MOVL	R10, 72(SP);MOVL	R9, 68(SP);BTL	$0, R10;JCC	aa;LEAL	20(R13), BX;LEAL	20(SI), DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;MOVL	68(SP), R9;MOVL	72(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R13;aa:;BTL	$1, R10;JCC	ad;LEAL	32(SI), DI;LEAL	32(R13), R8;MOVL	(DX)(R8*1), R12;MOVL	(DX)(DI*1), DX;TESTL	R12, R12;JNE	ab;MOVL	R8, 100(SP);MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29873(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	AX, (SI)(DI*1);JMP	ac;ab:;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ac:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;MOVL	72(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R13;MOVQ	SI, DX;MOVL	84(SP), SI;ad:;BTL	$2, R10;JCC	ae;LEAL	36(SI), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	36(R13), R15;MOVB	R12B, (DX)(R15*1);ae:;LEAL	12(R13), R12;ORL	R10, (DX)(R12*1);LEAL	4(SI), R10;MOVL	R10, 100(SP);MOVL	(DX)(R10*1), R12;BTL	$0, R12;JCC	af;LEAL	-1(R12), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R12;af:;LEAL	8(R13), BX;ADDL	$8, SI;MOVL	R9, CX;MOVL	$36431144, DI;MOVL	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R9;MOVL	(R9)(DX*1), CX;BTL	$0, CX;JCC	ag;MOVL	88(SP), BX;ADDL	$4, BX;ADDL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVQ	DX, SI;MOVQ	AX, DX;ah:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), R11;MOVQ	SI, DX;ai:;LEAL	8(BX), SI;ORL	R11, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;BTL	$0, CX;JCC	al;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aj;ADDL	$3, DX;JMP	ak;aj:;MOVL	CX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ak:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);al:
RET

TEXT ·Fn30076(SB), $88-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	BX, R9;MOVL	$34718524, (DX)(R9*1);LEAL	4(BX), R9;MOVL	CX, (DX)(R9*1);LEAL	4(DI), R9;MOVL	R9, 76(SP);MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	a2;LEAL	4(BX), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), DX;BTL	$0, DX;JCC	a0;ADDL	$3, DX;JMP	a1;a0:;MOVL	R10, 68(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), R10;MOVL	AX, DX
MOVQ	m+0(FP), AX
a1:;LEAL	3(R10), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;a2:;LEAL	8(BX), R10;MOVL	$36885016, (DX)(R10*1);LEAL	12(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	24(BX), R11;MOVQ	$-68719476736, R12;MOVQ	R12, (DX)(R11*1);LEAL	16(BX), R11;MOVQ	$0, (DX)(R11*1);LEAL	12(BX), R11;MOVL	R11, 72(SP);MOVL	R10, (DX)(R11*1);LEAL	24(DI), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a3;ADDL	$20, BX;LEAL	20(DI), DX;MOVL	CX, DI;MOVL	$9316, SI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;MOVL	72(SP), R11;a3:;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a4;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;a4:;LEAL	8(BX), DX;LEAL	8(DI), SI;MOVL	BX, DI;MOVL	R9, R8;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$1, R9;JCC	a7
MOVL	l2+16(FP), SI
ADDL	$32, SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 64(SP)
MOVL	l1+12(FP), BX
TESTL	BX, BX;JEQ	a5;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	a6;a5:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;a6:;MOVL	AX, BX
MOVL	l1+12(FP), CX
MOVL	64(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn30117(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;JMP	a8;a7:;XORL	AX, AX;a8:
MOVL	l0+8(FP), CX
LEAL	32(CX), BX;MOVL	AX, (DX)(BX*1);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn30392(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVSS l3+20(FP), X0
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVSS	X0, (DX)(R13*1);LEAL	4(BX), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 96(SP);LEAL	28(DI), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JNE	a7;LEAL	1(DI), R15;MOVBLZX	(R15)(DX*1), R15;BTL	$5, R15;JCS	a6;LEAL	2(DI), SI;MOVBLZX	(SI)(DX*1), R8;MOVQ	·_consts+128(SB), R9;LEAL	(R9)(R8*4), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $6;JEQ	a0;MOVL	SI, 140(SP);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), SI;MOVL	SI, 100(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$33607759, (DX)(SI*1);ADDL	$-12, BX;MOVL	$33805148, CX;MOVL	$361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	112(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-20(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	112(SP), R9;LEAL	-24(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-28, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	100(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297722, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36439240, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), R8;MOVBLZX	(SI)(R8*1), R8;MOVQ	·_consts+128(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aa;a0:;MOVL	R12, 136(SP);BTL	$3, R15;JCS	a4
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
LEAL	3(DI), SI;MOVBLZX	(SI)(DX*1), SI;LEAL	-4(R12), R8;BTL	$3, SI;JCC	a2;MOVL	R8, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1
MOVL	l2+16(FP), R8
LEAL	16(R8), R9;MOVL	(R9)(SI*1), SI;LEAL	(SI)(R8*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a1:;MOVL	92(SP), R8;MOVL	R8, R8;MOVSS	(SI)(R8*1), X0;MOVSS	X0, 124(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVSS	124(SP), X0;MOVSS	X0, (DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	a3;a2:;MOVL	R8, SI;MOVSS	(DX)(SI*1), X0;MOVSS	X0, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVSS	120(SP), X0;MOVSS	X0, (DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);a3:
MOVQ	m+0(FP), R12
JMP	a5;a4:;LEAL	32(BX), R13;MOVL	(R13)(DX*1), R13;LEAL	4(DI), R15;MOVL	(R15)(DX*1), R15;ADDL	$-4, R12;MOVL	R12, R12;MOVSS	(DX)(R12*1), X0;MOVSS	X0, 128(SP);LEAL	(CX)(R13*1), BX;MOVL	R8, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	DI, R10;MOVL	R8, R11;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn31056(SB);MOVLQSX 40(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), R12
ADDQ	32(R12), DX;MOVSS	128(SP), X0;MOVSS	X0, (DX);a5:;MOVL	136(SP), AX;MOVL	AX, 64(R12)
RET
a6:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), SI;MOVL	SI, 104(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33927602, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33607759, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	116(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	104(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	a9;a7:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), SI;MOVL	SI, 108(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33924918, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33607759, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	132(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R8)(R10*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	132(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R8)(R10*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	108(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;JMP	a9;aa:;JMP	aa

TEXT ·Fn30400(SB), $160-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVSD l3+24(FP), X0
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-8(R12), R13;MOVSD	X0, (DX)(R13*1);LEAL	4(BX), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 92(SP);LEAL	28(DI), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JNE	a7;LEAL	1(DI), R15;MOVBLZX	(R15)(DX*1), R15;BTL	$5, R15;JCS	a6;LEAL	2(DI), SI;MOVBLZX	(SI)(DX*1), R8;MOVQ	·_consts+128(SB), R9;LEAL	(R9)(R8*4), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $5;JEQ	a0;MOVL	SI, 124(SP);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$33759613, (DX)(SI*1);ADDL	$-12, BX;MOVL	$33805148, CX;MOVL	$361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	108(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	108(SP), R9;LEAL	-24(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-28, R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	96(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297722, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36439236, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), R8;MOVBLZX	(SI)(R8*1), R8;MOVQ	·_consts+128(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aa;a0:;MOVL	R12, 120(SP);BTL	$3, R15;JCS	a4
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
LEAL	3(DI), SI;MOVBLZX	(SI)(DX*1), SI;LEAL	-8(R12), R8;BTL	$3, SI;JCC	a2;MOVL	R8, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1
MOVL	l2+16(FP), R8
LEAL	16(R8), R9;MOVL	(R9)(SI*1), SI;LEAL	(SI)(R8*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a1:;MOVL	88(SP), R8;MOVL	R8, R8;MOVSD	(SI)(R8*1), X0;MOVSD	X0, 136(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVSD	136(SP), X0;MOVSD	X0, (DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	a3;a2:;MOVL	R8, SI;MOVSD	(DX)(SI*1), X0;MOVSD	X0, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVSD	128(SP), X0;MOVSD	X0, (DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);a3:
MOVQ	m+0(FP), R12
JMP	a5;a4:;LEAL	32(BX), R13;MOVL	(R13)(DX*1), R13;LEAL	4(DI), R15;MOVL	(R15)(DX*1), R15;ADDL	$-8, R12;MOVL	R12, R12;MOVSD	(DX)(R12*1), X0;MOVSD	X0, 144(SP);LEAL	(CX)(R13*1), BX;MOVL	R8, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	DI, R10;MOVL	R8, R11;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn31056(SB);MOVLQSX 40(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), R12
ADDQ	32(R12), DX;MOVSD	144(SP), X0;MOVSD	X0, (DX);a5:;MOVL	120(SP), AX;MOVL	AX, 64(R12)
RET
a6:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), SI;MOVL	SI, 100(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33927602, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33759613, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	112(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	112(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	100(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	a9;a7:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), SI;MOVL	SI, 104(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33924918, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33759613, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	116(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R8)(R10*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R8)(R10*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	104(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;JMP	a9;aa:;JMP	aa

TEXT ·Fn30478(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	32(BX), R8;MOVL	R8, 108(SP);MOVL	R8, SI;XORL	DI, DI;JMP	a1;a0:;MOVL	DX, 64(AX);MOVQ	224(SP), R9;MOVL	(R9)(CX*1), R9;ADDL	$4, (CX)(R9*1);MOVL	132(SP), R8;ADDL	$100, R8;MOVL	128(SP), DI;INCL	DI
MOVL	l0+8(FP), BX
MOVL	108(SP), SI;MOVQ	CX, DX
MOVL	l1+12(FP), CX
a1:;LEAL	68(BX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, DI;JLE	a4;MOVL	DI, 128(SP);MOVL	R8, 132(SP);MOVL	SI, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 152(SP);LEAL	(R9)(R8*1), R10;MOVL	R10, 120(SP);LEAL	(R8)(R9*1), R11;LEAL	32(R11), R11;MOVL	R11, 172(SP);MOVL	R11, R12;XORL	R13, R13;JMP	a3;a2:;MOVL	R13, 112(SP);MOVL	R11, 116(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DX;LEAL	(DX)(R11*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn30478(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R11;ADDL	$100, R11;MOVL	112(SP), R13;INCL	R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	108(SP), SI;MOVL	128(SP), DI;MOVL	132(SP), R8;MOVL	152(SP), R9;MOVL	120(SP), R10;MOVL	172(SP), R12;a3:;LEAL	(R8)(R9*1), R15;LEAL	68(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JGT	a2;MOVL	CX, CX;MOVQ	CX, 224(SP);MOVL	(DX)(CX*1), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 168(SP);MOVL	64(AX), CX;MOVL	CX, 148(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn30640(SB);MOVLQSX 8(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), BX;ADDL	$-12, BX;MOVL	BX, 204(SP);MOVL	120(SP), SI;MOVL	SI, (DX)(BX*1);LEAL	64(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41788(SB);MOVL	148(SP), BX;LEAL	-8(BX), CX;MOVL	164(SP), DX;ADDL	$72, DX;LEAL	-12(BX), DI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn30648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-4(DX), BX;MOVBLZX	(BX)(CX*1), BX;MOVL	168(SP), SI;LEAL	32(SI), DI;TESTL	SI, SI;MOVL	$0, SI;CMOVLNE	DI, SI;CMPL	BX, $1;JNE	a0;LEAL	-8(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	4(R8), R9;MOVL	SI, (CX)(R9*1);MOVL	204(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	R8, R8;MOVL	R9, (CX)(R8*1);JMP	a0;a4:;MOVL	CX, R8;MOVQ	R8, 224(SP);MOVL	(DX)(R8*1), R9;MOVL	(DX)(R9*1), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 160(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVQ	·_consts+136(SB), R11;MOVBLZX	(DX)(R11*1), R11;LEAL	32(R9), R12;TESTL	R9, R9;MOVL	$0, R9;CMOVLNE	R12, R9;MOVL	R9, 104(SP);TESTL	R11, R11;JEQ	a5;MOVQ	·_consts+144(SB), R11;MOVL	(DX)(R11*1), R11;JMP	a6;a5:;MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	$34722972, (DX)(SI*1);LEAL	24(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30245(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;LEAL	72(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	64(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	32(DX), SI;MOVB	$1, (CX)(SI*1);MOVL	$9734, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+136(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+144(SB), CX;MOVL	144(SP), R11;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	160(SP), R10;a6:;MOVL	R11, 124(SP);LEAL	-12(R10), R8;MOVL	R8, 204(SP);MOVL	BX, (DX)(R8*1);LEAL	64(R11), BX;MOVL	$33633361, CX;MOVL	$2520, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn45949(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	72(BX), R8;MOVL	64(AX), DI;MOVL	DI, 156(SP);LEAL	-48(DI), R9;MOVL	R9, 64(AX);MOVL	R8, R10;MOVQ	(R10)(DX*1), R10;MOVL	160(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 140(SP);LEAL	-12(R11), R13;TESTQ	$62, R10;JEQ	a7;MOVL	R8, 136(SP);MOVL	R13, R9;MOVL	(DX)(R9*1), DX;MOVL	DX, 100(SP);LEAL	-32(DI), R9;XORL	$34520504, DX;MOVLQSX	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 184(SP);MOVLQSX	R11, R11;MOVQ	R11, 216(SP);LEAL	80(BX), R11;MOVL	R11, 200(SP);LEAL	-24(DI), R11;MOVL	R11, 196(SP);LEAL	-32(DI), R11;MOVL	R11, 192(SP);ANDL	$1984, R10;MOVL	R10, 188(SP);MOVL	DX, CX;MOVL	R9, BX;XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R9;MOVQ	(R9)(DX*1), DI;MOVL	192(SP), R9;XORQ	(DX)(R9*1), DI;MOVQ	216(SP), R9;NOTQ	R9;MOVL	200(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 180(SP);MOVL	188(SP), R11;XORL	DI, R11;MOVL	R11, 176(SP);MOVL	100(SP), R12;MOVL	184(SP), R13;MOVL	R11, CX;XORL	BX, BX;JMP	ac;a7:;SHRQ	$15, R10;TESTL	R10, R10;JEQ	a8;LEAL	80(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R10;MOVL	(R10)(DX*1), R10;MOVL	R13, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R10;JNE	a8;LEAL	-4(R11), CX;MOVB	$0, (DX)(CX*1);MOVL	R12, CX;MOVL	SI, (DX)(CX*1);JMP	a9;a8:;LEAL	-4(DI), SI;MOVL	$9248, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	R13, (DX)(SI*1);LEAL	-16(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-16(DI), SI;LEAL	-8(DI), R10;MOVL	SI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVL	R9, R10;MOVQ	SI, (DX)(R10*1);MOVL	R8, BX;MOVL	$34723056, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	140(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	156(SP), DI;MOVL	R8, R11;MOVQ	SI, DX;a9:;MOVL	DI, 64(AX);LEAL	-4(R11), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	aa;LEAL	-8(R11), CX;MOVL	(DX)(CX*1), CX;LEAL	4(CX), BX;MOVL	104(SP), SI;MOVL	SI, (DX)(BX*1);MOVL	204(SP), BX;MOVL	(DX)(BX*1), BX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);aa:;MOVL	R11, 64(AX);MOVQ	224(SP), AX;MOVL	(DX)(AX*1), AX;ADDL	$4, (DX)(AX*1)
RET
ab:;LEAL	(R11)(BX*1), R11;LEAL	8(R11), R11;ADDL	$8, BX;MOVQ	R8, DI;MOVL	100(SP), R12;ac:;ANDL	R9, R11;LEAL	(R11)(R10*1), R15;MOVL	R15, R15;MOVQ	(R15)(DX*1), SI;MOVQ	DI, R15;SHRL	$25, DI;MOVQ	R15, R8;MOVQ	$72340172838076673, R15;IMULQ	R15, DI;XORQ	SI, DI;MOVQ	DI, 208(SP);NOTQ	DI;MOVQ	208(SP), R15;MOVQ	$-72340172838076673, R12;ADDQ	R12, R15;ANDQ	DI, R15;MOVQ	$-9187201950435737472, R12;ANDQ	R12, R15;MOVL	100(SP), DI;JMP	ae;ad:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	176(SP), CX;MOVL	180(SP), R10;MOVQ	$-9187201950435737472, R12;ae:;TESTQ	R15, R15;JEQ	af;SUBL	R13, R10;BSFQ	R15, CX;MOVL	$64, R12;CMOVQEQ	R12, CX;SHRL	$3, CX;LEAL	(CX)(R11*1), R12;ANDL	R9, R12;LEAL	(R10)(R12*8), R10;LEAL	7(R10), R10;MOVL	R10, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, DI;JNE	ad;JMP	ag;af:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R12, SI;TESTQ	SI, SI;JEQ	ab;JMP	ah;ag:;XORL	CX, CX;JMP	ai;ah:;MOVL	156(SP), R8;LEAL	-4(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	R11, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-40(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-40, R8;MOVL	136(SP), BX;MOVL	CX, DI;MOVL	$34723056, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	$1, CX;MOVL	AX, R10;MOVQ	DX, AX;MOVQ	R9, DX;ai:;MOVL	160(SP), R11;LEAL	-4(R11), BX;MOVB	CL, (DX)(BX*1);MOVL	140(SP), CX;MOVL	CX, CX;MOVL	R10, (DX)(CX*1);MOVL	156(SP), DI;JMP	a9

TEXT ·Fn30622(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), R9;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	28(CX), R11;MOVL	(R11)(R9*1), R12;LEAL	8(R12), R13;MOVL	(R13)(R9*1), R13;TESTL	R13, R13;JEQ	a1
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R10, 80(SP);MOVL	R11, 116(SP);MOVL	R13, 88(SP);ADDL	$16, R12;MOVL	(R12)(R9*1), R12;TESTL	R12, R12;JEQ	a0;MOVQ	48(AX), SI;MOVLQSX	R12, DI;CMPQ	SI, DI;JLS	ac;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ab;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l0+8(FP), BX
MOVL	80(SP), R10;MOVL	116(SP), R11;MOVL	88(SP), R13;a0:;LEAL	16(R13), DX;MOVL	(R9)(DX*1), DX;MOVL	DX, R12;MOVL	(R9)(R12*1), R15;CMPL	R15, $221;JEQ	a1;MOVL	DX, 96(SP);MOVQ	R12, 120(SP);LEAL	-4(R10), R11;MOVL	R11, 112(SP);MOVB	$0, (R9)(R11*1);LEAL	-8(R10), R11;MOVL	$1, (R9)(R11*1);LEAL	-12(R10), R11;MOVL	R11, 108(SP);MOVL	$0, (R9)(R11*1);LEAL	-12(R10), CX;MOVL	DX, BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), DX;MOVQ	32(AX), R9;MOVL	DX, 64(AX);MOVQ	120(SP), DX;XORL	BX, BX;JMP	a6;a1:;MOVL	(R9)(R11*1), CX;MOVQ	(R9)(CX*1), CX;MOVL	BX, DX;ROLQ	$32, CX;MOVQ	CX, (R9)(DX*1);MOVL	R10, 64(AX)
RET
a2:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn30474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	120(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$221, (CX)(DX*1);MOVL	108(SP), DX;MOVL	SI, (CX)(DX*1);a3:;MOVL	80(SP), DX;LEAL	-8(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	DX, R10;MOVL	116(SP), R11;MOVQ	CX, R9;JMP	a1;a4:;MOVL	112(SP), DX;MOVBLZX	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l0+8(FP), BX
MOVL	80(SP), R10;MOVL	116(SP), R11;JMP	a1;a5:;MOVQ	DX, AX;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	84(SP), BX;a6:;MOVL	(R9)(DX*1), R10;LEAL	-4(CX), R11;MOVL	R10, (R9)(R11*1);MOVL	$4, SI;MOVL	$34722920, DI;JMP	a8;a7:;DECL	SI;MOVL	R13, DI;a8:;CMPL	SI, $1;JEQ	aa;LEAL	8(DI), R12;MOVL	R12, R12;MOVL	(R9)(R12*1), R12;LEAL	12(DI), R13;CMPL	R12, R10;JNE	a7;MOVL	R13, R12;MOVL	(R9)(R12*1), R12;CMPL	R12, R10;JEQ	a9;MOVL	R11, 104(SP);MOVL	BX, 84(SP);MOVL	DI, 92(SP);ADDL	$-4, CX;MOVL	96(SP), BX;MOVL	R12, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	a5;MOVL	104(SP), R11;MOVL	(R11)(R9*1), R10;MOVQ	DX, AX;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	84(SP), BX;MOVL	92(SP), DI;a9:;LEAL	16(DI), R11;MOVL	R11, R11;MOVBLZX	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	a6;MOVL	CX, 64(AX);TESTL	R10, R10;JEQ	a2;MOVQ	R9, CX;JMP	a3;aa:;INCL	BX;MOVL	BX, 100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	100(SP), BX;JMP	a6;ab:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn30889(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), CX;MOVL	CX, 48(SP);ADDL	$-48, CX;MOVL	CX, 72(SP);MOVL	BX, DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	(DX), CX;MOVL	CX, 64(SP);MOVL	$33887686, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP);MOVL	$33887686, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	64(SP), BX;ADDL	$24, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a0;MOVL	AX, 52(SP);MOVL	64(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB);MOVL	52(SP), CX;TESTL	CX, CX;a0:;JNE	a2
MOVQ	m+0(FP), AX
MOVL	$33935983, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	$33935983, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a1;MOVL	64(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB);a1:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a2:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;LEAL	8(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a6
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a6;LEAL	8(SI), R8;MOVL	(R8)(CX*1), R8;MOVL	(R8)(CX*1), R8;ADDL	$12, SI;MOVL	(SI)(CX*1), SI;MOVL	(SI)(CX*1), SI;LEAL	64(DX), R9;MOVL	(R9)(CX*1), R9;ADDL	$72, DX;MOVL	(DX)(CX*1), DX;SHLQ	$32, DX;ORQ	DX, R9;MOVL	48(SP), DX;LEAL	-8(DX), R10;MOVQ	R9, (CX)(R10*1);LEAL	-40(DX), R10;MOVL	R10, 80(SP);MOVQ	R9, (CX)(R10*1);SHLQ	$32, SI;ORQ	SI, R8;ADDL	$-16, DX;MOVQ	R8, (CX)(DX*1);MOVL	72(SP), DX;MOVL	DX, DX;MOVQ	DX, 88(SP);MOVQ	R8, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 76(SP);LEAL	-48(DX), SI;MOVL	SI, 68(SP);MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	DI, (CX)(SI*1);LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;CMPL	DI, R8;JEQ	a3;LEAL	-44(R8), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), R9;CMPL	R9, $-1;JEQ	a4;a3:;MOVL	76(SP), DI;LEAL	-8(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	-32(DI), R8;MOVQ	$-1, (SI)(R8*1);LEAL	-24(DI), R8;MOVQ	$-1, (SI)(R8*1);MOVQ	88(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	68(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	80(SP), R8;MOVQ	(R8)(SI*1), R8;ADDL	$-40, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn30836(SB);MOVL	76(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
JMP	a5;a4:;MOVL	80(SP), CX;MOVQ	(CX)(SI*1), CX;LEAL	-36(R8), BX;MOVQ	CX, (SI)(BX*1);MOVQ	88(SP), CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(DI*1);a5:;MOVL	76(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;a6:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn30933(SB), $232-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
TESTB	AL, (AX);TESTL	SI, SI;JEQ	ai;MOVQ	32(AX), DX;CMPL	SI, $1;JEQ	ah
MOVQ	AX, m+0(FP)
MOVL	R8, l4+24(FP)
CMPL	SI, $2;JEQ	a7
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
CMPL	SI, $8;JGT	a0;CMPL	CX, BX;JEQ	aw;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R9;MOVL	SI, (DX)(R9*1);MOVL	R8, SI;XORL	R9, R9;JMP	ay;a0:
MOVL	BX, l0+8(FP)
MOVL	SI, l3+20(FP)
MOVL	SI, DX;SHRL	$1, DX;MOVL	DX, 180(SP);LEAL	(BX)(DX*4), R9;MOVL	R9, 120(SP);CMPL	DX, $128;JGT	a1;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30932(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;MOVL	SI, R9;SHRL	$2, R9;MOVL	R9, 176(SP);SUBL	R9, DX;MOVL	DX, 160(SP);LEAL	(BX)(R9*4), CX;MOVL	CX, 84(SP);MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn30933(SB);MOVL	176(SP), DX
MOVL	l4+24(FP), R9
LEAL	(R9)(DX*4), R8;MOVL	R8, 156(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	120(SP), CX
MOVL	l2+16(FP), DI
MOVL	160(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn30933(SB);MOVL	180(SP), DX
MOVL	l4+24(FP), BX
LEAL	(BX)(DX*4), SI
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVL	CX, DI
MOVL	l0+8(FP), R8
MOVL	l2+16(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn30934(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:
MOVL	l3+20(FP), SI
MOVL	180(SP), R9;SUBL	R9, SI
MOVL	l4+24(FP), R10
LEAL	(R10)(R9*4), R8;CMPL	SI, $1;JLS	a6;CMPL	SI, $2;JEQ	a4;CMPL	SI, $128;JGT	a3;MOVL	120(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30932(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), R10
JMP	a6;a3:;MOVL	SI, 112(SP);MOVL	R8, 104(SP);MOVL	SI, DX;SHRL	$1, DX;MOVL	DX, 180(SP);SUBL	DX, SI;MOVL	SI, 152(SP);MOVL	120(SP), BX;LEAL	(BX)(DX*4), CX;MOVL	CX, 80(SP)
MOVL	l2+16(FP), DI
MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn30933(SB);MOVL	180(SP), DX;MOVL	104(SP), R9;LEAL	(R9)(DX*4), R8;MOVL	R8, 148(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	152(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn30933(SB);MOVL	112(SP), DX;MOVL	104(SP), BX;LEAL	(BX)(DX*4), SI
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVL	CX, DI;MOVL	120(SP), R8
MOVL	l2+16(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn30934(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), R10
JMP	a6;a4:
MOVL	l1+12(FP), SI
ADDL	$-4, SI;MOVL	SI, SI;MOVQ	SI, 216(SP);MOVL	(DX)(SI*1), CX;MOVL	120(SP), SI;MOVL	SI, SI;MOVQ	SI, 208(SP);MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30931(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a5;MOVQ	DX, AX
MOVL	l4+24(FP), R10
MOVQ	SI, DX;JMP	a6;a5:;MOVQ	208(SP), R8;MOVL	(SI)(R8*1), R9;MOVQ	216(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R8*1);MOVL	R9, (SI)(R10*1);MOVQ	DX, AX
MOVL	l4+24(FP), R10
MOVQ	SI, DX;a6:
MOVL	l0+8(FP), CX
MOVL	120(SP), BX;JMP	ak;a7:;ADDL	$-4, CX;MOVL	CX, CX;MOVQ	CX, 216(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 108(SP);MOVL	BX, SI;MOVQ	SI, 208(SP);MOVL	64(AX), R8;MOVL	R8, 140(SP);ADDL	$-32, R8;MOVL	DI, DI;MOVQ	DI, 200(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 100(SP);MOVL	R8, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23483(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	2(DI), R8;MOVBLZX	(DX)(R8*1), R8;MOVQ	·_consts+128(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;CMPL	R9, $2;JGT	aa;CMPL	R8, $1;JEQ	a9;CMPL	R8, $2;JEQ	a8;CMPL	R8, $3;JNE	ab;MOVL	AX, BX;MOVQ	CX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30381(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	116(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30381(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), R8;CMPL	AX, R8;SETHI	R8B;MOVBLZX	R8B, R8;JMP	af;a8:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30371(SB);MOVQ 24(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	116(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30371(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	192(SP), R8;CMPQ	AX, R8;SETGT	R8B;MOVBLZX	R8B, R8;JMP	af;a9:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30358(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	116(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30358(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;CMPL	AX, R8;SETGT	R8B;MOVBLZX	R8B, R8;JMP	af;aa:;CMPL	R8, $4;JEQ	ae;CMPL	R8, $7;JEQ	ad;CMPL	R8, $9;JEQ	ac;ab:;MOVL	$1, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	af;ac:;MOVL	140(SP), BX;ADDL	$-12, BX;MOVL	BX, 68(SP);MOVL	DI, SI;MOVL	108(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;ADDL	$-24, BX;MOVL	BX, 168(SP);MOVQ	200(SP), R8;MOVL	(R8)(DX*1), SI;MOVL	116(SP), CX;MOVL	100(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30416(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	DX, DX;SETLT	DL;MOVBLZX	DL, DX;MOVQ	R9, SI;MOVL	DX, AX;MOVQ	R8, DX;MOVL	AX, R8;JMP	af;ad:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30407(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	116(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30407(SB);MOVLQSX 24(SP), AX;MOVL	136(SP), DX;XORL	$1, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;ANDL	AX, DX;MOVL	DX, AX;MOVQ	SI, DX;MOVQ	R8, SI;MOVL	AX, R8;JMP	af;ae:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30386(SB);MOVQ 24(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	200(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	116(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30386(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	184(SP), R8;CMPQ	AX, R8;SETHI	R8B;MOVBLZX	R8B, R8;af:;MOVL	140(SP), AX;MOVL	AX, 64(DX);TESTL	R8, R8;JEQ	ag;MOVQ	216(SP), AX;MOVL	(SI)(AX*1), AX
MOVL	l4+24(FP), CX
MOVL	CX, DX;MOVL	AX, (SI)(DX*1);MOVQ	208(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$4, CX;MOVL	AX, (SI)(CX*1)
RET
ag:;MOVQ	208(SP), AX;MOVL	(SI)(AX*1), AX
MOVL	l4+24(FP), CX
MOVL	CX, DX;MOVL	AX, (SI)(DX*1);MOVQ	216(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$4, CX;MOVL	AX, (SI)(CX*1)
RET
ah:;MOVL	BX, AX;MOVL	(DX)(AX*1), AX;MOVL	R8, CX;MOVL	AX, (DX)(CX*1)
RET
ai:
RET
aj:;MOVL	96(SP), R8;ADDL	AX, R8;MOVL	92(SP), R11;LEAL	(CX)(R11*1), BX;LEAL	4(R9), R10;MOVQ	DX, AX;MOVL	R8, CX;MOVQ	SI, DX;ak:;MOVL	120(SP), SI;CMPL	CX, SI;JEQ	ar
MOVL	l1+12(FP), R8
CMPL	R8, BX;JEQ	aq;MOVL	CX, 96(SP);MOVL	R10, 76(SP);MOVL	BX, 92(SP);MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	CX, R8;MOVL	(DX)(R8*1), DI
MOVL	l2+16(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30931(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	al;MOVL	92(SP), AX;JMP	am;al:;MOVL	96(SP), AX;am:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	76(SP), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);JEQ	an;MOVL	$0, AX;JMP	ao;an:;MOVL	$4, AX;ao:;JEQ	ap;MOVL	$4, CX;JMP	aj;ap:;XORL	CX, CX;JMP	aj;aq:;XORL	AX, AX;JMP	av;ar:
MOVL	l1+12(FP), AX
XORL	CX, CX;JMP	at;as:;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$4, CX;at:;LEAL	(BX)(CX*1), SI;CMPL	AX, SI;JNE	as;JMP	ai;au:;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;LEAL	(R10)(AX*1), DI;MOVL	DI, DI;MOVL	BX, (DX)(DI*1);ADDL	$4, AX;av:;LEAL	(AX)(CX*1), BX;CMPL	SI, BX;JNE	au;JMP	ai;aw:
RET
ax:;MOVL	164(SP), R10;ADDL	$4, R10;MOVQ	R8, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	144(SP), BX;MOVL	SI, R8;MOVQ	R9, DX
MOVL	l4+24(FP), SI
MOVL	R10, R9;ay:;LEAL	4(BX), R10;CMPL	CX, R10;JEQ	aw;MOVL	R10, 144(SP);MOVL	R9, 164(SP);MOVL	R8, 88(SP);MOVL	R10, SI;MOVQ	SI, 216(SP);MOVL	(DX)(SI*1), CX;MOVL	R8, SI;MOVQ	SI, 208(SP);MOVL	(DX)(SI*1), DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30931(SB);MOVLQSX 24(SP), AX;MOVL	88(SP), DX;LEAL	4(DX), SI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JEQ	az;MOVL	SI, 172(SP);MOVQ	208(SP), R10;MOVL	(R9)(R10*1), R10;ADDL	$4, DX;MOVL	R10, (R9)(DX*1);MOVL	164(SP), AX;JMP	b1;az:;MOVQ	216(SP), DX;MOVL	(R9)(DX*1), DX;MOVL	SI, R10;MOVL	DX, (R9)(R10*1);JMP	ax;b0:;MOVQ	208(SP), R11;MOVL	(R11)(R10*1), R11;MOVL	R8, R12;MOVL	R11, (R10)(R12*1);LEAL	-4(SI), AX;MOVL	172(SP), SI;MOVQ	R9, R8;MOVQ	R10, R9;b1:;TESTL	AX, AX;JEQ	b2;MOVL	AX, 72(SP);MOVQ	216(SP), DX;MOVL	(R9)(DX*1), CX
MOVL	l4+24(FP), DX
LEAL	(AX)(DX*1), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVQ	DX, 208(SP);MOVL	(R9)(DX*1), DI;MOVQ	R8, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30931(SB);MOVLQSX 24(SP), AX
MOVL	l4+24(FP), DX
MOVL	72(SP), SI;LEAL	(SI)(DX*1), R8
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;TESTL	AX, AX;JNE	b0;JMP	b3;b2:
MOVL	l4+24(FP), DX
MOVQ	R9, R10;MOVL	DX, R8
MOVQ	m+0(FP), R9
b3:;MOVQ	216(SP), R11;MOVL	(R10)(R11*1), R11;MOVL	R8, R12;MOVL	R11, (R10)(R12*1);MOVL	172(SP), SI;MOVQ	R9, R8;MOVQ	R10, R9;JMP	ax

TEXT ·Fn30936(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);CMPL	CX, BX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVQ	32(AX), DX;MOVL	BX, R8;MOVL	(R8)(DX*1), R8;MOVL	DI, R9;MOVL	R8, (DX)(R9*1);MOVL	DI, R8;XORL	R9, R9;JMP	a2;a0:
RET
a1:;MOVL	80(SP), R10;ADDL	$4, R10;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), R8
MOVL	56(SP), BX;MOVL	R9, DI;MOVL	R10, R9;a2:;LEAL	4(BX), R10;CMPL	CX, R10;JEQ	a0;MOVL	R10, 56(SP);MOVL	R9, 80(SP);MOVL	DI, 88(SP);MOVL	R10, CX;MOVQ	CX, 208(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 104(SP);MOVL	DI, CX;MOVQ	CX, 200(SP);MOVL	64(AX), DI;MOVL	DI, 152(SP);ADDL	$-32, DI;MOVL	SI, SI;MOVQ	SI, 192(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 96(SP);MOVL	DI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23483(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	2(DI), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	·_consts+128(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;CMPL	R9, $2;JGT	a5;CMPL	R8, $1;JEQ	a4;CMPL	R8, $2;JEQ	a3;CMPL	R8, $3;JNE	a6;MOVL	AX, BX;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30381(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30381(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), R8;CMPL	AX, R8;SETHI	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	192(SP), SI;JMP	aa;a3:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30371(SB);MOVQ 24(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30371(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	184(SP), R8;CMPQ	AX, R8;SETGT	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	192(SP), SI;JMP	aa;a4:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30358(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30358(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), R8;CMPL	AX, R8;SETGT	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	192(SP), SI;JMP	aa;a5:;CMPL	R8, $4;JEQ	a9;CMPL	R8, $7;JEQ	a8;CMPL	R8, $9;JEQ	a7;a6:;MOVL	$1, R8;JMP	aa;a7:;MOVL	152(SP), BX;ADDL	$-12, BX;MOVL	BX, 76(SP);MOVL	DI, SI;MOVL	104(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;ADDL	$-24, BX;MOVL	BX, 72(SP);MOVQ	192(SP), R8;MOVL	(R8)(DX*1), SI;MOVL	112(SP), CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30416(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;TESTL	DX, DX;SETLT	DL;MOVBLZX	DL, DX;MOVQ	AX, CX;MOVQ	192(SP), SI;MOVQ	R8, BX;MOVL	DX, R8;MOVQ	BX, DX;JMP	aa;a8:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30407(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30407(SB);MOVLQSX 24(SP), AX;MOVL	148(SP), DX;XORL	$1, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;ANDL	AX, DX;MOVQ	SI, CX;MOVQ	192(SP), SI;MOVQ	R8, AX;MOVL	DX, R8;MOVQ	AX, DX;JMP	aa;a9:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30386(SB);MOVQ 24(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30386(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), R8;CMPQ	AX, R8;SETHI	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	192(SP), SI;aa:;MOVL	152(SP), DI;MOVL	DI, 64(CX);MOVL	88(SP), DI;LEAL	4(DI), R9;TESTL	R8, R8;JEQ	ab;MOVL	R9, 156(SP);MOVQ	200(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$4, DI;MOVL	R8, (DX)(DI*1);MOVL	80(SP), AX;JMP	ad;ab:;MOVQ	208(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	R9, DI;MOVL	SI, (DX)(DI*1);JMP	a1;ac:;MOVQ	200(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	68(SP), R8;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);MOVL	84(SP), AX;ADDL	$-4, AX;MOVL	156(SP), R9;ad:;TESTL	AX, AX;JEQ	am;MOVL	AX, 84(SP);MOVQ	208(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 100(SP)
MOVL	l2+16(FP), SI
LEAL	(AX)(SI*1), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVQ	DI, 200(SP);MOVL	64(CX), R8;MOVL	R8, 132(SP);ADDL	$-32, R8;ADDL	AX, SI;MOVL	SI, 68(SP);MOVL	(DX)(DI*1), DX;MOVL	DX, 92(SP);MOVL	R8, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23483(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	192(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	2(DI), R8;MOVBLZX	(R8)(DX*1), R8;MOVQ	·_consts+128(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;CMPL	R9, $2;JGT	ag;CMPL	R8, $1;JEQ	af;CMPL	R8, $2;JEQ	ae;CMPL	R8, $3;JNE	ah;MOVL	AX, BX;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30381(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30381(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R8;CMPL	AX, R8;SETHI	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	192(SP), SI;JMP	al;ae:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30371(SB);MOVQ 24(SP), AX;MOVQ	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30371(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), R8;CMPQ	AX, R8;SETGT	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	192(SP), SI;JMP	al;af:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30358(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30358(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), R8;CMPL	AX, R8;SETGT	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	192(SP), SI;JMP	al;ag:;CMPL	R8, $4;JEQ	ak;CMPL	R8, $7;JEQ	aj;CMPL	R8, $9;JEQ	ai;ah:;MOVL	$1, R8;JMP	al;ai:;MOVL	132(SP), BX;ADDL	$-12, BX;MOVL	BX, 64(SP);MOVL	DI, SI;MOVL	100(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 60(SP);MOVQ	192(SP), R8;MOVL	(R8)(DX*1), SI;MOVL	108(SP), CX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30416(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX;MOVBQSX	DL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;TESTL	DX, DX;SETLT	DL;MOVBLZX	DL, DX;MOVQ	AX, CX;MOVQ	192(SP), SI;MOVQ	R8, BX;MOVL	DX, R8;MOVQ	BX, DX;JMP	al;aj:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30407(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30407(SB);MOVLQSX 24(SP), AX;MOVL	128(SP), DX;XORL	$1, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;ANDL	AX, DX;MOVQ	SI, CX;MOVQ	192(SP), SI;MOVQ	R8, AX;MOVL	DX, R8;MOVQ	AX, DX;JMP	al;ak:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30386(SB);MOVQ 24(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30386(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	160(SP), R8;CMPQ	AX, R8;SETHI	R8B;MOVBLZX	R8B, R8;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	192(SP), SI;al:;MOVL	132(SP), DI;MOVL	DI, 64(CX);TESTL	R8, R8;JNE	ac;MOVL	156(SP), R9;MOVL	68(SP), AX;JMP	an;am:
MOVL	l2+16(FP), AX
an:;MOVQ	208(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);JMP	a1

TEXT ·Fn31033(SB), $136-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	4(CX), R11;MOVL	(R11)(DX*1), R11;BTL	$0, R11;JCC	a0;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R11;a0:
MOVQ	AX, m+0(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 88(SP);MOVL	R10, 64(SP);MOVL	R11, 80(SP);LEAL	-32(R9), R12;MOVL	R12, 64(AX);MOVL	BX, R12;MOVQ	R12, 112(SP);MOVL	(R12)(DX*1), R13;LEAL	4(R13), R15;MOVWLZX	(R15)(DX*1), R15;LEAL	-24(R9), CX;MOVL	CX, 76(SP);TESTL	R15, R15;JEQ	a1
MOVL	BX, l0+8(FP)
LEAL	6(R13), BX;ADDQ	DX, BX;MOVWQSX	(BX), BX;TESTL	BX, BX;JLT	a9;MOVL	BX, 108(SP);JMP	ab;a1:;MOVL	R11, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn31022(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$65537, (SI)(R8*1);MOVL	AX, R8
MOVL	l2+16(FP), R9
MOVL	R9, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	88(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	(DI)(SI*1), DI;MOVL	76(SP), R9;MOVL	R9, R9;ADDL	$8, DI;MOVL	DI, (SI)(R9*1);a2:;LEAL	-24(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	-4(R8), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);LEAL	-20(R8), R10;MOVBLZX	(SI)(R10*1), R10;ADDL	$16, R9
MOVL	l4+24(FP), R11
MOVL	R11, (SI)(R9*1);MOVL	64(SP), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R9;MOVL	(SI)(R9*1), R9;TESTL	R10, R10;JNE	a3;MOVL	R9, R9;MOVL	(SI)(R9*1), SI;JMP	a8;a3:;MOVL	R9, 72(SP);LEAL	9(R9), DI;MOVB	$1, (SI)(DI*1);LEAL	8(R9), DI
MOVL	l3+20(FP), R10
MOVB	R10B, (SI)(DI*1);LEAL	11(R9), DI;MOVB	$0, (SI)(DI*1);LEAL	10(R9), DI;MOVBLZX	(DI)(SI*1), R10;ORL	$1, R10;MOVB	R10B, (SI)(DI*1);MOVL	80(SP), BX;TESTL	BX, BX;JEQ	a6;MOVQ	·_consts+152(SB), DI;MOVQ	(SI)(DI*1), DI;MOVL	BX, R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, DI;JNE	a4;MOVQ	·_consts+160(SB), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a4:;MOVQ	DX, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a5:;LEAL	12(AX), R8;MOVL	80(SP), CX;MOVL	CX, (SI)(R8*1);MOVL	$12, BX;JMP	a7;a6:;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
XORL	BX, BX;a7:;LEAL	8(AX), R8;MOVL	BX, (SI)(R8*1);MOVL	AX, R8;MOVQ	$0, (SI)(R8*1);MOVL	72(SP), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	AX, SI;a8:;MOVQ	DX, AX;MOVL	SI, BX;MOVL	80(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46471(SB);MOVLQSX 24(SP), AX;MOVL	88(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL AX, r0+32(FP)
RET
a9:;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(R12*1), CX;LEAL	-24(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-32(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-40(SI), R9;MOVQ	$0, (DX)(R9*1);MOVL	R8, R9;MOVL	DI, (DX)(R9*1);LEAL	-12(SI), BX;MOVL	BX, 104(SP);ADDL	$8, CX;MOVL	R8, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31057(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R8;MOVL	R8, R8;LEAL	8(AX), R9;MOVL	R9, (SI)(R8*1);MOVL	84(SP), R8;LEAL	-4(R8), R9;MOVBLZX	(SI)(R9*1), R9;MOVL	88(SP), R10;LEAL	-20(R10), R11;MOVB	R9B, (SI)(R11*1);MOVL	R8, 64(DX);MOVL	R10, R8;JMP	a2;aa:;DECL	BX;MOVL	80(SP), R11;MOVQ	112(SP), R12;ab:;MOVWLZX	BX, R12;MOVL	R12, 60(SP);TESTL	R12, R12;JEQ	ad;SHLL	$5, R12;LEAL	(R12)(R13*1), R11;LEAL	-32(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;CMPL	DI, R11;JEQ	ac;JLE	aa;MOVL	80(SP), R11;MOVL	60(SP), R12;JMP	ad;ac:;LEAL	-20(R9), R11;MOVB	$0, (DX)(R11*1);MOVL	CX, R11;LEAL	(R12)(R13*1), R12;LEAL	-24(R12), R12;MOVL	R12, (DX)(R11*1);MOVL	R9, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	a2;ad:;MOVL	108(SP), R11;MOVWLZX	R11, BX;CMPL	R15, BX;JNE	ae;LEAL	1(R11), DI
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn31041(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	6(R8), R9;ADDQ	DX, R9;MOVWQSX	(R9), R9;TESTL	R9, R9;JLT	ag;LEAL	4(R8), R9;MOVWLZX	(R9)(DX*1), R15;MOVL	76(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	88(SP), R9;MOVL	64(SP), R10;MOVL	108(SP), R11;MOVL	60(SP), R12;MOVL	R8, R13
MOVL	l4+24(FP), R8
ae:;SHLL	$5, R12;MOVL	R11, BX;SHLL	$5, R11;MOVL	R11, 92(SP);SUBL	R12, R11;LEAL	(R13)(R12*1), SI;TESTL	R11, R11;JEQ	af;MOVL	R12, 96(SP);MOVL	R13, 56(SP);MOVL	SI, 68(SP);MOVL	R15, 100(SP);MOVQ	DX, 120(SP);MOVL	92(SP), DX;LEAL	(DX)(R13*1), BX;SUBL	R11, BX;ADDL	$32, BX;MOVL	SI, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	108(SP), BX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	88(SP), R9;MOVL	64(SP), R10;MOVL	96(SP), R12;MOVL	56(SP), R13;MOVL	100(SP), R15;af:;LEAL	(R13)(R12*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	$0, (DX)(R11*1);MOVL	SI, R11;MOVL	DI, (DX)(R11*1);LEAL	(R13)(R12*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVQ	$0, (DX)(R11*1);LEAL	(R13)(R12*1), R11;LEAL	24(R11), R11;MOVL	R11, R11;MOVQ	$0, (DX)(R11*1);LEAL	-20(R9), R11;MOVB	$1, (DX)(R11*1);MOVL	CX, R11;LEAL	(R13)(R12*1), R12;LEAL	8(R12), R12;MOVL	R12, (DX)(R11*1);MOVQ	112(SP), R11;MOVL	(DX)(R11*1), R11;LEAL	1(BX), R12;LEAL	6(R11), R13;MOVW	R12, (DX)(R13*1);ADDL	$4, R11;MOVW	R15, (DX)(R11*1);MOVL	R9, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	a2;ag:
MOVL	l2+16(FP), DI
MOVQ	SI, R12;JMP	a9

TEXT ·Fn31143(SB), $176-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVBLZX	SIB, DX;TESTQ	DX, DX;JNE	a1;MOVQ	32(AX), DX;LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a0;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R10;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVL	R10, 116(SP);MOVQ	SI, R11;SHRQ	$48, SI;MOVQ	SI, 152(SP);SHRQ	$16, R11;MOVL	CX, R12;LEAL	(SI)(BX*1), R13;MOVL	R13, 128(SP);BTSQ	R11, R9;MOVQ	R9, 136(SP);MOVBLZX	(R12)(DX*1), R11;MOVL	R11, 132(SP);LEAL	5(CX), R12;JMP	a3;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a2:;ADDL	$5, R12;MOVQ	136(SP), R9;MOVL	116(SP), R10;MOVL	128(SP), R13;a3:;LEAL	-4(R12), R15;MOVL	R15, R15;LEAL	(BX)(SI*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	R13, R10;MOVL	(R10)(DX*1), R10;ANDL	$1, R10;MOVL	R10, 112(SP);MOVL	(R15)(DX*1), R15;MOVL	(CX)(DX*1), R9;TESTL	R10, R10;JEQ	a4;LEAL	(SI)(BX*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 108(SP);MOVL	R10, R13
MOVL	l4+32(FP), R8
MOVL	112(SP), R10;JMP	a5;a4:;MOVQ	AX, 160(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVQ	160(SP), AX;a5:;MOVL	108(SP), R10;CMPL	R10, R9;JEQ	a6;MOVL	R9, R10;JMP	a7;a6:;MOVL	R12, 124(SP);MOVL	R15, 104(SP);MOVQ	CX, 144(SP);MOVL	R9, 120(SP);MOVL	R9, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	128(SP), BX;MOVL	116(SP), CX;MOVL	120(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn24094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVQ	152(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	144(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(R8*1), R13;MOVQ	R9, CX;MOVL	SI, BX;MOVQ	DI, SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVL	132(SP), R11;MOVL	124(SP), R12;MOVL	104(SP), R15;MOVL	R10, R9;MOVL	120(SP), R10;a7:;INCL	R10;MOVL	R10, (DX)(CX*1);LEAL	(R13)(R9*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	R15, (DX)(R9*1);MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R12;JLS	a8;MOVL	R12, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, R11;JEQ	a2;MOVL	R8, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	136(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R12, AX
MOVL AX, r0+48(FP)
RET
a8:;MOVL	R8, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	136(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R12, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31145(SB), $176-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVWLZX	SI, DX;TESTQ	DX, DX;JNE	a1;MOVQ	32(AX), DX;LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a0;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R10;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVL	R10, 116(SP);MOVQ	SI, R11;SHRQ	$48, SI;MOVQ	SI, 152(SP);SHRQ	$16, R11;MOVL	CX, R12;LEAL	(SI)(BX*1), R13;MOVL	R13, 128(SP);BTSQ	R11, R9;MOVQ	R9, 136(SP);MOVWLZX	(R12)(DX*1), R11;MOVL	R11, 132(SP);LEAL	6(CX), R12;JMP	a3;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a2:;ADDL	$6, R12;MOVQ	136(SP), R9;MOVL	116(SP), R10;MOVL	128(SP), R13;a3:;LEAL	-4(R12), R15;MOVL	R15, R15;LEAL	(BX)(SI*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	R13, R10;MOVL	(R10)(DX*1), R10;ANDL	$1, R10;MOVL	R10, 112(SP);MOVL	(R15)(DX*1), R15;MOVL	(CX)(DX*1), R9;TESTL	R10, R10;JEQ	a4;LEAL	(SI)(BX*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 108(SP);MOVL	R10, R13
MOVL	l4+32(FP), R8
MOVL	112(SP), R10;JMP	a5;a4:;MOVQ	AX, 160(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVQ	160(SP), AX;a5:;MOVL	108(SP), R10;CMPL	R10, R9;JEQ	a6;MOVL	R9, R10;JMP	a7;a6:;MOVL	R12, 124(SP);MOVL	R15, 104(SP);MOVQ	CX, 144(SP);MOVL	R9, 120(SP);MOVL	R9, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	128(SP), BX;MOVL	116(SP), CX;MOVL	120(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn24094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVQ	152(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	144(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(R8*1), R13;MOVQ	R9, CX;MOVL	SI, BX;MOVQ	DI, SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVL	132(SP), R11;MOVL	124(SP), R12;MOVL	104(SP), R15;MOVL	R10, R9;MOVL	120(SP), R10;a7:;INCL	R10;MOVL	R10, (DX)(CX*1);LEAL	(R13)(R9*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	R15, (DX)(R9*1);MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R12;JLS	a8;MOVL	R12, R9;MOVWLZX	(R9)(DX*1), R9;CMPL	R9, R11;JEQ	a2;MOVL	R8, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	136(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R12, AX
MOVL AX, r0+48(FP)
RET
a8:;MOVL	R8, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	136(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R12, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31146(SB), $184-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVBLZX	SIB, DX;TESTQ	DX, DX;JNE	a1;MOVQ	32(AX), DX;LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a0;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R10;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVL	R10, 116(SP);MOVQ	SI, R11;SHRQ	$48, SI;MOVQ	SI, 160(SP);SHRQ	$16, R11;MOVL	CX, R12;LEAL	(SI)(BX*1), R13;MOVL	R13, 128(SP);BTSQ	R11, R9;MOVQ	R9, 136(SP);MOVBLZX	(R12)(DX*1), R11;MOVL	R11, 132(SP);LEAL	9(CX), R12;JMP	a3;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a2:;ADDL	$9, R12;MOVQ	136(SP), R9;MOVL	116(SP), R10;MOVL	128(SP), R13;a3:;LEAL	-8(R12), R15;MOVL	R15, R15;LEAL	(BX)(SI*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	R13, R10;MOVL	(R10)(DX*1), R10;ANDL	$1, R10;MOVL	R10, 112(SP);MOVQ	(DX)(R15*1), R15;MOVL	(CX)(DX*1), R9;TESTL	R10, R10;JEQ	a4;LEAL	(SI)(BX*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 108(SP);MOVL	R10, R13
MOVL	l4+32(FP), R8
MOVL	112(SP), R10;JMP	a5;a4:;MOVQ	AX, 168(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVQ	168(SP), AX;a5:;MOVL	108(SP), R10;CMPL	R10, R9;JEQ	a6;MOVL	R9, R10;JMP	a7;a6:;MOVL	R12, 124(SP);MOVQ	R15, 144(SP);MOVQ	CX, 152(SP);MOVL	R9, 120(SP);MOVL	R9, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	128(SP), BX;MOVL	116(SP), CX;MOVL	120(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn30993(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVQ	160(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(R8*1), R13;MOVQ	R9, CX;MOVL	SI, BX;MOVQ	DI, SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVL	132(SP), R11;MOVL	124(SP), R12;MOVQ	144(SP), R15;MOVL	R10, R9;MOVL	120(SP), R10;a7:;INCL	R10;MOVL	R10, (DX)(CX*1);LEAL	(R13)(R9*8), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	R15, (DX)(R9*1);MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R12;JLS	a8;MOVL	R12, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, R11;JEQ	a2;MOVL	R8, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	136(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R12, AX
MOVL AX, r0+48(FP)
RET
a8:;MOVL	R8, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	136(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R12, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31148(SB), $184-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVWLZX	SI, DX;TESTQ	DX, DX;JNE	a1;MOVQ	32(AX), DX;LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a0;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R10;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVL	R10, 116(SP);MOVQ	SI, R11;SHRQ	$48, SI;MOVQ	SI, 160(SP);SHRQ	$16, R11;MOVL	CX, R12;LEAL	(SI)(BX*1), R13;MOVL	R13, 128(SP);BTSQ	R11, R9;MOVQ	R9, 136(SP);MOVWLZX	(R12)(DX*1), R11;MOVL	R11, 132(SP);LEAL	10(CX), R12;JMP	a3;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a2:;ADDL	$10, R12;MOVQ	136(SP), R9;MOVL	116(SP), R10;MOVL	128(SP), R13;a3:;LEAL	-8(R12), R15;MOVL	R15, R15;LEAL	(BX)(SI*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	R13, R10;MOVL	(R10)(DX*1), R10;ANDL	$1, R10;MOVL	R10, 112(SP);MOVQ	(DX)(R15*1), R15;MOVL	(CX)(DX*1), R9;TESTL	R10, R10;JEQ	a4;LEAL	(SI)(BX*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 108(SP);MOVL	R10, R13
MOVL	l4+32(FP), R8
MOVL	112(SP), R10;JMP	a5;a4:;MOVQ	AX, 168(SP);XORL	AX, AX;MOVL	AX, 108(SP);MOVQ	168(SP), AX;a5:;MOVL	108(SP), R10;CMPL	R10, R9;JEQ	a6;MOVL	R9, R10;JMP	a7;a6:;MOVL	R12, 124(SP);MOVQ	R15, 144(SP);MOVQ	CX, 152(SP);MOVL	R9, 120(SP);MOVL	R9, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	128(SP), BX;MOVL	116(SP), CX;MOVL	120(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn30993(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVQ	160(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(R8*1), R13;MOVQ	R9, CX;MOVL	SI, BX;MOVQ	DI, SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVL	132(SP), R11;MOVL	124(SP), R12;MOVQ	144(SP), R15;MOVL	R10, R9;MOVL	120(SP), R10;a7:;INCL	R10;MOVL	R10, (DX)(CX*1);LEAL	(R13)(R9*8), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	R15, (DX)(R9*1);MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R12;JLS	a8;MOVL	R12, R9;MOVWLZX	(R9)(DX*1), R9;CMPL	R9, R11;JEQ	a2;MOVL	R8, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	136(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R12, AX
MOVL AX, r0+48(FP)
RET
a8:;MOVL	R8, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	136(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R12, AX
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31357(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), BX;MOVL	BX, 72(SP);LEAL	4(BX), R8;MOVL	R8, 92(SP);MOVL	(R8)(DX*1), R9;LEAL	4(SI), R10;MOVL	R10, 88(SP);MOVL	(R10)(DX*1), R11;MOVL	(R11)(DX*1), R11;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;SUBL	R11, R9;MOVL	(SI)(DX*1), SI;ADDL	$16, R9;MOVL	CX, DI;JMP	a1;a0:;MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ	SI, DX;MOVL	CX, R11;MOVL	R10, SI;MOVL	88(SP), R10;MOVL	84(SP), CX;a1:;LEAL	8(BX), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	a8;MOVL	SI, 56(SP);MOVL	CX, 64(SP);MOVL	R9, 68(SP);TESTL	R9, R9;JEQ	a2;MOVQ	DX, 96(SP);MOVL	CX, BX;MOVL	R11, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ	96(SP), DX;MOVL	72(SP), BX;MOVL	56(SP), SI
MOVL	l1+12(FP), DI
MOVL	92(SP), R8;MOVL	68(SP), R9;MOVL	88(SP), R10;a2:;LEAL	16(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	(R9)(CX*1), R13;CMPL	R12, $17;JLT	a7;MOVL	R13, 84(SP);MOVL	R11, 80(SP);XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;TESTL	AX, AX;JNE	a3;MOVL	72(SP), BX;LEAL	60(BX), R10;MOVL	$1, (SI)(R10*1);TESTL	AX, AX;JMP	a4;a3:;MOVL	AX, CX;SUBL	R9, AX;MOVL	80(SP), R10;ADDL	(SI)(R10*1), AX;MOVL	AX, (SI)(R10*1);MOVL	AX, R10;SARL	$31, AX;ANDL	R10, AX;ADDL	AX, R9;TESTL	CX, CX;MOVL	CX, AX;MOVL	72(SP), BX;a4:;MOVL	BX, R10;MOVL	R9, (SI)(R10*1);JEQ	a6;MOVL	56(SP), DI;MOVL	68(SP), R9;MOVL	DI, R10;SUBL	R9, R10;MOVL	(R8)(SI*1), R9;SUBL	AX, R9;LEAL	16(AX), CX;CMPL	R9, R10;JCS	a0;TESTL	R10, R10;JEQ	a5;MOVL	AX, 60(SP);MOVQ	SI, 104(SP);MOVL	R10, 76(SP);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	60(SP), AX;MOVQ	104(SP), SI;MOVL	56(SP), DI;MOVL	76(SP), R10;a5:;LEAL	(AX)(R10*1), BX;LEAL	16(BX), BX;MOVL	64(SP), R8;LEAL	(R8)(DI*1), CX
MOVL	l1+12(FP), DI
MOVL	88(SP), R10;MOVQ	SI, DX;MOVL	CX, R13;JMP	a9;a6:
MOVL	l1+12(FP), DI
MOVL	88(SP), R10;MOVL	84(SP), R13;MOVQ	SI, DX;a7:;XORL	BX, BX;JMP	a9;a8:;XORL	BX, BX;MOVL	CX, R13;a9:;MOVL	(DX)(R10*1), CX;MOVL	BX, (DX)(CX*1);SUBL	DI, R13;MOVL	R13, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn31451(SB), $104-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 56(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	8(BX), R11;MOVL	R11, 60(SP);MOVL	BX, R12;MOVQ	R12, 88(SP);MOVL	(R12)(R9*1), R13;MOVL	CX, DX;MOVL	R13, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVL	R15, 32(SP);LEAL	-7(R15), R13;NEGL	R13;LEAL	24(DX), CX;ADDQ	R9, CX;ADDL	$8, DX;MOVL	(R11)(R9*1), R12;MOVL	R12, 44(SP);MOVLQSX	(CX), CX;MOVQ	CX, 80(SP);MOVL	(DX)(R9*1), DX;MOVL	DX, 24(SP);CMPL	R15, $-3;MOVL	$0, R11;CMOVLLS	R13, R11;MOVL	R11, 28(SP);XORL	R13, R13;JMP	a1;a0:;MOVL	R15, 52(SP);MOVL	R8, 36(SP);MOVQ	(R13), R10;ADDL	R12, R11;MOVL	24(SP), R12;IMULL	R12, R8;LEAL	(R11)(R8*1), CX;SHRQ	$7, R9;ANDL	$268435455, R9;IMULL	R12, R9
MOVL	l4+24(FP), R8
LEAL	(R8)(R9*1), DI
MOVL	l0+8(FP), BX
MOVL	$1, SI;MOVQ	R13, DX;CALL	R10
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	72(SP), R8;MOVL	(R8)(R9*1), R8;ANDL	$127, R8;MOVL	60(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	36(SP), R12;LEAL	(R11)(R12*1), R13;MOVL	R13, R13;MOVB	R8B, (R9)(R13*1);MOVQ	88(SP), R13;LEAQ	(R13)(R9*1), R15;MOVLQSX	(R15), CX;ADDL	$2147483641, R12;MOVL	$-1, R15;SHLL	CX, R15;MOVLQSX	R15, R15;NOTQ	R15;ANDL	R15, R12;LEAL	(R12)(R11*1), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVB	R8B, (R9)(R11*1);MOVL	52(SP), R8;MOVL	40(SP), R11;ADDL	R11, R8;MOVL	48(SP), DI;ADDL	$8, DI;MOVQ	80(SP), CX;MOVL	24(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	56(SP), R10;MOVL	28(SP), R11;MOVL	44(SP), R12;MOVL	32(SP), R15;MOVL	R8, R13
MOVL	l4+24(FP), R8
a1:;CMPL	SI, DI;JLS	a4;MOVL	R13, 40(SP);MOVL	DI, 48(SP);MOVL	DI, SI;MOVQ	SI, 72(SP);MOVQ	(R9)(SI*1), DI;MOVL	64(AX), R13;LEAL	-16(R13), BX;MOVL	BX, 64(AX);LEAL	-4(R13), BX;MOVL	$0, (R9)(BX*1);MOVLQSX	R15, R15;NOTQ	R15;LEAL	-12(R13), R8;MOVL	R15, (R9)(R8*1);SHRQ	$35, DI;ANDL	R15, DI;LEAL	-8(R13), R15;MOVL	DI, (R9)(R15*1);LEAL	(DI)(R12*1), DX;MOVL	DX, DX;ADDQ	R9, DX;MOVBQSX	(DX), DX;CMPL	DX, $-1;JLT	a2;LEAL	-12(R13), DX;JMP	a8;a2:;XORL	DX, DX;a3:;LEAL	-8(R10), R8;LEAL	-4(R10), R15;MOVL	DX, (R9)(R15*1);MOVL	R8, R8;MOVL	DI, (R9)(R8*1);MOVL	R13, 64(AX);LEAL	-8(R10), R8;MOVQ	48(AX), R13;MOVL	(R9)(R15*1), R15;MOVL	(R9)(R8*1), R8;MOVQ	(R9)(SI*1), R9;CMPQ	R13, CX;JLS	a6;MOVQ	40(AX), R13;SHLQ	$4, CX;MOVQ	(R13)(CX*1), BX;MOVQ	8(R13)(CX*1), R13;MOVQ	Ty6(SB), R10;CMPQ	BX, R10;JEQ	a0;JMP	a5;a4:;MOVL	R10, 64(AX);MOVL	R13, AX
MOVL AX, r0+32(FP)
RET
a5:;MOVQ	BX, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVL	(R9)(BX*1), DI;LEAL	8(DI), CX;MOVL	CX, (R9)(BX*1);MOVL	DX, CX;MOVL	(R9)(R15*1), SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;ANDL	(R9)(CX*1), SI;MOVL	SI, (R9)(R15*1);MOVQ	80(SP), CX;MOVQ	72(SP), SI;MOVL	28(SP), R11;a8:;MOVL	(R9)(R15*1), DI;ADDL	R12, DI;MOVL	DI, DI;MOVQ	(R9)(DI*1), DI;MOVQ	DI, 64(SP);NOTQ	DI;SHLQ	$7, DI;MOVQ	64(SP), R11;ANDQ	R11, DI;MOVQ	$-9187201950435737472, R11;ANDQ	R11, DI;TESTQ	DI, DI;JEQ	a7;MOVL	(R9)(BX*1), DX;BSFQ	DI, DI;SHRL	$3, DI;ADDL	(R9)(R15*1), DI;ANDL	(R9)(R8*1), DI;MOVL	28(SP), R11;JMP	a3

TEXT ·Fn31667(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	4(R8), R11;TESTL	R10, R10;JEQ	a0;MOVL	DI, R12;LEAL	4(DI), R13;MOVL	(DX)(R12*1), R12;MOVL	(R13)(DX*1), R13;JMP	a7;a0:;MOVL	R11, R10;a1:;LEAL	-8(CX), R12;LEAL	-4(CX), R13;MOVL	R11, (DX)(R13*1);MOVL	R12, R11;MOVL	R10, (DX)(R11*1);MOVL	(R13)(DX*1), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a2;XORL	CX, CX;JMP	a5;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 52(SP);MOVL	CX, 48(SP);MOVL	R8, 40(SP);MOVL	R9, 60(SP);MOVQ	R10, 72(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	40(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 64(SP);MOVL	AX, (DI)(DX*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;LEAL	16(AX), R10;MOVQ	R8, (DI)(R10*1);LEAL	-8(CX), R8;MOVL	(R8)(DI*1), R8;ADDL	$-20, CX;MOVL	CX, 56(SP);MOVL	(CX)(DI*1), R10;LEAL	8(R10), R11;MOVL	R8, (DI)(R11*1);MOVL	R10, R8;MOVQ	$0, (DI)(R8*1);MOVQ	72(SP), R8;MOVL	R10, (DI)(R8*1);MOVL	R9, R11;MOVL	(R11)(DI*1), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	a3;MOVL	R12, (DI)(R11*1);MOVL	(R8)(DI*1), R10;a3:;MOVL	60(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	56(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	64(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a4;MOVL	DI, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	44(SP), DI;a4:
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	$1, CX;MOVL	DI, R11;a5:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R9;MOVB	CL, (DX)(R9*1);MOVL	R8, CX;MOVL	R11, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R9*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a6:;MOVL	R10, R15;MOVL	R11, R10;MOVL	R15, R11;a7:;LEAL	16(R10), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JLE	a8;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a6;MOVL	R10, R11;JMP	a1;a8:;LEAL	20(R10), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R12;JGE	a1;LEAL	4(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	4(R10), R15;TESTL	R11, R11;JEQ	a9;MOVL	R11, R10;MOVL	R15, R11;JMP	a7;a9:;MOVL	R15, R11;JMP	a1

TEXT ·Fn32075(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R9;MOVL	R9, 104(SP);MOVL	$0, (DX)(R9*1);MOVL	BX, R10;MOVQ	R10, 112(SP);MOVQ	$0, (DX)(R10*1);LEAL	4(CX), R11;MOVL	CX, R12;MOVL	(R11)(DX*1), R11;MOVL	R11, 88(SP);MOVL	(R12)(DX*1), R12;JMP	a1;a0:
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R12;ADDL	$4, R12
MOVL	l0+8(FP), BX
MOVL	68(SP), R8;MOVL	104(SP), R9;MOVQ	112(SP), R10;MOVL	88(SP), R11;a1:;CMPL	R12, R11;JEQ	ak;MOVL	R12, 64(SP);MOVL	R12, R13;LEAL	4(BX), R15;MOVL	R15, 100(SP);MOVL	(DX)(R15*1), CX;LEAL	11(BX), SI;MOVL	SI, 96(SP);LEAQ	(DX)(SI*1), DI;MOVBQSX	(DI), R11;MOVL	(DX)(R13*1), R13;TESTL	R11, R11;CMOVLLT	CX, R11;TESTL	R11, R11;JEQ	a8;LEAL	-36(R8), R11;MOVL	$1, (DX)(R11*1);LEAL	-40(R8), CX;MOVL	$33935752, (DX)(CX*1);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R15*1), R12;MOVBQSX	(DI), DI;MOVL	DI, 92(SP);TESTL	DI, DI;CMOVLLT	R12, DI;LEAL	-2147483638(DI), R12;NEGL	R12;CMPL	CX, R12;JHI	ah;ADDL	DI, CX;MOVL	(DX)(R9*1), DX;MOVL	92(SP), R12;TESTL	R12, R12;JGE	a2;ANDL	$2147483647, DX;DECL	DX;JMP	a3;a2:;MOVL	$10, DX;a3:;MOVL	R13, 80(SP);MOVL	R11, 108(SP);MOVL	DI, 60(SP);MOVL	CX, 76(SP);CMPL	DX, CX;JCC	a6;LEAL	-2147483638(DX), R12;NEGL	R12;CMPL	DX, R12;JHI	a4;ADDL	DX, DX;CMPL	DX, CX;JLS	a6;JMP	a5;a4:;MOVL	$2147483638, DX;a5:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX
MOVL	l0+8(FP), BX
MOVL	96(SP), SI;MOVL	60(SP), DI;MOVL	68(SP), R8;MOVL	104(SP), R9;MOVQ	112(SP), R10;MOVL	108(SP), R11;MOVL	80(SP), R13;MOVL	100(SP), R15;a6:;CMPL	CX, $2147483639;JCC	ag;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	68(SP), SI;ADDL	$-40, SI;MOVQ	112(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	96(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R9, R9
MOVL	l0+8(FP), DX
CMOVLLT	R8, DX;MOVL	60(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
a7:
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	96(SP), SI;MOVL	68(SP), R8;MOVL	104(SP), R9;MOVQ	112(SP), R10;MOVL	64(SP), R12;MOVL	80(SP), R13;MOVL	100(SP), R15;a8:;MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-128(CX), R11;MOVL	R11, 64(AX);LEAL	1(R13), R11;MOVBLZX	(DX)(R11*1), R11;LEAL	-52(R8), DI;MOVL	DI, 56(SP);BTL	$3, R11;JCC	a9;LEAL	-36(CX), R8;MOVL	$1, (DX)(R8*1);LEAL	-40(CX), R8;MOVL	$33843455, (DX)(R8*1);LEAL	-116(CX), R8;MOVL	$1, (DX)(R8*1);LEAL	-120(CX), R8;MOVL	$33842404, (DX)(R8*1);LEAL	8(R13), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(R13*1), R9;LEAL	(R8)(R13*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-76(CX), R10;MOVL	R8, (DX)(R10*1);LEAL	-80(CX), R10;NOTL	R8;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R10*1);LEAL	-40(CX), DX;LEAL	-80(CX), R8;LEAL	-120(CX), SI;MOVL	DI, BX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;LEAL	8(R13), SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(R13*1), R8;LEAL	(SI)(R13*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-36(CX), R9;MOVL	SI, (DX)(R9*1);LEAL	-40(CX), R9;NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R9*1);ADDL	$-40, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), SI;LEAL	-48(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-41(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(SI), R9;LEAL	-52(SI), R10;LEAL	-40(SI), R11;MOVL	96(SP), R12;LEAQ	(DX)(R12*1), R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	56(SP), R8;MOVL	R8, R10;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	(DX)(R9*1), DI;MOVL	100(SP), R8;MOVL	(DX)(R8*1), R8;MOVBQSX	(R13), R11;TESTL	R11, R11;MOVL	R11, R13;CMOVLLT	R8, R11;LEAL	-2147483638(R11), R8;NEGL	R8;CMPL	DI, R8;JHI	aj;LEAL	(DI)(R11*1), CX;MOVL	104(SP), DI;MOVL	(DX)(DI*1), DX;TESTL	R13, R13;JGE	ab;ANDL	$2147483647, DX;DECL	DX;JMP	ac;ab:;MOVL	$10, DX;ac:;MOVL	R9, 100(SP);MOVL	R11, 52(SP);MOVL	CX, 72(SP);CMPL	DX, CX;JCC	af;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	ad;ADDL	DX, DX;CMPL	DX, CX;JLS	af;JMP	ae;ad:;MOVL	$2147483638, DX;ae:
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVL	68(SP), SI;MOVL	104(SP), DI;MOVL	100(SP), R9;MOVL	56(SP), R10;MOVL	52(SP), R11;MOVL	96(SP), R12;af:;CMPL	CX, $2147483639;JCC	ai
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;MOVL	68(SP), SI;ADDL	$-40, SI;MOVQ	112(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	96(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R9, R9
MOVL	l0+8(FP), DX
CMOVLLT	R8, DX;MOVL	52(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
JMP	a0;ag:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ao;ah:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	an;ai:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	am;aj:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	al;ak:;MOVL	R8, 64(AX)
RET
al:;JMP	al;am:;JMP	am;an:;JMP	an;ao:;JMP	ao

TEXT ·Fn32368(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	32(BX), DI;LEAL	28(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	40(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a2:;LEAL	80(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a3:;LEAL	88(BX), DI;LEAL	84(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a5;a4:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	44(SP), SI;MOVL	36(SP), DI;a5:;CMPL	R8, DI;JNE	a4;MOVL	SI, 64(AX)
RET

TEXT ·Fn32478(SB), $344-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	4(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	-44(SI), BX;MOVL	BX, 64(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-45(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-46(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-45(SI), DX;LEAL	-46(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708517, CX;MOVL	64(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	164(SP), SI;a0:;LEAL	8(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a1;LEAL	-44(SI), BX;MOVL	BX, 272(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-45(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-46(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-45(SI), DX;LEAL	-46(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708532, CX;MOVL	272(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	164(SP), SI;a1:;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-1(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	12(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	16(BX), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, R8;JEQ	a3;MOVL	DI, 316(SP);LEAL	12(BX), R8;MOVL	64(AX), R10;MOVL	R10, 160(SP);LEAL	-96(R10), R11;MOVL	R11, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R11;MOVL	(DX)(R9*1), DX;LEAL	-16(SI), R12;MOVL	R12, 112(SP);CMPL	DX, R11;JEQ	a2;MOVL	R9, 312(SP);MOVQ	R8, 320(SP);LEAL	-12(R10), BX;MOVL	BX, 308(SP);LEAL	4(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 328(SP);MOVL	312(SP), SI;MOVL	(SI)(DX*1), AX;MOVQ	320(SP), SI;SUBL	(DX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 208(SP);MOVQ	328(SP), CX;XORL	DX, DX;MOVL	$24, BX;JMP	ab;a2:;MOVL	R12, BX;MOVL	$33839653, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a3:;MOVB	$0, (DX)(DI*1);LEAL	24(BX), DI;MOVL	(DI)(DX*1), DI;LEAL	28(BX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JEQ	a6;ADDL	$-16, SI;MOVL	SI, 76(SP);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-144(BX), SI;MOVL	SI, 116(SP);MOVL	SI, 64(AX);LEAL	-36(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$33843455, (DX)(SI*1);LEAL	-92(BX), DX;MOVL	DX, 252(SP);ADDL	$-104, BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVL	l0+8(FP), CX
ADDL	$24, CX;MOVL	252(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-88(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-81(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-76(CX), R8;LEAL	-92(CX), R9;LEAL	-80(CX), R10;LEAL	-140(CX), R11;MOVL	116(SP), R12;MOVL	R12, R13;LEAL	-40(CX), R15;ADDL	$-80, CX;MOVL	R12, BX
MOVL	l0+8(FP), R12
ADDL	$36, R12;MOVL	R12, 316(SP);MOVL	164(SP), R12;LEAL	-17(R12), AX;MOVL	AX, 312(SP);LEAL	-17(R12), AX;MOVL	AX, 184(SP);DECL	R12;MOVL	R12, 180(SP)
MOVL	l1+12(FP), R12
LEAL	4(R12), AX;MOVL	AX, 304(SP);ADDL	$8, R12;MOVL	R12, 300(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	252(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$33842404, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	CX, DI;MOVL	BX, SI;MOVL	76(SP), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	316(SP), SI;MOVBLZX	(SI)(DX*1), SI;SHRL	$1, SI;ANDL	$1, SI;MOVL	312(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);MOVL	304(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 176(SP);LEAL	-52(SI), R9;MOVL	R9, 316(SP);MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R10;MOVL	R10, 312(SP);LEAL	-36(SI), R11;MOVL	R11, 296(SP);LEAL	-40(SI), R12;MOVL	R12, 292(SP);LEAL	-44(SI), R13;LEAL	-48(SI), R15;LEAL	-4(SI), CX;LEAL	-8(SI), BX;LEAL	-12(SI), DI;LEAL	-16(SI), R9;LEAL	-20(SI), AX;LEAL	-52(SI), R8;MOVL	R8, 172(SP);LEAL	-28(SI), R8;ADDL	$-24, SI;MOVL	SI, 288(SP);MOVL	300(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 300(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (DX)(R10*1);MOVL	180(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	184(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	76(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	$33588358, (DX)(R15*1);MOVL	SI, (DX)(CX*1);MOVL	R10, (DX)(BX*1);MOVL	R11, (DX)(DI*1);MOVL	R12, (DX)(R9*1);MOVL	$33588358, (DX)(AX*1);MOVL	172(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	288(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	300(SP), SI;MOVL	176(SP), R10;CMPL	SI, R10;JLS	a4;MOVL	R8, 300(SP);MOVL	72(SP), R9;ADDL	$-48, R9;MOVL	312(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R13)(DX*1), DI;MOVL	292(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	296(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a5;a4:;MOVL	72(SP), SI;ADDL	$-24, SI;MOVL	SI, 96(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(AX)(DX*1), SI;MOVL	SI, 156(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 152(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 148(SP);MOVL	(BX)(DX*1), SI;MOVL	SI, 144(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 248(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 320(SP);ADDL	$4, CX;MOVL	CX, 312(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	312(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	248(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 300(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 168(SP);MOVQ	CX, AX;MOVL	156(SP), CX;MOVL	152(SP), DI;MOVL	148(SP), SI;MOVL	144(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;ADDL	$40, DX;MOVL	300(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	132(SP), SI;MOVL	SI, (DX)(CX*1);a5:;MOVL	316(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	304(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	72(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), SI;a6:;MOVL	SI, 64(AX)
RET
a7:;MOVL	160(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), R9
LEAL	36(R9), R10;MOVBLZX	(DX)(R10*1), R10;ANDL	$1, R10;MOVL	164(SP), R11;LEAL	-17(R11), R12;MOVB	R10B, (DX)(R12*1);LEAL	-17(R11), R10;LEAL	-1(R11), R12;MOVL	64(AX), R13;MOVL	R13, 84(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 312(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 236(SP);LEAL	-52(R13), SI;MOVL	SI, 304(SP);MOVL	BX, (DX)(SI*1);LEAL	8(R15), DI;LEAL	-32(R13), R8;LEAL	-36(R13), R11;MOVL	R11, 300(SP);LEAL	-40(R13), R9;MOVL	R9, 296(SP);LEAL	-44(R13), CX;LEAL	-48(R13), SI;LEAL	-4(R13), AX;LEAL	-8(R13), BX;MOVL	BX, 292(SP);LEAL	-12(R13), BX;MOVL	BX, 288(SP);LEAL	-16(R13), BX;MOVL	BX, 284(SP);LEAL	-20(R13), BX;MOVL	BX, 280(SP);LEAL	-52(R13), BX;MOVL	BX, 232(SP);LEAL	-28(R13), BX;ADDL	$-24, R13;MOVL	(DX)(DI*1), DI;MOVL	R15, (DX)(R8*1);MOVL	R12, (DX)(R11*1);MOVL	R10, (DX)(R9*1);MOVL	112(SP), R11;MOVL	R11, (DX)(CX*1);MOVL	$33587446, (DX)(SI*1);MOVL	R15, (DX)(AX*1);MOVL	292(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	288(SP), R12;MOVL	R10, (DX)(R12*1);MOVL	284(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	280(SP), R11;MOVL	$33587446, (DX)(R11*1);MOVL	232(SP), R9;MOVL	R9, (DX)(BX*1);MOVL	R9, (DX)(R13*1);MOVL	236(SP), R9;CMPL	DI, R9;JLS	a8;MOVL	BX, 292(SP);MOVL	84(SP), R9;ADDL	$-48, R9;MOVL	(DX)(R8*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(CX*1), DI;MOVL	296(SP), R10;MOVL	(DX)(R10*1), SI;MOVL	300(SP), R10;MOVL	(DX)(R10*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a9;a8:;MOVL	84(SP), CX;ADDL	$-24, CX;MOVL	CX, 100(SP);MOVL	(DX)(AX*1), CX;MOVL	CX, 108(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 228(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 224(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 220(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 216(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 212(SP);ADDL	$-16, DI;MOVL	DI, 256(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 320(SP);ADDL	$4, CX;MOVL	CX, 300(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	300(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	256(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 296(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 192(SP);MOVQ	CX, AX;MOVL	228(SP), CX;MOVL	224(SP), DI;MOVL	220(SP), SI;MOVL	216(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;ADDL	$40, DX;MOVL	296(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	124(SP), SI;MOVL	SI, (DX)(CX*1);a9:;MOVL	304(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	312(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	164(SP), SI;MOVL	316(SP), DI;JMP	a3;aa:;MOVL	268(SP), BX;ADDL	$20, BX;MOVQ	DX, CX;MOVL	244(SP), DX;ab:;MOVQ	CX, 328(SP);MOVL	BX, 268(SP);INCL	DX;MOVL	DX, 244(SP);MOVL	312(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 240(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	244(SP), CX;CMPL	AX, CX;JLS	ac;MOVL	160(SP), BX;ADDL	$-52, BX;MOVL	BX, 264(SP);MOVL	240(SP), DX;MOVL	268(SP), SI;LEAL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;TESTL	SI, SI;JNE	aa;MOVL	164(SP), SI;LEAL	-8(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	112(SP), BX;MOVL	BX, DI;MOVQ	$0, (DX)(DI*1);JMP	ad;ac:;MOVL	164(SP), DX;LEAL	-8(DX), SI;MOVQ	328(SP), R8;MOVL	$0, (R8)(SI*1);MOVL	112(SP), BX;MOVL	BX, SI;MOVQ	$0, (R8)(SI*1);MOVL	208(SP), SI;CMPL	SI, $2;JCC	ae
MOVQ	m+0(FP), AX
ad:;MOVL	$91, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 196(SP);MOVQ	320(SP), DI;MOVL	(DI)(DX*1), R8;JMP	aj;ae:;MOVL	160(SP), CX;LEAL	-8(CX), DX;MOVL	(R8)(DX*1), DX;LEAL	-1(CX), SI;ADDQ	R8, SI;MOVBQSX	(SI), SI;LEAL	-48(CX), R9;LEAL	-12(CX), R10;LEAL	-52(CX), R11;LEAL	-88(CX), R12;LEAL	-92(CX), R13;LEAL	-52(CX), R15;MOVL	R15, 276(SP);LEAL	-92(CX), DI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (R8)(R9*1);MOVL	(R8)(R10*1), DX;MOVL	308(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (R8)(R11*1);MOVL	$2, (R8)(R12*1);MOVL	$33843289, (R8)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 200(SP);MOVQ	320(SP), R8;MOVL	(R8)(DX*1), R9;JMP	ag;af:;MOVL	276(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36203(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R9;ADDL	$20, R9;MOVL	200(SP), SI;MOVQ	320(SP), R8;ag:;CMPL	R9, SI;JEQ	ah;MOVL	R9, 92(SP);MOVL	(DX)(R8*1), DX;CMPL	DX, R9;JEQ	af;MOVL	112(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), R9;JMP	af;ah:;MOVL	112(SP), BX;MOVL	$93, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;ai:;MOVL	160(SP), BX;ADDL	$-52, BX;MOVL	BX, 260(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;ADDL	$20, R8;MOVL	196(SP), SI;MOVQ	320(SP), DI;aj:;CMPL	R8, SI;JEQ	ah;MOVL	R8, 88(SP);MOVL	(DX)(DI*1), DX;CMPL	DX, R8;JEQ	ai;MOVL	112(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), R8;JMP	ai

TEXT ·Fn32519(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	28(BX), DI;LEAL	24(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	56(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a2:;LEAL	64(BX), DI;LEAL	60(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a4;a3:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	36(SP), DI;a4:;CMPL	R8, DI;JNE	a3;LEAL	84(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a5:;LEAL	88(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a6:;LEAL	96(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a7;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;a7:;MOVL	SI, 64(AX)
RET

TEXT ·Fn32717(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	28(BX), DI;LEAL	24(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	56(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a2:;LEAL	72(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a3:;LEAL	80(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a4:;LEAL	84(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a5:;LEAL	92(BX), DI;LEAL	88(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a7;a6:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	44(SP), SI;MOVL	36(SP), DI;a7:;CMPL	R8, DI;JNE	a6;MOVL	SI, 64(AX)
RET

TEXT ·Fn32974(SB), $88-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), CX;MOVL	CX, 48(SP);ADDL	$-32, CX;MOVL	CX, 68(SP);MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l4+24(FP), SI
MOVL	SI, DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$4, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1)
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	48(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-16(R9), R8;MOVL	R8, 76(SP);MOVQ	DI, (DX)(R8*1);LEAL	-20(R9), DI;MOVL	DI, 64(SP);LEAL	20(AX), DI;LEAL	12(AX), R8;LEAL	4(AX), R10;MOVL	AX, R11;MOVL	68(SP), R12;MOVL	R12, R12;MOVQ	SI, (DX)(R12*1);MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVQ	$0, (DX)(R10*1);MOVL	$34818388, (DX)(R11*1);MOVL	(R12)(DX*1), SI;LEAL	-28(R9), DI;MOVL	(DI)(DX*1), DI;LEAL	28(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	72(SP), DX;LEAL	40(DX), SI
MOVL	l1+12(FP), DI
MOVB	DIB, (CX)(SI*1);LEAL	44(DX), SI;MOVL	SI, 60(SP);ADDL	$52, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l2+16(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 56(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 52(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	60(SP), BX;MOVL	56(SP), CX;MOVL	52(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;LEAL	56(DX), SI
MOVL	l3+20(FP), DI
MOVL	DI, (CX)(SI*1);LEAL	60(DX), SI;MOVL	SI, SI;LEAL	64(DX), DI;MOVL	48(SP), R8;ADDL	$-12, R8;LEAL	68(DX), R9;MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(SI*1);MOVL	64(SP), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R12;MOVL	R12, (CX)(SI*1);MOVL	76(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), SI;MOVL	SI, (CX)(R9*1);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R11*1);ADDL	$72, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R10, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	72(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn33145(SB), $96-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), CX;MOVL	CX, 60(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
LEAL	4(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	60(SP), SI;LEAL	-12(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), DI;MOVL	DI, 56(SP);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	R9, 64(CX);LEAL	-12(SI), R9;MOVL	R9, 68(SP);MOVQ	(R8)(DX*1), R8;ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	R9, SI;MOVL	(SI)(DX*1), R9;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	R9, (DX)(SI*1);LEAL	-8(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	AX, BX
MOVL	l1+12(FP), DI
MOVL	l2+16(FP), SI
MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35681(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	56(SP), CX;ADDL	$-12, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 80(SP);MOVL	$34774712, (SI)(DI*1);LEAL	52(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;ADDL	$64, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$68, DX
MOVL	l4+24(FP), SI
MOVL	SI, (CX)(DX*1);MOVQ	80(SP), DX;MOVL	$34789956, (CX)(DX*1);MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	56(SP), BX;LEAL	-4(BX), DX;MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	76(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn33314(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 60(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	44(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	28(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a2:;LEAL	36(BX), DI;LEAL	32(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a4;a3:;MOVL	R8, 56(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	40(SP), DI;a4:;CMPL	R8, DI;JNE	a3;LEAL	48(BX), DI;LEAL	44(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a6;a5:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	36(SP), DI;a6:;CMPL	R8, DI;JNE	a5;LEAL	60(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a7;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), SI;a7:;MOVL	SI, 64(AX)
RET

TEXT ·Fn33763(SB), $88-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 52(SP);ADDL	$-48, CX;MOVL	CX, 64(SP);MOVL	CX, 64(AX);MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
MOVL	SI, DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$4, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1)
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	52(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1)
MOVL	l1+12(FP), R10
MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-16(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	-28(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R8;MOVL	R8, 68(SP);MOVQ	DI, (DX)(R8*1);LEAL	-40(R9), DI;LEAL	-28(R9), R8;MOVL	R8, 56(SP);MOVL	AX, R8;LEAL	4(AX), R11;LEAL	-40(R9), R12;MOVL	R12, R12;ADDL	$-36, R9;LEAL	12(AX), BX;MOVL	64(SP), R13;MOVL	R13, R13;MOVQ	R13, 72(SP);MOVQ	R10, (DX)(R13*1);MOVQ	SI, (DX)(DI*1);MOVL	$34800372, (DX)(R8*1);MOVQ	$0, (DX)(R11*1);MOVL	(R12)(DX*1), SI;MOVL	(R9)(DX*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	72(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	52(SP), SI;ADDL	$-44, SI;MOVL	(SI)(CX*1), DI;MOVL	60(SP), BX;ADDL	$24, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;LEAL	36(DX), SI;LEAL	44(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	56(SP), R8;MOVL	R8, R9;MOVL	SI, SI;MOVQ	$0, (CX)(SI*1);MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(SI*1);MOVL	68(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	40(DX), R10;MOVL	SI, (CX)(R10*1);MOVL	52(SP), SI;ADDL	$-20, SI;MOVL	(SI)(CX*1), R10;MOVL	R10, (CX)(DI*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(R9*1);LEAL	52(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$48, DX
MOVL	l3+20(FP), SI
MOVB	SIB, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R8, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	60(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn33776(SB), $72-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 44(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	DX, 52(SP);MOVL	R8, (CX)(DX*1);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	44(SP), DI;LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(CX);LEAL	-4(SI), R8;MOVL	R8, 52(SP)
MOVL	l4+24(FP), R9
MOVL	R9, (DX)(R8*1);ADDL	$-24, DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	12(AX), DI
MOVL	l0+8(FP), R8
MOVB	R8B, (DX)(DI*1);MOVL	AX, DI;MOVQ	DI, 56(SP);MOVL	$34775320, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	16(AX), BX;LEAL	-24(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), BX;LEAL	28(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	32(BX), DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);MOVQ	56(SP), DX;MOVL	$34802544, (CX)(DX*1);ADDL	$40, BX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;LEAL	116(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	52(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$112, DX;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVL	40(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	44(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	48(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn35984(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	20(DI), SI;MOVL	SI, 92(SP);ORL	$1, (CX)(SI*1);LEAL	40(DI), SI;ORL	$3, (CX)(SI*1);LEAL	28(DI), SI;MOVL	(SI)(CX*1), SI;LEAL	35(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-8(DX), R9;LEAL	24(DI), R10;LEAL	24(DI), R11;LEAL	-12(DX), R12;LEAL	12(DI), R13;LEAL	36(DI), R15;LEAL	-24(DX), BX;LEAL	-24(DX), AX;MOVL	AX, AX;MOVQ	AX, 96(SP);LEAL	16(DI), AX;MOVL	AX, 88(SP);ADDL	$-4, DX;MOVL	DX, 84(SP);LEAL	4(DI), DX;MOVL	DX, 80(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (CX)(R9*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	(R13)(CX*1), DX;MOVL	DX, 48(SP);MOVL	(R15)(CX*1), DX;MOVL	DX, 44(SP);MOVQ	(R12)(CX*1), DX;MOVQ	DX, (CX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 40(SP);ADDL	$-16, CX;MOVL	CX, 60(SP);MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	40(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	60(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	12(AX), SI;LEAL	4(AX), R8;MOVL	AX, R9;LEAL	24(AX), BX;LEAL	40(AX), R10;MOVL	R10, 76(SP);LEAL	36(AX), R10;MOVL	R10, 72(SP);LEAL	16(AX), R10;MOVL	R10, 68(SP);MOVQ	$0, (DX)(R10*1);MOVL	48(SP), R10;MOVL	R10, (DX)(SI*1);MOVQ	$0, (DX)(R8*1);MOVL	$34806812, (DX)(R9*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	72(SP), DX;MOVL	44(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	40(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;ORL	$2, (CX)(DX*1);MOVL	88(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	68(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	84(SP), DX;MOVL	64(SP), BX;MOVL	BX, (CX)(DX*1);MOVL	80(SP), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a0;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	64(SP), BX;a0:
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	64(SP), BX;a1:;MOVL	$0, (CX)(DX*1);MOVL	BX, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	52(SP), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn31984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;a2:;MOVL	SI, 64(AX)
RET

TEXT ·Fn36202(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-224(SI), DI;MOVL	DI, 64(AX);LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVQ	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-76(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-80(SI), DI;MOVL	$33935752, (DX)(DI*1);LEAL	8(CX), DI;MOVL	(DI)(DX*1), DI;MOVQ	(DX)(DI*1), DI;LEAL	-120(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-156(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-160(SI), DI;MOVL	$34218868, (DX)(DI*1);LEAL	-200(SI), DI;MOVL	DI, 64(SP);MOVL	CX, DI;MOVL	(DI)(DX*1), BX;LEAL	-192(SI), CX;MOVL	CX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), DI;MOVL	DI, DI;MOVQ	DI, 72(SP);MOVL	60(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	52(SP), BX;LEAL	-196(BX), R8;SUBL	BX, AX;LEAL	192(AX), R9;MOVL	R9, (SI)(R8*1)
MOVL	l1+12(FP), R8
ADDL	$16, R8;MOVL	(R8)(SI*1), CX;TESTL	CX, CX;JEQ	a0;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	a3;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty3(SB), R8;CMPQ	AX, R8;JNE	a2;MOVQ	(SI), DI;ADDL	$-212, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a1;a0:;MOVQ	DX, AX;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-212, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a1:;MOVL	52(SP), DX;LEAL	-212(DX), DI;MOVL	DI, 68(SP);MOVL	64(AX), CX;MOVL	CX, 56(SP);LEAL	-64(CX), R8;MOVL	R8, 64(AX);LEAL	-4(CX), R9;MOVL	$6, (SI)(R9*1);LEAL	-40(DX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-80(DX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-120(DX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-160(DX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	72(SP), R9;MOVQ	(SI)(R9*1), R9;LEAL	-24(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-56(CX), R9;MOVL	DI, R10;LEAL	-208(DX), R11;ADDL	$-201, DX;ADDQ	SI, DX;LEAL	-8(CX), R12;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R10*1), R9;MOVL	(R11)(SI*1), R10;MOVBQSX	(DX), DX;MOVQ	(R12)(SI*1), R11;MOVL	R8, R12;MOVQ	R11, (SI)(R12*1);LEAL	-12(CX), R11;LEAL	-16(CX), R12;TESTL	DX, DX;CMOVLLT	R10, DX;MOVL	DX, (SI)(R11*1);CMOVLLT	R9, DI;MOVL	DI, (SI)(R12*1)
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	56(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a2:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36263(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	12(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 56(SP);LEAL	-128(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);TESTL	R8, R8;JEQ	a2;CMPL	R8, $1;JNE	a0;MOVL	$33876602, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33876602, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	a3;a0:;MOVL	R10, 92(SP);LEAL	-44(R9), BX;MOVL	BX, 72(SP);MOVL	$33809671, CX;MOVL	$576, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$34272121, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, 88(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	88(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;a1:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+168(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	56(SP), CX;LEAL	-40(CX), SI;MOVL	$19, (DX)(SI*1);LEAL	-44(CX), SI;MOVL	$34208223, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	SI, 80(SP);MOVL	92(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-76, CX;MOVL	CX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), DI;MOVL	DI, R8;MOVL	76(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	56(SP), R8;LEAL	-80(R8), R9;SUBL	R8, AX;LEAL	76(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-120(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-124(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-124(R8), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);JMP	a3;a2:;MOVL	$33852927, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33852927, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);a3:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn36272(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 56(SP);LEAL	-128(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	CX, (DX)(R9*1);CMPL	CX, $1;JEQ	a2;CMPL	CX, $2;JNE	a0;MOVL	$33861923, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33861923, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	a3;a0:;MOVL	R9, 92(SP);LEAL	-44(R8), BX;MOVL	BX, 72(SP);MOVL	$33809671, CX;MOVL	$728, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$34291907, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, 88(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	88(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;a1:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+168(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	56(SP), CX;LEAL	-40(CX), SI;MOVL	$29, (DX)(SI*1);LEAL	-44(CX), SI;MOVL	$34209954, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	SI, 80(SP);MOVL	92(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-76, CX;MOVL	CX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), DI;MOVL	DI, R8;MOVL	76(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	56(SP), R8;LEAL	-80(R8), R9;SUBL	R8, AX;LEAL	76(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-120(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-124(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-124(R8), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);JMP	a3;a2:;MOVL	$33846237, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33846237, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);a3:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn36372(SB), $40-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;LEAL	16(BX), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, $1;JNE	a1;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a0:;TESTL	R8, R8;JEQ	a7;JMP	a8;a1:;CMPL	R8, $2;JNE	a3;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a2:;TESTL	R8, R8;JEQ	a7;JMP	a8;a3:;CMPL	R8, $18;JNE	a5;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a4:;TESTL	R8, R8;JNE	a8;JMP	a7;a5:;CMPL	R8, $36;JNE	a8;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a6:;TESTL	R8, R8;JNE	a8;a7:;LEAL	8(BX), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	aa;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	a9
MOVQ	AX, m+0(FP)
MOVL	DI, 28(SP);MOVQ	(DX), CX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	28(SP), DI;a8:;MOVL	$0, (SI)(DI*1)
RET
a9:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn37689(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 104(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 44(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	52(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;XORL	$2, CX;TESTL	$3, CX;MOVL	$0, DX;MOVL	CX, SI;CMOVLNE	DX, CX;TESTL	CX, CX;JEQ	a2;MOVL	CX, 76(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;a2:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	56(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 80(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	80(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a3;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40749(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	60(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 92(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	92(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	64(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 100(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	100(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	100(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	100(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21130(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	68(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 96(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	96(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	96(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	96(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21130(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	72(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 88(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	88(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	88(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ab;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36391(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	76(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	af;MOVL	BX, 84(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	84(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ad;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ad:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	84(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ae;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36391(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;ae:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;af:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
LEAL	28(BX), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;JEQ	ag;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24092(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ag:;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn38143(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	4(DI), R8;MOVL	DI, R9;MOVL	(R8)(DX*1), R8;MOVL	R8, 48(SP);MOVL	(R9)(DX*1), R9;JMP	a1;a0:;MOVL	68(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;a1:;CMPL	R9, R8;JEQ	a7;MOVL	R9, 68(SP);MOVL	R9, R8;MOVQ	R8, 80(SP);MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 60(SP);CMPL	R9, $1;JNE	a2;MOVL	76(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a6;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	$0, (DX)(CX*1);MOVQ	80(SP), CX;MOVL	(CX)(DX*1), R8;MOVL	DI, (DX)(CX*1);TESTL	R8, R8;JEQ	a3;MOVL	R8, 64(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn33583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;JMP	a3;a2:;MOVL	$55, (DX)(R8*1);LEAL	-12(SI), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(SI), CX;MOVL	CX, 56(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;a3:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14834(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;CMPL	CX, $1;a5:;JEQ	a0;JMP	a8;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444(SB);CALL Hp0(SB);JMP	a9;a7:;ADDL	$4, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);MOVQ	SI, AX;a8:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
a9:;JMP	a9

TEXT ·Fn38820(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-20(SI), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 56(SP);LEAL	-48(R8), R11;MOVL	R11, 64(AX);LEAL	4(R10), R11;MOVL	R11, 84(SP);MOVL	(R11)(DX*1), R12;LEAL	-8(R8), R13;LEAL	4(R10), R15;TESTL	R12, R12;JEQ	a0;MOVL	R9, 60(SP);MOVL	R13, 48(SP);JMP	a7;a0:;LEAL	-4(R8), CX;MOVL	R15, (DX)(CX*1);MOVL	R13, CX;MOVL	R15, (DX)(CX*1);a1:;MOVL	R9, 64(AX);LEAL	-4(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), R9;TESTL	R9, R9;JEQ	a2;XORL	CX, CX;JMP	a5;a2:;MOVQ	CX, 96(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	56(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 88(SP);MOVL	AX, (DI)(DX*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;LEAL	16(AX), R10;MOVQ	R8, (DI)(R10*1);LEAL	-8(CX), R8;MOVL	(R8)(DI*1), R8;ADDL	$-20, CX;MOVL	CX, 80(SP);MOVL	(CX)(DI*1), R10;LEAL	8(R10), R11;MOVL	R8, (DI)(R11*1);MOVL	R10, R8;MOVQ	$0, (DI)(R8*1);MOVQ	96(SP), R8;MOVL	R10, (DI)(R8*1);MOVL	R9, R11;MOVL	(R11)(DI*1), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	a3;MOVL	R12, (DI)(R11*1);MOVL	(R8)(DI*1), R10;a3:;MOVL	84(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	80(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	88(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a4;MOVL	DI, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	64(SP), DI;a4:
MOVL	l0+8(FP), BX
MOVL	72(SP), SI;MOVL	$1, CX;MOVL	DI, R9;a5:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R10;MOVB	CL, (DX)(R10*1);MOVL	R8, CX;MOVL	R9, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R10*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a6:;MOVQ	DX, AX;MOVL	56(SP), R10;MOVQ	SI, DX;MOVL	R8, R12;MOVL	DI, R15
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;a7:;MOVL	R12, 52(SP);MOVL	R15, 44(SP);LEAL	-40(R8), SI;MOVL	SI, 80(SP);MOVL	DI, (DX)(SI*1);LEAL	-44(R8), DI;MOVL	R10, (DX)(DI*1);LEAL	-36(R8), DI;MOVL	DI, 76(SP);LEAL	16(R12), R8;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	(DX)(DI*1), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25785(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;MOVL	52(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a6;JMP	a9;a8:;MOVL	76(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	80(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25785(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ab;MOVL	52(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;TESTL	R8, R8;JEQ	aa;MOVL	R9, DI;JMP	a6;a9:;MOVL	DI, AX;JMP	ac;aa:;MOVL	DI, AX;MOVL	R9, DI;JMP	ac;ab:;MOVL	52(SP), AX;MOVL	44(SP), DI;ac:;MOVL	68(SP), R8;LEAL	-4(R8), CX;MOVL	DI, (SI)(CX*1);MOVL	48(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVL	56(SP), R10;MOVL	84(SP), R11;MOVQ	SI, DX;MOVL	72(SP), SI;JMP	a1

TEXT ·Fn38844(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	4(BX), DI;MOVL	(DI)(DX*1), R8;LEAL	4(BX), R9;TESTL	R8, R8;JEQ	a0;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;JMP	a8;a0:;MOVL	R9, R8;a1:;LEAL	-8(SI), R10;LEAL	-4(SI), R11;MOVL	R9, (DX)(R11*1);MOVL	R10, R9;MOVL	R8, (DX)(R9*1);MOVL	(R11)(DX*1), R8;MOVL	(R8)(DX*1), DX;TESTL	DX, DX;JNE	a6
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 52(SP);MOVL	DI, 60(SP);MOVQ	R8, 64(SP);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);LEAL	20(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	28(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	44(AX), DI;MOVL	$0, (DX)(DI*1);LEAL	36(AX), DI;MOVQ	$4, (DX)(DI*1)
MOVL	l1+12(FP), DI
MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	52(SP), DI;LEAL	-16(DI), R8
MOVL	l0+8(FP), R9
MOVL	R9, (DX)(R8*1);LEAL	-12(DI), R8;MOVL	R8, 56(SP);MOVB	$1, (DX)(R8*1);LEAL	-8(DI), R10;MOVL	(R10)(DX*1), R10;LEAL	8(AX), R11;MOVL	R10, (DX)(R11*1);MOVQ	$0, (DX)(SI*1);MOVQ	64(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	R9, R10;MOVL	(R10)(DX*1), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a2;MOVL	R11, (DX)(R10*1);MOVL	(SI)(DX*1), SI;JMP	a3;a2:;MOVL	AX, SI;a3:;MOVL	60(SP), DI;MOVL	(DI)(DX*1), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	52(SP), SI;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a5;MOVL	56(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a4;MOVL	BX, 44(SP);ADDL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21816(SB);MOVL	44(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21817(SB);MOVL	44(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5290(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;a5:;MOVL	48(SP), DX;a6:;MOVL	SI, 64(AX);LEAL	20(DX), AX
MOVL AX, r0+16(FP)
RET
a7:;MOVL	R8, R11;MOVL	R9, R8;MOVL	R11, R9;a8:;LEAL	16(R8), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JLE	a9;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a7;MOVL	R8, R9;JMP	a1;a9:;JGE	a1;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	4(R8), R11;TESTL	R9, R9;JEQ	aa;MOVL	R9, R8;MOVL	R11, R9;JMP	a8;aa:;MOVL	R11, R9;JMP	a1

TEXT ·Fn39153(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	4(R8), R11;TESTL	R10, R10;JEQ	a0;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;JMP	a7;a0:;MOVL	R11, R10;a1:;LEAL	-8(CX), R12;LEAL	-4(CX), R13;MOVL	R11, (DX)(R13*1);MOVL	R12, R11;MOVL	R10, (DX)(R11*1);MOVL	(R13)(DX*1), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a2;XORL	CX, CX;JMP	a5;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 52(SP);MOVL	CX, 48(SP);MOVL	R8, 40(SP);MOVL	R9, 60(SP);MOVQ	R10, 72(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	40(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 64(SP);MOVL	AX, (DI)(DX*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;LEAL	16(AX), R10;MOVQ	R8, (DI)(R10*1);LEAL	-8(CX), R8;MOVL	(R8)(DI*1), R8;ADDL	$-20, CX;MOVL	CX, 56(SP);MOVL	(CX)(DI*1), R10;LEAL	8(R10), R11;MOVL	R8, (DI)(R11*1);MOVL	R10, R8;MOVQ	$0, (DI)(R8*1);MOVQ	72(SP), R8;MOVL	R10, (DI)(R8*1);MOVL	R9, R11;MOVL	(R11)(DI*1), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	a3;MOVL	R12, (DI)(R11*1);MOVL	(R8)(DI*1), R10;a3:;MOVL	60(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	56(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	64(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a4;MOVL	DI, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	44(SP), DI;a4:
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	$1, CX;MOVL	DI, R11;a5:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R9;MOVB	CL, (DX)(R9*1);MOVL	R8, CX;MOVL	R11, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R9*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a6:;MOVL	R10, R13;MOVL	R11, R10;MOVL	R13, R11;a7:;LEAL	16(R10), R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R12;JLE	a8;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a6;MOVL	R10, R11;JMP	a1;a8:;JEQ	a1;LEAL	4(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	4(R10), R13;TESTL	R11, R11;JEQ	a9;MOVL	R11, R10;MOVL	R13, R11;JMP	a7;a9:;MOVL	R13, R11;JMP	a1

TEXT ·Fn39307(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 68(SP);ADDL	$-48, DX;MOVL	CX, SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a0
MOVL	l0+8(FP), AX
MOVL	AX, CX;MOVL	$1, (SI)(CX*1);ADDL	$4, AX;MOVB	$0, (SI)(AX*1);JMP	a9;a0:
MOVL	l4+24(FP), DI
MOVL	DI, DI;MOVQ	DI, 104(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$123, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a1;MOVL	68(SP), BX;LEAL	-8(BX), DI;MOVQ	$12, (SI)(DI*1);JMP	a3;a1:;MOVQ	104(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVL	68(SP), BX;LEAL	-8(BX), DI;MOVQ	$9, (SI)(DI*1);JMP	a3;a2:;MOVL	68(SP), BX;LEAL	-8(BX), DI;MOVQ	$6, (SI)(DI*1);a3:;LEAL	-16(BX), DI;MOVL	DI, 84(SP);MOVL	DI, R8;MOVL	$1, (SI)(R8*1);LEAL	-16(BX), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $1;JEQ	a4;MOVL	$55, (SI)(R8*1);LEAL	-32(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-24(BX), CX;MOVL	$33800030, (SI)(CX*1);LEAL	-28(BX), CX;MOVL	$8032, (SI)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-36, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	$-32, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a8;a4:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$4, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 76(SP);MOVL	AX, DI;MOVL	64(DX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;LEAL	-8(R8), R10;MOVL	R10, 92(SP);ADDL	$-8, R8;MOVL	R8, 88(SP);MOVQ	(SI)(DI*1), SI;MOVQ	SI, 96(SP);MOVL	R9, 64(DX);MOVQ	DX, AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX;MOVL	76(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn43681(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a5;MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$112, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$-24, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a7;a5:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a6
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	$1, (DX)(DI*1);ADDL	$4, SI;MOVB	$0, (DX)(SI*1);JMP	a7;a6:;MOVQ	CX, AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	76(SP), DI;MOVQ	96(SP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn44084(SB)
MOVQ	m+0(FP), CX
a7:;MOVQ	CX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);a8:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
a9:;MOVL	68(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn39612(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	156(DI), R9;ORL	$1, (SI)(R9*1);LEAL	60(DI), R9;LEAL	56(DI), R10;MOVL	(R9)(SI*1), R9;MOVL	R9, 48(SP);MOVL	(R10)(SI*1), R10;JMP	a1;a0:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), R10;ADDL	$4, R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R8;MOVL	48(SP), R9;a1:;CMPL	R10, R9;JEQ	a2;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;ADDL	$28, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	a5;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), R13;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R13, SI;JNE	a4;MOVL	R10, 64(SP);LEAL	-20(R8), BX;MOVL	BX, 60(SP);MOVQ	(DX), SI;MOVL	CX, DI;MOVL	R11, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	$33801024, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	$1502, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	(R9)(SI*1), R10;ADDL	$-16, R8;MOVL	R8, 68(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), R8;JMP	a3;a2:;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);a3:;MOVL	R8, 64(AX)
RET
a4:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39658(SB), $128-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
TESTB	AL, (AX);MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn39659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), R8
MOVL	R8, R8;MOVQ	R8, 104(SP);MOVL	(R8)(DX*1), CX
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVQ	R8, 96(SP);MOVL	(R8)(DX*1), DI
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	a1;MOVQ	96(SP), SI;MOVL	(R8)(SI*1), R9;MOVQ	104(SP), R10;MOVL	(R8)(R10*1), R11;MOVL	R11, (R8)(SI*1);MOVL	R9, (R8)(R10*1);MOVL	(R8)(SI*1), CX
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	SI, 88(SP);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a0;MOVQ	88(SP), R8;MOVL	(SI)(R8*1), R9;MOVQ	96(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R8*1);MOVL	R9, (SI)(R10*1);MOVL	(SI)(R8*1), CX
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVQ	R8, 112(SP);MOVL	(SI)(R8*1), DI;MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a0;MOVQ	112(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	88(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);a0:;MOVQ	SI, R8;a1:
MOVL	l4+24(FP), SI
MOVL	SI, SI;MOVQ	SI, 88(SP);MOVL	(SI)(R8*1), SI;MOVQ	104(SP), DI;MOVL	(R8)(DI*1), DI;MOVL	64(DX), CX;MOVL	CX, 84(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-8(CX), R9;MOVL	DI, (R8)(R9*1);LEAL	-4(CX), DI;MOVL	SI, (R8)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 80(SP);MOVL	84(SP), CX;ADDL	$-8, CX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	84(SP), R8;MOVL	R8, 64(DX);MOVL	80(SP), R8;CMPL	DI, R8;JLS	a2;MOVQ	104(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	88(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), DI;MOVQ	96(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-4(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 72(SP);MOVL	76(SP), CX;ADDL	$-8, CX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	76(SP), R8;MOVL	R8, 64(DX);MOVL	72(SP), R8;CMPL	DI, R8;JLS	a2;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	104(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), DI
MOVL	l1+12(FP), R8
MOVL	R8, R8;MOVQ	R8, 104(SP);MOVL	(SI)(R8*1), R8;MOVL	64(DX), CX;MOVL	CX, 68(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-4(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 64(SP);MOVL	68(SP), CX;ADDL	$-8, CX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	68(SP), R8;MOVL	R8, 64(DX);MOVL	64(SP), R8;CMPL	DI, R8;JLS	a2;MOVQ	104(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	96(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), DI
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVQ	R8, 96(SP);MOVL	(SI)(R8*1), R8;MOVL	64(DX), CX;MOVL	CX, 60(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-4(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 56(SP);MOVL	60(SP), CX;ADDL	$-8, CX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	60(SP), R8;MOVL	R8, 64(DX);MOVL	56(SP), DX;CMPL	DI, DX;JLS	a2;MOVQ	96(SP), AX;MOVL	(SI)(AX*1), CX;MOVQ	104(SP), DX;MOVL	(SI)(DX*1), BX;MOVL	BX, (SI)(AX*1);MOVL	CX, (SI)(DX*1);a2:
RET

TEXT ·Fn40408(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 84(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-60(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	-4(SI), R9;LEAL	304(BX), R10;MOVL	R10, (DX)(R9*1);ADDL	$-60, R8;MOVL	R8, R8;MOVQ	R8, 112(SP);MOVL	(R8)(DX*1), DI;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 56(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;MOVL	R9, CX;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R9, 48(SP);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	112(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	16(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	36(AX), R9;MOVL	$0, (DX)(R9*1);LEAL	16(AX), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), SI;LEAL	-16(SI), DI;MOVL	56(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	52(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB);MOVL	76(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;MOVL	64(SP), R9;a1:;MOVL	84(SP), SI;LEAL	-48(SI), DI;LEAL	-56(SI), R8;LEAL	-52(SI), R10;ADDQ	DX, R10;TESTL	CX, CX;SETEQ	(R10);MOVL	R8, CX;MOVL	R9, (DX)(CX*1);MOVL	80(SP), CX;MOVL	CX, 64(AX);LEAL	-56(SI), CX;MOVL	(CX)(DX*1), CX;MOVL	DI, 64(AX);ADDL	$36, CX;MOVL	CX, CX;ORL	$1, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	CX, CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a2
MOVL	l2+16(FP), R8
JMP	a5;a2:
MOVL	l2+16(FP), CX
LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	11(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;MOVL	CX, R10;LEAL	-8(SI), R11;LEAL	-32(SI), R12;LEAL	-28(SI), R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	CX, R8;CMOVLLT	DI, CX;MOVL	CX, (DX)(R11*1);MOVQ	(DX)(R11*1), CX;MOVQ	CX, (DX)(R12*1);MOVL	(DX)(R13*1), CX;TESTL	CX, CX;JNE	a3;XORL	CX, CX;JMP	a4;a3:;LEAL	-32(SI), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $36;SETEQ	CL;MOVBLZX	CL, CX;a4:;TESTL	CX, CX;JNE	a5;MOVL	$33740243, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), BX
MOVL	$33740243, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI
MOVL	l2+16(FP), R8
a5:;LEAL	4(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	11(R8), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(SI), R9;MOVL	R8, R10;LEAL	-20(SI), R11;LEAL	-40(SI), R12;LEAL	-40(SI), R13;MOVL	R13, R13;MOVQ	R13, 112(SP)
MOVL	l3+20(FP), R13
LEAL	16(R13), R15;MOVL	R15, 100(SP);LEAL	8(R13), R15;MOVL	R15, 96(SP);MOVL	R13, R13;MOVQ	R13, 104(SP);LEAL	-12(SI), R13;MOVL	R13, 92(SP);ADDL	$-12, SI;MOVL	SI, 88(SP);TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(R10*1), CX;CMOVLLT	CX, R8;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(R11*1), CX;MOVQ	CX, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 72(SP);ADDL	$-16, CX;MOVL	CX, 60(SP);MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	72(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	60(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	$34787068, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	68(SP), SI;LEAL	40(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	96(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	32(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	104(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	24(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	44(SI), DX;MOVL	$0, (CX)(DX*1);MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	88(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	68(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn40490(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 80(SP);LEAL	-64(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	a2;MOVL	DI, SI;MOVQ	(SI)(R8*1), R9;MOVQ	R9, R10;SHRQ	$15, R9;TESTL	R9, R9;JNE	a0;MOVL	BX, SI;MOVL	$1, (R8)(SI*1);ADDL	$4, BX;MOVL	CX, (R8)(BX*1);JMP	a3;a0:;LEAL	-56(DX), R9;MOVL	R9, 84(SP);LEAL	8(DI), R11;MOVL	(R11)(R8*1), R11;LEAL	-48(DX), R12;MOVQ	R11, (R8)(R12*1);LEAL	-28(DX), R11;LEAL	-36(DX), R13;LEAL	-40(DX), R15;LEAL	-24(DX), DI;MOVL	DI, 68(SP);MOVL	R9, R9;MOVQ	R9, 88(SP);MOVQ	R10, (R8)(R9*1);MOVQ	$0, (R8)(SI*1);MOVL	$0, (R8)(R11*1);MOVQ	$0, (R8)(R13*1);MOVL	$34932468, (R8)(R15*1);MOVQ	(R9)(R8*1), SI;MOVL	(R12)(R8*1), R10;LEAL	-16(DX), R11;MOVQ	R10, (R8)(R11*1);MOVL	DI, R10;MOVQ	SI, (R8)(R10*1);MOVQ	$0, (R8)(R9*1);ADDL	$-40, DX;MOVL	DX, 72(SP);MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792(SB);MOVL	72(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$34932468, (DX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40492(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), SI;MOVBLZX	(DX)(SI*1), DX;TESTL	$63, DX;JEQ	a1;MOVL	84(SP), BX;MOVL	$24, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVQ	m+0(FP), AX
a1:;MOVL	80(SP), DX;JMP	a3;a2:
MOVL	BX, l0+8(FP)
LEAL	-4(DX), R9;MOVL	$33799592, (R8)(R9*1);LEAL	-8(DX), R9;MOVL	$399, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	SI, R10;MOVQ	R9, (R8)(R10*1);LEAL	-40(DX), BX;MOVL	BX, 76(SP);MOVL	SI, CX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), DX;a3:;MOVL	DX, 64(AX)
RET

TEXT ·Fn40694(SB), $184-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 128(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	12(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a1;BTL	$0, R11;JCC	a0;MOVL	R11, 88(SP);LEAL	20(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R11;ANDL	$-4, R8;LEAL	4(R8), R12;MOVL	(R12)(DX*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-4(R9), R15;ANDL	$-4, R11;ADDL	$-8, R9;MOVL	R10, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(R11)(DX*1), R11;CMOVLLT	R11, R8;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R10, DI;MOVL	CX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R9;MOVL	88(SP), R11;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
a0:;BTL	$1, R11;JCC	a1;LEAL	24(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	AX, CX
MOVQ	m+0(FP), AX
a1:;ADDL	$8, BX;MOVL	DI, SI;MOVL	CX, DI;MOVL	$36563160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn26148(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), R9
ADDL	$4, R9;MOVL	(R9)(R8*1), BX;BTL	$0, BX;JCC	a2;MOVL	BX, 76(SP);MOVL	64(DX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), DI;MOVL	DI, 100(SP);MOVL	DI, 64(DX);LEAL	3(BX), R9;MOVL	R9, 140(SP);XORL	CX, CX;JMP	a4;a2:;MOVL	128(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+24(FP)
RET
a3:;MOVL	92(SP), CX;INCL	CX;MOVL	76(SP), BX;MOVL	100(SP), DI;MOVL	140(SP), R9;MOVQ	SI, R8;MOVL	124(SP), SI;a4:;LEAL	7(BX), R10;MOVL	(R8)(R10*1), R8;CMPL	R8, CX;JLS	ab;MOVL	CX, 92(SP);MOVL	AX, 84(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a6;TESTL	R8, R8;JEQ	a5;CMPL	R8, $1;JNE	a3;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 120(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a3;a5:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 152(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	152(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a6:;CMPL	R8, $2;JEQ	aa;CMPL	R8, $3;JEQ	a7;CMPL	R8, $4;JNE	a3;MOVL	DI, DI;MOVQ	DI, 160(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	160(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a7:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	a9;MOVL	AX, 108(SP);MOVL	CX, 136(SP);MOVL	R10, 104(SP);MOVL	R8, 80(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 116(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 132(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	116(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), DI;CMPL	CX, DI;JLT	a8;ADDL	$2, SI;MOVL	132(SP), R8;ORL	$2, R8;JMP	ad;a8:;MOVL	SI, AX;MOVL	136(SP), CX;MOVL	80(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
a9:;MOVL	124(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	100(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;aa:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 144(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	144(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a3;ab:;MOVL	SI, 64(DX);JMP	a2;ac:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ad:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ac;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ae;MOVL	SI, 96(SP);MOVQ	DX, 168(SP);MOVL	SI, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	168(SP), DX;MOVL	96(SP), SI;MOVL	104(SP), DI;ae:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a3

TEXT ·Fn41123(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+152(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+160(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 128(SP);MOVL	AX, DI;MOVL	$34963316, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(SI*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 68(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R10;MOVQ	$0, (SI)(R10*1);LEAL	8(AX), R10;MOVL	R8, (SI)(R10*1);LEAL	20(DI), R11;MOVL	(SI)(R11*1), R12;TESTL	R12, R12;JEQ	ah;MOVL	R9, 196(SP);MOVL	R10, 192(SP);MOVL	R11, 188(SP);MOVL	(SI)(R9*1), BX;MOVL	(SI)(R11*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	128(SP), BX;LEAL	16(BX), DX;MOVL	DX, 124(SP)
MOVL	l1+12(FP), SI
LEAL	16(SI), DI;MOVL	DI, 116(SP)
MOVL	l0+8(FP), R8
TESTL	R8, R8;JEQ	a8;MOVL	DX, BX;MOVL	AX, CX;MOVL	R8, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31367(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 184(SP);MOVL	188(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 148(SP);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19275(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX;BTL	$0, DX;JCC	a6;LEAL	7(DX), DI;JMP	a7;a6:;MOVL	116(SP), DI;a7:;MOVL	DI, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), R8;MOVL	(R8)(SI*1), R8;CMPL	AX, R8;CMOVLGT	R8, AX;MOVL	AX, 180(SP);MOVL	DI, CX;MOVL	152(SP), BX;JMP	br;a8:;MOVL	DX, BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31367(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 176(SP);MOVL	188(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 164(SP);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19275(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;BTL	$0, DX;JCC	a9;LEAL	7(DX), DI;JMP	aa;a9:;MOVL	116(SP), DI;aa:;MOVL	DI, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), R8;MOVL	(R8)(SI*1), R8;CMPL	AX, R8;CMOVLGT	R8, AX;MOVL	AX, 172(SP);MOVL	DI, CX;MOVL	168(SP), BX;JMP	ac;ab:;MOVL	BX, R8;MOVL	(SI)(R8*1), BX;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;ADDL	$4, DI;MOVL	84(SP), BX;ADDL	$4, BX;MOVL	172(SP), AX;MOVL	88(SP), CX;ac:;MOVL	DI, 104(SP);MOVL	BX, 84(SP);LEAL	(CX)(AX*4), R8;CMPL	DI, R8;JCS	ab;XORL	AX, AX;JMP	ae;ad:;MOVL	AX, 80(SP);MOVL	R8, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 160(SP);MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), CX;MOVL	84(SP), BX;LEAL	(BX)(CX*1), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);LEAL	4(CX), AX;MOVL	88(SP), CX;MOVL	104(SP), DI;ae:;LEAL	(AX)(DI*1), R8;MOVL	164(SP), R9;LEAL	(CX)(R9*4), R10;CMPL	R10, R8;JHI	ad;MOVL	196(SP), CX;MOVL	112(SP), DI;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;CMPL	AX, SI;JGE	ag;af:;MOVL	124(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;ADDL	$3, DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ag:;MOVL	192(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	128(SP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVQ	DX, SI;MOVQ	CX, DX;ah:;BTL	$1, R8;JCC	b7;MOVL	R8, 76(SP);LEAL	28(DI), R9;MOVL	(SI)(R9*1), SI;MOVL	SI, 136(SP);TESTL	BX, BX;JEQ	ai;MOVQ	DX, AX;MOVL	$80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aj;ai:;MOVQ	DX, AX;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aj:;MOVL	AX, 140(SP);MOVL	AX, R8;MOVL	$36357056, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), CX
MOVL	CX, (SI)(R8*1);MOVL	136(SP), BX;LEAL	4(BX), R8;MOVL	R8, 196(SP);MOVL	(SI)(R8*1), R9;BTL	$0, R9;JCC	ak;LEAL	4(AX), BX;LEAL	3(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), AX
MOVL	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;MOVL	196(SP), R8;ak:;LEAL	8(AX), R9;MOVL	$36885016, (SI)(R9*1);LEAL	12(BX), R9;MOVL	(R9)(SI*1), R9;LEAL	24(AX), R10;MOVQ	$-68719476736, R11;MOVQ	R11, (SI)(R10*1);LEAL	16(AX), R10;MOVQ	$0, (SI)(R10*1);LEAL	12(AX), R10;MOVL	R10, 192(SP);MOVL	R9, (SI)(R10*1);LEAL	24(BX), R9;MOVL	(SI)(R9*1), SI;TESTL	SI, SI;JEQ	al;LEAL	20(AX), SI;LEAL	20(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	CX, DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44517(SB)
MOVL	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;al:;ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), BX;LEAL	32(BX), DI;MOVL	AX, (SI)(DI*1);MOVL	196(SP), DI;MOVL	(SI)(DI*1), DI;BTL	$0, DI;JCC	am;LEAL	-1(DI), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), DI;am:;LEAL	8(BX), R9;MOVL	136(SP), SI;ADDL	$8, SI;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	DI, R8;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 120(SP);BTL	$2, R9;JCS	an;XORL	CX, CX;JMP	ao;an:;MOVL	136(SP), SI;ADDL	$36, SI;MOVL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ao:;MOVL	140(SP), SI;LEAL	36(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$3, R9;JCS	ap;XORL	CX, CX;JMP	aq;ap:;MOVL	136(SP), SI;ADDL	$40, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44508(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;aq:;LEAL	40(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$4, R9;JCS	ar;XORL	CX, CX;JMP	as;ar:;MOVL	136(SP), SI;ADDL	$44, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40702(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;as:;LEAL	44(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$5, R9;JCS	at;XORL	CX, CX;JMP	au;at:;MOVL	136(SP), SI;ADDL	$48, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44509(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;au:;LEAL	48(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$6, R9;JCS	av;XORL	CX, CX;JMP	aw;av:;MOVL	136(SP), SI;ADDL	$52, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;aw:;LEAL	52(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$7, R9;JCS	ax;XORL	CX, CX;JMP	ay;ax:;MOVL	136(SP), SI;ADDL	$56, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn44503(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;ay:;LEAL	56(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$8, R9;JCS	az;XORL	CX, CX;JMP	b0;az:;MOVL	136(SP), SI;ADDL	$60, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44511(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;b0:;LEAL	60(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$9, R9;JCS	b1;XORL	CX, CX;JMP	b2;b1:;MOVL	136(SP), SI;ADDL	$64, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn44512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;b2:;LEAL	64(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$10, R9;JCS	b3;XORL	CX, CX;JMP	b4;b3:;MOVL	136(SP), SI;ADDL	$68, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;b4:;LEAL	68(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$11, R9;JCS	b5;XORL	CX, CX;JMP	b6;b5:;MOVL	136(SP), SI;ADDL	$72, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	140(SP), SI;b6:;LEAL	72(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	136(SP), DI;ADDL	$76, DI;MOVL	(DX)(DI*1), DI;LEAL	76(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	128(SP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	76(SP), R8;MOVQ	DX, SI;MOVL	140(SP), CX
MOVQ	m+0(FP), DX
JMP	b8;b7:;XORL	CX, CX;b8:;LEAL	28(AX), R9;MOVL	CX, (SI)(R9*1);BTL	$2, R8;JCC	bo;ADDL	$32, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 72(SP);TESTL	BX, BX;JEQ	b9;MOVQ	DX, AX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ba;b9:;MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ba:;MOVL	AX, 132(SP);MOVL	AX, R8;MOVL	$36375648, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(R8*1);MOVL	72(SP), R8;LEAL	4(R8), R9;MOVL	(SI)(R9*1), CX;BTL	$0, CX;JCC	bb;LEAL	4(AX), BX;ADDL	$3, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	72(SP), R8;bb:;LEAL	16(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	20(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	20(AX), R10;MOVL	R9, (SI)(R10*1);LEAL	-1(R9), R10;MOVLQSX	R10, R10;ADDL	$8, R8;CMPQ	R10, $32;JHI	bm;TESTL	BX, BX;LEAQ ·Fn41123_jt2580(SB), CX;JMP (CX)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x216CD4AE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE932B51;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x26A06341;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD95F9CBE;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F88E96F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0771690;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2175FBE7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE8A0418;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x217E5FB7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE81A048;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F452468;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0BADB97;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44273912;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBBD8C6ED;JMP bn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3F39A70F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0C658F0;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x216FE252;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE901DAD;JMP bg;bc:;MOVL	R8, CX;MOVBLZX	(SI)(CX*1), CX;LEAL	8(AX), DX;MOVB	CL, (SI)(DX*1);JMP	bn;bd:;MOVL	R8, CX;MOVSS	(SI)(CX*1), X0;LEAL	8(AX), CX;MOVSS	X0, (SI)(CX*1);JMP	bn;be:;MOVL	R8, CX;MOVSD	(SI)(CX*1), X0;LEAL	8(AX), CX;MOVSD	X0, (SI)(CX*1);JMP	bn;bf:;MOVL	R8, CX;MOVL	(SI)(CX*1), CX;LEAL	8(AX), DX;MOVL	CX, (SI)(DX*1);JMP	bn;bg:;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 156(SP);JNE	bh;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20928(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;JMP	bi;bh:;MOVQ	DX, AX;MOVL	$16, CX;MOVL	$8, DI;MOVL	$135, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20928(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;bi:;MOVL	132(SP), DX;LEAL	8(DX), BX;MOVL	AX, (CX)(BX*1);MOVL	DX, AX;MOVQ	CX, SI;JMP	bn;bj:;MOVL	R8, CX;MOVQ	(SI)(CX*1), CX;LEAL	8(AX), DX;MOVQ	CX, (SI)(DX*1);JMP	bn;bk:;MOVQ	DX, AX;MOVL	BX, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DX;LEAL	8(DX), DI;MOVL	AX, (SI)(DI*1);MOVL	DX, AX;JMP	bn;bl:;MOVL	R8, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31299(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DX;LEAL	8(DX), DI;MOVL	AX, (SI)(DI*1);MOVL	DX, AX;JMP	bn;bm:;CMPL	R9, $255;JNE	bn;MOVL	R8, CX;MOVBLZX	(SI)(CX*1), CX;LEAL	8(AX), DX;MOVB	CL, (SI)(DX*1);bn:;MOVL	128(SP), AX;MOVL	132(SP), CX;JMP	bp;bo:;XORL	CX, CX;bp:;LEAL	32(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET
bq:;MOVL	BX, R8;MOVL	(SI)(R8*1), BX;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;ADDL	$4, DI;MOVL	96(SP), BX;ADDL	$4, BX;MOVL	180(SP), AX;MOVL	100(SP), CX;br:;MOVL	DI, 108(SP);MOVL	BX, 96(SP);LEAL	(CX)(AX*4), R8;CMPL	DI, R8;JCS	bq;XORL	AX, AX;JMP	bt;bs:;MOVL	AX, 92(SP);MOVL	R8, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 144(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21640(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), CX;MOVL	96(SP), BX;LEAL	(BX)(CX*1), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);LEAL	4(CX), AX;MOVL	100(SP), CX;MOVL	108(SP), DI;bt:;LEAL	(AX)(DI*1), R8;MOVL	148(SP), R9;LEAL	(CX)(R9*4), R10;CMPL	R10, R8;JHI	bs;MOVL	196(SP), CX;MOVL	112(SP), DI;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;CMPL	AX, SI;JLT	af;JMP	ag

TEXT ·Fn41126(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+152(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+160(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$56, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 56(SP);MOVL	AX, R8;MOVL	$34963572, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(R8*1)
MOVL	l1+12(FP), CX
LEAL	4(CX), R8;MOVL	(R8)(SI*1), R8;BTL	$0, R8;JCC	a5;LEAL	4(AX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	R8, 52(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	52(SP), R8;MOVL	AX, SI;a4:;LEAL	3(R8), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
a5:;LEAL	8(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a6;LEAL	16(AX), R8;ADDL	$16, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	$18523, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
a6:;LEAL	36(AX), R8;MOVL	$-24, (SI)(R8*1);LEAL	28(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	32(CX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	a7;LEAL	28(AX), R8;ADDL	$28, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	$18523, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
a7:;LEAL	40(CX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;TESTL	$3, R8;JEQ	aa;MOVL	64(DX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVL	(SI)(DI*1), DI;MOVL	DI, R10;ANDL	$-4, DI;TESTL	BX, BX;JEQ	a8;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ANDL	$-4, R10;LEAL	-8(R8), R13;LEAL	-24(R8), R15;LEAL	-24(R8), CX;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R13*1);MOVQ	(R13)(SI*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;a8:;LEAL	4(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(R8), R12;ANDL	$-4, R10;ADDL	$-16, R8;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	CX, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), CX;CMOVLLT	CX, DI;MOVL	DI, (SI)(R8*1);MOVQ	(R8)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a9:;MOVL	60(SP), CX;MOVL	CX, 64(DX)
MOVL	l1+12(FP), CX
MOVL	AX, R8;MOVL	56(SP), AX;aa:;LEAL	40(AX), DX;MOVL	R8, (SI)(DX*1);ADDL	$48, CX;MOVQ	(SI)(CX*1), CX;LEAL	48(AX), DX;MOVQ	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn41297(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a3;BTL	$0, SI;JCC	a2;LEAL	16(BX), R8;MOVL	(R8)(DX*1), R8;BTL	$0, R8;JCC	a0;ADDL	$7, R8;JMP	a1;a0:;LEAL	16(BX), R8;a1:
MOVL	BX, l0+8(FP)
MOVL	SI, 76(SP);LEAL	20(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;SHLL	$2, R9;JMP	ae;a2:;XORL	CX, CX;JMP	ab;a3:;XORL	CX, CX;a4:;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a7;TESTL	CX, CX;JNE	a5;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	a6;a5:;MOVL	R8, BX;MOVL	CX, (DX)(BX*1);JMP	aa;a6:;XORL	CX, CX;JMP	aa;a7:;MOVL	R8, 72(SP);MOVL	CX, 84(SP);MOVL	(SI)(DX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a8;MOVL	72(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aa;JMP	a9;a8:;MOVL	72(SP), BX;a9:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);aa:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ab:;BTL	$1, SI;JCC	ac;LEAL	28(BX), DI;MOVL	(DX)(DI*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$11, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(CX)(DI*1), CX;LEAL	1(CX), CX;ac:;BTL	$2, SI;JCC	a4;LEAL	32(BX), SI;MOVQ	(DX)(SI*1), SI;BSRQ	SI, SI;MOVQ	$-1, DI;CMOVQEQ	DI, SI;ADDQ	$-63, SI;NEGQ	SI;NEGL	SI;LEAL	(SI)(SI*8), SI;LEAL	704(SI), SI;SHRL	$6, SI;ADDL	SI, CX;JMP	a4;ad:;LEAL	12(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	64(SP), R9;ADDL	$4, R9;MOVL	60(SP), R10;ADDL	$-4, R10;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	68(SP), R11;ADDL	R11, DX;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	R9, CX;MOVL	R10, R9;MOVL	DX, R10;MOVQ	R8, DX;MOVL	CX, R8;ae:;TESTL	R9, R9;JEQ	ai;MOVL	R9, 60(SP);MOVL	R10, 68(SP);MOVL	R8, 64(SP);MOVL	R8, R11;MOVL	(DX)(R11*1), DI;LEAL	8(DI), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	af;XORL	CX, CX;JMP	ad;af:;BTL	$0, R11;JCS	ag;XORL	CX, CX;JMP	ah;ag:;MOVL	DI, 80(SP);MOVL	R11, 56(SP);LEAL	16(DI), CX;MOVL	(DX)(CX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	1(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	80(SP), DI;MOVL	64(SP), R8;MOVL	60(SP), R9;MOVL	68(SP), R10;MOVL	56(SP), R11;MOVL	SI, CX;MOVL	76(SP), SI;ah:;BTL	$1, R11;JCC	ad;LEAL	24(DI), R11;MOVQ	(DX)(R11*1), DX;BSRQ	DX, DX;MOVQ	$-1, R11;CMOVQEQ	R11, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	704(DX), DX;SHRL	$6, DX;ADDL	DX, CX;JMP	ad;ai:;MOVL	R10, CX;JMP	ab

TEXT ·Fn41443(SB), $112-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 84(SP);LEAL	-32(DX), SI;MOVL	SI, 64(SP);MOVL	SI, 64(AX);LEAL	-12(DX), SI;MOVL	SI, 92(SP);MOVL	$33885488, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 88(SP);MOVL	$33800841, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$77, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVLQSX	(CX), DI;MOVQ	DI, 96(SP);LEAL	-16(DX), DI;MOVL	DI, 60(SP);MOVL	DI, DI;LEAL	-8(DX), R8;MOVL	R8, R8;LEAL	-20(DX), R9;MOVL	R9, R9;ADDL	$-12, SI;MOVL	SI, 56(SP);ADDL	$-12, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 52(SP);MOVL	(DI)(CX*1), DX;MOVL	DX, 76(SP);MOVL	(R8)(CX*1), DX;MOVL	DX, 72(SP);MOVL	(R9)(CX*1), CX;MOVL	CX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;MOVL	52(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	48(AX), CX;MOVQ	96(SP), DX;CMPQ	CX, DX;JLS	a9;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	a8;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	72(SP), CX;MOVL	68(SP), DI;MOVL	56(SP), SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	80(SP), R9;MOVL	R9, 64(AX);MOVL	92(SP), R9;MOVL	(R9)(R8*1), R9;TESTL	$3, R9;JNE	a0;MOVL	R9, DX;JMP	a1;a0:;MOVL	R9, DX;MOVBLZX	(DX)(R8*1), DX;TESTL	DX, DX;JEQ	a2;LEAL	1(R9), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R10;MOVBLZX	(R10)(R8*1), R10;TESTL	R10, R10;JEQ	a4;LEAL	2(R9), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R10;MOVBLZX	(R10)(R8*1), R10;TESTL	R10, R10;JEQ	a4;LEAL	3(R9), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R10;MOVBLZX	(R10)(R8*1), R10;TESTL	R10, R10;JEQ	a4;LEAL	4(R9), DX;TESTL	$3, DX;JNE	a4;a1:;LEAL	-5(DX), R10;ADDL	$-4, DX;JMP	a5;a2:;XORL	CX, CX;a3:;MOVL	84(SP), DX;ADDL	$-4, DX;MOVL	CX, (R8)(DX*1);MOVL	88(SP), DX;MOVL	R9, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;MOVL	64(SP), CX;MOVL	CX, R9;MOVQ	DX, (R8)(R9*1);MOVL	60(SP), BX;MOVL	$34978820, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8)
RET
a4:;SUBL	R9, DX;MOVL	DX, CX;JMP	a3;a5:;ADDL	$4, R10;ADDL	$4, DX;MOVL	DX, R11;MOVL	(R11)(R8*1), R11;LEAL	-16843008(R11), R12;NEGL	R12;ORL	R11, R12;ANDL	$-2139062144, R12;CMPL	R12, $-2139062144;JEQ	a5;JMP	a7;a6:;INCL	DX;a7:;INCL	R10;MOVL	DX, R11;MOVBLZX	(R11)(R8*1), R11;TESTL	R11, R11;JNE	a6;MOVL	R10, DX;JMP	a4;a8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41489(SB), $72-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 56(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-16(R8), R10;MOVL	$18748, (DX)(R10*1);LEAL	-12(R8), R10;MOVL	BX, (DX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	DI, R10;MOVQ	(R10)(DX*1), R10;LEAL	-56(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	R9, R11;MOVQ	SI, (DX)(R11*1);LEAL	-32(R8), R11;MOVQ	R10, (DX)(R11*1);LEAL	-40(R8), R10;MOVQ	SI, (DX)(R10*1);LEAL	-20(R8), SI;LEAL	-12(R8), R10;MOVL	R10, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-48(R8), R10;MOVQ	SI, (DX)(R10*1);LEAL	-4(R8), SI;MOVL	SI, 60(SP);MOVL	$0, (DX)(SI*1);LEAL	-8(R8), SI;LEAL	-48(R8), BX;ADDL	$-56, R8;TESTL	CX, CX;SETNE	R10B;MOVBLZX	R10B, R10;SUBL	R10, CX;MOVL	CX, (DX)(SI*1);MOVL	R8, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a0;MOVQ	·_consts+168(SB), CX;MOVL	$28, (SI)(CX*1);MOVL	$-1, DI;JMP	a2;a0:;MOVL	60(SP), CX;MOVL	(SI)(CX*1), CX
MOVL	l1+12(FP), BX
TESTL	BX, BX;JEQ	a1;DECL	BX;CMPL	CX, BX;MOVL	CX, DI;CMOVLHI	BX, CX
MOVL	l0+8(FP), BX
ADDL	BX, CX;MOVL	CX, CX;MOVB	$0, (SI)(CX*1);JMP	a2;a1:;MOVL	CX, DI;a2:;MOVL	56(SP), CX;MOVL	CX, 64(DX);MOVL	DI, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn41546(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-96(SI), DI;MOVL	DI, 64(AX);MOVL	CX, R8;MOVQ	(R8)(DX*1), R8;LEAL	-24(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-88(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-12(SI), R9;LEAL	-88(SI), R10;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(SI), R13;MOVL	$0, (DX)(R13*1);MOVL	R9, R13;MOVQ	$0, (DX)(R13*1);LEAL	-84(SI), R15;MOVL	(R15)(DX*1), CX;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;MOVL	R12, R12;MOVQ	R10, (DX)(R12*1);LEAL	-8(R11), R15;MOVQ	R10, (DX)(R15*1);CMPL	CX, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a6;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 56(SP);MOVL	DI, 76(SP);MOVQ	R8, 96(SP);MOVL	R9, 68(SP);MOVL	R11, 52(SP);MOVQ	R13, 112(SP);MOVL	CX, 60(SP);MOVQ	R12, 104(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	56(SP), DI;DECL	DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	104(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	52(SP), R8;ADDL	$-12, R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	68(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	60(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	52(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn41545(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, CX;MOVL	68(SP), DI;MOVL	$20, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn47359(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, 64(AX);TESTL	DI, DI;JEQ	a1
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	a5;a1:;MOVL	56(SP), BX;LEAL	-80(BX), SI;MOVQ	96(SP), R8;MOVQ	R8, (DX)(SI*1);MOVQ	·_consts+176(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	R8, 72(SP);LEAL	-28(BX), R9;MOVL	R9, 92(SP);MOVL	R8, R10;MOVQ	R10, 112(SP);MOVL	76(SP), R11;MOVL	R11, R11;MOVQ	SI, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVQ	(R11)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	SI, R10;MOVQ	R9, (DX)(R10*1);LEAL	-80(BX), DI;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	56(SP), SI;LEAL	-32(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-25(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;TESTL	R9, R9;JNE	a2;MOVL	$45, CX;JMP	a4;a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	4(AX), SI;MOVL	$11, (DX)(SI*1);MOVL	AX, SI;MOVL	$1, (DX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);MOVQ	112(SP), DI;MOVQ	(DI)(DX*1), R8;LEAL	8(AX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn41398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+184(SB), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a3;MOVL	64(SP), BX;MOVL	$34979288, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVQ	CX, DX;MOVL	64(SP), CX;a4:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
a5:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a6:;JMP	a6

TEXT ·Fn41555(SB), $80-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+192(SB), R8;MOVQ	(R8)(DX*1), R8;TESTQ	R8, R8;JNE	a0
MOVQ	CX, l1+16(FP)
MOVL	DI, l2+24(FP)
MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVQ	l1+16(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+24(FP), DI
MOVQ	AX, R8
MOVQ	m+0(FP), AX
a0:;LEAL	-8(SI), R9;LEAL	-69(DI), R10;MOVLQSX	R8, R8;MOVQ	R8, (DX)(R9*1);CMPL	R10, $1;JHI	a1;MOVL	$1074, DI;JMP	a4;a1:;CMPL	DI, $71;JEQ	a3;LEAL	-101(DI), R10;CMPL	R10, $1;JHI	a2;MOVL	$1074, DI;JMP	a4;a2:;CMPL	DI, $103;JNE	a5;a3:;MOVL	$2147483647, DI;a4:;MOVQ	DI, (DX)(R9*1);JMP	a6;a5:;MOVQ	R8, DI;a6:;CMPQ	CX, DI;JGT	a7;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	aa;a7:;LEAL	-28(SI), R8;MOVL	$33798627, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	$108, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(SI), BX;MOVL	BX, 64(SP);LEAL	-40(SI), CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$33736636, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	a9;MOVL	AX, 68(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a8;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$12, BX;MOVL	BX, 56(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;a8:;MOVL	52(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB);MOVL	68(SP), AX
MOVQ	m+0(FP), DX
a9:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;aa:;MOVL	SI, 64(AX)
RET

TEXT ·Fn41669(SB), $80-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-128(SI), R8;MOVL	R8, 64(AX);LEAL	16(BX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JNE	a2;TESTL	CX, CX;JEQ	a0;MOVSS	·gcf32_ff800000(SB), X0;JMP	a1;a0:;MOVSS	·gcf32_7f800000(SB), X0;a1:;MOVL	DI, CX;MOVSS	X0, (DX)(CX*1);JMP	ac;a2:;CMPL	R9, $2;JNE	a8;LEAL	20(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a3;MOVL	R8, BX;MOVB	$0, (DX)(BX*1);JMP	a5;a3:;LEAL	24(BX), R10;MOVL	(R10)(DX*1), R10;SUBL	R9, R10;CMPL	R10, $127;MOVL	$127, R11;CMOVLGE	R11, R10;TESTL	R10, R10;JEQ	a4
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVQ	DX, 64(SP);MOVL	SI, 48(SP);MOVL	R10, 52(SP);MOVL	R8, BX;MOVL	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	64(SP), DX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R10;a4:;LEAL	(R10)(SI*1), BX;LEAL	-128(BX), BX;MOVL	BX, BX;MOVB	$0, (DX)(BX*1);a5:;TESTL	CX, CX;JEQ	a6;MOVL	$-4194304, 56(SP);MOVSS	56(SP), X0;JMP	a7;a6:;MOVL	$2143289344, 60(SP);MOVSS	60(SP), X0;a7:;MOVL	DI, CX;MOVSS	X0, (DX)(CX*1);JMP	ac;a8:;MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;TESTQ	BX, BX;JEQ	a9;XORL	CX, CX;JMP	ad;a9:;TESTL	CX, CX;JEQ	aa;MOVSS	·gcf32_80000000(SB), X0;JMP	ab;aa:;XORPS	X0, X0;ab:;MOVL	DI, CX;MOVSS	X0, (DX)(CX*1);ac:;MOVL	$1, CX;ad:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn41804(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn23448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33805034, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$100, (DX)(R10*1);LEAL	-16(R9), R10;ADDL	$-20, R9;MOVL	(R9)(DX*1), R11;MOVL	R11, 80(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JNE	a2;MOVL	72(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
LEAL	8(DX), SI;ORL	$32, (CX)(SI*1);LEAL	60(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	a1;MOVL	SI, 108(SP);LEAL	4(DX), DI;MOVL	(DI)(CX*1), DI;BTL	$0, DI;JCC	a0;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), DI;a0:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6552(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	AX, DI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
a1:;MOVL	DI, 92(SP);MOVL	64(AX), DX;MOVL	DX, 68(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	8(DI), SI;MOVL	SI, 108(SP);ORL	$2, (CX)(SI*1)
MOVL	l1+12(FP), SI
LEAL	332(SI), R8;MOVQ	(R8)(CX*1), R8;LEAL	-16(DX), R9;LEAL	20(DI), BX;LEAL	-16(DX), R10;ADDL	$352, SI;MOVL	SI, 104(SP);ADDL	$-8, DX;MOVL	DX, 100(SP);MOVQ	R8, (CX)(DX*1);MOVQ	R8, (CX)(R9*1);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;ORL	$1, (DX)(SI*1);MOVL	104(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	68(SP), CX;LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	92(SP), BX;LEAL	16(BX), DX;ADDL	$-24, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	360(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	92(SP), R9;LEAL	24(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	108(SP), R8;MOVL	(R8)(DX*1), R10;MOVL	R10, R11;ORL	$4, R10;MOVL	R10, (DX)(R8*1);LEAL	364(SI), R10;MOVBLZX	(DX)(R10*1), R10;ORL	$12, R11;MOVL	R11, (DX)(R8*1);LEAL	28(R9), R8;MOVB	R10B, (DX)(R8*1);MOVL	68(SP), R8;MOVL	R8, 64(AX);LEAL	312(SI), R8;ADDL	$308, SI;MOVL	(R8)(DX*1), R8;MOVL	R8, 96(SP);MOVL	(SI)(DX*1), SI;JMP	a5;a2:;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	SI, 88(SP)
MOVL	l3+20(FP), BX
MOVL	SI, CX;MOVL	$4, DI;MOVL	$40, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;ADDL	$12, SI;MOVL	96(SP), R8;a5:;CMPL	SI, R8;JNE	a4
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	a3

TEXT ·Fn41862(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a0;LEAL	4(DI), CX;MOVWLZX	(DX)(CX*1), CX;XORL	$1, BX;MOVWQSX	CX, SI;MOVWQSX	CX, CX;CMPL	CX, $60;SETLT	CL;MOVBLZX	CL, CX;ORL	CX, BX;MOVL	BX, CX;SUBQ	CX, SI;MOVQ	SI, CX;JMP	a4;a0:;CMPL	SI, $1;JNE	a1;LEAL	4(DI), CX;ADDQ	DX, CX;MOVWQSX	(CX), SI;MOVQ	SI, CX;JMP	a4;a1:;CMPL	SI, $2;JNE	a3;LEAL	4(DI), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	5(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;IMUL3L	$28, BX, BX;LEAL	(BX)(SI*2), BX;MOVQ	·_consts+200(SB), SI;CMPQ	R8, $5;SETEQ	R9B;MOVBLZX	R9B, R9;LEAL	(BX)(R9*2), BX;ADDL	SI, BX;ADDQ	DX, BX;MOVWQSX	(BX), BX;ADDL	BX, CX;MOVLQSX	CX, SI;MOVL	$2454267027, R9;IMULQ	SI, R9;SARQ	$34, R9;SARQ	$63, SI;SUBL	SI, R9;LEAL	(R9)(R9*2), SI;LEAL	(R9)(SI*2), SI;SUBL	SI, CX;MOVLQSX	BX, BX;CMPQ	R8, $5;JNE	a2;LEAL	6(DI), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;SUBL	SI, CX;ADDL	$6, CX;MOVWQSX	CX, SI;MOVWQSX	CX, CX;MOVL	$2454267027, R8;IMULQ	CX, R8;SARQ	$34, R8;SARQ	$63, CX;SUBL	CX, R8;LEAL	(R8)(R8*2), CX;LEAL	(R8)(CX*2), CX;SUBL	CX, SI;NOTL	SI;MOVLQSX	SI, CX;ADDQ	BX, CX;JMP	a4;a2:;LEAL	6(DI), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;SUBL	CX, SI;ADDL	$7, SI;LEAQ	(R8)(R8*2), R9;LEAQ	(R8)(R9*2), R8;ADDQ	R8, BX;MOVWQSX	SI, R8;MOVWQSX	SI, SI;MOVL	$2454267027, R9;IMULQ	SI, R9;SARQ	$34, R9;SARQ	$63, SI;SUBL	SI, R9;LEAL	(R9)(R9*2), SI;LEAL	(R9)(SI*2), SI;SUBL	SI, R8;MOVLQSX	R8, SI;LEAQ	(BX)(SI*1), CX;LEAQ	-7(CX), CX;JMP	a4;a3:;XORL	CX, CX;a4:;LEAL	8(DI), BX;ADDQ	BX, DX;MOVLQSX	(DX), DX;IMUL3Q	$86400, CX, CX;LEAQ	(CX)(DX*1), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn41909(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a5;LEAL	12(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	CX, R8;LEAL	11(CX), R9;LEAQ	(R9)(DX*1), R10;MOVBQSX	(R10), R10;MOVL	(R8)(DX*1), R11;TESTL	R10, R10;JLT	a0;MOVL	CX, R11;a0:;LEAL	4(CX), R12;MOVL	(R12)(DX*1), R13;TESTL	R10, R10;JLT	a1;MOVL	R10, R13;a1:;MOVQ	R8, 96(SP);CMPL	R13, $4;JCC	a2;MOVL	R13, DI;JMP	a8;a2:;LEAL	-4(R13), R10;BTL	$2, R10;JCC	a3;MOVL	R13, DI;JMP	a4;a3:;MOVL	R11, R15;MOVL	(R15)(DX*1), R15;IMUL3L	$1540483477, R15, R15;MOVL	R15, DI;SHRL	$24, R15;XORL	DI, R15;IMUL3L	$1540483477, R15, R15;IMUL3L	$1540483477, R13, R13;XORL	R15, R13;ADDL	$4, R11;MOVL	R10, DI;a4:;CMPL	R10, $4;JCC	a7;MOVL	R13, DI;MOVL	R10, R13;JMP	a8;a5:;XORL	AX, AX
MOVL AX, r0+16(FP)
RET
a6:;MOVL	R8, R13;MOVL	R11, DI;MOVQ	96(SP), R8;MOVL	R10, R11;a7:;LEAL	4(R11), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;IMUL3L	$1540483477, R10, R10;MOVL	R10, 80(SP);MOVL	R11, R15;MOVL	(R15)(DX*1), R15;IMUL3L	$1540483477, R15, R15;SHRL	$24, R10;MOVL	80(SP), R8;XORL	R8, R10;IMUL3L	$1540483477, R10, R8;MOVL	R15, R10;SHRL	$24, R15;XORL	R10, R15;IMUL3L	$1540483477, R15, R10;IMUL3L	$1540483477, R13, R13;XORL	R10, R13;IMUL3L	$1540483477, R13, R10;XORL	R10, R8;LEAL	8(R11), R10;LEAL	-8(DI), R11;CMPL	R11, $3;JHI	a6;MOVL	R11, R13;MOVL	R8, DI;MOVL	R10, R11;MOVQ	96(SP), R8;a8:;CMPL	R13, $1;JEQ	aa;CMPL	R13, $2;JEQ	a9;CMPL	R13, $3;JNE	ab;LEAL	2(R11), R10;MOVBLZX	(R10)(DX*1), R10;SHLL	$16, R10;XORL	R10, DI;a9:;LEAL	1(R11), R10;MOVBLZX	(R10)(DX*1), R10;SHLL	$8, R10;XORL	R10, DI;aa:;MOVL	R11, R10;MOVBLZX	(R10)(DX*1), R10;XORL	R10, DI;IMUL3L	$1540483477, DI, DI;ab:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 72(SP);MOVL	R9, 92(SP);MOVL	R12, 88(SP);MOVL	DI, R10;SHRL	$13, DI;XORL	R10, DI;IMUL3L	$1540483477, DI, R10;MOVL	R10, R11;SHRL	$15, R10;MOVL	BX, R13;XORL	R11, R10;MOVL	R10, 68(SP);MOVL	(R13)(DX*1), R11;MOVBLZX	Popcnt(SB), R13;TESTL	R13, R13;JEQ	ac;XORL	R13, R13;POPCNTL	SI, R13;JMP	ad;ac:;MOVQ	DX, 112(SP);MOVL	R11, 76(SP);MOVL	SI, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVL	l1+12(FP), CX
MOVQ	112(SP), DX;MOVL	72(SP), SI;MOVQ	96(SP), R8;MOVL	92(SP), R9;MOVL	68(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R12;MOVQ	AX, R13
MOVQ	m+0(FP), AX
ad:;CMPL	R13, $1;JHI	ae;LEAL	-1(SI), R15;ANDL	R10, R15;JMP	ag;ae:;CMPL	SI, R10;JLS	af;MOVL	R10, R15;JMP	ag;af:;MOVQ	AX, BX;MOVL	R10, AX;MOVQ	DX, DI;XORL	DX, DX;DIVL	SI;MOVQ	BX, AX;MOVL	DX, R15;MOVQ	DI, DX;ag:;LEAL	(R11)(R15*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a5;MOVQ	R13, 104(SP);MOVL	R15, 64(SP);JMP	ai;ah:;MOVL	BX, R11;ai:;MOVL	R11, R11;MOVL	(R11)(DX*1), BX;TESTL	BX, BX;JEQ	a5;LEAL	4(BX), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JEQ	al;CMPL	R13, $1;JLS	aj;CMPL	R11, SI;JCS	ak;MOVQ	AX, DI;MOVL	R11, AX;MOVQ	DX, R11;XORL	DX, DX;DIVL	SI;MOVQ	DI, AX;MOVL	DX, AX;MOVQ	R11, DX;MOVL	AX, R11;MOVQ	DI, AX;JMP	ak;aj:;LEAL	-1(SI), DI;ANDL	DI, R11;ak:;CMPL	R11, R15;JEQ	ah;JMP	a5;al:;LEAL	12(BX), R11;MOVL	(DX)(R11*1), R11;LEAL	19(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	DI, 84(SP);MOVL	(DX)(R12*1), AX;LEAQ	(DX)(R9*1), CX;MOVBQSX	(CX), CX;TESTL	DI, DI;CMOVLLT	R11, DI;TESTL	CX, CX;MOVL	CX, R11;CMOVLLT	AX, CX;CMPL	CX, DI;JEQ	am;MOVL	$1, AX;JMP	an;am:;MOVL	BX, 60(SP);ADDL	$8, BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	84(SP), R9;TESTL	R9, R9;CMOVLLT	SI, BX;MOVL	(DX)(R8*1), DX;TESTL	R11, R11
MOVL	l1+12(FP), CX
MOVL	CX, SI;CMOVLLT	DX, SI
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), BX;MOVQ	96(SP), R8;MOVL	92(SP), R9;MOVL	68(SP), R10;MOVL	88(SP), R12;MOVQ	104(SP), R13;MOVL	64(SP), R15;MOVQ	SI, DX;MOVL	72(SP), SI;an:;TESTL	AX, AX;JEQ	ao
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	BX, R11;JMP	ai;ao:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn42105(SB), $72-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-8(R12), R13;MOVL	DI, (DX)(R13*1);LEAL	-4(R12), R13;MOVL	BX, (DX)(R13*1);LEAL	-12(R12), R15;MOVL	R8, (DX)(R15*1);LEAL	-16(R12), R8;MOVL	R9, (DX)(R8*1);LEAL	-20(R12), R8;MOVL	R10, (DX)(R8*1);LEAL	-24(R12), R8;MOVL	R11, (DX)(R8*1);TESTL	BX, BX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R12, 48(SP);MOVL	R13, 52(SP);LEAL	-28(R12), SI;LEAL	-4(R12), R8;MOVL	R8, (DX)(SI*1);LEAL	-28(R12), SI;MOVL	SI, SI;MOVQ	SI, 56(SP);MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;LEAL	-8(R12), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX
MOVL	l3+20(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	48(SP), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	48(SP), SI;ADDL	$-16, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	48(SP), SI;ADDL	$-20, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	48(SP), SI;ADDL	$-24, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	52(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	24(R10), R11;MOVQ	R8, (SI)(R11*1);LEAL	32(R10), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	48(SP), R12;a0:;MOVL	R12, 64(AX)
RET

TEXT ·Fn42176(SB), $80-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$2, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 56(SP);LEAL	-8(R8), R10;LEAL	-40(R8), R11;LEAL	-40(R8), R12;LEAL	-20(R8), R13;MOVL	R13, 68(SP);ADDL	$-16, R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R8;MOVQ	R8, (DX)(R11*1);MOVL	DI, BX;MOVL	SI, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn42177(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	64(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	60(SP), DI;LEAL	-24(DI), R8;MOVL	56(SP), R9;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-48(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-48, DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn42178(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVB	$1, (SI)(R8*1);MOVL	60(SP), DI;LEAL	-28(DI), R8;MOVL	$1, (SI)(R8*1);MOVL	64(SP), R8;MOVL	AX, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	56(SP), R9;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn42179(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVB	$0, (SI)(R8*1);LEAL	104(AX), R8;MOVB	$0, (SI)(R8*1);MOVL	60(SP), SI;MOVL	SI, 64(DX)
MOVL AX, r0+24(FP)
RET

TEXT ·Fn42908(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 68(SP);ADDL	$-16, DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$40, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$80, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	a3;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	AX, DI;JNE	a2;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;LEAL	-4(SI), R8;MOVL	$64, (DX)(R8*1);ADDL	$-8, SI;MOVL	$33774627, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	84(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 64(SP);LEAL	-48(CX), R8;MOVL	R8, 64(AX);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(CX), R9;MOVQ	SI, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVL	$36092544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410(SB);MOVL	64(SP), BX;ADDL	$-40, BX;MOVL	BX, 80(SP)
MOVL	l3+20(FP), CX
ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 60(SP)
MOVL	l3+20(FP), BX
ADDL	$176, BX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI
MOVL	l2+16(FP), CX
ADDL	$12, CX
MOVL	l1+12(FP), BX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn42784(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVL	l3+20(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$110, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	76(SP), R8;LEAL	84(R8), R9;MOVL	$2, (SI)(R9*1);ADDL	$88, R8;ADDQ	R8, SI
MOVL	l2+16(FP), BX
ADDL	$40, BX
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVQ	R8, 88(SP);TESTL	DI, DI;SETEQ	(SI);MOVQ	DX, AX;MOVL	$18, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	76(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	88(SP), DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, SI;a1:;MOVL	68(SP), AX;MOVL	AX, 64(SI)
RET
a2:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44213(SB), $88-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R10;MOVL	(R10)(R8*1), R11;ADDL	$156, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ab;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R8)(R11*1), R12;MOVQ	8(R8)(R11*1), DX;MOVQ	Ty2(SB), R8;CMPQ	R12, R8;JNE	aa
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 28(SP);MOVQ	R10, 72(SP);MOVQ	(DX), SI;MOVL	CX, BX;CALL	SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l3+20(FP), DI
MOVL	DI, R8;MOVL	(R8)(SI*1), BX;TESTL	AX, AX;JEQ	a0;LEAL	4(DI), R8;LEAL	16(DI), R9;ADDL	$12, DI;MOVL	(SI)(DI*1), DI;MOVQ	48(CX), R10;MOVLQSX	DI, R11;MOVQ	(R8)(SI*1), R8;MOVL	(SI)(R9*1), SI;CMPQ	R10, R11;JLS	a9;MOVQ	40(CX), R9;MOVQ	R11, R10;SHLQ	$4, R11;MOVQ	(R11)(R9*1), AX;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty7(SB), R9;CMPQ	AX, R9;JNE	a8;MOVL	BX, 36(SP);MOVQ	R8, 40(SP);MOVL	SI, 24(SP);MOVL	DI, 32(SP);MOVQ	R10, 64(SP);MOVQ	R11, 56(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	$18, CX;CALL	SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), SI;MOVQ	64(SP), DI;CMPQ	SI, DI;JLS	a7;MOVQ	40(AX), SI;MOVQ	56(SP), DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R8, BX;JNE	a6;MOVQ	(DX), SI;MOVL	36(SP), BX;MOVL	$4294967295, CX;CALL	SI
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI
MOVL	l0+8(FP), R8
LEAL	16(R8), R9;MOVL	24(SP), R10;MOVL	R10, (DI)(R9*1);LEAL	12(R8), R9;MOVL	32(SP), R10;MOVL	R10, (DI)(R9*1);LEAL	4(R8), R9;MOVQ	40(SP), R10;MOVQ	R10, (DI)(R9*1);MOVL	R8, R8;MOVL	36(SP), R9;MOVL	R9, (DI)(R8*1);JMP	a1;a0:;LEAL	12(DI), R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	a5;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty7(SB), SI;CMPQ	AX, SI;JNE	a4;MOVQ	R8, 48(SP);MOVQ	(DX), SI;MOVQ	CX, AX;XORL	CX, CX;CALL	SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$224, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI
MOVL	l3+20(FP), R8
LEAL	16(R8), R9;MOVL	(SI)(R9*1), R9;MOVL	28(SP), R10;LEAL	-8(R10), R11;MOVL	R9, (SI)(R11*1);ADDL	$8, R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	48(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-24(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, DI;JLS	a3;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	a2;MOVQ	(DX), R8;LEAL	-24(R10), SI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
CALL	R8
MOVQ	m+0(FP), SI
a1:;MOVL	28(SP), AX;MOVL	AX, 64(SI)
RET
a2:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44374(SB), $136-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVQ	·_consts+208(SB), DI;MOVBLZX	(CX)(DI*1), DI;TESTL	DI, DI;JNE	a5
MOVQ	AX, m+0(FP)
MOVL	DX, 84(SP);MOVL	SI, 112(SP);LEAL	-24(DX), DI;MOVL	$1, (CX)(DI*1);MOVQ	·_consts+224(SB), DI;MOVBLZX	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	a0;MOVQ	·_consts+232(SB), DI;MOVL	(CX)(DI*1), CX;JMP	a1;a0:;MOVL	$184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+224(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+232(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVL	CX, 92(SP);MOVL	$36405384, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+240(SB), DX;MOVL	(DX)(CX*1), DI;MOVL	112(SP), R8;MOVL	R8, DX;MOVQ	$0, (CX)(DX*1);MOVL	84(SP), BX;LEAL	-16(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-8(BX), CX;MOVL	CX, 108(SP);LEAL	-4(BX), SI;MOVL	CX, BX;MOVL	92(SP), CX;MOVL	$516, R9;MOVL	$514, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn46065(SB);MOVL	84(SP), BX;ADDL	$-24, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a2;XORL	AX, AX;JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34040056, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	AX, BX;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	120(SP), AX;a3:;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;TESTL	DX, DX;JEQ	a4;MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	100(SP), BX;MOVL	$33797694, CX;MOVL	$1261, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a7;a4:;MOVL	84(SP), DX;LEAL	-4(DX), BX;MOVL	(BX)(CX*1), BX;MOVQ	·_consts+216(SB), SI;MOVL	BX, (CX)(SI*1);MOVQ	·_consts+208(SB), SI;MOVB	$1, (CX)(SI*1);JMP	a6;a5:;MOVQ	·_consts+216(SB), SI;MOVL	(CX)(SI*1), BX;a6:;MOVL	DX, 64(AX);MOVL	BX, AX
MOVL AX, r0+8(FP)
RET
a7:;JMP	a7

TEXT ·Fn44375(SB), $136-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVQ	·_consts+248(SB), DI;MOVBLZX	(CX)(DI*1), DI;TESTL	DI, DI;JNE	a5
MOVQ	AX, m+0(FP)
MOVL	DX, 84(SP);MOVL	SI, 112(SP);LEAL	-24(DX), DI;MOVL	$1, (CX)(DI*1);MOVQ	·_consts+224(SB), DI;MOVBLZX	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	a0;MOVQ	·_consts+232(SB), DI;MOVL	(CX)(DI*1), CX;JMP	a1;a0:;MOVL	$184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+224(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+232(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVL	CX, 92(SP);MOVL	$36555756, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+264(SB), DX;MOVL	(DX)(CX*1), DI;MOVL	112(SP), R8;MOVL	R8, DX;MOVQ	$0, (CX)(DX*1);MOVL	84(SP), BX;LEAL	-16(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-8(BX), CX;MOVL	CX, 108(SP);LEAL	-4(BX), SI;MOVL	CX, BX;MOVL	92(SP), CX;MOVL	$516, R9;MOVL	$514, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn46065(SB);MOVL	84(SP), BX;ADDL	$-24, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a2;XORL	AX, AX;JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34040207, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	AX, BX;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	120(SP), AX;a3:;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;TESTL	DX, DX;JEQ	a4;MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	100(SP), BX;MOVL	$33797694, CX;MOVL	$1271, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a7;a4:;MOVL	84(SP), DX;LEAL	-4(DX), BX;MOVL	(BX)(CX*1), BX;MOVQ	·_consts+256(SB), SI;MOVL	BX, (CX)(SI*1);MOVQ	·_consts+248(SB), SI;MOVB	$1, (CX)(SI*1);JMP	a6;a5:;MOVQ	·_consts+256(SB), SI;MOVL	(CX)(SI*1), BX;a6:;MOVL	DX, 64(AX);MOVL	BX, AX
MOVL AX, r0+8(FP)
RET
a7:;JMP	a7

TEXT ·Fn44493(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	(SI)(DX*1), R8;BTL	$0, R8;JCC	a0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R8;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ab
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 68(SP);MOVL	R9, 52(SP);BTL	$0, R9;JCC	a1;LEAL	20(CX), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;ADDL	$16, CX;ADDL	$16, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn31366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), SI;MOVL	52(SP), R9;a1:;BTL	$1, R9;JCC	a5;LEAL	28(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(SI*1), R15;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R10, R8;BTL	$0, R15;JCC	a2;LEAL	-1(R15), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R15;a2:;MOVL	R11, 60(SP);LEAL	28(BX), R10;LEAL	-12(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	-16(R11), R12;MOVL	R8, (DX)(R12*1);MOVL	R10, R8;MOVL	(DX)(R8*1), R8;TESTL	$3, R8;JNE	a3;MOVQ	(DX)(R12*1), SI;LEAL	-8(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), CX;MOVL	R10, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;ANDL	$-4, R8;LEAL	-16(R11), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	60(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), SI;MOVL	52(SP), R9;a5:;BTL	$2, R9;JCC	a9;LEAL	32(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(SI*1), SI;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R10, R8;BTL	$0, SI;JCC	a6;LEAL	-1(SI), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), SI;a6:;MOVL	R11, 56(SP);LEAL	32(BX), R10;LEAL	-12(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	-16(R11), R12;MOVL	R8, (DX)(R12*1);MOVL	R10, R8;MOVL	(DX)(R8*1), R8;TESTL	$3, R8;JNE	a7;MOVQ	(DX)(R12*1), R8;LEAL	-8(R11), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(R11), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(R11), CX;MOVL	R10, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;ANDL	$-4, R8;LEAL	-16(R11), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	56(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R9;a9:;BTL	$3, R9;JCC	aa;LEAL	36(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	36(BX), DI;MOVL	SI, (DX)(DI*1);aa:;BTL	$4, R9;JCC	ab;LEAL	40(CX), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	40(BX), DI;MOVB	SIB, (DX)(DI*1);ab:;LEAL	8(BX), SI;ORL	R9, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;BTL	$0, CX;JCC	ae;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ac;ADDL	$3, DX;JMP	ad;ac:;MOVL	CX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ad:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);ae:
RET

TEXT ·Fn44652(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(CX), SI;MOVL	SI, 52(SP);MOVL	(SI)(DX*1), SI;LEAL	11(CX), R8;MOVL	R8, 48(SP);ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	BX, R8;MOVQ	R8, 64(SP);MOVL	CX, R8;MOVQ	R8, 56(SP);TESTL	DX, DX;CMOVLLT	SI, DX;ADDL	$36, DX;MOVL	CX, BX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	48(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	52(SP), R9;MOVL	(R9)(DX*1), R9;MOVQ	64(SP), R10;MOVQ	(R10)(DX*1), R11;TESTL	R8, R8
MOVL	l1+12(FP), R12
CMOVLLT	SI, R12;CMOVLLT	R9, R8;LEAL	(R12)(R8*1), SI;LEAL	-36(SI), SI;MOVL	$15, AX;MOVL	$60, CX;JMP	a1;a0:;MOVQ	·_consts+272(SB), BX;MOVL	SI, DI;MOVL	CX, R9;MOVL	CX, R13;MOVQ	R9, CX;MOVQ	R11, R15;SHRQ	CX, R15;ANDL	$15, R15;ADDL	R15, BX;MOVBLZX	(BX)(DX*1), BX;MOVB	BL, (DX)(DI*1);DECL	AX;INCL	SI;LEAL	-4(R13), CX;a1:;CMPL	AX, $8;JGE	a0;LEAL	(R12)(R8*1), AX;LEAL	-28(AX), AX;MOVL	AX, AX;MOVB	$45, (DX)(AX*1);MOVQ	(R10)(DX*1), AX;LEAL	(R12)(R8*1), BX;LEAL	-27(BX), BX;MOVL	$7, CX;MOVL	$28, SI;JMP	a3;a2:;MOVQ	·_consts+272(SB), DI;MOVL	BX, R9;MOVL	SI, R11;MOVL	CX, R13;MOVQ	R11, CX;MOVQ	AX, R15;SHRQ	CX, R15;ANDL	$15, R15;ADDL	R15, DI;MOVBLZX	(DI)(DX*1), DI;MOVB	DIB, (DX)(R9*1);LEAL	-1(R13), CX;INCL	BX;ADDL	$-4, SI;a3:;CMPL	CX, $4;JGE	a2;LEAL	(R12)(R8*1), AX;LEAL	-23(AX), AX;MOVL	AX, AX;MOVB	$45, (DX)(AX*1);MOVQ	(R10)(DX*1), AX;LEAL	(R12)(R8*1), BX;LEAL	-22(BX), BX;MOVL	$3, CX;MOVL	$12, SI;JMP	a5;a4:;MOVQ	·_consts+272(SB), DI;MOVL	BX, R9;MOVL	SI, R10;MOVL	CX, R11;MOVQ	R10, CX;MOVQ	AX, R13;SHRQ	CX, R13;ANDL	$15, R13;ADDL	R13, DI;MOVBLZX	(DI)(DX*1), DI;MOVB	DIB, (DX)(R9*1);LEAL	-1(R11), CX;INCL	BX;ADDL	$-4, SI;a5:;TESTL	CX, CX;JGE	a4;LEAL	(R12)(R8*1), AX;LEAL	-18(AX), AX;MOVL	AX, AX;MOVB	$45, (DX)(AX*1)
MOVL	l0+8(FP), AX
ADDL	$8, AX;MOVQ	(AX)(DX*1), BX;LEAL	(R12)(R8*1), SI;LEAL	-17(SI), SI;MOVL	$15, CX;MOVL	$60, DI;JMP	a7;a6:;MOVQ	·_consts+272(SB), R9;MOVL	SI, R10;MOVL	DI, R11;MOVL	CX, R13;MOVQ	R11, CX;MOVQ	BX, R15;SHRQ	CX, R15;ANDL	$15, R15;ADDL	R15, R9;MOVBLZX	(R9)(DX*1), R9;MOVB	R9B, (DX)(R10*1);LEAL	-1(R13), CX;INCL	SI;ADDL	$-4, DI;a7:;CMPL	CX, $12;JGE	a6;LEAL	(R12)(R8*1), BX;LEAL	-13(BX), BX;MOVL	BX, BX;MOVB	$45, (DX)(BX*1);MOVQ	(AX)(DX*1), AX;LEAL	(R12)(R8*1), BX;LEAL	-12(BX), BX;MOVL	$11, CX;MOVL	$44, SI;JMP	a9;a8:;MOVQ	·_consts+272(SB), DI;MOVL	BX, R8;MOVL	SI, R9;MOVL	CX, R10;MOVQ	R9, CX;MOVQ	AX, R11;SHRQ	CX, R11;ANDL	$15, R11;ADDL	R11, DI;MOVBLZX	(DI)(DX*1), DI;MOVB	DIB, (DX)(R8*1);LEAL	-1(R10), CX;INCL	BX;ADDL	$-4, SI;a9:;TESTL	CX, CX;JGE	a8
RET

TEXT ·Fn44740(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;MOVQ	R8, 112(SP);LEAL	4(BX), R9;MOVL	R9, 84(SP);MOVL	(R9)(DX*1), R10;LEAL	11(BX), R11;MOVL	R11, 80(SP);LEAQ	(R11)(DX*1), R12;MOVBQSX	(R12), R12;MOVL	CX, R13;MOVQ	R13, 104(SP);MOVQ	(R13)(DX*1), R15;MOVQ	R15, 88(SP);LEAL	-16(SI), CX;SHRQ	$32, R15;MOVL	(R8)(DX*1), R13;MOVQ	88(SP), R9;MOVQ	R9, (DX)(CX*1);TESTL	R12, R12;MOVL	R12, R9;CMOVLLT	R10, R12;CMPL	R12, R15;JNE	a3;TESTL	R9, R9;CMOVLLT	R13, BX;LEAL	-4(SI), R8;MOVL	R12, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	BX, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-24(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-24(SI), R9;MOVL	R8, R8;MOVL	(R8)(DX*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 68(SP);ADDL	$-12, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 64(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	64(SP), CX;MOVL	68(SP), DX;CMPL	CX, DX;JNE	a0;XORL	AX, AX;JMP	a1;a0:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;a1:;TESTL	AX, AX;JNE	a2;XORL	AX, AX;JMP	a4;a2:
MOVQ	m+0(FP), AX
a3:;MOVL	64(AX), CX;MOVL	CX, 76(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;ADDL	$-4, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	CX, CX;MOVQ	CX, 96(SP);MOVL	AX, (SI)(CX*1);MOVL	AX, BX
MOVL	l2+16(FP), CX
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34211788, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ	112(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	80(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), DI;MOVL	84(SP), SI;MOVL	(SI)(CX*1), CX;TESTL	DI, DI
MOVL	l0+8(FP), SI
CMOVLLT	DX, SI;CMOVLLT	CX, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$34298165, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ	104(SP), DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$34207740, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), SI;MOVL	(SI)(DX*1), DX;ADDL	$4, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	60(SP), AX;a4:;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+24(FP)
RET

TEXT ·Fn44940(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), CX;MOVL	CX, 60(SP);ADDL	$-48, CX;MOVL	CX, 88(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	60(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP);MOVL	60(SP), BX;ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	al;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	CX, 64(DX);LEAL	8(AX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $18;JNE	aa;MOVL	88(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	60(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP);MOVL	60(SP), BX;ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ak;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), BX;MOVL	BX, 64(CX);TESTL	AX, AX;JEQ	a2;MOVL	60(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);ADDL	$-20, R8;MOVL	$34082610, (DX)(R8*1);MOVQ	CX, AX;MOVL	$33807915, CX;MOVL	$977, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	aj;a2:;MOVL	88(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a3;MOVL	60(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP);MOVL	60(SP), BX;ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ai;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;MOVL	SI, 64(CX);MOVL	AX, DI;MOVL	(DI)(DX*1), DI;ADDL	$28, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), DI;CMPQ	DI, DX;JLS	ah;MOVQ	40(CX), DI;SHLQ	$4, DX;MOVQ	(DX)(DI*1), R8;MOVQ	8(DX)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	ag;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI
MOVL	l1+12(FP), BX
MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	af;MOVQ	40(CX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty8(SB), DI;CMPQ	AX, DI;JNE	ae;MOVQ	(DX), DI;MOVQ	CX, AX;MOVL	SI, CX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 92(SP);MOVL	SI, 64(AX)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a9
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVLQSX 16(SP), AX;LEAL	-8(AX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	CX, $2;JCS	a5;CMPL	AX, $18;JEQ	a4;MOVL	104(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33807915, CX;MOVL	$877, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34260701, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn18873(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27999(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33768450, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ad;a4:
MOVL	l0+8(FP), DI
ADDL	$8, DI;MOVL	(SI)(DI*1), CX;ADDL	$8, CX;MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20928(SB);MOVLQSX 16(SP), AX;JMP	a6;a5:
MOVL	l0+8(FP), DI
ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	12(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	19(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	104(SP), R11;LEAL	-4(R11), R12;ADDL	$8, DI;ADDL	$-8, R11;MOVL	92(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R12*1);CMOVLLT	R8, DI;MOVL	DI, (SI)(R11*1);MOVQ	(SI)(R11*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22595(SB);MOVLQSX 16(SP), AX;a6:;MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVL	96(SP), CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn47065(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), R8;BTL	$0, R8;JCC	a8;MOVL	(SI)(DX*1), BX;CMPL	BX, $1;JEQ	a7;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	60(SP), CX;ADDL	$-8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	60(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), AX
MOVL AX, r0+16(FP)
RET
a9:;MOVL	104(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$869, DI;MOVL	$34082610, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ac;aa:;LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	-20(BX), R8;MOVL	$34078806, (SI)(R8*1);MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33807915, CX;MOVL	$976, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;JMP	ac;ad:;JMP	ad;ae:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;XCHGL	AX, AX;JMP	ai;aj:;JMP	aj;ak:;JMP	ak;al:;JMP	al

TEXT ·Fn45163(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), CX;MOVL	BX, (DX)(CX*1);LEAL	-8(SI), CX;LEAL	-24(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-12(SI), DI;ADDL	$-20, SI;MOVL	SI, (DX)(DI*1);ADDL	$-16, 64(AX);MOVL	(DX)(DI*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), BX;MOVL	BX, 44(SP);MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	SI, DI;MOVL	CX, (DX)(DI*1);LEAL	12(SI), CX;LEAL	4(SI), DI;LEAL	12(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(CX*1);LEAL	4(BX), CX;MOVQ	(DX)(CX*1), R9;MOVQ	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(CX*1);LEAL	16(BX), CX;MOVQ	(DX)(CX*1), CX;LEAL	16(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	32(BX), CX;MOVL	(DX)(CX*1), DI;LEAL	32(SI), R8;MOVL	DI, (DX)(R8*1);ADDL	$24, SI;LEAL	24(BX), DI;MOVQ	(DX)(DI*1), R8;MOVQ	R8, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(CX*1);ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn45204(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);JMP	a1;a0:;LEAL	4(BX), R11;ADDL	R8, (R9)(R11*1);SUBL	R8, (R9)(R10*1);LEAL	12(BX), R10;ADDL	R8, (R9)(R10*1);ADDL	R8, CX;SUBL	R8, DI;a1:;LEAL	16(BX), R8;MOVBLZX	(R9)(R8*1), R10;TESTL	DI, DI;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;TESTL	R10, R10;JNE	a4;MOVL	DI, 56(SP);MOVL	CX, 52(SP);LEAL	8(BX), R10;MOVL	R10, 68(SP);MOVL	(R10)(R9*1), R11;TESTL	R11, R11;JNE	a2;MOVL	BX, R11;MOVL	(R11)(R9*1), R11;MOVL	R11, R12;MOVL	(R12)(R9*1), R12;ADDL	$8, R12;ADDQ	R12, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	a6;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty9(SB), R9;CMPQ	R13, R9;JNE	a5;MOVL	R8, 64(SP);MOVQ	(DX), R8;LEAL	4(BX), CX;LEAL	-4(SI), DI;MOVL	R11, BX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	a3;MOVL	48(SP), DI;LEAL	-4(DI), R10;MOVL	(R10)(R8*1), R11;MOVL	68(SP), R10;MOVL	R11, (R8)(R10*1);MOVQ	SI, AX;MOVL	52(SP), CX
MOVL	l0+8(FP), BX
MOVL	DI, SI;MOVL	56(SP), DI;MOVQ	R8, R9;a2:;CMPL	R11, DI;MOVL	DI, R8;CMOVLCS	R11, R8;TESTL	R8, R8;JEQ	a0;MOVL	R8, 60(SP);MOVQ	R9, 72(SP);LEAL	4(BX), DX;MOVL	(R9)(DX*1), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	56(SP), DI;MOVL	60(SP), R8;MOVQ	72(SP), R9;MOVL	68(SP), R10;JMP	a0;a3:;MOVL	64(SP), AX;MOVB	$1, (R8)(AX*1);MOVL	68(SP), AX;MOVL	$0, (R8)(AX*1);MOVQ	SI, AX;MOVL	48(SP), SI;a4:;MOVL	SI, 64(AX)
RET
a5:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45305(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	4(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	BX, DI;MOVB	$0, (DX)(DI*1);MOVL	CX, R8;MOVL	(R8)(DX*1), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	(CX)(R8*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a3;LEAL	(CX)(R8*1), R8;LEAL	72(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	CX, R8;MOVL	(R8)(DX*1), R9;ADDL	$-12, R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	(CX)(R9*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	SI, 44(SP);MOVQ	DI, 64(SP);MOVL	CX, 48(SP);MOVQ	R8, 56(SP);LEAL	-8(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn45305(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;LEAL	-8(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a1;MOVQ	56(SP), DI;MOVL	(DI)(DX*1), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	48(SP), R9;LEAL	(R8)(R9*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), R8;ADDL	$24, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	a6;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty2(SB), R8;CMPQ	R11, R8;JNE	a5;MOVQ	(DX), CX;ADJSP $-16;CALL	CX;ADJSP $16;CMPL	AX, $-1;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	48(SP), DI;LEAL	(SI)(DI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;LEAL	(SI)(DI*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	(SI)(DI*1), SI;LEAL	20(SI), SI;MOVL	SI, SI;TESTL	R9, R9;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	(DX)(R8*1), DI;ORL	$1, DI;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;TESTL	SI, DI;JEQ	a1;MOVL	64(AX), CX;ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	CX, SI;MOVL	$33696201, (DX)(SI*1);MOVL	$34219331, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253(SB);CALL Hp0(SB);JMP	a4;a0:
MOVQ	m+0(FP), AX
a1:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn45284(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	44(SP), SI;MOVQ	64(SP), DI;a2:;MOVB	$1, (DX)(DI*1);a3:;MOVL	SI, 64(AX)
RET
a4:;JMP	a4;a5:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45554(SB), $56-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	·_consts+280(SB), SI;ADDL	BX, SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-4056(R8), R9;CMPL	R9, $-4089;JHI	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 44(SP);MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), CX;MOVL	$0, (DX)(CX*1);MOVL	AX, CX;MOVL	44(SP), BX;MOVL	BX, (DX)(CX*1);MOVQ	·_consts+280(SB), CX
MOVL	l0+8(FP), BX
ADDL	BX, CX;MOVL	AX, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI;XORL	R8, R8;a0:;LEAL	4(SI), BX;LEAL	32(R8), R9;MOVL	R9, (DX)(BX*1);TESTL	$3, CX;JNE	a1;MOVL	CX, BX;JMP	a2;a1:;MOVL	CX, BX;MOVBLZX	(BX)(DX*1), BX;TESTL	BX, BX;JEQ	a3;LEAL	1(CX), BX;TESTL	$3, BX;JEQ	a2;MOVL	BX, R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a7;LEAL	2(CX), BX;TESTL	$3, BX;JEQ	a2;MOVL	BX, R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a7;LEAL	3(CX), BX;TESTL	$3, BX;JEQ	a2;MOVL	BX, R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a7;LEAL	4(CX), BX;TESTL	$3, BX;JNE	a7;a2:;LEAL	-5(BX), R9;ADDL	$-4, BX;JMP	a8;a3:;XORL	AX, AX;JMP	a6;a4:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45723(SB);CALL Hp0(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;LEAL	(SI)(R8*1), BX;LEAL	12(BX), BX;MOVL	BX, BX;MOVB	$21, (DX)(BX*1);LEAL	(SI)(R8*1), BX;LEAL	8(BX), BX;MOVL	BX, R9;MOVL	$36592456, (DX)(R9*1);MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(SI)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	DI, (DX)(R9*1);LEAL	(SI)(R8*1), DI;LEAL	20(DI), DI;MOVL	DI, DI;MOVL	AX, (DX)(DI*1);LEAL	(SI)(R8*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	CX, (DX)(DI*1);LEAL	(SI)(R8*1), CX;LEAL	13(CX), CX;MOVL	CX, CX;MOVWLZX	(DX)(CX*1), SI;ANDL	$61440, SI;ORL	$1344, SI;MOVW	SI, (DX)(CX*1);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
a7:;SUBL	CX, BX;MOVL	BX, AX;JMP	a6;a8:;ADDL	$4, R9;ADDL	$4, BX;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;LEAL	-16843008(R10), R11;NEGL	R11;ORL	R10, R11;ANDL	$-2139062144, R11;CMPL	R11, $-2139062144;JEQ	a8;JMP	aa;a9:;INCL	BX;aa:;INCL	R9;MOVL	BX, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a9;MOVL	R9, BX;JMP	a7

TEXT ·Fn45667(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	12(CX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(CX), R9;MOVL	(R9)(SI*1), R10;LEAL	9(R10), R11;CMPL	R8, R11;JCC	a1
MOVL	BX, l0+8(FP)
MOVL	R9, 60(SP);LEAL	(R8)(R8*1), DX;LEAL	1001(R10), R8;LEAL	4(CX), R9;MOVL	R9, 56(SP);CMPL	R8, DX;CMOVLCS	DX, R8;MOVL	R8, (SI)(DI*1);MOVL	(R9)(SI*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a0;CALL Hp0(SB);JMP	a8;a0:;MOVL	60(SP), DI;MOVL	(DI)(SI*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	DI, R9;MOVL	AX, DI;MOVQ	DX, AX;JMP	a2;a1:;LEAL	4(CX), DI;MOVL	(DI)(SI*1), DI;a2:;LEAL	(DI)(R10*1), R8;MOVQ	·_consts+288(SB), R11;MOVBLZX	(SI)(R11*1), R11;LEAL	(R10)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVB	R11B, (SI)(DI*1);MOVQ	·_consts+296(SB), DI;MOVQ	(SI)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);ADDL	$9, (SI)(R9*1);LEAL	8(BX), DI;MOVL	CX, R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(SI)(DI*1), SI;CMPQ	R10, R9;JLS	a7;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	a6;MOVL	SI, 52(SP);MOVQ	R8, 64(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a3;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	a4;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;a3:
RET
a4:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;JMP	a8

TEXT ·Fn45668(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	12(CX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(CX), R9;MOVL	(R9)(SI*1), R10;LEAL	11(R10), R11;CMPL	R8, R11;JCC	a1
MOVL	BX, l0+8(FP)
MOVL	R9, 60(SP);LEAL	(R8)(R8*1), DX;LEAL	1003(R10), R8;LEAL	4(CX), R9;MOVL	R9, 56(SP);CMPL	R8, DX;CMOVLCS	DX, R8;MOVL	R8, (SI)(DI*1);MOVL	(R9)(SI*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a0;CALL Hp0(SB);JMP	a8;a0:;MOVL	60(SP), DI;MOVL	(DI)(SI*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	DI, R9;MOVL	AX, DI;MOVQ	DX, AX;JMP	a2;a1:;LEAL	4(CX), DI;MOVL	(DI)(SI*1), DI;a2:;LEAL	(DI)(R10*1), R8;MOVQ	·_consts+304(SB), R11;MOVL	(R11)(SI*1), R11;LEAL	(R10)(DI*1), DI;LEAL	7(DI), DI;MOVL	DI, DI;MOVL	R11, (SI)(DI*1);MOVQ	·_consts+312(SB), DI;MOVQ	(SI)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);ADDL	$11, (SI)(R9*1);LEAL	8(BX), DI;MOVL	CX, R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(SI)(DI*1), SI;CMPQ	R10, R9;JLS	a7;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	a6;MOVL	SI, 52(SP);MOVQ	R8, 64(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a3;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	a4;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;a3:
RET
a4:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;JMP	a8

TEXT ·Fn45689(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	12(CX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(CX), R9;MOVL	(R9)(SI*1), R10;LEAL	5(R10), R11;CMPL	R8, R11;JCC	a1
MOVL	BX, l0+8(FP)
MOVL	R9, 60(SP);LEAL	(R8)(R8*1), DX;LEAL	997(R10), R8;LEAL	4(CX), R9;MOVL	R9, 56(SP);CMPL	R8, DX;CMOVLCS	DX, R8;MOVL	R8, (SI)(DI*1);MOVL	(R9)(SI*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a0;CALL Hp0(SB);JMP	a8;a0:;MOVL	60(SP), DI;MOVL	(DI)(SI*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	DI, R9;MOVL	AX, DI;MOVQ	DX, AX;JMP	a2;a1:;LEAL	4(CX), DI;MOVL	(DI)(SI*1), DI;a2:;LEAL	(DI)(R10*1), R8;MOVQ	·_consts+320(SB), R11;MOVBLZX	(SI)(R11*1), R11;LEAL	(R10)(DI*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVB	R11B, (SI)(DI*1);MOVQ	·_consts+328(SB), DI;MOVL	(DI)(SI*1), DI;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);ADDL	$5, (SI)(R9*1);LEAL	8(BX), DI;MOVL	CX, R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(SI)(DI*1), SI;CMPQ	R10, R9;JLS	a7;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	a6;MOVL	SI, 52(SP);MOVQ	R8, 64(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a3;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	a4;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;a3:
RET
a4:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;JMP	a8

TEXT ·Fn45786(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVSD l0+8(FP), X0
MOVLQSX l1+16(FP), BX
MOVQ	X0, DX;MOVQ	DX, SI;SHRQ	$52, DX;ANDL	$2047, DX;MOVQ	32(AX), AX;CMPL	DX, $1075;JCS	a0;MOVL	BX, CX;MOVSD	X0, (AX)(CX*1);MOVQ	$4503599627370495, AX;TESTQ	AX, SI;SETNE	AL;MOVBLZX	AL, AX;CMPL	DX, $2047;SETEQ	CL;MOVBLZX	CL, CX;TESTL	AX, CX;JNE	a1;MOVQ	$-9223372036854775808, AX;ANDQ	SI, AX;MOVQ	AX, X0
MOVSD X0, r0+24(FP)
RET
a0:;CMPL	DX, $1022;JLS	a3;ADDL	$-1023, DX;MOVL	DX, CX;MOVQ	SI, DX;SHLQ	CX, SI;MOVQ	$4503599627370495, DI;TESTQ	DI, SI;JEQ	a2;MOVQ	$-4503599627370496, SI;SARQ	CX, SI;ANDQ	DX, SI;MOVL	BX, DX;MOVQ	SI, (AX)(DX*1);MOVQ	SI, X1;SUBSD	X1, X0;a1:
MOVSD X0, r0+24(FP)
RET
a2:;MOVL	BX, CX;MOVSD	X0, (AX)(CX*1);MOVQ	$-9223372036854775808, AX;ANDQ	DX, AX;MOVQ	AX, X0
MOVSD X0, r0+24(FP)
RET
a3:;MOVL	BX, CX;MOVQ	$-9223372036854775808, DX;ANDQ	SI, DX;MOVQ	DX, (AX)(CX*1)
MOVSD X0, r0+24(FP)
RET

TEXT ·Fn46072(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JEQ	a5;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	DI, DI;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVL	l2+16(FP), DX
MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46676(SB), $40-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
TESTB	AL, (AX);CMPL	R9, CX;JHI	a0;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a1;a0:;MOVQ	32(AX), DX;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	BX, BX;SUBL	(DX)(BX*1), R9;MOVLQSX	SI, DX;MOVL	CX, AX;MOVQ	DX, CX;MOVL	R9, BX;SARL	CX, R9;CMPL	AX, R9;CMOVLCS	R9, AX;CMPL	DI, BX;CMOVLLS	R8, AX
MOVL AX, r0+32(FP)
RET
a1:;JMP	a1

TEXT ·Fn47003(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	80(CX), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 52(SP);MOVL	R10, 84(SP);LEAL	-4(R9), R11;MOVL	R11, 80(SP);MOVL	$0, (DX)(R11*1);LEAL	-8(R9), R12;MOVL	R12, 76(SP);MOVL	$34412023, (DX)(R12*1);MOVQ	(R12)(DX*1), R13;LEAL	-24(R9), R15;MOVQ	R13, (DX)(R15*1);MOVL	64(AX), CX;LEAL	-16(CX), R13;MOVL	R13, 64(AX);LEAL	-20(R9), R15;MOVL	(R15)(DX*1), R15;LEAL	4(BX), DI;MOVL	DI, 64(SP);TESTL	R15, R15;JNE	a0;LEAL	29(BX), R15;MOVBLZX	(DX)(R15*1), R15;BTL	$0, R15;JCS	a1;a0:;MOVL	CX, 48(SP);LEAL	-24(R9), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	R13, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	64(SP), DI;MOVL	52(SP), R9;a1:;LEAL	29(BX), SI;MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);LEAL	-12(R9), SI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 56(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	52(SP), R12;LEAL	-32(R12), R13;MOVL	R13, 72(SP);ADDL	$-32, R12;MOVL	R12, 68(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	56(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), SI
MOVL	l4+24(FP), R8
MOVL	R8, (DX)(SI*1);MOVL	76(SP), SI
MOVL	l3+20(FP), R8
MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	72(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a4;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a3;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	76(SP), R8;MOVL	$34207740, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	52(SP), CX;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	52(SP), SI;ADDL	$-12, SI;MOVL	SI, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	(SI), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), R9;a2:;MOVL	R9, 64(AX)
RET
a3:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn47004(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 80(SP);LEAL	-64(CX), DI;MOVL	DI, 64(AX);LEAL	-32(CX), DI;ADDL	$4, BX;MOVL	BX, 84(SP);LEAL	-32(CX), R9;LEAL	-4(CX), R10;MOVL	R10, 116(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(CX), R8;MOVL	R8, 112(SP);MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), DI;MOVL	80(SP), R8;LEAL	-40(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-36(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a0
MOVL	l0+8(FP), R9
LEAL	29(R9), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCS	a1;a0:;MOVL	CX, 68(SP);LEAL	-40(R8), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	84(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	112(SP), SI
MOVL	l0+8(FP), R9
a1:;LEAL	29(R9), R8;MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	84(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 72(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	80(SP), R12;LEAL	-20(R12), R13;MOVL	R13, 116(SP)
MOVL	l1+12(FP), R13
ADDL	$80, R13;MOVL	R13, 112(SP);LEAL	-16(R12), R13;MOVL	R13, 108(SP);LEAL	-48(R12), R13;MOVL	R13, 104(SP);LEAL	-24(R12), R13;MOVL	R13, 100(SP);LEAL	-56(R12), R13;MOVL	R13, 96(SP);LEAL	-48(R12), R13;MOVL	R13, 92(SP);LEAL	-56(R12), R13;MOVL	R13, 88(SP);ADDL	$-8, R12;MOVL	R12, R12;MOVQ	R12, 120(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	72(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$34338113, (DX)(SI*1);MOVL	112(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	108(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	104(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	88(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn28757(SB);MOVQ	120(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB);MOVL	80(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn47281(SB), $40-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;LEAL	16(BX), R10;MOVL	(R10)(R9*1), R11;CMPL	R8, R11;JEQ	a5;CMPL	SI, R11;JEQ	a3;CMPL	DI, R11;JNE	a1;LEAL	4(BX), SI;MOVL	(R9)(SI*1), SI;BTL	$0, SI;JCC	a0;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), SI;a0:;TESTL	SI, SI;JEQ	a7;JMP	a8;a1:;CMPL	CX, R11;JNE	a8;LEAL	4(BX), SI;MOVL	(R9)(SI*1), SI;BTL	$0, SI;JCC	a2;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), SI;a2:;TESTL	SI, SI;JEQ	a7;JMP	a8;a3:;LEAL	4(BX), SI;MOVL	(R9)(SI*1), SI;BTL	$0, SI;JCC	a4;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), SI;a4:;TESTL	SI, SI;JEQ	a7;JMP	a8;a5:;LEAL	4(BX), SI;MOVL	(R9)(SI*1), SI;BTL	$0, SI;JCC	a6;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), SI;a6:;TESTL	SI, SI;JNE	a8;a7:;LEAL	8(BX), SI;MOVL	(SI)(R9*1), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, SI;MOVL	(SI)(R9*1), SI;ADDL	$4, SI;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9
MOVQ	AX, m+0(FP)
MOVL	R10, 28(SP);MOVQ	(DX), CX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	28(SP), R10;a8:;MOVL	$0, (R9)(R10*1)
RET
a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn4829(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 92(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVL	92(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	100(SP), DI;MOVL	SI, DX;MOVL	64(SP), SI;a1:;MOVQ	R10, 120(SP);MOVL	DX, 72(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 84(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	76(SP), DI;MOVL	DI, 64(AX);MOVQ	120(SP), R10;JMP	a0;a2:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	120(SP), R10;MOVL	72(SP), SI;JMP	a0;a3:;MOVL	64(AX), CX;MOVL	CX, 80(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 84(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), R10;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), SI;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 100(SP);ADDL	$-28, CX;MOVL	CX, 96(SP);MOVL	72(SP), CX;MOVLQSX	CX, DI;MOVL	AX, CX;MOVQ	CX, 112(SP);MOVL	AX, BX;MOVQ	120(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	96(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	64(SP), BX;LEAL	-28(BX), CX;MOVL	CX, 68(SP);MOVQ	112(SP), DX;TESTQ	DX, DX;JEQ	a6;MOVL	CX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;a6:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6087(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	(BX)(DX*1), BX;MOVQ	80(SP), SI;MOVL	SI, SI;MOVL	BX, (DX)(SI*1);MOVL	44(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6223(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-48(SI), DI;MOVL	DI, 64(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);ADDL	BX, CX;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	CX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	72(SP), SI;MOVL	64(SP), DI;MOVL	84(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 104(SP);CMPL	CX, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	72(SP), SI;ADDL	$-24, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 68(SP);ADDL	$-16, CX;MOVL	CX, 60(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), SI;ADDL	$-44, SI;MOVL	(SI)(DX*1), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), R8;MOVL	60(SP), BX;MOVL	BX, R9;MOVL	SI, SI;MOVL	AX, R10;MOVL	68(SP), R11;ADDL	$-8, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVQ	(SI)(DX*1), DI;MOVQ	DI, (DX)(R9*1);MOVB	$0, (DX)(SI*1);MOVBLZX	(R10)(DX*1), SI;MOVBLZX	(R9)(DX*1), DI;MOVB	DIB, (DX)(R10*1);MOVQ	(R11)(DX*1), DI;LEAL	8(AX), R8;MOVQ	(R8)(DX*1), R10;MOVQ	DI, (DX)(R8*1);MOVL	48(SP), DI;MOVL	DI, DI;MOVL	AX, (DX)(DI*1);MOVB	SIB, (DX)(R9*1);MOVQ	R10, (DX)(R11*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), BX;LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-36(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	48(SP), CX;MOVL	CX, CX;LEAL	-36(BX), DX;MOVL	DX, 56(SP);TESTQ	CX, CX;JEQ	a5;MOVQ	CX, 96(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), DX;a5:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6284(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6286(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6303(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	4(R8), R11;TESTL	R10, R10;JEQ	a0;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;JMP	a7;a0:;MOVL	R11, R10;a1:;LEAL	-8(CX), R12;LEAL	-4(CX), R13;MOVL	R11, (DX)(R13*1);MOVL	R12, R11;MOVL	R10, (DX)(R11*1);MOVL	(R13)(DX*1), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a2;XORL	CX, CX;JMP	a5;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 52(SP);MOVL	CX, 48(SP);MOVL	R8, 40(SP);MOVL	R9, 60(SP);MOVQ	R10, 72(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	40(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 64(SP);MOVL	AX, (DI)(DX*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVL	(R8)(DI*1), R8;LEAL	16(AX), R10;MOVL	R8, (DI)(R10*1);LEAL	-8(CX), R8;MOVL	(R8)(DI*1), R8;ADDL	$-20, CX;MOVL	CX, 56(SP);MOVL	(CX)(DI*1), R10;LEAL	8(R10), R11;MOVL	R8, (DI)(R11*1);MOVL	R10, R8;MOVQ	$0, (DI)(R8*1);MOVQ	72(SP), R8;MOVL	R10, (DI)(R8*1);MOVL	R9, R11;MOVL	(R11)(DI*1), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	a3;MOVL	R12, (DI)(R11*1);MOVL	(R8)(DI*1), R10;a3:;MOVL	60(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	56(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	64(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a4;MOVL	DI, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	44(SP), DI;a4:
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	$1, CX;MOVL	DI, R11;a5:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R9;MOVB	CL, (DX)(R9*1);MOVL	R8, CX;MOVL	R11, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R9*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a6:;MOVL	R10, R13;MOVL	R11, R10;MOVL	R13, R11;a7:;LEAL	16(R10), R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R12;JLE	a8;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a6;MOVL	R10, R11;JMP	a1;a8:;JGE	a1;LEAL	4(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	4(R10), R13;TESTL	R11, R11;JEQ	a9;MOVL	R11, R10;MOVL	R13, R11;JMP	a7;a9:;MOVL	R13, R11;JMP	a1

TEXT ·Fn6306(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	4(CX), SI;MOVL	SI, 68(SP);MOVL	(DX)(SI*1), DX;MOVQ	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), SI;MOVL	SI, DI;ADDL	$4, SI;MOVL	SI, (DX)(DI*1);MOVL	68(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	44(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn697(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	4(R8), R11;TESTL	R10, R10;JEQ	a0;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;JMP	a6;a0:;MOVL	R11, R10;a1:;LEAL	-8(CX), R12;LEAL	-4(CX), R13;MOVL	R11, (DX)(R13*1);MOVL	R12, R11;MOVL	R10, (DX)(R11*1);MOVL	(R13)(DX*1), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a2;XORL	CX, CX;JMP	a4;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 60(SP);MOVL	CX, 56(SP);MOVL	R8, 48(SP);MOVL	R9, 68(SP);MOVQ	R10, 72(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 44(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-16(CX), R8;MOVL	48(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, R8;MOVL	AX, (DI)(R8*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-12(CX), R8;MOVB	$1, (DI)(R8*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVL	(R8)(DI*1), R8;LEAL	16(AX), R10;MOVL	R8, (DI)(R10*1);LEAL	-8(CX), R8;MOVL	(R8)(DI*1), R8;ADDL	$-20, CX;MOVL	CX, 64(SP);MOVL	(CX)(DI*1), R10;LEAL	8(R10), R11;MOVL	R8, (DI)(R11*1);MOVL	R10, R8;MOVQ	$0, (DI)(R8*1);MOVQ	72(SP), R8;MOVL	R10, (DI)(R8*1);MOVL	R9, R11;MOVL	(R11)(DI*1), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	a3;MOVL	R12, (DI)(R11*1);MOVL	(R8)(DI*1), R10;a3:;MOVL	68(SP), DX;MOVL	(DX)(DI*1), BX;MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	64(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 52(SP);MOVL	$0, (DX)(SI*1);MOVL	44(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	$1, CX;MOVL	52(SP), R11;MOVL	60(SP), SI;a4:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R9;MOVB	CL, (DX)(R9*1);MOVL	R8, CX;MOVL	R11, (DX)(CX*1);MOVL	DI, 64(AX);LEAL	-8(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	BX, DI;MOVL	CX, (DX)(DI*1);MOVBLZX	(DX)(R9*1), CX;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a5:;MOVL	R10, R13;MOVL	R11, R10;MOVL	R13, R11;a6:;LEAL	16(R10), R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R12;JLE	a7;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a5;MOVL	R10, R11;JMP	a1;a7:;JEQ	a1;LEAL	4(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	4(R10), R13;TESTL	R11, R11;JEQ	a8;MOVL	R11, R10;MOVL	R13, R11;JMP	a6;a8:;MOVL	R13, R11;JMP	a1

TEXT ·Fn757(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB);MOVL	64(SP), AX;a6:;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn919(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$8, DX;ANDL	$-2, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9206(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVL	CX, SI;MOVL	$-1, (DX)(SI*1);LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6088(SB);MOVQ	80(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;ADDL	$12, DX;MOVQ	$0, (CX)(DX*1);MOVL	44(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn25246(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn12344(SB), NOSPLIT, $0-12
JMP Fn12344(SB)

TEXT ·Fn21537(SB), NOSPLIT, $0-16
JMP Fn21537(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

DATA ·gcf64_3ff0000000000000+0(SB)/8, $0x3ff0000000000000
GLOBL ·gcf64_3ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_bff0000000000000+0(SB)/8, $0xbff0000000000000
GLOBL ·gcf64_bff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_fff0000000000000+0(SB)/8, $0xfff0000000000000
GLOBL ·gcf64_fff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf32_ff800000+0(SB)/4, $0xff800000
GLOBL ·gcf32_ff800000(SB), RODATA|NOPTR, $4
DATA ·gcf32_7f800000+0(SB)/4, $0x7f800000
GLOBL ·gcf32_7f800000(SB), RODATA|NOPTR, $4
DATA ·gcf32_80000000+0(SB)/4, $0x80000000
GLOBL ·gcf32_80000000(SB), RODATA|NOPTR, $4
TEXT ·Fn41123_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn41123(SB), AX
MOVQ AX, ret+0(FP)
RET
