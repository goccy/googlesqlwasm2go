//go:build arm64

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

TEXT ·Fn115(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	84(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
MOVD	104(RSP), R2;MOVW	84(RSP), R4;a4:;SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn28625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$17, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$52, R4, R1;MOVW	R1, 92(RSP);TBNZ	$31, R5, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$44, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	88(RSP), R5;MOVWU	R5, R6;MOVD	(R3)(R6), R6;MOVWU	R1, R7;MOVD	R6, (R3)(R7);JMP	a6;a5:;MOVW	88(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R1;MOVW	84(RSP), R4;MOVW	88(RSP), R5;a6:;SUB	$48, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$41, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R9;SUB	$40, R4, R10;MOVW	R10, 80(RSP);CMPW	$0, R9;CSEL	LT, R7, R9, R7;CBZW	R7, a7;MOVD	R6, 128(RSP);MOVD	R8, 120(RSP);MOVD	R10, R1;MOVD	$1, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R4;MOVW	92(RSP), R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	92(RSP), R7;CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13809(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$68, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32174(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn13827(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a6;ADD	$36, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a5:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13828(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a6;ADD	$36, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a5:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13847(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn13848(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$24, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn13902(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$84, R2, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13903(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$84, R2, R2;MOVWU	R2, R2;MOVD	$-1, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13943(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$84, R3, R4;MOVWU	R4, R4;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32116(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn13946(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$92, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$84, R3, R4;MOVWU	R4, R4;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn14002(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a6;ADD	$32, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a5:;ADD	$24, R2, R5;MOVWU	R5, R5;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a9;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32116(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a9:;CMPW	R5, R2;BNE	a8;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a7

TEXT ·Fn14004(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a6;ADD	$32, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a5:;ADD	$24, R2, R5;MOVWU	R5, R5;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a9;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a9:;CMPW	R5, R2;BNE	a8;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a7

TEXT ·Fn14024(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32058(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14026(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14063(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33492(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn14064(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$24, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn14086(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14087(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14110(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14113(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14311(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn32512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14313(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn32513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14360(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14361(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31968(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$52, R3, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14396(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn34781(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14397(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn34782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14423(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34996(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14424(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34997(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14436(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32273(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn14437(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31968(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn14472(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn14473(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31968(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn14490(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14492(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14519(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn32242(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14520(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn32243(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14576(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14578(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34367(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14617(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn34324(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14619(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn34326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14730(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14731(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14753(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn33634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14755(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn33635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14826(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14828(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14906(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn33048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14908(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn33049(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14927(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14941(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$8, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;TBZ	$0, R6, a5;MOVD	R5, 112(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	64(RSP), R4;MOVD	112(RSP), R5;a5:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a6;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a6:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14993(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14996(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33533(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15057(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32121(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15058(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32128(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15090(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32672(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15091(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32673(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15108(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$44, R2, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15109(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$44, R2, R2;MOVWU	R2, R2;MOVD	$-1, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15124(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$28, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn15125(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$28, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn15143(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15144(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31968(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15161(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn33217(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15162(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn33218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15184(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn33320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15185(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn33321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15207(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15208(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34825(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15232(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34795(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15235(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34797(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15258(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15261(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34796(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15316(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn34269(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15318(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn34270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15371(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$64, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$28, R2, R5;MOVWU	R5, R5;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32116(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn15372(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$64, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$28, R2, R5;MOVWU	R5, R5;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn15430(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$36, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$28, R2, R5;MOVWU	R5, R5;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn32211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn15431(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$36, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$28, R2, R5;MOVWU	R5, R5;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn32212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn15463(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32874(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15465(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32875(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15488(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15490(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15521(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33407(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15522(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15548(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a9;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;a6:;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;a7:;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33407(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15550(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a9;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;a6:;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;a7:;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15593(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15594(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15665(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32357(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15666(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn32358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15687(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32348(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15688(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32349(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15743(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a5;ADD	$40, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 92(RSP);MOVW	(R3)(R6), R6;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a6:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R6, 84(RSP);MOVWU	R6, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2;ADD	$4, R2, R6;MOVD	104(RSP), R2;MOVW	64(RSP), R4;MOVW	92(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a9;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn32527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R2;MOVW	64(RSP), R4;a9:;ADD	$32, R2, R5;MOVWU	R5, R5;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 88(RSP);MOVW	(R3)(R2), R2;JMP	ab;aa:;MOVW	R2, 80(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32171(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R2;ADD	$4, R2, R2;MOVW	64(RSP), R4;MOVW	88(RSP), R5;ab:;CMPW	R5, R2;BNE	aa;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a6

TEXT ·Fn15745(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a5;ADD	$40, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 92(RSP);MOVW	(R3)(R6), R6;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a6:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R6, 84(RSP);MOVWU	R6, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2;ADD	$4, R2, R6;MOVD	104(RSP), R2;MOVW	64(RSP), R4;MOVW	92(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a9;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn32529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R2;MOVW	64(RSP), R4;a9:;ADD	$32, R2, R5;MOVWU	R5, R5;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 88(RSP);MOVW	(R3)(R2), R2;JMP	ab;aa:;MOVW	R2, 80(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32174(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R2;ADD	$4, R2, R2;MOVW	64(RSP), R4;MOVW	88(RSP), R5;ab:;CMPW	R5, R2;BNE	aa;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a6

TEXT ·Fn15770(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn34039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15771(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn34040(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15819(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn32723(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15821(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn32724(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15964(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn15966(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$80, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn16000(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32116(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn16001(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$24, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn16028(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31982(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16029(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$56, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16067(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16068(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16094(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16095(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16115(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34765(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16116(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34766(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16164(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a9;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;a6:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33492(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;a7:;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32863(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16166(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a9;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;a6:;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;a7:;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16188(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn32375(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16190(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn32376(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16249(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$112, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$72, R3, R4;MOVWU	R4, R4;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn32117(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn16251(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$112, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$72, R3, R4;MOVWU	R4, R4;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R3), R3;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn32124(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	56(RSP), R4;a8:;CMPW	R4, R3;BNE	a7;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn16339(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16341(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16430(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn34743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16432(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34744(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16463(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33126(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16465(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn33127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16496(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn34307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16498(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn34308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16574(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16576(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16620(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34904(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16622(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34905(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16648(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16650(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16721(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16722(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn33538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16769(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16770(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$68, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33536(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16797(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16799(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33536(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16926(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32170(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a5:;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32170(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a6:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16929(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$24, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32173(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a5:;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32173(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a6:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16970(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;a4:;CBZ	R2, a5;ADD	$36, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 64(RSP);MOVW	(R3)(R6), R6;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;a6:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R6, 88(RSP);MOVWU	R6, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32121(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R2;ADD	$4, R2, R6;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVW	64(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$28, R2, R5;MOVWU	R5, R5;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 92(RSP);MOVW	(R3)(R2), R2;JMP	aa;a9:;MOVW	R2, 84(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32116(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2;ADD	$4, R2, R2;MOVW	68(RSP), R4;MOVW	92(RSP), R5;aa:;CMPW	R5, R2;BNE	a9;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a6

TEXT ·Fn16972(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;a4:;CBZ	R2, a5;ADD	$36, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 64(RSP);MOVW	(R3)(R6), R6;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;a6:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R6, 88(RSP);MOVWU	R6, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32128(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R2;ADD	$4, R2, R6;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVW	64(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$28, R2, R5;MOVWU	R5, R5;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 92(RSP);MOVW	(R3)(R2), R2;JMP	aa;a9:;MOVW	R2, 84(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2;ADD	$4, R2, R2;MOVW	68(RSP), R4;MOVW	92(RSP), R5;aa:;CMPW	R5, R2;BNE	a9;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a6

TEXT ·Fn16994(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;a4:;CBZ	R2, a5;ADD	$48, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 64(RSP);MOVW	(R3)(R6), R6;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;a6:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R6, 88(RSP);MOVWU	R6, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R2;ADD	$4, R2, R6;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVW	64(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$28, R2, R5;MOVWU	R5, R5;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 92(RSP);MOVW	(R3)(R2), R2;JMP	aa;a9:;MOVW	R2, 84(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32116(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2;ADD	$4, R2, R2;MOVW	68(RSP), R4;MOVW	92(RSP), R5;aa:;CMPW	R5, R2;BNE	a9;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a6

TEXT ·Fn16995(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;a4:;CBZ	R2, a5;ADD	$48, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 64(RSP);MOVW	(R3)(R6), R6;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;a6:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R6, 88(RSP);MOVWU	R6, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R2;ADD	$4, R2, R6;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVW	64(RSP), R5;a8:;CMPW	R5, R6;BNE	a7;ADD	$28, R2, R5;MOVWU	R5, R5;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 92(RSP);MOVW	(R3)(R2), R2;JMP	aa;a9:;MOVW	R2, 84(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R2;ADD	$4, R2, R2;MOVW	68(RSP), R4;MOVW	92(RSP), R5;aa:;CMPW	R5, R2;BNE	a9;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a6

TEXT ·Fn17038(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17039(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17063(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32800(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn17064(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a5;ADD	$24, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R2), R2;JMP	a8;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R2, 76(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	60(RSP), R4;MOVW	56(RSP), R5;a8:;CMPW	R5, R2;BNE	a7;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a6

TEXT ·Fn17081(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17082(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$68, R3, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17096(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn33428(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17097(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn33429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17135(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32170(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a5:;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32170(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a6:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17136(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$20, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32173(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a5:;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32173(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a6:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17157(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a8;a5:;ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a6;MOVD	R4, 112(RSP);ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn26146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;a6:;MOVW	ZR, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a7;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17215(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$8, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;TBZ	$0, R6, a5;MOVD	R5, 112(RSP);ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	64(RSP), R4;MOVD	112(RSP), R5;a5:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a6;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a6:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17333(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, al;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, aj;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$52, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a9:;TBZ	$5, R6, aa;ADD	$76, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;aa:;TBZ	$6, R6, ab;ADD	$88, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ab:;TBZ	$7, R6, ac;ADD	$100, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ac:;TBZ	$8, R6, ad;ADD	$112, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ad:;TBZ	$9, R6, ae;ADD	$124, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ae:;TBZ	$10, R6, af;ADD	$136, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;af:;TBZ	$11, R6, ag;ADD	$148, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ag:;TBZ	$12, R6, ah;ADD	$160, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ah:;TBZ	$13, R6, ai;ADD	$164, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26052(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;ai:;ADD	$168, R2, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R3)(R6);aj:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, ak;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ak:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	am;al:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;am:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17390(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, aa;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$15, R6;BEQ	a8;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21133(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a8:;ADD	$32, R2, R6;MOVWU	R6, R6;MOVD	$16777216, R7;MOVW	R7, (R3)(R6);MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a9;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a9:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ab;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ab:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17424(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a9;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a7;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a7:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a8;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a8:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;aa:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17467(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a9;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a7;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a7:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a8;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a8:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;aa:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17479(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, ag;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$1023, R6;BEQ	ae;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$32, R2, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);a6:;TBZ	$2, R6, a7;ADD	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$56, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$68, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a9:;TBZ	$5, R6, aa;ADD	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;aa:;TBZ	$6, R6, ab;ADD	$76, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ab:;TBZ	$7, R6, ac;ADD	$80, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41205(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ac:;TBZ	$8, R6, ad;ADD	$84, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ad:;TBZ	$9, R6, ae;ADD	$88, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;ae:;MOVW	ZR, (R3)(R5);ADD	$92, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, af;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;af:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ah;ag:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ah:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17541(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a9;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a7;TBZ	$0, R6, a5;ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);a5:;TBZ	$1, R6, a6;ADD	$36, R2, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);a6:;TBZ	$2, R6, a7;MOVD	R5, 112(RSP);ADD	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	64(RSP), R4;MOVD	112(RSP), R5;a7:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a8;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a8:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;aa:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17563(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, aa;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$15, R6;BEQ	a8;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$36, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21133(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a8:;MOVW	ZR, (R3)(R5);ADD	$40, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a9;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a9:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ab;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ab:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17595(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a9;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$7, R6;BEQ	a7;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a7:;MOVW	ZR, (R3)(R5);ADD	$48, R2, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a8;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a8:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;aa:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17625(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, ab;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$31, R6;BEQ	a9;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a9:;MOVW	ZR, (R3)(R5);ADD	$52, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, aa;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;aa:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ac;ab:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ac:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17639(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, ac;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, aa;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$52, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a9:;TBZ	$5, R6, aa;ADD	$76, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;aa:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, ab;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ab:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ad;ac:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ad:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17667(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, ab;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a9;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$52, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a9:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, aa;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;aa:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ac;ab:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ac:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17714(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, ae;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$127, R6;BEQ	ab;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$32, R2, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);a6:;TBZ	$2, R6, a7;ADD	$48, R2, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);a7:;TBZ	$3, R6, a8;ADD	$60, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a9:;TBZ	$5, R6, aa;ADD	$68, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;aa:;TBZ	$6, R6, ab;ADD	$72, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23954(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ab:;TSTW	$3968, R6;BEQ	ac;ADD	$88, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	$80, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ac:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, ad;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ad:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	af;ae:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;af:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17778(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a6;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17795(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$20, R2, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R3)(R5), R6;CMPW	$2, R6;BEQ	a5;CMPW	$5, R6;BNE	a6;a5:;ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;MOVD	112(RSP), R5;a6:;MOVW	ZR, (R3)(R5);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17824(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a6;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a5;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a5:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17831(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17872(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, ac;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, aa;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn40720(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn23944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23954(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a9:;TBZ	$5, R6, aa;ADD	$36, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;aa:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, ab;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ab:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ad;ac:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ad:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17918(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a9;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a7;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$32, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a7:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a8;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a8:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;aa:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17996(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$48, R4, R5;MOVW	R5, 116(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R2;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVW	R2, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	160(RSP), R8;MOVW	(R3)(R8), R9;MOVD	168(RSP), R7;MOVW	(R3)(R7), R1;MOVW	132(RSP), R4;MOVW	116(RSP), R5;MOVD	176(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 144(RSP);CMPW	R1, R2;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	144(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	132(RSP), R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	116(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$176, R3, R5;MOVW	R5, 120(RSP);MOVW	R5, 64(R0);SUB	$116, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$128, R3, R5;MOVWU	R5, R5;SUB	$132, R3, R6;MOVWU	R6, R6;SUB	$140, R3, R7;MOVWU	R7, R7;SUB	$168, R3, R8;MOVWU	R8, R8;SUB	$120, R3, R9;MOVWU	R9, R9;MOVD	$34412023, R10;MOVW	R10, (R2)(R9);MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R5);MOVD	$1, R5;MOVB	R5, (R2)(R6);MOVD	ZR, (R2)(R7);MOVD	R4, (R2)(R8);MOVD	(R2)(R9), R4;SUB	$160, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$140, R3, R6;MOVW	R6, 100(RSP);SUB	$112, R3, R1;SUB	$160, R3, R2;SUB	$168, R3, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn17998(SB);MOVW 40(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	120(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$12, R4, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn17994(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn17951(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17200(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344(SB);MOVW	128(RSP), R2;SUB	$148, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	132(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$36, R3, R1;MOVW	R1, 112(RSP);MOVW	104(RSP), R2;MOVWU	R2, R2;CBZ	R2, a5;MOVD	R2, 136(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	136(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	132(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	152(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18012(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, ac;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$63, R6;BEQ	aa;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21133(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a9:;TBZ	$5, R6, aa;ADD	$36, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;aa:;MOVW	ZR, (R3)(R5);ADD	$40, R2, R5;MOVWU	R5, R5;MOVH	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, ab;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ab:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ad;ac:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ad:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18032(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$8, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;TBZ	$0, R6, a5;MOVD	R5, 112(RSP);ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	64(RSP), R4;MOVD	112(RSP), R5;a5:;MOVW	ZR, (R3)(R5);ADD	$28, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a6;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a6:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18072(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a8;ADD	$8, R2, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R3)(R5), R6;CBZW	R6, a6;TBZ	$0, R6, a5;MOVW	R6, 72(RSP);ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	72(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21182(SB)
MOVD	m+0(FP), R0
MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a6:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23876(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	88(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a7;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a9;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18085(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R7, R1;BHS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, aa;ADD	$36, R2, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R3)(R5), R6;CMPW	$2, R6;BNE	a6;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, a5;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R6;a5:;CBNZW	R6, a9;ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21155(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	a8;a6:;CMPW	$4, R6;BNE	a9;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, a7;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R6;a7:;CBNZW	R6, a9;ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;MOVD	112(RSP), R5;a9:;MOVW	ZR, (R3)(R5);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	ab;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;ab:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18145(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$48, R4, R5;MOVW	R5, 100(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	ZR, (R3)(R5);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVD	ZR, (R3)(R4);ADD	$16, R2, R1;MOVW	R1, 140(RSP);MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVW 24(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$208, R5, R6;MOVW	R6, 64(R0)
MOVW	l1+12(FP), R6
ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$27, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBNZW	R7, a0;SUB	$60, R5, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a1;a0:;SUB	$96, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$140, R5, R7;MOVWU	R7, R7;MOVD	$33888358, R8;MOVW	R8, (R4)(R7);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	140(RSP), R7;CSEL	LT, R6, R7, R6;SUB	$100, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$60, R5, R1;SUB	$100, R5, R2;SUB	$140, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVW	120(RSP), R4;SUB	$28, R4, R4;MOVW	R4, 128(RSP);MOVW	112(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$49, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;SUB	$60, R4, R8;MOVWU	R8, R8;SUB	$60, R4, R9;MOVW	R9, 124(RSP);SUB	$48, R4, R10;MOVWU	R10, R10;SUB	$4, R4, R11;MOVWU	R11, R11;SUB	$8, R4, R12;MOVWU	R12, R12;SUB	$200, R4, R13;MOVWU	R13, R13;SUB	$192, R4, R1;MOVW	R1, 84(RSP)
MOVW	l1+12(FP), R14
ADD	$4, R14, R2;SUB	$200, R4, R14;SUB	$188, R4, R15;MOVWU	R15, R15;MOVD	R15, 176(RSP);SUB	$181, R4, R15;MOVWU	R15, R15;MOVD	R15, 168(RSP);SUB	$176, R4, R15;MOVWU	R15, R15;MOVD	R15, 160(RSP);SUB	$192, R4, R15;MOVWU	R15, R15;MOVD	R15, 152(RSP);SUB	$180, R4, R15;MOVWU	R15, R15;MOVD	R15, 144(RSP);SUB	$48, R4, R15;MOVW	R15, 140(RSP);SUB	$180, R4, R4;MOVW	R4, 136(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R3)(R10);MOVD	$1, R4;MOVW	R4, (R3)(R11);MOVD	$33935752, R4;MOVW	R4, (R3)(R12);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R13);MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVD	168(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	160(RSP), R6;MOVW	R5, (R4)(R6);MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVW	84(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	144(RSP), R6;MOVW	R5, (R4)(R6);MOVW	128(RSP), R1;MOVW	140(RSP), R2;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R0);MOVW	128(RSP), R1;JMP	a3;a2:;MOVW	120(RSP), R3;SUB	$28, R3, R3;MOVW	R3, 76(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$208, R3, R4;MOVW	R4, 64(R0);SUB	$60, R3, R1;MOVW	R1, 140(RSP);MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$49, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;SUB	$60, R4, R8;MOVWU	R8, R8;SUB	$48, R4, R9;MOVWU	R9, R9;SUB	$4, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R11;MOVWU	R11, R11;SUB	$200, R4, R12;MOVWU	R12, R12;SUB	$192, R4, R1;MOVW	R1, 88(RSP)
MOVW	l1+12(FP), R13
ADD	$4, R13, R2;SUB	$200, R4, R13;SUB	$188, R4, R14;MOVWU	R14, R14;MOVD	R14, 176(RSP);SUB	$181, R4, R14;MOVWU	R14, R14;MOVD	R14, 168(RSP);SUB	$176, R4, R14;MOVWU	R14, R14;MOVD	R14, 160(RSP);SUB	$192, R4, R14;MOVWU	R14, R14;MOVD	R14, 152(RSP);SUB	$180, R4, R14;MOVWU	R14, R14;MOVD	R14, 144(RSP);SUB	$48, R4, R14;MOVW	R14, 136(RSP);SUB	$180, R4, R4;MOVW	R4, 132(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	140(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	$1, R4;MOVW	R4, (R3)(R10);MOVD	$33935752, R4;MOVW	R4, (R3)(R11);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R12);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R4;MOVD	168(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	152(RSP), R4;MOVW	(R3)(R4), R4;MOVW	88(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	144(RSP), R5;MOVW	R4, (R3)(R5);MOVW	76(RSP), R1;MOVW	136(RSP), R2;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R1;a3:;MOVW	64(R0), R3;SUB	$32, R3, R2;MOVW	R2, 64(R0);MOVW	120(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVB	(R4)(R6), R7;SUB	$16, R5, R8;MOVW	R8, 92(RSP);TBZ	$31, R7, a4;MOVW	R3, 108(RSP);MOVW	R1, 96(RSP);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R1;MOVW	108(RSP), R3;MOVW	92(RSP), R8;a4:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVD	192(RSP), R5;MOVW	R2, (R4)(R5);MOVWU	R8, R2;MOVD	R2, 168(RSP);ADD	$11, R1, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R2);MOVB	ZR, (R4)(R5);MOVB	ZR, (R4)(R6);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	a6;MOVW	120(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	176(RSP), R5;MOVB	(R2)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;SUB	$36, R3, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R1
ADD	$8, R1, R8;MOVWU	R8, R8;MOVWU	R1, R9;SUB	$44, R3, R10;MOVWU	R10, R10;MOVW	100(RSP), R11;MOVWU	R11, R11;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVD	184(RSP), R4;MOVW	(R2)(R4), R4;MOVW	92(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVD	(R2)(R7), R4;MOVD	R4, (R2)(R11);MOVW	64(R0), R4;SUB	$16, R4, R6;MOVW	R6, 64(R0);MOVW	ZR, (R2)(R8);MOVD	ZR, (R2)(R9);MOVW	(R2)(R10), R7;MOVD	(R2)(R11), R8;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$8, R4, R10;MOVWU	R10, R10;MOVD	R8, (R2)(R10);MOVD	$2147483639, R8;CMPW	R8, R7;BLO	a5;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a5:;MOVW	R4, 104(RSP);MOVD	R9, 192(RSP);MOVW	R7, 80(RSP);MOVD	R6, 184(RSP);MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
ADD	$11, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	184(RSP), R7;MOVW	(R3)(R7), R2;MOVW	104(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;CMPW	$0, R6;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	104(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);JMP	a8;a6:;MOVD	176(RSP), R4;MOVB	(R2)(R4), R4;TBNZ	$31, R4, a7;MOVD	192(RSP), R3;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	168(RSP), R3;MOVD	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R3, (R2)(R4);JMP	a8;a7:;MOVD	168(RSP), R4;MOVW	(R2)(R4), R4;MOVW	120(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
a8:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a9:;JMP	a9

TEXT ·Fn18156(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a8;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a6;TBZ	$0, R6, a5;ADD	$20, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);a5:;ADD	$32, R2, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);a6:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a7;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a7:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a9;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18169(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, ag;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$511, R6;BEQ	ad;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a7:;TBZ	$3, R6, a8;ADD	$52, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a8:;TBZ	$4, R6, a9;ADD	$56, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a9:;TBZ	$5, R6, aa;ADD	$60, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;aa:;TBZ	$6, R6, ab;ADD	$64, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26271(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ab:;TBZ	$7, R6, ac;ADD	$68, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ac:;TBZ	$8, R6, ad;ADD	$72, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23954(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;ad:;TSTW	$3584, R6;BEQ	ae;ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$76, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ae:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, af;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;af:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	ah;ag:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;ah:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18216(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;MOVD	ZR, R8;JMP	a1;a0:;MOVD	128(RSP), R7;MOVW	(R3)(R7), R2;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVD	144(RSP), R5;MOVD	R4, R3;MOVW	80(RSP), R4;a1:;MOVW	R3, 92(RSP);MOVW	R8, 96(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;MOVW	R5, 64(R0);MOVW	96(RSP), R8;JMP	a0;a2:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;MOVW	96(RSP), R8;JMP	a0;a3:;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R8;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVW	92(RSP), R4;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVW	80(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP);SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 136(RSP);MOVW	96(RSP), R2;MOVWU	R2, R2;MOVW	92(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	136(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	80(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 88(RSP);MOVW	84(RSP), R3;MOVWU	R3, R3;CBZ	R3, a6;MOVD	R3, 104(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD	104(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18234(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a6;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a5;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a5:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18302(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R2;SUB	$32, R2, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;ADD	$4, R6, R8;MOVW	(R4)(R7), R9;CBZW	R9, a0;MOVWU	R3, R10;MOVW	(R4)(R10), R10;JMP	a7;a0:;MOVD	R8, R9;a1:;SUB	$8, R2, R10;SUB	$4, R2, R11;MOVWU	R10, R10;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	R9, (R4)(R10);MOVW	(R4)(R11), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, a2;MOVD	ZR, R2;JMP	a5;a2:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 68(RSP);MOVW	R2, 64(RSP);MOVW	R6, 56(RSP);MOVD	R7, 96(RSP);MOVD	R8, 88(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVW	56(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVW	R0, (R5)(R3);MOVWU	R0, R6;MOVW	ZR, (R5)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R5)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 72(RSP);MOVW	(R5)(R2), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	ZR, (R5)(R6);MOVD	88(RSP), R6;MOVW	R8, (R5)(R6);MOVWU	R7, R9;MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a3;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R8;a3:;MOVD	96(RSP), R3;MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	56(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	80(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a4;MOVW	R5, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	60(RSP), R5;a4:
MOVW	l0+8(FP), R1
MOVD	R3, R4;MOVD	$1, R2;MOVD	R5, R9;MOVW	68(RSP), R5;a5:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R7;MOVWU	R6, R6;SUB	$8, R5, R8;MOVWU	R8, R8;MOVWU	R1, R10;MOVWU	R7, R7;MOVB	R2, (R4)(R7);MOVW	R9, (R4)(R6);MOVW	R3, 64(R0);MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R7), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a6:;MOVD	R9, R11;MOVD	R8, R9;MOVD	R11, R8;a7:;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BLS	a8;MOVWU	R9, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a6;MOVD	R9, R8;JMP	a1;a8:;BHS	a1;ADD	$4, R9, R8;MOVWU	R8, R8;ADD	$4, R9, R11;MOVW	(R4)(R8), R8;CBZW	R8, a9;MOVD	R8, R9;MOVD	R11, R8;JMP	a7;a9:;MOVD	R11, R8;JMP	a1

TEXT ·Fn18408(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a8;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a6;MOVD	R5, 112(RSP);TBZ	$0, R6, a5;MOVW	R6, 72(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	72(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a6:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a7;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a7:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a9;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18467(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$8, R2, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVBU	(R3)(R5), R3;TBZ	$0, R3, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	88(RSP), R2;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	88(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a6;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18480(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18525(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	ak;a5:;ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, ai;MOVD	R4, 112(RSP);MOVW	R5, 76(RSP);TBZ	$0, R5, a6;ADD	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;a6:;TBZ	$1, R5, a7;ADD	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;a7:;TBZ	$2, R5, a8;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;a8:;TBZ	$3, R5, a9;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;a9:;TBZ	$4, R5, aa;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;aa:;TBZ	$5, R5, ab;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;ab:;TBZ	$6, R5, ac;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;ac:;TBZ	$7, R5, ad;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;ad:;TBZ	$8, R5, ae;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;ae:;TBZ	$9, R5, af;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44533(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;af:;TBZ	$10, R5, ag;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;ag:;TBZ	$11, R5, ah;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVD	112(RSP), R4;ah:;ADD	$76, R3, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R2)(R5);ai:;MOVW	ZR, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, aj;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	60(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;ak:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18664(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;MOVD	ZR, R8;JMP	a1;a0:;MOVD	160(RSP), R7;MOVW	(R3)(R7), R2;MOVD	168(RSP), R6;MOVW	(R3)(R6), R9;MOVD	176(RSP), R5;MOVD	R4, R3;MOVD	R1, R8;MOVW	104(RSP), R4;MOVD	R9, R1;a1:;MOVD	R3, 136(RSP);MOVD	R8, 144(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVD	(R3)(R4), R4;MOVW	100(RSP), R5;MOVW	R5, 64(R0);MOVD	144(RSP), R1;JMP	a0;a2:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVD	144(RSP), R1;JMP	a0;a3:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVD	R0, R1;MOVD	R2, R0;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	$36583960, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	144(RSP), R2;MOVD	136(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 112(RSP);MOVW	108(RSP), R2;MOVWU	R2, R2;CBZ	R2, a6;MOVD	R2, 128(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	128(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	120(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18882(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a6;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18920(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19092(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, a7;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a5;ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$16, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);a5:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a6;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a6:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19115(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a8;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a6;MOVD	R5, 112(RSP);TBZ	$0, R6, a5;MOVW	R6, 72(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	72(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a6:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a7;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a7:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a9;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19146(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46904(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19155(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a8;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a6;MOVD	R5, 112(RSP);TBZ	$0, R6, a5;MOVW	R6, 72(RSP);ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	72(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a6:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a7;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a7:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a9;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19165(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a9;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a7;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21133(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a7:;MOVW	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a8;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a8:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;aa:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19184(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20840(SB)
MOVD	m+0(FP), R0
MOVD	88(RSP), R1;MOVD	$36384504, R2;MOVD	$167, R3;MOVD	R1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19190(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;MOVD	ZR, R8;JMP	a1;a0:;MOVD	112(RSP), R7;MOVW	(R3)(R7), R9;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R9, R2;MOVD	R0, R3;MOVD	R1, R8
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R3, 96(RSP);MOVD	R8, 104(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a3;CMPW	$2, R2;BNE	a2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	104(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	96(RSP), R5;MOVW	R5, (R3)(R4);MOVW	68(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVWU	R0, R3;CBZ	R3, a6;MOVD	R3, 88(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	88(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	72(RSP), R1
MOVD	m+0(FP), R2
a6:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19219(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a9;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;TSTW	$7, R6;BEQ	a7;MOVD	R5, 112(RSP);MOVW	R6, 76(RSP);TBZ	$0, R6, a5;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a5:;TBZ	$1, R6, a6;ADD	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVW	76(RSP), R6;a6:;TBZ	$2, R6, a7;ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVD	112(RSP), R5;a7:;MOVW	ZR, (R3)(R5);ADD	$28, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a8;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;a8:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;aa:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19232(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R7;MOVW	(R3)(R7), R2;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVD	128(RSP), R5;MOVD	R4, R3;MOVW	68(RSP), R4;a1:;MOVD	R3, 96(RSP);CMPW	R1, R2;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	a2;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);JMP	a0;a2:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$168, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	96(RSP), R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21645(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$164, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34468892, R5;MOVW	R5, (R3)(R4);MOVW	68(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVWU	R0, R3;CBZ	R3, a5;MOVD	R3, 88(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	88(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	76(RSP), R1
MOVD	m+0(FP), R2
a5:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19322(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R6;SUB	$4, R4, R7;MOVWU	R7, R7;ADD	$12, R2, R8;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVW	R8, (R3)(R7);MOVD	(R3)(R6), R6;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVW	(R3)(R5), R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R5, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$12, R6, R14;MOVWU	R14, R14;SUB	$24, R6, R15;MOVWU	R15, R15;SUB	$16, R6, R16;MOVWU	R16, R16;MOVWU	R7, R7;SUB	$24, R6, R6;MOVWU	R6, R6;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R3)(R10);MOVW	(R3)(R11), R8;CSEL	LT, R8, R5, R5;MOVW	R5, (R3)(R12);MOVW	(R3)(R13), R5;ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R5, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;MOVWU	R5, R10;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R3)(R14);MOVW	(R3)(R10), R8;CSEL	LT, R8, R5, R5;MOVW	R5, (R3)(R16);MOVD	(R3)(R12), R5;MOVD	R5, (R3)(R15);MOVD	(R3)(R16), R5;MOVD	R5, (R3)(R7);MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVD	(R3)(R6), R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);EOR	R6, R5, R6;MOVD	$4294967295, R8;CMP	R8, R6;BLS	a0;MOVD	ZR, R3;JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$16, R7, R1;SUB	$24, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CMPW	$0, R0;CSET	EQ, R3
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;a1:;MOVW	R4, 64(R0);MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20392(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$96, R5, R6;MOVW	R6, 68(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVD	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;SUB	$40, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$56, R5, R10;MOVWU	R10, R10;SUB	$48, R5, R11;SUB	$64, R5, R12;ADD	$16, R2, R13;MOVWU	R13, R13;MOVD	R13, 112(RSP);ADD	$8, R2, R13;MOVWU	R13, R13;MOVD	R13, 104(RSP);SUB	$24, R5, R13;MOVWU	R13, R13;MOVD	R13, 96(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	R5, 88(RSP);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVWU	R1, R13;MOVD	R13, 72(RSP);MOVD	(R4)(R13), R13;MOVD	R13, (R4)(R6);MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R8);MOVD	R7, (R4)(R9);MOVW	ZR, (R4)(R10);MOVD	R12, R2;MOVD	R1, R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41826(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	112(RSP), R6;MOVD	R0, (R5)(R6);MOVD	104(RSP), R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	96(RSP), R6;MOVD	$4, R7;MOVW	R7, (R5)(R6);MOVD	88(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	80(RSP), R6;MOVW	(R5)(R6), R6;MOVD	72(RSP), R8;MOVD	(R5)(R8), R8;MOVW	68(RSP), R2;MOVWU	R2, R9;MOVD	ZR, (R5)(R9);MOVW	64(RSP), R9;SUB	$88, R9, R10;MOVWU	R10, R10;MOVW	R7, (R5)(R10);SUB	$80, R9, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$72, R9, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);SUB	$80, R9, R1;MOVD	R4, R0
MOVW	l0+8(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41826(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R6
ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);MOVD	104(RSP), R6;MOVW	(R5)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R5)(R6);MOVW	64(RSP), R5;MOVW	R5, 64(R4)
RET	(R30)

TEXT ·Fn20481(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVWU	R1, R7;MOVD	$36356116, R8;MOVW	R8, (R6)(R7);ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;TBZ	$0, R8, a2;MOVD	R7, 80(RSP);ADD	$4, R1, R3;MOVWU	R3, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, a0;ADD	$3, R4, R3;JMP	a1;a0:;MOVW	R8, 76(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;ADD	$3, R8, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	80(RSP), R7;a2:;ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	$36885016, R9;MOVW	R9, (R6)(R8);ADD	$12, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$16, R1, R9;MOVWU	R9, R9;MOVW	ZR, (R6)(R9);ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$40, R1, R9;MOVWU	R9, R9;MOVD	R9, 80(RSP);MOVW	R8, (R6)(R9);MOVW	(R6)(R7), R7;TBZ	$0, R7, a3;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R7;a3:;ADD	$8, R1, R6;ADD	$8, R2, R4;MOVD	ZR, R2;MOVD	R1, R3;MOVD	R7, R5;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R6
MOVW	l1+12(FP), R7
ADD	$24, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8
MOVW	l0+8(FP), R0
ADD	$24, R0, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	80(RSP), R8;MOVW	(R6)(R8), R8;CMPW	$1, R8;BNE	a4;ADD	$32, R7, R1;MOVWU	R1, R1;MOVD	(R6)(R1), R1;ADD	$32, R0, R2;MOVWU	R2, R2;MOVD	R1, (R6)(R2);JMP	a5;a4:;CMPW	$2, R8;BNE	a5;ADD	$32, R7, R1;MOVWU	R1, R1;MOVBU	(R6)(R1), R1;ADD	$32, R0, R2;MOVWU	R2, R2;MOVB	R1, (R6)(R2);a5:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20545(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CMPW	R1, R2;BEQ	a5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	32(R0), R3;MOVD	R3, 192(RSP);MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVW	R4, 144(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 136(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs108;CMNW $1, R1;BEQ gcasmdivs108;SDIVW R1, R0, R0;B gcasmdivd108;gcasmdivs108:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd108:;MOVW	R0, 116(RSP)
MOVW	l0+8(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	R3, 184(RSP);MOVD	192(RSP), R4;MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 176(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 132(RSP);SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs164;CMNW $1, R1;BEQ gcasmdivs164;SDIVW R1, R0, R0;B gcasmdivd164;gcasmdivs164:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd164:;MOVW	116(RSP), R2;CMPW	R2, R0;BHS	a3;MOVD	176(RSP), R7;MOVD	192(RSP), R8;MOVW	(R8)(R7), R8;CBNZW	R8, a0
MOVD	m+0(FP), R0
JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	176(RSP), R4;MOVD	ZR, (R2)(R4);a1:
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD	$53687091, R3;MOVD	$40, R4;MOVD	$107374182, R5;MOVD	$107374183, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVW 40(RSP), R0;MOVD	$107374183, R7;CMPW	R7, R0;BLO	a2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	af;a2:;MOVW	R0, 104(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;LSL	$3, R4, R4;ADD	R4<<2, R4, R4;ADD	R0, R4, R4
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	R0, (R3)(R6);MOVD	176(RSP), R7;MOVW	R0, (R3)(R7);MOVD	184(RSP), R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R6), R4;MOVW	64(R2), R7;MOVW	R7, 148(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVW	R4, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 176(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R5, (R3)(R10);SUB	$16, R7, R5;MOVWU	R5, R5;SUB	$4, R7, R10;MOVW	R10, (R3)(R5);SUB	$20, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R10;MOVW	R10, (R3)(R5);MOVW	144(RSP), R0;JMP	ae;a3:
MOVW	l0+8(FP), R2
ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 184(RSP);MOVD	192(RSP), R3;MOVW	(R3)(R2), R2;MOVW	132(RSP), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs560;CMNW $1, R1;BEQ gcasmdivs560;SDIVW R1, R0, R0;B gcasmdivd560;gcasmdivs560:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd560:;MOVW	116(RSP), R2;CMPW	R2, R0;BLO	a4
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	144(RSP), R1;MOVD	192(RSP), R2;MOVW	132(RSP), R3;JMP	aa;a4:;MOVW	160(RSP), R5;SUB	$8, R5, R1;LSL	$3, R0, R5;ADD	R5<<2, R5, R5;MOVW	144(RSP), R2;ADD	R2, R5, R3
MOVD	m+0(FP), R0
MOVW	132(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn20552(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	184(RSP), R6;MOVW	(R5)(R6), R7;MOVW	160(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	64(R0), R10;MOVW	R10, 156(RSP);SUB	$32, R10, R11;SUB	$4, R10, R12;MOVWU	R12, R12;MOVD	R12, 176(RSP);SUB	$8, R10, R13;MOVWU	R13, R13;SUB	$12, R10, R14;MOVWU	R14, R14;MOVD	R14, 168(RSP);SUB	$24, R10, R15;MOVWU	R15, R15;SUB	$16, R10, R16;MOVWU	R16, R16;SUB	$4, R10, R17;SUB	$20, R10, R19;MOVWU	R19, R19;SUB	$8, R10, R20;MOVW	(R5)(R9), R9;MOVW	R11, 64(R0);MOVW	R7, (R5)(R12);MOVW	R7, (R5)(R13);MOVB	ZR, (R5)(R14)
MOVW	l0+8(FP), R11
MOVW	R11, (R5)(R15);MOVW	R17, (R5)(R16);MOVW	R20, (R5)(R19);JMP	a7;a5:
RET	(R30)
a6:;MOVW	R9, 128(RSP);MOVD	R7, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	176(RSP), R12;MOVW	(R5)(R12), R3;ADD	$40, R3, R7;MOVW	R7, (R5)(R12);MOVW	128(RSP), R3;ADD	$40, R3, R9;MOVD	184(RSP), R6;MOVW	160(RSP), R8;MOVW	156(RSP), R10;MOVD	168(RSP), R14;a7:;MOVW	136(RSP), R3;CMPW	R3, R9;BNE	a6;MOVW	R7, 112(RSP);MOVD	$1, R2;MOVB	R2, (R5)(R14);SUB	$24, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19623(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;MOVW	R4, 64(R2);MOVD	184(RSP), R4;MOVW	112(RSP), R5;MOVW	R5, (R3)(R4);a8:;MOVW	160(RSP), R0;MOVW	R0, 64(R2);JMP	a5;a9:;MOVW	R1, 140(RSP);MOVW	R3, 124(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20546(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$40, R3, R1;MOVW	124(RSP), R3;ADD	$40, R3, R3;MOVW	152(RSP), R5;aa:;MOVW	136(RSP), R4;CMPW	R4, R1;BNE	a9;SUB	$8, R5, R4;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVWU	R4, R3;MOVW	R1, (R2)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	160(RSP), R4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);MOVW	R5, 64(R0);SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 164(RSP);MOVD	184(RSP), R5;MOVW	(R2)(R5), R6;JMP	ac;ab:;SUB	$40, R6, R1;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	160(RSP), R4;MOVD	184(RSP), R5;MOVW	108(RSP), R6;ac:;CMPW	R3, R6;BNE	ab;MOVW	R3, (R2)(R5);MOVD	R0, R2;JMP	a8;ad:;MOVW	R0, 120(RSP);MOVD	R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R8;MOVW	(R3)(R8), R4;ADD	$40, R4, R4;MOVW	R4, (R3)(R8);MOVW	120(RSP), R5;ADD	$40, R5, R0;MOVD	168(RSP), R6;MOVW	148(RSP), R7;MOVD	176(RSP), R9;ae:;MOVW	136(RSP), R5;CMPW	R5, R0;BNE	ad;MOVW	R4, 100(RSP);MOVD	$1, R4;MOVB	R4, (R3)(R9);SUB	$24, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19623(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	148(RSP), R4;MOVW	R4, 64(R2);MOVD	168(RSP), R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);JMP	a8;af:;JMP	af

TEXT ·Fn21043(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R8, 76(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R0);ADD	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 176(RSP);SUB	$8, R6, R10;ADD	$4, R8, R11;MOVW	(R4)(R9), R12;CBZW	R12, a0;MOVW	R7, 80(RSP);MOVW	R10, 68(RSP);JMP	a8;a0:;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	R11, (R4)(R2);MOVWU	R10, R2;MOVW	R11, (R4)(R2);a1:;MOVW	R7, 64(R0);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;CBZW	R7, a2;MOVD	ZR, R2;JMP	a6;a2:;MOVD	R2, 168(RSP);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVWU	R3, R3;MOVD	R3, 160(RSP);MOVWU	R0, R7;ADD	$16, R0, R1;SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 152(RSP);MOVB	ZR, (R5)(R2);MOVW	76(RSP), R2;MOVW	R2, (R5)(R6);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	R4, R0
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVW	92(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	(R2)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);MOVWU	R6, R5;MOVD	ZR, (R2)(R5);MOVD	168(RSP), R5;MOVW	R6, (R2)(R5);MOVW	76(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBZW	R9, a3;MOVW	R9, (R2)(R8);MOVW	(R2)(R5), R6;a3:;MOVD	176(RSP), R3;MOVW	(R2)(R3), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	160(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a5;MOVW	R5, 100(RSP);MOVD	152(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	a4;MOVW	R1, 64(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	100(RSP), R5;a5:
MOVW	l0+8(FP), R1
MOVD	R3, R4;MOVD	$1, R2;MOVD	R5, R7;MOVW	96(RSP), R5;a6:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R8;MOVWU	R6, R6;SUB	$8, R5, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVWU	R8, R8;MOVB	R2, (R4)(R8);MOVW	R7, (R4)(R6);MOVW	R3, 64(R0);MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R8), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a7:;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVW	76(RSP), R8;MOVD	R6, R12;MOVD	R5, R11;MOVW	92(RSP), R6;a8:;MOVW	R12, 72(RSP);MOVW	R11, 104(RSP);SUB	$40, R6, R5;SUB	$44, R6, R7;MOVWU	R7, R7;SUB	$36, R6, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);ADD	$16, R12, R9;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	R3, (R4)(R5);MOVW	R8, (R4)(R7);MOVW	R9, (R4)(R6);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$32, R3, R2;MOVW	R2, 84(RSP);MOVW	R2, 64(R0);MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R6, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;MOVW	(R4)(R5), R5;MOVWU	R5, R10;MOVW	(R4)(R10), R10;ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$11, R5, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;SUB	$4, R3, R13;MOVWU	R13, R13;MOVD	R13, 152(RSP);SUB	$8, R3, R14;MOVWU	R14, R14;MOVD	R14, 144(RSP);SUB	$12, R3, R15;MOVWU	R15, R15;MOVD	R15, 136(RSP);SUB	$24, R3, R16;MOVWU	R16, R16;MOVD	R16, 128(RSP);SUB	$16, R3, R17;MOVWU	R17, R17;MOVD	R17, 120(RSP);MOVWU	R2, R19;MOVD	R19, 112(RSP);SUB	$24, R3, R1;MOVW	R1, 108(RSP);CMPW	$0, R12;CSEL	LT, R11, R12, R3;MOVW	R3, (R4)(R13);CSEL	LT, R10, R5, R3;MOVW	R3, (R4)(R14);CMPW	$0, R9;CSEL	LT, R8, R9, R3;MOVW	R3, (R4)(R15);CSEL	LT, R7, R6, R3;MOVW	R3, (R4)(R17);MOVD	(R4)(R14), R3;MOVD	R3, (R4)(R16);MOVD	(R4)(R17), R3;MOVD	R3, (R4)(R19);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R6;CBZW	R6, a9;MOVW	72(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a7;JMP	aa;a9:;MOVW	84(RSP), R2;MOVW	R2, 64(R3);MOVD	160(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVD	168(RSP), R9;MOVW	(R4)(R9), R9;MOVWU	R9, R10;MOVW	(R4)(R10), R10;ADD	$4, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$11, R9, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVD	152(RSP), R12;MOVW	R11, (R4)(R12);CSEL	LT, R10, R9, R9;MOVD	144(RSP), R10;MOVW	R9, (R4)(R10);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	136(RSP), R8;MOVW	R7, (R4)(R8);CSEL	LT, R6, R5, R5;MOVD	120(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R10), R5;MOVD	128(RSP), R7;MOVD	R5, (R4)(R7);MOVD	(R4)(R6), R5;MOVD	112(RSP), R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R5;CBZW	R5, ac;MOVW	72(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBZW	R6, ab;MOVD	R7, R5;JMP	a7;aa:;MOVD	R5, R0;JMP	ad;ab:;MOVD	R5, R0;MOVD	R7, R5;JMP	ad;ac:;MOVW	72(RSP), R0;MOVW	104(RSP), R5;ad:;MOVW	92(RSP), R6;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVW	68(RSP), R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	96(RSP), R5;MOVW	80(RSP), R7;MOVW	76(RSP), R8;MOVD	176(RSP), R9;JMP	a1

TEXT ·Fn21060(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, 76(RSP);ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);ADD	$4, R7, R9;MOVW	(R4)(R8), R10;CBNZW	R10, a7;MOVD	R9, R2;a0:;SUB	$8, R6, R10;SUB	$4, R6, R11;MOVWU	R10, R10;MOVWU	R11, R11;MOVW	R9, (R4)(R11);MOVW	R2, (R4)(R10);MOVW	(R4)(R11), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R9;CBZW	R9, a1;MOVD	ZR, R2;JMP	a5;a1:;MOVD	R2, 120(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$12, R2, R6;SUB	$16, R2, R2;MOVWU	R2, R2;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVWU	R0, R7;ADD	$16, R0, R1;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVB	ZR, (R5)(R6);MOVW	76(RSP), R6;MOVW	R6, (R5)(R2);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	R4, R0
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19634(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVW	88(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVW	(R2)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);MOVWU	R6, R5;MOVD	ZR, (R2)(R5);MOVD	120(RSP), R5;MOVW	R6, (R2)(R5);MOVW	76(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBZW	R9, a2;MOVW	R9, (R2)(R8);MOVW	(R2)(R5), R6;a2:;MOVD	128(RSP), R3;MOVW	(R2)(R3), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a4;MOVW	R5, 84(RSP);MOVD	104(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	a3;MOVW	R1, 72(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	84(RSP), R5;a4:
MOVW	l0+8(FP), R1
MOVD	R3, R4;MOVD	$1, R2;MOVD	R5, R9;MOVW	92(RSP), R5;a5:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R7;MOVWU	R6, R6;SUB	$8, R5, R8;MOVWU	R8, R8;MOVWU	R1, R10;MOVWU	R7, R7;MOVB	R2, (R4)(R7);MOVW	R9, (R4)(R6);MOVW	R3, 64(R0);MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R7), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a6:
MOVW	l2+16(FP), R3
MOVD	R5, R10;MOVW	80(RSP), R9;a7:;MOVW	R10, 80(RSP);MOVW	R9, 68(RSP);ADD	$16, R10, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;CMPW	$0, R3;CSET	GT, R3;CSET	LT, R5;SUB	R5, R3, R3;TBZ	$31, R3, a8;MOVW	80(RSP), R3;MOVWU	R3, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	92(RSP), R5;MOVW	88(RSP), R6;MOVW	76(RSP), R7;MOVD	128(RSP), R8;MOVW	80(RSP), R9;MOVD	R9, R2;JMP	a0;a8:;CBZW	R3, aa;MOVW	80(RSP), R3;ADD	$4, R3, R5;MOVWU	R5, R5;ADD	$4, R3, R6;MOVW	(R4)(R5), R5;CBZW	R5, a9
MOVW	l2+16(FP), R3
MOVD	R5, R10;MOVD	R6, R9;JMP	a7;a9:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	92(RSP), R5;MOVW	76(RSP), R7;MOVD	128(RSP), R8;MOVD	R6, R9;MOVW	80(RSP), R2;MOVW	88(RSP), R6;JMP	a0;aa:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	92(RSP), R5;MOVW	88(RSP), R6;MOVW	76(RSP), R7;MOVD	128(RSP), R8;MOVW	68(RSP), R9;MOVW	80(RSP), R2;JMP	a0

TEXT ·Fn21831(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R8;MOVW	(R5)(R8), R9;ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;CMPW	R9, R11;BNE	a0;MOVD	$34024889, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$34024889, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	a1;a0:;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	$9, R11;MOVW	R11, (R5)(R9);SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	$34300270, R11;MOVW	R11, (R5)(R9);SUB	$128, R6, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVD	$2, R11;MOVW	R11, (R5)(R9);SUB	$132, R6, R9;MOVWU	R9, R9;MOVD	R9, 88(RSP);MOVD	$34300284, R11;MOVW	R11, (R5)(R9);MOVD	(R5)(R9), R9;MOVWU	R7, R7;MOVD	R9, (R5)(R7);SUB	$92, R6, R1;MOVW	R1, 84(RSP);MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$16, R6, R4;MOVW	R4, 64(R0);MOVW	(R5)(R10), R3;MOVW	(R5)(R8), R2;MOVWU	R4, R7;MOVD	R9, (R5)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R9, (R5)(R6);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;MOVW	R6, 64(R0);MOVW	80(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$81, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$76, R6, R9;MOVWU	R9, R9;SUB	$92, R6, R10;MOVWU	R10, R10;SUB	$80, R6, R11;MOVWU	R11, R11;SUB	$40, R6, R2;SUB	$80, R6, R3;SUB	$132, R6, R4;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	84(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	96(RSP), R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVD	88(RSP), R6;MOVD	$34207740, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a1:;MOVW	80(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn21880(SB), $64-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;SUB	$80, R10, R11;MOVW	R11, 64(R0);MOVWU	R2, R12;MOVD	(R9)(R12), R12;SUB	$72, R10, R13;MOVWU	R13, R13;MOVD	R12, (R9)(R13);MOVWU	R3, R3;MOVD	(R9)(R3), R3;SUB	$64, R10, R12;MOVWU	R12, R12;MOVD	R3, (R9)(R12);MOVWU	R4, R3;MOVD	(R9)(R3), R3;SUB	$56, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVWU	R5, R3;MOVD	(R9)(R3), R3;SUB	$48, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVWU	R6, R3;MOVD	(R9)(R3), R3;SUB	$40, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);TSTW	$3, R7;BNE	a0;MOVD	R7, R2;JMP	a5;a0:;MOVWU	R7, R3;MOVBU	(R9)(R3), R3;CBNZW	R3, a1;MOVD	ZR, R3;JMP	aa;a1:;ADD	$1, R7, R3;TSTW	$3, R3;BNE	a2;MOVD	R7, R2;MOVD	R3, R7;JMP	a5;a2:;MOVWU	R3, R4;MOVBU	(R9)(R4), R4;CBZW	R4, a9;ADD	$2, R7, R3;TSTW	$3, R3;BNE	a3;MOVD	R7, R2;MOVD	R3, R7;JMP	a5;a3:;MOVWU	R3, R4;MOVBU	(R9)(R4), R4;CBZW	R4, a9;ADD	$3, R7, R3;TSTW	$3, R3;BNE	a4;MOVD	R7, R2;MOVD	R3, R7;JMP	a5;a4:;MOVWU	R3, R4;MOVBU	(R9)(R4), R4;CBZW	R4, a9;ADD	$4, R7, R3;TSTW	$3, R3;BNE	a9;MOVD	R7, R2;MOVD	R3, R7;a5:;SUB	$5, R7, R3;SUB	$4, R7, R4;a6:;ADD	$4, R3, R3;ADD	$4, R4, R4;MOVWU	R4, R5;MOVW	(R9)(R5), R5;MOVD	$16843008, R6;SUB	R5, R6, R7;ORR	R7, R5, R5;MOVD	$-2139062144, R7;AND	R7, R5, R5;MOVD	$2139062144, R7;CMNW	R7, R5;BEQ	a6;JMP	a8;a7:;ADD	$1, R4, R4;a8:;ADD	$1, R3, R3;MOVWU	R4, R5;MOVBU	(R9)(R5), R5;CBNZW	R5, a7;MOVD	R2, R7;a9:;SUB	R7, R3, R3;aa:;SUB	$28, R10, R4;MOVWU	R4, R4;MOVW	R3, (R9)(R4);SUB	$32, R10, R3;MOVWU	R3, R3;MOVW	R7, (R9)(R3);ADD	$4, R8, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;ADD	$11, R8, R4;MOVWU	R4, R4;MOVB	(R9)(R4), R4;SUB	$20, R10, R5;MOVWU	R5, R5;MOVWU	R8, R6;SUB	$24, R10, R7;MOVWU	R7, R7;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R9)(R5);MOVW	(R9)(R6), R3;CSEL	LT, R3, R8, R3;MOVW	R3, (R9)(R7);MOVD	$34207735, R2;MOVD	$34207736, R3;JMP	ac;ab:;MOVD	R4, R2;ac:;ADD	$4, R2, R4;ADD	$4, R3, R3;MOVWU	R3, R5;MOVW	(R9)(R5), R5;MOVD	$16843008, R6;SUB	R5, R6, R7;ORR	R7, R5, R5;MOVD	$-2139062144, R7;AND	R7, R5, R5;MOVD	$2139062144, R7;CMNW	R7, R5;BEQ	ab;JMP	ae;ad:;ADD	$1, R4, R4;ADD	$1, R3, R3;ae:;MOVWU	R3, R5;MOVBU	(R9)(R5), R5;CBNZW	R5, ad
MOVD	R0, m+0(FP)
MOVW	R10, 52(RSP);SUB	$4, R10, R3;MOVWU	R3, R3;MOVD	$8, R5;MOVW	R5, (R9)(R3);SUB	$12, R10, R3;MOVWU	R3, R3;MOVD	$34207739, R5;SUB	R5, R4, R4;MOVW	R4, (R9)(R3);SUB	$16, R10, R3;MOVWU	R3, R3;MOVD	$34207740, R4;MOVW	R4, (R9)(R3);SUB	$72, R10, R3;SUB	$8, R10, R4;MOVWU	R4, R4;MOVW	R3, (R9)(R4);MOVD	(R9)(R4), R3;MOVWU	R11, R4;MOVD	R3, (R9)(R4);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn22109(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R3, R6;MOVD	(R2)(R6), R7;MOVD	ZR, (R2)(R6);ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R6;MOVD	ZR, (R2)(R3);SUB	$8, R4, R3;MOVWU	R1, R4;MOVD	R4, 96(RSP);MOVWU	R5, R5;MOVD	R5, 88(RSP);MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVD	R6, (R2)(R3);MOVD	R7, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 56(RSP);SUB	$16, R3, R3;MOVW	R3, 68(RSP);MOVW	R3, 64(R0);MOVD	$4294901764, R3;MOVD	R3, (R2)(R4);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	80(RSP), R6;MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);ADD	$8, R0, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVW	56(RSP), R5;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	68(RSP), R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R7);MOVBU	(R3)(R8), R9;TBZ	$0, R9, a1;MOVW	R0, 64(RSP);MOVW	(R3)(R8), R8;CMPW	$1, R8;BEQ	a0;MOVD	R7, 72(RSP);SUB	$1, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	72(RSP), R7;a0:;MOVW	(R3)(R7), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R0
MOVD	m+0(FP), R2
a1:
MOVW	l0+8(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVD	$5, R6;ORR	R6, R4, R4;MOVD	96(RSP), R6;MOVD	R4, (R3)(R6);MOVW	(R3)(R5), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44000(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVW	R3, 64(R0);MOVD	88(RSP), R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	a2;SUB	$1, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVD	80(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
a3:;MOVW	60(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn22310(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LSL	$5, R5, R5;CMPW	R5, R2;BLS	a5;TBZ	$31, R2, a0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a6;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 76(RSP);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$4, R4, R5;SUB	$12, R4, R6;MOVW	R6, 84(RSP);MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	ZR, (R3)(R5);SUB	$8, R4, R3;MOVWU	R6, R4;MOVD	R4, 104(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVWU	R3, R3;MOVD	R3, 88(RSP);SUB	$1, R2, R2;UBFX	$5, R2, $27, R2;ADD	$1, R2, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R4;MOVW	80(RSP), R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	104(RSP), R5;MOVW	R0, (R3)(R5);MOVD	96(RSP), R5;MOVW	(R3)(R5), R6;MOVW	R6, (R3)(R4);CBZW	R6, a1;SUB	$1, R6, R6;UBFX	$3, R6, $29, R6;AND	$536870908, R6, R6;ADD	$4, R6, R6;JMP	a2;a1:;MOVD	ZR, R6;a2:;CBZW	R6, a3;MOVD	R3, 128(RSP);MOVD	120(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R2
MOVD	128(RSP), R3;MOVD	88(RSP), R4;MOVD	96(RSP), R5;a3:
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVD	120(RSP), R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R6);MOVD	(R3)(R5), R6;MOVD	(R3)(R4), R9;MOVD	R9, (R3)(R5);MOVW	R7, (R3)(R8);MOVD	R6, (R3)(R4);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	84(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a4;MOVW	R4, 72(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	72(RSP), R4;a4:;MOVW	R4, 64(R2);MOVD	R2, R0;MOVW	76(RSP), R4;a5:;MOVW	R4, 64(R0)
RET	(R30)
a6:;JMP	a6

TEXT ·Fn22513(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;SUB	$48, R6, R7;MOVD	32(R0), R8;MOVW	R7, 64(R0);a0:;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;MOVWU	R7, R7;MOVW	(R8)(R7), R9;ADD	$1, R9, R10;MOVW	R10, (R8)(R7);MOVWU	R2, R7;MOVW	(R8)(R7), R10;CMPW	R9, R10;BGE	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, 68(RSP);MOVW	R9, 72(RSP);MOVW	R9, (R8)(R7);MOVWU	R3, R3;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	(R8)(R3), R3;MOVW	(R8)(R7), R10;CBNZW	R10, a5
MOVW	R4, l3+20(FP)
SUB	$32, R6, R2;MOVWU	R2, R2;MOVD	R3, (R8)(R2);SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R2, 112(RSP);MOVD	R3, (R8)(R2);MOVW	64(R0), R3;MOVW	R3, 60(RSP);SUB	$32, R3, R7;MOVW	R7, 64(R0);MOVD	·_consts(SB), R7;MOVBU	(R8)(R7), R7;TBNZ	$0, R7, a1;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	·_consts(SB), R3;MOVD	$1, R4;MOVB	R4, (R8)(R3);MOVD	·_consts+8(SB), R3;MOVW	R0, (R8)(R3);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	112(RSP), R2;MOVW	60(RSP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	68(RSP), R6;MOVW	72(RSP), R9;a1:;MOVD	·_consts+16(SB), R7;MOVBU	(R8)(R7), R10;TBNZ	$0, R10, a2;MOVD	$1, R10;MOVB	R10, (R8)(R7);a2:;SUB	$12, R3, R2;MOVWU	R2, R2;MOVD	$36881640, R1;MOVW	R1, (R8)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	60(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+8(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVW	60(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;MOVW	R3, 64(R0)
MOVW	l3+20(FP), R3
MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	68(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	112(RSP), R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R0);MOVD	·_consts(SB), R5;MOVBU	(R2)(R5), R5;TBNZ	$0, R5, a3;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+8(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	68(RSP), R4;MOVD	R3, R2;MOVW	80(RSP), R3;a3:;MOVD	·_consts+16(SB), R5;MOVBU	(R2)(R5), R6;TBNZ	$0, R6, a4;MOVD	$1, R6;MOVB	R6, (R2)(R5);a4:;SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	80(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+8(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	80(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;MOVW	R4, 64(R2);MOVD	R3, R4;MOVW	76(RSP), R0;MOVW	84(RSP), R1;MOVD	R2, R3;JMP	a6;a5:;MOVD	R7, 112(RSP);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R3, (R8)(R5);SUB	$8, R6, R5;SUB	$16, R6, R2;MOVWU	R4, R4;MOVD	R4, 104(RSP);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVWU	R5, R4;MOVD	R4, 88(RSP);MOVD	R3, (R8)(R4);MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R1;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVD	96(RSP), R5;MOVD	R4, (R3)(R5);MOVD	88(RSP), R5;MOVD	R4, (R3)(R5);MOVW	68(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(RSP), R1;a6:
MOVW	l0+8(FP), R2
ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);ADD	$4, R2, R0;MOVWU	R0, R0;MOVW	R1, (R4)(R0);MOVWU	R2, R0;MOVW	72(RSP), R1;MOVW	R1, (R4)(R0)
MOVW	l4+24(FP), R0
MOVWU	R0, R0;MOVD	(R4)(R0), R0;ADD	$12, R2, R1;MOVWU	R1, R1;MOVD	R0, (R4)(R1);MOVW	68(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)

TEXT ·Fn22553(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$80, R4, R5;MOVW	R5, 96(RSP);MOVW	R5, 64(R0);MOVWU	R1, R5;MOVD	(R3)(R5), R5;MOVD	R5, 120(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;SUB	$24, R5, R7;MOVWU	R7, R7;SUB	$8, R5, R1;MOVW	R1, 116(RSP);SUB	$24, R5, R2;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVD	R4, (R3)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);LSR	$32, R5, R7;CBNZ	R7, a0;MOVW	108(RSP), R6;MOVD	R3, R5;MOVD	ZR, R7;JMP	a8;a0:;MOVWU	R5, R8;MOVBU	(R3)(R8), R8;CMPW	$43, R8;BNE	a3;ADD	$1, R5, R5;MOVW	R5, (R3)(R6);CMPW	$1, R7;BNE	a1;MOVW	108(RSP), R6;MOVD	R3, R5;MOVD	ZR, R7;JMP	a8;a1:;MOVWU	R5, R6;MOVBU	(R3)(R6), R6;CMPW	$45, R6;BNE	a2;MOVW	108(RSP), R6;MOVD	R3, R5;MOVD	ZR, R7;JMP	a8;a2:;SUB	$1, R7, R7;a3:;ADD	R7, R5, R3;MOVW	R3, 88(RSP);MOVW	116(RSP), R1;MOVD	R5, R2
MOVW	l1+12(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn41663(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	136(RSP), R8;MOVW	(R5)(R8), R8;CMPW	$68, R7;CSET	NE, R9;MOVW	88(RSP), R10;CMPW	R10, R8;CSET	NE, R11;ORR	R11, R9, R9;CBNZW	R9, a7;MOVD	144(RSP), R9;FMOVD	(R5)(R9), F0;FMOVD	$(1.0), F1;FCMPD	F0, F1;BPL	a4;CMPW	R10, R8;FMOVD	·gcf64_7ff0000000000000(SB), F0;JMP	a5;a4:;FMOVD	$(-1.0), F1;FCMPD	F1, F0;BPL	a6;CMPW	R10, R8;FMOVD	·gcf64_fff0000000000000(SB), F0;a5:;FMOVD	F0, (R5)(R9);JMP	a7;a6:;CMPW	R10, R8;a7:;CSET	EQ, R8;CMPW	$28, R7;CSET	NE, R7;AND	R8, R7, R7;a8:;MOVW	R6, 64(R0);CBNZW	R7, ac;MOVW	112(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	$18, R8;MOVW	R8, (R5)(R7);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$34282410, R8;MOVW	R8, (R5)(R7);SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	120(RSP), R9;MOVD	R9, (R5)(R8);SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R9, (R5)(R8);MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$176, R7, R8;MOVW	R8, 64(R0);SUB	$68, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$28, R6, R9;MOVW	R9, 92(RSP);SUB	$64, R6, R10;SUB	$72, R6, R2;CMPW	$33, R8;BLO	a9;MOVWU	R10, R6;MOVD	(R5)(R6), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$100, R7, R1;MOVD	ZR, R3;MOVD	$32, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$168, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$92, R6, R1;MOVW	R1, 84(RSP);SUB	$168, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$81, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$76, R6, R9;MOVWU	R9, R9;SUB	$92, R6, R10;MOVWU	R10, R10;SUB	$80, R6, R11;MOVWU	R11, R11;SUB	$136, R6, R12;MOVWU	R12, R12;SUB	$140, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R2;SUB	$80, R6, R3;SUB	$140, R6, R4;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	84(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	$3, R6;MOVW	R6, (R5)(R12);MOVD	$33934059, R6;MOVW	R6, (R5)(R13);MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);MOVW	84(RSP), R0;JMP	aa;a9:;MOVWU	R10, R3;MOVD	(R5)(R3), R3;SUB	$40, R7, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVWU	R2, R3;MOVD	(R5)(R3), R3;SUB	$152, R7, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$160, R7, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$140, R7, R1;MOVW	R1, 80(RSP);SUB	$160, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$129, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$76, R4, R7;MOVWU	R7, R7;SUB	$140, R4, R8;MOVWU	R8, R8;SUB	$80, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2;SUB	$80, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	80(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVW	92(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB);MOVW	80(RSP), R0;aa:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	112(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$17, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$12, R3, R6;MOVWU	R6, R6;SUB	$28, R3, R7;MOVWU	R7, R7;SUB	$16, R3, R8;MOVWU	R8, R8;MOVW	96(RSP), R9;MOVWU	R9, R9;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R7), R4;MOVW	92(RSP), R1;CSEL	LT, R4, R1, R4;MOVW	R4, (R2)(R8);MOVD	(R2)(R8), R4;MOVD	R4, (R2)(R9);MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0)
MOVW	l2+16(FP), R5
CBZW	R5, ab;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CMPW	$1, R6;BNE	ab;MOVW	R4, 100(RSP);MOVD	(R2)(R9), R3;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$4, R4, R1;MOVW	R1, 76(RSP);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44647(SB)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	100(RSP), R4;ab:;MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	ad;ac:;MOVD	$1, R1;ad:;MOVW	112(RSP), R2;MOVW	R2, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn22566(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$3691, R9;MOVW	R9, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R1, (R6)(R8);ADD	$16, R1, R8;MOVWU	R8, R9;MOVW	(R6)(R9), R10;CMPW	$221, R10;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R7, 108(RSP);MOVW	R8, 120(RSP);MOVD	R9, 160(RSP);MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$16, R7, R9;MOVW	R9, 64(R0);SUB	$8, R7, R9;SUB	$4, R7, R10;MOVWU	R10, R10;MOVD	R10, 152(RSP);MOVB	ZR, (R6)(R10);MOVWU	R9, R9;MOVD	R9, 144(RSP);MOVD	$1, R10;MOVW	R10, (R6)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 136(RSP);MOVW	ZR, (R6)(R9);SUB	$12, R7, R2;MOVD	R8, R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a1;MOVW	64(R6), R8;MOVW	R8, 100(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R6);MOVD	160(RSP), R9;MOVD	ZR, R0;JMP	a7;a0:;ADD	$12, R1, R1;MOVWU	R1, R1;MOVW	(R6)(R1), R1;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;MOVW	108(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;LDP	40(R6), (R8, R9);MOVW	(R7)(R4), R1;CMP	R9, R5;BHS	a5;ADD	R5<<4, R8, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	a4;MOVD	(R26), R2;MOVD	R6, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$221, R5;MOVW	R5, (R2)(R3);MOVD	136(RSP), R3;MOVW	R4, (R2)(R3);a2:;MOVD	144(RSP), R3;MOVW	(R2)(R3), R3;CBNZW	R3, a3;MOVD	152(RSP), R3;MOVBU	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20897(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a3:;MOVW	104(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	108(RSP), R7;MOVD	R2, R6;JMP	a0;a4:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVW	100(RSP), R8;MOVD	160(RSP), R9;MOVW	112(RSP), R0;a7:;MOVW	(R7)(R9), R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);MOVD	$4, R1;MOVD	$34496520, R2;JMP	a9;a8:;SUB	$1, R1, R1;MOVD	R13, R2;a9:;CMPW	$1, R1;BEQ	ab;ADD	$8, R2, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$12, R2, R13;CMPW	R10, R12;BNE	a8;MOVWU	R13, R12;MOVW	(R7)(R12), R3;CMPW	R10, R3;BEQ	aa;MOVD	R11, 128(RSP);MOVW	R0, 112(RSP);MOVW	R2, 116(RSP);SUB	$4, R8, R2;MOVD	R6, R0;MOVW	120(RSP), R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, a6;MOVD	128(RSP), R8;MOVW	(R7)(R8), R10;MOVW	112(RSP), R0;MOVW	116(RSP), R2;MOVW	100(RSP), R8;MOVD	160(RSP), R9;aa:;ADD	$16, R2, R11;MOVWU	R11, R11;MOVBU	(R7)(R11), R11;CBZW	R11, a7;MOVW	R8, 64(R6);CBZW	R10, a1;MOVD	R6, R0;MOVD	R7, R2;JMP	a2;ab:;ADD	$1, R0, R1;MOVW	R1, 124(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41314(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	100(RSP), R8;MOVD	160(RSP), R9;MOVW	124(RSP), R0;JMP	a7

TEXT ·Fn22730(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R1, R6;MOVW	(R3)(R6), R6;CMPW	$1, R6;BEQ	a4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 64(RSP);ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a1
MOVW	R2, l1+12(FP)
MOVW	R5, 92(RSP);MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 112(RSP);MOVD	R0, R1;MOVD	$160, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVW	l0+8(FP), R2
ADD	$12, R2, R2;MOVW	R2, 76(RSP);MOVW	88(RSP), R2;MOVWU	R2, R3;MOVD	112(RSP), R4;MOVW	ZR, (R4)(R3);ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19469(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$152, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVW	76(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R3, (R2)(R4);CBZW	R5, a0;MOVD	R4, 104(RSP);MOVW	R5, 80(RSP);ADD	$12, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R4;a0:;MOVW	(R2)(R4), R6
MOVW	l0+8(FP), R1
MOVW	64(RSP), R4;MOVW	92(RSP), R5;MOVD	R2, R3
MOVW	l1+12(FP), R2
a1:;MOVW	R6, 72(RSP);MOVWU	R2, R7;MOVD	(R3)(R7), R7;MOVD	R7, 96(RSP);SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);LSR	$32, R7, R9;CMP	$50, R9;BLO	a2;MOVD	$50, R9;a2:;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	R9, (R3)(R6);MOVD	(R3)(R8), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);SUB	$12, R4, R1;MOVW	R1, 84(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	$12, R4, R1;MOVW	R1, 68(RSP);MOVW	84(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	64(RSP), R6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CMPW	$0, R7;CSEL	LT, R5, R4, R2;CSEL	LT, R3, R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVD	96(RSP), R3;MOVD	$219043332096, R4;CMP	R4, R3;BLO	a3
MOVD	m+0(FP), R0
MOVD	$33934059, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R1;MOVD	$33934059, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R4;a4:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22746(SB), $112-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVW l3+28(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$48, R6, R8;LSR	$32, R2, R9;LSR	$32, R1, R10;AND	$4294967295, R2, R11;AND	$4294967295, R1, R12;MUL	R12, R11, R13;LSR	$32, R13, R14;MADD	R11, R14, R10, R11;AND	$4294967295, R11, R14;MADD	R12, R14, R9, R12;SUB	$40, R6, R14;MOVWU	R14, R14;ASR	$63, R2, R15;MUL	R15, R1, R15;ASR	$63, R1, R16;MADD	R2, R15, R16, R15;MADD	R9, R15, R10, R9;ADD	R11>>32, R9, R9;ADD	R12>>32, R9, R9;MOVD	R9, (R5)(R14);MOVWU	R8, R8;AND	$4294967295, R13, R9;ORR	R12<<32, R9, R9;MOVD	R9, (R5)(R8);SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;MOVWU	R3, R3;MOVD	R8, (R5)(R3);MOVD	(R5)(R14), R3;CMP	R8->63, R3;BNE	a0;MOVD	$1, R1;JMP	a2;a0:
MOVD	R0, m+0(FP)
MOVD	R2, l1+16(FP)
MOVW	R4, l3+28(FP)
MOVW	R6, 84(RSP);MOVW	R7, 88(RSP);SUB	$24, R6, R3;MOVWU	R3, R3;MOVD	$3, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	$34300300, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$56, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$20, R6, R3;MOVW	R3, 80(RSP);MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$208, R3, R4;MOVW	R4, 64(R0);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$5, R6;MOVW	R6, (R5)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$36371876, R6;MOVW	R6, (R5)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$11, R6;MOVW	R6, (R5)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	$34269246, R6;MOVW	R6, (R5)(R4);SUB	$120, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn21369(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	100(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$200, R5, R1
MOVD	l1+16(FP), R2
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn21369(SB);MOVW 32(RSP), R0;MOVW	100(RSP), R3;SUB	$40, R3, R2;SUB	$80, R3, R4;SUB	$160, R3, R5;MOVW	80(RSP), R1;MOVD	R4, R3;MOVW	96(RSP), R4;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVW	84(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVW	88(RSP), R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	80(RSP), R1;CSEL	LT, R5, R1, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10);MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0)
MOVW	l3+28(FP), R2
CBZW	R2, a1;MOVWU	R2, R6;MOVW	(R3)(R6), R6;CMPW	$1, R6;BNE	a1;MOVW	R5, 92(RSP);MOVD	(R3)(R10), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$4, R5, R1;MOVW	R1, 76(RSP);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44647(SB)
MOVD	m+0(FP), R0
MOVW	l3+28(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	84(RSP), R4;MOVW	92(RSP), R5;a1:;MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R6;MOVD	ZR, R1;a2:;MOVW	R6, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn22782(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$144, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	an;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R6;CMP	R6, R3;BNE	am
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 76(RSP);MOVD	R5, 104(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$10000, R4;CMPW	R4, R0;BLE	a8;MOVW	76(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$11, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33843256, R6;MOVW	R6, (R3)(R5);MOVD	104(RSP), R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	al;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	ak;MOVD	(R26), R3;MOVD	R2, R0
MOVW	l1+12(FP), R1
CALL	(R3)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R4;MOVD	32(R2), R5;MOVW	R4, 64(R2);TBZ	$31, R0, a0;SUB	$11, R3, R6;MOVWU	R6, R6;MOVD	$45, R7;MOVB	R7, (R5)(R6);MOVD	ZR, R6;SUB	R0, R6, R0;SUB	$10, R3, R6;JMP	a1;a0:;SUB	$11, R3, R6;a1:;MOVW	R3, 96(RSP);SUB	R6, R3, R7;CMPW	$9, R7;BGT	a2;ORR	$1, R0, R8;MOVD	·_consts+24(SB), R9;CLZW	R8, R8;ADD	$32, R8, R8;MOVD	$64, R10;SUB	R8, R10, R8;MOVD	$1233, R10;MULW	R10, R8, R8;UBFX	$12, R8, $20, R8;ADD	R8<<2, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R0;CSET	LO, R9;SUB	R9, R8, R8;ADD	$1, R8, R8;CMPW	R8, R7;BGE	a2;MOVD	R3, R0;JMP	a3;a2:;MOVD	R6, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn45248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R2;MOVD	R0, R3;MOVW	96(RSP), R0;a3:;SUB	R0, R3, R6;ADD	$11, R6, R3;MOVD	$2147483639, R7;CMPW	R7, R3;BLO	a4;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);JMP	aj;a4:;MOVW	R6, 100(RSP);MOVW	76(RSP), R7;SUB	$92, R7, R8;MOVW	R8, 88(RSP);CMPW	$10, R3;BHI	a5;SUB	$81, R7, R9;MOVWU	R9, R9;MOVB	R3, (R5)(R9);MOVD	R8, R1;JMP	a6;a5:;MOVW	R3, 92(RSP);AND	$2147483640, R3, R3;MOVW	R3, 80(RSP);ADD	$8, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	76(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	80(RSP), R6;MOVD	$2147483640, R7;SUB	R7, R6, R6;MOVW	R6, (R5)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	92(RSP), R6;MOVW	R6, (R5)(R4);MOVW	88(RSP), R4;MOVWU	R4, R7;MOVW	R0, (R5)(R7);MOVD	R4, R1;MOVD	R6, R3;MOVW	100(RSP), R6;MOVW	76(RSP), R7;MOVD	R0, R8;MOVW	96(RSP), R0;a6:;CMNW	$11, R6;BEQ	a7;MOVW	R8, 84(RSP);MOVD	R5, 112(RSP);SUB	$11, R0, R4;MOVD	R2, R0;MOVD	R8, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	96(RSP), R0;MOVW	88(RSP), R1
MOVD	m+0(FP), R2
MOVD	112(RSP), R5;MOVW	100(RSP), R6;MOVW	76(RSP), R7;MOVW	84(RSP), R8;a7:;SUB	$88, R7, R9;MOVWU	R9, R9;SUB	$81, R7, R10;MOVWU	R10, R10;SUB	$76, R7, R11;MOVWU	R11, R11;SUB	$92, R7, R12;MOVWU	R12, R12;SUB	$80, R7, R13;MOVWU	R13, R13;SUB	$128, R7, R14;MOVWU	R14, R14;SUB	$132, R7, R15;MOVWU	R15, R15;SUB	$40, R7, R16;SUB	$80, R7, R3;SUB	$132, R7, R4;ADD	R6, R8, R6;ADD	$11, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);MOVW	R0, 64(R2);MOVW	(R5)(R9), R6;MOVB	(R5)(R10), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVW	(R5)(R12), R6;CSEL	LT, R6, R1, R6;MOVW	R6, (R5)(R13);MOVD	$1, R6;MOVW	R6, (R5)(R14);MOVD	$33842404, R6;MOVW	R6, (R5)(R15);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ag;a8:;MOVD	104(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	ai;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	ah;MOVD	(R26), R3;MOVD	R2, R0
MOVW	l1+12(FP), R1
CALL	(R3);SUB	$1, R0, R2;CMPW	$2, R2;BGT	ab;CMPW	$1, R0;BNE	a9;MOVD	$33707620, R0;JMP	af;a9:;CMPW	$2, R0;BNE	aa;MOVD	$33706900, R0;JMP	af;aa:;CMPW	$3, R0;BNE	ae;MOVD	$33712845, R0;JMP	af;ab:;CMPW	$4, R0;BNE	ac;MOVD	$33790823, R0;JMP	af;ac:;CMPW	$5, R0;BNE	ad;MOVD	$33622358, R0;JMP	af;ad:;CMPW	$6, R0;BNE	ae;MOVD	$33736436, R0;JMP	af;ae:;MOVD	$33772683, R0;af:
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;ag:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ah:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;HINT	$0;JMP	aj;ak:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn23419(SB), $80-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R2;MOVW	R2, 64(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	64(RSP), R4;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;ADD	$16, R0, R7;MOVWU	R7, R7;ADD	$12, R0, R8;MOVWU	R8, R8;ADD	$4, R0, R9;MOVWU	R9, R9;ADD	$24, R0, R10;MOVWU	R10, R10;MOVWU	R0, R11;ADD	$28, R0, R12;SUB	$12, R4, R13;ADD	$36, R0, R14;MOVWU	R13, R15;MOVWU	R12, R12;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	ZR, (R3)(R7)
MOVW	l0+8(FP), R5
MOVW	R5, (R3)(R8);MOVD	ZR, (R3)(R9)
MOVW	l1+12(FP), R5
MOVW	R5, (R3)(R10);MOVD	$34780560, R5;MOVW	R5, (R3)(R11);ADD	$32, R0, R5;MOVWU	R5, R5;MOVWU	R14, R7;MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R12);MOVW	(R3)(R15), R8;MOVW	R8, (R3)(R12);MOVW	(R3)(R6), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, (R3)(R7);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R15);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R5
MOVW	R5, (R3)(R4);ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$64, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$72, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$84, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$80, R0, R4;MOVWU	R4, R4
MOVW	l4+24(FP), R5
MOVW	R5, (R3)(R4);ADD	$92, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R13, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	68(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn23487(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVD	R3, 120(RSP);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	R4, 104(RSP);MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVW	R4, 84(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 76(RSP);MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVB	ZR, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	R4, R2, R0;MOVW	R0, 80(RSP);MOVD	$60, R1;CBZW R1, gcasmdivs152;CMNW $1, R1;BEQ gcasmdivs152;SDIVW R1, R0, R0;B gcasmdivd152;gcasmdivs152:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd152:;CBZW	R0, a3;MOVD	$71582789, R4;CMPW	R4, R0;BLO	a0
MOVD	m+0(FP), R0
MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a6;a0:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	$60, R2;MOVD	$71582789, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46673(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	104(RSP), R8;MOVW	R0, (R5)(R8);MOVW	88(RSP), R8;LSL	$6, R8, R9;SUB	R8<<2, R9, R8;ADD	R0, R8, R8;MOVD	112(RSP), R9;MOVW	R8, (R5)(R9);MOVW	76(RSP), R8;MOVW	84(RSP), R2;CMPW	R2, R8;BNE	a1;MOVW	80(RSP), R8;JMP	a2;a1:;MOVW	80(RSP), R8;CMPW	$3, R8;BEQ	a2;MOVW	R0, 92(RSP);MOVD	R5, 128(RSP);MOVD	R7, 112(RSP);SUB	$3, R8, R3;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	92(RSP), R0
MOVD	m+0(FP), R4
MOVD	128(RSP), R5
MOVW	l0+8(FP), R6
MOVD	112(RSP), R7;MOVW	80(RSP), R8;a2:;ADD	R0, R8, R2;MOVW	R2, (R5)(R7);JMP	a4;a3:
MOVD	m+0(FP), R4
MOVW	l0+8(FP), R6
MOVD	120(RSP), R5;a4:;MOVD	96(RSP), R2;MOVD	$1, R3;MOVB	R3, (R5)(R2);MOVBU	(R5)(R2), R2;CBNZW	R2, a5;MOVW	72(RSP), R2;SUB	$8, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn183(SB)
MOVD	m+0(FP), R4
MOVW	l0+8(FP), R6
a5:;MOVW	72(RSP), R1;MOVW	R1, 64(R4);MOVD	R6, R0
MOVW R0, r0+16(FP)
RET	(R30)
a6:;JMP	a6

TEXT ·Fn23493(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$16, R4, R5;MOVW	R5, 108(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 104(RSP);MOVW	108(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);ADD	$56, R5, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVWU	R6, R8;MOVD	ZR, (R3)(R8);MOVW	(R3)(R7), R9;ADD	$1, R9, R2;MOVW	64(R0), R9;MOVW	R9, 76(RSP);SUB	$16, R9, R1;MOVW	R1, 64(R0);MOVW	(R3)(R8), R8;MOVD	ZR, R10;SUB	R8, R10, R11;SBFX	$2, R11, $30, R11;CMPW	R2, R11;BHS	a1;MOVD	$1073741824, R11;CMPW	R11, R2;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	a9;a0:;MOVW	R1, 100(RSP);ADD	$4, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R8, R4, R4;SBFX	$2, R4, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	76(RSP), R9;a1:;MOVW	R1, 64(R0);SUB	$8, R9, R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	104(RSP), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R1;MOVW	R4, 64(R0);MOVW	(R3)(R7), R4;CBZW	R4, a2;ADD	R4, R6, R4;ADD	$20, R4, R4;JMP	a3;a2:;MOVD	$36431992, R4;a3:;ADD	$27, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	a5
MOVW	l3+20(FP), R2
CBZW	R2, a4
MOVW	l1+12(FP), R4
ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a5;a4:;ADD	$24, R6, R4;MOVW	R4, 84(RSP);MOVD	R4, R1;MOVD	ZR, R2;JMP	a8;a5:
MOVW	l2+16(FP), R2
MOVW	l0+8(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn30355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a6:;MOVW	80(RSP), R3;SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$8, R3, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB);MOVW	80(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a7:;MOVW	R2, 92(RSP);MOVW	R4, 96(RSP);MOVWU	R1, R5;MOVW	(R3)(R5), R5;MOVW	80(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;ADD	R4, R5, R4;MOVW	R4, (R3)(R7);SUB	$4, R6, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$56, R4, R4;MOVW	92(RSP), R5;ADD	$1, R5, R2;MOVW	84(RSP), R1;a8:;MOVD	112(RSP), R5;MOVW	(R3)(R5), R6;CMPW	R6, R2;BLT	a7;MOVD	R3, R4;JMP	a6;a9:;JMP	a9

TEXT ·Fn23709(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R2;MOVW	R2, 68(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, a0;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, a0;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 100(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	100(RSP), R5;CMPW	R5, R4;BNE	a9;a0:
MOVW	l0+8(FP), R1
ADD	$4, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;SUB	$3, R4, R4;AND	$255, R4, R4;CMPW	$3, R4;BHS	a1;MOVD	$2, R0;JMP	a3;a1:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6157(SB);MOVW 24(RSP), R0;CBZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	$2, R0;JMP	a3;a2:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6151(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R1
a3:;MOVW	R0, 80(RSP)
MOVW	l1+12(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;SUB	$3, R3, R3;AND	$255, R3, R3;CMPW	$3, R3;BHS	a4;MOVD	$2, R3;JMP	a6;a4:;MOVD	R2, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6157(SB);MOVW 24(RSP), R0;CBZW	R0, a5;MOVW	80(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVW	l1+12(FP), R4
MOVD	$2, R3;JMP	a6;a5:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6151(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R2
MOVW	l1+12(FP), R4
MOVD	R0, R3;MOVW	80(RSP), R0;a6:;CMPW	R0, R3;BNE	a7;MOVW	R3, 76(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	76(RSP), R4;MOVW	80(RSP), R5;CMPW	R5, R4;CBZW	R3, a7;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;MOVW	80(RSP), R3;CMPW	R3, R2;CBZW	R0, a8
MOVD	m+0(FP), R2
a7:;CSET	HI, R1;JMP	aa;a8:;MOVW	68(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23711(SB);MOVW	68(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23711(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVW	88(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;MOVW	68(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$1, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;MOVW	84(RSP), R11;MOVWU	R11, R12;MOVW	(R4)(R12), R12;SUB	$20, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;SUB	$13, R8, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R5, R14;MOVWU	R14, R14;SUB	$8, R5, R15;MOVWU	R15, R15;SUB	$12, R5, R16;MOVWU	R16, R16;SUB	$16, R5, R17;MOVWU	R17, R17;SUB	$24, R5, R19;MOVWU	R19, R19;SUB	$16, R5, R1;SUB	$24, R5, R2;CMPW	$0, R8;CSEL	LT, R13, R8, R5;MOVW	R5, (R4)(R14);CSEL	LT, R12, R11, R5;MOVW	R5, (R4)(R15);CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R4)(R16);CSEL	LT, R7, R6, R5;MOVW	R5, (R4)(R17);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R19);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP);MOVW	92(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4;CMPW	$0, R4;CSET	GT, R4;CSET	LT, R5;SUB	R5, R4, R4;MOVB	R4, R4;CMPW	$0, R4;CSET	LT, R1
MOVD	m+0(FP), R2
JMP	aa;a9:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 96(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	96(RSP), R4;CMPW	R4, R3;CSET	GT, R1;aa:;MOVW	68(RSP), R3;MOVW	R3, 64(R2);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23964(SB), $144-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVW	(R4)(R5), R6;TSTW	$63, R6;BEQ	ap;MOVW	R6, 100(RSP);TBZ	$0, R6, a0;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;a0:;TBZ	$1, R6, a2;ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R9;TBZ	$0, R9, a1;MOVW	R7, 96(RSP);MOVD	R8, 112(RSP);ADD	$16, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;MOVW	96(RSP), R7;MOVD	112(RSP), R8;a1:;MOVW	ZR, (R4)(R8);ADD	$28, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R4)(R8);ADD	$4, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;TBZ	$0, R8, a2;ADD	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;a2:;TBZ	$2, R6, a5;ADD	$24, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;TBZ	$0, R9, a3;MOVW	R7, 92(RSP);MOVD	R8, 112(RSP);MOVW	R9, 80(RSP);ADD	$16, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;MOVW	92(RSP), R7;MOVD	112(RSP), R8;MOVW	80(RSP), R9;a3:;TSTW	$6, R9;BEQ	a4;ADD	$20, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);a4:;MOVW	ZR, (R4)(R8);ADD	$4, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;TBZ	$0, R8, a5;ADD	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;a5:;TBZ	$3, R6, a8;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;TBZ	$0, R9, a6;MOVW	R7, 88(RSP);MOVD	R8, 112(RSP);MOVW	R9, 76(RSP);ADD	$16, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;MOVW	88(RSP), R7;MOVD	112(RSP), R8;MOVW	76(RSP), R9;a6:;TSTW	$6, R9;BEQ	a7;ADD	$20, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);a7:;MOVW	ZR, (R4)(R8);ADD	$4, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;TBZ	$0, R8, a8;ADD	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;a8:;TBZ	$4, R6, aa;ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a9;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a9:
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;MOVD	R2, R4;aa:;TBZ	$5, R6, ap;ADD	$36, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 108(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, an;MOVD	R4, 112(RSP);MOVW	R5, 104(RSP);TBZ	$0, R5, ab;ADD	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;ab:;TBZ	$1, R5, ac;ADD	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;ac:;TBZ	$2, R5, ad;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;ad:;TBZ	$3, R5, ae;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;ae:;TBZ	$4, R5, af;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;af:;TBZ	$5, R5, ag;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;ag:;TBZ	$6, R5, ah;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;ah:;TBZ	$7, R5, ai;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;ai:;TBZ	$8, R5, aj;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;aj:;TBZ	$9, R5, ak;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44533(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;ak:;TBZ	$10, R5, al;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;al:;TBZ	$11, R5, am;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;am:;ADD	$76, R3, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R2)(R5);an:;MOVW	ZR, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, ao;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ao:
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	100(RSP), R6;MOVD	R2, R4;ap:;TSTW	$536870848, R6;BEQ	aq;MOVD	R4, 128(RSP);ADD	$40, R1, R1;MOVD	ZR, R2;MOVD	$46, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVW	l0+8(FP), R4
ADD	$96, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	128(RSP), R7;MOVW	R6, (R7)(R5);ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	$17179869183, R6;MOVD	R6, (R7)(R5)
MOVD	m+0(FP), R0
MOVD	R4, R1;MOVD	R7, R4;MOVD	120(RSP), R5;aq:;MOVW	ZR, (R4)(R5);ADD	$4, R1, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;TBZ	$0, R2, at;ADD	$4, R1, R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;TBZ	$0, R2, ar;ADD	$3, R2, R2;JMP	as;ar:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
as:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30618(SB);at:
RET	(R30)

TEXT ·Fn24629(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);MOVW	64(R0), R9;SUB	$48, R9, R10;MOVW	R10, 64(R0);MOVWU	R6, R10;MOVBU	(R5)(R10), R11;CMPW	$4, R11;BEQ	a2
MOVD	R0, m+0(FP)
MOVW	R9, 80(RSP);MOVD	R10, 112(RSP);SUB	$8, R9, R1;MOVD	$33696607, R2;MOVD	$4894, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	112(RSP), R7;MOVBU	(R6)(R7), R7;CMPW	$9, R7;BHI	a0;MOVD	·_consts+32(SB), R2;ADD	R7<<2, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;JMP	a1;a0:;MOVD	$33696042, R2;a1:;MOVW	80(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$40, R3, R2;MOVW	R2, 104(RSP);SUB	$44, R3, R4;MOVW	R4, 96(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	R5, R0;MOVD	$34231157, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$34231157, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD	$302, R2;MOVW	104(RSP), R3;MOVD	$34530748, R4;MOVD	$33664757, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;SUB	$20, R3, R4;MOVW	R4, 108(RSP);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);MOVW	100(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$60, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	92(RSP), R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);CMPW	$0, R3;MOVD	$34592096, R4;CSEL	NE, R3, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	$34530892, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a3;a2:;ADD	$8, R6, R1;MOVWU	R1, R1;MOVBU	(R5)(R1), R1;SUB	$1, R7, R2;MOVWU	R2, R2;MOVB	R1, (R5)(R2);MOVW	R9, 64(R0);MOVBU	(R5)(R8), R1;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;JMP	a3

TEXT ·Fn24753(SB), $48-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;CBZW	R2, a0;MOVWU	R2, R5;MOVD	R5, R2;MOVD	$4, R3;JMP	a4;a0:;MOVWU	R1, R3;MOVW	(R4)(R3), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a2;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	a1;MOVD	(R26), R3;MOVD	$48, R2;CALL	(R3)
RET	(R30)
a1:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a2:;CALL	Tbnd(SB);a3:;MOVD	$-3335171328526686932, R6;UMULH	R5, R6, R6;LSR	$13, R6, R5;ADD	$4, R3, R3;a4:;CMP	$10, R5;BLO	a7;CMP	$99, R5;BLS	a6;CMP	$999, R5;BLS	a5;MOVD	$10000, R6;CMP	R6, R5;BHS	a3;JMP	a8;a5:;SUB	$1, R3, R5;JMP	a9;a6:;SUB	$2, R3, R5;JMP	a9;a7:;SUB	$3, R3, R3;a8:;MOVD	R3, R5;a9:;ADD	R1, R5, R6;ADD	$8, R6, R6;JMP	ab;aa:;MOVD	·_consts+40(SB), R7;LSR	$1, R2, R8;MOVD	$-6640827866535438581, R9;UMULH	R9, R8, R8;LSR	$5, R8, R8;MOVD	$100, R9;MSUB	R8, R2, R9, R10;ADD	R10<<1, R7, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;SUB	$2, R6, R6;MOVWU	R6, R10;MOVH	R7, (R4)(R10);MOVD	R8, R2;ab:;CMP	$100, R2;BHS	aa;CMP	$10, R2;BLO	ac;MOVD	·_consts+48(SB), R7;ADD	R2<<1, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R7, (R4)(R8);MOVD	·_consts+40(SB), R7;ADD	R2<<1, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVD	$-2, R2;JMP	ad;ac:;ORR	$48, R2, R7;MOVD	$-1, R2;ad:;ADD	R2, R6, R6;MOVWU	R6, R6;MOVB	R7, (R4)(R6);MOVWU	R1, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	af;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R7;CMP	R7, R4;BNE	ae;ADD	$8, R1, R2;MOVD	(R26), R4;MOVD	R6, R1;MOVD	R5, R3;CALL	(R4)
RET	(R30)
ae:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn24754(SB), $48-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVD	32(R0), R4;CBZ	R2, a0;MOVD	R2, R3;MOVD	$4, R5;JMP	a4;a0:;MOVWU	R1, R3;MOVW	(R4)(R3), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a2;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	a1;MOVD	(R26), R3;MOVD	$48, R2;CALL	(R3)
RET	(R30)
a1:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a2:;CALL	Tbnd(SB);a3:;MOVD	$-3335171328526686932, R6;UMULH	R2, R6, R6;LSR	$13, R6, R2;ADD	$4, R5, R5;a4:;CMP	$10, R2;BLO	a7;CMP	$99, R2;BLS	a6;CMP	$999, R2;BLS	a5;MOVD	$10000, R6;CMP	R6, R2;BHS	a3;JMP	a8;a5:;SUB	$1, R5, R5;JMP	a8;a6:;SUB	$2, R5, R5;JMP	a8;a7:;SUB	$3, R5, R5;a8:;ADD	R1, R5, R6;ADD	$8, R6, R6;JMP	aa;a9:;MOVD	·_consts+56(SB), R7;LSR	$1, R3, R8;MOVD	$-6640827866535438581, R9;UMULH	R9, R8, R8;LSR	$5, R8, R8;MOVD	$100, R9;MSUB	R8, R3, R9, R10;ADD	R10<<1, R7, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;SUB	$2, R6, R6;MOVWU	R6, R10;MOVH	R7, (R4)(R10);MOVD	R8, R3;aa:;CMP	$100, R3;BHS	a9;CMP	$10, R3;BLO	ab;MOVD	·_consts+64(SB), R7;ADD	R3<<1, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R7, (R4)(R8);MOVD	·_consts+56(SB), R7;ADD	R3<<1, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVD	$-2, R2;JMP	ac;ab:;ORR	$48, R3, R7;MOVD	$-1, R2;ac:;ADD	R2, R6, R6;MOVWU	R6, R6;MOVB	R7, (R4)(R6);MOVWU	R1, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ae;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R7;CMP	R7, R4;BNE	ad;ADD	$8, R1, R2;MOVD	(R26), R4;MOVD	R6, R1;MOVD	R5, R3;CALL	(R4)
RET	(R30)
ad:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn24873(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$4, R2, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVWU	R2, R4;MOVW	(R3)(R4), R4;ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$8, R1, R6;MOVWU	R6, R6;ADD	$16, R2, R7;MOVWU	R7, R7;ADD	$8, R2, R8;MOVWU	R8, R8;ADD	$36, R2, R9;MOVWU	R9, R9;ADD	$28, R2, R10;MOVWU	R10, R10;ADD	$20, R2, R11;MOVWU	R11, R11;ADD	$20, R1, R12;MOVWU	R12, R12;ADD	$28, R1, R13;MOVWU	R13, R13;ADD	$36, R1, R14;MOVWU	R14, R14;ADD	$56, R2, R15;MOVWU	R15, R15;ADD	$56, R1, R16;MOVWU	R16, R16;ADD	$48, R2, R17;ADD	$48, R1, R19;MOVWU	R19, R19;MOVWU	R17, R17;MOVWU	R1, R20;MOVW	R4, (R3)(R20);MOVW	(R3)(R7), R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R8), R4;MOVD	R4, (R3)(R6);MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVD	(R3)(R9), R4;MOVD	(R3)(R10), R5;MOVD	(R3)(R11), R7;MOVD	ZR, (R3)(R16);MOVD	$4294901764, R8;MOVD	R8, (R3)(R19);MOVD	R7, (R3)(R12);MOVD	R5, (R3)(R13);MOVD	R4, (R3)(R14);MOVD	(R3)(R15), R4;MOVD	R4, (R3)(R16);MOVD	(R3)(R17), R4;MOVD	R4, (R3)(R19);MOVD	R8, (R3)(R17);MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R2;MOVW	R2, 64(R0);ADD	$64, R1, R5;MOVW	(R3)(R20), R7;CBZW	R7, a1;CMPW	$2, R7;BNE	a0;MOVW	R5, 68(RSP);ADD	$48, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18868(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	64(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$16, R6, R9;MOVWU	R9, R9;SUB	$24, R6, R10;MOVWU	R10, R10;SUB	$24, R6, R6;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R0, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD	R2, R0;MOVW	68(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a2;a0:;MOVD	R5, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;JMP	a2;a1:;ADD	$12, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$19, R1, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$4, R4, R9;MOVWU	R9, R9;ADD	$8, R1, R10;SUB	$8, R4, R4;MOVWU	R4, R4;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R9);MOVW	(R3)(R6), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R11);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;a2:;MOVW	64(RSP), R1;MOVW	R1, 64(R2)
MOVW	l0+8(FP), R0
ADD	$84, R0, R1;MOVWU	R1, R1;MOVD	ZR, (R3)(R1);ADD	$80, R0, R1;MOVWU	R1, R1;MOVB	ZR, (R3)(R1);ADD	$76, R0, R1;MOVWU	R1, R1;MOVW	ZR, (R3)(R1);ADD	$92, R0, R1;MOVWU	R1, R1;MOVB	ZR, (R3)(R1)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24980(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 68(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 80(RSP);MOVW	ZR, (R5)(R7);MOVWU	R2, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R9, 72(RSP);MOVW	R8, (R5)(R9);MOVD	ZR, R3;JMP	a1;a0:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	80(RSP), R7;MOVD	72(RSP), R9;MOVD	R8, R3;MOVD	R6, R8;MOVD	R4, R5;MOVW	68(RSP), R6;a1:;ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$6, R10, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R5;CMPW	R10, R8;CSET	EQ, R10;CMPW	R5, R3;CSET	EQ, R5;TSTW	R5, R10;BNE	a3;ADD	R3<<2, R8, R5;ADD	$8, R5, R4;SUB	$24, R6, R5;MOVD	R1, R2;MOVD	R4, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BNE	a2;MOVD	72(RSP), R4;MOVD	(R5)(R4), R4;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$32, R6, R1;SUB	$40, R6, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn24981(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	72(RSP), R7;MOVD	R6, (R4)(R7);LSR	$32, R6, R8;JMP	a0;a2:;SUB	$8, R6, R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	80(RSP), R3;MOVW	(R4)(R3), R8;MOVD	72(RSP), R5;MOVW	(R4)(R5), R6;MOVW	68(RSP), R5;MOVD	72(RSP), R7;JMP	a0;a3:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn25126(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CBZW	R7, a6
MOVW	R1, l0+8(FP)
MOVW	R7, 108(RSP);TBZ	$2, R7, a0;ADD	$32, R1, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;MOVD	R4, 176(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0;MOVD	$8, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	176(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;TBZ	$1, R7, a1;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$2, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;a1:;TBZ	$0, R7, a6;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, a2;ADD	$7, R7, R7;JMP	a3;a2:;ADD	$16, R1, R7;a3:;ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;LSL	$2, R8, R8;JMP	a5;a4:;MOVW	R8, 96(RSP);MOVW	R7, 100(RSP);MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$3, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	100(RSP), R8;ADD	$4, R8, R8;MOVW	96(RSP), R9;SUB	$4, R9, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2;MOVD	R8, R7
MOVD	m+0(FP), R0
MOVD	R9, R8;a5:;CBNZW	R8, a4;a6:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, a7;MOVW	R4, 156(RSP);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R0);ADD	$3, R4, R1;MOVW	R1, 152(RSP);MOVD	ZR, R8;JMP	a9;a7:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a8:;MOVW	104(RSP), R9;ADD	$1, R9, R8;MOVW	152(RSP), R1
MOVW	l2+16(FP), R3
MOVW	140(RSP), R5;MOVW	116(RSP), R7;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	156(RSP), R4;a9:;ADD	$7, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;CMPW	R6, R8;BHS	ag;MOVW	R8, 104(RSP);MOVW	R2, 92(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	ab;CBZW	R6, aa;BNE	a8;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 136(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	136(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a8;aa:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 168(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	168(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a8;ab:;CMPW	$2, R6;BEQ	af;CMPW	$3, R6;BEQ	ac;CMPW	$4, R6;BNE	a8;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a8;ac:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	ae;MOVW	R0, 124(RSP);MOVW	R2, 148(RSP);MOVW	R5, 120(RSP);MOVW	R6, 88(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 132(RSP);LSL	$3, R2, R1;MOVW	R1, 144(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	132(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R5;CMPW	R2, R5;BGT	ad;ADD	$2, R4, R4;MOVW	144(RSP), R6;ORR	$2, R6, R6;JMP	ai;ad:;MOVD	R4, R0;MOVW	148(RSP), R2;MOVW	88(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
ae:;MOVW	140(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a8;af:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 160(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	160(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a8;ag:;MOVW	R5, 64(R0);JMP	a7;ah:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ai:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ah;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, aj;MOVW	R4, 112(RSP);MOVD	R3, 192(RSP);MOVD	R4, R1;MOVW	88(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	192(RSP), R3;MOVW	112(RSP), R4;MOVW	120(RSP), R5;aj:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a8

TEXT ·Fn25631(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R8, 76(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R0);ADD	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);SUB	$8, R6, R10;ADD	$4, R8, R11;MOVW	(R4)(R9), R12;CBZW	R12, a0;MOVW	R7, 80(RSP);MOVW	R10, 68(RSP);JMP	a6;a0:;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	R11, (R4)(R2);MOVWU	R10, R2;MOVW	R11, (R4)(R2);a1:;MOVW	R7, 64(R0);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;CBZW	R7, a2;MOVD	ZR, R2;JMP	a4;a2:;MOVD	R2, 104(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;SUB	$20, R2, R3;MOVW	R3, 64(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVW	76(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R6;MOVW	R0, (R5)(R6);MOVWU	R0, R6;MOVW	ZR, (R5)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R5)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 96(RSP);MOVW	(R5)(R2), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	ZR, (R5)(R6);MOVD	104(RSP), R6;MOVW	R8, (R5)(R6);MOVWU	R7, R9;MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a3;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R8;a3:;MOVD	112(RSP), R3;MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 84(RSP);MOVW	ZR, (R3)(R4);MOVW	64(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R5;MOVD	$1, R2;MOVW	84(RSP), R7;a4:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R8;MOVWU	R6, R6;SUB	$8, R5, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVWU	R8, R8;MOVB	R2, (R4)(R8);MOVW	R7, (R4)(R6);MOVW	R3, 64(R0);MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R8), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a5:;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVW	76(RSP), R8;MOVD	R6, R12;MOVD	R5, R11;MOVW	88(RSP), R6;a6:;MOVW	R12, 72(RSP);MOVW	R11, 60(RSP);SUB	$40, R6, R5;SUB	$44, R6, R7;MOVWU	R7, R7;SUB	$36, R6, R6;ADD	$16, R12, R9;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVW	R3, (R4)(R5);MOVW	R8, (R4)(R7);MOVWU	R6, R3;MOVD	R3, 96(RSP);MOVW	R9, (R4)(R3);MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25785(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a7;MOVW	72(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a5;JMP	a8;a7:;MOVD	96(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	104(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25785(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aa;MOVW	72(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBZW	R6, a9;MOVD	R7, R5;JMP	a5;a8:;MOVD	R5, R0;JMP	ab;a9:;MOVD	R5, R0;MOVD	R7, R5;JMP	ab;aa:;MOVW	72(RSP), R0;MOVW	60(RSP), R5;ab:;MOVW	88(RSP), R6;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVW	68(RSP), R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	92(RSP), R5;MOVW	80(RSP), R7;MOVW	76(RSP), R8;MOVD	112(RSP), R9;JMP	a1

TEXT ·Fn25666(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$160, R3, R4;MOVW	R4, 64(R0);SUB	$120, R3, R4;MOVW	R4, 88(RSP);SUB	$116, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVB	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVB	ZR, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$71, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$55, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$128, R3, R1;MOVW	R1, 92(RSP)
MOVW	l1+12(FP), R2
ADD	$32, R2, R2
MOVW	l2+16(FP), R3
MOVW	88(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a0;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$1811, R5;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$148, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$144, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a1;a0:;MOVW	92(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	112(RSP), R7;MOVW	(R4)(R7), R7;ADD	$4, R6, R6;MOVWU	R6, R6;CMPW	$0, R7;CSET	EQ, R7;AND	R7, R5, R5;MOVB	R5, (R4)(R6);a1:;MOVD	R3, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	a2;MOVW	80(RSP), R2;SUB	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVD	96(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	a3;MOVW	80(RSP), R2;SUB	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
a3:;MOVW	80(RSP), R2;SUB	$60, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589(SB);MOVW	80(RSP), R2;SUB	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$116, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn975(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn26118(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R1, R5;ADD	$4, R2, R6;MOVWU	R5, R5;MOVD	(R4)(R5), R7;MOVWU	R6, R6;MOVD	(R4)(R6), R8;MOVD	R8, (R4)(R5);MOVD	R7, (R4)(R6);ADD	$16, R1, R4;ADD	$24, R1, R5;ADD	$16, R2, R3;MOVD	R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVW	l0+8(FP), R4
ADD	$28, R4, R1;ADD	$36, R4, R2
MOVW	l1+12(FP), R4
ADD	$28, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVW	l0+8(FP), R4
ADD	$40, R4, R1;ADD	$48, R4, R2
MOVW	l1+12(FP), R4
ADD	$40, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVW	l0+8(FP), R4
ADD	$52, R4, R1;ADD	$60, R4, R2
MOVW	l1+12(FP), R4
ADD	$52, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVW	l0+8(FP), R4
ADD	$64, R4, R1;ADD	$72, R4, R2
MOVW	l1+12(FP), R4
ADD	$64, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVW	l0+8(FP), R4
ADD	$76, R4, R1;ADD	$84, R4, R2
MOVW	l1+12(FP), R4
ADD	$76, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
ADD	$88, R5, R6
MOVW	l1+12(FP), R7
ADD	$88, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVWU	R6, R6;MOVW	(R4)(R6), R10;EOR	R9, R10, R9;AND	$1, R9, R9;EOR	R10, R9, R10;MOVW	R10, (R4)(R6);MOVW	(R4)(R8), R6;EOR	R9, R6, R6;MOVW	R6, (R4)(R8);ADD	$92, R5, R1;ADD	$92, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22698(SB)
MOVW	l0+8(FP), R4
ADD	$104, R4, R1;ADD	$112, R4, R2
MOVW	l1+12(FP), R4
ADD	$104, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$116, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R7
MOVW	l0+8(FP), R8
ADD	$116, R8, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R10;MOVD	R10, (R4)(R6);MOVD	R7, (R4)(R9);MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$8, R4, R1;ADD	$124, R8, R2;ADD	$176, R8, R3;ADD	$124, R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21144(SB);MOVW	68(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn27933(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;MOVWU	R6, R7;MOVWU	R2, R8;MOVW	(R4)(R8), R8;ADD	$76, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R4)(R7), R3;CMP	R10, R8;BHS	a9;ADD	R8<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R8;CMP	R8, R4;BNE	a8
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 116(RSP);MOVW	R6, 104(RSP);MOVD	R7, 160(RSP);MOVD	(R26), R4;SUB	$28, R5, R1;MOVW	R1, 140(RSP);CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a1;MOVW	140(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP);MOVW	116(RSP), R3;SUB	$56, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R7;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVW	R7, (R6)(R4);SUB	$52, R3, R1;MOVW	R1, 136(RSP);ADD	$4, R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	116(RSP), R5;SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVB	R4, (R3)(R5);MOVW	104(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R1;MOVW	R1, 112(RSP);MOVD	160(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 100(RSP);MOVW	R1, 64(R0);MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R4;MOVB	R4, 79(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVBU	79(RSP), R4;CBNZW	R4, a0;MOVW	112(RSP), R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27932(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVD	152(RSP), R2;MOVW	(R3)(R2), R2;CBZW	R2, a4;MOVW	R2, 108(RSP);ADD	$60, R2, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	(R3)(R4), R5;UBFX	$1, R5, $31, R5;LSL	$2, R5, R6;SUB	$4, R6, R6;JMP	a7;a1:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$56, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVD	$33809640, R6;MOVW	R6, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVD	$99, R6;MOVW	R6, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$32, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	140(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BNE	a3;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);a3:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVD	144(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	a5;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20966(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a2;a6:;MOVW	R6, 88(RSP);ADD	R6, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 124(RSP);MOVW	128(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVD	$34694456, R5;MOVW	R5, (R3)(R4);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	$5474, R4;MOVW	R4, (R3)(R2);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	100(RSP), R1;MOVW	R1, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVW	132(RSP), R5;MOVW	R5, (R3)(R4);MOVW	112(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27932(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R2;SUB	$1, R2, R5;MOVW	88(RSP), R2;SUB	$4, R2, R6;MOVW	108(RSP), R2;MOVD	160(RSP), R4;a7:;CMPW	$0, R5;BLE	a4;MOVW	R5, 92(RSP);ADD	$64, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	(R3)(R4), R8;TBNZ	$0, R8, a6;ADD	$64, R2, R7;JMP	a6;a8:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn27935(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R2;ADD	$8, R6, R7;MOVWU	R7, R7;MOVWU	R2, R8;MOVW	(R4)(R8), R8;ADD	$76, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R4)(R7), R3;CMP	R10, R8;BHS	a9;ADD	R8<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R8;CMP	R8, R4;BNE	a8
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 116(RSP);MOVW	R6, 104(RSP);MOVD	R7, 160(RSP);MOVD	(R26), R4;SUB	$28, R5, R1;MOVW	R1, 140(RSP);CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a1;MOVW	140(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP);MOVW	116(RSP), R3;SUB	$56, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R7;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVW	R7, (R6)(R4);SUB	$52, R3, R1;MOVW	R1, 136(RSP);ADD	$4, R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	116(RSP), R5;SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVB	R4, (R3)(R5);MOVW	104(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R1;MOVW	R1, 112(RSP);MOVD	160(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 100(RSP);MOVW	R1, 64(R0);MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R4;MOVB	R4, 79(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVBU	79(RSP), R4;CBNZW	R4, a0;MOVW	112(RSP), R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27932(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVD	152(RSP), R2;MOVW	(R3)(R2), R2;CBZW	R2, a4;MOVW	R2, 108(RSP);ADD	$60, R2, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	(R3)(R4), R5;UBFX	$1, R5, $31, R5;LSL	$2, R5, R6;SUB	$4, R6, R6;JMP	a7;a1:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$56, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVD	$33809640, R6;MOVW	R6, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVD	$115, R6;MOVW	R6, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$32, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	140(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BNE	a3;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);a3:;MOVW	116(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVD	144(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	a5;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20966(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a2;a6:;MOVW	R6, 88(RSP);ADD	R6, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 124(RSP);MOVW	128(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVD	$34694456, R5;MOVW	R5, (R3)(R4);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	$5474, R4;MOVW	R4, (R3)(R2);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	100(RSP), R1;MOVW	R1, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVW	132(RSP), R5;MOVW	R5, (R3)(R4);MOVW	112(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27932(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R2;SUB	$1, R2, R5;MOVW	88(RSP), R2;SUB	$4, R2, R6;MOVW	108(RSP), R2;MOVD	160(RSP), R4;a7:;CMPW	$0, R5;BLE	a4;MOVW	R5, 92(RSP);ADD	$64, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	(R3)(R4), R8;TBNZ	$0, R8, a6;ADD	$64, R2, R7;JMP	a6;a8:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn28088(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$176, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 84(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$88, R12, R13;MOVWU	R13, R13;ADD	$95, R12, R14;MOVWU	R14, R14;SUB	$128, R4, R15;MOVWU	R15, R15;ADD	$84, R12, R16;MOVWU	R16, R16;ADD	$84, R12, R12;SUB	$132, R4, R17;MOVWU	R17, R17;SUB	$168, R4, R19;MOVWU	R19, R19;SUB	$172, R4, R20;MOVWU	R20, R20;SUB	$40, R4, R2;SUB	$92, R4, R21;SUB	$132, R4, R22;SUB	$172, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	84(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R6;MOVW	R6, (R3)(R11);MOVW	(R3)(R13), R6;MOVB	(R3)(R14), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R15);MOVW	(R3)(R16), R6;CSEL	LT, R6, R12, R6;MOVW	R6, (R3)(R17);MOVW	R5, (R3)(R19);MOVD	$34207740, R5;MOVW	R5, (R3)(R20)
MOVW	l0+8(FP), R1
MOVD	R21, R3;MOVD	R4, R5;MOVD	R22, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28151(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$4, R4, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);MOVWU	R5, R7;MOVW	R2, (R3)(R7);ADD	$60, R2, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;UBFX	$1, R8, $31, R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);CMPW	$0, R8;BLE	a2;MOVW	(R3)(R7), R8;ADD	$64, R8, R10;MOVWU	R10, R10;ADD	$60, R8, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R12;MOVW	(R3)(R10), R13;ADD	$64, R8, R8;TBNZ	$0, R12, a0;MOVD	R8, R13;a0:;MOVWU	R13, R12;MOVW	(R3)(R12), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	$47, R12;BNE	a2;MOVD	$1, R12;MOVW	R12, (R3)(R6);MOVW	(R3)(R10), R10;MOVW	(R3)(R11), R11;TBNZ	$0, R11, a1;MOVD	R8, R10;a1:;MOVWU	R10, R8;MOVW	(R3)(R8), R8;ADD	$88, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);a2:;MOVW	(R3)(R6), R8;MOVW	(R3)(R9), R10;CMPW	R8, R10;BLE	a5;MOVW	(R3)(R7), R10;ADD	$64, R10, R11;MOVWU	R11, R11;ADD	$60, R10, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R13;MOVW	(R3)(R11), R14;ADD	$64, R10, R10;TBNZ	$0, R13, a3;MOVD	R10, R14;a3:;ADD	R8<<2, R14, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$146, R13;BNE	a5;ADD	$1, R8, R13;MOVW	R13, (R3)(R6);MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;TBNZ	$0, R12, a4;MOVD	R10, R11;a4:;ADD	R8<<2, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$92, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);a5:;MOVW	(R3)(R6), R8;MOVW	(R3)(R9), R10;CMPW	R8, R10;BLE	a8;MOVW	(R3)(R7), R10;ADD	$64, R10, R11;MOVWU	R11, R11;ADD	$60, R10, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R13;MOVW	(R3)(R11), R14;ADD	$64, R10, R10;TBNZ	$0, R13, a6;MOVD	R10, R14;a6:;ADD	R8<<2, R14, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$58, R13;BNE	a8;ADD	$1, R8, R13;MOVW	R13, (R3)(R6);MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;TBNZ	$0, R12, a7;MOVD	R10, R11;a7:;ADD	R8<<2, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$96, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);a8:;MOVW	(R3)(R6), R8;MOVW	(R3)(R9), R10;CMPW	R8, R10;BLE	ab;MOVW	(R3)(R7), R10;ADD	$64, R10, R11;MOVWU	R11, R11;ADD	$60, R10, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R13;MOVW	(R3)(R11), R14;ADD	$64, R10, R10;TBNZ	$0, R13, a9;MOVD	R10, R14;a9:;ADD	R8<<2, R14, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$369, R13;BNE	ab;ADD	$1, R8, R13;MOVW	R13, (R3)(R6);MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;TBNZ	$0, R12, aa;MOVD	R10, R11;aa:;ADD	R8<<2, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$100, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);ab:;MOVW	(R3)(R6), R8;MOVW	(R3)(R9), R10;CMPW	R8, R10;BLE	ae;MOVW	(R3)(R7), R10;ADD	$64, R10, R11;MOVWU	R11, R11;ADD	$60, R10, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R13;MOVW	(R3)(R11), R14;ADD	$64, R10, R10;TBNZ	$0, R13, ac;MOVD	R10, R14;ac:;ADD	R8<<2, R14, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$197, R13;BNE	ae;ADD	$1, R8, R13;MOVW	R13, (R3)(R6);MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;TBNZ	$0, R12, ad;MOVD	R10, R11;ad:;ADD	R8<<2, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$104, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);ae:;MOVW	(R3)(R6), R8;MOVW	(R3)(R9), R10;CMPW	R8, R10;BLE	ah;MOVW	(R3)(R7), R10;ADD	$64, R10, R11;MOVWU	R11, R11;ADD	$60, R10, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R13;MOVW	(R3)(R11), R14;ADD	$64, R10, R10;TBNZ	$0, R13, af;MOVD	R10, R14;af:;ADD	R8<<2, R14, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$46, R13;BNE	ah;ADD	$1, R8, R13;MOVW	R13, (R3)(R6);MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;TBNZ	$0, R12, ag;MOVD	R10, R11;ag:;ADD	R8<<2, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$108, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);ah:;MOVW	(R3)(R6), R8;MOVW	(R3)(R9), R10;CMPW	R8, R10;BLE	ak;MOVW	(R3)(R7), R10;ADD	$64, R10, R11;MOVWU	R11, R11;ADD	$60, R10, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R13;MOVW	(R3)(R11), R14;ADD	$64, R10, R10;TBNZ	$0, R13, ai;MOVD	R10, R14;ai:;ADD	R8<<2, R14, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$154, R13;BNE	ak;ADD	$1, R8, R13;MOVW	R13, (R3)(R6);MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;TBNZ	$0, R12, aj;MOVD	R10, R11;aj:;ADD	R8<<2, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$112, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);ak:;MOVW	(R3)(R6), R8;MOVW	(R3)(R9), R10;CMPW	R8, R10;BLE	an;MOVW	(R3)(R7), R10;ADD	$64, R10, R11;MOVWU	R11, R11;ADD	$60, R10, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R13;MOVW	(R3)(R11), R14;ADD	$64, R10, R10;TBNZ	$0, R13, al;MOVD	R10, R14;al:;ADD	R8<<2, R14, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$198, R13;BNE	an;ADD	$1, R8, R13;MOVW	R13, (R3)(R6);MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;TBNZ	$0, R12, am;MOVD	R10, R11;am:;ADD	R8<<2, R11, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$116, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);an:;MOVW	R4, 52(RSP);MOVW	(R3)(R9), R8;MOVW	(R3)(R6), R10;CMPW	R8, R10;BEQ	ao;ADD	$80, R2, R11;MOVW	(R3)(R7), R7;ADD	$64, R7, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$60, R7, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$84, R2, R14;MOVWU	R14, R14;SUB	R10, R8, R8;MOVW	R8, (R3)(R14);AND	$1, R13, R8;ADD	$64, R7, R7;MOVWU	R11, R11;CMPW	$0, R8;CSEL	NE, R12, R7, R7;ADD	R10<<2, R7, R7;MOVW	R7, (R3)(R11);MOVW	(R3)(R9), R7;MOVW	R7, (R3)(R6);ao:
MOVD	R0, m+0(FP)
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn5162(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28715(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVD	$33846338, R7;MOVW	R7, (R3)(R6);MOVD	$4, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R6), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 72(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$84, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a0;MOVD	R5, 80(RSP);MOVD	96(RSP), R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$33863350, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	68(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a0:;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, a1;MOVD	R4, 80(RSP);MOVD	96(RSP), R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$33876456, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	76(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26331(SB)
MOVD	m+0(FP), R0
a1:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn28845(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;ADD	$4, R1, R1;MOVW	R1, 84(RSP);SUB	$32, R4, R2;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVD	$34211789, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	84(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 76(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2;MOVW	88(RSP), R4;SUB	$20, R4, R10;MOVWU	R10, R10;MOVD	R10, 160(RSP);SUB	$24, R4, R10
MOVW	l1+12(FP), R11
ADD	$84, R11, R11;MOVWU	R11, R11;MOVD	R11, 152(RSP);SUB	$16, R4, R11;MOVWU	R11, R11;MOVD	R11, 144(RSP);SUB	$40, R4, R11;MOVWU	R11, R11;MOVD	R11, 136(RSP);MOVWU	R10, R10;MOVD	R10, 128(RSP);SUB	$48, R4, R10;MOVWU	R10, R10;MOVD	R10, 120(RSP);SUB	$40, R4, R10;MOVW	R10, 100(RSP);SUB	$48, R4, R10;MOVW	R10, 96(RSP);SUB	$8, R4, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);SUB	$56, R4, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);SUB	$56, R4, R4;MOVW	R4, 92(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	76(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;MOVW	R4, 64(R0);MOVD	160(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$33935983, R5;MOVW	R5, (R3)(R4);MOVD	152(RSP), R5;MOVD	(R3)(R5), R5;MOVD	144(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	120(RSP), R5;MOVD	R4, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2
MOVW	l2+16(FP), R3
MOVW	96(RSP), R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn28757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	168(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	104(RSP), R5;MOVD	R4, (R3)(R5);MOVW	84(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);MOVW	88(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28905(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVD	$33887442, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVD	$4, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 80(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l1+12(FP), R5
ADD	$104, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	a3;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	a2;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	88(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVD	$33935983, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	76(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5)
MOVW	l1+12(FP), R6
ADD	$108, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R0), R7;CMP	R7, R4;BHS	a1;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	a0;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	88(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVD	$33886325, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	84(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn28843(SB);MOVW	76(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a0:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);a2:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29019(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	$6, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	$33870673, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 80(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l1+12(FP), R5
ADD	$80, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	a3;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	a2;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVD	$4, R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33862406, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	68(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	80(RSP), R6;MOVW	R6, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 72(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2
MOVW	l1+12(FP), R5
ADD	$84, R5, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	68(RSP), R5;SUB	$8, R5, R11;MOVWU	R11, R11;MOVD	R11, 104(RSP);MOVW	84(RSP), R11;MOVWU	R11, R11;MOVD	R11, 96(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 88(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	72(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R5;MOVW	(R4)(R5), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26428(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	104(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	96(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVD	88(RSP), R7;MOVW	(R4)(R7), R7;CBNZW	R7, a0
MOVW	l0+8(FP), R3
ADD	$29, R3, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBNZ	$0, R7, a1;a0:;MOVD	(R4)(R6), R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0
MOVW	l0+8(FP), R3
a1:;ADD	$29, R3, R1;MOVWU	R1, R1;MOVB	ZR, (R4)(R1);MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a2:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29022(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 92(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	$4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$33862382, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 88(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l1+12(FP), R5
ADD	$80, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	a5;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	a4;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVD	$4, R6;MOVW	R6, (R4)(R5);MOVD	136(RSP), R6;MOVD	$33862406, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R7;MOVW	76(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVW	64(R0), R7;SUB	$16, R7, R2;MOVW	R2, 64(R0);SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, a0
MOVW	l0+8(FP), R9
ADD	$29, R9, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;TBNZ	$0, R10, a1;a0:;MOVW	R7, 72(RSP);SUB	$24, R8, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R6;MOVW	72(RSP), R7
MOVW	l0+8(FP), R9
a1:;ADD	$29, R9, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVB	ZR, (R4)(R5);MOVW	R7, 64(R0);MOVW	88(RSP), R5;MOVW	R5, (R4)(R6);MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 80(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2
MOVW	l1+12(FP), R5
ADD	$84, R5, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVW	76(RSP), R5;SUB	$8, R5, R11;MOVWU	R11, R11;MOVD	R11, 112(RSP);MOVW	92(RSP), R11;MOVWU	R11, R11;MOVD	R11, 104(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	80(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R5;MOVW	R5, 64(R0);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26428(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	104(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVD	96(RSP), R7;MOVW	(R4)(R7), R7;CBNZW	R7, a2;MOVD	128(RSP), R3;MOVBU	(R4)(R3), R7;TBNZ	$0, R7, a3;a2:;MOVD	(R4)(R6), R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0;MOVD	128(RSP), R3;a3:;MOVB	ZR, (R4)(R3);MOVW	76(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a4:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29028(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;ADD	$4, R1, R1;MOVW	R1, 84(RSP);SUB	$32, R4, R2;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVD	$34209112, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	84(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 76(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2;MOVW	88(RSP), R4;SUB	$20, R4, R10;MOVWU	R10, R10;MOVD	R10, 160(RSP);SUB	$24, R4, R10
MOVW	l1+12(FP), R11
ADD	$80, R11, R11;MOVWU	R11, R11;MOVD	R11, 152(RSP);SUB	$16, R4, R11;MOVWU	R11, R11;MOVD	R11, 144(RSP);SUB	$40, R4, R11;MOVWU	R11, R11;MOVD	R11, 136(RSP);MOVWU	R10, R10;MOVD	R10, 128(RSP);SUB	$48, R4, R10;MOVWU	R10, R10;MOVD	R10, 120(RSP);SUB	$40, R4, R10;MOVW	R10, 100(RSP);SUB	$48, R4, R10;MOVW	R10, 96(RSP);SUB	$8, R4, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);SUB	$56, R4, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);SUB	$56, R4, R4;MOVW	R4, 92(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	76(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;MOVW	R4, 64(R0);MOVD	160(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$33935983, R5;MOVW	R5, (R3)(R4);MOVD	152(RSP), R5;MOVD	(R3)(R5), R5;MOVD	144(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	120(RSP), R5;MOVD	R4, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2
MOVW	l2+16(FP), R3
MOVW	96(RSP), R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn28757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	168(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	104(RSP), R5;MOVD	R4, (R3)(R5);MOVW	84(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);MOVW	88(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn29058(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVD	$34267869, R7;MOVW	R7, (R3)(R6);MOVD	$4, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R6), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 72(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$92, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a0;MOVD	96(RSP), R4;MOVD	$13, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$33853151, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	68(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a0:;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CBZW	R6, a1;MOVD	R5, 80(RSP);MOVD	96(RSP), R3;MOVD	$7, R5;MOVW	R5, (R4)(R3);MOVD	88(RSP), R3;MOVD	$33854092, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	76(RSP), R2;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVD	m+0(FP), R0
a1:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn29120(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVW	R5, 88(RSP);MOVD	ZR, R7;MOVD	ZR, R8;JMP	a1;a0:;MOVD	(R26), R4;MOVD	R1, R2;MOVD	R9, R1;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R4;ADD	$4, R4, R8;MOVW	80(RSP), R4;ADD	$1, R4, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	76(RSP), R4;MOVW	88(RSP), R5;a1:;ADD	$88, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	R9, R7;BHS	a7;MOVW	R7, 80(RSP);MOVW	R8, 84(RSP);CBZW	R8, a6;SUB	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	ZR, (R6)(R9);SUB	$8, R4, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);MOVD	$34412023, R11;MOVW	R11, (R6)(R10);MOVD	(R6)(R10), R12;SUB	$16, R4, R13;MOVWU	R13, R13;MOVD	R12, (R6)(R13);MOVW	64(R0), R12;SUB	$16, R12, R13;MOVW	R13, 64(R0);SUB	$12, R4, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;CBNZW	R14, a2;ADD	$29, R1, R14;MOVWU	R14, R14;MOVBU	(R6)(R14), R14;TBNZ	$0, R14, a3;a2:;MOVW	R12, 72(RSP);SUB	$16, R4, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;SUB	$8, R12, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVWU	R13, R4;MOVD	R3, (R6)(R4);MOVD	R5, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	84(RSP), R8;MOVW	72(RSP), R12;a3:;ADD	$29, R1, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVB	ZR, (R6)(R4);MOVW	R12, 64(R0);ADD	$80, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	R4, R8, R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	104(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	76(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a4;MOVD	96(RSP), R8;MOVBU	(R4)(R8), R9;TBNZ	$0, R9, a5;a4:;MOVW	R5, 92(RSP);SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;MOVD	$34412023, R6;MOVW	76(RSP), R7;MOVD	96(RSP), R8;a5:;MOVB	ZR, (R4)(R8);MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	88(RSP), R5;MOVW	80(RSP), R7;MOVW	84(RSP), R8;MOVD	R4, R6;MOVW	76(RSP), R4;a6:;ADD	$84, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	R9, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;MOVWU	R9, R10;MOVW	(R6)(R10), R10;ADD	$20, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R6;LDP	40(R0), (R10, R11);CMP	R11, R6;BHS	a9;ADD	R6<<4, R10, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R10;CMP	R10, R6;BEQ	a0;JMP	a8;a7:;MOVW	R4, 64(R0)
RET	(R30)
a8:;MOVD	R6, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29122(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R6;MOVW	R6, 76(RSP);MOVW	R6, 64(R0);ADD	$96, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a0;MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	72(RSP), R5;MOVW	76(RSP), R6;a0:;ADD	$80, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a1;MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	72(RSP), R5;MOVW	76(RSP), R6;a1:;ADD	$84, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a2;MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26747(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	72(RSP), R5;MOVW	76(RSP), R6;a2:;ADD	$88, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a3;ADD	$92, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a4;MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26750(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	72(RSP), R5;MOVW	76(RSP), R6;JMP	a4;a3:;MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	72(RSP), R5;MOVW	76(RSP), R6;a4:;ADD	$100, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CBZW	R8, a5;MOVD	R7, 80(RSP);SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$5, R7;MOVW	R7, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$34266109, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R6, R5;MOVD	R3, (R4)(R5);ADD	$4, R1, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	80(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	a7;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	a6;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	72(RSP), R5;a5:;MOVW	R5, 64(R0)
RET	(R30)
a6:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29344(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, a1
MOVW	R1, l0+8(FP)
MOVW	R5, 64(RSP);TBZ	$1, R5, af;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R6, R2;BLO	a0;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	64(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;ADD	$20, R1, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVWU	R2, R7;MOVD	$8, R8;MOVB	R8, (R4)(R7);ADD	$1, R2, R7;JMP	ao;a1:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, a2;MOVW	R5, 112(RSP);MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$16, R6, R7;MOVW	R7, 72(RSP);MOVW	R7, 64(R0);ADD	$3, R5, R1;MOVW	R1, 108(RSP);MOVD	ZR, R8;JMP	a4;a2:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a3:;MOVW	124(RSP), R9;ADD	$1, R9, R8;MOVW	108(RSP), R1
MOVW	l2+16(FP), R3
MOVW	112(RSP), R5;MOVW	92(RSP), R6;MOVW	72(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a4:;ADD	$7, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;CMPW	R4, R8;BHS	ab;MOVW	R8, 124(RSP);MOVW	R2, 120(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	a6;CBZW	R6, a5;BNE	a3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 88(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	88(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a3;a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 136(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	136(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a6:;CMPW	$2, R6;BEQ	aa;CMPW	$3, R6;BEQ	a7;CMPW	$4, R6;BNE	a3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a7:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	a9;MOVW	R0, 80(RSP);MOVW	R2, 104(RSP);MOVW	R5, 76(RSP);MOVW	R6, 116(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 96(RSP);LSL	$3, R2, R1;MOVW	R1, 100(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	96(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R5;CMPW	R2, R5;BGT	a8;ADD	$2, R4, R4;MOVW	100(RSP), R6;ORR	$2, R6, R6;JMP	ad;a8:;MOVD	R4, R0;MOVW	104(RSP), R2;MOVW	116(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
a9:;MOVW	92(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	72(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a3;aa:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 128(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	128(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a3;ab:;MOVW	R6, 64(R0);JMP	a2;ac:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ad:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ac;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, ae;MOVW	R4, 68(RSP);MOVD	R3, 160(RSP);MOVD	R4, R1;MOVW	116(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	160(RSP), R3;MOVW	68(RSP), R4;MOVW	76(RSP), R5;ae:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a3;af:;TBZ	$0, R5, ah;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R6, R2;BLO	ag;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;ag:;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVWU	R2, R3;MOVD	$16, R5;MOVB	R5, (R4)(R3);ADD	$1, R2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	64(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
ah:;TBZ	$2, R5, aj;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R6, R2;BLO	ai;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	64(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
ai:;ADD	$21, R1, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVWU	R2, R7;MOVD	$24, R8;MOVB	R8, (R4)(R7);ADD	$1, R2, R7;JMP	am;aj:;TBZ	$3, R5, a1;MOVWU	R3, R5;MOVW	(R4)(R5), R5;CMPW	R5, R2;BLO	ak;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;ak:;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVWU	R2, R3;MOVD	$32, R5;MOVB	R5, (R4)(R3);ADD	$1, R2, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	a1;al:;ORR	$128, R6, R8;MOVWU	R7, R9;MOVB	R8, (R4)(R9);UBFX	$7, R6, $25, R6;ADD	$1, R7, R7;am:;CMPW	$128, R6;BHS	al;MOVWU	R7, R8;MOVB	R6, (R4)(R8);ADD	$1, R7, R2;JMP	aj;an:;ORR	$128, R6, R8;MOVWU	R7, R9;MOVB	R8, (R4)(R9);UBFX	$7, R6, $25, R6;ADD	$1, R7, R7;ao:;CMPW	$128, R6;BHS	an;MOVWU	R7, R8;MOVB	R6, (R4)(R8);ADD	$1, R7, R2;JMP	af

TEXT ·Fn29414(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+72(SB), R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a4
MOVD	R0, m+0(FP)
MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+88(SB), R4;MOVBU	(R3)(R4), R4;CBZW	R4, a0;MOVD	·_consts+96(SB), R4;MOVW	(R3)(R4), R4;JMP	a1;a0:;MOVD	R2, R0;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34721304, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 96(RSP);MOVD	R0, R1;MOVD	$96, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	88(RSP), R2;ADD	$24, R2, R3;MOVWU	R3, R3;MOVD	96(RSP), R4;MOVD	ZR, (R4)(R3);ADD	$20, R2, R3;MOVWU	R3, R3;MOVD	$34721440, R5;MOVW	R5, (R4)(R3);ADD	$12, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);ADD	$8, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	ZR, (R4)(R3);ADD	$32, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$48, R2, R3;MOVWU	R3, R3;MOVD	$34721448, R5;MOVW	R5, (R4)(R3);ADD	$40, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);ADD	$60, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$80, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$76, R2, R3;MOVWU	R3, R3;MOVD	$34721456, R5;MOVW	R5, (R4)(R3);ADD	$68, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);ADD	$88, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);ADD	$44, R2, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);ADD	$72, R2, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	80(RSP), R3;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5)
MOVD	m+0(FP), R0
MOVD	$9136, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+88(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVD	·_consts+96(SB), R2;MOVW	80(RSP), R4;MOVW	R4, (R3)(R2);MOVW	84(RSP), R0
MOVD	m+0(FP), R2
a1:;MOVW	R4, 72(RSP);MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	84(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	72(RSP), R6;MOVW	R6, (R3)(R5);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$64, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);ADD	$72, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$80, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$152, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$136, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$128, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$124, R0, R4;MOVWU	R4, R4;MOVD	$34716016, R6;MOVW	R6, (R3)(R4);ADD	$120, R0, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);ADD	$104, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	84(RSP), R4;ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$32, R4, R5;MOVWU	R5, R5;ADD	$28, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);ADD	$33, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	$40, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	$256, R6;MOVH	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 92(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVD	·_consts+104(SB), R6;MOVBU	(R3)(R6), R6;TBZ	$0, R6, a2;MOVD	·_consts+112(SB), R6;MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVD	R2, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+112(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	92(RSP), R5;MOVD	R0, R6;a3:;MOVW	R6, 76(RSP);ADD	$12, R6, R1;SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	84(RSP), R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$9137, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn22210(SB);MOVW	92(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;MOVW	R4, 64(R2);MOVD	·_consts+72(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVD	·_consts+80(SB), R2;MOVW	84(RSP), R0;MOVW	R0, (R3)(R2)
MOVW R0, r0+8(FP)
RET	(R30)
a4:;MOVD	·_consts+80(SB), R1;MOVW	(R2)(R1), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn29480(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);ADD	$88, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a0;SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R1, (R6)(R9);MOVWU	R8, R9;MOVW	(R6)(R9), R10;CMPW	$221, R10;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R7, 92(RSP);MOVW	R8, 124(RSP);MOVD	R9, 176(RSP);MOVW	64(R0), R7;MOVW	R7, 136(RSP);SUB	$16, R7, R9;MOVW	R9, 64(R0);SUB	$8, R7, R9;SUB	$4, R7, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVB	ZR, (R6)(R10);MOVWU	R9, R9;MOVD	R9, 160(RSP);MOVD	$1, R10;MOVW	R10, (R6)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 152(RSP);MOVW	ZR, (R6)(R9);SUB	$12, R7, R2;MOVD	R8, R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a1;MOVW	64(R6), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R6);MOVD	176(RSP), R9;MOVD	ZR, R0;JMP	aa;a0:;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	R3, R1, R1;ADD	R2<<2, R1, R1;ADD	$44, R1, R1;MOVWU	R1, R1;MOVW	(R6)(R1), R1;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;MOVW	92(RSP), R5;SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVW	64(R6), R9;SUB	$32, R9, R10;MOVW	R10, 64(R6);ADD	$2, R8, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R10;CBZW	R10, a2;MOVW	R8, 120(RSP);MOVW	R9, 128(RSP);ADD	$88, R8, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;ADD	$4, R2, R2;ADD	$44, R8, R3;MOVW	R3, 108(RSP);MOVD	R3, R0;MOVD	ZR, R1;JMP	a5;a2:;SUB	$8, R9, R1;MOVD	R6, R0;MOVD	$33800066, R2;MOVD	$8952, R3;MOVD	$33739474, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);a3:;HINT	$0;JMP	a3;a4:;ADD	R0, R4, R4;ADD	$1, R4, R4;MOVW	140(RSP), R10;ADD	$4, R10, R10;MOVW	104(RSP), R11;ADD	$1, R11, R1;MOVW	108(RSP), R0;MOVW	92(RSP), R5;MOVD	R2, R6;MOVW	120(RSP), R8;MOVW	128(RSP), R9;MOVD	R3, R7;MOVD	R4, R2;MOVD	R10, R3;a5:;ADD	$16, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;CMPW	R4, R1;BGE	a6;MOVW	R1, 104(RSP);MOVW	R3, 140(RSP);MOVW	R2, 116(RSP);MOVD	R6, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;MOVWU	R4, R5;MOVBU	(R3)(R5), R5;CBZW	R5, a4;MOVW	R0, 96(RSP);MOVW	128(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	120(RSP), R6;ADD	$92, R6, R6;MOVWU	R6, R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R6), R1;MOVD	(R3)(R7), R4;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn29417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;MOVW	140(RSP), R7;ADD	R7, R6, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVW	96(RSP), R0;MOVD	R3, R2;MOVD	R4, R3;MOVW	116(RSP), R4;JMP	a4;a6:;MOVW	R9, 64(R6);MOVD	176(RSP), R2;MOVW	(R7)(R2), R3;MOVD	$221, R4;MOVW	R4, (R7)(R2);MOVD	152(RSP), R2;MOVW	R3, (R7)(R2);a7:;MOVD	160(RSP), R2;MOVW	(R7)(R2), R2;CBNZW	R2, a8;MOVD	168(RSP), R2;MOVBU	(R7)(R2), R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20897(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	92(RSP), R5;MOVD	R2, R6;a8:;MOVW	136(RSP), R3;MOVW	R3, 64(R6);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R7, R6;MOVD	R5, R7;JMP	a0;a9:;MOVW	132(RSP), R8;MOVD	176(RSP), R9;MOVW	100(RSP), R0;aa:;MOVW	(R7)(R9), R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);MOVD	$4, R1;MOVD	$34717912, R2;JMP	ac;ab:;SUB	$1, R1, R1;MOVD	R13, R2;ac:;CMPW	$1, R1;BEQ	ae;ADD	$8, R2, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$12, R2, R13;CMPW	R10, R12;BNE	ab;MOVWU	R13, R12;MOVW	(R7)(R12), R3;CMPW	R10, R3;BEQ	ad;MOVD	R11, 144(RSP);MOVW	R0, 100(RSP);MOVW	R2, 112(RSP);SUB	$4, R8, R2;MOVD	R6, R0;MOVW	124(RSP), R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, a9;MOVD	144(RSP), R8;MOVW	(R7)(R8), R10;MOVW	100(RSP), R0;MOVW	112(RSP), R2;MOVW	132(RSP), R8;MOVD	176(RSP), R9;ad:;ADD	$16, R2, R11;MOVWU	R11, R11;MOVBU	(R7)(R11), R11;CBZW	R11, aa;MOVW	R8, 64(R6);CBZW	R10, a1;MOVW	92(RSP), R5;JMP	a7;ae:;ADD	$1, R0, R1;MOVW	R1, 140(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41314(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	132(RSP), R8;MOVD	176(RSP), R9;MOVW	140(RSP), R0;JMP	aa

TEXT ·Fn29550(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$34223655, R7;MOVW	R7, (R3)(R6);MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVD	(R3)(R2), R6;SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$116, R4, R6;MOVWU	R6, R6;MOVD	$18, R7;MOVW	R7, (R3)(R6);SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	$34220861, R7;MOVW	R7, (R3)(R6);ADD	$204, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$211, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$156, R4, R8;MOVWU	R8, R8;ADD	$200, R5, R9;MOVWU	R9, R9;ADD	$200, R5, R5;SUB	$160, R4, R10;MOVWU	R10, R10;SUB	$196, R4, R11;MOVWU	R11, R11;SUB	$200, R4, R12;MOVWU	R12, R12;SUB	$40, R4, R13;MOVWU	R13, R13;SUB	$80, R4, R14;MOVWU	R14, R14;SUB	$120, R4, R15;MOVWU	R15, R15;SUB	$160, R4, R16;MOVWU	R16, R16;SUB	$200, R4, R4;MOVWU	R4, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R3)(R10);MOVD	$120, R5;MOVW	R5, (R3)(R11);MOVD	$33935633, R5;MOVW	R5, (R3)(R12);MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R13), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R14), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R15), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R16), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	(R3)(R2), R2;SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVD	$33925276, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$7, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33925276, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	(R3)(R6), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$72, R4, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn29716(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$144, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$108, R7;MOVW	R7, (R3)(R6);SUB	$48, R4, R6;MOVW	R6, 92(RSP);SUB	$40, R4, R2;MOVW	R2, 88(RSP);MOVWU	R6, R6;MOVD	R6, 144(RSP);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$84, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);SUB	$124, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVD	$33933590, R6;MOVW	R6, (R3)(R4);MOVW	(R3)(R5), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVW	88(RSP), R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R5;SUB	R5, R0, R6;ADD	$40, R6, R6;MOVD	136(RSP), R7;MOVW	R6, (R4)(R7);MOVD	128(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVD	120(RSP), R9;MOVW	R8, (R4)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVD	112(RSP), R8;MOVW	R7, (R4)(R8);ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;MOVD	104(RSP), R8;MOVW	R7, (R4)(R8);MOVD	96(RSP), R8;MOVD	(R4)(R8), R8;SUB	$136, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$128, R5, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R8);MOVW	64(R3), R6;SUB	$16, R6, R2;MOVW	R2, 64(R3)
MOVW	l0+8(FP), R1
ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVWU	R2, R6;MOVD	R7, (R4)(R6);SUB	$88, R5, R4;SUB	$128, R5, R5;MOVD	R3, R0;MOVW	92(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21864(SB);MOVW	84(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn29717(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$144, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$272, R7;MOVW	R7, (R3)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;SUB	$48, R4, R7;MOVWU	R7, R7;SUB	$88, R4, R8;MOVW	R8, 92(RSP);SUB	$80, R4, R2;MOVW	R2, 88(RSP);MOVWU	R8, R8;MOVD	R8, 128(RSP);SUB	$84, R4, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVWU	R5, R5;MOVD	R5, 112(RSP);SUB	$124, R4, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVD	$33926474, R8;MOVW	R8, (R3)(R4);MOVW	(R3)(R5), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R5, R5;ADD	$10, R5, R8;MOVWU	R8, R8;MOVHU	(R3)(R8), R8;MOVW	R8, (R3)(R6);MVN	R8, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R3)(R7);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	88(RSP), R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R5;SUB	R5, R0, R6;ADD	$80, R6, R6;MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	112(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;MOVD	104(RSP), R8;MOVW	R7, (R4)(R8);MOVD	96(RSP), R8;MOVD	(R4)(R8), R8;SUB	$136, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$128, R5, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R8);MOVW	64(R3), R6;SUB	$16, R6, R2;MOVW	R2, 64(R3)
MOVW	l0+8(FP), R1
ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVWU	R2, R6;MOVD	R7, (R4)(R6);SUB	$48, R5, R4;SUB	$128, R5, R5;MOVD	R3, R0;MOVD	R4, R3;MOVW	92(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21864(SB);MOVW	84(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn29737(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 44(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R6;MOVW	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	$16, R8;MOVW	R8, (R3)(R7);SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	$34258179, R8;MOVW	R8, (R3)(R7);MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8, R7, R7;ADD	$8, R7, R8;MOVWU	R8, R9;MOVW	(R3)(R9), R9;ADD	$12, R7, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$19, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$76, R4, R11;MOVWU	R11, R11;SUB	$80, R4, R12;MOVWU	R12, R12;SUB	$116, R4, R13;MOVWU	R13, R13;SUB	$120, R4, R14;MOVWU	R14, R14;ADD	$4, R6, R6;MOVWU	R6, R6;SUB	$168, R4, R1;SUB	$168, R4, R15;MOVWU	R15, R15;MOVD	R15, 96(RSP);SUB	$160, R4, R15;MOVWU	R15, R15;MOVD	R15, 88(RSP);MOVWU	R5, R5;MOVD	R5, 80(RSP);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	R5, 64(RSP);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R5, 56(RSP);SUB	$160, R4, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);CMPW	$0, R7;CSEL	LT, R10, R7, R4;MOVW	R4, (R3)(R11);CSEL	LT, R9, R8, R4;MOVW	R4, (R3)(R12);MOVD	$1, R4;MOVW	R4, (R3)(R13);MOVD	$34333946, R4;MOVW	R4, (R3)(R14);MOVW	(R3)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVD	(R3)(R4), R4;MOVD	88(RSP), R5;MOVD	R4, (R3)(R5);MOVD	·_consts+120(SB), R4;MOVD	(R3)(R4), R4;MOVD	80(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;SUB	$64, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);MOVD	72(RSP), R6;MOVD	(R3)(R6), R6;SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	64(RSP), R6;MOVD	(R3)(R6), R6;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	56(RSP), R6;MOVD	(R3)(R6), R6;SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	48(RSP), R6;MOVD	(R3)(R6), R6;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	(R3)(R6), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	44(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn29743(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$12, R5, R1;MOVW	R1, 108(RSP);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R1;MOVWU	R1, R5;MOVW	136(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	$1, R6, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R10;MOVW	(R4)(R5), R11;CMPW	$0, R10;CSEL	LT, R8, R10, R12;CBZW	R12, a8;TBZ	$31, R10, a0;MOVD	R11, R2;JMP	a1;a0:;MOVD	R11, R2;MOVD	R1, R11;a1:;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CMPW	$46, R11;BNE	a9;MOVW	64(R0), R8;SUB	$16, R8, R10;MOVW	R10, 64(R0);MOVW	(R4)(R7), R10;MOVB	(R4)(R9), R11;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CBZW	R10, a7;SUB	$1, R10, R3;MOVD	$2147483639, R10;CMPW	R10, R3;BLO	a2;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);JMP	am;a2:;MOVD	R5, 184(RSP);MOVD	R7, 176(RSP);MOVD	R9, 168(RSP);MOVW	R8, 132(RSP);MOVW	R3, 156(RSP);SUB	$24, R6, R10;MOVW	R10, 104(RSP);MOVW	(R4)(R5), R12;CMPW	$10, R3;BHI	a3;SUB	$13, R6, R13;MOVWU	R13, R13;MOVB	R3, (R4)(R13);CMPW	$0, R11;MOVD	R10, R2;JMP	a4;a3:;MOVW	R11, 88(RSP);MOVW	R12, 128(RSP);AND	$2147483640, R3, R2;MOVW	R2, 152(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	136(RSP), R3;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	152(RSP), R6;MOVD	$2147483640, R7;SUB	R7, R6, R6;MOVW	R6, (R4)(R5);SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	156(RSP), R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVWU	R1, R5;MOVW	R0, (R4)(R5);MOVW	88(RSP), R5;CMPW	$0, R5;MOVW	108(RSP), R1;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD	184(RSP), R5;MOVW	136(RSP), R6;MOVD	176(RSP), R7;MOVW	132(RSP), R8;MOVD	168(RSP), R9;MOVW	128(RSP), R12;MOVD	R0, R10
MOVD	m+0(FP), R0
a4:;CBZW	R3, a5;MOVW	R10, 84(RSP);MOVD	R4, 192(RSP);CSEL	LT, R12, R1, R4;ADD	$1, R4, R2;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	104(RSP), R2;MOVW	156(RSP), R3;MOVD	192(RSP), R4;MOVD	184(RSP), R5;MOVW	136(RSP), R6;MOVD	176(RSP), R7;MOVW	132(RSP), R8;MOVD	168(RSP), R9;MOVW	84(RSP), R10;a5:;SUB	$32, R8, R11;ADD	R3, R10, R3;MOVWU	R3, R3;MOVB	ZR, (R4)(R3);MOVW	R11, 64(R0);MOVB	(R4)(R9), R3;TBZ	$31, R3, a6;SUB	$8, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R11, R3;MOVD	ZR, (R4)(R3);SUB	$24, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R2;MOVD	184(RSP), R5;MOVW	136(RSP), R6;MOVW	132(RSP), R8;a6:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R3;MOVD	(R4)(R3), R7;MOVD	R7, (R4)(R5);SUB	$13, R6, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVB	ZR, (R4)(R3);MOVW	R8, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R2;MOVBU	(R4)(R2), R10;MOVD	176(RSP), R2;MOVW	(R4)(R2), R8;MOVD	184(RSP), R2;MOVW	(R4)(R2), R11;MOVW	108(RSP), R1;MOVW	136(RSP), R6;MOVD	R11, R2;JMP	a9;a7:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp0(SB);JMP	al;a8:;MOVD	R11, R2;a9:;SUB	$28, R6, R3;MOVWU	R3, R3;SUB	$32, R6, R5
MOVW	l0+8(FP), R7
ADD	$28, R7, R9;MOVWU	R9, R9;MOVWU	R5, R5;SUB	$40, R6, R11;MOVWU	R11, R11;ADD	$8, R7, R12;MOVWU	R12, R12;MOVD	R12, 184(RSP);MOVB	R10, R13;SUB	$40, R6, R14;MOVW	R14, 148(RSP);CMPW	$0, R13;CSEL	LT, R8, R10, R8;MOVW	R8, (R4)(R3);CSEL	LT, R2, R1, R3;MOVW	R3, (R4)(R5);MOVD	(R4)(R5), R3;MOVW	(R4)(R9), R5;MOVW	R5, 100(RSP);MOVD	R3, (R4)(R11);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$720, R3, R8;MOVW	R8, 112(RSP);MOVW	R8, 64(R0);MOVW	(R4)(R12), R9;CBZW	R9, ae;MOVW	R9, 96(RSP);SUB	$640, R3, R2;MOVWU	R2, R2;MOVW	R9, (R4)(R2);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41777(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R1;ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;LSR	$15, R3, R3;CBZW	R3, aa;MOVD	$1, R4;MOVW	96(RSP), R2;JMP	ac;aa:;ADD	$16, R1, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;LSR	$15, R3, R3;CBZW	R3, ab;MOVD	$1, R4;MOVW	96(RSP), R2;JMP	ac;ab:;MOVW	148(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	124(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$688, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$688, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R4;CMPW	$0, R4;CSET	EQ, R4;MOVD	R0, R2;MOVD	R3, R0;ac:;MOVW	R4, 76(RSP);MOVW	R2, 80(RSP);MOVW	124(RSP), R2;SUB	$640, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23399(SB);MOVW	76(RSP), R0;CBNZW	R0, ad;MOVW	80(RSP), R2;JMP	ak;ad:
MOVD	m+0(FP), R0
MOVW	124(RSP), R3
MOVW	l0+8(FP), R7
ae:;SUB	$640, R3, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29364(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVW	(R3)(R4), R2;MOVW	124(RSP), R3;SUB	$644, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn29365(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, af;MOVW	100(RSP), R2;ADD	$32, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21013(SB);MOVW	100(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;af:;MOVW	148(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 160(RSP);MOVW	124(RSP), R6;SUB	$656, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$696, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$696, R6, R2;MOVD	R3, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CBNZW	R5, aj
MOVW	l0+8(FP), R1
ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;CBZW	R2, ah;MOVW	124(RSP), R5;SUB	$664, R5, R6;MOVWU	R6, R6;MOVD	160(RSP), R7;MOVD	R7, (R4)(R6);ADD	$28, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;SUB	$704, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$704, R5, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn29362(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVBU	(R5)(R6), R6;CBZW	R6, ag;MOVD	R4, R3;JMP	aj;ag:
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD	R5, R4;ah:;MOVW	R0, 144(RSP);MOVW	124(RSP), R5;SUB	$712, R5, R6;MOVWU	R6, R6;MOVD	160(RSP), R7;MOVD	R7, (R4)(R6);SUB	$672, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$712, R5, R2;MOVD	R3, R0;MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn29366(SB);MOVW 32(RSP), R0;CBNZW	R0, ai
MOVD	m+0(FP), R3
MOVW	144(RSP), R0;JMP	aj;ai:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R2;MOVWU	R2, R4;MOVD	160(RSP), R5;MOVD	R5, (R3)(R4);MOVW	124(RSP), R4;SUB	$680, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
aj:;MOVW	R0, 92(RSP);MOVD	R3, R0;MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29367(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn29368(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29369(SB);MOVW	116(RSP), R2;CMPW	$0, R2;MOVW	92(RSP), R2;MOVD	$34716024, R3;CSEL	NE, R2, R3, R2;ak:;MOVW	R2, 140(RSP);MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	140(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)
al:;JMP	al;am:;JMP	am

TEXT ·Fn29908(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;TBZ	$0, R8, a0;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R8;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, ai
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R9, 88(RSP);MOVW	R8, 92(RSP);TBZ	$0, R9, a1;ADD	$20, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBZW	R10, a1;MOVD	R7, 112(RSP);ADD	$16, R2, R2;ADD	$16, R1, R1;MOVD	R8, R3;MOVD	$9319, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	112(RSP), R7;MOVW	92(RSP), R8;MOVW	88(RSP), R9;a1:;TBZ	$1, R9, a5;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;AND	$-4, R4, R5;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$11, R5, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;AND	$4294967292, R4, R4;MOVW	(R6)(R4), R4;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R4, R5, R4;MOVW	(R6)(R7), R5;TBZ	$0, R5, a2;SUB	$1, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R5;a2:;MOVW	R10, 104(RSP);ADD	$28, R1, R7;SUB	$12, R10, R12;MOVWU	R12, R12;MOVW	R11, (R6)(R12);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R4, (R6)(R11);MOVWU	R7, R4;MOVW	(R6)(R4), R4;TSTW	$3, R4;BNE	a3;MOVD	(R6)(R11), R4;SUB	$8, R10, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);SUB	$24, R10, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);SUB	$24, R10, R2;MOVD	R7, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a4;a3:;AND	$-4, R4, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a4:;MOVW	104(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	92(RSP), R8;MOVW	88(RSP), R9;MOVD	R4, R6;a5:;TBZ	$2, R9, ai;ADD	$32, R2, R7;MOVWU	R7, R7;ADD	$32, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R7), R7;MOVW	R7, 96(RSP);MOVW	(R6)(R10), R11;CBNZW	R11, a8;MOVD	R10, 112(RSP);CBZW	R8, a6;MOVD	R8, R1;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0;JMP	a7;a6:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;a7:;MOVD	R0, R1;MOVW	92(RSP), R2;MOVW	96(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn30094(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	112(RSP), R6;MOVW	R0, (R5)(R6);JMP	ah;a8:;ADD	$4, R11, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, a9;SUB	$1, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R8;a9:;MOVW	R11, 100(RSP);ADD	$12, R7, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBZW	R10, ae;MOVW	R10, 84(RSP);MOVW	R8, 80(RSP);TBZ	$0, R10, aa;ADD	$20, R11, R1;ADD	$20, R7, R3;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29877(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R7;MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVW	84(RSP), R10;MOVW	100(RSP), R11;aa:;TBZ	$1, R10, ad;ADD	$32, R7, R3;MOVWU	R3, R3;ADD	$32, R11, R4;MOVWU	R4, R4;MOVW	(R6)(R3), R3;MOVW	(R6)(R4), R5;CBNZW	R5, ab;MOVD	R4, 112(RSP);MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	R0, (R4)(R5);JMP	ac;ab:;MOVD	R5, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ac:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R7;MOVW	80(RSP), R8;MOVW	88(RSP), R9;MOVW	84(RSP), R10;MOVW	100(RSP), R11;MOVD	R4, R6;ad:;TBZ	$2, R10, ae;ADD	$36, R7, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;ADD	$36, R11, R13;MOVWU	R13, R13;MOVB	R12, (R6)(R13);ae:;ADD	$12, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;ORR	R10, R13, R10;MOVW	R10, (R6)(R12);ADD	$4, R7, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	(R6)(R10), R12;TBZ	$0, R12, af;SUB	$1, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R12;af:;ADD	$8, R11, R1;ADD	$8, R7, R4;MOVD	R8, R2;MOVD	$36431144, R3;MOVD	R12, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	112(RSP), R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, ag;MOVW	100(RSP), R3;ADD	$4, R3, R1;ADD	$3, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;ag:;MOVD	R0, R4;MOVD	R6, R5;ah:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	88(RSP), R9;MOVD	R5, R6;ai:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;ORR	R9, R4, R4;MOVW	R4, (R6)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;TBZ	$0, R3, al;ADD	$4, R1, R1;MOVWU	R1, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, aj;ADD	$3, R4, R4;JMP	ak;aj:;MOVW	R3, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
ak:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);al:
RET	(R30)

TEXT ·Fn30076(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVWU	R1, R7;MOVD	$34718524, R8;MOVW	R8, (R6)(R7);ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	R2, (R6)(R7);ADD	$4, R3, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	(R6)(R7), R8;TBZ	$0, R8, a2;ADD	$4, R1, R4;MOVWU	R4, R5;MOVW	(R6)(R5), R5;TBZ	$0, R5, a0;ADD	$3, R5, R4;JMP	a1;a0:;MOVW	R8, 84(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
a1:;ADD	$3, R8, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R7;a2:;ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	$36885016, R9;MOVW	R9, (R6)(R8);ADD	$12, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$24, R1, R9;MOVWU	R9, R9;MOVD	$-68719476736, R10;MOVD	R10, (R6)(R9);ADD	$16, R1, R9;MOVWU	R9, R9;MOVD	ZR, (R6)(R9);ADD	$12, R1, R9;MOVWU	R9, R9;MOVD	R9, 88(RSP);MOVW	R8, (R6)(R9);ADD	$24, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a3;ADD	$20, R1, R1;ADD	$20, R3, R5;MOVD	R2, R3;MOVD	$9316, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R7;MOVD	88(RSP), R9;a3:;MOVW	(R6)(R7), R7;TBZ	$0, R7, a4;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R7;a4:;ADD	$8, R1, R6;ADD	$8, R3, R4;MOVD	R1, R3;MOVD	R7, R5;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	88(RSP), R7;MOVBU	(R6)(R7), R7;TBZ	$1, R7, a7
MOVW	l2+16(FP), R3
ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVW	R3, 80(RSP)
MOVW	l1+12(FP), R1
CBZW	R1, a5;MOVD	$56, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0;JMP	a6;a5:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;a6:;MOVD	R0, R1
MOVW	l1+12(FP), R2
MOVW	80(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn30117(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;JMP	a8;a7:;MOVD	ZR, R0;a8:
MOVW	l0+8(FP), R1
ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	R0, (R6)(R2);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30392(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
FMOVS l3+20(FP), F0
MOVD	32(R0), R9;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;FMOVS	F0, (R9)(R11);ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;MOVW	R11, 100(RSP);ADD	$28, R3, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;CMPW	R11, R12;BNE	a7;ADD	$1, R3, R12;MOVWU	R12, R12;MOVBU	(R9)(R12), R12;TBNZ	$5, R12, a6;ADD	$2, R3, R13;MOVWU	R13, R13;MOVBU	(R9)(R13), R4;MOVD	·_consts+128(SB), R14;ADD	R4<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$6, R14;BEQ	a0;MOVD	R13, 144(RSP);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$48, R4, R5;MOVW	R5, 104(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33607759, R6;MOVW	R6, (R9)(R5);SUB	$12, R4, R1;MOVD	$33805148, R2;MOVD	$361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	100(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	116(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$20, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	116(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$28, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	104(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297722, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36439240, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	144(RSP), R6;MOVBU	(R5)(R6), R6;MOVD	·_consts+128(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LSL	$2, R5, R5;MOVD	$36439216, R6;ADD	R5, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aa;a0:;MOVW	R10, 140(RSP);TBNZ	$3, R12, a4
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
ADD	$3, R3, R4;MOVWU	R4, R4;MOVBU	(R9)(R4), R4;SUB	$4, R10, R5;TBZ	$3, R4, a2;MOVW	R5, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a1
MOVW	l2+16(FP), R6
ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;ADD	R6, R5, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;a1:;MOVW	96(RSP), R6;MOVWU	R6, R6;FMOVS	(R5)(R6), F0;FMOVS	F0, 128(RSP);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;FMOVS	128(RSP), F0;FMOVS	F0, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	a3;a2:;MOVWU	R5, R4;FMOVS	(R9)(R4), F0;FMOVS	F0, 124(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;FMOVS	124(RSP), F0;FMOVS	F0, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);a3:
MOVD	m+0(FP), R9
JMP	a5;a4:;ADD	$32, R1, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;ADD	$4, R3, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;SUB	$4, R10, R10;MOVWU	R10, R10;FMOVS	(R9)(R10), F0;FMOVS	F0, 132(RSP);ADD	R11, R2, R1;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	R3, R7;MOVD	ZR, R8;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn31056(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVWU	R0, R11;FMOVS	132(RSP), F0;FMOVS	F0, (R10)(R11);a5:;MOVW	140(RSP), R0;MOVW	R0, 64(R9)
RET	(R30)
a6:;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$48, R4, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33927602, R6;MOVW	R6, (R9)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33607759, R6;MOVW	R6, (R9)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	100(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	108(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	a9;a7:;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$48, R4, R5;MOVW	R5, 112(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33924918, R6;MOVW	R6, (R9)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33607759, R6;MOVW	R6, (R9)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	100(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	136(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	136(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R6, R7, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	112(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);a8:;HINT	$0;JMP	a8;a9:;JMP	a9;aa:;JMP	aa

TEXT ·Fn30400(SB), $176-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
FMOVD l3+24(FP), F0
MOVD	32(R0), R9;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$8, R10, R11;MOVWU	R11, R11;FMOVD	F0, (R9)(R11);ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;MOVW	R11, 104(RSP);ADD	$28, R3, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;CMPW	R11, R12;BNE	a7;ADD	$1, R3, R12;MOVWU	R12, R12;MOVBU	(R9)(R12), R12;TBNZ	$5, R12, a6;ADD	$2, R3, R13;MOVWU	R13, R13;MOVBU	(R9)(R13), R4;MOVD	·_consts+128(SB), R14;ADD	R4<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$5, R14;BEQ	a0;MOVD	R13, 160(RSP);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$48, R4, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33759613, R6;MOVW	R6, (R9)(R5);SUB	$12, R4, R1;MOVD	$33805148, R2;MOVD	$361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	104(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$20, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$28, R8, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;MOVW	108(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297722, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36439236, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	160(RSP), R6;MOVBU	(R5)(R6), R6;MOVD	·_consts+128(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LSL	$2, R5, R5;MOVD	$36439216, R6;ADD	R5, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aa;a0:;MOVW	R10, 132(RSP);TBNZ	$3, R12, a4
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
ADD	$3, R3, R4;MOVWU	R4, R4;MOVBU	(R9)(R4), R4;SUB	$8, R10, R5;TBZ	$3, R4, a2;MOVW	R5, 100(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a1
MOVW	l2+16(FP), R6
ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;ADD	R6, R5, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;a1:;MOVW	100(RSP), R6;MOVWU	R6, R6;FMOVD	(R5)(R6), F0;FMOVD	F0, 144(RSP);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;FMOVD	144(RSP), F0;FMOVD	F0, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	a3;a2:;MOVWU	R5, R4;FMOVD	(R9)(R4), F0;FMOVD	F0, 136(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;FMOVD	136(RSP), F0;FMOVD	F0, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);a3:
MOVD	m+0(FP), R9
JMP	a5;a4:;ADD	$32, R1, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;ADD	$4, R3, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;SUB	$8, R10, R10;MOVWU	R10, R10;FMOVD	(R9)(R10), F0;FMOVD	F0, 152(RSP);ADD	R11, R2, R1;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	R3, R7;MOVD	ZR, R8;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn31056(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVWU	R0, R11;FMOVD	152(RSP), F0;FMOVD	F0, (R10)(R11);a5:;MOVW	132(RSP), R0;MOVW	R0, 64(R9)
RET	(R30)
a6:;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$48, R4, R5;MOVW	R5, 112(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33927602, R6;MOVW	R6, (R9)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33759613, R6;MOVW	R6, (R9)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	104(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	124(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	124(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	112(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	a9;a7:;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$48, R4, R5;MOVW	R5, 116(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33924918, R6;MOVW	R6, (R9)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33759613, R6;MOVW	R6, (R9)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	104(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	128(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	128(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R6, R7, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	116(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);a8:;HINT	$0;JMP	a8;a9:;JMP	a9;aa:;JMP	aa

TEXT ·Fn30478(SB), $240-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;ADD	$32, R1, R6;MOVW	R6, 116(RSP);MOVD	R6, R3;MOVD	ZR, R4;JMP	a1;a0:;MOVW	R7, 64(R0);MOVD	224(RSP), R7;MOVW	(R1)(R7), R7;MOVWU	R7, R7;MOVW	(R1)(R7), R8;ADD	$4, R8, R8;MOVW	R8, (R1)(R7);MOVW	140(RSP), R7;ADD	$100, R7, R6;MOVW	136(RSP), R7;ADD	$1, R7, R4
MOVW	l1+12(FP), R2
MOVW	116(RSP), R3;MOVD	R1, R5
MOVW	l0+8(FP), R1
a1:;ADD	$68, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	R7, R4;BGE	a5;MOVW	R4, 136(RSP);MOVW	R6, 140(RSP);MOVWU	R3, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R7;MOVW	R7, 128(RSP);ADD	$32, R7, R8;MOVW	R8, 176(RSP);MOVD	R8, R9;MOVD	ZR, R10;JMP	a3;a2:;MOVW	R10, 120(RSP);MOVW	R8, 124(RSP);MOVWU	R9, R3;MOVW	(R5)(R3), R3;ADD	R8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn30478(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R3;ADD	$100, R3, R8;MOVW	120(RSP), R3;ADD	$1, R3, R10
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R3;MOVW	136(RSP), R4;MOVW	140(RSP), R6;MOVW	128(RSP), R7;MOVW	176(RSP), R9;a3:;ADD	$68, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R11, R10;BLT	a2;MOVWU	R2, R1;MOVD	R1, 224(RSP);MOVW	(R5)(R1), R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;MOVWU	R1, R1;MOVW	64(R0), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R3;SUB	$12, R2, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);SUB	$8, R2, R4;MOVW	R4, 188(RSP);SUB	$12, R2, R4;MOVW	R4, 184(RSP);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 208(RSP);MOVW	(R5)(R1), R1;MOVW	R1, 172(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn30640(SB);MOVW 16(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	216(RSP), R3;MOVW	128(RSP), R4;MOVW	R4, (R2)(R3);ADD	$64, R0, R2;MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41788(SB);MOVW	168(RSP), R1;ADD	$72, R1, R2
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn30648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	208(RSP), R2;MOVBU	(R1)(R2), R2;CMPW	$1, R2;BNE	a4;MOVW	172(RSP), R5;ADD	$32, R5, R6;MOVW	156(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R1)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVWU	R8, R8;CMPW	$0, R5;CSEL	NE, R6, ZR, R5;MOVW	R5, (R1)(R9);MOVD	216(RSP), R5;MOVW	(R1)(R5), R5;MOVW	R5, (R1)(R8);JMP	a0;a4:;MOVW	156(RSP), R7;JMP	a0;a5:;MOVWU	R2, R6;MOVD	R6, 224(RSP);MOVW	(R5)(R6), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 164(RSP);SUB	$16, R8, R9;MOVW	(R5)(R7), R7;MOVW	R7, 112(RSP);MOVW	R9, 64(R0);MOVD	·_consts+136(SB), R9;MOVBU	(R5)(R9), R9;CBZW	R9, a6;MOVD	·_consts+144(SB), R9;MOVW	(R5)(R9), R9;JMP	a7;a6:;MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34722972, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30245(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	$9734, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	·_consts+136(SB), R2;MOVD	$1, R3;MOVB	R3, (R5)(R2);MOVD	·_consts+144(SB), R2;MOVW	152(RSP), R9;MOVW	R9, (R5)(R2)
MOVW	l0+8(FP), R1
MOVW	164(RSP), R8;a7:;MOVW	R9, 132(RSP);SUB	$12, R8, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	R1, (R5)(R6);ADD	$64, R9, R1;MOVD	$33633361, R2;MOVD	$2520, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn45949(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;ADD	$72, R6, R1;MOVW	64(R0), R7;MOVW	R7, 160(RSP);SUB	$48, R7, R3;MOVW	R3, 64(R0);MOVWU	R1, R8;MOVD	(R5)(R8), R8;MOVW	164(RSP), R9;SUB	$8, R9, R10;MOVW	R10, 148(RSP);SUB	$12, R9, R11;TST	$62, R8;BEQ	a8;MOVW	R1, 144(RSP);MOVWU	R11, R9;MOVW	(R5)(R9), R9;MOVW	R9, 108(RSP);SUB	$32, R7, R1;MOVD	$34520504, R10;EOR	R9, R10, R9;MOVW	R8, R10;AND	$31, R10, R10;MOVD	$-1, R11;LSL	R10, R11, R10;MOVW	R10, 180(RSP);ADD	$80, R6, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);SUB	$24, R7, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);SUB	$32, R7, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);AND	$1984, R8, R6;MOVW	R6, 188(RSP);MOVWU	R9, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	200(RSP), R7;MOVD	(R6)(R7), R7;MOVD	192(RSP), R8;MOVD	(R6)(R8), R8;EOR	R8, R7, R7;MOVW	180(RSP), R8;MOVD	R8, R9;MOVD	208(RSP), R10;MOVW	(R6)(R10), R10;MOVW	188(RSP), R11;EOR	R7, R11, R3;MOVW	108(RSP), R11;MOVD	R3, R1;MOVD	ZR, R2;JMP	ad;a8:;LSR	$15, R8, R4;CBZW	R4, a9;ADD	$80, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVWU	R4, R6;MOVW	(R5)(R6), R6;MOVWU	R11, R8;MOVW	(R5)(R8), R8;CMPW	R6, R8;BNE	a9;SUB	$4, R9, R1;MOVWU	R1, R1;MOVB	ZR, (R5)(R1);MOVWU	R10, R1;MOVW	R4, (R5)(R1);JMP	aa;a9:;SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	$9248, R6;MOVW	R6, (R5)(R4);SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	R11, (R5)(R4);SUB	$16, R7, R4;MOVWU	R4, R4;MOVW	R1, (R5)(R4);SUB	$16, R7, R4;SUB	$8, R7, R6;MOVWU	R6, R6;MOVW	R4, (R5)(R6);MOVD	(R5)(R6), R4;MOVWU	R3, R6;MOVD	R4, (R5)(R6);MOVD	$34723056, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	164(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	148(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R0;MOVW	160(RSP), R7;MOVD	R6, R9;aa:;MOVW	R7, 64(R0);SUB	$4, R9, R1;MOVWU	R1, R1;MOVBU	(R5)(R1), R1;CMPW	$1, R1;BNE	ab;MOVW	112(RSP), R1;ADD	$32, R1, R2;SUB	$8, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVWU	R3, R3;CMPW	$0, R1;CSEL	NE, R2, ZR, R1;MOVW	R1, (R5)(R4);MOVD	216(RSP), R1;MOVW	(R5)(R1), R1;MOVW	R1, (R5)(R3);ab:;MOVW	R9, 64(R0);MOVD	224(RSP), R0;MOVW	(R5)(R0), R0;MOVWU	R0, R0;MOVW	(R5)(R0), R1;ADD	$4, R1, R1;MOVW	R1, (R5)(R0)
RET	(R30)
ac:;ADD	R2, R12, R12;ADD	$8, R12, R3;ADD	$8, R2, R2;ad:;BIC	R9, R3, R12;ADD	R10, R12, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R13;UBFX	$25, R7, $7, R14;MOVD	$72340172838076673, R15;MUL	R15, R14, R14;EOR	R13, R14, R16;EON	R13, R14, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R14, R16, R14;AND	$-9187201950435737472, R14, R14;JMP	af;ae:;SUB	$1, R14, R16;AND	R14, R16, R14;af:;CBZ	R14, ag;SUB	R8, R10, R16;RBIT	R14, R17;CLZ	R17, R17;MOVWU	R17, R17;ADD	R17>>3, R12, R17;BIC	R9, R17, R17;ADD	R17<<3, R16, R16;ADD	$7, R16, R16;MOVWU	R16, R17;MOVW	(R6)(R17), R17;CMPW	R11, R17;BNE	ae;JMP	ah;ag:;MVN	R13, R14;AND	R14<<6, R13, R13;AND	$-9187201950435737472, R13, R4;CBZ	R4, ac;JMP	ai;ah:;MOVD	ZR, R1;JMP	aj;ai:;MOVW	160(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R2, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R12, (R6)(R8);MOVD	(R6)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$40, R7, R5;MOVD	$34723056, R2;MOVD	R1, R3;MOVW	144(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	$1, R1;MOVD	R0, R16;MOVD	R6, R0;MOVD	R7, R6;aj:;MOVW	164(RSP), R9;SUB	$4, R9, R2;MOVWU	R2, R2;MOVB	R1, (R6)(R2);MOVW	148(RSP), R1;MOVWU	R1, R1;MOVW	R16, (R6)(R1);MOVW	160(RSP), R7;MOVD	R6, R5;JMP	aa

TEXT ·Fn30622(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);ADD	$28, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBZW	R10, a1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R7, 104(RSP);MOVD	R8, 160(RSP);MOVW	R10, 112(RSP);ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, a0;LDP	40(R0), (R3, R4);MOVD	R9, R5;CMP	R4, R5;BHS	ac;ADD	R5<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	ab;MOVD	(R26), R1;CALL	(R1)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	104(RSP), R7;MOVD	160(RSP), R8;MOVW	112(RSP), R10;a0:;ADD	$16, R10, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;MOVWU	R9, R11;MOVW	(R6)(R11), R12;CMPW	$221, R12;BEQ	a1;MOVW	R9, 120(RSP);MOVD	R11, 152(RSP);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVB	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$1, R10;MOVW	R10, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	ZR, (R6)(R8);SUB	$12, R7, R2;MOVD	R9, R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$16, R6, R7;MOVD	32(R0), R8;MOVW	R7, 64(R0);MOVD	152(RSP), R7;MOVD	ZR, R1;JMP	a6;a1:;MOVW	(R6)(R8), R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;MOVWU	R1, R1;ROR	$32, R2, R2;MOVD	R2, (R6)(R1);MOVW	R7, 64(R0)
RET	(R30)
a2:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn30474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$221, R5;MOVW	R5, (R2)(R3);MOVD	136(RSP), R3;MOVW	R4, (R2)(R3);a3:;MOVW	104(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a4
MOVW	l0+8(FP), R1
MOVD	R3, R7;MOVD	160(RSP), R8;MOVD	R2, R6;JMP	a1;a4:;MOVD	144(RSP), R3;MOVBU	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20897(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	104(RSP), R7;MOVD	160(RSP), R8;JMP	a1;a5:;MOVD	R6, R0;MOVW	100(RSP), R6;MOVD	R7, R8;MOVW	108(RSP), R1;MOVD	152(RSP), R7;a6:;MOVW	(R8)(R7), R9;SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	R9, (R8)(R10);MOVD	$4, R2;MOVD	$34722920, R3;JMP	a8;a7:;SUB	$1, R2, R2;MOVD	R12, R3;a8:;CMPW	$1, R2;BEQ	aa;ADD	$8, R3, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;ADD	$12, R3, R12;CMPW	R9, R11;BNE	a7;MOVWU	R12, R11;MOVW	(R8)(R11), R11;CMPW	R9, R11;BEQ	a9;MOVD	R10, 128(RSP);MOVW	R1, 108(RSP);MOVW	R3, 116(RSP);SUB	$4, R6, R2;MOVW	120(RSP), R1;MOVD	R11, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, a5;MOVD	128(RSP), R10;MOVW	(R7)(R10), R9;MOVD	R6, R0;MOVW	108(RSP), R1;MOVW	116(RSP), R3;MOVW	100(RSP), R6;MOVD	R7, R8;MOVD	152(RSP), R7;a9:;ADD	$16, R3, R10;MOVWU	R10, R10;MOVBU	(R8)(R10), R10;CBZW	R10, a6;MOVW	R6, 64(R0);CBZW	R9, a2;MOVD	R8, R2;JMP	a3;aa:;ADD	$1, R1, R1;MOVW	R1, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	100(RSP), R6;MOVD	152(RSP), R7;MOVW	124(RSP), R1;JMP	a6;ab:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn30889(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$48, R3, R3;MOVW	R3, 92(RSP);MOVW	R3, 64(R0);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 84(RSP);MOVD	$33887686, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 80(RSP);MOVD	$33887686, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	84(RSP), R2;ADD	$24, R2, R1;MOVW	R1, 100(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;CBZW	R0, a0;MOVW	R0, 72(RSP);MOVW	84(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB);MOVW	72(RSP), R0;a0:;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	$33935983, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 76(RSP);MOVD	$33935983, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;CBZW	R0, a1;MOVW	84(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB);a1:
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a2:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a6;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVWU	(R2)(R6), R6;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVWU	(R2)(R4), R4;ADD	$64, R3, R7;MOVWU	R7, R7;MOVWU	(R2)(R7), R7;ADD	$72, R3, R3;MOVWU	R3, R3;MOVWU	(R2)(R3), R3;ORR	R3<<32, R7, R3;MOVW	68(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R3, (R2)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVD	R3, (R2)(R8);ORR	R4<<32, R6, R3;SUB	$16, R7, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	92(RSP), R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$48, R3, R4;MOVW	R4, 88(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BEQ	a3;SUB	$44, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;CMNW	$1, R7;BEQ	a4;a3:;MOVW	96(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVD	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVD	104(RSP), R6;MOVD	(R4)(R6), R6;MOVW	88(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);MOVD	112(RSP), R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn30836(SB);MOVW	96(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
JMP	a5;a4:;MOVD	112(RSP), R1;MOVD	(R4)(R1), R1;SUB	$36, R6, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVD	104(RSP), R1;MOVD	(R4)(R1), R1;MOVD	R1, (R4)(R5);a5:;MOVW	96(RSP), R1;MOVW	R1, 64(R3);MOVD	R3, R0;a6:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
MOVW	l1+12(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30933(SB), $256-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVB	(R0), R27;CBZW	R4, ai;MOVD	32(R0), R6;CMPW	$1, R4;BEQ	ah
MOVD	R0, m+0(FP)
MOVW	R5, l4+24(FP)
CMPW	$2, R4;BEQ	a7
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
CMPW	$8, R4;BGT	a0;CMPW	R1, R2;BEQ	aw;MOVWU	R1, R4;MOVW	(R6)(R4), R4;MOVWU	R5, R7;MOVW	R4, (R6)(R7);MOVD	R5, R4;MOVD	ZR, R7;JMP	ay;a0:
MOVW	R1, l0+8(FP)
MOVW	R4, l3+20(FP)
UBFX	$1, R4, $31, R6;MOVW	R6, 196(RSP);MOVWU	R4, R7;MOVD	R7, 240(RSP);ADD	R6<<2, R1, R8;MOVW	R8, 132(RSP);CMPW	$128, R6;BGT	a1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30932(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a2;a1:;UBFX	$2, R4, $30, R4;MOVW	R4, 192(RSP);SUB	R7>>2, R6, R6;MOVW	R6, 172(RSP);ADD	R4<<2, R1, R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn30933(SB)
MOVW	l4+24(FP), R6
MOVWU	192(RSP), R7;ADD	R7<<2, R6, R5;MOVW	R5, 168(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	132(RSP), R2
MOVW	l2+16(FP), R3
MOVW	172(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn30933(SB)
MOVW	l4+24(FP), R1
MOVWU	196(RSP), R6;ADD	R6<<2, R1, R4
MOVD	m+0(FP), R0
MOVW	168(RSP), R2;MOVD	R2, R3
MOVW	l0+8(FP), R5
MOVW	l2+16(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn30934(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a2:
MOVW	l3+20(FP), R6
MOVD	240(RSP), R7;SUB	R7>>1, R6, R6
MOVW	l4+24(FP), R7
MOVWU	196(RSP), R8;ADD	R8<<2, R7, R5;CMPW	$1, R6;BLS	a6;CMPW	$2, R6;BEQ	a4;CMPW	$128, R6;BGT	a3;MOVW	132(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30932(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R7
JMP	a6;a3:;MOVW	R6, 124(RSP);MOVW	R5, 116(RSP);UBFX	$1, R6, $31, R4;MOVW	R4, 196(RSP);MOVWU	R6, R7;SUB	R7>>1, R6, R6;MOVW	R6, 164(RSP);MOVW	132(RSP), R1;ADD	R4<<2, R1, R2;MOVW	R2, 92(RSP)
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn30933(SB);MOVW	116(RSP), R6;MOVWU	196(RSP), R7;ADD	R7<<2, R6, R5;MOVW	R5, 160(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	164(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn30933(SB);MOVW	116(RSP), R1;MOVW	124(RSP), R6;ADD	R6<<2, R1, R4
MOVD	m+0(FP), R0
MOVW	160(RSP), R2;MOVD	R2, R3;MOVW	132(RSP), R5
MOVW	l2+16(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn30934(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R7
JMP	a6;a4:
MOVW	l1+12(FP), R5
SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 232(RSP);MOVW	(R4)(R5), R2;MOVW	132(RSP), R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30931(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a5;MOVD	R4, R0
MOVW	l4+24(FP), R7
MOVD	R5, R4;JMP	a6;a5:;MOVD	224(RSP), R6;MOVW	(R5)(R6), R7;MOVD	232(RSP), R8;MOVW	(R5)(R8), R9;MOVW	R9, (R5)(R6);MOVW	R7, (R5)(R8);MOVD	R4, R0
MOVW	l4+24(FP), R7
MOVD	R5, R4;a6:
MOVW	l0+8(FP), R1
MOVW	132(RSP), R2;JMP	ak;a7:;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 232(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 120(RSP);MOVWU	R1, R4;MOVD	R4, 224(RSP);MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$32, R5, R5;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVW	(R6)(R4), R3;MOVW	R3, 112(RSP);MOVW	R5, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23483(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R5;ADD	$2, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVD	·_consts+128(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R7;CMPW	$2, R7;BGT	aa;CMPW	$1, R6;BEQ	a9;CMPW	$2, R6;BEQ	a8;CMPW	$3, R6;BNE	ab;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30381(SB);MOVW 32(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30381(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	140(RSP), R5;CMPW	R5, R0;CSET	HI, R5;JMP	af;a8:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30371(SB);MOVD 32(RSP), R0;MOVD	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30371(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	208(RSP), R5;CMP	R5, R0;CSET	GT, R5;JMP	af;a9:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30358(SB);MOVW 32(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30358(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	144(RSP), R5;CMPW	R5, R0;CSET	GT, R5;JMP	af;aa:;CMPW	$4, R6;BEQ	ae;CMPW	$7, R6;BEQ	ad;CMPW	$9, R6;BEQ	ac;ab:;MOVD	R2, R4;MOVD	$1, R5;JMP	af;ac:;MOVW	152(RSP), R6;SUB	$12, R6, R1;MOVW	R1, 80(RSP);MOVW	120(RSP), R3;MOVD	R5, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	152(RSP), R6;SUB	$24, R6, R1;MOVW	R1, 184(RSP);MOVD	216(RSP), R6;MOVW	(R5)(R6), R4;MOVW	128(RSP), R2;MOVW	112(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30416(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R5;MOVB	R5, R5
MOVD	m+0(FP), R6
MOVD	32(R6), R3;CMPW	$0, R5;CSET	LT, R5;MOVD	R6, R4;JMP	af;ad:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30407(SB);MOVW 32(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30407(SB);MOVW 32(RSP), R0;MOVW	148(RSP), R4;EOR	$1, R4, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;AND	R4, R0, R4;MOVD	R4, R0;MOVD	R5, R4;MOVD	R0, R5;JMP	af;ae:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30386(SB);MOVD 32(RSP), R0;MOVD	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30386(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	200(RSP), R5;CMP	R5, R0;CSET	HI, R5;af:;MOVW	152(RSP), R0;MOVW	R0, 64(R4);CBZW	R5, ag;MOVD	232(RSP), R0;MOVW	(R3)(R0), R0
MOVW	l4+24(FP), R1
MOVWU	R1, R2;MOVW	R0, (R3)(R2);MOVD	224(RSP), R0;MOVW	(R3)(R0), R0;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R0, (R3)(R1)
RET	(R30)
ag:;MOVD	224(RSP), R0;MOVW	(R3)(R0), R0
MOVW	l4+24(FP), R1
MOVWU	R1, R2;MOVW	R0, (R3)(R2);MOVD	232(RSP), R0;MOVW	(R3)(R0), R0;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R0, (R3)(R1)
RET	(R30)
ah:;MOVWU	R1, R0;MOVW	(R6)(R0), R0;MOVWU	R5, R1;MOVW	R0, (R6)(R1)
RET	(R30)
ai:
RET	(R30)
aj:;MOVW	108(RSP), R6;ADD	R6, R1, R1;MOVW	104(RSP), R6;ADD	R6, R0, R2;ADD	$4, R7, R7;MOVD	R4, R0;MOVD	R5, R4;ak:;MOVW	132(RSP), R5;CMPW	R5, R1;BEQ	ar
MOVW	l1+12(FP), R6
CMPW	R2, R6;BEQ	aq;MOVW	R1, 108(RSP);MOVW	R7, 88(RSP);MOVW	R2, 104(RSP);MOVWU	R2, R5;MOVW	(R4)(R5), R2;MOVWU	R1, R5;MOVW	(R4)(R5), R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30931(SB);MOVW 32(RSP), R0;CBZW	R0, al;MOVW	104(RSP), R1;JMP	am;al:;MOVW	108(RSP), R1;am:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R6;MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	R6, (R5)(R8);CBZW	R0, an;MOVD	ZR, R1;JMP	ao;an:;MOVD	$4, R1;ao:;CBZW	R0, ap;MOVD	$4, R0;JMP	aj;ap:;MOVD	ZR, R0;JMP	aj;aq:;MOVD	ZR, R0;JMP	av;ar:
MOVW	l1+12(FP), R0
MOVD	ZR, R1;JMP	at;as:;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R1, R7, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);ADD	$4, R1, R1;at:;ADD	R1, R2, R3;CMPW	R3, R0;BNE	as;JMP	ai;au:;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	R0, R7, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);ADD	$4, R0, R0;av:;ADD	R1, R0, R2;CMPW	R2, R5;BNE	au;JMP	ai;aw:
RET	(R30)
ax:;MOVW	180(RSP), R8;ADD	$4, R8, R8;MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R4
MOVW	156(RSP), R1;MOVD	R8, R7;MOVD	R5, R6;MOVW	188(RSP), R5;ay:;ADD	$4, R1, R8;CMPW	R8, R2;BEQ	aw;MOVW	R8, 156(RSP);MOVW	R7, 180(RSP);MOVW	R5, 100(RSP);MOVWU	R8, R4;MOVD	R4, 232(RSP);MOVW	(R6)(R4), R2;MOVWU	R5, R4;MOVD	R4, 224(RSP);MOVW	(R6)(R4), R4;ADD	$4, R5, R5;MOVW	R5, 188(RSP);MOVD	R3, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30931(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, az;MOVD	224(RSP), R6;MOVW	(R5)(R6), R6;MOVW	100(RSP), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVW	180(RSP), R0;JMP	b1;az:;MOVD	232(RSP), R6;MOVW	(R5)(R6), R6;MOVW	188(RSP), R7;MOVWU	R7, R8;MOVW	R6, (R5)(R8);JMP	ax;b0:;MOVD	224(RSP), R6;MOVW	(R5)(R6), R6;MOVW	176(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVW	84(RSP), R6;SUB	$4, R6, R0;b1:;CBZW	R0, b2;MOVW	R0, 84(RSP);MOVD	232(RSP), R6;MOVW	(R5)(R6), R2
MOVW	l4+24(FP), R6
ADD	R6, R0, R6;MOVW	R6, 176(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	(R5)(R6), R3;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30931(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, b0;MOVW	176(RSP), R0;JMP	b3;b2:
MOVW	l4+24(FP), R0
b3:;MOVD	232(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R0, R8;MOVW	R6, (R5)(R8);MOVW	188(RSP), R7;JMP	ax

TEXT ·Fn30936(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVB	(R0), R27;CMPW	R1, R2;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	32(R0), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R6;MOVWU	R3, R7;MOVW	R6, (R5)(R7);MOVD	R3, R6;MOVD	ZR, R7;JMP	a2;a0:
RET	(R30)
a1:;MOVW	96(RSP), R8;ADD	$4, R8, R8;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l2+16(FP), R6
MOVW	72(RSP), R1;MOVD	R3, R5;MOVD	R7, R3;MOVD	R8, R7;a2:;ADD	$4, R1, R8;CMPW	R8, R2;BEQ	a0;MOVW	R8, 72(RSP);MOVW	R7, 96(RSP);MOVW	R3, 104(RSP);MOVWU	R8, R2;MOVD	R2, 224(RSP);MOVW	(R5)(R2), R1;MOVW	R1, 120(RSP);MOVWU	R3, R2;MOVD	R2, 216(RSP);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$32, R3, R3;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 112(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23483(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;ADD	$2, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVD	·_consts+128(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R7;CMPW	$2, R7;BGT	a5;CMPW	$1, R6;BEQ	a4;CMPW	$2, R6;BEQ	a3;CMPW	$3, R6;BNE	a6;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30381(SB);MOVW 32(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30381(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	156(RSP), R5;CMPW	R5, R0;CSET	HI, R5;MOVD	R4, R2;MOVD	208(RSP), R4;JMP	aa;a3:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30371(SB);MOVD 32(RSP), R0;MOVD	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30371(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	200(RSP), R5;CMP	R5, R0;CSET	GT, R5;MOVD	R4, R2;MOVD	208(RSP), R4;JMP	aa;a4:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30358(SB);MOVW 32(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30358(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	160(RSP), R5;CMPW	R5, R0;CSET	GT, R5;MOVD	R4, R2;MOVD	208(RSP), R4;JMP	aa;a5:;CMPW	$4, R6;BEQ	a9;CMPW	$7, R6;BEQ	a8;CMPW	$9, R6;BEQ	a7;a6:;MOVD	$1, R5;JMP	aa;a7:;MOVW	168(RSP), R6;SUB	$12, R6, R1;MOVW	R1, 92(RSP);MOVW	120(RSP), R3;MOVD	R5, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	168(RSP), R6;SUB	$24, R6, R1;MOVW	R1, 88(RSP);MOVD	208(RSP), R6;MOVW	(R5)(R6), R4;MOVW	128(RSP), R2;MOVW	112(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30416(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R5;MOVB	R5, R5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;CMPW	$0, R5;CSET	LT, R5;MOVD	R0, R2;MOVD	208(RSP), R4;JMP	aa;a8:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30407(SB);MOVW 32(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30407(SB);MOVW 32(RSP), R0;MOVW	164(RSP), R4;EOR	$1, R4, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;AND	R4, R0, R4;MOVD	R5, R2;MOVD	R4, R5;MOVD	208(RSP), R4;JMP	aa;a9:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30386(SB);MOVD 32(RSP), R0;MOVD	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	128(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30386(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	192(RSP), R5;CMP	R5, R0;CSET	HI, R5;MOVD	R4, R2;MOVD	208(RSP), R4;aa:;MOVW	168(RSP), R6;MOVW	R6, 64(R2);MOVW	104(RSP), R6;ADD	$4, R6, R7;CBZW	R5, ab;MOVW	R7, 172(RSP);MOVD	216(RSP), R5;MOVW	(R3)(R5), R5;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	96(RSP), R0;JMP	ad;ab:;MOVD	224(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R7, R5;MOVW	R4, (R3)(R5);JMP	a1;ac:;MOVD	216(RSP), R5;MOVW	(R3)(R5), R5;MOVW	84(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	100(RSP), R5;SUB	$4, R5, R0;MOVW	172(RSP), R7;ad:;CBZW	R0, am;MOVW	R0, 100(RSP);MOVD	224(RSP), R4;MOVW	(R3)(R4), R1;MOVW	R1, 116(RSP)
MOVW	l2+16(FP), R4
ADD	R4, R0, R4;MOVW	R4, 84(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVW	64(R2), R5;MOVW	R5, 148(RSP);SUB	$32, R5, R5;MOVW	(R3)(R4), R3;MOVW	R3, 108(RSP);MOVW	R5, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23483(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;ADD	$2, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVD	·_consts+128(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R7;CMPW	$2, R7;BGT	ag;CMPW	$1, R6;BEQ	af;CMPW	$2, R6;BEQ	ae;CMPW	$3, R6;BNE	ah;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30381(SB);MOVW 32(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	124(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30381(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	136(RSP), R5;CMPW	R5, R0;CSET	HI, R5;MOVD	R4, R2;MOVD	208(RSP), R4;JMP	al;ae:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30371(SB);MOVD 32(RSP), R0;MOVD	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	124(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30371(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	184(RSP), R5;CMP	R5, R0;CSET	GT, R5;MOVD	R4, R2;MOVD	208(RSP), R4;JMP	al;af:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30358(SB);MOVW 32(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	124(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30358(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	140(RSP), R5;CMPW	R5, R0;CSET	GT, R5;MOVD	R4, R2;MOVD	208(RSP), R4;JMP	al;ag:;CMPW	$4, R6;BEQ	ak;CMPW	$7, R6;BEQ	aj;CMPW	$9, R6;BEQ	ai;ah:;MOVD	$1, R5;JMP	al;ai:;MOVW	148(RSP), R6;SUB	$12, R6, R1;MOVW	R1, 80(RSP);MOVW	116(RSP), R3;MOVD	R5, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$24, R6, R1;MOVW	R1, 76(RSP);MOVD	208(RSP), R6;MOVW	(R5)(R6), R4;MOVW	124(RSP), R2;MOVW	108(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30416(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21006(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R5;MOVB	R5, R5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;CMPW	$0, R5;CSET	LT, R5;MOVD	R0, R2;MOVD	208(RSP), R4;JMP	al;aj:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30407(SB);MOVW 32(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	124(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30407(SB);MOVW 32(RSP), R0;MOVW	144(RSP), R4;EOR	$1, R4, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R3;AND	R4, R0, R4;MOVD	R5, R2;MOVD	R4, R5;MOVD	208(RSP), R4;JMP	al;ak:;MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30386(SB);MOVD 32(RSP), R0;MOVD	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	(R4)(R5), R3;MOVW	124(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30386(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	176(RSP), R5;CMP	R5, R0;CSET	HI, R5;MOVD	R4, R2;MOVD	208(RSP), R4;al:;MOVW	148(RSP), R6;MOVW	R6, 64(R2);CBNZW	R5, ac;MOVW	172(RSP), R7;MOVW	84(RSP), R0;JMP	an;am:
MOVW	l2+16(FP), R0
an:;MOVD	224(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	R4, (R3)(R5);JMP	a1

TEXT ·Fn31033(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);ADD	$4, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;TBZ	$0, R9, a0;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R9;a0:
MOVD	R0, m+0(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R7, 104(RSP);MOVW	R8, 80(RSP);MOVW	R9, 96(RSP);SUB	$32, R7, R10;MOVW	R10, 64(R0);MOVWU	R1, R10;MOVD	R10, 120(RSP);MOVW	(R6)(R10), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVHU	(R6)(R12), R12;SUB	$24, R7, R13;MOVW	R13, 92(RSP);CBZW	R12, a1;ADD	$6, R11, R14;MOVWU	R14, R14;MOVH	(R6)(R14), R14;MOVD	R14, R15;TBNZ	$31, R15, a9;MOVD	R15, R2;JMP	ab;a1:;MOVD	R9, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn31022(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVD	120(RSP), R4;MOVW	R0, (R6)(R4);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$65537, R7;MOVW	R7, (R6)(R5);MOVWU	R0, R5
MOVW	l2+16(FP), R7
MOVW	R7, (R6)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);MOVW	104(RSP), R5;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R6)(R7);MOVW	(R6)(R4), R4;MOVW	92(RSP), R7;MOVWU	R7, R7;ADD	$8, R4, R4;MOVW	R4, (R6)(R7);a2:;SUB	$24, R5, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R4, (R6)(R7);SUB	$20, R5, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;ADD	$16, R4, R4;MOVWU	R4, R4
MOVW	l4+24(FP), R9
MOVW	R9, (R6)(R4);MOVW	80(RSP), R4;MOVW	R4, 64(R3);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;CBNZW	R7, a3;MOVWU	R4, R4;MOVW	(R6)(R4), R4;JMP	a8;a3:;MOVW	R4, 88(RSP);ADD	$9, R4, R7;MOVWU	R7, R7;MOVB	R8, (R6)(R7);ADD	$8, R4, R7;MOVWU	R7, R7
MOVW	l3+20(FP), R8
MOVB	R8, (R6)(R7);ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	ZR, (R6)(R7);ADD	$10, R4, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R8;ORR	$1, R8, R8;MOVB	R8, (R6)(R7);MOVW	96(RSP), R0;CBZW	R0, a6;MOVD	·_consts+152(SB), R7;MOVD	(R6)(R7), R7;MOVWU	R0, R8;MOVD	(R6)(R8), R8;CMP	R7, R8;BNE	a4;MOVD	·_consts+160(SB), R4;MOVW	(R6)(R4), R1;MOVD	R3, R0;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a5;a4:;MOVD	R0, R1;MOVD	$16, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$16, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;a5:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	96(RSP), R2;MOVW	R2, (R4)(R5);MOVD	$12, R1;JMP	a7;a6:;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVD	ZR, R1;a7:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);MOVWU	R0, R5;MOVD	ZR, (R4)(R5);MOVW	88(RSP), R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R0, R4;a8:;MOVD	R3, R0;MOVD	R4, R1;MOVW	96(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46471(SB);MOVW 32(RSP), R0;MOVW	104(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
MOVW R0, r0+32(FP)
RET	(R30)
a9:;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R4;MOVW	R4, 64(R0);MOVW	(R6)(R10), R7;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$32, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$40, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);MOVWU	R4, R8;MOVW	R3, (R6)(R8);SUB	$12, R5, R1;MOVW	R1, 112(RSP);ADD	$8, R7, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31057(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	92(RSP), R5;MOVWU	R5, R5;ADD	$8, R0, R7;MOVW	R7, (R6)(R5);MOVW	100(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;MOVW	104(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVB	R7, (R6)(R9);MOVW	R5, 64(R3);MOVD	R8, R5;MOVD	$1, R8;JMP	a2;aa:;SUB	$1, R15, R15;ab:;AND	$65535, R15, R16;CBZW	R16, ad;ADD	R16<<5, R11, R17;SUB	$32, R17, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;CMPW	R19, R3;BEQ	ac;BLE	aa;JMP	ad;ac:;SUB	$20, R7, R10;MOVWU	R10, R10;MOVB	ZR, (R6)(R10);MOVWU	R13, R10;SUB	$24, R17, R11;MOVW	R11, (R6)(R10);MOVD	R0, R3;MOVD	R7, R5;MOVD	$1, R8;JMP	a2;ad:;MOVW	R2, 116(RSP);AND	$65535, R2, R15;CMPW	R15, R12;BNE	ae;MOVH	R14, 74(RSP);MOVW	R16, 76(RSP);ADD	$1, R2, R3;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn31041(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVH	(R4)(R7), R7;TBNZ	$31, R7, ag;ADD	$4, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R12;MOVW	116(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	104(RSP), R7;MOVW	80(RSP), R8;MOVW	96(RSP), R9;MOVD	120(RSP), R10;MOVW	92(RSP), R13;MOVH	74(RSP), R14;MOVW	76(RSP), R16;MOVD	R6, R11;MOVD	R4, R6
MOVW	l3+20(FP), R4
ae:;SBFIZ	$5, R14, $16, R14;ADD	R16<<5, R11, R15;SUB	R16<<5, R14, R14;CBZW	R14, af;MOVW	R15, 84(RSP);MOVW	R12, 108(RSP);MOVD	R6, 128(RSP);ADD	R2<<5, R11, R4;SUB	R14, R4, R4;ADD	$32, R4, R1;MOVD	R15, R2;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVD	128(RSP), R6;MOVW	104(RSP), R7;MOVW	80(RSP), R8;MOVW	96(RSP), R9;MOVD	120(RSP), R10;MOVW	108(RSP), R12;MOVW	92(RSP), R13;MOVW	84(RSP), R15;af:;ADD	$8, R15, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);MOVWU	R15, R11;MOVW	R3, (R6)(R11);ADD	$16, R15, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);ADD	$24, R15, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	$1, R14;MOVB	R14, (R6)(R11);MOVWU	R13, R11;ADD	$8, R15, R13;MOVW	R13, (R6)(R11);MOVW	(R6)(R10), R10;ADD	$1, R2, R11;ADD	$6, R10, R13;MOVWU	R13, R13;MOVH	R11, (R6)(R13);ADD	$4, R10, R10;MOVWU	R10, R10;MOVH	R12, (R6)(R10);MOVD	R0, R3;MOVD	R7, R5;MOVD	$1, R8;JMP	a2;ag:
MOVW	l2+16(FP), R3
MOVD	R5, R10;MOVD	R4, R6;JMP	a9

TEXT ·Fn31143(SB), $192-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVB	(R0), R27;TST	$255, R4;BNE	a1;MOVD	32(R0), R7;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;TBZ	$0, R8, a0;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R8;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, l4+32(FP)
MOVW	R8, 144(RSP);LSR	$16, R4, R9;MOVD	$1, R10;LSL	R9, R10, R9;MOVWU	R2, R10;MOVBU	(R7)(R10), R10;ADD	R4>>48, R1, R4;MOVW	R4, 156(RSP);ORR	R6, R9, R6;MOVD	R6, 160(RSP);MOVW	R10, 140(RSP);ADD	$5, R2, R9;JMP	a3;a1:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL Fn31126(SB);MOVW 56(RSP), R0
MOVW R0, r0+48(FP)
RET	(R30)
a2:;ADD	$5, R9, R9;a3:;SUB	$4, R9, R11;MOVWU	R11, R11;ADD	$4, R4, R12;MOVWU	R12, R12;MOVWU	R4, R13;MOVW	(R7)(R11), R11;MOVW	(R7)(R12), R14;MOVW	(R7)(R13), R13;TBZ	$0, R13, a4;ADD	$8, R4, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;MOVWU	R15, R16;MOVW	(R7)(R16), R16;JMP	a5;a4:;MOVD	ZR, R16;MOVD	R4, R15;a5:;CMPW	R14, R16;BEQ	a6;MOVD	R14, R2;JMP	a7;a6:;MOVW	R9, 152(RSP);MOVW	R11, 136(RSP);MOVD	R12, 176(RSP);MOVW	R14, 148(RSP);MOVW	R13, 132(RSP);MOVD	R14, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	132(RSP), R3;TSTW	$1, R3;CSET	EQ, R3;MOVW	144(RSP), R2;MOVW	148(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn24094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	176(RSP), R3;MOVW	(R7)(R3), R14;MOVD	168(RSP), R4;MOVW	(R7)(R4), R15
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVW	156(RSP), R4
MOVW	l4+32(FP), R5
MOVD	160(RSP), R6;MOVW	144(RSP), R8;MOVW	152(RSP), R9;MOVW	140(RSP), R10;MOVW	136(RSP), R11;MOVD	R3, R12
MOVW	l2+16(FP), R3
a7:;ADD	$1, R2, R13;MOVW	R13, (R7)(R12);ADD	R14<<2, R15, R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	R11, (R7)(R12);MOVWU	R3, R11;MOVW	(R7)(R11), R11;CMPW	R11, R9;BHS	a8;MOVWU	R9, R11;MOVBU	(R7)(R11), R11;CMPW	R10, R11;BEQ	a2;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	R9, R0
MOVW R0, r0+48(FP)
RET	(R30)
a8:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	R9, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn31145(SB), $192-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVB	(R0), R27;TST	$65535, R4;BNE	a1;MOVD	32(R0), R7;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;TBZ	$0, R8, a0;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R8;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, l4+32(FP)
MOVW	R8, 144(RSP);LSR	$16, R4, R9;MOVD	$1, R10;LSL	R9, R10, R9;MOVWU	R2, R10;MOVHU	(R7)(R10), R10;ADD	R4>>48, R1, R4;MOVW	R4, 156(RSP);ORR	R6, R9, R6;MOVD	R6, 160(RSP);MOVW	R10, 140(RSP);ADD	$6, R2, R9;JMP	a3;a1:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL Fn31126(SB);MOVW 56(RSP), R0
MOVW R0, r0+48(FP)
RET	(R30)
a2:;ADD	$6, R9, R9;a3:;SUB	$4, R9, R11;MOVWU	R11, R11;ADD	$4, R4, R12;MOVWU	R12, R12;MOVWU	R4, R13;MOVW	(R7)(R11), R11;MOVW	(R7)(R12), R14;MOVW	(R7)(R13), R13;TBZ	$0, R13, a4;ADD	$8, R4, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;MOVWU	R15, R16;MOVW	(R7)(R16), R16;JMP	a5;a4:;MOVD	ZR, R16;MOVD	R4, R15;a5:;CMPW	R14, R16;BEQ	a6;MOVD	R14, R2;JMP	a7;a6:;MOVW	R9, 152(RSP);MOVW	R11, 136(RSP);MOVD	R12, 176(RSP);MOVW	R14, 148(RSP);MOVW	R13, 132(RSP);MOVD	R14, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	132(RSP), R3;TSTW	$1, R3;CSET	EQ, R3;MOVW	144(RSP), R2;MOVW	148(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn24094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	176(RSP), R3;MOVW	(R7)(R3), R14;MOVD	168(RSP), R4;MOVW	(R7)(R4), R15
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVW	156(RSP), R4
MOVW	l4+32(FP), R5
MOVD	160(RSP), R6;MOVW	144(RSP), R8;MOVW	152(RSP), R9;MOVW	140(RSP), R10;MOVW	136(RSP), R11;MOVD	R3, R12
MOVW	l2+16(FP), R3
a7:;ADD	$1, R2, R13;MOVW	R13, (R7)(R12);ADD	R14<<2, R15, R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	R11, (R7)(R12);MOVWU	R3, R11;MOVW	(R7)(R11), R11;CMPW	R11, R9;BHS	a8;MOVWU	R9, R11;MOVHU	(R7)(R11), R11;CMPW	R10, R11;BEQ	a2;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	R9, R0
MOVW R0, r0+48(FP)
RET	(R30)
a8:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	R9, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn31146(SB), $192-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVB	(R0), R27;TST	$255, R4;BNE	a1;MOVD	32(R0), R7;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;TBZ	$0, R8, a0;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R8;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, l4+32(FP)
MOVW	R8, 136(RSP);LSR	$16, R4, R9;MOVD	$1, R10;LSL	R9, R10, R9;MOVWU	R2, R10;MOVBU	(R7)(R10), R10;ADD	R4>>48, R1, R4;MOVW	R4, 148(RSP);ORR	R6, R9, R6;MOVD	R6, 152(RSP);MOVW	R10, 132(RSP);ADD	$9, R2, R9;JMP	a3;a1:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL Fn31126(SB);MOVW 56(RSP), R0
MOVW R0, r0+48(FP)
RET	(R30)
a2:;ADD	$9, R9, R9;a3:;SUB	$8, R9, R11;MOVWU	R11, R11;ADD	$4, R4, R12;MOVWU	R12, R12;MOVWU	R4, R13;MOVD	(R7)(R11), R11;MOVW	(R7)(R12), R14;MOVW	(R7)(R13), R13;TBZ	$0, R13, a4;ADD	$8, R4, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;MOVWU	R15, R16;MOVW	(R7)(R16), R16;JMP	a5;a4:;MOVD	ZR, R16;MOVD	R4, R15;a5:;CMPW	R14, R16;BEQ	a6;MOVD	R14, R2;JMP	a7;a6:;MOVW	R9, 144(RSP);MOVD	R11, 160(RSP);MOVD	R12, 176(RSP);MOVW	R14, 140(RSP);MOVW	R13, 128(RSP);MOVD	R14, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	128(RSP), R3;TSTW	$1, R3;CSET	EQ, R3;MOVW	136(RSP), R2;MOVW	140(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn30993(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	176(RSP), R3;MOVW	(R7)(R3), R14;MOVD	168(RSP), R4;MOVW	(R7)(R4), R15
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVW	148(RSP), R4
MOVW	l4+32(FP), R5
MOVD	152(RSP), R6;MOVW	136(RSP), R8;MOVW	144(RSP), R9;MOVW	132(RSP), R10;MOVD	160(RSP), R11;MOVD	R3, R12
MOVW	l2+16(FP), R3
a7:;ADD	$1, R2, R13;MOVW	R13, (R7)(R12);ADD	R14<<3, R15, R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVD	R11, (R7)(R12);MOVWU	R3, R11;MOVW	(R7)(R11), R11;CMPW	R11, R9;BHS	a8;MOVWU	R9, R11;MOVBU	(R7)(R11), R11;CMPW	R10, R11;BEQ	a2;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	R9, R0
MOVW R0, r0+48(FP)
RET	(R30)
a8:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	R9, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn31148(SB), $192-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVB	(R0), R27;TST	$65535, R4;BNE	a1;MOVD	32(R0), R7;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;TBZ	$0, R8, a0;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R8;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, l4+32(FP)
MOVW	R8, 136(RSP);LSR	$16, R4, R9;MOVD	$1, R10;LSL	R9, R10, R9;MOVWU	R2, R10;MOVHU	(R7)(R10), R10;ADD	R4>>48, R1, R4;MOVW	R4, 148(RSP);ORR	R6, R9, R6;MOVD	R6, 152(RSP);MOVW	R10, 132(RSP);ADD	$10, R2, R9;JMP	a3;a1:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL Fn31126(SB);MOVW 56(RSP), R0
MOVW R0, r0+48(FP)
RET	(R30)
a2:;ADD	$10, R9, R9;a3:;SUB	$8, R9, R11;MOVWU	R11, R11;ADD	$4, R4, R12;MOVWU	R12, R12;MOVWU	R4, R13;MOVD	(R7)(R11), R11;MOVW	(R7)(R12), R14;MOVW	(R7)(R13), R13;TBZ	$0, R13, a4;ADD	$8, R4, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;MOVWU	R15, R16;MOVW	(R7)(R16), R16;JMP	a5;a4:;MOVD	ZR, R16;MOVD	R4, R15;a5:;CMPW	R14, R16;BEQ	a6;MOVD	R14, R2;JMP	a7;a6:;MOVW	R9, 144(RSP);MOVD	R11, 160(RSP);MOVD	R12, 176(RSP);MOVW	R14, 140(RSP);MOVW	R13, 128(RSP);MOVD	R14, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	128(RSP), R3;TSTW	$1, R3;CSET	EQ, R3;MOVW	136(RSP), R2;MOVW	140(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn30993(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	176(RSP), R3;MOVW	(R7)(R3), R14;MOVD	168(RSP), R4;MOVW	(R7)(R4), R15
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVW	148(RSP), R4
MOVW	l4+32(FP), R5
MOVD	152(RSP), R6;MOVW	136(RSP), R8;MOVW	144(RSP), R9;MOVW	132(RSP), R10;MOVD	160(RSP), R11;MOVD	R3, R12
MOVW	l2+16(FP), R3
a7:;ADD	$1, R2, R13;MOVW	R13, (R7)(R12);ADD	R14<<3, R15, R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVD	R11, (R7)(R12);MOVWU	R3, R11;MOVW	(R7)(R11), R11;CMPW	R11, R9;BHS	a8;MOVWU	R9, R11;MOVHU	(R7)(R11), R11;CMPW	R10, R11;BEQ	a2;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	R9, R0
MOVW R0, r0+48(FP)
RET	(R30)
a8:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R2, R6, R2;MOVW	R2, (R7)(R1);MOVD	R9, R0
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn31357(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R1;MOVW	R1, 84(RSP);ADD	$4, R1, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	(R4)(R6), R7;ADD	$4, R5, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	(R4)(R8), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;SUB	R9, R7, R7;MOVW	(R4)(R5), R5;ADD	$16, R7, R7;MOVD	R2, R3;JMP	a1;a0:;MOVD	R4, R0;MOVD	R5, R4;MOVD	R8, R7;MOVD	R2, R9;MOVD	R3, R5
MOVW	l1+12(FP), R3
MOVD	104(RSP), R8;MOVW	92(RSP), R2;a1:;ADD	$8, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, a8;MOVW	R5, 68(RSP);MOVW	R2, 76(RSP);MOVW	R7, 80(RSP);CBZW	R7, a2;MOVD	R4, 120(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	76(RSP), R2
MOVW	l1+12(FP), R3
MOVD	120(RSP), R4;MOVW	68(RSP), R5;MOVD	112(RSP), R6;MOVW	80(RSP), R7;MOVD	104(RSP), R8;a2:;ADD	$16, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	R2, R7, R11;CMPW	$17, R10;BLT	a7;MOVW	R11, 92(RSP);MOVD	R9, 96(RSP);MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	112(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, a3;MOVW	84(RSP), R1;ADD	$60, R1, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);JMP	a4;a3:;MOVD	96(RSP), R8;MOVW	(R5)(R8), R9;SUB	R7, R0, R10;ADD	R9, R10, R9;MOVW	R9, (R5)(R8);MOVW	R9, R8;AND	R8->31, R9, R8;ADD	R7, R8, R7;MOVW	84(RSP), R1;a4:;MOVWU	R1, R8;MOVW	R7, (R5)(R8);CBZW	R0, a6;MOVW	68(RSP), R7;MOVW	80(RSP), R8;SUB	R8, R7, R3;MOVW	(R5)(R6), R8;SUB	R0, R8, R8;ADD	$16, R0, R2;CMPW	R3, R8;BLO	a0;CBZW	R3, a5;MOVW	R0, 72(RSP);MOVD	R5, 128(RSP);MOVW	R3, 88(RSP);MOVD	R4, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	72(RSP), R0;MOVW	88(RSP), R3;MOVD	128(RSP), R5;MOVW	68(RSP), R7;a5:;ADD	R3, R0, R1;ADD	$16, R1, R1;MOVW	76(RSP), R3;ADD	R7, R3, R2
MOVW	l1+12(FP), R3
MOVD	104(RSP), R8;MOVD	R5, R4;MOVD	R2, R11;JMP	a9;a6:
MOVW	l1+12(FP), R3
MOVD	104(RSP), R8;MOVW	92(RSP), R11;MOVD	R5, R4;a7:;MOVD	ZR, R1;JMP	a9;a8:;MOVD	ZR, R1;MOVD	R2, R11;a9:;MOVW	(R4)(R8), R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);SUB	R3, R11, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31451(SB), $112-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 76(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVWU	R1, R9;MOVD	R9, 88(RSP);MOVW	(R6)(R9), R10;AND	$31, R10, R10;MOVD	$-1, R11;LSL	R10, R11, R10;MOVW	R10, 48(RSP);MOVD	$7, R11;SUB	R10, R11, R11;ADD	$24, R2, R12;MOVWU	R12, R12;ADD	$8, R2, R13;MOVWU	R13, R13;MOVW	(R6)(R8), R14;MOVW	R14, 60(RSP);MOVW	(R6)(R12), R12;MOVW	R12, 72(RSP);MOVW	(R6)(R13), R13;MOVW	R13, 40(RSP);CMNW	$3, R10;CSEL	LS, R11, ZR, R11;MOVW	R11, 44(RSP);MOVD	ZR, R2;JMP	a1;a0:;MOVD	R15, 80(RSP);MOVW	R21, 68(RSP);MOVW	R16, 52(RSP);MOVW	R2, 56(RSP);MOVW	R3, 64(RSP);MOVD	(R26), R7;ADD	R14, R11, R8;MADDW	R16, R8, R13, R2;UBFX	$7, R6, $28, R6;MADDW	R6, R5, R13, R3;MOVD	$1, R4;CALL	(R7)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	80(RSP), R5;MOVW	(R6)(R5), R5;AND	$127, R5, R5;MOVD	96(RSP), R8;MOVW	(R6)(R8), R7;MOVW	52(RSP), R9;ADD	R9, R7, R10;MOVWU	R10, R10;MOVB	R5, (R6)(R10);MOVD	88(RSP), R10;MOVW	(R6)(R10), R11;MOVD	$2147483641, R12;ADD	R9, R12, R9;AND	$31, R11, R11;MOVD	$-1, R12;LSL	R11, R12, R11;MOVW	R11, R11;BIC	R11, R9, R9;ADD	R7, R9, R7;ADD	$7, R7, R7;MOVWU	R7, R7;MOVB	R5, (R6)(R7);MOVW	68(RSP), R5;MOVW	56(RSP), R7;ADD	R7, R5, R2;MOVW	64(RSP), R5;ADD	$8, R5, R3
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	76(RSP), R7;MOVD	R10, R9;MOVW	48(RSP), R10;MOVW	44(RSP), R11;MOVW	72(RSP), R12;MOVW	40(RSP), R13;MOVW	60(RSP), R14;a1:;CMPW	R3, R4;BLS	a4;MOVWU	R3, R15;MOVD	(R6)(R15), R16;MOVW	64(R0), R17;SUB	$16, R17, R19;MOVW	R19, 64(R0);SUB	$4, R17, R19;MOVWU	R19, R19;MOVW	ZR, (R6)(R19);MOVW	R10, R20;MVN	R20, R21;SUB	$12, R17, R22;MOVWU	R22, R22;MOVW	R21, (R6)(R22);LSR	$35, R16, R16;BIC	R20, R16, R16;SUB	$8, R17, R20;MOVWU	R20, R20;MOVW	R16, (R6)(R20);ADD	R14, R16, R21;MOVWU	R21, R21;MOVB	(R6)(R21), R21;CMNW	$1, R21;BLT	a2;SUB	$12, R17, R16;JMP	a8;a2:;MOVD	ZR, R19;a3:;SUB	$8, R7, R20;SUB	$4, R7, R21;MOVWU	R20, R20;MOVWU	R21, R21;MOVW	R19, (R6)(R21);MOVW	R16, (R6)(R20);MOVW	R17, 64(R0);SUB	$8, R7, R16;MOVWU	R16, R16;LDP	40(R0), (R17, R19);MOVW	(R6)(R21), R21;MOVW	(R6)(R16), R16;MOVD	(R6)(R15), R6;CMP	R19, R12;BHS	a6;ADD	R12<<4, R17, R12;LDP	(R12), (R12, R26);MOVD	Ty6(SB), R17;CMP	R17, R12;BEQ	a0;JMP	a5;a4:;MOVW	R7, 64(R0);MOVD	R2, R0
MOVW R0, r0+32(FP)
RET	(R30)
a5:;MOVD	R12, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;MOVD	R19, R0;CALL	Tbnd(SB);a7:;MOVW	(R6)(R19), R21;ADD	$8, R21, R23;MOVW	R23, (R6)(R19);MOVWU	R16, R23;MOVW	(R6)(R23), R23;MOVW	(R6)(R20), R24;ADD	R21, R24, R21;ADD	$8, R21, R21;AND	R23, R21, R21;MOVW	R21, (R6)(R20);a8:;MOVW	(R6)(R20), R21;ADD	R21, R14, R23;MOVWU	R23, R23;MOVD	(R6)(R23), R23;MVN	R23, R24;AND	R24<<7, R23, R23;AND	$-9187201950435737472, R23, R23;CBZ	R23, a7;MOVW	(R6)(R22), R20;RBIT	R23, R22;CLZ	R22, R22;MOVWU	R22, R22;ADD	R22>>3, R21, R21;MOVW	(R6)(R19), R19;AND	R20, R21, R16;JMP	a3

TEXT ·Fn31667(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R2;SUB	$32, R2, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;ADD	$4, R6, R8;MOVW	(R4)(R7), R9;CBZW	R9, a0;MOVWU	R3, R10;ADD	$4, R3, R11;MOVWU	R11, R11;MOVW	(R4)(R10), R10;MOVW	(R4)(R11), R11;JMP	a7;a0:;MOVD	R8, R9;a1:;SUB	$8, R2, R10;SUB	$4, R2, R11;MOVWU	R10, R10;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	R9, (R4)(R10);MOVW	(R4)(R11), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, a2;MOVD	ZR, R2;JMP	a5;a2:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 68(RSP);MOVW	R2, 64(RSP);MOVW	R6, 56(RSP);MOVD	R7, 96(RSP);MOVD	R8, 88(RSP);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVW	56(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVW	R0, (R5)(R3);MOVWU	R0, R6;MOVW	ZR, (R5)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R5)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 72(RSP);MOVW	(R5)(R2), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	ZR, (R5)(R6);MOVD	88(RSP), R6;MOVW	R8, (R5)(R6);MOVWU	R7, R9;MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a3;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R8;a3:;MOVD	96(RSP), R3;MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	56(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	80(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a4;MOVW	R5, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	60(RSP), R5;a4:
MOVW	l0+8(FP), R1
MOVD	R3, R4;MOVD	$1, R2;MOVD	R5, R9;MOVW	68(RSP), R5;a5:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	R2, (R4)(R7);MOVWU	R6, R2;MOVW	R9, (R4)(R2);MOVW	R3, 64(R0);SUB	$8, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R1, R3;MOVW	R2, (R4)(R3);MOVBU	(R4)(R7), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a6:;MOVD	R9, R12;MOVD	R8, R9;MOVD	R12, R8;a7:;ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BLE	a8;MOVWU	R9, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a6;MOVD	R9, R8;JMP	a1;a8:;ADD	$20, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R10, R12;BGE	a1;ADD	$4, R9, R8;MOVWU	R8, R8;ADD	$4, R9, R12;MOVW	(R4)(R8), R8;CBZW	R8, a9;MOVD	R8, R9;MOVD	R12, R8;JMP	a7;a9:;MOVD	R12, R8;JMP	a1

TEXT ·Fn32075(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	ZR, (R5)(R7);MOVWU	R1, R8;MOVD	R8, 136(RSP);MOVD	ZR, (R5)(R8);ADD	$4, R2, R9;MOVWU	R9, R9;MOVWU	R2, R10;MOVW	(R5)(R9), R9;MOVW	R9, 108(RSP);MOVW	(R5)(R10), R10;JMP	a1;a0:
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	84(RSP), R4;ADD	$4, R4, R10
MOVW	l0+8(FP), R1
MOVW	88(RSP), R6;MOVD	144(RSP), R7;MOVD	136(RSP), R8;MOVW	108(RSP), R9;a1:;CMPW	R9, R10;BEQ	ak;MOVW	R10, 84(RSP);MOVWU	R10, R11;ADD	$4, R1, R12;MOVWU	R12, R12;MOVD	R12, 128(RSP);MOVW	(R5)(R12), R13;ADD	$11, R1, R14;MOVWU	R14, R14;MOVD	R14, 120(RSP);MOVB	(R5)(R14), R15;MOVW	(R5)(R11), R11;CMPW	$0, R15;CSEL	LT, R13, R15, R13;CBZW	R13, a8;SUB	$36, R6, R3;SUB	$40, R6, R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	$1, R13;MOVW	R13, (R5)(R3);MOVD	$33935752, R15;MOVW	R15, (R5)(R4);MOVW	(R5)(R3), R4;MOVW	(R5)(R12), R16;MOVB	(R5)(R14), R17;CMPW	$0, R17;CSEL	LT, R16, R17, R16;MOVD	$2147483638, R19;SUB	R16, R19, R20;CMPW	R20, R4;BHI	ah;ADD	R4, R16, R2;MOVW	(R5)(R7), R4;TBZ	$31, R17, a2;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a3;a2:;MOVD	$10, R4;a3:;MOVW	R11, 100(RSP);MOVD	R3, 112(RSP);MOVW	R16, 80(RSP);MOVW	R2, 96(RSP);CMPW	R2, R4;BHS	a6;SUB	R4, R19, R5;CMPW	R5, R4;BHI	a4;ADD	R4, R4, R4;CMPW	R2, R4;BLS	a6;JMP	a5;a4:;MOVD	$2147483638, R4;a5:;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD	112(RSP), R3;MOVW	88(RSP), R6;MOVD	144(RSP), R7;MOVD	136(RSP), R8;MOVW	108(RSP), R9;MOVW	84(RSP), R10;MOVW	100(RSP), R11;MOVD	128(RSP), R12;MOVD	$1, R13;MOVD	120(RSP), R14;MOVD	$33935752, R15;MOVW	80(RSP), R16;MOVD	$2147483638, R19;a6:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	ag;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a7;MOVW	88(RSP), R5;SUB	$40, R5, R5;MOVD	136(RSP), R6;MOVW	(R3)(R6), R6;MOVD	120(RSP), R7;MOVB	(R3)(R7), R7;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R7
MOVW	l0+8(FP), R5
CSEL	LT, R6, R5, R5;MOVW	80(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
a7:
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	88(RSP), R6;MOVD	144(RSP), R7;MOVD	136(RSP), R8;MOVW	108(RSP), R9;MOVW	84(RSP), R10;MOVW	100(RSP), R11;MOVD	128(RSP), R12;MOVD	120(RSP), R14;a8:;MOVW	64(R0), R13;MOVW	R13, 104(RSP);SUB	$128, R13, R15;MOVW	R15, 64(R0);ADD	$1, R11, R15;MOVWU	R15, R15;MOVBU	(R5)(R15), R15;SUB	$52, R6, R16;MOVW	R16, 76(RSP);TBZ	$3, R15, a9;SUB	$36, R13, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);SUB	$40, R13, R6;MOVWU	R6, R6;MOVD	$33843455, R8;MOVW	R8, (R5)(R6);SUB	$116, R13, R6;MOVWU	R6, R6;MOVW	R7, (R5)(R6);SUB	$120, R13, R6;MOVWU	R6, R6;MOVD	$33842404, R7;MOVW	R7, (R5)(R6);ADD	$8, R11, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R11, R6, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;SUB	$76, R13, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$80, R13, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R8);SUB	$40, R13, R2;SUB	$80, R13, R3;SUB	$120, R13, R4;MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	aa;a9:;ADD	$8, R11, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	R11, R3, R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVHU	(R5)(R4), R4;SUB	$36, R13, R6;MOVWU	R6, R6;MOVW	R4, (R5)(R6);SUB	$40, R13, R6;MOVWU	R6, R6;MVN	R4, R4;ADD	R4, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R5)(R6);SUB	$40, R13, R2;MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;aa:;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$41, R3, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;SUB	$36, R3, R7;MOVWU	R7, R7;SUB	$52, R3, R8;MOVWU	R8, R8;SUB	$40, R3, R9;MOVWU	R9, R9;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R7);MOVW	(R5)(R8), R4;MOVW	76(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R9);MOVW	(R5)(R7), R4;MOVD	128(RSP), R8;MOVW	(R5)(R8), R8;MOVD	120(RSP), R9;MOVB	(R5)(R9), R10;CMPW	$0, R10;CSEL	LT, R8, R10, R8;MOVD	$2147483638, R11;SUB	R8, R11, R12;CMPW	R12, R4;BHI	aj;ADD	R4, R8, R2;MOVD	144(RSP), R4;MOVW	(R5)(R4), R5;TBZ	$31, R10, ab;AND	$2147483647, R5, R5;SUB	$1, R5, R5;JMP	ac;ab:;MOVD	$10, R5;ac:;MOVD	R7, 128(RSP);MOVW	R8, 72(RSP);MOVW	R2, 92(RSP);CMPW	R2, R5;BHS	af;SUB	R5, R11, R10;CMPW	R10, R5;BHI	ad;ADD	R5, R5, R5;CMPW	R2, R5;BLS	af;JMP	ae;ad:;MOVD	$2147483638, R5;ae:
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;MOVW	88(RSP), R3;MOVD	144(RSP), R4;MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVW	72(RSP), R8;MOVD	120(RSP), R9;MOVD	$2147483638, R11;af:;MOVD	$2147483639, R5;CMPW	R5, R2;BHS	ai
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a0;MOVW	88(RSP), R5;SUB	$40, R5, R5;MOVD	136(RSP), R6;MOVW	(R3)(R6), R6;MOVD	120(RSP), R7;MOVB	(R3)(R7), R7;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R7
MOVW	l0+8(FP), R5
CSEL	LT, R6, R5, R5;MOVW	72(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
JMP	a0;ag:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ao;ah:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	an;ai:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	am;aj:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	al;ak:;MOVW	R6, 64(R0)
RET	(R30)
al:;JMP	al;am:;JMP	am;an:;JMP	an;ao:;JMP	ao

TEXT ·Fn32368(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$32, R1, R5;MOVWU	R5, R5;ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a2:;ADD	$80, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a3:;ADD	$88, R1, R5;MOVWU	R5, R5;ADD	$84, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a5;a4:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a5:;CMPW	R5, R6;BNE	a4;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn32478(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;SUB	$44, R4, R1;MOVW	R1, 76(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$45, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$46, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$45, R4, R3;SUB	$46, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708517, R2;MOVD	R3, R4;MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	176(RSP), R4;a0:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;SUB	$44, R4, R1;MOVW	R1, 268(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$45, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$46, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$45, R4, R3;SUB	$46, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708532, R2;MOVD	R3, R4;MOVW	268(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	176(RSP), R4;a1:;SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$1, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;CMPW	R6, R8;BEQ	a3;MOVD	R5, 312(RSP);ADD	$12, R1, R6;MOVW	64(R0), R8;MOVW	R8, 172(RSP);SUB	$96, R8, R9;MOVW	R9, 64(R0);MOVWU	R6, R6;MOVW	(R3)(R6), R9;MOVW	(R3)(R7), R3;SUB	$16, R4, R10;MOVW	R10, 124(RSP);CMPW	R9, R3;BEQ	a2;MOVD	R7, 304(RSP);MOVD	R6, 296(RSP);SUB	$12, R8, R1;MOVW	R1, 276(RSP);ADD	$4, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 320(RSP);MOVD	304(RSP), R4;MOVW	(R3)(R4), R4;MOVD	296(RSP), R5;MOVW	(R3)(R5), R3;SUB	R3, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs492;CMNW $1, R1;BEQ gcasmdivs492;SDIVW R1, R0, R0;B gcasmdivd492;gcasmdivs492:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd492:;MOVW	R0, 212(RSP);MOVD	320(RSP), R1;MOVD	ZR, R2;MOVD	$24, R3;JMP	ab;a2:;MOVD	R10, R1;MOVD	$33839653, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a7;a3:;MOVB	ZR, (R3)(R5);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BEQ	a6;SUB	$16, R4, R4;MOVW	R4, 88(RSP);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$144, R4, R5;MOVW	R5, 128(RSP);MOVW	R5, 64(R0);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33843455, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R3;MOVW	R3, 248(RSP);SUB	$104, R4, R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVW	l0+8(FP), R3
ADD	$24, R3, R2;MOVW	248(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$81, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$76, R4, R7;MOVWU	R7, R7;SUB	$92, R4, R8;MOVWU	R8, R8;SUB	$80, R4, R9;MOVWU	R9, R9;SUB	$140, R4, R10;MOVWU	R10, R10;MOVW	128(RSP), R11;MOVWU	R11, R12;SUB	$40, R4, R2;SUB	$80, R4, R4
MOVW	l0+8(FP), R13
ADD	$36, R13, R13;MOVWU	R13, R13;MOVD	R13, 312(RSP);MOVW	176(RSP), R13;SUB	$17, R13, R14;MOVWU	R14, R14;MOVD	R14, 304(RSP);SUB	$17, R13, R14;MOVW	R14, 188(RSP);SUB	$1, R13, R13;MOVW	R13, 184(RSP)
MOVW	l1+12(FP), R13
ADD	$4, R13, R14;MOVWU	R14, R14;MOVD	R14, 296(RSP);ADD	$8, R13, R13;MOVWU	R13, R13;MOVD	R13, 288(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	248(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$33842404, R5;MOVW	R5, (R3)(R12);MOVW	88(RSP), R1;MOVD	R4, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	312(RSP), R4;MOVBU	(R3)(R4), R4;UBFX	$1, R4, $1, R4;MOVD	304(RSP), R5;MOVB	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVD	296(RSP), R5;MOVW	(R3)(R5), R6;SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 312(RSP);MOVW	R6, (R3)(R7);MOVD	288(RSP), R8;MOVW	(R3)(R8), R8;SUB	$32, R4, R9;MOVWU	R9, R9
MOVW	l1+12(FP), R10
MOVW	R10, (R3)(R9);SUB	$36, R4, R11;MOVWU	R11, R11;MOVW	184(RSP), R12;MOVW	R12, (R3)(R11);SUB	$40, R4, R13;MOVWU	R13, R13;MOVW	188(RSP), R14;MOVW	R14, (R3)(R13);SUB	$44, R4, R15;MOVWU	R15, R15;MOVW	88(RSP), R16;MOVW	R16, (R3)(R15);SUB	$48, R4, R17;MOVWU	R17, R17;MOVD	$33588358, R19;MOVW	R19, (R3)(R17);SUB	$4, R4, R17;MOVWU	R17, R17;MOVW	R10, (R3)(R17);SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	R12, (R3)(R10);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R14, (R3)(R12);SUB	$16, R4, R14;MOVWU	R14, R14;MOVW	R16, (R3)(R14);SUB	$20, R4, R20;MOVWU	R20, R20;MOVW	R19, (R3)(R20);SUB	$52, R4, R19;SUB	$28, R4, R21;MOVWU	R21, R21;MOVW	R19, (R3)(R21);SUB	$24, R4, R22;MOVWU	R22, R22;MOVW	R19, (R3)(R22);CMPW	R6, R8;BLS	a4;MOVD	R21, 304(RSP);SUB	$48, R4, R6;MOVW	(R3)(R9), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R15), R6;MOVW	(R3)(R13), R4;MOVW	(R3)(R11), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	304(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a5;a4:;SUB	$24, R4, R2;MOVW	R2, 108(RSP);MOVW	(R3)(R17), R2;MOVW	R2, 116(RSP);MOVW	(R3)(R20), R4;MOVW	R4, 168(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 164(RSP);MOVW	(R3)(R12), R4;MOVW	R4, 160(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 156(RSP);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R4;MOVW	R4, 244(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 304(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1388;CMNW $1, R1;BEQ gcasmdivs1388;SDIVW R1, R0, R0;B gcasmdivd1388;gcasmdivs1388:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1388:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVD	304(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1444;CMNW $1, R1;BEQ gcasmdivs1444;SDIVW R1, R0, R0;B gcasmdivd1444;gcasmdivs1444:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1444:;MOVW	244(RSP), R1;MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 180(RSP);MOVD	R2, R0;MOVW	168(RSP), R2;MOVW	164(RSP), R3;MOVW	160(RSP), R4;MOVW	156(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;ADD	$40, R3, R3;MOVD	304(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	144(RSP), R3;MOVW	R3, (R6)(R2);a5:;MOVD	312(RSP), R2;MOVW	(R6)(R2), R2;MOVD	296(RSP), R3;MOVW	R2, (R6)(R3);MOVW	84(RSP), R2;MOVW	R2, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R4;a6:;MOVW	R4, 64(R0)
RET	(R30)
a7:;MOVW	172(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R6
ADD	$36, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;AND	$1, R7, R7;MOVW	176(RSP), R8;SUB	$17, R8, R9;MOVWU	R9, R9;MOVB	R7, (R3)(R9);SUB	$17, R8, R7;SUB	$1, R8, R9;MOVW	64(R0), R10;MOVW	R10, 96(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 304(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 296(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R9, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R7, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	124(RSP), R21;MOVW	R21, (R3)(R20);SUB	$48, R10, R22;MOVWU	R22, R22;MOVD	$33587446, R23;MOVW	R23, (R3)(R22);SUB	$4, R10, R22;MOVWU	R22, R22;MOVW	R11, (R3)(R22);SUB	$8, R10, R24;MOVWU	R24, R24;MOVW	R9, (R3)(R24);SUB	$12, R10, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R10, R7;MOVWU	R7, R7;MOVW	R21, (R3)(R7);SUB	$20, R10, R25;MOVWU	R25, R25;MOVW	R23, (R3)(R25);SUB	$52, R10, R23;SUB	$28, R10, R26;MOVWU	R26, R26;MOVW	R23, (R3)(R26);SUB	$24, R10, R30;MOVWU	R30, R30;MOVW	R23, (R3)(R30);CMPW	R13, R15;BLS	a8;MOVD	R26, 288(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	288(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a9;a8:;SUB	$24, R10, R2;MOVW	R2, 112(RSP);MOVW	(R3)(R22), R2;MOVW	R2, 120(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 232(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 228(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 224(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 220(RSP);MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$16, R4, R4;MOVW	R4, 252(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 288(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 280(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2148;CMNW $1, R1;BEQ gcasmdivs2148;SDIVW R1, R0, R0;B gcasmdivd2148;gcasmdivs2148:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2148:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R3;MOVD	288(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2204;CMNW $1, R1;BEQ gcasmdivs2204;SDIVW R1, R0, R0;B gcasmdivd2204;gcasmdivs2204:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2204:;MOVW	252(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 196(RSP);MOVD	R2, R0;MOVW	232(RSP), R2;MOVW	228(RSP), R3;MOVW	224(RSP), R4;MOVW	220(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;ADD	$40, R3, R3;MOVD	288(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	216(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	136(RSP), R3;MOVW	R3, (R6)(R2);a9:;MOVD	296(RSP), R2;MOVW	(R6)(R2), R2;MOVD	304(RSP), R3;MOVW	R2, (R6)(R3);MOVW	96(RSP), R2;MOVW	R2, 64(R0);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	176(RSP), R4;MOVD	312(RSP), R5;JMP	a3;aa:;MOVW	264(RSP), R4;ADD	$20, R4, R4;MOVD	R3, R1;MOVW	240(RSP), R2;MOVD	R4, R3;ab:;MOVD	R1, 320(RSP);MOVW	R3, 264(RSP);ADD	$1, R2, R2;MOVW	R2, 240(RSP);MOVD	304(RSP), R2;MOVW	(R1)(R2), R2;MOVD	296(RSP), R3;MOVW	(R1)(R3), R3;MOVW	R3, 236(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2512;CMNW $1, R1;BEQ gcasmdivs2512;SDIVW R1, R0, R0;B gcasmdivd2512;gcasmdivs2512:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2512:;MOVW	240(RSP), R2;CMPW	R2, R0;BLS	ac;MOVW	172(RSP), R3;SUB	$52, R3, R1;MOVW	R1, 260(RSP);MOVW	264(RSP), R3;MOVW	236(RSP), R4;ADD	R4, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R1;CBNZW	R1, aa;MOVW	176(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	124(RSP), R1;MOVWU	R1, R5;MOVD	ZR, (R3)(R5);JMP	ad;ac:;MOVW	176(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	320(RSP), R6;MOVW	ZR, (R6)(R5);MOVW	124(RSP), R1;MOVWU	R1, R5;MOVD	ZR, (R6)(R5);MOVW	212(RSP), R5;CMPW	$2, R5;BHS	ae
MOVD	m+0(FP), R0
ad:;MOVD	$91, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	304(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 200(RSP);MOVD	296(RSP), R5;MOVW	(R3)(R5), R6;JMP	aj;ae:;MOVW	172(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;SUB	$1, R4, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;SUB	$48, R4, R8;MOVWU	R8, R8;SUB	$12, R4, R9;MOVWU	R9, R9;SUB	$52, R4, R10;MOVWU	R10, R10;SUB	$88, R4, R11;MOVWU	R11, R11;SUB	$92, R4, R12;MOVWU	R12, R12;SUB	$52, R4, R2;MOVW	R2, 272(RSP);SUB	$92, R4, R3;CMPW	$0, R7;CSEL	LT, R5, R7, R4;MOVW	R4, (R6)(R8);MOVW	(R6)(R9), R4;MOVW	276(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R6)(R10);MOVD	$2, R4;MOVW	R4, (R6)(R11);MOVD	$33843289, R4;MOVW	R4, (R6)(R12)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 204(RSP);MOVD	296(RSP), R6;MOVW	(R4)(R6), R7;JMP	ag;af:;MOVW	272(RSP), R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn36203(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R3;ADD	$20, R3, R7;MOVW	204(RSP), R5;MOVD	296(RSP), R6;ag:;CMPW	R5, R7;BEQ	ah;MOVW	R7, 104(RSP);MOVW	(R4)(R6), R3;CMPW	R3, R7;BEQ	af;MOVW	124(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R7;JMP	af;ah:;MOVW	124(RSP), R1;MOVD	$93, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a7;ai:;MOVW	172(RSP), R3;SUB	$52, R3, R1;MOVW	R1, 256(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;ADD	$20, R4, R6;MOVW	200(RSP), R4;MOVD	296(RSP), R5;aj:;CMPW	R4, R6;BEQ	ah;MOVW	R6, 100(RSP);MOVW	(R3)(R5), R3;CMPW	R3, R6;BEQ	ai;MOVW	124(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R6;JMP	ai

TEXT ·Fn32519(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$28, R1, R5;MOVWU	R5, R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$56, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a2:;ADD	$64, R1, R5;MOVWU	R5, R5;ADD	$60, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a4;a3:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a4:;CMPW	R5, R6;BNE	a3;ADD	$84, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a5:;ADD	$88, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a6:;ADD	$96, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a7;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R4;a7:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn32717(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$28, R1, R5;MOVWU	R5, R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$56, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a2:;ADD	$72, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a3:;ADD	$80, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a4:;ADD	$84, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a5:;ADD	$92, R1, R5;MOVWU	R5, R5;ADD	$88, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a7;a6:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a7:;CMPW	R5, R6;BNE	a6;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn32974(SB), $176-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R2;MOVW	R2, 76(RSP);SUB	$32, R2, R2;MOVW	R2, 96(RSP);MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l4+24(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$16, R7, R6;SUB	$20, R7, R8;MOVW	R8, 92(RSP);ADD	$20, R0, R8;MOVWU	R8, R8;ADD	$12, R0, R9;MOVWU	R9, R9;ADD	$4, R0, R10;MOVWU	R10, R10;MOVWU	R0, R11;MOVW	96(RSP), R12;MOVWU	R12, R12;SUB	$28, R7, R7;MOVWU	R7, R7;ADD	$28, R0, R1;ADD	$40, R0, R13;MOVWU	R13, R13;MOVD	R13, 160(RSP);ADD	$44, R0, R13;MOVW	R13, 88(RSP);ADD	$52, R0, R14;MOVWU	R14, R14;MOVD	R14, 152(RSP);MOVWU	R13, R13;MOVD	R13, 144(RSP)
MOVW	l2+16(FP), R13
MOVWU	R13, R14;MOVD	R14, 136(RSP);ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 128(RSP);ADD	$56, R0, R13;MOVWU	R13, R13;MOVD	R13, 120(RSP);ADD	$60, R0, R13;MOVWU	R13, R13;MOVD	R13, 112(RSP);MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVD	R5, (R3)(R6);MOVD	R4, (R3)(R12);MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVD	ZR, (R3)(R10);MOVD	$34818388, R4;MOVW	R4, (R3)(R11);MOVW	(R3)(R12), R4;MOVW	(R3)(R7), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	160(RSP), R3
MOVW	l1+12(FP), R4
MOVB	R4, (R2)(R3);MOVD	152(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	144(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	136(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 84(RSP);MOVD	128(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 80(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs440;CMNW $1, R1;BEQ gcasmdivs440;SDIVW R1, R0, R0;B gcasmdivd440;gcasmdivs440:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd440:;MOVW	88(RSP), R1;MOVW	84(RSP), R2;MOVW	80(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R3
MOVW	l3+20(FP), R4
MOVW	R4, (R2)(R3);MOVW	100(RSP), R3;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	76(RSP), R5;SUB	$12, R5, R5;ADD	$68, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	112(RSP), R7;MOVD	ZR, (R2)(R7);MOVWU	R5, R5;MOVW	92(RSP), R8;MOVWU	R8, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R7);MOVD	104(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, (R2)(R4);MOVW	(R2)(R5), R4;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R9);ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R8, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	100(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn33145(SB), $112-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R2;MOVW	R2, 76(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l3+20(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R7;MOVW	R7, 88(RSP);MOVW	R7, 64(R2);SUB	$12, R4, R7;MOVW	R7, 84(RSP);MOVD	(R3)(R6), R6;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R7, R4;MOVW	(R3)(R4), R7;MOVD	ZR, (R3)(R4);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	R7, (R3)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	R0, R1
MOVW	l1+12(FP), R3
MOVW	l2+16(FP), R4
MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35681(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP);MOVW	72(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	R5, 96(RSP);MOVD	$34774712, R6;MOVW	R6, (R4)(R5);ADD	$52, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	80(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R3;MOVWU	R3, R3
MOVW	l4+24(FP), R4
MOVW	R4, (R2)(R3);MOVD	96(RSP), R3;MOVD	$34789956, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	72(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	84(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	92(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn33314(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	52(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;a2:;ADD	$36, R1, R5;MOVWU	R5, R5;ADD	$32, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 48(RSP);MOVW	(R3)(R6), R6;JMP	a4;a3:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	48(RSP), R5;a4:;CMPW	R5, R6;BNE	a3;ADD	$48, R1, R5;MOVWU	R5, R5;ADD	$44, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a6;a5:;MOVW	R6, 60(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	44(RSP), R5;a6:;CMPW	R5, R6;BNE	a5;ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a7;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	56(RSP), R4;a7:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33763(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R2;MOVW	R2, 72(RSP);SUB	$48, R2, R2;MOVW	R2, 84(RSP);MOVW	R2, 64(R0);MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8)
MOVW	l1+12(FP), R8
MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVD	R5, (R3)(R6);SUB	$40, R7, R5;MOVWU	R5, R5;SUB	$28, R7, R6;MOVW	R6, 76(RSP);MOVWU	R0, R6;ADD	$4, R0, R9;MOVWU	R9, R9;SUB	$40, R7, R10;MOVWU	R10, R10;SUB	$36, R7, R7;MOVWU	R7, R7;ADD	$12, R0, R1;MOVW	84(RSP), R11;MOVWU	R11, R11;MOVD	R11, 88(RSP);MOVD	R8, (R3)(R11);MOVD	R4, (R3)(R5);MOVD	$34800372, R4;MOVW	R4, (R3)(R6);MOVD	ZR, (R3)(R9);MOVW	(R3)(R10), R4;MOVW	(R3)(R7), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;MOVW	(R2)(R3), R3;MOVW	72(RSP), R4;SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	80(RSP), R4;ADD	$24, R4, R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$36, R3, R4;ADD	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	76(RSP), R6;MOVWU	R6, R7;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R4);MOVD	96(RSP), R4;MOVW	(R2)(R4), R4;ADD	$40, R3, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);MOVW	72(RSP), R4;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R8;MOVW	R8, (R2)(R5);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R7);ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$48, R3, R3;MOVWU	R3, R3
MOVW	l3+20(FP), R4
MOVB	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	80(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn33776(SB), $96-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 64(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVW	R5, (R2)(R3);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	80(RSP), R4;MOVW	ZR, (R3)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP)
MOVW	l4+24(FP), R7
MOVW	R7, (R3)(R6);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$12, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R6
MOVB	R6, (R3)(R5);MOVWU	R0, R5;MOVD	R5, 72(RSP);MOVD	$34775320, R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$16, R0, R1;SUB	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$32, R3, R4;MOVWU	R4, R4
MOVW	l2+16(FP), R5
MOVW	R5, (R2)(R4);MOVD	72(RSP), R4;MOVD	$34802544, R5;MOVW	R5, (R2)(R4);ADD	$40, R3, R1
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;ADD	$116, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	80(RSP), R4;MOVW	(R2)(R4), R5;ADD	$112, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R4);MOVW	60(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	64(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	68(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn35984(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$20, R3, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$3, R6, R6;MOVW	R6, (R2)(R5);ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$35, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$8, R4, R7;MOVWU	R7, R7;ADD	$24, R3, R8;MOVWU	R8, R8;ADD	$24, R3, R9;SUB	$12, R4, R10;ADD	$12, R3, R11;MOVWU	R11, R11;ADD	$36, R3, R12;MOVWU	R12, R12;MOVWU	R10, R10;SUB	$24, R4, R13;MOVWU	R13, R13;SUB	$24, R4, R14;MOVWU	R14, R14;MOVD	R14, 136(RSP);ADD	$16, R3, R14;MOVWU	R14, R14;MOVD	R14, 128(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R7);MOVW	(R2)(R8), R3;CSEL	LT, R3, R9, R3;MOVW	R3, (R2)(R10);MOVW	(R2)(R11), R3;MOVW	R3, 76(RSP);MOVW	(R2)(R12), R3;MOVW	R3, 72(RSP);MOVD	(R2)(R10), R3;MOVD	R3, (R2)(R13);MOVW	64(R0), R2;MOVW	R2, 68(RSP);SUB	$16, R2, R2;MOVW	R2, 88(RSP);MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVD	(R3)(R4), R4;MOVW	68(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	88(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);ADD	$12, R0, R4;MOVWU	R4, R4;ADD	$4, R0, R6;MOVWU	R6, R6;MOVWU	R0, R7;ADD	$24, R0, R1;ADD	$40, R0, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);ADD	$36, R0, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVD	ZR, (R3)(R8);MOVW	76(RSP), R8;MOVW	R8, (R3)(R4);MOVD	ZR, (R3)(R6);MOVD	$34806812, R4;MOVW	R4, (R3)(R7);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	104(RSP), R3;MOVW	72(RSP), R4;MOVW	R4, (R2)(R3);MOVW	68(RSP), R3;MOVW	R3, 64(R0);MOVD	144(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R3;MOVD	96(RSP), R4;MOVW	R3, (R2)(R4);MOVD	120(RSP), R3;MOVW	92(RSP), R1;MOVW	R1, (R2)(R3);MOVD	112(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, a0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R1;MOVD	120(RSP), R3;a0:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R1;MOVD	120(RSP), R3;a1:;MOVW	ZR, (R2)(R3);MOVD	R1, R2
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, a2;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn31984(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R4;a2:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn36202(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$224, R4, R5;MOVW	R5, 64(R0);ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33935752, R7;MOVW	R7, (R3)(R5);ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$120, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$34218868, R6;MOVW	R6, (R3)(R5);SUB	$200, R4, R5;MOVW	R5, 88(RSP);MOVWU	R2, R5;MOVW	(R3)(R5), R1;SUB	$192, R4, R2;MOVW	R2, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	84(RSP), R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R6;SUB	$196, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$192, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l1+12(FP), R7
ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;CBZW	R2, a0;MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	a3;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	a2;MOVD	(R26), R4;SUB	$212, R6, R1;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a1;a0:;MOVD	R3, R0;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$212, R2, R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVW	76(RSP), R4;SUB	$212, R4, R5;MOVW	R5, 92(RSP);MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R3)(R7);SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$120, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$160, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	96(RSP), R7;MOVD	(R3)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$56, R6, R7;MOVWU	R5, R8;SUB	$208, R4, R9;MOVWU	R9, R9;SUB	$201, R4, R4;MOVWU	R4, R4;SUB	$8, R6, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);MOVW	(R3)(R8), R7;MOVW	(R3)(R9), R8;MOVB	(R3)(R4), R4;MOVD	(R3)(R10), R9;MOVWU	R2, R10;MOVD	R9, (R3)(R10);SUB	$12, R6, R9;MOVWU	R9, R9;SUB	$16, R6, R6;MOVWU	R6, R6;CMPW	$0, R4;CSEL	LT, R8, R4, R4;MOVW	R4, (R3)(R9);CSEL	LT, R7, R5, R4;MOVW	R4, (R3)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	80(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a2:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn36263(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	64(R0), R7;MOVW	R7, 76(RSP);SUB	$128, R7, R8;SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R6), R6;MOVW	R8, 64(R0);MOVW	R6, (R5)(R9);CBZW	R6, a2;CMPW	$1, R6;BNE	a0;MOVD	$33876602, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33876602, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	a3;a0:;MOVD	R9, 112(RSP);SUB	$44, R7, R1;MOVW	R1, 92(RSP);MOVD	$33809671, R2;MOVD	$576, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34272121, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 84(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	76(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a1;MOVW	R8, 108(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	108(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;a1:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+168(SB), R4;MOVW	R3, (R5)(R4);MOVW	76(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$19, R6;MOVW	R6, (R5)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$34208223, R6;MOVW	R6, (R5)(R4);SUB	$84, R3, R4;MOVW	R4, 100(RSP);MOVD	112(RSP), R4;MOVW	(R5)(R4), R1;SUB	$76, R3, R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVW	96(RSP), R7;MOVW	R7, (R4)(R6);MOVW	76(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$76, R8, R8;MOVW	R8, (R4)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$124, R6, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);JMP	a3;a2:;MOVD	$33852927, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33852927, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);a3:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn36272(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$128, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R2, (R5)(R7);CMPW	$1, R2;BEQ	a2;CMPW	$2, R2;BNE	a0;MOVD	$33861923, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33861923, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	a3;a0:;MOVD	R7, 112(RSP);SUB	$44, R6, R1;MOVW	R1, 92(RSP);MOVD	$33809671, R2;MOVD	$728, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34291907, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 84(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	76(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a1;MOVW	R8, 108(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	108(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;a1:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+168(SB), R4;MOVW	R3, (R5)(R4);MOVW	76(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$29, R6;MOVW	R6, (R5)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$34209954, R6;MOVW	R6, (R5)(R4);SUB	$84, R3, R4;MOVW	R4, 100(RSP);MOVD	112(RSP), R4;MOVW	(R5)(R4), R1;SUB	$76, R3, R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVW	96(RSP), R7;MOVW	R7, (R4)(R6);MOVW	76(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$76, R8, R8;MOVW	R8, (R4)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$124, R6, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);JMP	a3;a2:;MOVD	$33846237, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33846237, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);a3:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn36372(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	a1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a0:;CBZW	R5, a7;JMP	a8;a1:;CMPW	$2, R5;BNE	a3;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a2;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a2:;CBZW	R5, a7;JMP	a8;a3:;CMPW	$18, R5;BNE	a5;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;CBNZW	R5, a8;JMP	a7;a5:;CMPW	$36, R5;BNE	a8;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a6;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a6:;CBNZW	R5, a8;a7:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a8;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	aa;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	a9
MOVD	R0, m+0(FP)
MOVD	R4, 32(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	32(RSP), R4;a8:;MOVW	ZR, (R3)(R4)
RET	(R30)
a9:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn37689(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 128(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 68(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;EOR	$2, R2, R2;AND	$3, R2, R3;CMPW	$0, R3;CSEL	EQ, R2, ZR, R3;CBZW	R3, a2;MOVW	R3, 100(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R3;a2:;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 104(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 116(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 124(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	124(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	124(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 120(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	120(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	120(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ac;MOVW	R1, 112(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aa;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ab;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;ab:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;ac:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, af;MOVW	R1, 108(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ad;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;ad:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ae;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;ae:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;af:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R1;MOVWU	R1, R4;MOVW	(R2)(R4), R2;CBZW	R2, ag;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24092(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R3
ag:;ADD	$16, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn38143(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$4, R3, R6;MOVWU	R6, R6;MOVWU	R3, R7;MOVW	(R4)(R6), R6;MOVW	R6, 68(RSP);MOVW	(R4)(R7), R7;JMP	a1;a0:;MOVW	88(RSP), R8;ADD	$4, R8, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	72(RSP), R5;MOVW	68(RSP), R6;a1:;CMPW	R6, R7;BEQ	a7;MOVW	R7, 88(RSP);MOVWU	R7, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$8, R5, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38148(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 80(RSP);CMPW	$1, R7;BNE	a2;MOVW	92(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;CMPW	$1, R2;BNE	a6;SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);MOVD	96(RSP), R2;MOVW	(R4)(R2), R6;MOVW	R3, (R4)(R2);CBZW	R6, a3;MOVW	R6, 84(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn33583(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVW	R3, 76(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;a3:;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;CMPW	$1, R5;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14834(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R2;CMPW	$1, R2;a5:;BEQ	a0;JMP	a8;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444(SB);CALL Hp0(SB);JMP	a9;a7:;ADD	$4, R1, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;a8:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a9:;JMP	a9

TEXT ·Fn38820(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R8, 68(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R0);ADD	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);SUB	$8, R6, R10;ADD	$4, R8, R11;MOVW	(R4)(R9), R12;CBZW	R12, a0;MOVW	R7, 72(RSP);MOVW	R10, 60(RSP);JMP	a7;a0:;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	R11, (R4)(R2);MOVWU	R10, R2;MOVW	R11, (R4)(R2);a1:;MOVW	R7, 64(R0);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;CBZW	R7, a2;MOVD	ZR, R2;JMP	a5;a2:;MOVD	R2, 104(RSP);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVW	68(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	R0, (R5)(R3);MOVWU	R0, R6;MOVW	ZR, (R5)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R5)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 88(RSP);MOVW	(R5)(R2), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	ZR, (R5)(R6);MOVD	104(RSP), R6;MOVW	R8, (R5)(R6);MOVWU	R7, R9;MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a3;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R8;a3:;MOVD	112(RSP), R3;MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	96(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a4;MOVW	R5, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	76(RSP), R5;a4:
MOVW	l0+8(FP), R1
MOVD	R3, R4;MOVD	$1, R2;MOVD	R5, R7;MOVW	84(RSP), R5;a5:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R8;MOVWU	R6, R6;SUB	$8, R5, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVWU	R8, R8;MOVB	R2, (R4)(R8);MOVW	R7, (R4)(R6);MOVW	R3, 64(R0);MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R8), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a6:;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVW	68(RSP), R8;MOVD	R6, R12;MOVD	R5, R11;MOVW	80(RSP), R6;a7:;MOVW	R12, 64(RSP);MOVW	R11, 56(RSP);SUB	$40, R6, R5;SUB	$44, R6, R7;MOVWU	R7, R7;SUB	$36, R6, R6;ADD	$16, R12, R9;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVW	R3, (R4)(R5);MOVW	R8, (R4)(R7);MOVWU	R6, R3;MOVD	R3, 96(RSP);MOVW	R9, (R4)(R3);MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25785(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a8;MOVW	64(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a6;JMP	a9;a8:;MOVD	96(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	104(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25785(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ab;MOVW	64(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBZW	R6, aa;MOVD	R7, R5;JMP	a6;a9:;MOVD	R5, R0;JMP	ac;aa:;MOVD	R5, R0;MOVD	R7, R5;JMP	ac;ab:;MOVW	64(RSP), R0;MOVW	56(RSP), R5;ac:;MOVW	80(RSP), R6;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVW	60(RSP), R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	84(RSP), R5;MOVW	72(RSP), R7;MOVW	68(RSP), R8;MOVD	112(RSP), R9;JMP	a1

TEXT ·Fn38844(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;ADD	$4, R1, R6;MOVW	(R3)(R5), R7;CBZW	R7, a0;MOVWU	R2, R8;MOVW	(R3)(R8), R8;JMP	a8;a0:;MOVD	R6, R7;a1:;SUB	$8, R4, R8;SUB	$4, R4, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);MOVWU	R8, R6;MOVW	R7, (R3)(R6);MOVW	(R3)(R9), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CBNZW	R3, a6
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 76(RSP);MOVD	R5, 96(RSP);MOVD	R6, 88(RSP);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$28, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$44, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$36, R0, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVD	R6, (R3)(R5)
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	76(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6
MOVW	l0+8(FP), R7
MOVW	R7, (R3)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);MOVD	$1, R8;MOVB	R8, (R3)(R6);SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	ZR, (R3)(R4);MOVD	88(RSP), R4;MOVW	R0, (R3)(R4);MOVWU	R7, R8;MOVW	(R3)(R8), R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBZW	R9, a2;MOVW	R9, (R3)(R8);MOVW	(R3)(R4), R4;JMP	a3;a2:;MOVD	R0, R4;a3:;MOVD	96(RSP), R5;MOVW	(R3)(R5), R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, a5;MOVD	80(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	a4;MOVW	R1, 68(RSP);ADD	$44, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21816(SB);MOVW	68(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21817(SB);MOVW	68(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5290(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R4;a5:;MOVW	72(RSP), R3;a6:;MOVW	R4, 64(R0);ADD	$20, R3, R0
MOVW R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R7, R9;MOVD	R6, R7;MOVD	R9, R6;a8:;ADD	$16, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BLE	a9;MOVWU	R7, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a7;MOVD	R7, R6;JMP	a1;a9:;BGE	a1;ADD	$4, R7, R6;MOVWU	R6, R6;ADD	$4, R7, R9;MOVW	(R3)(R6), R6;CBZW	R6, aa;MOVD	R6, R7;MOVD	R9, R6;JMP	a8;aa:;MOVD	R9, R6;JMP	a1

TEXT ·Fn39153(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R2;SUB	$32, R2, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;ADD	$4, R6, R8;MOVW	(R4)(R7), R9;CBZW	R9, a0;MOVWU	R3, R10;MOVW	(R4)(R10), R10;JMP	a7;a0:;MOVD	R8, R9;a1:;SUB	$8, R2, R10;SUB	$4, R2, R11;MOVWU	R10, R10;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	R9, (R4)(R10);MOVW	(R4)(R11), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, a2;MOVD	ZR, R2;JMP	a5;a2:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 68(RSP);MOVW	R2, 64(RSP);MOVW	R6, 56(RSP);MOVD	R7, 96(RSP);MOVD	R8, 88(RSP);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVW	56(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVW	R0, (R5)(R3);MOVWU	R0, R6;MOVW	ZR, (R5)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R5)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 72(RSP);MOVW	(R5)(R2), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	ZR, (R5)(R6);MOVD	88(RSP), R6;MOVW	R8, (R5)(R6);MOVWU	R7, R9;MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a3;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R8;a3:;MOVD	96(RSP), R3;MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	56(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	80(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a4;MOVW	R5, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	60(RSP), R5;a4:
MOVW	l0+8(FP), R1
MOVD	R3, R4;MOVD	$1, R2;MOVD	R5, R9;MOVW	68(RSP), R5;a5:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R7;MOVWU	R6, R6;SUB	$8, R5, R8;MOVWU	R8, R8;MOVWU	R1, R10;MOVWU	R7, R7;MOVB	R2, (R4)(R7);MOVW	R9, (R4)(R6);MOVW	R3, 64(R0);MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R7), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a6:;MOVD	R9, R11;MOVD	R8, R9;MOVD	R11, R8;a7:;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BLE	a8;MOVWU	R9, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a6;MOVD	R9, R8;JMP	a1;a8:;BEQ	a1;ADD	$4, R9, R8;MOVWU	R8, R8;ADD	$4, R9, R11;MOVW	(R4)(R8), R8;CBZW	R8, a9;MOVD	R8, R9;MOVD	R11, R8;JMP	a7;a9:;MOVD	R11, R8;JMP	a1

TEXT ·Fn39307(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$48, R5, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R4)(R5), R1;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a0
MOVW	l0+8(FP), R0
MOVWU	R0, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);ADD	$4, R0, R0;MOVWU	R0, R0;MOVB	ZR, (R5)(R0);JMP	a9;a0:
MOVW	l4+24(FP), R3
MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	$123, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a1;MOVW	80(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$12, R7;MOVD	R7, (R4)(R6);JMP	a3;a1:;MOVD	112(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a2;MOVW	80(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$9, R7;MOVD	R7, (R4)(R6);JMP	a3;a2:;MOVW	80(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$6, R7;MOVD	R7, (R4)(R6);a3:;SUB	$16, R5, R1;MOVW	R1, 96(RSP);MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a4;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$8032, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$36, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 92(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a8;a4:;MOVD	R3, R0;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 88(RSP);MOVWU	R0, R5;MOVW	64(R3), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;SUB	$8, R6, R8;MOVW	R8, 100(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	(R4)(R5), R4;MOVD	R4, 104(RSP);MOVW	R7, 64(R3);MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2;MOVW	88(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn43681(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a5;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	76(RSP), R4;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33799052, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$112, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a7;a5:;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, a6
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);JMP	a7;a6:;MOVD	R2, R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVW	88(RSP), R3;MOVD	104(RSP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn44084(SB)
MOVD	m+0(FP), R2
a7:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);a8:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
a9:;MOVW	80(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)

TEXT ·Fn39612(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$156, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$60, R3, R6;MOVWU	R6, R6;ADD	$56, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, 76(RSP);MOVW	(R4)(R7), R7;JMP	a1;a0:;MOVW	80(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R2;ADD	$4, R2, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	80(RSP), R5;MOVW	76(RSP), R6;a1:;CMPW	R6, R7;BEQ	a2;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;ADD	$28, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	a5;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R9;CMP	R9, R4;BNE	a4;MOVW	R7, 92(RSP);SUB	$20, R5, R1;MOVW	R1, 88(RSP);MOVD	(R26), R4;MOVD	R2, R3;MOVD	R8, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1502, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	80(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 84(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R5;JMP	a3;a2:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);a3:;MOVW	R5, 64(R0)
RET	(R30)
a4:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39658(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVB	(R0), R27;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn39659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l3+20(FP), R6
MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	(R5)(R6), R2
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	(R5)(R6), R3
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, a1;MOVD	112(RSP), R4;MOVW	(R6)(R4), R7;MOVD	120(RSP), R8;MOVW	(R6)(R8), R9;MOVW	R9, (R6)(R4);MOVW	R7, (R6)(R8);MOVW	(R6)(R4), R2
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVW	(R6)(R4), R3;MOVD	R5, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a0;MOVD	104(RSP), R6;MOVW	(R5)(R6), R7;MOVD	112(RSP), R8;MOVW	(R5)(R8), R9;MOVW	R9, (R5)(R6);MOVW	R7, (R5)(R8);MOVW	(R5)(R6), R2
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R5)(R6), R3;MOVD	R4, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39656(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a0;MOVD	128(RSP), R3;MOVW	(R5)(R3), R6;MOVD	104(RSP), R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R3);MOVW	R6, (R5)(R7);a0:;MOVD	R5, R6;MOVD	R4, R5;a1:
MOVW	l4+24(FP), R3
MOVWU	R3, R3;MOVD	R3, 104(RSP);MOVW	(R6)(R3), R3;MOVD	120(RSP), R4;MOVW	(R6)(R4), R4;MOVW	64(R5), R7;MOVW	R7, 100(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R4, (R6)(R8);SUB	$4, R7, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);SUB	$4, R7, R2;MOVD	R5, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 96(RSP);MOVW	100(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	100(RSP), R6;MOVW	R6, 64(R3);MOVW	96(RSP), R6;CMPW	R6, R5;BLS	a2;MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVD	104(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVD	112(RSP), R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 92(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R7, R2;MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 88(RSP);MOVW	92(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	92(RSP), R6;MOVW	R6, 64(R3);MOVW	88(RSP), R6;CMPW	R6, R5;BLS	a2;MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVD	120(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5
MOVW	l1+12(FP), R6
MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 84(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R7, R2;MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 80(RSP);MOVW	84(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	84(RSP), R6;MOVW	R6, 64(R3);MOVW	80(RSP), R6;CMPW	R6, R5;BLS	a2;MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVD	112(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 76(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R7, R2;MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 72(RSP);MOVW	76(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	76(RSP), R6;MOVW	R6, 64(R3);MOVW	72(RSP), R3;CMPW	R3, R5;BLS	a2;MOVD	112(RSP), R0;MOVW	(R4)(R0), R1;MOVD	120(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, (R4)(R0);MOVW	R1, (R4)(R2);a2:
RET	(R30)

TEXT ·Fn40408(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$60, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R7;MOVW	R7, 64(R0);SUB	$4, R4, R7;MOVWU	R7, R7;ADD	$304, R1, R8;MOVW	R8, (R5)(R7);SUB	$60, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	(R5)(R6), R3;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2;MOVW	R2, 76(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, a0;MOVD	R7, R1;JMP	a1;a0:;MOVW	R6, 72(RSP);MOVW	R7, 68(RSP);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	144(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	96(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	76(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;MOVW	84(RSP), R7;a1:;MOVW	104(RSP), R2;SUB	$48, R2, R3;SUB	$56, R2, R5;SUB	$52, R2, R6;MOVWU	R6, R6;MOVWU	R5, R5;SUB	$56, R2, R8;MOVWU	R8, R8
MOVW	l1+12(FP), R9
MOVWU	R9, R9;CMPW	$0, R1;CSET	EQ, R10;MOVB	R10, (R4)(R6);MOVW	R7, (R4)(R5);MOVW	100(RSP), R5;MOVW	R5, 64(R0);MOVW	(R4)(R8), R5;MOVW	R3, 64(R0);ADD	$36, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);MOVBU	(R4)(R9), R3;CMPW	$1, R3;BEQ	a2
MOVW	l2+16(FP), R3
JMP	a5;a2:
MOVW	l2+16(FP), R3
ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$4, R2, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$8, R2, R9;MOVWU	R9, R9;SUB	$32, R2, R10;MOVWU	R10, R10;SUB	$28, R2, R11;MOVWU	R11, R11;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R7);MOVW	(R4)(R8), R5;CSEL	LT, R5, R3, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R10);MOVW	(R4)(R11), R5;CBNZW	R5, a3;MOVD	ZR, R5;JMP	a4;a3:;SUB	$32, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$36, R5;CSET	EQ, R5;a4:;CBNZW	R5, a5;MOVD	$33740243, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R1
MOVD	$33740243, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R2
MOVW	l2+16(FP), R3
a5:;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$16, R2, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$20, R2, R9;MOVWU	R9, R9;SUB	$40, R2, R10;MOVWU	R10, R10;SUB	$40, R2, R11;MOVWU	R11, R11;MOVD	R11, 144(RSP)
MOVW	l3+20(FP), R11
ADD	$16, R11, R12;MOVWU	R12, R12;MOVD	R12, 136(RSP);ADD	$8, R11, R12;MOVWU	R12, R12;MOVD	R12, 128(RSP);MOVWU	R11, R11;MOVD	R11, 120(RSP);SUB	$12, R2, R11;MOVWU	R11, R11;MOVD	R11, 112(RSP);SUB	$12, R2, R2;MOVW	R2, 108(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R8), R2;CSEL	LT, R2, R3, R2;MOVW	R2, (R4)(R9);MOVD	(R4)(R9), R2;MOVD	R2, (R4)(R10);MOVW	64(R0), R2;MOVW	R2, 92(RSP);SUB	$16, R2, R2;MOVW	R2, 80(RSP);MOVW	R2, 64(R0);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	144(RSP), R4;MOVD	(R3)(R4), R4;MOVW	92(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVWU	R0, R4;MOVD	$34787068, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R3;MOVW	88(RSP), R4;ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	128(RSP), R3;MOVD	(R2)(R3), R3;ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	120(RSP), R3;MOVD	(R2)(R3), R3;ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);ADD	$44, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	112(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	108(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735(SB);MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	88(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn40490(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$64, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CBZW	R2, a2;MOVWU	R3, R5;MOVD	(R6)(R5), R7;LSR	$15, R7, R8;CBNZW	R8, a0;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R6)(R3);ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R2, (R6)(R1);JMP	a3;a0:;SUB	$56, R4, R8;MOVW	R8, 92(RSP);ADD	$8, R3, R9;MOVWU	R9, R9;MOVWU	(R6)(R9), R9;SUB	$48, R4, R10;SUB	$28, R4, R11;MOVWU	R11, R11;SUB	$36, R4, R12;MOVWU	R12, R12;SUB	$40, R4, R13;MOVWU	R13, R13;SUB	$24, R4, R14;MOVW	R14, 76(RSP);MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVWU	R10, R10;MOVD	R9, (R6)(R10);MOVD	R7, (R6)(R8);MOVD	ZR, (R6)(R5);MOVW	ZR, (R6)(R11);MOVD	ZR, (R6)(R12);MOVD	$34932468, R5;MOVW	R5, (R6)(R13);MOVD	(R6)(R8), R5;MOVWU	(R6)(R10), R7;SUB	$16, R4, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVWU	R14, R7;MOVD	R5, (R6)(R7);MOVD	ZR, (R6)(R8);SUB	$40, R4, R4;MOVW	R4, 80(RSP);MOVD	R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;MOVWU	R5, R5;MOVD	$34932468, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40492(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVBU	(R4)(R5), R4;TSTW	$63, R4;BEQ	a1;MOVW	92(RSP), R1;MOVD	$24, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVD	m+0(FP), R0
a1:;MOVW	88(RSP), R4;JMP	a3;a2:
MOVW	R1, l0+8(FP)
SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	$33799592, R8;MOVW	R8, (R6)(R7);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	$399, R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R6)(R8);SUB	$40, R4, R1;MOVW	R1, 84(RSP);MOVD	R5, R2;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R4;a3:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn40694(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 152(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, a1;TBZ	$0, R9, a0;MOVW	R9, 112(RSP);ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;AND	$-4, R5, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$4, R7, R12;MOVWU	R12, R12;AND	$4294967292, R5, R5;SUB	$8, R7, R7;MOVWU	R7, R7;MOVWU	R8, R13;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R5), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R6)(R7);MOVD	(R6)(R7), R5;MOVD	R5, (R6)(R13);MOVD	R3, R1;MOVD	R8, R3;MOVD	R2, R4;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	152(RSP), R7;MOVW	112(RSP), R9;MOVD	R0, R2;MOVD	R5, R0;a0:;TBZ	$1, R9, a1;ADD	$24, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$2, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;ADD	$8, R1, R1;MOVD	R3, R4;MOVD	R2, R3;MOVD	$36563160, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn26148(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R7
ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, a2;MOVW	R7, 100(RSP);MOVW	64(R5), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 124(RSP);MOVW	R4, 64(R5);ADD	$3, R7, R1;MOVW	R1, 164(RSP);MOVD	ZR, R2;JMP	a4;a2:;MOVW	152(RSP), R1;MOVW	R1, 64(R5)
MOVW R0, r0+24(FP)
RET	(R30)
a3:;MOVW	116(RSP), R8;ADD	$1, R8, R2;MOVW	164(RSP), R1;MOVW	148(RSP), R3
MOVD	m+0(FP), R5
MOVW	100(RSP), R7;MOVD	R4, R6;MOVW	124(RSP), R4;a4:;ADD	$7, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;CMPW	R6, R2;BHS	ab;MOVW	R2, 116(RSP);MOVW	R0, 108(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	a6;CBZW	R6, a5;BNE	a3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 144(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	144(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a3;a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 176(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	176(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a6:;CMPW	$2, R6;BEQ	aa;CMPW	$3, R6;BEQ	a7;CMPW	$4, R6;BNE	a3;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a7:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	a9;MOVW	R0, 132(RSP);MOVW	R2, 160(RSP);MOVW	R5, 128(RSP);MOVW	R6, 104(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 140(RSP);LSL	$3, R2, R1;MOVW	R1, 156(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	140(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R5;CMPW	R2, R5;BGT	a8;ADD	$2, R4, R4;MOVW	156(RSP), R6;ORR	$2, R6, R6;JMP	ad;a8:;MOVD	R4, R0;MOVW	160(RSP), R2;MOVW	104(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
a9:;MOVW	148(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	124(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a3;aa:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 168(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	168(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a3;ab:;MOVW	R3, 64(R5);JMP	a2;ac:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ad:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ac;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, ae;MOVW	R4, 120(RSP);MOVD	R3, 192(RSP);MOVD	R4, R1;MOVW	104(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	192(RSP), R3;MOVW	120(RSP), R4;MOVW	128(RSP), R5;ae:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a3

TEXT ·Fn41123(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+152(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+160(SB), R4;MOVW	(R3)(R4), R1;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$40, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 132(RSP);MOVWU	R0, R5;MOVD	$34963316, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 72(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	72(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	$-51539607552, R8;MOVD	R8, (R4)(R7);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$20, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R2;CBZW	R2, ah;MOVD	R7, 208(RSP);MOVD	R8, 200(RSP);MOVD	R9, 192(RSP);MOVW	(R4)(R7), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP);MOVW	132(RSP), R3;ADD	$16, R3, R1;MOVW	R1, 128(RSP)
MOVW	l1+12(FP), R4
ADD	$16, R4, R5;MOVW	R5, 120(RSP)
MOVW	l0+8(FP), R2
CBZW	R2, a8;MOVD	R2, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31367(SB);MOVW 32(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;MOVWU	R5, R5;MOVD	192(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 152(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 188(RSP);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19275(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R1;TBZ	$0, R1, a6;ADD	$7, R1, R5;JMP	a7;a6:;MOVW	120(RSP), R5;a7:;MOVW	R5, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;CSEL	GT, R6, R0, R6;MOVW	R6, 184(RSP);MOVD	R5, R0;MOVW	156(RSP), R1;JMP	br;a8:;MOVD	R0, R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31367(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;MOVWU	R5, R5;MOVD	192(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 168(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 180(RSP);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19275(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R1;TBZ	$0, R1, a9;ADD	$7, R1, R5;JMP	aa;a9:;MOVW	120(RSP), R5;aa:;MOVW	R5, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	192(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;CSEL	GT, R6, R0, R6;MOVW	R6, 176(RSP);MOVD	R5, R0;MOVW	172(RSP), R1;JMP	ac;ab:;MOVWU	R1, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;ADD	$4, R5, R5;MOVW	88(RSP), R6;ADD	$4, R6, R1;MOVW	92(RSP), R0;MOVW	176(RSP), R6;ac:;MOVW	R5, 108(RSP);MOVW	R1, 88(RSP);ADD	R6<<2, R0, R7;CMPW	R7, R5;BLO	ab;MOVD	ZR, R2;JMP	ae;ad:;MOVW	R2, 84(RSP);MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVW	R2, 164(RSP);MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R1;MOVW	84(RSP), R2;ADD	R2, R1, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);ADD	$4, R2, R2;MOVW	92(RSP), R0;MOVW	108(RSP), R5;ae:;ADD	R5, R2, R6;MOVW	168(RSP), R7;ADD	R7<<2, R0, R8;CMPW	R6, R8;BHI	ad;MOVD	208(RSP), R2;MOVW	116(RSP), R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;CMPW	R4, R0;BGE	ag;af:;MOVW	128(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$3, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ag:;MOVD	200(RSP), R5;MOVW	(R3)(R5), R6;MOVW	132(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R3, R4;MOVD	R2, R3;ah:;TBZ	$1, R6, b7;MOVW	R6, 80(RSP);ADD	$28, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVW	R4, 140(RSP);CBZW	R1, ai;MOVD	R3, R0;MOVD	$80, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aj;ai:;MOVD	R3, R0;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aj:;MOVW	R0, 144(RSP);MOVWU	R0, R5;MOVD	$36357056, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R2
MOVW	R2, (R4)(R5);MOVW	140(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	(R4)(R6), R7;TBZ	$0, R7, ak;ADD	$4, R0, R1;ADD	$3, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R0
MOVW	l0+8(FP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	208(RSP), R6;ak:;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	$36885016, R8;MOVW	R8, (R4)(R7);ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$24, R0, R8;MOVWU	R8, R8;MOVD	$-68719476736, R9;MOVD	R9, (R4)(R8);ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVW	R7, (R4)(R8);ADD	$24, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBZW	R4, al;ADD	$20, R0, R1;ADD	$20, R5, R4;MOVD	R3, R0;MOVD	R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44517(SB)
MOVW	l0+8(FP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;al:;ADD	$32, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21185(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	144(RSP), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVD	208(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, am;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;am:;ADD	$8, R5, R1;MOVW	140(RSP), R7;ADD	$8, R7, R4;MOVD	R3, R0
MOVW	l0+8(FP), R2
MOVD	R5, R3;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	200(RSP), R7;MOVW	(R6)(R7), R7;MOVW	R7, 124(RSP);TBNZ	$2, R7, an;MOVD	ZR, R1;JMP	ao;an:;MOVW	140(RSP), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44507(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	124(RSP), R7;MOVD	R0, R1;MOVD	R3, R0;ao:;MOVW	144(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$3, R7, ap;MOVD	ZR, R1;JMP	aq;ap:;MOVW	140(RSP), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44508(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVW	124(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
aq:;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$4, R7, ar;MOVD	ZR, R1;JMP	as;ar:;MOVW	140(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40702(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVW	124(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
as:;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$5, R7, at;MOVD	ZR, R1;JMP	au;at:;MOVW	140(RSP), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44509(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVW	124(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
au:;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$6, R7, av;MOVD	ZR, R1;JMP	aw;av:;MOVW	140(RSP), R3;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44510(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVW	124(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
aw:;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$7, R7, ax;MOVD	ZR, R1;JMP	ay;ax:;MOVW	140(RSP), R3;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn44503(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVW	124(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ay:;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$8, R7, az;MOVD	ZR, R1;JMP	b0;az:;MOVW	140(RSP), R3;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44511(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVW	124(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
b0:;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$9, R7, b1;MOVD	ZR, R1;JMP	b2;b1:;MOVW	140(RSP), R3;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn44512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVW	124(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
b2:;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$10, R7, b3;MOVD	ZR, R1;JMP	b4;b3:;MOVW	140(RSP), R3;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVW	124(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
b4:;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$11, R7, b5;MOVD	ZR, R1;JMP	b6;b5:;MOVW	140(RSP), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	144(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
b6:;ADD	$72, R3, R5;MOVWU	R5, R5;MOVW	R1, (R6)(R5);MOVW	140(RSP), R5;ADD	$76, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	$76, R3, R7;MOVWU	R7, R7;MOVW	R5, (R6)(R7);MOVW	132(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
MOVD	R6, R4;MOVW	144(RSP), R2;MOVW	80(RSP), R6;JMP	b8;b7:;MOVD	ZR, R2;b8:;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);TBZ	$2, R6, bo;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 76(RSP);CBZW	R1, b9;MOVD	R3, R0;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ba;b9:;MOVD	R3, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ba:;MOVW	R0, 136(RSP);MOVWU	R0, R5;MOVD	$36375648, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5);MOVW	76(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, bb;ADD	$4, R0, R1;ADD	$3, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	76(RSP), R5;bb:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$1, R6, R7;MOVW	R7, R7;ADD	$8, R5, R5;CMP	$32, R7;BHI	bm;MOVD $·Fn41123_jt2424(SB), R2;MOVWU R7, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD28CB2BB;WORD $0xF2AB24DB;WORD $0xF2DA60BB;JMP bf;WORD $0xD29B803B;WORD $0xF2AAAADB;WORD $0xF2C700BB;JMP bj;WORD $0xD29B86BB;WORD $0xF2ABCE7B;WORD $0xF2CFC0BB;JMP bc;WORD $0xD285DF7B;WORD $0xF2ABCF3B;WORD $0xF2C0C0BB;JMP bd;WORD $0xD29AE43B;WORD $0xF2ABCA1B;WORD $0xF2CFC0BB;JMP be;WORD $0xD2886B7B;WORD $0xF2AAAD1B;WORD $0xF2D500BB;JMP bk;WORD $0xD290DE5B;WORD $0xF2B33FBB;WORD $0xF2CCC0BB;JMP bn;WORD $0xD29927BB;WORD $0xF2AA029B;WORD $0xF2C1A0BB;JMP bl;WORD $0xD28B697B;WORD $0xF2AB241B;WORD $0xF2DBE0BB;JMP bg;bc:;MOVWU	R5, R1;MOVBU	(R4)(R1), R1;ADD	$8, R0, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);JMP	bn;bd:;MOVWU	R5, R1;FMOVS	(R4)(R1), F0;ADD	$8, R0, R1;MOVWU	R1, R1;FMOVS	F0, (R4)(R1);JMP	bn;be:;MOVWU	R5, R1;FMOVD	(R4)(R1), F0;ADD	$8, R0, R1;MOVWU	R1, R1;FMOVD	F0, (R4)(R1);JMP	bn;bf:;MOVWU	R5, R1;MOVW	(R4)(R1), R1;ADD	$8, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);JMP	bn;bg:;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 160(RSP);CBNZW	R1, bh;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20928(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;JMP	bi;bh:;MOVD	R3, R0;MOVD	$16, R2;MOVD	$8, R3;MOVD	$135, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20928(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;bi:;MOVW	136(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	R0, (R2)(R3);MOVD	R1, R0;MOVD	R2, R4;JMP	bn;bj:;MOVWU	R5, R1;MOVD	(R4)(R1), R1;ADD	$8, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);JMP	bn;bk:;MOVD	R3, R0;MOVD	R1, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21185(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;JMP	bn;bl:;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31299(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;JMP	bn;bm:;CMPW	$255, R6;BNE	bn;MOVWU	R5, R1;MOVBU	(R4)(R1), R1;ADD	$8, R0, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);bn:;MOVW	132(RSP), R0;MOVW	136(RSP), R1;JMP	bp;bo:;MOVD	ZR, R1;bp:;ADD	$32, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)
bq:;MOVWU	R1, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;ADD	$4, R5, R5;MOVW	100(RSP), R6;ADD	$4, R6, R1;MOVW	104(RSP), R0;MOVW	184(RSP), R6;br:;MOVW	R5, 112(RSP);MOVW	R1, 100(RSP);ADD	R6<<2, R0, R7;CMPW	R7, R5;BLO	bq;MOVD	ZR, R2;JMP	bt;bs:;MOVW	R2, 96(RSP);MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVW	R2, 148(RSP);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21640(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	148(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	100(RSP), R1;MOVW	96(RSP), R2;ADD	R2, R1, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);ADD	$4, R2, R2;MOVW	104(RSP), R0;MOVW	112(RSP), R5;bt:;ADD	R5, R2, R6;MOVW	152(RSP), R7;ADD	R7<<2, R0, R8;CMPW	R6, R8;BHI	bs;MOVD	208(RSP), R2;MOVW	116(RSP), R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;CMPW	R4, R0;BLT	af;JMP	ag

TEXT ·Fn41126(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+152(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+160(SB), R4;MOVW	(R3)(R4), R1;MOVD	$56, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$56, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$56, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 80(RSP);MOVWU	R0, R5;MOVD	$34963572, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 76(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	76(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	$-51539607552, R8;MOVD	R8, (R4)(R7);ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a6;ADD	$16, R0, R6;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	$18523, R4;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a6:;ADD	$36, R0, R6;MOVWU	R6, R6;MOVD	$-24, R7;MOVW	R7, (R4)(R6);ADD	$28, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a7;ADD	$28, R0, R6;ADD	$28, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	$18523, R4;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a7:;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	aa;MOVW	64(R3), R7;MOVW	R7, 84(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, a8;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a9;a8:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a9:;MOVW	84(RSP), R1;MOVW	R1, 64(R3)
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	80(RSP), R0;aa:;ADD	$40, R0, R1;MOVWU	R1, R1;MOVW	R7, (R4)(R1);ADD	$48, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$48, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41297(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, a3;TBZ	$0, R5, a2;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a0;ADD	$7, R6, R6;JMP	a1;a0:;ADD	$16, R1, R6;a1:
MOVW	R1, l0+8(FP)
MOVW	R5, 92(RSP);ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;LSL	$2, R7, R8;JMP	af;a2:;MOVD	ZR, R2;JMP	ac;a3:;MOVD	ZR, R2;a4:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a7;CBNZW	R2, a5;MOVWU	R6, R1;MOVW	(R4)(R1), R1;CBZW	R1, a6;a5:;MOVWU	R6, R1;MOVW	R2, (R4)(R1);JMP	ab;a6:;MOVD	ZR, R2;JMP	ab;a7:;MOVW	R6, 88(RSP);MOVW	R2, 100(RSP);MOVW	(R4)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	100(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a8;MOVW	88(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, aa;JMP	a9;a8:;MOVW	88(RSP), R1;a9:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);aa:;MOVD	R3, R2;ab:;MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)
ac:;TBZ	$1, R5, ad;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;AND	$-4, R3, R3;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R3, R3;MOVWU	R3, R3;MOVB	(R4)(R3), R3;CMPW	$0, R3;CSEL	LT, R6, R3, R3;CLZW	R3, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R3, R3;ADD	R3, R2, R3;ADD	$1, R3, R2;ad:;TBZ	$2, R5, a4;ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;CLZ	R3, R3;NEG	R3, R3;ADD	R3<<3, R3, R3;ADD	$704, R3, R3;MOVWU	R3, R3;ADD	R3>>6, R2, R2;JMP	a4;ae:;ADD	$12, R9, R4;MOVD	R9, R1;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	84(RSP), R6;ADD	R6, R4, R7;MOVW	80(RSP), R4;ADD	$4, R4, R6;MOVW	76(RSP), R4;SUB	$4, R4, R8
MOVW	l0+8(FP), R1
MOVD	R5, R4;MOVW	92(RSP), R5;af:;CBZW	R8, aj;MOVW	R8, 76(RSP);MOVW	R7, 84(RSP);MOVW	R6, 80(RSP);MOVWU	R6, R9;MOVW	(R4)(R9), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBNZW	R10, ag;MOVD	ZR, R3;JMP	ae;ag:;TBNZ	$0, R10, ah;MOVD	ZR, R3;JMP	ai;ah:;MOVW	R9, 96(RSP);MOVW	R10, 72(RSP);ADD	$16, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21191(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$1, R0, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R5;MOVW	80(RSP), R6;MOVW	84(RSP), R7;MOVW	76(RSP), R8;MOVW	96(RSP), R9;MOVW	72(RSP), R10;ai:;TBZ	$1, R10, ae;ADD	$24, R9, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$704, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R3, R4;MOVD	R4, R3;JMP	ae;aj:;MOVD	R7, R2;JMP	ac

TEXT ·Fn41443(SB), $144-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$32, R3, R4;MOVW	R4, 88(RSP);MOVW	R4, 64(R0);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	$33885488, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	$33800841, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$77, R5;MOVW	R5, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R2), R5;SUB	$16, R3, R6;MOVW	R6, 84(RSP);MOVWU	R6, R6;SUB	$8, R3, R7;MOVWU	R7, R7;SUB	$20, R3, R8;MOVWU	R8, R8;SUB	$12, R4, R4;MOVW	R4, 80(RSP);SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	R1, 76(RSP);MOVD	R5, 112(RSP);MOVW	(R2)(R6), R3;MOVW	R3, 100(RSP);MOVW	(R2)(R7), R3;MOVW	R3, 96(RSP);MOVW	(R2)(R8), R2;MOVW	R2, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVW	76(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
LDP	40(R0), (R2, R3);MOVD	112(RSP), R4;CMP	R3, R4;BHS	a9;ADD	R4<<4, R2, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R1;CMP	R1, R5;BNE	a8;MOVD	(R26), R5;MOVW	100(RSP), R1;MOVW	96(RSP), R2;MOVW	92(RSP), R3;MOVW	80(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;MOVW	R6, 64(R0);MOVD	128(RSP), R6;MOVW	(R5)(R6), R6;TSTW	$3, R6;BNE	a0;MOVD	R6, R7;JMP	a1;a0:;MOVWU	R6, R7;MOVBU	(R5)(R7), R7;CBZW	R7, a2;ADD	$1, R6, R7;TSTW	$3, R7;BEQ	a1;MOVWU	R7, R8;MOVBU	(R5)(R8), R8;CBZW	R8, a4;ADD	$2, R6, R7;TSTW	$3, R7;BEQ	a1;MOVWU	R7, R8;MOVBU	(R5)(R8), R8;CBZW	R8, a4;ADD	$3, R6, R7;TSTW	$3, R7;BEQ	a1;MOVWU	R7, R8;MOVBU	(R5)(R8), R8;CBZW	R8, a4;ADD	$4, R6, R7;TSTW	$3, R7;BNE	a4;a1:;SUB	$5, R7, R8;SUB	$4, R7, R7;JMP	a5;a2:;MOVD	ZR, R1;a3:;MOVW	108(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R1, (R5)(R7);MOVD	120(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	88(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVW	84(RSP), R1;MOVD	$34978820, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)
a4:;SUB	R6, R7, R1;JMP	a3;a5:;ADD	$4, R8, R8;ADD	$4, R7, R7;MOVWU	R7, R9;MOVW	(R5)(R9), R9;MOVD	$16843008, R10;SUB	R9, R10, R11;ORR	R9, R11, R9;MOVD	$-2139062144, R11;AND	R11, R9, R9;MOVD	$2139062144, R11;CMNW	R11, R9;BEQ	a5;JMP	a7;a6:;ADD	$1, R7, R7;a7:;ADD	$1, R8, R8;MOVWU	R7, R9;MOVBU	(R5)(R9), R9;CBNZW	R9, a6;MOVD	R8, R7;JMP	a4;a8:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41489(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	$18748, R9;MOVW	R9, (R5)(R8);SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R1, (R5)(R8);MOVWU	R4, R4;MOVD	(R5)(R4), R4;MOVWU	R3, R8;MOVD	(R5)(R8), R8;SUB	$56, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVWU	R7, R9;MOVD	R4, (R5)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$20, R6, R4;SUB	$12, R6, R8;MOVWU	R4, R4;MOVW	R8, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 80(RSP);MOVW	ZR, (R5)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;SUB	$48, R6, R1;SUB	$56, R6, R6;CMPW	$0, R2;CSET	NE, R8;SUB	R8, R2, R8;MOVW	R8, (R5)(R4);MOVD	R6, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a0;MOVD	·_consts+168(SB), R1;MOVD	$28, R2;MOVW	R2, (R5)(R1);MOVD	$-1, R1;JMP	a1;a0:;MOVD	80(RSP), R1;MOVW	(R5)(R1), R1
MOVW	l1+12(FP), R0
CBZW	R0, a1;SUB	$1, R0, R2;CMPW	R2, R1;CSEL	HI, R2, R1, R2
MOVW	l0+8(FP), R3
ADD	R3, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R5)(R2);a1:;MOVW	76(RSP), R2;MOVW	R2, 64(R4);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn41546(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R6;MOVD	(R3)(R6), R6;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$12, R4, R7;SUB	$88, R4, R8;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R4, R11;MOVWU	R11, R11;MOVW	ZR, (R3)(R11);MOVWU	R7, R11;MOVD	ZR, (R3)(R11);SUB	$84, R4, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R2;MOVWU	R8, R8;MOVD	(R3)(R8), R8;MOVWU	R10, R10;MOVD	R8, (R3)(R10);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R8, (R3)(R12);MOVD	$2147483639, R3;CMPW	R3, R2;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a6;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 76(RSP);MOVW	R5, 96(RSP);MOVD	R6, 112(RSP);MOVW	R7, 88(RSP);MOVW	R9, 72(RSP);MOVD	R11, 128(RSP);MOVW	R2, 80(RSP);MOVD	R10, 120(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;MOVW	76(RSP), R5;SUB	$1, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVD	120(RSP), R6;MOVW	(R3)(R6), R2;MOVW	72(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CMPW	$0, R5;MOVW	88(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	72(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn41545(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVD	R0, R2;MOVD	$20, R4;MOVD	R3, R0;MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn47359(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R4, 64(R0);CBZW	R5, a1
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);JMP	a5;a1:;MOVW	76(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	112(RSP), R6;MOVD	R6, (R3)(R5);MOVD	·_consts+176(SB), R5;MOVD	(R3)(R5), R5;SUB	$36, R4, R1;MOVW	R1, 92(RSP);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVWU	R1, R7;MOVD	R7, 120(RSP);MOVW	96(RSP), R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R6);MOVD	ZR, (R3)(R7);MOVD	(R3)(R8), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVWU	R2, R5;MOVD	R6, (R3)(R5);SUB	$80, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;MOVW	R5, 64(R0);MOVW	76(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$25, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBNZW	R6, a2;MOVD	$45, R1;JMP	a4;a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$11, R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	128(RSP), R5;MOVW	(R3)(R5), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	120(RSP), R6;MOVD	(R3)(R6), R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn41398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+184(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a3;MOVW	84(RSP), R1;MOVD	$34979288, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41403(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a3:;MOVW	84(RSP), R1;MOVD	R2, R4;a4:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVW	R1, (R4)(R2);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
a5:;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a6:;JMP	a6

TEXT ·Fn41555(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	·_consts+192(SB), R6;MOVD	(R4)(R6), R6;CBNZ	R6, a0
MOVD	R2, l1+16(FP)
MOVW	R3, l2+24(FP)
MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l0+8(FP), R1
MOVD	l1+16(FP), R2
MOVW	l2+24(FP), R3
MOVW	68(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
a0:;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$69, R3, R8;MOVW	R6, R6;MOVD	R6, (R4)(R7);CMPW	$1, R8;BHI	a1;MOVD	$1074, R3;JMP	a4;a1:;CMPW	$71, R3;BEQ	a3;SUB	$101, R3, R8;CMPW	$1, R8;BHI	a2;MOVD	$1074, R3;JMP	a4;a2:;CMPW	$103, R3;BNE	a5;a3:;MOVD	$2147483647, R3;a4:;MOVD	R3, (R4)(R7);JMP	a6;a5:;MOVD	R6, R3;a6:;CMP	R3, R2;BGT	a7;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);JMP	aa;a7:;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33798627, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$108, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R1;MOVW	R1, 80(RSP);SUB	$40, R5, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$33736636, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a9;MOVW	R0, 84(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, a8;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 72(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;a8:;MOVW	68(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB);MOVW	84(RSP), R0
MOVD	m+0(FP), R4
a9:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R5;aa:;MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn41669(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$128, R5, R6;MOVW	R6, 64(R0);ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BNE	a2;CBZW	R2, a0;FMOVS	·gcf32_ff800000(SB), F0;JMP	a1;a0:;FMOVS	·gcf32_7f800000(SB), F0;a1:;MOVWU	R3, R1;FMOVS	F0, (R4)(R1);JMP	ac;a2:;CMPW	$2, R7;BNE	a8;ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a3;MOVWU	R6, R1;MOVB	ZR, (R4)(R1);JMP	a5;a3:;ADD	$24, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	R7, R8, R8;CMPW	$127, R8;MOVD	$127, R9;CSEL	GE, R9, R8, R8;CBZW	R8, a4
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD	R4, 80(RSP);MOVW	R5, 72(RSP);MOVW	R8, 76(RSP);MOVD	R6, R1;MOVD	R7, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	80(RSP), R4;MOVW	72(RSP), R5;MOVW	76(RSP), R8;a4:;ADD	R5, R8, R1;SUB	$128, R1, R1;MOVWU	R1, R1;MOVB	ZR, (R4)(R1);a5:;CBZW	R2, a6;MOVD	$-4194304, R1;FMOVS	R1, F0;JMP	a7;a6:;MOVD	$2143289344, R1;FMOVS	R1, F0;a7:;MOVWU	R3, R1;FMOVS	F0, (R4)(R1);JMP	ac;a8:;MOVWU	R1, R1;MOVD	(R4)(R1), R1;CBZ	R1, a9;MOVD	ZR, R1;JMP	ad;a9:;CBZW	R2, aa;FMOVS	·gcf32_80000000(SB), F0;JMP	ab;aa:;FMOVS	ZR, F0;ab:;MOVWU	R3, R1;FMOVS	F0, (R4)(R1);ac:;MOVD	$1, R1;ad:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn41804(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn23448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33805034, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$100, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	R9, 92(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R6;CMPW	$1, R6;BNE	a2;MOVW	84(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R2)(R4);ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBNZW	R5, a1;MOVD	R4, 160(RSP);ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;TBZ	$0, R5, a0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R5;a0:;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6552(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	160(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R0, R5;MOVD	R3, R2
MOVD	m+0(FP), R0
a1:;MOVW	R5, 104(RSP);MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);ADD	$8, R5, R6
MOVW	l1+12(FP), R7
ADD	$332, R7, R8;MOVWU	R8, R8;SUB	$16, R4, R9;MOVWU	R9, R9;ADD	$20, R5, R1;SUB	$16, R4, R10;ADD	$352, R7, R11;MOVWU	R11, R11;MOVD	R11, 160(RSP);SUB	$8, R4, R11;MOVWU	R11, R11;MOVD	R11, 152(RSP);SUB	$24, R4, R12;MOVWU	R12, R12;MOVD	R12, 144(RSP);ADD	$16, R5, R12;MOVW	R12, 116(RSP);SUB	$24, R4, R4;MOVW	R4, 112(RSP);ADD	$360, R7, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);ADD	$24, R5, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVWU	R6, R4;MOVD	R4, 120(RSP);MOVW	(R2)(R4), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R8), R4;MOVD	R4, (R2)(R11);MOVD	R4, (R2)(R9);MOVD	R10, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVD	(R4)(R5), R5;MOVD	152(RSP), R6;MOVD	R5, (R4)(R6);MOVD	144(RSP), R6;MOVD	R5, (R4)(R6);MOVW	116(RSP), R1;MOVW	112(RSP), R2;MOVW	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;MOVD	128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R7;MOVW	R7, (R4)(R5)
MOVW	l1+12(FP), R7
ADD	$364, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;ORR	$12, R6, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVB	R8, (R4)(R5);MOVW	80(RSP), R5;MOVW	R5, 64(R0);ADD	$312, R7, R5;MOVWU	R5, R5;ADD	$308, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R5), R5;MOVW	R5, 108(RSP);MOVW	(R4)(R6), R6;JMP	a5;a2:;MOVW	84(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	84(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVW	R6, 100(RSP)
MOVW	l3+20(FP), R1
MOVD	R6, R2;MOVD	$4, R3;MOVD	$40, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;ADD	$12, R5, R6;MOVW	108(RSP), R5;a5:;CMPW	R5, R6;BNE	a4
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);JMP	a3

TEXT ·Fn41862(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVWU	R3, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a0;ADD	$4, R3, R2;MOVWU	R2, R2;MOVHU	(R4)(R2), R2;MOVD	R2, R5;EOR	$1, R1, R1;MOVWU	R5, R5;MOVH	R5, R5;MOVH	R2, R2;CMPW	$60, R2;CSET	LT, R2;ORR	R2, R1, R1;MOVWU	R1, R1;SUB	R1, R5, R1;JMP	a4;a0:;CMPW	$1, R5;BNE	a1;ADD	$4, R3, R2;MOVWU	R2, R2;MOVH	(R4)(R2), R1;JMP	a4;a1:;CMPW	$2, R5;BNE	a3;ADD	$4, R3, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;ADD	$5, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVD	R6, R7;LSL	$5, R1, R8;SUB	R1<<2, R8, R1;ADD	R5<<1, R1, R1;MOVD	·_consts+200(SB), R5;CMP	$5, R7;CSET	EQ, R8;ADD	R8<<1, R1, R1;ADD	R1, R5, R1;MOVWU	R1, R1;MOVH	(R4)(R1), R1;ADD	R1, R2, R2;MOVW	R2, R5;MOVD	$2454267027, R8;MUL	R5, R8, R9;ASR	$34, R9, R9;SUB	R5->63, R9, R5;ADD	R5, R2, R2;MOVW	R1, R1;BNE	a2;ADD	$6, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;ADD	R5<<3, R6, R5;SUB	R5, R2, R2;ADD	$6, R2, R2;MOVH	R2, R2;MOVD	R2, R5;MUL	R8, R5, R6;ASR	$34, R6, R6;SUB	R5->63, R6, R5;ADD	R5, R2, R2;SUB	R5<<3, R2, R2;MVN	R2, R2;MOVW	R2, R2;ADD	R1, R2, R1;JMP	a4;a2:;ADD	$6, R3, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;ADD	R5<<3, R9, R5;SUB	R2, R5, R2;ADD	$7, R2, R2;SBFIZ	$3, R6, $8, R5;SUB	R7, R5, R5;ADD	R1, R5, R5;MOVH	R2, R2;MOVD	R2, R6;MUL	R8, R6, R7;ASR	$34, R7, R7;SUB	R6->63, R7, R6;ADD	R6, R2, R2;SUB	R6<<3, R2, R2;MOVW	R2, R2;ADD	R2, R5, R2;SUB	$7, R2, R1;JMP	a4;a3:;MOVD	ZR, R1;a4:;ADD	$8, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVD	$86400, R3;MADD	R3, R2, R1, R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn41909(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, a5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a5;MOVWU	R2, R6;ADD	$11, R2, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R8;MOVW	(R4)(R6), R9;TBNZ	$31, R8, a0;MOVD	R2, R9;a0:;ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;TBNZ	$31, R8, a1;MOVD	R8, R11;a1:;CMPW	$4, R11;BHS	a2;MOVD	R11, R8;JMP	a8;a2:;SUB	$4, R11, R8;TBZ	$2, R8, a3;MOVD	R11, R3;JMP	a4;a3:;MOVWU	R9, R12;MOVW	(R4)(R12), R12;MOVD	$1540483477, R13;MULW	R12, R13, R12;MOVWU	R12, R14;EOR	R14>>24, R12, R12;MULW	R13, R12, R12;MULW	R11, R13, R14;EOR	R12, R14, R11;ADD	$4, R9, R9;MOVD	R8, R3;a4:;CMPW	$4, R8;BHS	a7;MOVD	R11, R3;MOVD	R8, R11;MOVD	R3, R8;JMP	a8;a5:;MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)
a6:;MOVD	R11, R3;MOVD	R8, R11;a7:;ADD	$4, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	$1540483477, R12;MULW	R12, R8, R8;MOVWU	R9, R13;MOVW	(R4)(R13), R13;MULW	R12, R13, R13;MOVWU	R8, R14;EOR	R14>>24, R8, R8;MULW	R12, R8, R8;MOVWU	R13, R14;EOR	R14>>24, R13, R13;MULW	R12, R13, R13;MULW	R12, R11, R11;EOR	R13, R11, R11;MULW	R12, R11, R11;EOR	R8, R11, R8;ADD	$8, R9, R9;SUB	$8, R3, R11;CMPW	$3, R11;BHI	a6;a8:;CMPW	$1, R11;BEQ	aa;CMPW	$2, R11;BEQ	a9;CMPW	$3, R11;BNE	ab;ADD	$2, R9, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;EOR	R11<<16, R8, R8;a9:;ADD	$1, R9, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;EOR	R11<<8, R8, R8;aa:;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;EOR	R9, R8, R9;MOVD	$1540483477, R11;MULW	R11, R9, R8;JMP	ac;ab:;MOVD	$1540483477, R11;ac:;MOVWU	R8, R9;EOR	R9>>13, R8, R8;MULW	R11, R8, R8;MOVWU	R8, R9;MOVWU	R1, R11;MOVWU	R5, R12;FMOVD	R12, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R12;EOR	R9>>15, R8, R8;MOVW	(R4)(R11), R9;CMPW	$1, R12;BHI	ad;SUB	$1, R5, R11;AND	R11, R8, R11;JMP	af;ad:;CMPW	R8, R5;BLS	ae;MOVD	R8, R11;JMP	af;ae:;UDIVW	R5, R8, R13;MSUBW	R5, R8, R13, R11;af:;ADD	R11<<2, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBZW	R9, a5
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 84(RSP);MOVD	R6, 88(RSP);MOVD	R7, 112(RSP);MOVD	R10, 104(RSP);MOVW	R8, 80(RSP);MOVD	R12, 96(RSP);MOVW	R11, 76(RSP);ag:;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBZW	R9, a5;ADD	$4, R9, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	R8, R13;BEQ	aj;CMPW	$1, R12;BLS	ah;CMPW	R5, R13;BLO	ai;UDIVW	R5, R13, R14;MSUBW	R5, R13, R14, R13;JMP	ai;ah:;SUB	$1, R5, R14;AND	R13, R14, R13;ai:;CMPW	R11, R13;BEQ	ag;JMP	a5;aj:;ADD	$12, R9, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$19, R9, R14;MOVWU	R14, R14;MOVB	(R4)(R14), R14;MOVW	(R4)(R10), R15;MOVB	(R4)(R7), R16;CMPW	$0, R14;CSEL	LT, R13, R14, R3;CMPW	$0, R16;CSEL	LT, R15, R16, R13;CMPW	R3, R13;BEQ	ak;MOVD	$1, R1;JMP	al;ak:;MOVW	R9, 72(RSP);ADD	$8, R9, R5;MOVWU	R5, R7;MOVW	(R4)(R7), R7;CMPW	$0, R14;CSEL	LT, R7, R5, R1;MOVW	(R4)(R6), R4;CMPW	$0, R16;CSEL	LT, R4, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R2
MOVD	88(RSP), R6;MOVD	112(RSP), R7;MOVW	80(RSP), R8;MOVW	72(RSP), R9;MOVD	104(RSP), R10;MOVW	76(RSP), R11;MOVD	96(RSP), R12;MOVD	R0, R1;MOVD	R5, R4
MOVD	m+0(FP), R0
MOVW	84(RSP), R5;al:;CBNZW	R1, ag;MOVD	R9, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn42105(SB), $96-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$8, R10, R11;MOVWU	R11, R11;MOVW	R3, (R9)(R11);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R1, (R9)(R11);SUB	$12, R10, R12;MOVWU	R12, R12;MOVW	R5, (R9)(R12);SUB	$16, R10, R5;MOVWU	R5, R5;MOVW	R6, (R9)(R5);SUB	$20, R10, R5;MOVWU	R5, R5;MOVW	R7, (R9)(R5);SUB	$24, R10, R5;MOVWU	R5, R5;MOVW	R8, (R9)(R5);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R10, 68(RSP);MOVD	R11, 80(RSP);SUB	$28, R10, R4;MOVWU	R4, R4;SUB	$4, R10, R5;MOVW	R5, (R9)(R4);SUB	$28, R10, R4;MOVWU	R4, R4;MOVD	R4, 72(RSP);MOVW	(R9)(R4), R4;MOVWU	R4, R4;MOVW	(R9)(R4), R1;SUB	$8, R10, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1
MOVW	l3+20(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	68(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	68(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	68(RSP), R5;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	68(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	80(RSP), R8;MOVW	(R5)(R8), R8;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$24, R8, R9;MOVWU	R9, R9;MOVD	R6, (R5)(R9);ADD	$32, R8, R6;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	68(RSP), R10;a0:;MOVW	R10, 64(R0)
RET	(R30)

TEXT ·Fn42176(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R1, (R5)(R7);SUB	$16, R6, R7;MOVW	R7, 68(RSP);SUB	$8, R6, R8;MOVWU	R8, R8;SUB	$40, R6, R9;MOVWU	R9, R9;SUB	$40, R6, R10;SUB	$20, R6, R11;MOVWU	R11, R11;MOVD	R11, 112(RSP);SUB	$16, R6, R11;SUB	$24, R6, R12;MOVWU	R12, R12;MOVD	R12, 104(RSP);SUB	$48, R6, R12;MOVWU	R12, R12;MOVD	R12, 96(RSP);SUB	$48, R6, R12;MOVW	R12, 76(RSP);SUB	$28, R6, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVWU	R11, R6;MOVD	R6, 80(RSP);MOVW	R2, (R5)(R6);MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R6;MOVD	R6, (R5)(R9);MOVD	R3, R1;MOVD	R4, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn42177(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	112(RSP), R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVD	80(RSP), R6;MOVW	R0, (R5)(R6);MOVD	104(RSP), R6;MOVW	68(RSP), R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	96(RSP), R7;MOVD	R6, (R5)(R7);MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVW	l3+20(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn42178(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R5)(R6);MOVD	88(RSP), R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVD	80(RSP), R6;MOVW	R0, (R5)(R6);MOVW	72(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	68(RSP), R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R3;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn42179(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$104, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);MOVW	72(RSP), R5;MOVW	R5, 64(R4)
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn42908(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R4;MOVW	R4, 92(RSP);MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVD	$18, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45952(SB)
MOVW	l3+20(FP), R3
ADD	$40, R3, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD	$18, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	(R4)(R6), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	a3;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	a2;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$64, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$33774627, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	92(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$48, R6, R2;MOVW	R2, 64(R0);MOVWU	R2, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVD	$36092544, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410(SB);MOVW	72(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 88(RSP)
MOVW	l3+20(FP), R4
ADD	$80, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$18, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 68(RSP)
MOVW	l3+20(FP), R4
ADD	$176, R4, R1;MOVD	R3, R0;MOVD	$18, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4
MOVW	l2+16(FP), R5
ADD	$12, R5, R2;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn42784(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVW	l3+20(FP), R3
ADD	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	$110, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	84(RSP), R6;ADD	$84, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);ADD	$88, R6, R6;MOVWU	R6, R6
MOVW	l2+16(FP), R7
ADD	$40, R7, R1
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVD	R7, 96(RSP);CMPW	$0, R5;CSET	EQ, R5;MOVB	R5, (R4)(R6);MOVD	R3, R0;MOVD	$18, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	84(RSP), R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	R3, R5;a1:;MOVW	76(RSP), R0;MOVW	R0, 64(R5)
RET	(R30)
a2:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44213(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R7;MOVW	(R5)(R7), R8;ADD	$156, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ab;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R8;CMP	R8, R5;BNE	aa
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, 44(RSP);MOVD	R7, 80(RSP);MOVD	(R26), R3;MOVWU	R4, R4;MOVD	R4, 72(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	72(RSP), R4;MOVW	(R3)(R4), R1;CBZW	R0, a0
MOVW	l3+20(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$16, R4, R6;MOVWU	R6, R6;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;LDP	40(R2), (R7, R8);MOVD	R4, R9;MOVD	(R3)(R5), R5;MOVW	(R3)(R6), R3;CMP	R8, R9;BHS	a9;ADD	R9<<4, R7, R6;LDP	(R6), (R0, R26);MOVD	Ty7(SB), R6;CMP	R6, R0;BNE	a8;MOVW	R1, 52(RSP);MOVD	R5, 56(RSP);MOVW	R3, 40(RSP);MOVW	R4, 48(RSP);MOVD	R9, 64(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVD	$18, R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	40(R0), (R3, R4);MOVD	64(RSP), R5;CMP	R4, R5;BHS	a7;ADD	R5<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	a6;MOVD	(R26), R3;MOVW	52(RSP), R1;MOVD	$4294967295, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	40(RSP), R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	48(RSP), R7;MOVW	R7, (R4)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	56(RSP), R7;MOVD	R7, (R4)(R6);MOVWU	R5, R5;MOVW	52(RSP), R6;MOVW	R6, (R4)(R5);JMP	a1;a0:
MOVW	l3+20(FP), R5
ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	a5;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty7(SB), R3;CMP	R3, R0;BNE	a4;MOVD	(R26), R3;MOVD	R2, R0;MOVD	ZR, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R4;ADD	$224, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l3+20(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	44(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R7, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	72(RSP), R5;MOVD	(R3)(R5), R5;SUB	$24, R7, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);LDP	40(R0), (R3, R5);CMP	R5, R4;BHS	a3;ADD	R4<<4, R3, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R1;CMP	R1, R5;BNE	a2;MOVD	(R26), R5;SUB	$24, R7, R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R3
a1:;MOVW	44(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
a2:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44374(SB), $160-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	·_consts+208(SB), R5;MOVBU	(R2)(R5), R5;CBNZW	R5, a5
MOVD	R0, m+0(FP)
MOVW	R3, 108(RSP);MOVW	R4, 136(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	·_consts+224(SB), R5;MOVBU	(R2)(R5), R5;CBZW	R5, a0;MOVD	·_consts+232(SB), R5;MOVW	(R2)(R5), R2;JMP	a1;a0:;MOVD	$184, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+224(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+232(SB), R4;MOVW	R0, (R3)(R4);MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVW	R2, 116(RSP);MOVD	$36405384, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+240(SB), R3;MOVW	(R2)(R3), R3;MOVW	136(RSP), R5;MOVWU	R5, R4;MOVD	ZR, (R2)(R4);MOVW	108(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$8, R4, R1;MOVW	R1, 132(RSP);SUB	$4, R4, R4;MOVW	116(RSP), R2;MOVD	$516, R6;MOVD	$514, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn46065(SB);MOVW	108(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a2;MOVD	ZR, R0;JMP	a3;a2:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34040056, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP);MOVD	R0, R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	144(RSP), R0;a3:;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;CBZW	R1, a4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	124(RSP), R1;MOVD	$33797694, R2;MOVD	$1261, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 112(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a7;a4:;MOVW	108(RSP), R1;SUB	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+216(SB), R4;MOVW	R3, (R2)(R4);MOVD	·_consts+208(SB), R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);JMP	a6;a5:;MOVD	·_consts+216(SB), R1;MOVW	(R2)(R1), R1;MOVD	R1, R2;MOVD	R3, R1;MOVD	R2, R3;a6:;MOVW	R1, 64(R0);MOVD	R3, R0
MOVW R0, r0+8(FP)
RET	(R30)
a7:;JMP	a7

TEXT ·Fn44375(SB), $160-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	·_consts+248(SB), R5;MOVBU	(R2)(R5), R5;CBNZW	R5, a5
MOVD	R0, m+0(FP)
MOVW	R3, 108(RSP);MOVW	R4, 136(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	·_consts+224(SB), R5;MOVBU	(R2)(R5), R5;CBZW	R5, a0;MOVD	·_consts+232(SB), R5;MOVW	(R2)(R5), R2;JMP	a1;a0:;MOVD	$184, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+224(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+232(SB), R4;MOVW	R0, (R3)(R4);MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVW	R2, 116(RSP);MOVD	$36555756, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+264(SB), R3;MOVW	(R2)(R3), R3;MOVW	136(RSP), R5;MOVWU	R5, R4;MOVD	ZR, (R2)(R4);MOVW	108(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$8, R4, R1;MOVW	R1, 132(RSP);SUB	$4, R4, R4;MOVW	116(RSP), R2;MOVD	$516, R6;MOVD	$514, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn46065(SB);MOVW	108(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 124(RSP)
MOVD	m+0(FP), R0
MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a2;MOVD	ZR, R0;JMP	a3;a2:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34040207, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP);MOVD	R0, R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	144(RSP), R0;a3:;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;CBZW	R1, a4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	124(RSP), R1;MOVD	$33797694, R2;MOVD	$1271, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 112(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	a7;a4:;MOVW	108(RSP), R1;SUB	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+256(SB), R4;MOVW	R3, (R2)(R4);MOVD	·_consts+248(SB), R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);JMP	a6;a5:;MOVD	·_consts+256(SB), R1;MOVW	(R2)(R1), R1;MOVD	R1, R2;MOVD	R3, R1;MOVD	R2, R3;a6:;MOVW	R1, 64(R0);MOVD	R3, R0
MOVW R0, r0+8(FP)
RET	(R30)
a7:;JMP	a7

TEXT ·Fn44493(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TBZ	$0, R6, a0;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ab
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R5, 80(RSP);MOVW	R7, 64(RSP);TBZ	$0, R7, a1;ADD	$20, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, a1;ADD	$16, R2, R2;ADD	$16, R1, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn31366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	80(RSP), R5;MOVW	64(RSP), R7;a1:;TBZ	$1, R7, a5;ADD	$28, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R8;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R6, R8, R6;MOVW	(R4)(R5), R8;TBZ	$0, R8, a2;SUB	$1, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R8;a2:;MOVW	R9, 72(RSP);ADD	$28, R1, R11;SUB	$12, R9, R12;MOVWU	R12, R12;MOVW	R10, (R4)(R12);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVWU	R11, R6;MOVW	(R4)(R6), R6;TSTW	$3, R6;BNE	a3;MOVD	(R4)(R10), R5;SUB	$8, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R9, R2;MOVD	R11, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a4;a3:;AND	$-4, R6, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a4:;MOVW	72(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	80(RSP), R5;MOVW	64(RSP), R7;a5:;TBZ	$2, R7, a9;ADD	$32, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R8;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R6, R8, R6;MOVW	(R4)(R5), R5;TBZ	$0, R5, a6;SUB	$1, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R5;a6:;MOVW	R9, 68(RSP);ADD	$32, R1, R8;SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVWU	R8, R6;MOVW	(R4)(R6), R6;TSTW	$3, R6;BNE	a7;MOVD	(R4)(R10), R6;SUB	$8, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R9, R2;MOVD	R8, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a8;a7:;AND	$-4, R6, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a8:;MOVW	68(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	64(RSP), R7;a9:;TBZ	$3, R7, aa;ADD	$36, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);aa:;TBZ	$4, R7, ab;ADD	$40, R2, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;ADD	$40, R1, R5;MOVWU	R5, R5;MOVB	R3, (R4)(R5);ab:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	R7, R5, R5;MOVW	R5, (R4)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;TBZ	$0, R3, ae;ADD	$4, R1, R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;TBZ	$0, R4, ac;ADD	$3, R4, R4;JMP	ad;ac:;MOVW	R3, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
ad:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);ae:
RET	(R30)

TEXT ·Fn44652(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R2, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R5;ADD	$11, R2, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);MOVB	(R4)(R6), R4;MOVWU	R1, R6;MOVD	R6, 80(RSP);MOVWU	R2, R6;MOVD	R6, 72(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;ADD	$36, R4, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R5;MOVD	88(RSP), R6;MOVB	(R4)(R6), R6;MOVD	96(RSP), R7;MOVW	(R4)(R7), R7;MOVD	80(RSP), R8;MOVD	(R4)(R8), R9;CMPW	$0, R6
MOVW	l1+12(FP), R10
CSEL	LT, R5, R10, R5;CSEL	LT, R7, R6, R6;ADD	R6, R5, R5;SUB	$36, R5, R6;MOVD	$15, R0;MOVD	$60, R1;JMP	a1;a0:;MOVD	·_consts+272(SB), R2;MOVWU	R6, R3;MOVWU	R1, R7;LSR	R7, R9, R7;AND	$15, R7, R7;ADD	R7, R2, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;MOVB	R2, (R4)(R3);SUB	$1, R0, R0;ADD	$1, R6, R6;SUB	$4, R1, R1;a1:;CMPW	$8, R0;BGE	a0;SUB	$28, R5, R0;MOVWU	R0, R0;MOVD	$45, R1;MOVB	R1, (R4)(R0);MOVD	(R4)(R8), R0;SUB	$27, R5, R2;MOVD	$7, R3;MOVD	$28, R6;JMP	a3;a2:;MOVD	·_consts+272(SB), R7;MOVWU	R2, R9;MOVWU	R6, R10;LSR	R10, R0, R10;AND	$15, R10, R10;ADD	R10, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVB	R7, (R4)(R9);SUB	$1, R3, R3;ADD	$1, R2, R2;SUB	$4, R6, R6;a3:;CMPW	$4, R3;BGE	a2;SUB	$23, R5, R0;MOVWU	R0, R0;MOVB	R1, (R4)(R0);MOVD	(R4)(R8), R0;SUB	$22, R5, R2;MOVD	$12, R3;MOVD	$3, R6;JMP	a5;a4:;MOVD	·_consts+272(SB), R7;MOVWU	R2, R8;MOVWU	R3, R9;LSR	R9, R0, R9;AND	$15, R9, R9;ADD	R9, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVB	R7, (R4)(R8);SUB	$1, R6, R6;ADD	$1, R2, R2;SUB	$4, R3, R3;a5:;TBZ	$31, R6, a4;SUB	$18, R5, R0;MOVWU	R0, R0;MOVB	R1, (R4)(R0)
MOVW	l0+8(FP), R0
ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R4)(R0), R2;SUB	$17, R5, R3;MOVD	$15, R6;MOVD	$60, R7;JMP	a7;a6:;MOVD	·_consts+272(SB), R8;MOVWU	R3, R9;MOVWU	R7, R10;LSR	R10, R2, R10;AND	$15, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVB	R8, (R4)(R9);SUB	$1, R6, R6;ADD	$1, R3, R3;SUB	$4, R7, R7;a7:;CMPW	$12, R6;BGE	a6;SUB	$13, R5, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);MOVD	(R4)(R0), R0;SUB	$12, R5, R1;MOVD	$44, R2;MOVD	$11, R3;JMP	a9;a8:;MOVD	·_consts+272(SB), R5;MOVWU	R1, R6;MOVWU	R2, R7;LSR	R7, R0, R7;AND	$15, R7, R7;ADD	R7, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVB	R5, (R4)(R6);SUB	$1, R3, R3;ADD	$1, R1, R1;SUB	$4, R2, R2;a9:;TBZ	$31, R3, a8
RET	(R30)

TEXT ·Fn44740(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R1, R6;MOVD	R6, 128(RSP);ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	(R4)(R7), R8;ADD	$11, R1, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVB	(R4)(R9), R10;MOVWU	R2, R11;MOVD	R11, 104(RSP);MOVD	(R4)(R11), R12;SUB	$16, R5, R13;MOVWU	R13, R13;LSR	$32, R12, R14;MOVW	(R4)(R6), R15;MOVD	R12, (R4)(R13);CMPW	$0, R10;CSEL	LT, R8, R10, R8;CMPW	R14, R8;BNE	a3;CMPW	$0, R10;CSEL	LT, R15, R1, R6;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R6;SUB	$24, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 84(RSP);SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 80(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R4;MOVW	84(RSP), R5;CMPW	R5, R4;CBNZW	R0, a1;BNE	a0;MOVD	ZR, R0;JMP	a1;a0:;MOVD	$-1, R2;MOVD	$1, R3;CSEL	LO, R2, R3, R0;a1:;CBNZW	R0, a2;MOVD	ZR, R0;JMP	a4;a2:
MOVD	m+0(FP), R0
a3:;MOVW	64(R0), R2;MOVW	R2, 92(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$140, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19469(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;SUB	$4, R2, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R2, R2;MOVD	R2, 96(RSP);MOVW	R0, (R4)(R2);MOVD	R0, R1
MOVW	l2+16(FP), R2
MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34211788, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	(R2)(R3), R1;MOVD	128(RSP), R3;MOVW	(R2)(R3), R3;MOVD	112(RSP), R4;MOVB	(R2)(R4), R4;MOVD	120(RSP), R5;MOVW	(R2)(R5), R2;CMPW	$0, R4
MOVW	l0+8(FP), R5
CSEL	LT, R3, R5, R3;CSEL	LT, R2, R4, R2;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$34298165, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	(R2)(R3), R1;MOVD	104(RSP), R3;MOVD	(R2)(R3), R2;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$34207740, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R4;MOVW	(R3)(R4), R3;ADD	$4, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	76(RSP), R0;a4:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn44940(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R2;MOVW	R2, 76(RSP);SUB	$48, R2, R2;MOVW	R2, 104(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	76(RSP), R5;SUB	$24, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP);MOVW	76(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	al;a0:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 112(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	R1, 64(R3);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$18, R5;BNE	aa;MOVW	104(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a1;MOVW	76(RSP), R5;SUB	$24, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP);MOVW	76(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ak;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R1;MOVW	R1, 64(R2);CBZW	R0, a2;MOVW	76(RSP), R5;SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	$34082610, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	$33807915, R2;MOVD	$977, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;SUB	$20, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	aj;a2:;MOVW	104(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a3;MOVW	76(RSP), R5;SUB	$24, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 124(RSP);MOVW	76(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ai;a3:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ah;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	ag;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);ADD	$12, R0, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R1
MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	48(R2), R7;MOVW	(R3)(R5), R3;CMP	R7, R6;BHS	af;ADD	R6<<4, R4, R4;LDP	(R4), (R0, R26);MOVD	Ty8(SB), R4;CMP	R4, R0;BNE	ae;MOVD	(R26), R4;MOVD	R2, R0;MOVD	R3, R2;CALL	(R4);MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R3;MOVW	R3, 108(RSP);MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158(SB);MOVW 24(RSP), R0;CBNZW	R0, a9
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVW 24(RSP), R0;SUB	$8, R0, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$2, R2;BLO	a5;CMPW	$18, R0;BEQ	a4;MOVW	120(RSP), R4;SUB	$8, R4, R1;MOVD	R3, R0;MOVD	$33807915, R2;MOVD	$877, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34260701, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn18873(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27999(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33768450, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ad;a4:
MOVW	l0+8(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;ADD	$8, R4, R2;MOVD	R3, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20928(SB);MOVW 24(RSP), R0;JMP	a6;a5:
MOVW	l0+8(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$19, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	120(RSP), R9;SUB	$4, R9, R10;MOVWU	R10, R10;ADD	$8, R5, R5;SUB	$8, R9, R9;MOVWU	R9, R9;MOVW	108(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R10);CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R11);MOVD	R3, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22595(SB);MOVW 24(RSP), R0;a6:;MOVW	120(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	100(RSP), R1;MOVW	112(RSP), R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn47065(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R6;TBZ	$0, R6, a8;MOVW	(R4)(R5), R2;CMPW	$1, R2;BEQ	a7;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a7:;MOVW	76(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
a8:;MOVW	76(RSP), R1;MOVW	R1, 64(R0);MOVW	100(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)
a9:;MOVW	120(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$869, R3;MOVD	$34082610, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ac;aa:;SUB	$32, R2, R5;MOVW	R5, 64(R3);SUB	$20, R2, R5;MOVWU	R5, R5;MOVD	$34078806, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	$33807915, R2;MOVD	$976, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;SUB	$20, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);ab:;HINT	$0;JMP	ab;ac:;JMP	ac;ad:;JMP	ad;ae:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;HINT	$0;JMP	ai;aj:;JMP	aj;ak:;JMP	ak;al:;JMP	al

TEXT ·Fn45163(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$16, R5, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);SUB	$8, R5, R2;SUB	$24, R5, R3;SUB	$12, R5, R6;SUB	$20, R5, R5;MOVWU	R6, R6;MOVWU	R2, R2;MOVW	R3, (R4)(R2);MOVW	R5, (R4)(R6);MOVW	64(R0), R3;SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	(R4)(R6), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 68(RSP);MOVWU	R2, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R6;MOVW	R5, (R4)(R6);ADD	$12, R3, R5;MOVWU	R5, R5;ADD	$4, R3, R6;MOVWU	R6, R6;ADD	$12, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);ADD	$4, R2, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R8;MOVD	R8, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$16, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$32, R2, R5;ADD	$32, R3, R6;MOVWU	R6, R6;ADD	$24, R3, R3;MOVWU	R3, R3;ADD	$24, R2, R7;MOVWU	R7, R7;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	R8, (R4)(R6);MOVD	(R4)(R7), R6;MOVD	R6, (R4)(R3);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R5);ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn45204(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);JMP	a1;a0:;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ADD	R5, R9, R9;MOVW	R9, (R6)(R8);MOVW	(R6)(R7), R8;SUB	R5, R8, R8;MOVW	R8, (R6)(R7);ADD	$12, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	R5, R8, R8;MOVW	R8, (R6)(R7);ADD	R2, R5, R2;SUB	R5, R3, R3;a1:;ADD	$16, R1, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R7;CMPW	$0, R3;CSET	EQ, R8;ORR	R8, R7, R7;CBNZW	R7, a4;MOVW	R3, 72(RSP);MOVW	R2, 68(RSP);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	R7, 88(RSP);MOVW	(R6)(R7), R8;CBNZW	R8, a2;MOVWU	R1, R8;MOVW	(R6)(R8), R8;MOVWU	R8, R9;MOVW	(R6)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;LDP	40(R0), (R9, R10);CMP	R10, R6;BHS	a6;ADD	R6<<4, R9, R6;LDP	(R6), (R6, R26);MOVD	Ty9(SB), R9;CMP	R9, R6;BNE	a5;MOVD	R5, 80(RSP);MOVD	(R26), R5;ADD	$4, R1, R2;SUB	$4, R4, R3;MOVD	R8, R1;CALL	(R5)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a3;MOVW	64(RSP), R7;SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;MOVD	88(RSP), R9;MOVW	R8, (R5)(R9);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVW	72(RSP), R3;MOVD	R7, R4;MOVD	R9, R7;MOVD	R5, R6;a2:;CMPW	R3, R8;CSEL	LO, R8, R3, R5;CBZW	R5, a0;MOVW	R5, 76(RSP);MOVD	R6, 96(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVW	72(RSP), R3;MOVW	64(RSP), R4;MOVW	76(RSP), R5;MOVD	96(RSP), R6;MOVD	88(RSP), R7;JMP	a0;a3:;MOVD	80(RSP), R0;MOVD	$1, R1;MOVB	R1, (R5)(R0);MOVD	88(RSP), R0;MOVW	ZR, (R5)(R0);MOVD	R4, R0;MOVW	64(RSP), R4;a4:;MOVW	R4, 64(R0)
RET	(R30)
a5:;MOVD	R6, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45305(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);MOVWU	R1, R5;MOVB	ZR, (R3)(R5);MOVWU	R2, R6;MOVW	(R3)(R6), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R6, R2, R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, a3;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;CBZW	R2, a2;MOVWU	R2, R6;MOVW	(R3)(R6), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7, R2, R7;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, a2
MOVD	R0, m+0(FP)
MOVW	R4, 60(RSP);MOVD	R5, 80(RSP);MOVW	R2, 64(RSP);MOVD	R6, 72(RSP);SUB	$8, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn45305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a1;MOVD	72(RSP), R5;MOVW	(R3)(R5), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	64(RSP), R7;ADD	R7, R6, R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R8);CMP	R8, R3;BHS	a6;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R6;CMP	R6, R3;BNE	a5;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	a0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	72(RSP), R4;MOVW	(R3)(R4), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(RSP), R5;ADD	R5, R4, R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$20, R4, R4;MOVWU	R4, R4;CMPW	$0, R7;CSET	EQ, R7;ORR	R6, R7, R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R4;TSTW	R6, R4;BEQ	a1;MOVW	64(R0), R4;SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVWU	R2, R4;MOVD	$33696201, R5;MOVW	R5, (R3)(R4);MOVD	$34219331, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253(SB);CALL Hp0(SB);JMP	a4;a0:
MOVD	m+0(FP), R0
a1:;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn45284(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	60(RSP), R4;MOVD	80(RSP), R5;a2:;MOVD	$1, R1;MOVB	R1, (R3)(R5);a3:;MOVW	R4, 64(R0)
RET	(R30)
a4:;JMP	a4;a5:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45554(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVD	·_consts+280(SB), R5;ADD	R1, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$4056, R6, R7;CMNW	$4089, R7;BHI	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 68(RSP);MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R1
MOVD	32(R1), R4;ADD	$4, R0, R1;MOVWU	R1, R1;MOVW	ZR, (R4)(R1);MOVWU	R0, R1;MOVW	68(RSP), R2;MOVW	R2, (R4)(R1);MOVD	·_consts+280(SB), R1
MOVW	l0+8(FP), R2
ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	R0, (R4)(R1)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R5;MOVD	ZR, R6;a0:;ADD	$4, R5, R1;MOVWU	R1, R1;ADD	$32, R6, R7;MOVW	R7, (R4)(R1);TSTW	$3, R2;BNE	a1;MOVD	R2, R1;JMP	a2;a1:;MOVWU	R2, R1;MOVBU	(R4)(R1), R1;CBZW	R1, a3;ADD	$1, R2, R1;TSTW	$3, R1;BEQ	a2;MOVWU	R1, R7;MOVBU	(R4)(R7), R7;CBZW	R7, a7;ADD	$2, R2, R1;TSTW	$3, R1;BEQ	a2;MOVWU	R1, R7;MOVBU	(R4)(R7), R7;CBZW	R7, a7;ADD	$3, R2, R1;TSTW	$3, R1;BEQ	a2;MOVWU	R1, R7;MOVBU	(R4)(R7), R7;CBZW	R7, a7;ADD	$4, R2, R1;TSTW	$3, R1;BNE	a7;a2:;SUB	$5, R1, R7;SUB	$4, R1, R1;JMP	a8;a3:;MOVD	ZR, R0;JMP	a6;a4:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45723(SB);CALL Hp0(SB);a5:;HINT	$0;JMP	a5;a6:;ADD	R6, R5, R1;ADD	$12, R1, R5;MOVWU	R5, R5;MOVD	$21, R6;MOVB	R6, (R4)(R5);ADD	$8, R1, R5;MOVWU	R5, R6;MOVD	$36592456, R7;MOVW	R7, (R4)(R6);MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	R0, (R4)(R3);ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);ADD	$13, R1, R1;MOVWU	R1, R1;MOVHU	(R4)(R1), R2;AND	$61440, R2, R2;MOVD	$1344, R3;ORR	R3, R2, R2;MOVH	R2, (R4)(R1);MOVD	R5, R0
MOVW R0, r0+24(FP)
RET	(R30)
a7:;SUB	R2, R1, R0;JMP	a6;a8:;ADD	$4, R7, R7;ADD	$4, R1, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;MOVD	$16843008, R9;SUB	R8, R9, R10;ORR	R8, R10, R8;MOVD	$-2139062144, R10;AND	R10, R8, R8;MOVD	$2139062144, R10;CMNW	R10, R8;BEQ	a8;JMP	aa;a9:;ADD	$1, R1, R1;aa:;ADD	$1, R7, R7;MOVWU	R1, R8;MOVBU	(R4)(R8), R8;CBNZW	R8, a9;MOVD	R7, R1;JMP	a7

TEXT ·Fn45667(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$9, R7, R8;CMPW	R8, R5;BHS	a1
MOVW	R1, l0+8(FP)
MOVD	R6, 80(RSP);ADD	R5, R5, R5;ADD	$1001, R7, R6;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 72(RSP);CMPW	R6, R5;CSEL	HI, R5, R6, R2;MOVW	R2, (R3)(R4);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	72(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a0;CALL Hp0(SB);JMP	a8;a0:;MOVD	80(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R5, R6;MOVD	R4, R3;MOVD	R0, R5
MOVD	m+0(FP), R0
JMP	a2;a1:;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;a2:;ADD	R5, R7, R4;MOVD	·_consts+288(SB), R5;MOVBU	(R3)(R5), R5;ADD	$8, R4, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);MOVD	·_consts+296(SB), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	(R3)(R6), R4;ADD	$9, R4, R4;MOVW	R4, (R3)(R6);ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	R2, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R3)(R4), R3;CMP	R8, R6;BHS	a7;ADD	R6<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	a6;MOVW	R3, 68(RSP);MOVD	R5, 80(RSP);MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	a4;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3);a3:
RET	(R30)
a4:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;JMP	a8

TEXT ·Fn45668(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$11, R7, R8;CMPW	R8, R5;BHS	a1
MOVW	R1, l0+8(FP)
MOVD	R6, 80(RSP);ADD	R5, R5, R5;ADD	$1003, R7, R6;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 72(RSP);CMPW	R6, R5;CSEL	HI, R5, R6, R2;MOVW	R2, (R3)(R4);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	72(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a0;CALL Hp0(SB);JMP	a8;a0:;MOVD	80(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R5, R6;MOVD	R4, R3;MOVD	R0, R5
MOVD	m+0(FP), R0
JMP	a2;a1:;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;a2:;ADD	R5, R7, R4;MOVD	·_consts+304(SB), R5;MOVW	(R3)(R5), R5;ADD	$7, R4, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	·_consts+312(SB), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	(R3)(R6), R4;ADD	$11, R4, R4;MOVW	R4, (R3)(R6);ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	R2, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R3)(R4), R3;CMP	R8, R6;BHS	a7;ADD	R6<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	a6;MOVW	R3, 68(RSP);MOVD	R5, 80(RSP);MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	a4;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3);a3:
RET	(R30)
a4:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;JMP	a8

TEXT ·Fn45689(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$5, R7, R8;CMPW	R8, R5;BHS	a1
MOVW	R1, l0+8(FP)
MOVD	R6, 80(RSP);ADD	R5, R5, R5;ADD	$997, R7, R6;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 72(RSP);CMPW	R6, R5;CSEL	HI, R5, R6, R2;MOVW	R2, (R3)(R4);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	72(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a0;CALL Hp0(SB);JMP	a8;a0:;MOVD	80(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R5, R6;MOVD	R4, R3;MOVD	R0, R5
MOVD	m+0(FP), R0
JMP	a2;a1:;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;a2:;ADD	R5, R7, R4;MOVD	·_consts+320(SB), R5;MOVBU	(R3)(R5), R5;ADD	$4, R4, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);MOVD	·_consts+328(SB), R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R4;ADD	$5, R4, R4;MOVW	R4, (R3)(R6);ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	R2, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R3)(R4), R3;CMP	R8, R6;BHS	a7;ADD	R6<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	a6;MOVW	R3, 68(RSP);MOVD	R5, 80(RSP);MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	a4;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3);a3:
RET	(R30)
a4:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;JMP	a8

TEXT ·Fn45786(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
FMOVD l0+8(FP), F0
MOVW l1+16(FP), R1
FMOVD	F0, R2;UBFX	$52, R2, $11, R3;MOVD	32(R0), R0;CMPW	$1075, R3;BLO	a0;MOVWU	R1, R1;FMOVD	F0, (R0)(R1);TST	$4503599627370495, R2;CSET	NE, R0;CMPW	$2047, R3;CSET	EQ, R1;TSTW	R1, R0;BNE	a1;AND	$-9223372036854775808, R2, R0;FMOVD	R0, F0
FMOVD F0, r0+24(FP)
RET	(R30)
a0:;CMPW	$1022, R3;BLS	a3;SUB	$1023, R3, R3;MOVWU	R3, R3;LSL	R3, R2, R4;TST	$4503599627370495, R4;BEQ	a2;MOVD	$-4503599627370496, R4;ASR	R3, R4, R3;AND	R2, R3, R2;MOVWU	R1, R1;MOVD	R2, (R0)(R1);FMOVD	R2, F1;FSUBD	F1, F0, F0;a1:
FMOVD F0, r0+24(FP)
RET	(R30)
a2:;MOVWU	R1, R1;FMOVD	F0, (R0)(R1);AND	$-9223372036854775808, R2, R0;FMOVD	R0, F0
FMOVD F0, r0+24(FP)
RET	(R30)
a3:;MOVWU	R1, R1;AND	$-9223372036854775808, R2, R2;MOVD	R2, (R0)(R1)
FMOVD F0, r0+24(FP)
RET	(R30)

TEXT ·Fn46072(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;CBZW	R3, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVW	l2+16(FP), R4
MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46676(SB), $48-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVB	(R0), R27;CMPW	R2, R6;BHI	a0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a1;a0:;MOVD	32(R0), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVWU	R1, R1;MOVW	(R6)(R1), R1;SUB	R1, R7, R1;MOVW	R1, R6;MOVW	R4, R4;AND	$31, R4, R4;ASR	R4, R6, R4;CMPW	R4, R2;CSEL	LO, R4, R2, R2;CMPW	R1, R3;CSEL	LS, R5, R2, R0
MOVW R0, r0+32(FP)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn47003(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$48, R7, R8;MOVW	R8, 64(R0);ADD	$80, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CBZW	R9, a2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R7, 68(RSP);MOVD	R8, 112(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 104(RSP);MOVW	ZR, (R6)(R9);SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVD	$34412023, R11;MOVW	R11, (R6)(R10);MOVD	(R6)(R10), R11;SUB	$24, R7, R12;MOVWU	R12, R12;MOVD	R11, (R6)(R12);MOVW	64(R0), R11;SUB	$16, R11, R2;MOVW	R2, 64(R0);SUB	$20, R7, R12;MOVWU	R12, R12;ADD	$4, R1, R13;MOVW	R13, 80(RSP);MOVW	(R6)(R12), R12;CBNZW	R12, a0;ADD	$29, R1, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;TBNZ	$0, R12, a1;a0:;MOVW	R11, 64(RSP);SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;SUB	$8, R11, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	68(RSP), R7;MOVW	64(RSP), R11;MOVW	80(RSP), R13;a1:;ADD	$29, R1, R4;MOVWU	R4, R4;MOVB	ZR, (R6)(R4);MOVW	R11, 64(R0);SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	R13, (R6)(R4);MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 72(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	68(RSP), R5;SUB	$32, R5, R11;MOVWU	R11, R11;MOVD	R11, 88(RSP);SUB	$32, R5, R5;MOVW	R5, 84(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	72(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	104(RSP), R5
MOVW	l4+24(FP), R6
MOVW	R6, (R4)(R5);MOVD	96(RSP), R5
MOVW	l3+20(FP), R6
MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	88(RSP), R6;MOVD	R5, (R4)(R6);MOVW	80(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVD	112(RSP), R6;MOVW	(R4)(R6), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R0), R6;CMP	R6, R4;BHS	a4;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	a3;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	104(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	96(RSP), R5;MOVD	$34207740, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	68(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R7;a2:;MOVW	R7, 64(R0)
RET	(R30)
a3:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn47004(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R3;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$32, R6, R7;MOVWU	R7, R7;ADD	$4, R1, R1;MOVW	R1, 100(RSP);SUB	$32, R6, R2;SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVW	R5, (R3)(R8);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	$34412023, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R5;MOVW	96(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, a0
MOVW	l0+8(FP), R7
ADD	$29, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;TBNZ	$0, R8, a1;a0:;MOVW	R5, 84(RSP);SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	84(RSP), R5
MOVW	l0+8(FP), R7
a1:;ADD	$29, R7, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);MOVW	R5, 64(R0);MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 88(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	96(RSP), R5;SUB	$20, R5, R11;MOVWU	R11, R11;MOVD	R11, 160(RSP)
MOVW	l1+12(FP), R11
ADD	$80, R11, R11;MOVWU	R11, R11;MOVD	R11, 152(RSP);SUB	$16, R5, R11;MOVWU	R11, R11;MOVD	R11, 144(RSP);SUB	$48, R5, R11;MOVWU	R11, R11;MOVD	R11, 136(RSP);SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 128(RSP);SUB	$56, R5, R11;MOVWU	R11, R11;MOVD	R11, 120(RSP);SUB	$48, R5, R11;MOVW	R11, 108(RSP);SUB	$56, R5, R11;MOVW	R11, 104(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	88(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVD	160(RSP), R5;MOVD	$2, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$34338113, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R6;MOVD	(R4)(R6), R6;MOVD	144(RSP), R7;MOVD	R6, (R4)(R7);MOVD	136(RSP), R7;MOVD	R6, (R4)(R7);MOVD	(R4)(R5), R5;MOVD	120(RSP), R6;MOVD	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2
MOVW	l2+16(FP), R3
MOVW	104(RSP), R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn28757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB);MOVW	96(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn47281(SB), $48-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	R8, R5;BEQ	a5;CMPW	R8, R4;BEQ	a3;CMPW	R8, R3;BNE	a1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;TBZ	$0, R3, a0;SUB	$1, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;a0:;CBZW	R3, a7;JMP	a8;a1:;CMPW	R8, R2;BNE	a8;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;TBZ	$0, R3, a2;SUB	$1, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;a2:;CBZW	R3, a7;JMP	a8;a3:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;TBZ	$0, R3, a4;SUB	$1, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;a4:;CBZW	R3, a7;JMP	a8;a5:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;TBZ	$0, R3, a6;SUB	$1, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;a6:;CBNZW	R3, a8;a7:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;CBZW	R1, a8;MOVWU	R1, R3;MOVW	(R6)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	a9
MOVD	R0, m+0(FP)
MOVD	R7, 32(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	32(RSP), R7;a8:;MOVW	ZR, (R6)(R7)
RET	(R30)
a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn4829(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;MOVD	ZR, R8;JMP	a1;a0:;MOVD	144(RSP), R7;MOVW	(R3)(R7), R2;MOVD	152(RSP), R6;MOVW	(R3)(R6), R1;MOVD	160(RSP), R5;MOVD	R4, R3;MOVW	84(RSP), R4;a1:;MOVD	R8, 128(RSP);MOVW	R3, 96(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVD	(R3)(R4), R4;MOVW	100(RSP), R5;MOVW	R5, 64(R0);MOVD	128(RSP), R8;JMP	a0;a2:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R8;MOVW	96(RSP), R4;JMP	a0;a3:;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVD	(R3)(R4), R8;MOVW	104(RSP), R4;MOVW	R4, 64(R0);MOVW	96(RSP), R4;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVW	84(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 160(RSP);SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 152(RSP);MOVW	96(RSP), R2;MOVD	R2, R3;MOVD	R0, R1;MOVD	128(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22246(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	152(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	84(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 92(RSP);MOVW	88(RSP), R3;MOVWU	R3, R3;CBZ	R3, a6;MOVD	R3, 120(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	120(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	84(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6087(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVWU	R0, R3;MOVW	(R2)(R3), R3;MOVD	88(RSP), R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R2;MOVW	R2, 68(RSP);MOVD	R1, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6223(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$48, R4, R5;MOVW	R5, 92(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R2;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R2, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R9;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R4;MOVW	92(RSP), R5;MOVD	144(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 120(RSP);CMPW	R1, R2;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	100(RSP), R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	92(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 96(RSP);SUB	$16, R2, R2;MOVW	R2, 88(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;MOVW	88(RSP), R1;MOVWU	R1, R7;MOVWU	R4, R4;MOVWU	R0, R8;MOVW	96(RSP), R9;SUB	$8, R9, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	ZR, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	R5, (R3)(R7);MOVB	ZR, (R3)(R4);MOVBU	(R3)(R8), R4;MOVBU	(R3)(R7), R5;MOVB	R5, (R3)(R8);MOVD	(R3)(R9), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R8;MOVD	R5, (R3)(R6);MOVW	76(RSP), R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVB	R4, (R3)(R7);MOVD	R8, (R3)(R9);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$36, R3, R1;MOVW	R1, 84(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a5;MOVD	R2, 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6284(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24810(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6286(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24810(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6303(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R2;SUB	$32, R2, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;ADD	$4, R6, R8;MOVW	(R4)(R7), R9;CBZW	R9, a0;MOVWU	R3, R10;MOVW	(R4)(R10), R10;JMP	a7;a0:;MOVD	R8, R9;a1:;SUB	$8, R2, R10;SUB	$4, R2, R11;MOVWU	R10, R10;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	R9, (R4)(R10);MOVW	(R4)(R11), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, a2;MOVD	ZR, R2;JMP	a5;a2:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 68(RSP);MOVW	R2, 64(RSP);MOVW	R6, 56(RSP);MOVD	R7, 96(RSP);MOVD	R8, 88(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVW	56(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVW	R0, (R5)(R3);MOVWU	R0, R6;MOVW	ZR, (R5)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R5)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 72(RSP);MOVW	(R5)(R2), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	ZR, (R5)(R6);MOVD	88(RSP), R6;MOVW	R8, (R5)(R6);MOVWU	R7, R9;MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a3;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R8;a3:;MOVD	96(RSP), R3;MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	56(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	80(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a4;MOVW	R5, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	60(RSP), R5;a4:
MOVW	l0+8(FP), R1
MOVD	R3, R4;MOVD	$1, R2;MOVD	R5, R9;MOVW	68(RSP), R5;a5:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R7;MOVWU	R6, R6;SUB	$8, R5, R8;MOVWU	R8, R8;MOVWU	R1, R10;MOVWU	R7, R7;MOVB	R2, (R4)(R7);MOVW	R9, (R4)(R6);MOVW	R3, 64(R0);MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R7), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a6:;MOVD	R9, R11;MOVD	R8, R9;MOVD	R11, R8;a7:;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BLE	a8;MOVWU	R9, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a6;MOVD	R9, R8;JMP	a1;a8:;BGE	a1;ADD	$4, R9, R8;MOVWU	R8, R8;ADD	$4, R9, R11;MOVW	(R4)(R8), R8;CBZW	R8, a9;MOVD	R8, R9;MOVD	R11, R8;JMP	a7;a9:;MOVD	R11, R8;JMP	a1

TEXT ·Fn6306(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a6;a5:;ADD	$4, R2, R4;MOVWU	R2, R5;MOVD	R5, 112(RSP);ADD	$4, R2, R5;MOVW	R5, 76(RSP);MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVW	(R3)(R4), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	76(RSP), R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	60(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn697(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R2;SUB	$32, R2, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;ADD	$4, R6, R8;MOVW	(R4)(R7), R9;CBZW	R9, a0;MOVWU	R3, R10;MOVW	(R4)(R10), R10;JMP	a6;a0:;MOVD	R8, R9;a1:;SUB	$8, R2, R10;SUB	$4, R2, R11;MOVWU	R10, R10;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	R9, (R4)(R10);MOVW	(R4)(R11), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, a2;MOVD	ZR, R2;JMP	a4;a2:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 76(RSP);MOVW	R2, 72(RSP);MOVW	R6, 64(RSP);MOVD	R7, 96(RSP);MOVD	R8, 88(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;SUB	$20, R2, R3;MOVW	R3, 60(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVW	64(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R6;MOVW	R0, (R5)(R6);MOVWU	R0, R6;MOVW	ZR, (R5)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R5)(R6)
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 80(RSP);MOVW	(R5)(R2), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	ZR, (R5)(R6);MOVD	88(RSP), R6;MOVW	R8, (R5)(R6);MOVWU	R7, R9;MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a3;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R8;a3:;MOVD	96(RSP), R3;MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	80(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 68(RSP);MOVW	ZR, (R3)(R4);MOVW	60(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R5;MOVD	$1, R2;MOVW	68(RSP), R9;a4:;SUB	$16, R5, R3;SUB	$8, R5, R6;SUB	$4, R5, R7;MOVWU	R6, R6;SUB	$8, R5, R8;MOVWU	R8, R8;MOVWU	R1, R10;MOVWU	R7, R7;MOVB	R2, (R4)(R7);MOVW	R9, (R4)(R6);MOVW	R3, 64(R0);MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R10);MOVBU	(R4)(R7), R2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVB	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)
a5:;MOVD	R9, R11;MOVD	R8, R9;MOVD	R11, R8;a6:;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BLE	a7;MOVWU	R9, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a5;MOVD	R9, R8;JMP	a1;a7:;BEQ	a1;ADD	$4, R9, R8;MOVWU	R8, R8;ADD	$4, R9, R11;MOVW	(R4)(R8), R8;CBZW	R8, a8;MOVD	R8, R9;MOVD	R11, R8;JMP	a6;a8:;MOVD	R11, R8;JMP	a1

TEXT ·Fn757(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	92(RSP), R0;a6:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn919(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;AND	$-2, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9206(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVWU	R2, R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6088(SB);MOVD	88(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	88(RSP), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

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

DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_fff0000000000000+0(SB)/8, $0xfff0000000000000
GLOBL ·gcf64_fff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf32_ff800000+0(SB)/4, $0xff800000
GLOBL ·gcf32_ff800000(SB), RODATA|NOPTR, $4
DATA ·gcf32_7f800000+0(SB)/4, $0x7f800000
GLOBL ·gcf32_7f800000(SB), RODATA|NOPTR, $4
DATA ·gcf32_80000000+0(SB)/4, $0x80000000
GLOBL ·gcf32_80000000(SB), RODATA|NOPTR, $4
TEXT ·Fn41123_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn41123(SB), R0
MOVD R0, ret+0(FP)
RET
