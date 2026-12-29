//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11462 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11462
#define Fn11463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11463
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn12211 github·com∕goccy∕googlesqlwasm2go∕p175·Fn12211
#define Fn12212 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12212
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn17615 github·com∕goccy∕googlesqlwasm2go∕p173·Fn17615
#define Fn17619 github·com∕goccy∕googlesqlwasm2go∕p173·Fn17619
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19316 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19468 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19468
#define Fn19471 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19482 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19482
#define Fn19483 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19483
#define Fn19484 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19484
#define Fn19526 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19526
#define Fn19544 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19622 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622
#define Fn19656 github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20442 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442
#define Fn20745 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745
#define Fn20806 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20806
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20885 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn21019 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21019
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21058 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21058
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21203 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21203
#define Fn21211 github·com∕goccy∕googlesqlwasm2go∕p98·Fn21211
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21246 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21246
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21425 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21436 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21436
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21508 github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21590 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn22141 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141
#define Fn22213 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213
#define Fn22214 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214
#define Fn22215 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215
#define Fn22238 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22238
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22328 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22328
#define Fn22330 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22330
#define Fn22391 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22391
#define Fn22510 github·com∕goccy∕googlesqlwasm2go∕p172·Fn22510
#define Fn22594 github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594
#define Fn22616 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22616
#define Fn22674 github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674
#define Fn22792 github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn24094 github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094
#define Fn24193 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24193
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24793 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24793
#define Fn24830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24830
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25491 github·com∕goccy∕googlesqlwasm2go∕p157·Fn25491
#define Fn25575 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25575
#define Fn25578 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578
#define Fn25605 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25605
#define Fn25609 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25609
#define Fn25628 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25628
#define Fn25630 github·com∕goccy∕googlesqlwasm2go∕p130·Fn25630
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25636 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25636
#define Fn25638 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638
#define Fn25639 github·com∕goccy∕googlesqlwasm2go∕p124·Fn25639
#define Fn25871 github·com∕goccy∕googlesqlwasm2go∕p91·Fn25871
#define Fn25877 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25877
#define Fn25934 github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934
#define Fn25943 github·com∕goccy∕googlesqlwasm2go∕p88·Fn25943
#define Fn25948 github·com∕goccy∕googlesqlwasm2go∕p56·Fn25948
#define Fn25976 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25976
#define Fn25981 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25981
#define Fn26320 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn29591 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29591
#define Fn3013 github·com∕goccy∕googlesqlwasm2go∕p170·Fn3013
#define Fn30280 github·com∕goccy∕googlesqlwasm2go∕p126·Fn30280
#define Fn30295 github·com∕goccy∕googlesqlwasm2go∕p109·Fn30295
#define Fn30304 github·com∕goccy∕googlesqlwasm2go∕p145·Fn30304
#define Fn30316 github·com∕goccy∕googlesqlwasm2go∕p102·Fn30316
#define Fn30321 github·com∕goccy∕googlesqlwasm2go∕p168·Fn30321
#define Fn30347 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347
#define Fn30348 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30348
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30546 github·com∕goccy∕googlesqlwasm2go∕p134·Fn30546
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31021 github·com∕goccy∕googlesqlwasm2go∕p156·Fn31021
#define Fn31087 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31087
#define Fn31126 github·com∕goccy∕googlesqlwasm2go∕p109·Fn31126
#define Fn31189 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31189
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31442 github·com∕goccy∕googlesqlwasm2go∕p156·Fn31442
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31549 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31549
#define Fn32100 github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn32284 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32284
#define Fn32418 github·com∕goccy∕googlesqlwasm2go∕p108·Fn32418
#define Fn32419 github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419
#define Fn34013 github·com∕goccy∕googlesqlwasm2go∕p173·Fn34013
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35669 github·com∕goccy∕googlesqlwasm2go∕p169·Fn35669
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35673 github·com∕goccy∕googlesqlwasm2go∕p164·Fn35673
#define Fn35674 github·com∕goccy∕googlesqlwasm2go∕p167·Fn35674
#define Fn35675 github·com∕goccy∕googlesqlwasm2go∕p156·Fn35675
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn36237 github·com∕goccy∕googlesqlwasm2go∕p145·Fn36237
#define Fn38009 github·com∕goccy∕googlesqlwasm2go∕p148·Fn38009
#define Fn38085 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38085
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39856 github·com∕goccy∕googlesqlwasm2go∕p99·Fn39856
#define Fn39857 github·com∕goccy∕googlesqlwasm2go∕p79·Fn39857
#define Fn39858 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39858
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40492 github·com∕goccy∕googlesqlwasm2go∕p171·Fn40492
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41641 github·com∕goccy∕googlesqlwasm2go∕p100·Fn41641
#define Fn41676 github·com∕goccy∕googlesqlwasm2go∕p153·Fn41676
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697
#define Fn44137 github·com∕goccy∕googlesqlwasm2go∕p86·Fn44137
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44942 github·com∕goccy∕googlesqlwasm2go∕p91·Fn44942
#define Fn44943 github·com∕goccy∕googlesqlwasm2go∕p67·Fn44943
#define Fn44948 github·com∕goccy∕googlesqlwasm2go∕p73·Fn44948
#define Fn45208 github·com∕goccy∕googlesqlwasm2go∕p49·Fn45208
#define Fn45212 github·com∕goccy∕googlesqlwasm2go∕p63·Fn45212
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45224 github·com∕goccy∕googlesqlwasm2go∕p117·Fn45224
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45239 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45239
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45288 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288
#define Fn45291 github·com∕goccy∕googlesqlwasm2go∕p175·Fn45291
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45772 github·com∕goccy∕googlesqlwasm2go∕p172·Fn45772
#define Fn45812 github·com∕goccy∕googlesqlwasm2go∕p132·Fn45812
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46066 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46066
#define Fn46091 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn4654 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4654
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46794 github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794
#define Fn46895 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46895
#define Fn46964 github·com∕goccy∕googlesqlwasm2go∕p128·Fn46964
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn47162 github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162
#define Fn47199 github·com∕goccy∕googlesqlwasm2go∕p110·Fn47199
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5196 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5218 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218
#define Fn5273 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5730 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6158 github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158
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
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn8845 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Popcnt runtime·x86HasPOPCNT
#define Sse41 runtime·x86HasSSE41
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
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

TEXT ·Fn17587(SB), $272-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-80(SI), DI;MOVL	DI, 108(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 220(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-32(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-40(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-48(SI), R9;MOVL	R9, 216(SP);MOVQ	$0, (DX)(R9*1);ADDL	BX, CX;LEAL	-52(SI), R10;MOVL	R10, 212(SP);MOVL	CX, (DX)(R10*1);LEAL	-56(SI), R11;MOVL	R11, 208(SP);MOVL	BX, (DX)(R11*1);XORL	DX, DX;XORL	R12, R12;JMP	a1;a0:;MOVL	212(SP), R10;MOVL	(CX)(R10*1), R13;MOVL	208(SP), R11;MOVL	(CX)(R11*1), BX;MOVL	108(SP), DI;MOVL	220(SP), R8;MOVL	216(SP), R9;MOVL	R13, CX;MOVL	SI, DX;MOVL	120(SP), SI;a1:;MOVQ	R12, 224(SP);MOVL	DX, 96(SP);CMPL	CX, BX;JLS	ac;LEAL	-56(SI), BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JGT	a6;CMPL	DI, $1;JEQ	a2;CMPL	DI, $2;JNE	a7;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	120(SP), BX;LEAL	-68(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-28(BX), CX;LEAL	-68(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), R12;MOVL	96(SP), SI;JMP	a0;a2:;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	204(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	120(SP), BX;LEAL	-68(BX), R11;MOVL	R11, 92(SP);CMPL	DI, R10;JCC	a3;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;MOVQ	AX, 240(SP);MOVQ	R8, 256(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVQ	240(SP), R8;ADDL	R8, (DX)(SI*1);a4:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	120(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a5;MOVL	R8, 84(SP);MOVL	CX, 116(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVL	120(SP), BX;MOVL	84(SP), R8;a5:;LEAL	-60(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R8, SI;LEAL	-57(BX), DI;MOVL	92(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), R12;MOVL	96(SP), SI;JMP	a0;a6:;CMPL	DI, $3;JEQ	aa;CMPL	DI, $4;JEQ	a9;CMPL	DI, $5;JEQ	a8;a7:;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), R12;MOVL	96(SP), SI;JMP	a0;a8:;MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 200(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVQ	(DX)(CX*1), R12;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), SI;JMP	a0;a9:;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ	224(SP), R12;JMP	a0;aa:;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	120(SP), BX;LEAL	-68(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-40(BX), CX;LEAL	-68(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	224(SP), R12;MOVL	96(SP), SI;JMP	a0;ab:
MOVQ	m+0(FP), AX
ac:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;LEAL	-5(SI), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(SI), R8;MOVL	R8, 88(SP);TESTL	DI, DI;JLT	ad;MOVL	220(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	-72(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	108(SP), BX;MOVL	BX, R10;MOVQ	R9, (DX)(R10*1);JMP	ae;ad:;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;ADDL	$-12, SI;MOVL	(SI)(DX*1), DI;MOVQ	CX, AX;MOVL	108(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), BX;MOVL	120(SP), SI;MOVL	88(SP), R8;ae:;MOVL	64(CX), R9;MOVL	R9, 156(SP);LEAL	-16(R9), R10;MOVL	R10, 64(CX);MOVL	AX, R10;MOVL	$34960128, (DX)(R10*1);LEAL	12(AX), R10;MOVL	BX, R11;LEAL	4(AX), R12;LEAL	-72(SI), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(R10*1);MOVQ	(DX)(R11*1), R10;MOVQ	R10, (DX)(R12*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R13*1);LEAL	64(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	48(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	40(AX), R10;MOVL	$0, (DX)(R10*1);LEAL	32(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	16(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	72(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	80(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	88(AX), R10;MOVQ	224(SP), R11;MOVQ	R11, (DX)(R10*1);LEAL	-28(SI), R10;MOVL	R10, 180(SP);LEAL	-24(SI), R11;MOVL	R10, R12;MOVL	96(SP), R13;ANDL	$1, R13;MOVL	R13, 168(SP);MOVL	(DX)(R11*1), R11;MOVL	R11, 152(SP);MOVL	(DX)(R12*1), R12;JMP	ag;af:;MOVL	80(SP), R12;ADDL	$4, R12;MOVL	100(SP), AX;MOVL	108(SP), BX;MOVL	120(SP), SI;MOVL	88(SP), R8;MOVL	156(SP), R9;MOVL	180(SP), R10;MOVL	152(SP), R11;MOVL	168(SP), R13;MOVQ	CX, DX
MOVQ	m+0(FP), CX
ag:;CMPL	R12, R11;JEQ	aj;MOVL	R12, 80(SP);MOVL	R12, R8;MOVL	(DX)(R8*1), DI;LEAL	-12(R9), R8;MOVL	$1, (DX)(R8*1);LEAL	-4(R9), BX;MOVL	BX, 60(SP);MOVL	R13, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn40964(SB);MOVL	156(SP), BX;ADDL	$-12, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ah;XORL	AX, AX;JMP	ai;ah:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34038534, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	AX, BX;MOVL	56(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	60(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	164(SP), AX;ai:;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;TESTL	DX, DX;JEQ	af;MOVL	64(AX), R8;MOVL	R8, 160(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	56(SP), BX;MOVL	$33807206, CX;MOVL	$2695, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	ar;aj:;LEAL	-40(SI), R11;MOVL	R11, 184(SP);LEAL	-36(SI), R12;MOVL	R11, R15;MOVL	(DX)(R12*1), R12;MOVL	R12, 148(SP);MOVL	(DX)(R15*1), R15;JMP	al;ak:;MOVL	76(SP), R15;ADDL	$4, R15;MOVL	100(SP), AX;MOVL	108(SP), BX;MOVL	120(SP), SI;MOVL	88(SP), R8;MOVL	156(SP), R9;MOVL	180(SP), R10;MOVL	184(SP), R11;MOVL	148(SP), R12;MOVL	168(SP), R13;MOVQ	CX, DX
MOVQ	m+0(FP), CX
al:;CMPL	R15, R12;JEQ	ao;MOVL	R15, 76(SP);MOVL	R15, R8;MOVL	(DX)(R8*1), DI;LEAL	-12(R9), R8;MOVL	$1, (DX)(R8*1);LEAL	-4(R9), BX;MOVL	BX, 72(SP);MOVL	R13, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn40963(SB);MOVL	156(SP), BX;ADDL	$-12, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	am;XORL	AX, AX;JMP	an;am:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34038436, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX;MOVL	68(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	72(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	140(SP), AX;an:;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;TESTL	DX, DX;JEQ	ak;MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	68(SP), BX;MOVL	$33807206, CX;MOVL	$2698, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	aq;ao:;MOVL	R9, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), BX;LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	100(SP), CX;MOVL	CX, CX;LEAL	-68(BX), DX;MOVL	DX, 192(SP);TESTQ	CX, CX;JEQ	ap;MOVQ	CX, 248(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;ap:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), CX;MOVL	CX, 188(SP);LEAL	-4(BX), DX;MOVL	DX, 220(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	184(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;MOVL	DX, (CX);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	232(SP), AX
MOVQ AX, r0+16(FP)
RET
aq:;JMP	aq;ar:;JMP	ar

TEXT ·Fn17610(SB), $400-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 244(SP);LEAL	-160(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 348(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 344(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 340(SP);MOVL	$0, (DX)(R9*1);LEAL	-24(SI), R10;MOVL	R10, 336(SP);MOVQ	$0, (DX)(R10*1);LEAL	-28(SI), R11;MOVL	R11, 332(SP);MOVL	$0, (DX)(R11*1);LEAL	-36(SI), R12;MOVL	R12, 328(SP);MOVQ	$0, (DX)(R12*1);LEAL	-40(SI), R13;MOVL	R13, 324(SP);MOVL	$0, (DX)(R13*1);LEAL	-48(SI), R15;MOVL	R15, 320(SP);MOVQ	$0, (DX)(R15*1);LEAL	-52(SI), R9;MOVL	R9, 316(SP);MOVL	$0, (DX)(R9*1);LEAL	-60(SI), R9;MOVL	R9, 312(SP);MOVQ	$0, (DX)(R9*1);LEAL	-68(SI), R9;MOVL	R9, 308(SP);MOVQ	$0, (DX)(R9*1);ADDL	BX, CX;LEAL	-72(SI), R13;MOVL	R13, 304(SP);MOVL	CX, (DX)(R13*1);LEAL	-76(SI), R13;MOVL	R13, 300(SP);MOVL	BX, (DX)(R13*1);JMP	a1;a0:;MOVQ	DX, CX;MOVL	304(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	300(SP), R13;MOVL	(CX)(R13*1), CX;MOVL	348(SP), DI;MOVL	344(SP), R8;MOVL	308(SP), R9;MOVL	336(SP), R10;MOVL	332(SP), R11;MOVL	328(SP), R12;MOVL	320(SP), R15;MOVL	CX, BX;MOVL	SI, CX;MOVL	244(SP), SI;a1:;CMPL	CX, BX;JLS	al;LEAL	-76(SI), BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), CX;LEAL	-1(CX), SI;CMPL	SI, $1;JGT	a9;CMPL	CX, $1;JEQ	a4;CMPL	CX, $2;JNE	aa;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-88(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-24(BX), SI;LEAL	-88(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-20(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	340(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 136(SP);MOVL	R9, 292(SP);MOVL	R11, 288(SP);LEAL	-16(R8), SI;MOVL	SI, 224(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 88(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 220(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 376(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	220(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	384(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	244(SP), BX;MOVL	136(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R11;a3:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	a0;a4:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	296(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	244(SP), BX;LEAL	-88(BX), R11;MOVL	R11, 96(SP);CMPL	DI, R10;JCC	a5;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;MOVQ	AX, 360(SP);MOVQ	R8, 384(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	360(SP), R8;ADDL	R8, (DX)(SI*1);a6:;MOVL	244(SP), CX;LEAL	-12(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	348(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	96(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a7;LEAL	-80(CX), DI;MOVL	(DX)(DI*1), R11;LEAL	8(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, R11;MOVQ	(DX)(R11*1), R12;MOVL	R9, R13;MOVQ	R12, (DX)(R13*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(DI*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	a8;a7:;MOVL	BX, 296(SP);MOVL	R8, 292(SP);MOVL	R10, 288(SP);LEAL	-16(BX), CX;MOVL	CX, 232(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 92(SP);MOVL	(DX)(R12*1), SI;MOVL	64(AX), DI;MOVL	DI, 240(SP);ADDL	$-16, DI;MOVL	DI, 228(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 384(SP);LEAL	8(SI), R8;MOVL	R8, 284(SP);MOVL	SI, SI;MOVQ	SI, 376(SP);ADDL	$4, CX;MOVL	CX, 280(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	280(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	384(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	228(SP), BX;MOVL	144(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	376(SP), DI;MOVQ	(DI)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	92(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;MOVL	CX, 64(AX);MOVL	232(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	140(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	296(SP), BX;MOVL	96(SP), SI;MOVL	292(SP), R8;MOVL	288(SP), R10;a8:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;JMP	a0;a9:;CMPL	CX, $3;JEQ	ah;CMPL	CX, $4;JEQ	ae;CMPL	CX, $5;JEQ	ab;aa:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;JMP	a0;ab:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-88(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-60(BX), SI;LEAL	-88(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-56(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	316(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	ac;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	ad;ac:;MOVL	R8, 176(SP);MOVL	R9, 292(SP);MOVL	R11, 288(SP);LEAL	-16(R8), SI;MOVL	SI, 200(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 76(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 172(SP);ADDL	$-16, SI;MOVL	SI, 196(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 376(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	196(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	384(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	76(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 116(SP);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	200(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	116(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	244(SP), BX;MOVL	176(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R11;ad:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	a0;ae:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-88(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-48(BX), SI;LEAL	-88(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-44(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	324(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	af;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	ag;af:;MOVL	R8, 156(SP);MOVL	R9, 292(SP);MOVL	R11, 288(SP);LEAL	-16(R8), SI;MOVL	SI, 208(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 80(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 152(SP);ADDL	$-16, SI;MOVL	SI, 204(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 376(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	204(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	384(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	80(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 148(SP);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	148(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	244(SP), BX;MOVL	156(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R11;ag:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	a0;ah:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-88(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-36(BX), SI;LEAL	-88(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-32(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	332(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	ai;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	aj;ai:;MOVL	R8, 168(SP);MOVL	R9, 292(SP);MOVL	R11, 288(SP);LEAL	-16(R8), SI;MOVL	SI, 216(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 84(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 164(SP);ADDL	$-16, SI;MOVL	SI, 212(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 376(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	212(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	384(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 160(SP);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	160(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	244(SP), BX;MOVL	168(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R11;aj:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	a0;ak:
MOVQ	m+0(FP), AX
al:;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	344(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	244(SP), R8;LEAL	-100(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), DI;MOVQ	(DI)(DX*1), DI;MOVL	348(SP), R9;MOVL	$0, (DX)(R9*1);LEAL	-96(R8), R9;MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	336(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-112(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-108(R8), SI;MOVL	SI, 348(SP);MOVQ	DI, (DX)(SI*1);MOVL	328(SP), SI;MOVQ	(SI)(DX*1), DI;LEAL	-124(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	332(SP), DI;MOVL	(DI)(DX*1), R9;LEAL	-116(R8), R10;MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	320(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-136(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-44(R8), DI;MOVL	(DI)(DX*1), R9;LEAL	-132(R8), R10;MOVL	R10, 344(SP);MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);MOVL	324(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-128(R8), SI;MOVL	DI, (DX)(SI*1);MOVL	312(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-148(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-144(R8), DI;MOVL	DI, 340(SP);LEAL	-56(R8), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	$0, (DX)(R9*1);MOVL	316(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-140(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-100(R8), SI;MOVL	SI, 236(SP);LEAL	-112(R8), DI;MOVL	DI, 192(SP);MOVL	AX, DI;MOVL	$34961548, (DX)(DI*1);LEAL	4(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;LEAL	64(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	48(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	32(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	16(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	192(SP), DX;MOVL	DX, SI;MOVL	348(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, 112(SP);MOVL	(SI)(CX*1), SI;JMP	an;am:;MOVL	SI, 72(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), SI;ADDL	$4, SI;MOVL	192(SP), DX;MOVL	124(SP), BX;MOVL	112(SP), DI;an:;CMPL	SI, DI;JNE	am;MOVL	244(SP), SI;LEAL	-124(SI), DI;MOVL	DI, 188(SP);LEAL	-120(SI), R8;MOVL	DI, R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 108(SP);MOVL	(CX)(R9*1), R9;JMP	ap;ao:;MOVL	R9, 68(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R9;ADDL	$4, R9;MOVL	192(SP), DX;MOVL	124(SP), BX;MOVL	244(SP), SI;MOVL	188(SP), DI;MOVL	108(SP), R8;ap:;CMPL	R9, R8;JNE	ao;LEAL	-136(SI), R8;MOVL	R8, 184(SP);MOVL	R8, R9;MOVL	344(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 104(SP);MOVL	(CX)(R9*1), R9;JMP	ar;aq:;MOVL	R9, 64(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R9;ADDL	$4, R9;MOVL	192(SP), DX;MOVL	124(SP), BX;MOVL	244(SP), SI;MOVL	188(SP), DI;MOVL	184(SP), R8;MOVL	104(SP), R10;ar:;CMPL	R9, R10;JNE	aq;LEAL	-148(SI), R9;MOVL	R9, 180(SP);MOVL	R9, R10;MOVL	340(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 100(SP);MOVL	(CX)(R10*1), R10;JMP	at;as:;MOVL	R10, 60(SP);MOVL	R10, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), R10;ADDL	$4, R10;MOVL	192(SP), DX;MOVL	124(SP), BX;MOVL	244(SP), SI;MOVL	188(SP), DI;MOVL	184(SP), R8;MOVL	180(SP), R9;MOVL	100(SP), R11;at:;CMPL	R10, R11;JNE	as;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 256(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 348(SP);MOVL	R9, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-80(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	124(SP), CX;MOVL	CX, CX;LEAL	-88(BX), DX;MOVL	DX, 252(SP);TESTQ	CX, CX;JEQ	au;MOVQ	CX, 368(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), DX;au:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 248(SP);LEAL	-4(BX), DX;MOVL	DX, 348(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	244(SP), CX;ADDL	$-60, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;ADDL	$-48, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;ADDL	$-36, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;ADDL	$-24, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;ADDL	$-12, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	244(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	352(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17659(SB), $400-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 244(SP);LEAL	-160(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 348(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 344(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 340(SP);MOVL	$0, (DX)(R9*1);LEAL	-24(SI), R10;MOVL	R10, 336(SP);MOVQ	$0, (DX)(R10*1);LEAL	-28(SI), R11;MOVL	R11, 332(SP);MOVL	$0, (DX)(R11*1);LEAL	-36(SI), R12;MOVL	R12, 328(SP);MOVQ	$0, (DX)(R12*1);LEAL	-40(SI), R13;MOVL	R13, 324(SP);MOVL	$0, (DX)(R13*1);LEAL	-48(SI), R15;MOVL	R15, 320(SP);MOVQ	$0, (DX)(R15*1);LEAL	-52(SI), R9;MOVL	R9, 316(SP);MOVL	$0, (DX)(R9*1);LEAL	-60(SI), R9;MOVL	R9, 312(SP);MOVQ	$0, (DX)(R9*1);LEAL	-68(SI), R9;MOVL	R9, 308(SP);MOVQ	$0, (DX)(R9*1);ADDL	BX, CX;LEAL	-72(SI), R13;MOVL	R13, 304(SP);MOVL	CX, (DX)(R13*1);LEAL	-76(SI), R13;MOVL	R13, 300(SP);MOVL	BX, (DX)(R13*1);JMP	a1;a0:;MOVQ	DX, CX;MOVL	304(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	300(SP), R13;MOVL	(CX)(R13*1), CX;MOVL	348(SP), DI;MOVL	344(SP), R8;MOVL	308(SP), R9;MOVL	336(SP), R10;MOVL	332(SP), R11;MOVL	328(SP), R12;MOVL	320(SP), R15;MOVL	CX, BX;MOVL	SI, CX;MOVL	244(SP), SI;a1:;CMPL	CX, BX;JLS	al;LEAL	-76(SI), BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), CX;LEAL	-1(CX), SI;CMPL	SI, $1;JGT	a9;CMPL	CX, $1;JEQ	a4;CMPL	CX, $2;JNE	aa;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-88(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-24(BX), SI;LEAL	-88(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-20(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	340(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	a2;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	a3;a2:;MOVL	R8, 136(SP);MOVL	R9, 292(SP);MOVL	R11, 288(SP);LEAL	-16(R8), SI;MOVL	SI, 224(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 88(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 220(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 376(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	220(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	384(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	244(SP), BX;MOVL	136(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R11;a3:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	a0;a4:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	296(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	244(SP), BX;LEAL	-88(BX), R11;MOVL	R11, 96(SP);CMPL	DI, R10;JCC	a5;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;MOVQ	AX, 360(SP);MOVQ	R8, 384(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVQ	360(SP), R8;ADDL	R8, (DX)(SI*1);a6:;MOVL	244(SP), CX;LEAL	-12(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	348(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	96(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a7;LEAL	-80(CX), DI;MOVL	(DX)(DI*1), R11;LEAL	8(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, R11;MOVQ	(DX)(R11*1), R12;MOVL	R9, R13;MOVQ	R12, (DX)(R13*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(DI*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	a8;a7:;MOVL	BX, 296(SP);MOVL	R8, 292(SP);MOVL	R10, 288(SP);LEAL	-16(BX), CX;MOVL	CX, 232(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 92(SP);MOVL	(DX)(R12*1), SI;MOVL	64(AX), DI;MOVL	DI, 240(SP);ADDL	$-16, DI;MOVL	DI, 228(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 384(SP);LEAL	8(SI), R8;MOVL	R8, 284(SP);MOVL	SI, SI;MOVQ	SI, 376(SP);ADDL	$4, CX;MOVL	CX, 280(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	280(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	384(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	228(SP), BX;MOVL	144(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	376(SP), DI;MOVQ	(DI)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	92(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;MOVL	CX, 64(AX);MOVL	232(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	140(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	296(SP), BX;MOVL	96(SP), SI;MOVL	292(SP), R8;MOVL	288(SP), R10;a8:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;JMP	a0;a9:;CMPL	CX, $3;JEQ	ah;CMPL	CX, $4;JEQ	ae;CMPL	CX, $5;JEQ	ab;aa:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;JMP	a0;ab:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-88(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-60(BX), SI;LEAL	-88(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-56(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	316(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	ac;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	ad;ac:;MOVL	R8, 176(SP);MOVL	R9, 292(SP);MOVL	R11, 288(SP);LEAL	-16(R8), SI;MOVL	SI, 200(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 76(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 172(SP);ADDL	$-16, SI;MOVL	SI, 196(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 376(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	196(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	384(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	76(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 116(SP);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	200(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	116(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	244(SP), BX;MOVL	176(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R11;ad:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	a0;ae:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-88(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-48(BX), SI;LEAL	-88(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-44(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	324(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	af;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	ag;af:;MOVL	R8, 156(SP);MOVL	R9, 292(SP);MOVL	R11, 288(SP);LEAL	-16(R8), SI;MOVL	SI, 208(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 80(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 152(SP);ADDL	$-16, SI;MOVL	SI, 204(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 376(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	204(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	384(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	80(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 148(SP);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	148(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	244(SP), BX;MOVL	156(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R11;ag:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	a0;ah:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-88(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-36(BX), SI;LEAL	-88(BX), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-32(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVL	332(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	AX, (DX)(R15*1);CMPL	CX, R10;JLS	ai;MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1);LEAL	4(R10), CX;MOVL	CX, (DX)(R11*1);JMP	aj;ai:;MOVL	R8, 168(SP);MOVL	R9, 292(SP);MOVL	R11, 288(SP);LEAL	-16(R8), SI;MOVL	SI, 216(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 84(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 164(SP);ADDL	$-16, SI;MOVL	SI, 212(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 376(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	212(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	384(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 160(SP);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	160(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	244(SP), BX;MOVL	168(SP), R8;MOVL	292(SP), R9;MOVL	288(SP), R11;aj:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);JMP	a0;ak:
MOVQ	m+0(FP), AX
al:;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	344(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	244(SP), R8;LEAL	-100(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), DI;MOVQ	(DI)(DX*1), DI;MOVL	348(SP), R9;MOVL	$0, (DX)(R9*1);LEAL	-96(R8), R9;MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	336(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-112(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-20(R8), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-108(R8), SI;MOVL	SI, 348(SP);MOVQ	DI, (DX)(SI*1);MOVL	328(SP), SI;MOVQ	(SI)(DX*1), DI;LEAL	-124(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	332(SP), DI;MOVL	(DI)(DX*1), R9;LEAL	-116(R8), R10;MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	320(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-136(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-44(R8), DI;MOVL	(DI)(DX*1), R9;LEAL	-132(R8), R10;MOVL	R10, 344(SP);MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);MOVL	324(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-128(R8), SI;MOVL	DI, (DX)(SI*1);MOVL	312(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-148(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-144(R8), DI;MOVL	DI, 340(SP);LEAL	-56(R8), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	$0, (DX)(R9*1);MOVL	316(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-140(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-100(R8), SI;MOVL	SI, 236(SP);LEAL	-112(R8), DI;MOVL	DI, 192(SP);MOVL	AX, DI;MOVL	$34961964, (DX)(DI*1);LEAL	4(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;LEAL	64(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	48(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	32(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	16(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	192(SP), DX;MOVL	DX, SI;MOVL	348(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, 112(SP);MOVL	(SI)(CX*1), SI;JMP	an;am:;MOVL	SI, 72(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), SI;ADDL	$4, SI;MOVL	192(SP), DX;MOVL	124(SP), BX;MOVL	112(SP), DI;an:;CMPL	SI, DI;JNE	am;MOVL	244(SP), SI;LEAL	-124(SI), DI;MOVL	DI, 188(SP);LEAL	-120(SI), R8;MOVL	DI, R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 108(SP);MOVL	(CX)(R9*1), R9;JMP	ap;ao:;MOVL	R9, 68(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R9;ADDL	$4, R9;MOVL	192(SP), DX;MOVL	124(SP), BX;MOVL	244(SP), SI;MOVL	188(SP), DI;MOVL	108(SP), R8;ap:;CMPL	R9, R8;JNE	ao;LEAL	-136(SI), R8;MOVL	R8, 184(SP);MOVL	R8, R9;MOVL	344(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 104(SP);MOVL	(CX)(R9*1), R9;JMP	ar;aq:;MOVL	R9, 64(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R9;ADDL	$4, R9;MOVL	192(SP), DX;MOVL	124(SP), BX;MOVL	244(SP), SI;MOVL	188(SP), DI;MOVL	184(SP), R8;MOVL	104(SP), R10;ar:;CMPL	R9, R10;JNE	aq;LEAL	-148(SI), R9;MOVL	R9, 180(SP);MOVL	R9, R10;MOVL	340(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 100(SP);MOVL	(CX)(R10*1), R10;JMP	at;as:;MOVL	R10, 60(SP);MOVL	R10, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), R10;ADDL	$4, R10;MOVL	192(SP), DX;MOVL	124(SP), BX;MOVL	244(SP), SI;MOVL	188(SP), DI;MOVL	184(SP), R8;MOVL	180(SP), R9;MOVL	100(SP), R11;at:;CMPL	R10, R11;JNE	as;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 256(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 348(SP);MOVL	R9, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-80(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	124(SP), CX;MOVL	CX, CX;LEAL	-88(BX), DX;MOVL	DX, 252(SP);TESTQ	CX, CX;JEQ	au;MOVQ	CX, 368(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), DX;au:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 248(SP);LEAL	-4(BX), DX;MOVL	DX, 348(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	244(SP), CX;ADDL	$-60, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;ADDL	$-48, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;ADDL	$-36, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;ADDL	$-24, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;ADDL	$-12, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	244(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	352(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18333(SB), $368-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-128(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 276(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 272(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 268(SP);MOVL	$0, (DX)(R9*1);LEAL	-24(SI), R10;MOVL	R10, 264(SP);MOVQ	$0, (DX)(R10*1);LEAL	-28(SI), R11;MOVL	R11, 260(SP);MOVL	$0, (DX)(R11*1);LEAL	-36(SI), R12;MOVL	R12, 256(SP);MOVQ	$0, (DX)(R12*1);LEAL	(CX)(BX*1), R13;LEAL	-40(SI), R15;MOVL	R15, 252(SP);MOVL	R13, (DX)(R15*1);LEAL	-44(SI), CX;MOVL	CX, 248(SP);MOVL	BX, (DX)(CX*1);MOVQ	AX, 352(SP);XORL	AX, AX;MOVQ	AX, 280(SP);XORL	AX, AX;MOVL	AX, 92(SP);MOVQ	352(SP), AX;JMP	a1;a0:;MOVL	252(SP), R15;MOVL	(DX)(R15*1), R13;MOVL	248(SP), BX;MOVL	(DX)(BX*1), DI;MOVL	BX, CX;MOVL	272(SP), R8;MOVL	268(SP), R9;MOVL	264(SP), R10;MOVL	260(SP), R11;MOVL	256(SP), R12;MOVL	DI, BX;MOVQ	AX, 280(SP);MOVL	SI, 92(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), SI;MOVL	276(SP), DI;a1:;CMPL	R13, BX;JLS	ac;LEAL	-44(SI), BX;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ab;MOVL	256(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JGT	a7;CMPL	DI, $1;JEQ	a6;CMPL	DI, $2;JNE	a8;MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	252(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	244(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(AX)(R9*1), R10;MOVL	164(SP), BX;LEAL	-60(BX), R11;MOVL	R11, 108(SP);CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 312(SP);MOVQ	R8, 336(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	312(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	164(SP), CX;LEAL	-12(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	276(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	108(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a4;LEAL	8(R9), DI;MOVL	SI, R11;MOVL	R9, R12;LEAL	-52(CX), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(DI*1);MOVQ	(DX)(R11*1), DI;MOVQ	DI, (DX)(R12*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R13*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	a5;a4:;MOVL	BX, 244(SP);MOVL	R8, 240(SP);MOVL	R10, 236(SP);LEAL	-16(BX), CX;MOVL	CX, 208(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 104(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 84(SP);MOVL	64(AX), SI;MOVL	SI, 160(SP);ADDL	$-16, SI;MOVL	SI, 204(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 232(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 336(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	232(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	336(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	204(SP), BX;MOVL	156(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	DI, R9;MOVL	84(SP), R10;MOVL	R10, R11;ADDL	$8, R10;MOVL	(R10)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(R11)(DX*1), R8;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R10*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	104(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	208(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	172(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	244(SP), BX;MOVL	108(SP), SI;MOVL	240(SP), R8;MOVL	236(SP), R10;a5:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	280(SP), AX;MOVL	92(SP), SI
MOVQ	m+0(FP), CX
JMP	a0;a6:;MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), SI;JMP	a0;a7:;CMPL	DI, $3;JEQ	aa;CMPL	DI, $4;JEQ	a9;a8:;MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	280(SP), AX;MOVL	92(SP), SI;JMP	a0;a9:;MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX;MOVL	164(SP), BX;LEAL	-60(BX), CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-52(BX), DI;MOVL	DI, 240(SP);MOVQ	$0, (SI)(DI*1);MOVL	252(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	244(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	(AX)(R11*1), R12;MOVL	R12, 88(SP);LEAL	-56(BX), R13;MOVL	R13, 236(SP);MOVL	CX, R15;MOVQ	R15, 336(SP);LEAL	-64(BX), AX;MOVL	AX, 232(SP);LEAL	-72(BX), R8;CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (SI)(R10*1);MOVL	88(SP), R9;MOVL	$0, R10;CMOVLCS	R10, R9;MOVL	R9, (SI)(R13*1);CMOVLCS	R10, R11;MOVL	R11, (SI)(R15*1);MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(R8*1);XORL	R8, R8;JMP	ah;aa:;MOVL	64(CX), SI;MOVL	SI, 168(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;ADDL	$-8, SI;MOVL	SI, 240(SP);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	244(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	168(SP), DI;MOVL	DI, 64(AX);DECL	SI;MOVQ	AX, CX;MOVQ	280(SP), AX;JMP	a0;ab:;MOVQ	CX, AX;MOVL	164(SP), SI;MOVL	272(SP), R8;MOVL	264(SP), R10;MOVL	260(SP), R11;ac:;MOVQ	280(SP), DI;TESTQ	DI, DI;JNE	ad;LEAL	-52(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-60(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-60(SI), BX;MOVL	BX, 188(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), CX;JMP	af;ad:;MOVQ	DX, 344(SP);MOVL	(DX)(R8*1), CX;LEAL	-96(SI), DI;MOVL	DI, 276(SP);MOVL	CX, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), BX;LEAL	-92(BX), CX;MOVQ	344(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	264(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-104(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-20(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-100(BX), R8;SUBL	CX, DI;SARL	$4, DI;MOVL	DI, (DX)(R8*1);MOVL	276(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-112(BX), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(SI*1), CX;LEAL	-120(BX), SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 136(SP);LEAL	-48(R9), CX;MOVL	CX, 64(AX);LEAL	-24(R9), SI;MOVQ	$0, (DX)(SI*1);LEAL	-112(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R9), DI;MOVQ	SI, (DX)(DI*1);LEAL	-120(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-40(R9), R8;MOVQ	DI, (DX)(R8*1);MOVL	CX, R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R9), SI;MOVQ	DI, (DX)(SI*1);LEAL	-88(BX), DX;MOVL	DX, 140(SP);LEAL	-32(R9), DI;LEAL	-40(R9), R8;LEAL	-28(BX), R10;MOVL	DX, BX;MOVL	92(SP), SI;MOVL	CX, R9;MOVL	$1, R11;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn46066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JEQ	ae;ADDL	$-84, BX;MOVL	BX, 184(SP);MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 180(SP);MOVL	184(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-80(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	164(SP), BX;ADDL	$-60, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;ae:;ADDL	$-60, BX;MOVL	BX, 176(SP);MOVL	260(SP), DX;MOVL	(CX)(DX*1), DI;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), CX;af:;MOVQ	CX, 320(SP);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 212(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 276(SP);MOVL	164(SP), SI;ADDL	$-24, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	276(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;ADDL	$-12, DX;MOVL	DX, (CX);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	320(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVL	200(SP), CX;MOVL	164(SP), BX;MOVL	240(SP), DI;MOVL	236(SP), R13;MOVQ	336(SP), R15;MOVQ	DX, SI;MOVQ	AX, R8;MOVL	232(SP), AX
MOVQ	m+0(FP), DX
ah:;LEAL	-60(BX), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R13*1), R10;CMPL	R10, R9;JLS	ao;MOVQ	R8, 328(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	an;MOVL	240(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	aj;CMPL	DX, $2;JNE	ai;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ag;ai:;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	328(SP), AX;JMP	ag;aj:;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	336(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	(AX)(R9*1), R10;MOVL	164(SP), BX;LEAL	-84(BX), R11;MOVL	R11, 100(SP);CMPL	DI, R10;JCC	ak;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;JMP	al;ak:;MOVQ	AX, 304(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	304(SP), R8;ADDL	R8, (DX)(SI*1);al:;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	164(SP), BX;LEAL	-61(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-72(BX), R9;TESTL	R8, R8;JGE	am;MOVL	R9, 224(SP);MOVL	CX, 132(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVL	164(SP), BX;MOVL	224(SP), R9;am:;LEAL	-76(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	232(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	100(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R8;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);LEAL	-73(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	328(SP), AX;JMP	ag;an:;MOVL	164(SP), BX;MOVQ	328(SP), R8;MOVQ	DX, SI;MOVQ	CX, DX;ao:;LEAL	-84(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(BX), R8;LEAL	-72(BX), R9;MOVL	R9, 196(SP);LEAL	-84(BX), R10;MOVL	64(DX), R11;MOVL	R11, 128(SP);LEAL	-48(R11), R12;MOVL	R12, 64(DX);LEAL	-20(BX), R12;MOVL	R12, 240(SP);MOVL	(SI)(R12*1), R13;MOVL	R13, 152(SP);LEAL	-36(R11), R15;MOVL	R15, 236(SP);MOVL	R13, (SI)(R15*1);LEAL	-24(R11), AX;LEAL	-28(R11), CX;LEAL	-32(R11), DI;LEAL	-4(R11), BX;LEAL	-8(R11), R12;LEAL	-12(R11), R15;LEAL	-36(R11), DX;LEAL	-20(R11), R13;ADDL	$-16, R11;MOVL	R11, 232(SP);MOVL	268(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	R8, (SI)(AX*1);MOVL	R10, (SI)(CX*1);MOVL	R9, (SI)(DI*1);MOVL	R8, (SI)(BX*1);MOVL	R10, (SI)(R12*1);MOVL	R9, (SI)(R15*1);MOVL	DX, (SI)(R13*1);MOVL	232(SP), R8;MOVL	DX, (SI)(R8*1);MOVL	152(SP), DX;CMPL	R11, DX;JLS	ap;MOVL	R13, 232(SP);MOVL	128(SP), DX;ADDL	$-32, DX;MOVL	(SI)(AX*1), R8;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(CX*1), DI;ADDL	$4, R8;MOVL	R8, 228(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;ADDL	$16, SI;MOVL	228(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	232(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	aq;ap:;MOVL	128(SP), DX;ADDL	$-16, DX;MOVL	DX, 220(SP);MOVL	(SI)(BX*1), BX;MOVL	BX, 96(SP);MOVL	(SI)(R15*1), DX;MOVL	DX, 124(SP);MOVL	(SI)(R12*1), DX;MOVL	DX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 192(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 336(SP);LEAL	4(BX), DI;MOVL	DI, 232(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	336(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	192(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 228(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 144(SP);MOVQ	DX, AX;MOVL	124(SP), CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;ADDL	$16, SI;MOVL	228(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	96(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 112(SP);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	220(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);aq:;MOVL	236(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	240(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), AX;MOVL	92(SP), SI;JMP	a0

TEXT ·Fn18340(SB), $368-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-128(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 276(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVL	R8, 272(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 268(SP);MOVL	$0, (DX)(R9*1);LEAL	-24(SI), R10;MOVL	R10, 264(SP);MOVQ	$0, (DX)(R10*1);LEAL	-28(SI), R11;MOVL	R11, 260(SP);MOVL	$0, (DX)(R11*1);LEAL	-36(SI), R12;MOVL	R12, 256(SP);MOVQ	$0, (DX)(R12*1);LEAL	(CX)(BX*1), R13;LEAL	-40(SI), R15;MOVL	R15, 252(SP);MOVL	R13, (DX)(R15*1);LEAL	-44(SI), CX;MOVL	CX, 248(SP);MOVL	BX, (DX)(CX*1);MOVQ	AX, 352(SP);XORL	AX, AX;MOVQ	AX, 280(SP);XORL	AX, AX;MOVL	AX, 92(SP);MOVQ	352(SP), AX;JMP	a1;a0:;MOVL	252(SP), R15;MOVL	(DX)(R15*1), R13;MOVL	248(SP), BX;MOVL	(DX)(BX*1), DI;MOVL	BX, CX;MOVL	272(SP), R8;MOVL	268(SP), R9;MOVL	264(SP), R10;MOVL	260(SP), R11;MOVL	256(SP), R12;MOVL	DI, BX;MOVQ	AX, 280(SP);MOVL	SI, 92(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), SI;MOVL	276(SP), DI;a1:;CMPL	R13, BX;JLS	ac;LEAL	-44(SI), BX;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ab;MOVL	256(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JGT	a7;CMPL	DI, $1;JEQ	a6;CMPL	DI, $2;JNE	a8;MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	252(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	244(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(AX)(R9*1), R10;MOVL	164(SP), BX;LEAL	-60(BX), R11;MOVL	R11, 108(SP);CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 312(SP);MOVQ	R8, 336(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	312(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	164(SP), CX;LEAL	-12(CX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, BX;MOVL	276(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R11*1);MOVL	108(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	a4;LEAL	8(R9), DI;MOVL	SI, R11;MOVL	R9, R12;LEAL	-52(CX), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(DI*1);MOVQ	(DX)(R11*1), DI;MOVQ	DI, (DX)(R12*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R13*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	a5;a4:;MOVL	BX, 244(SP);MOVL	R8, 240(SP);MOVL	R10, 236(SP);LEAL	-16(BX), CX;MOVL	CX, 208(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 104(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 84(SP);MOVL	64(AX), SI;MOVL	SI, 160(SP);ADDL	$-16, SI;MOVL	SI, 204(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 232(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 336(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	232(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	336(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	204(SP), BX;MOVL	156(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	DI, R9;MOVL	84(SP), R10;MOVL	R10, R11;ADDL	$8, R10;MOVL	(R10)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(R11)(DX*1), R8;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R10*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	104(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	208(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	172(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	244(SP), BX;MOVL	108(SP), SI;MOVL	240(SP), R8;MOVL	236(SP), R10;a5:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	280(SP), AX;MOVL	92(SP), SI
MOVQ	m+0(FP), CX
JMP	a0;a6:;MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), SI;JMP	a0;a7:;CMPL	DI, $3;JEQ	aa;CMPL	DI, $4;JEQ	a9;a8:;MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	280(SP), AX;MOVL	92(SP), SI;JMP	a0;a9:;MOVQ	CX, AX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX;MOVL	164(SP), BX;LEAL	-60(BX), CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-52(BX), DI;MOVL	DI, 240(SP);MOVQ	$0, (SI)(DI*1);MOVL	252(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	244(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	(AX)(R11*1), R12;MOVL	R12, 88(SP);LEAL	-56(BX), R13;MOVL	R13, 236(SP);MOVL	CX, R15;MOVQ	R15, 336(SP);LEAL	-64(BX), AX;MOVL	AX, 232(SP);LEAL	-72(BX), R8;CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (SI)(R10*1);MOVL	88(SP), R9;MOVL	$0, R10;CMOVLCS	R10, R9;MOVL	R9, (SI)(R13*1);CMOVLCS	R10, R11;MOVL	R11, (SI)(R15*1);MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(R8*1);XORL	R8, R8;JMP	ah;aa:;MOVL	64(CX), SI;MOVL	SI, 168(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;ADDL	$-8, SI;MOVL	SI, 240(SP);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	244(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	168(SP), DI;MOVL	DI, 64(AX);DECL	SI;MOVQ	AX, CX;MOVQ	280(SP), AX;JMP	a0;ab:;MOVQ	CX, AX;MOVL	164(SP), SI;MOVL	272(SP), R8;MOVL	264(SP), R10;MOVL	260(SP), R11;ac:;MOVQ	280(SP), DI;TESTQ	DI, DI;JNE	ad;LEAL	-52(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-60(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-60(SI), BX;MOVL	BX, 188(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), CX;JMP	af;ad:;MOVQ	DX, 344(SP);MOVL	(DX)(R8*1), CX;LEAL	-96(SI), DI;MOVL	DI, 276(SP);MOVL	CX, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), BX;LEAL	-92(BX), CX;MOVQ	344(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	264(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-104(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-20(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-100(BX), R8;SUBL	CX, DI;SARL	$4, DI;MOVL	DI, (DX)(R8*1);MOVL	276(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-112(BX), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(SI*1), CX;LEAL	-120(BX), SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 136(SP);LEAL	-48(R9), CX;MOVL	CX, 64(AX);LEAL	-24(R9), SI;MOVQ	$0, (DX)(SI*1);LEAL	-112(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R9), DI;MOVQ	SI, (DX)(DI*1);LEAL	-120(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-40(R9), R8;MOVQ	DI, (DX)(R8*1);MOVL	CX, R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R9), SI;MOVQ	DI, (DX)(SI*1);LEAL	-88(BX), DX;MOVL	DX, 140(SP);LEAL	-32(R9), DI;LEAL	-40(R9), R8;LEAL	-28(BX), R10;MOVL	DX, BX;MOVL	92(SP), SI;MOVL	CX, R9;XORL	R11, R11;MOVQ	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn46066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JEQ	ae;ADDL	$-84, BX;MOVL	BX, 184(SP);MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 180(SP);MOVL	184(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-80(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	164(SP), BX;ADDL	$-60, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;ae:;ADDL	$-60, BX;MOVL	BX, 176(SP);MOVL	260(SP), DX;MOVL	(CX)(DX*1), DI;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	288(SP), CX;af:;MOVQ	CX, 320(SP);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 212(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 276(SP);MOVL	164(SP), SI;ADDL	$-24, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	276(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;ADDL	$-12, DX;MOVL	DX, (CX);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	320(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVL	200(SP), CX;MOVL	164(SP), BX;MOVL	240(SP), DI;MOVL	236(SP), R13;MOVQ	336(SP), R15;MOVQ	DX, SI;MOVQ	AX, R8;MOVL	232(SP), AX
MOVQ	m+0(FP), DX
ah:;LEAL	-60(BX), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R13*1), R10;CMPL	R10, R9;JLS	ao;MOVQ	R8, 328(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	an;MOVL	240(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	aj;CMPL	DX, $2;JNE	ai;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ag;ai:;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	328(SP), AX;JMP	ag;aj:;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	336(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	(AX)(R9*1), R10;MOVL	164(SP), BX;LEAL	-84(BX), R11;MOVL	R11, 100(SP);CMPL	DI, R10;JCC	ak;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;JMP	al;ak:;MOVQ	AX, 304(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	304(SP), R8;ADDL	R8, (DX)(SI*1);al:;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	164(SP), BX;LEAL	-61(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-72(BX), R9;TESTL	R8, R8;JGE	am;MOVL	R9, 224(SP);MOVL	CX, 132(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVL	164(SP), BX;MOVL	224(SP), R9;am:;LEAL	-76(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	232(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	100(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R8;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);LEAL	-73(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	328(SP), AX;JMP	ag;an:;MOVL	164(SP), BX;MOVQ	328(SP), R8;MOVQ	DX, SI;MOVQ	CX, DX;ao:;LEAL	-84(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(BX), R8;LEAL	-72(BX), R9;MOVL	R9, 196(SP);LEAL	-84(BX), R10;MOVL	64(DX), R11;MOVL	R11, 128(SP);LEAL	-48(R11), R12;MOVL	R12, 64(DX);LEAL	-20(BX), R12;MOVL	R12, 240(SP);MOVL	(SI)(R12*1), R13;MOVL	R13, 152(SP);LEAL	-36(R11), R15;MOVL	R15, 236(SP);MOVL	R13, (SI)(R15*1);LEAL	-24(R11), AX;LEAL	-28(R11), CX;LEAL	-32(R11), DI;LEAL	-4(R11), BX;LEAL	-8(R11), R12;LEAL	-12(R11), R15;LEAL	-36(R11), DX;LEAL	-20(R11), R13;ADDL	$-16, R11;MOVL	R11, 232(SP);MOVL	268(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	R8, (SI)(AX*1);MOVL	R10, (SI)(CX*1);MOVL	R9, (SI)(DI*1);MOVL	R8, (SI)(BX*1);MOVL	R10, (SI)(R12*1);MOVL	R9, (SI)(R15*1);MOVL	DX, (SI)(R13*1);MOVL	232(SP), R8;MOVL	DX, (SI)(R8*1);MOVL	152(SP), DX;CMPL	R11, DX;JLS	ap;MOVL	R13, 232(SP);MOVL	128(SP), DX;ADDL	$-32, DX;MOVL	(SI)(AX*1), R8;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(CX*1), DI;ADDL	$4, R8;MOVL	R8, 228(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;ADDL	$16, SI;MOVL	228(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	232(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	aq;ap:;MOVL	128(SP), DX;ADDL	$-16, DX;MOVL	DX, 220(SP);MOVL	(SI)(BX*1), BX;MOVL	BX, 96(SP);MOVL	(SI)(R15*1), DX;MOVL	DX, 124(SP);MOVL	(SI)(R12*1), DX;MOVL	DX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 192(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 336(SP);LEAL	4(BX), DI;MOVL	DI, 232(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	336(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	192(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 228(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 144(SP);MOVQ	DX, AX;MOVL	124(SP), CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;ADDL	$16, SI;MOVL	228(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	96(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 112(SP);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	220(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);aq:;MOVL	236(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	240(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), AX;MOVL	92(SP), SI;JMP	a0

TEXT ·Fn21193(SB), $400-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-656(R8), R9;MOVL	R9, 64(AX);MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 352(SP);LEAL	-128(R8), R9;MOVL	R9, 348(SP);MOVQ	CX, (DX)(R9*1);MOVL	DI, CX;MOVQ	(CX)(DX*1), CX;LEAL	-136(R8), DI;MOVL	DI, 344(SP);MOVQ	CX, (DX)(DI*1);LEAL	-148(R8), CX;MOVL	CX, 92(SP);LEAL	-140(R8), DI;MOVL	$0, (DX)(DI*1);MOVL	CX, CX;MOVQ	CX, 384(SP);MOVQ	$0, (DX)(CX*1);MOVL	SI, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);ADDL	$4, SI;MOVL	(SI)(DX*1), AX;MOVL	AX, 144(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), BX;MOVL	148(SP), CX;MOVL	144(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19615(SB);MOVL	124(SP), BX;ADDL	$-628, BX
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);LEAL	16(AX), BX;MOVL	BX, 340(SP)
MOVL	l4+24(FP), CX
ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$32, BX;MOVL	BX, 336(SP)
MOVL	l4+24(FP), CX
ADDL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$48, BX;MOVL	BX, 332(SP)
MOVL	l4+24(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$64, BX;MOVL	BX, 328(SP)
MOVL	l4+24(FP), CX
ADDL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$80, BX;MOVL	BX, 324(SP)
MOVL	l4+24(FP), CX
ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$96, BX;MOVL	BX, 320(SP)
MOVL	l4+24(FP), CX
ADDL	$96, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$112, BX;MOVL	BX, 316(SP)
MOVL	l4+24(FP), CX
ADDL	$112, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;SUBL	$-128, BX;MOVL	BX, 312(SP)
MOVL	l4+24(FP), CX
SUBL	$-128, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$144, BX;MOVL	BX, 308(SP)
MOVL	l4+24(FP), CX
ADDL	$144, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), DX
LEAL	160(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	120(SP), BX;LEAL	160(BX), DI;MOVL	DI, 304(SP);MOVQ	SI, (CX)(DI*1);ADDL	$168, BX;MOVL	BX, 300(SP);LEAL	168(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$180, BX;MOVL	BX, 296(SP)
MOVL	l4+24(FP), CX
ADDL	$180, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), DX
LEAL	200(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	120(SP), BX;LEAL	200(BX), DI;MOVL	DI, 292(SP);MOVQ	SI, (CX)(DI*1);LEAL	192(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	192(BX), DI;MOVL	DI, 288(SP);MOVQ	SI, (CX)(DI*1);ADDL	$208, BX;MOVL	BX, 284(SP);LEAL	208(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189(SB);MOVL	120(SP), BX;ADDL	$220, BX;MOVL	BX, 280(SP)
MOVL	l4+24(FP), CX
ADDL	$220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+24(FP), DX
LEAL	235(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	120(SP), DI;LEAL	235(DI), R8;MOVL	R8, 276(SP);MOVL	SI, (CX)(R8*1);ADDL	$232, DX;MOVL	(DX)(CX*1), DX;LEAL	232(DI), SI;MOVL	SI, 272(SP);MOVL	DX, (CX)(SI*1);LEAL	205(DI), DX;MOVB	$0, (CX)(DX*1);LEAL	203(DI), DX;MOVW	$0, (CX)(DX*1);MOVL	124(SP), BX;LEAL	-120(BX), DX;MOVQ	352(SP), R9;MOVQ	R9, (CX)(DX*1);LEAL	206(DI), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	a2;LEAL	92(DI), DX;MOVL	(DX)(CX*1), R9;ADDL	$8, R9;MOVBLZX	(R9)(CX*1), R9;CMPL	R9, $1;JNE	a0;MOVL	DX, 268(SP);LEAL	-48(BX), DX;MOVL	DX, 88(SP);LEAL	-120(BX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	-116(BX), R8;MOVL	(R8)(CX*1), DI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	124(SP), SI;LEAL	-40(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	$0, (DX)(R9*1);LEAL	-32(SI), R9;MOVL	$2845, (DX)(R9*1);LEAL	-28(SI), R9;MOVL	R9, 264(SP);MOVQ	R8, (DX)(R9*1);LEAL	-20(SI), R8;MOVL	R8, 260(SP);MOVL	R10, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 104(SP);LEAL	-32(SI), R9;LEAL	-8(SI), R10;MOVL	R10, 256(SP);MOVL	R9, R9;MOVQ	R9, 376(SP);MOVL	R8, R8;MOVQ	R8, 368(SP);MOVL	324(SP), R8;MOVL	R8, R8;MOVQ	R8, 360(SP);MOVL	120(SP), R8;ADDL	$88, R8;MOVL	R8, 252(SP);ADDL	$-4, SI;MOVL	SI, 248(SP);MOVL	$34451256, (DX)(SI*1);MOVL	$2848, (DX)(R10*1);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	260(SP), R8;MOVL	(R8)(SI*1), R10;MOVL	$0, (SI)(R8*1);MOVQ	376(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	AX, R11;MOVL	R8, (SI)(R11*1);LEAL	4(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	12(AX), R8;MOVL	R10, (SI)(R8*1);MOVQ	368(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	360(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	256(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	252(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	248(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	268(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVL	$34417900, (DX)(R8*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	124(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;MOVL	272(SP), SI;MOVL	120(SP), DI;MOVL	276(SP), R8;a0:;LEAL	140(DI), DX;MOVL	(CX)(DX*1), R9;ADDL	$8, R9;MOVBLZX	(CX)(R9*1), R9;CMPL	R9, $1;JNE	a1;MOVL	DX, 268(SP);LEAL	-80(BX), DX;MOVL	DX, 84(SP);LEAL	-120(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	-116(BX), R8;MOVL	(CX)(R8*1), DI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	124(SP), SI;LEAL	-72(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	$0, (DX)(R9*1);LEAL	-64(SI), R9;MOVL	$2846, (DX)(R9*1);LEAL	-60(SI), R9;MOVL	R9, 264(SP);MOVQ	R8, (DX)(R9*1);LEAL	-52(SI), R8;MOVL	R8, 260(SP);MOVL	R10, (DX)(R8*1);LEAL	-64(SI), R8;LEAL	-48(SI), R9;MOVL	R9, 100(SP);MOVL	R8, R8;MOVQ	R8, 376(SP);MOVL	R9, R8;MOVQ	R8, 368(SP);MOVL	312(SP), R8;MOVL	R8, R8;MOVQ	R8, 360(SP);MOVL	120(SP), R8;ADDL	$136, R8;MOVL	R8, 256(SP);LEAL	-40(SI), R8;MOVL	R8, 252(SP);ADDL	$-36, SI;MOVL	SI, 248(SP);MOVL	$34451668, (DX)(SI*1);MOVL	$2849, (DX)(R8*1);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	260(SP), R8;MOVL	(R8)(SI*1), R10;MOVL	$0, (SI)(R8*1);MOVQ	376(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	AX, R11;MOVL	R8, (SI)(R11*1);LEAL	4(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	12(AX), R8;MOVL	R10, (SI)(R8*1);MOVQ	368(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	360(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	252(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	256(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	248(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	268(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVL	$34417900, (DX)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	124(SP), BX;ADDL	$-60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;MOVL	272(SP), SI;MOVL	120(SP), DI;MOVL	276(SP), R8;a1:;LEAL	156(DI), DX;MOVL	(CX)(DX*1), R9;ADDL	$8, R9;MOVBLZX	(CX)(R9*1), R9;CMPL	R9, $1;JNE	a2;MOVL	DX, 268(SP);LEAL	-108(BX), DX;MOVL	DX, 80(SP);LEAL	-120(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	-116(BX), R8;MOVL	(CX)(R8*1), DI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	124(SP), SI;LEAL	-100(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	$0, (DX)(R9*1);LEAL	-96(SI), R9;MOVL	$2847, (DX)(R9*1);LEAL	-92(SI), R9;MOVL	R9, 264(SP);MOVQ	R8, (DX)(R9*1);LEAL	-84(SI), R8;MOVL	R8, 260(SP);MOVL	R10, (DX)(R8*1);LEAL	-96(SI), R8;LEAL	-80(SI), R9;MOVL	R9, 96(SP);MOVL	R8, R8;MOVQ	R8, 376(SP);MOVL	R9, R8;MOVQ	R8, 368(SP);MOVL	308(SP), R8;MOVL	R8, R8;MOVQ	R8, 360(SP);MOVL	120(SP), R8;ADDL	$152, R8;MOVL	R8, 256(SP);LEAL	-68(SI), R8;MOVL	R8, 252(SP);MOVL	$34452160, (DX)(R8*1);ADDL	$-72, SI;MOVL	SI, 248(SP);MOVL	$2850, (DX)(SI*1);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	260(SP), R8;MOVL	(R8)(SI*1), R10;MOVL	$0, (SI)(R8*1);MOVQ	376(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	AX, R11;MOVL	R8, (SI)(R11*1);LEAL	4(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	12(AX), R8;MOVL	R10, (SI)(R8*1);MOVQ	368(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	360(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	248(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	256(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	252(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	268(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVL	$34417900, (DX)(R8*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	124(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	272(SP), SI;MOVL	120(SP), DI;MOVL	276(SP), R8;a2:;ADDL	$-388, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);LEAL	16(AX), BX;MOVL	BX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;LEAL	80(BX), DX;MOVL	DX, 240(SP);LEAL	144(BX), DX;MOVL	DX, 236(SP);LEAL	160(BX), DX;MOVL	DX, 268(SP);LEAL	176(BX), DX;MOVL	DX, 264(SP);MOVL	120(SP), DX;LEAL	168(DX), SI;MOVL	SI, 260(SP);LEAL	168(BX), SI;MOVL	SI, 256(SP);LEAL	176(DX), SI;MOVL	SI, 252(SP);LEAL	188(BX), SI;MOVL	SI, 248(SP);LEAL	180(BX), SI;MOVL	SI, 232(SP);LEAL	180(DX), SI;MOVL	SI, 228(SP);ADDL	$188, DX;MOVL	DX, 224(SP);LEAL	192(BX), DX;MOVL	DX, 220(SP);LEAL	200(BX), DX;MOVL	DX, 216(SP);LEAL	208(BX), DX;MOVL	DX, 212(SP);LEAL	235(BX), DX;MOVL	DX, 208(SP);LEAL	232(BX), DX;MOVL	DX, 204(SP);MOVL	124(SP), DX;LEAL	-640(DX), SI;MOVL	SI, 200(SP);LEAL	-648(DX), SI;MOVL	SI, 196(SP);LEAL	-640(DX), SI;MOVL	SI, 192(SP);LEAL	-144(DX), SI;MOVL	SI, 188(SP);ADDL	$-648, DX;MOVL	DX, DX;MOVQ	DX, 376(SP);LEAL	220(BX), DX;MOVL	DX, 184(SP);LEAL	180(BX), DX;MOVL	DX, 180(SP);LEAL	168(BX), DX;MOVL	DX, 176(SP);LEAL	128(BX), DX;MOVL	DX, 172(SP);LEAL	112(BX), DX;MOVL	DX, 168(SP);LEAL	96(BX), DX;MOVL	DX, 164(SP);LEAL	64(BX), DX;MOVL	DX, 160(SP);LEAL	48(BX), DX;MOVL	DX, 156(SP);ADDL	$32, BX;MOVL	BX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	268(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	252(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	264(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	260(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	256(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	248(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	228(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	232(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	288(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	220(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	292(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	216(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	212(SP), BX;MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	208(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	272(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	204(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	348(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	200(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	344(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	196(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-320(BX), DX;MOVL	DX, 64(AX);ADDL	$-32, BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), BX;LEAL	-16(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-20(BX), DI;MOVL	AX, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-304(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-12(BX), SI;LEAL	-304(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5274(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	188(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVQ	376(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	112(SP), BX;LEAL	-52(BX), R9;LEAL	-48(BX), R10;LEAL	-292(BX), R11;LEAL	-40(BX), R12;MOVL	R12, 348(SP);MOVQ	SI, (DX)(R12*1);MOVL	DI, (DX)(R9*1);MOVQ	R8, (DX)(R10*1);MOVL	R11, BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn5275(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	348(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	112(SP), R8;LEAL	-312(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-52(R8), SI;MOVL	SI, 128(SP);LEAL	-312(R8), DI
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVL	SI, R8;MOVL	AX, R9;MOVQ	DX, AX;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn23439(SB);MOVLQSX 32(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5272(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5194(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	76(SP), BX;MOVL	BX, SI;MOVL	$34451236, (DX)(SI*1)
MOVL	l5+28(FP), SI
LEAL	11(SI), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	304(BX), R8;TESTL	DI, DI;JLT	a3;LEAL	8(SI), CX;MOVL	(CX)(DX*1), CX;LEAL	312(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	SI, CX;MOVQ	(CX)(DX*1), CX;MOVL	R8, SI;MOVQ	CX, (DX)(SI*1);JMP	a4;a3:;MOVL	SI, R9;MOVL	(R9)(DX*1), CX;ADDL	$4, SI;MOVL	(SI)(DX*1), DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a4:;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn21620(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	84(BX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $36404640;JEQ	a0
MOVL	CX, l1+12(FP)
MOVL	R8, 84(SP);LEAL	12(BX), R9;MOVL	R9, 132(SP);MOVL	(R9)(DX*1), R10;XORL	DI, DI;JMP	a3;a0:;LEAL	24(BX), CX;a1:;MOVQ	·_consts+24(SB), DI;MOVL	CX, (DX)(DI*1);MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;MOVQ	·_consts+32(SB), DI;MOVQ	BX, (DX)(DI*1);MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a2:;MOVL	R10, R11;MOVL	(R11)(DX*1), R10
MOVL	l1+12(FP), CX
MOVL	84(SP), R8;MOVL	132(SP), R9;a3:;LEAL	4(R10), R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JEQ	a7;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	(R11)(DX*1), R13;LEAL	-4(R12), R15;MOVL	R13, (DX)(R15*1);LEAL	-8(R12), R9;LEAL	12(R10), R8;MOVL	R8, (DX)(R9*1);LEAL	8(R10), R8;MOVL	(R8)(DX*1), R8;MOVL	(R15)(DX*1), R9;CMPL	R8, R13;CMOVLCS	R8, R13;CMPL	R9, R13;JCS	a6;LEAL	-8(SI), R8;LEAL	-8(R12), R9;LEAL	-8(SI), R15;LEAL	-4(SI), CX;MOVL	R13, (DX)(CX*1);MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R8, R8;MOVL	R9, (DX)(R8*1);MOVL	R12, 64(AX);MOVL	(R15)(DX*1), R8;MOVL	(CX)(DX*1), R9;XORL	CX, CX;JMP	a5;a4:;ADDL	$4, CX;DECL	R9;a5:;TESTL	R9, R9;JEQ	a2;LEAL	(R8)(CX*1), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, $36404640;JNE	a4;MOVL	(R11)(DX*1), R8;SHLL	$2, R8;ADDL	$15, R8;ANDL	$-4, R8;ADDL	R10, R8;ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(DX*1), DI;JMP	a2;a6:;MOVL	$34096482, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	av;a7:;TESTL	DI, DI;JNE	af
MOVL	BX, l0+8(FP)
MOVL	SI, 92(SP);LEAL	8(BX), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, R11;ANDL	$-8, R10;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-8(R12), R13;MOVQ	$0, (DX)(R13*1);LEAL	-16(R12), R15;MOVQ	$140737488355584, R9;MOVQ	R9, (DX)(R15*1);TESTL	R10, R10;JNE	a8;MOVL	$256, R9;JMP	a9;a8:;ANDL	$-8, R11;MOVQ	(R11)(DX*1), R9;MOVQ	R9, (DX)(R15*1);ADDL	$8, R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, (DX)(R13*1);a9:
MOVQ	AX, m+0(FP)
MOVL	R12, 112(SP);MOVL	R9, 120(SP);LEAL	64(CX), SI;LEAL	-28(R12), R8;MOVL	SI, (DX)(R8*1);LEAL	-20(R12), SI;MOVL	$-9, (DX)(SI*1);LEAL	-28(R12), BX;MOVL	BX, 128(SP);LEAL	-20(R12), CX;MOVL	$33738721, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21633(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ae;MOVL	84(SP), BX;MOVL	BX, DX;MOVQ	DX, 136(SP);MOVL	92(SP), DX;ADDL	$-12, DX;MOVL	DX, 124(SP)
MOVL	l1+12(FP), DI
ADDL	$72, DI;MOVL	112(SP), CX;ADDL	$-16, CX;MOVL	120(SP), DX;CMPL	DX, DI;CMOVLHI	DX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVQ	136(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	124(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, R9;LEAL	8(SI), R10;LEAL	16(SI), R11;MOVL	R10, R12;LEAL	72(SI), R13;LEAL	20(SI), R15;LEAL	12(SI), CX;LEAL	4(SI), BX;MOVL	R8, (DX)(BX*1);MOVL	$0, (DX)(R9*1);MOVL	SI, (DX)(R11*1);MOVB	$0, (DX)(R12*1);MOVL	R13, (DX)(R15*1);MOVL	R13, (DX)(CX*1);MOVL	(BX)(DX*1), R8;LEAL	24(SI), R9;ANDL	$-8, R8;ADDL	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(BX)(DX*1), R8;LEAL	44(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	40(SI), R9
MOVL	l0+8(FP), BX
MOVL	BX, (DX)(R9*1);LEAL	32(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	28(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	52(SI), R8;MOVQ	$0, (DX)(R8*1);ADDL	$60, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	132(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	4(R9), R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JEQ	ac;LEAL	8(R9), R12;MOVL	(R12)(DX*1), R13;LEAL	1(R13), R15;MOVL	R15, (DX)(R12*1);MOVL	(R11)(DX*1), R11;CMPL	R11, R13;JLS	aa;LEAL	(R9)(R13*4), R12;LEAL	(R9)(R13*4), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVL	$36404640, (DX)(R15*1);MOVL	R11, R15;SHLL	$2, R11;ADDL	$15, R11;ANDL	$-4, R11;ADDL	R12, R11;MOVL	R11, R11;MOVL	R10, (DX)(R11*1);CMPL	R15, R13;JMP	ab;aa:;MOVL	R11, (DX)(R12*1);ab:;JHI	ar;ac:;MOVL	R10, 88(SP);MOVL	SI, 108(SP);MOVL	R9, 80(SP);LEAL	20(BX), R11;MOVL	R11, 76(SP);LEAL	-4(SI), R12;MOVL	R11, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), R12;MOVL	R12, 64(AX);MOVL	R11, R12;MOVQ	R12, 136(SP);MOVL	(R12)(DX*1), DI;LEAL	-8(CX), R13;MOVL	DI, (DX)(R13*1);TESTL	$25, DI;JNE	ad;ADDL	$-8, CX;ORL	$8, DI;MOVL	R11, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	ah;MOVQ	DX, AX;MOVL	104(SP), CX
MOVL	l0+8(FP), BX
MOVL	108(SP), SI;MOVL	132(SP), R8;MOVL	88(SP), R10;MOVL	76(SP), R11;MOVQ	136(SP), R12;MOVQ	R9, DX;MOVL	80(SP), R9;ad:;MOVQ	·_consts+40(SB), R13;MOVL	(R13)(DX*1), R13;INCL	R13;JMP	as;ae:;MOVL	128(SP), BX;MOVL	$33810103, CX;MOVL	$84, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ag;af:;MOVL	DI, CX;JMP	a1;ag:;JMP	ag;ah:;MOVL	104(SP), CX;MOVL	CX, 64(DX);MOVL	132(SP), CX;MOVL	(R9)(CX*1), SI;MOVL	80(SP), DI;CMPL	SI, DI;JEQ	ak;LEAL	8(SI), DI;MOVL	(R9)(DI*1), R8;LEAL	1(R8), R10;MOVL	R10, (R9)(DI*1);LEAL	4(SI), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, R8;JLS	ai;LEAL	(SI)(R8*4), DI;LEAL	(SI)(R8*4), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	$36404640, (R9)(R11*1);MOVL	R10, R11;SHLL	$2, R10;ADDL	$15, R10;ANDL	$-4, R10;ADDL	R10, DI;MOVL	DI, DI;MOVL	88(SP), R10;MOVL	R10, (R9)(DI*1);CMPL	R11, R8;JMP	aj;ai:;MOVL	R10, (R9)(DI*1);MOVL	88(SP), R10;aj:;JLS	al;JMP	aq;ak:;MOVL	DI, SI;al:;MOVL	SI, 116(SP);LEAL	4(SI), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, SI;SHLL	$2, CX;ADDL	$15, CX;ANDL	$1073741820, CX;LEAL	(CX)(SI*4), CX;SHLL	$2, CX;CMPL	CX, $4096;MOVL	$4096, SI;CMOVLCC	SI, CX;ADDL	$-12, CX;SHRL	$1, CX;ANDL	$2147483640, CX;MOVL	CX, 96(SP);LEAL	15(CX), SI;ANDL	$-4, SI;MOVL	SI, 128(SP);LEAL	(CX)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	$36404640, (DX)(SI*1);LEAL	8(AX), SI;MOVL	$1, (DX)(SI*1);MOVL	96(SP), SI;MOVL	128(SP), DI;LEAL	(DI)(SI*1), SI;LEAL	-12(SI), SI;SHRL	$3, SI;LEAL	4(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	AX, DI;MOVL	$0, (DX)(DI*1);LEAL	16(AX), R8;CMPL	SI, $1;MOVL	$1, R9;MOVL	SI, R10;CMOVLLS	R9, SI;DECL	SI;MOVL	SI, BX;JMP	an;am:;MOVL	R8, R9;MOVL	$0, (DX)(R9*1);ADDL	$4, R8;DECL	SI;an:;TESTL	SI, SI;JNE	am;SHLL	$2, R10;LEAL	15(R10), R8;ANDL	$-4, R8;LEAL	(R8)(AX*1), R9;MOVL	R9, R9;MOVL	88(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	(R8)(AX*1), R8;LEAL	4(R8), R8;JMP	ap;ao:;MOVL	R8, SI;MOVL	$0, (DX)(SI*1);ADDL	$4, R8;DECL	BX;ap:;TESTL	BX, BX;JNE	ao;MOVL	116(SP), SI;MOVL	SI, (DX)(DI*1);MOVL	132(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	DX, R9;MOVQ	CX, DX;aq:;MOVL	108(SP), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(R9)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	108(SP), SI;MOVL	88(SP), R10;ar:;MOVL	SI, 64(AX);MOVL	92(SP), SI;MOVL	R10, CX;JMP	a1;as:;MOVL	(DX)(R12*1), DI;LEAL	-4(CX), R15;MOVL	DI, (DX)(R15*1);TESTL	$17, DI;JNE	au;BTL	$3, DI;JCS	at;MOVL	R13, 100(SP);ADDL	$-4, CX;ORL	$8, DI;MOVL	R11, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	ah;MOVQ	DX, AX;MOVL	104(SP), CX
MOVL	l0+8(FP), BX
MOVL	108(SP), SI;MOVL	132(SP), R8;MOVL	88(SP), R10;MOVL	76(SP), R11;MOVQ	136(SP), R12;MOVL	100(SP), R13;MOVQ	R9, DX;MOVL	80(SP), R9;at:;DECL	R13;CMPL	R13, $1;JGT	as;au:;MOVL	R11, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	ah;av:;JMP	av

TEXT ·Fn21689(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 128(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R11;MOVL	(R11)(DX*1), R11;MOVL	R10, R12;MOVL	R11, (DX)(R12*1);LEAL	11(DI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-12(R9), R12;MOVL	R12, 88(SP);TESTL	R11, R11;JLT	a0;LEAL	8(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	-4(R9), R13;MOVL	R11, (DX)(R13*1);MOVL	DI, R11;MOVQ	(R11)(DX*1), R11;MOVL	R12, R13;MOVQ	R11, (DX)(R13*1);JMP	a1;a0:
MOVL	BX, l0+8(FP)
MOVL	R10, 92(SP);MOVL	DI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	(SI)(DX*1), DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	128(SP), R9;MOVL	92(SP), R10;MOVL	88(SP), R12;a1:;MOVL	64(AX), R11;MOVL	R11, 124(SP);LEAL	-32(R11), R13;MOVL	R13, 64(AX);LEAL	-20(R11), R13;MOVL	BX, (DX)(R13*1);MOVL	64(AX), R13;MOVL	R13, 120(SP);LEAL	-16(R13), R15;MOVL	R15, 108(SP);MOVL	R15, 64(AX);LEAL	-8(R13), CX;MOVL	R10, (DX)(CX*1);LEAL	-4(R13), R10;MOVL	R12, (DX)(R10*1);MOVQ	(DX)(CX*1), R10;MOVL	R15, CX;MOVQ	R10, (DX)(CX*1);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R10;MOVL	R10, 104(SP);LEAL	-20(R11), BX;MOVL	BX, BX;MOVQ	BX, 184(SP);LEAL	-48(R8), SI;MOVL	SI, 112(SP);MOVL	(DX)(CX*1), CX;MOVL	R10, 64(AX);MOVL	(DX)(BX*1), DI;MOVL	SI, 64(AX);MOVL	DI, R9;MOVQ	(DX)(R9*1), R15;LEAL	-8(R8), R13;MOVL	R13, 96(SP);TESTQ	$62, R15;JEQ	a2;MOVL	DI, 100(SP);LEAL	-96(R8), R15;MOVL	R15, 64(AX);LEAL	-80(R8), R15;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	(R9)(DX*1), R9;MOVL	R9, 140(SP);ANDL	$1984, R9;XORL	CX, R9;LEAL	-72(R8), BX;MOVL	R15, R15;MOVL	140(SP), R12;MOVLQSX	R12, R12;MOVQ	R12, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 136(SP);MOVLQSX	R11, R12;LEAL	8(DI), CX;LEAL	-80(R8), DI;MOVL	R9, R9;MOVL	$4294967295, R10;ANDQ	R10, R9;MOVL	$3726544117, R13;IMULQ	R9, R13;MOVQ	R13, 168(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, R9, R9;ANDQ	R10, R13;ADDQ	R13, R9;MOVQ	R9, R13;SHRQ	$32, R9;MOVQ	168(SP), R11;ANDQ	R11, R10;SHLQ	$32, R13;ORQ	R13, R10;MOVQ	R9, (DX)(BX*1);MOVQ	R10, (DX)(R15*1);MOVQ	(DX)(BX*1), R9;NOTQ	R12;MOVL	(DX)(CX*1), R10;MOVL	R10, 132(SP);XORQ	(DX)(DI*1), R9;MOVQ	R9, 152(SP);MOVL	144(SP), R11;MOVL	136(SP), R13;MOVQ	R9, CX;XORL	BX, BX;JMP	a8;a2:;SHRQ	$15, R15;TESTL	R15, R15;JEQ	a3;LEAL	8(DI), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R15;MOVL	(DX)(R15*1), R15;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R15;JNE	a3;LEAL	-4(R8), SI;MOVB	$0, (DX)(SI*1);MOVL	R13, SI;MOVL	R9, (DX)(SI*1);JMP	a4;a3:;LEAL	-20(R8), SI;MOVL	$3317, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-32(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DX;MOVL	DI, BX;MOVL	$34469196, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	96(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVQ	184(SP), BX;MOVL	104(SP), R10;MOVL	124(SP), R11;MOVL	88(SP), R12;MOVQ	SI, DX;a4:;MOVL	R10, 64(AX);LEAL	-4(R8), SI;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a5;XORL	SI, SI;JMP	a6;a5:;MOVL	SI, 148(SP);MOVL	(DX)(BX*1), SI;LEAL	-8(R8), DI;MOVL	(DX)(DI*1), DI;MOVL	112(SP), R9;MOVL	R9, 64(AX);LEAL	-44(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-24(R8), DI;MOVL	120(SP), R9;ADDL	$-12, R9;MOVL	R9, (DX)(DI*1);LEAL	-28(R8), R9;MOVL	108(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-32(R8), R10;MOVL	$34412264, (DX)(R10*1);LEAL	-40(R8), R10;MOVL	SI, (DX)(R10*1);LEAL	-36(R8), SI;ADDL	$-44, R8;MOVL	R8, (DX)(SI*1);MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), BX;MOVL	(DX)(R9*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), DI;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-4(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), SI;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);LEAL	-8(R8), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	116(SP), R8;MOVL	124(SP), R11;MOVL	88(SP), R12;a6:;LEAL	-12(R11), CX;LEAL	-4(R11), DI;MOVB	SIB, (DX)(DI*1);LEAL	-8(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	-8(R11), DI;MOVL	SI, (DX)(DI*1);MOVL	CX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	R11, 64(AX);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a7:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	DI, CX;MOVL	144(SP), R11;MOVL	136(SP), R13;a8:;ANDL	R12, R9;LEAL	(R10)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 176(SP);MOVQ	CX, DI;SHRL	$25, CX;MOVQ	$72340172838076673, R11;IMULQ	R11, CX;XORQ	R15, CX;MOVQ	CX, 160(SP);NOTQ	CX;MOVQ	160(SP), R11;MOVQ	$-72340172838076673, R15;ADDQ	R15, R11;ANDQ	CX, R11;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R11;MOVL	144(SP), CX;JMP	aa;a9:;LEAQ	-1(R11), DI;ANDQ	DI, R11;MOVQ	152(SP), DI;MOVL	132(SP), R10;MOVQ	$-9187201950435737472, R15;aa:;TESTQ	R11, R11;JEQ	ab;SUBL	R13, R10;BSFQ	R11, DI;MOVL	$64, R15;CMOVQEQ	R15, DI;SHRL	$3, DI;LEAL	(DI)(R9*1), R15;ANDL	R12, R15;SHLL	$4, R15;LEAL	(R15)(R10*1), R10;LEAL	7(R10), R10;MOVL	R10, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, CX;JNE	a9;JMP	ac;ab:;MOVQ	176(SP), R11;NOTQ	R11;SHLQ	$6, R11;MOVQ	176(SP), R13;ANDQ	R13, R11;ANDQ	R15, R11;TESTQ	R11, R11;JEQ	a7;JMP	ad;ac:;XORL	CX, CX;JMP	ae;ad:;LEAL	-52(R8), R10;MOVL	BX, (DX)(R10*1);LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-88, R8;MOVL	100(SP), BX;MOVL	$34469196, CX;MOVQ	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	112(SP), SI;MOVL	116(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R10
MOVQ	m+0(FP), AX
ae:;LEAL	-4(R8), DI;MOVB	CL, (DX)(DI*1);MOVL	96(SP), DI;MOVL	DI, DI;MOVL	R10, (DX)(DI*1);MOVL	SI, 64(AX);MOVQ	184(SP), BX;MOVL	104(SP), R10;MOVL	124(SP), R11;MOVL	88(SP), R12;JMP	a4

TEXT ·Fn22089(SB), $288-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ar;MOVL	64(AX), R8;MOVL	R8, 92(SP);LEAL	-96(R8), R9;MOVL	R9, 80(SP);MOVL	R9, 64(AX);BTL	$0, SI;JCS	ao
MOVL	DI, l2+16(FP)
MOVL	SI, 84(SP);LEAL	-288(R8), R10;MOVL	R10, 108(SP);MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	R11, 252(SP);MOVL	$0, (DX)(R11*1);MOVL	BX, R12;MOVQ	R12, 264(SP);MOVQ	$0, (DX)(R12*1);LEAL	4(SI), R13;MOVL	(R13)(DX*1), R13;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);CMPL	R13, $16;JHI	a0;MOVQ	·_consts+48(SB), CX;LEAL	(CX)(R13*4), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), DX;JMP	a1;a0:;MOVL	$34412023, DX;a1:;MOVL	R15, 88(SP);LEAL	-264(R8), SI;MOVL	SI, 196(SP);LEAL	-8(R15), BX;MOVL	BX, 124(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), SI;LEAL	-260(SI), DI;MOVL	DI, 248(SP);MOVL	(DI)(DX*1), DI;LEAL	-253(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-132(SI), R9;MOVL	R9, 244(SP);LEAL	-264(SI), R10;MOVL	R10, 240(SP);LEAL	-136(SI), R11;MOVL	R11, 236(SP);LEAL	-172(SI), R12;MOVL	R12, 232(SP);LEAL	-176(SI), R13;MOVL	R13, 228(SP);MOVL	84(SP), R15;LEAL	12(R15), CX;LEAL	19(R15), BX;ADDQ	DX, BX;LEAL	-212(SI), AX;MOVL	AX, 224(SP);LEAL	8(R15), AX;ADDL	$8, R15;MOVL	R15, 120(SP);ADDL	$-216, SI;MOVL	SI, 220(SP)
MOVL	l0+8(FP), SI
LEAL	4(SI), R15;MOVL	R15, 216(SP);ADDL	$11, SI;MOVL	SI, 212(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	196(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	$2, (DX)(R12*1);MOVL	$34297867, (DX)(R13*1);MOVL	(CX)(DX*1), SI;MOVBQSX	(BX), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	224(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(AX*1), DI;MOVL	120(SP), R8;CMOVLLT	DI, R8;MOVL	220(SP), DI;MOVL	R8, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), R8;MOVL	$3, (DX)(R8*1);MOVL	(R9)(DX*1), R8;LEAL	-20(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(R12)(DX*1), R8;LEAL	-16(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(SI)(DX*1), SI;LEAL	-12(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-20(BX), SI;LEAL	-8(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	212(SP), R9;LEAQ	(R9)(SI*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	an;LEAL	(AX)(R10*1), CX;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;TESTL	R11, R11;JGE	a2;ANDL	$2147483647, SI;DECL	SI;JMP	a3;a2:;MOVL	$10, SI;a3:;MOVL	R10, 56(SP);MOVL	CX, 76(SP);CMPL	SI, CX;JCC	a6;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	a4;ADDL	SI, SI;CMPL	SI, CX;JLS	a6;JMP	a5;a4:;MOVL	$2147483638, SI;a5:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	216(SP), DI;MOVL	252(SP), R8;MOVL	212(SP), R9;MOVL	56(SP), R10;a6:;CMPL	CX, $2147483639;JCS	a7;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bh;a7:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 272(SP);MOVQ	264(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	212(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	244(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	92(SP), R12;LEAL	-136(R12), R13;MOVL	R13, 64(SP);TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	56(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	a8;MOVL	DI, 116(SP);MOVL	R11, 188(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX
MOVL	l0+8(FP), BX
MOVQ	264(SP), SI;MOVL	116(SP), DI;MOVL	212(SP), R8;MOVL	244(SP), R10;MOVL	188(SP), R11;MOVL	92(SP), R12;MOVL	64(SP), R13;a8:;MOVL	232(SP), R9;MOVL	(R9)(DX*1), R15;LEAL	-176(R12), CX;MOVL	CX, 60(SP);ADDL	DI, R11;TESTL	R15, R15;JEQ	a9;MOVL	R11, 112(SP);MOVL	R15, 184(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ	272(SP), DX
MOVL	l0+8(FP), BX
MOVQ	264(SP), SI;MOVL	212(SP), R8;MOVL	232(SP), R9;MOVL	244(SP), R10;MOVL	112(SP), R11;MOVL	92(SP), R12;MOVL	64(SP), R13;MOVL	184(SP), R15;a9:;MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	-216(R12), R8;MOVL	R8, 192(SP);TESTL	DI, DI;JEQ	aa;MOVL	R8, SI;MOVL	(SI)(DX*1), CX;LEAL	(R15)(R11*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
aa:;MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
BTL	$0, SI;JCC	ab;MOVQ	·_consts+56(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	92(SP), CX;LEAL	-220(CX), DI;LEAL	-224(CX), R8;LEAL	-272(CX), R9;ADDL	$-272, CX;CMPL	SI, $18740;MOVL	$0, R10;CMOVLNE	SI, R10;MOVL	228(SP), SI;MOVL	R10, (DX)(SI*1);MOVL	$18739, (DX)(DI*1);MOVL	244(SP), SI
MOVL	l0+8(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	64(SP), SI;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;MOVQ	SI, (DX)(R9*1);MOVL	236(SP), SI;MOVL	60(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn41402(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
ab:;BTL	$1, SI;JCC	au;MOVL	84(SP), CX;LEAL	20(CX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $2;JCS	au;MOVL	SI, 208(SP);MOVL	92(SP), CX;ADDL	$-280, CX;MOVQ	$16429023, (DX)(CX*1);MOVL	108(SP), SI;MOVL	SI, SI;MOVQ	$-2194404203531385670, DI;MOVQ	DI, (DX)(SI*1);MOVL	244(SP), DI;MOVL	$31, (DX)(DI*1);MOVL	236(SP), R8;MOVL	$33886960, (DX)(R8*1);MOVQ	(DX)(CX*1), CX;XORQ	(DX)(SI*1), CX;ANDL	$1, CX;MOVQ	CX, SI;SHLQ	$32, CX;TESTQ	SI, SI;MOVL	$34333946, SI;MOVL	$34412023, R8;CMOVQEQ	R8, SI;ORQ	SI, CX;MOVL	228(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	220(SP), CX;MOVL	$34412020, (DX)(CX*1);MOVL	224(SP), CX;MOVL	$1, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), R8;MOVL	$3, (DX)(R8*1);MOVL	(DX)(DI*1), DI;LEAL	-20(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	232(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-16(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(CX*1), CX;LEAL	-12(BX), DI;MOVL	CX, (DX)(DI*1);LEAL	-8(BX), CX;LEAL	-20(BX), DI;MOVL	DI, (DX)(CX*1);MOVQ	(DX)(CX*1), CX;MOVL	SI, DI;MOVQ	CX, (DX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	212(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	am;LEAL	(AX)(R9*1), DI;MOVL	252(SP), R11;MOVL	(R11)(DX*1), DX;TESTL	R10, R10;JGE	ac;ANDL	$2147483647, DX;DECL	DX;JMP	ad;ac:;MOVL	$10, DX;ad:;MOVL	R9, 52(SP);MOVL	DI, 72(SP);CMPL	DX, DI;JCC	ag;LEAL	-2147483638(DX), R10;NEGL	R10;CMPL	DX, R10;JHI	ae;ADDL	DX, DX;CMPL	DX, DI;JLS	ag;JMP	af;ae:;MOVL	$2147483638, DX;af:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	216(SP), SI;MOVL	72(SP), DI;MOVL	212(SP), R8;MOVL	52(SP), R9;MOVL	252(SP), R11;ag:;CMPL	DI, $2147483639;JCS	ah;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bg;ah:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 272(SP);MOVQ	264(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	212(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	244(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	52(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	ai;MOVL	DI, 136(SP);MOVL	R11, 180(SP);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX
MOVL	l0+8(FP), BX
MOVQ	264(SP), SI;MOVL	136(SP), DI;MOVL	212(SP), R8;MOVL	244(SP), R10;MOVL	180(SP), R11;ai:;MOVL	232(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	aj;MOVL	R11, 132(SP);MOVL	R12, 176(SP);MOVL	60(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX
MOVL	l0+8(FP), BX
MOVQ	264(SP), SI;MOVL	212(SP), R8;MOVL	232(SP), R9;MOVL	244(SP), R10;MOVL	132(SP), R11;MOVL	176(SP), R12;aj:;MOVL	224(SP), R13;MOVL	(R13)(DX*1), DI;TESTL	DI, DI;JEQ	ak;MOVL	192(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(R12)(R11*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ak:;MOVL	72(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	84(SP), DX;LEAL	24(DX), SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	96(SP), R9;MOVL	R9, 64(AX);MOVL	208(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	(SI)(R8*1), SI;BTL	$0, R9;JCS	al;LEAL	24(DX), SI;al:;LEAL	(R9)(R9*1), DX;ANDL	$-4, DX;JMP	ax;am:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	av;an:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	at;ao:;SHRL	$2, SI;LEAL	-112(R8), DI;MOVL	DI, 64(AX);CMPL	SI, $16;JHI	ap;MOVQ	·_consts+48(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;JMP	aq;ap:;MOVL	$34412023, DX;aq:;LEAL	-52(R8), SI;MOVL	SI, 200(SP);LEAL	-104(R8), BX;MOVL	BX, 128(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;LEAL	-88(CX), R11;LEAL	-92(CX), R12;LEAL	-40(CX), R13;LEAL	-92(CX), R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	200(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$2, (DX)(R11*1);MOVL	$34297867, (DX)(R12*1)
MOVL	l0+8(FP), BX
MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	as;ar:;MOVL	$33867024, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33867024, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
RET
as:;MOVL	92(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
at:;JMP	at;au:;MOVL	80(SP), CX;MOVL	CX, 64(AX);JMP	as;av:;JMP	av;aw:;MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;ADDL	$-4, DX;MOVL	168(SP), SI;ADDL	$4, SI;ax:;TESTL	DX, DX;JEQ	au;MOVL	SI, DI;MOVL	(R8)(DI*1), DI;TESTL	DI, DI;JEQ	ay;MOVL	DI, R9;MOVL	(R8)(R9*1), R9;JMP	az;ay:;MOVL	$34412023, R9;az:;MOVL	DX, 172(SP);MOVL	SI, 168(SP);TESTL	R9, R9;JNE	b0;MOVL	64(SP), R9;MOVL	R9, R10;MOVQ	$0, (R8)(R10*1);TESTL	DI, DI;JMP	b1;b0:;MOVL	DI, 48(SP);MOVL	64(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	48(SP), DX;TESTL	DX, DX;MOVL	168(SP), SI;MOVL	DX, DI;MOVL	64(SP), R9;MOVL	172(SP), DX;b1:;MOVL	232(SP), R10;MOVL	$1, (R8)(R10*1);MOVL	228(SP), R11;MOVL	$33888358, (R8)(R11*1);JEQ	b2;ADDL	$8, DI;MOVL	(R8)(DI*1), DI;JMP	b3;b2:;XORL	DI, DI;b3:;MOVL	92(SP), CX;ADDL	$-208, CX;MOVL	CX, 164(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;MOVL	DI, DI;MOVQ	DI, 256(SP);MOVL	164(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	92(SP), DI;SUBL	DI, AX;LEAL	208(AX), DI;MOVL	224(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	248(SP), DI;MOVL	$1, (SI)(DI*1);MOVL	240(SP), R9;MOVL	$34412020, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R10;MOVL	$4, (SI)(R10*1);MOVL	244(SP), R10;MOVL	(R10)(SI*1), R10;LEAL	-24(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	232(SP), R10;MOVL	(R10)(SI*1), R10;LEAL	-20(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	-16(BX), R10;MOVL	R8, (SI)(R10*1);MOVL	(DI)(SI*1), DI;LEAL	-12(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-8(BX), DI;LEAL	-24(BX), R8;MOVL	R8, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;MOVL	R9, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	212(SP), R9;LEAQ	(SI)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	bd;LEAL	(AX)(R10*1), CX;MOVL	252(SP), R8;MOVL	(R8)(SI*1), SI;TESTL	R11, R11;JGE	b4;ANDL	$2147483647, SI;DECL	SI;JMP	b5;b4:;MOVL	$10, SI;b5:;MOVL	R10, 204(SP);MOVL	CX, 68(SP);CMPL	SI, CX;JCC	b8;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	b6;ADDL	SI, SI;CMPL	SI, CX;JLS	b8;JMP	b7;b6:;MOVL	$2147483638, SI;b7:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	216(SP), DI;MOVL	252(SP), R8;MOVL	212(SP), R9;MOVL	204(SP), R10;b8:;CMPL	CX, $2147483639;JCC	bc;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 272(SP);MOVQ	264(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	212(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;MOVL	244(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9
MOVL	l0+8(FP), BX
MOVL	BX, R9;CMOVLLT	DI, R9;MOVL	204(SP), DI;ADDL	R9, DI;TESTL	R11, R11;JEQ	b9;MOVL	DI, 148(SP);MOVL	R11, 160(SP);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX
MOVL	l0+8(FP), BX
MOVQ	264(SP), SI;MOVL	148(SP), DI;MOVL	212(SP), R8;MOVL	244(SP), R10;MOVL	160(SP), R11;b9:;MOVL	232(SP), R9;MOVL	(R9)(DX*1), R12;ADDL	DI, R11;TESTL	R12, R12;JEQ	ba;MOVL	R11, 144(SP);MOVL	R12, 156(SP);MOVL	60(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX
MOVL	l0+8(FP), BX
MOVQ	264(SP), SI;MOVL	212(SP), R8;MOVL	232(SP), R9;MOVL	244(SP), R10;MOVL	144(SP), R11;MOVL	156(SP), R12;ba:;MOVL	224(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	R12, R11;TESTL	DI, DI;JEQ	bb;MOVL	R11, 140(SP);MOVL	DI, 152(SP);MOVQ	256(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX
MOVL	l0+8(FP), BX
MOVQ	264(SP), SI;MOVL	152(SP), DI;MOVL	212(SP), R8;MOVL	232(SP), R9;MOVL	244(SP), R10;MOVL	140(SP), R11;MOVL	224(SP), R13;bb:;MOVL	248(SP), R12;MOVL	(R12)(DX*1), R15;TESTL	R15, R15;JEQ	aw;MOVL	196(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	(DI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
JMP	aw;bc:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bf;bd:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);be:;XCHGL	AX, AX;JMP	be;bf:;JMP	bf;bg:;JMP	bg;bh:;JMP	bh

TEXT ·Fn22552(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 56(SP);LEAL	-128(DX), SI;MOVL	SI, 48(SP);MOVQ	32(AX), R8;MOVL	SI, 64(AX);JMP	a1;a0:;MOVQ	DX, AX;MOVL	56(SP), DX
MOVL	l0+8(FP), BX
MOVQ	SI, R8;MOVL	48(SP), SI;a1:;LEAL	-116(DX), DI;MOVL	$1, (R8)(DI*1);ADDL	$-120, DX;MOVL	$34333946, (R8)(DX*1);MOVQ	(DX)(R8*1), DX;MOVL	SI, DI;MOVQ	DX, (R8)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn22548(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a0;MOVL	56(SP), CX;LEAL	-112(CX), R8;MOVL	R8, 64(DX)
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVQ	(R8)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-64(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-60(CX), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JNE	a2;XORL	R10, R10;JMP	a7;a2:;LEAL	-64(CX), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;MOVBLZX	(R12)(SI*1), R12;CMPL	R12, $43;JEQ	a3;CMPL	R12, $45;JNE	a4;a3:;INCL	R11;DECL	R10;a4:;CMPL	R10, $2;JCC	a5;XORL	R10, R10;JMP	a7;a5:;MOVL	R11, R10;MOVBLZX	(R10)(SI*1), R10;CMPL	R10, $48;JEQ	a6;XORL	R10, R10;JMP	a7;a6:;LEAL	1(R11), R10;MOVBLZX	(R10)(SI*1), R10;ANDL	$223, R10;CMPL	R10, $88;SETEQ	R10B;MOVBLZX	R10B, R10;a7:;MOVQ	R8, 112(SP);TESTL	R10, R10;JEQ	a9;LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-80(CX), R11;MOVL	R11, R11;MOVQ	(R11)(SI*1), R11
MOVL	l1+12(FP), R12
MOVL	R12, R12;MOVQ	$0, (SI)(R12*1);LEAL	-4(R9), R13;MOVL	R10, R10;MOVQ	R11, (SI)(R10*1);MOVL	$16, (SI)(R13*1);MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JNE	a8;XORL	AX, AX;JMP	c0;a8:;MOVQ	R12, 104(SP);MOVL	R11, 88(SP);LEAL	-4(R9), R15;LEAL	-12(R9), AX;MOVL	R15, R15;MOVL	(SI)(AX*1), BX;MOVL	(SI)(R15*1), DI;JMP	be;a9:;LEAL	-72(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-72(CX), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;LEAL	-16(R9), R11;MOVQ	R10, (SI)(R11*1);LEAL	-24(R9), R11;MOVQ	R10, (SI)(R11*1);MOVL	64(DX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(DX);LEAL	-24(R9), R12;MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;LEAL	-8(R9), R13;MOVL	R13, R13;MOVQ	$0, (SI)(R13*1);MOVL	R11, R11;MOVQ	R12, (SI)(R11*1);LEAL	-4(R10), R12;MOVL	$10, (SI)(R12*1);MOVL	(SI)(R11*1), R15;TESTL	R15, R15;JNE	aa;XORL	AX, AX;JMP	ay;aa:;MOVL	R9, 64(SP);MOVQ	R13, 104(SP);MOVL	R15, 84(SP);LEAL	-4(R10), AX;LEAL	-12(R10), BX;MOVL	AX, AX;MOVL	(SI)(BX*1), DI;MOVL	(SI)(AX*1), R13;JMP	ac;ab:;INCL	R15;MOVL	56(SP), CX;MOVQ	112(SP), R8;MOVL	64(SP), R9;ac:;MOVL	84(SP), R8;LEAL	(DI)(R8*1), CX;CMPL	R15, CX;JCC	ad;MOVL	R15, CX;MOVBLZX	(SI)(CX*1), CX;MOVQ	·_consts+64(SB), R9;ADDL	CX, R9;MOVBLZX	(R9)(SI*1), R9;BTL	$3, R9;JCS	ab;MOVL	64(SP), R9;ad:;MOVQ	AX, 96(SP);MOVL	R8, CX;NEGL	R8;JMP	af;ae:;DECL	CX
MOVQ	m+0(FP), DX
MOVL	64(SP), R9;MOVL	AX, R8;MOVQ	96(SP), AX;af:;LEAL	(CX)(DI*1), R9;CMPL	R15, R9;JCC	aw;LEAL	(CX)(DI*1), DX;LEAL	-1(DX), DX;MOVL	DX, DX;MOVBLZX	(DX)(SI*1), DX;MOVQ	·_consts+64(SB), AX;ADDL	AX, DX;MOVBLZX	(DX)(SI*1), DX;LEAL	1(R8), AX;BTL	$3, DX;JCS	ae;MOVL	BX, 92(SP);MOVL	R15, DX;MOVBLZX	(SI)(DX*1), CX;LEAL	-5(R10), BX;MOVL	BX, BX;ADDQ	SI, BX;CMPL	CX, $45;SETEQ	(BX);JEQ	ag;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $43;JNE	ai;ag:;LEAL	1(R15), DX;CMPL	DX, R9;JCS	ah
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	ax;ah:;MOVL	DX, R15;ai:;CMPL	R13, $16;JEQ	aq;TESTL	R13, R13;JEQ	ak;LEAL	-2(R13), DX;CMPL	DX, $34;JLS	aj
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	ax;aj:;SUBL	R8, DI;JMP	au;ak:;MOVL	DI, DX;SUBL	R15, DI;MOVL	DI, R13;SUBL	R8, DI;SUBL	R8, DX;CMPL	DI, $2;JLT	an;MOVL	R15, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $48;JNE	ao;LEAL	1(R15), R8;MOVBLZX	(SI)(R8*1), R8;ORL	$32, R8;CMPL	R8, $120;JEQ	al;INCL	R15;MOVL	DX, DI;MOVL	$8, R13;JMP	au;al:;LEAL	2(R15), R8;CMPL	R8, R9;JCS	am
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	ax;am:;MOVL	R8, R15;MOVL	DX, DI;MOVL	$16, R13;JMP	au;an:;CMPL	R13, AX;JEQ	ap;ao:;MOVL	DX, DI;MOVL	$10, R13;JMP	au;ap:;MOVL	R15, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $48;SETEQ	R8B;MOVL	$10, R13;MOVL	$8, R9;CMOVLEQ	R9, R13;MOVBLZX	R8B, R8;ADDL	R8, R15;MOVL	DX, DI;JMP	au;aq:;MOVL	DI, DX;SUBL	R15, DI;SUBL	R8, DI;SUBL	R8, DX;CMPL	DI, $2;JGE	ar;MOVL	DX, DI;MOVL	$16, R13;JMP	au;ar:;MOVL	R15, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $48;JEQ	as;MOVL	DX, DI;MOVL	$16, R13;JMP	au;as:;LEAL	1(R15), R8;MOVBLZX	(SI)(R8*1), R8;ORL	$32, R8;CMPL	R8, $120;JEQ	at;MOVL	DX, DI;MOVL	$16, R13;JMP	au;at:;LEAL	2(R15), R8;CMPL	R8, R9;JCC	av;MOVL	R8, R15;MOVL	DX, DI;MOVL	$16, R13;au:;MOVL	R15, (SI)(R11*1);SUBL	R15, DI;MOVL	92(SP), DX;MOVL	DI, (SI)(DX*1);MOVQ	96(SP), DX;MOVL	R13, (SI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	ax;av:
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	ax;aw:;XORL	AX, AX;ax:;MOVL	56(SP), CX;MOVQ	112(SP), R8;MOVL	64(SP), R9;MOVQ	104(SP), R13;ay:;TESTL	AX, AX;JEQ	b0;LEAL	-5(R10), R15;MOVBLZX	(SI)(R15*1), R15;BTL	$0, R15;JCS	az;MOVL	(SI)(R12*1), R12;MOVQ	·_consts+72(SB), R15;LEAL	(R15)(R12*8), R15;MOVL	R15, R15;MOVQ	(SI)(R11*1), R11;MOVQ	(SI)(R15*1), R15;MOVLQSX	R12, R12;MOVQ	R11, AX;XORL	BX, BX;JMP	b9;az:;XORL	AX, AX;JMP	b1;b0:;XORL	AX, AX;b1:;MOVL	R10, 64(DX);LEAL	-8(R9), R10;MOVQ	(R10)(SI*1), R10
MOVL	l1+12(FP), R11
MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);MOVL	R9, 64(DX);TESTL	AX, AX;JNE	b7;b2:;LEAL	-44(CX), R9;MOVL	$18, (SI)(R9*1);LEAL	-96(CX), R9;LEAL	-56(CX), R10;LEAL	-48(CX), R11;MOVL	$34282605, (SI)(R11*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	R8, (SI)(R10*1);MOVQ	(R11)(SI*1), R8;LEAL	-88(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 60(SP);LEAL	-176(BX), R8;MOVL	R8, 64(DX);LEAL	-92(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	-40(CX), R9;MOVL	R9, 80(SP);LEAL	-88(CX), R10;LEAL	-96(CX), R11;CMPL	R8, $33;JCS	b3;MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-100, BX;MOVQ	DX, AX;MOVL	R11, CX;XORL	DI, DI;MOVL	$32, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-100(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-92(BX), DX;MOVL	DX, 76(SP);LEAL	-168(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;LEAL	-88(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-81(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-76(CX), R10;LEAL	-92(CX), R11;LEAL	-80(CX), R12;LEAL	-136(CX), R13;LEAL	-140(CX), R15;LEAL	-40(CX), BX;LEAL	-80(CX), DI;LEAL	-140(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	76(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	$3, (DX)(R13*1);MOVL	$33934059, (DX)(R15*1);MOVL	BX, CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);MOVL	76(SP), AX;JMP	b4;b3:;MOVL	R10, DI;MOVQ	(SI)(DI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	R11, DI;MOVQ	(DI)(SI*1), DI;LEAL	-152(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-160(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-140(BX), SI;MOVL	SI, 72(SP);LEAL	-160(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;LEAL	-136(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-129(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-76(CX), R8;LEAL	-140(CX), R9;LEAL	-80(CX), R10;LEAL	-40(CX), R11;LEAL	-80(CX), R12;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	80(SP), BX;MOVL	R11, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB);MOVL	72(SP), AX;b4:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVL	56(SP), DX;LEAL	-36(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-29(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-20(DX), R8;LEAL	-40(DX), R9;LEAL	-24(DX), R10;LEAL	-104(DX), R11;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R9*1), SI;MOVL	80(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R10*1);MOVQ	(R10)(CX*1), SI;MOVQ	SI, (CX)(R11*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX)
MOVL	l2+16(FP), DI
TESTL	DI, DI;JEQ	b5;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $1;JNE	b5;MOVL	SI, 52(SP);ADDL	$-104, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-16(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-4(SI), BX;MOVL	BX, 68(SP);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44647(SB)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	52(SP), SI;b5:;MOVL	SI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;XORL	AX, AX;b6:;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+24(FP)
RET
b7:;MOVL	$1, AX;JMP	b6;b8:;ADDQ	CX, BX;INCL	R11;MOVQ	DI, AX;MOVL	56(SP), CX;MOVQ	112(SP), R8;b9:;MOVQ	AX, DI;SHRQ	$32, AX;ADDL	DI, AX;CMPL	R11, AX;JCC	bc;MOVL	R11, R8;MOVBLZX	(R8)(SI*1), R8;MOVQ	·_consts+80(SB), CX;ADDL	CX, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;CMPQ	R8, R12;JCC	bb;CMPQ	BX, R15;JHI	ba;IMULQ	R12, BX;MOVQ	R8, CX;NOTQ	R8;CMPQ	R8, BX;JCC	b8;CMPL	R11, AX;MOVL	56(SP), CX;MOVQ	112(SP), R8;MOVQ	$-1, BX;JMP	bc;ba:;CMPL	R11, AX;MOVL	56(SP), CX;MOVQ	112(SP), R8;MOVQ	$-1, BX;JMP	bc;bb:;CMPL	R11, AX;MOVL	56(SP), CX;MOVQ	112(SP), R8;bc:;MOVQ	BX, (SI)(R13*1);SETCC	R11B;MOVBLZX	R11B, AX;JMP	b1;bd:;INCL	R11;MOVL	56(SP), CX;MOVQ	112(SP), R8;MOVQ	104(SP), R12;be:;MOVL	88(SP), R12;LEAL	(BX)(R12*1), R8;CMPL	R11, R8;JCC	bf;MOVL	R11, R8;MOVBLZX	(SI)(R8*1), R8;MOVQ	·_consts+64(SB), CX;ADDL	CX, R8;MOVBLZX	(R8)(SI*1), R8;BTL	$3, R8;JCS	bd;MOVL	56(SP), CX;bf:;MOVQ	R15, 96(SP);MOVL	R12, R8;NEGL	R12;JMP	bh;bg:;DECL	R8;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	R15, R12;MOVQ	96(SP), R15;bh:;LEAL	(R8)(BX*1), CX;CMPL	R11, CX;JCC	by;LEAL	(R8)(BX*1), DX;LEAL	-1(DX), DX;MOVL	DX, DX;MOVBLZX	(DX)(SI*1), DX;MOVQ	·_consts+64(SB), R15;ADDL	R15, DX;MOVBLZX	(DX)(SI*1), DX;LEAL	1(R12), R15;BTL	$3, DX;JCS	bg;MOVL	AX, 92(SP);MOVL	R11, DX;MOVBLZX	(SI)(DX*1), R8;LEAL	-5(R9), AX;MOVL	AX, AX;ADDQ	SI, AX;CMPL	R8, $45;SETEQ	(AX);JEQ	bi;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $43;JNE	bk;bi:;LEAL	1(R11), DX;CMPL	DX, CX;JCS	bj
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	bz;bj:;MOVL	DX, R11;bk:;CMPL	DI, $16;JEQ	bs;TESTL	DI, DI;JEQ	bm;LEAL	-2(DI), DX;CMPL	DX, $34;JLS	bl
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	bz;bl:;SUBL	R12, BX;JMP	bw;bm:;MOVL	BX, DX;SUBL	R11, BX;MOVL	BX, R8;SUBL	R12, BX;SUBL	R12, DX;CMPL	BX, $2;JLT	bp;MOVL	R11, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $48;JNE	bq;LEAL	1(R11), R8;MOVBLZX	(SI)(R8*1), R8;ORL	$32, R8;CMPL	R8, $120;JEQ	bn;INCL	R11;MOVL	DX, BX;MOVL	$8, DI;JMP	bw;bn:;LEAL	2(R11), R8;CMPL	R8, CX;JCS	bo
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	bz;bo:;MOVL	R8, R11;MOVL	DX, BX;MOVL	$16, DI;JMP	bw;bp:;CMPL	R8, R15;JEQ	br;bq:;MOVL	DX, BX;MOVL	$10, DI;JMP	bw;br:;MOVL	R11, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $48;SETEQ	R8B;MOVL	$10, DI;MOVL	$8, R12;CMOVLEQ	R12, DI;MOVBLZX	R8B, R8;ADDL	R8, R11;MOVL	DX, BX;JMP	bw;bs:;MOVL	BX, DX;SUBL	R11, BX;SUBL	R12, BX;SUBL	R12, DX;CMPL	BX, $2;JGE	bt;MOVL	DX, BX;MOVL	$16, DI;JMP	bw;bt:;MOVL	R11, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $48;JEQ	bu;MOVL	DX, BX;MOVL	$16, DI;JMP	bw;bu:;LEAL	1(R11), R8;MOVBLZX	(SI)(R8*1), R8;ORL	$32, R8;CMPL	R8, $120;JEQ	bv;MOVL	DX, BX;MOVL	$16, DI;JMP	bw;bv:;LEAL	2(R11), R8;CMPL	R8, CX;JCC	bx;MOVL	R8, R11;MOVL	DX, BX;MOVL	$16, DI;bw:;MOVL	R11, (SI)(R10*1);SUBL	R11, BX;MOVL	92(SP), DX;MOVL	BX, (SI)(DX*1);MOVQ	96(SP), DX;MOVL	DI, (SI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	bz;bx:
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	bz;by:;XORL	AX, AX;bz:;MOVL	56(SP), CX;MOVQ	112(SP), R8;MOVQ	104(SP), R12;c0:;TESTL	AX, AX;JEQ	c2;LEAL	-5(R9), R11;MOVBLZX	(SI)(R11*1), R11;BTL	$0, R11;JCS	c1;MOVL	(SI)(R13*1), R11;MOVQ	·_consts+88(SB), R13;LEAL	(R13)(R11*8), R13;MOVL	R13, R13;MOVQ	(SI)(R10*1), R10;MOVQ	(SI)(R13*1), R13;MOVQ	R10, AX;XORL	BX, BX;JMP	c5;c1:;XORL	AX, AX;JMP	c3;c2:;XORL	AX, AX;c3:;MOVL	R9, 64(DX);TESTL	AX, AX;JEQ	b2;JMP	b7;c4:;ADDQ	DI, BX;INCL	R10;MOVQ	R15, AX;MOVQ	112(SP), R8;c5:;MOVQ	AX, R15;SHRQ	$32, AX;ADDL	R15, AX;CMPL	R10, AX;JCC	c8;MOVL	R10, DI;MOVBLZX	(DI)(SI*1), DI;MOVQ	·_consts+96(SB), R8;ADDL	DI, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;CMPL	R11, R8;JLE	c7;CMPQ	BX, R13;JHI	c6;MOVLQSX	R11, DI;IMULQ	DI, BX;MOVLQSX	R8, R8;MOVQ	R8, DI;NOTQ	R8;CMPQ	R8, BX;JCC	c4;CMPL	R10, AX;MOVQ	112(SP), R8;MOVQ	$-1, BX;JMP	c8;c6:;CMPL	R10, AX;MOVQ	112(SP), R8;MOVQ	$-1, BX;JMP	c8;c7:;CMPL	R10, AX;MOVQ	112(SP), R8;c8:;MOVQ	BX, (SI)(R12*1);SETCC	R10B;MOVBLZX	R10B, AX;JMP	c3

TEXT ·Fn23726(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-192(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R8;MOVBLZX	(R8)(DX*1), R8;LEAL	-4(R8), R9;CMPL	R9, $2;JGT	a4;CMPL	R8, $4;JEQ	a3;CMPL	R8, $5;JEQ	a2;CMPL	R8, $6;JNE	a5;LEAL	-4(SI), DI;MOVL	DI, 196(SP);MOVL	$0, (DX)(DI*1);ADDL	$-12, SI;MOVL	SI, 192(SP);MOVQ	$0, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-12, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 216(SP);LEAL	68(AX), DX;MOVL	(DX)(CX*1), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), AX;MOVL	DX, DX;SUBL	(CX)(DX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 56(SP);MOVL	DX, 64(CX);MOVQ	216(SP), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	76(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	60(SP), CX;CMPL	AX, CX;JCC	a1;CMPL	CX, $357913942;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	at;a0:;MOVL	120(SP), CX;ADDL	$-8, CX;MOVQ	216(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	144(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	56(SP), BX;MOVL	60(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP);MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB);a1:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	68(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), DI;MOVL	SI, SI;MOVL	(DI)(DX*1), DI;MOVL	DI, 128(SP);MOVL	(SI)(DX*1), SI;JMP	ae;a2:;MOVL	$33839653, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33839653, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	aa;a3:;MOVL	$33864408, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33864408, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	aa;a4:;CMPL	R8, $7;JEQ	a9;CMPL	R8, $8;JEQ	a8;CMPL	R8, $10;JEQ	a7;a5:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	100(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a6
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn23711(SB);JMP	aa;a6:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;ADDL	$88, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), DI;CMPQ	DI, DX;JLS	ac;MOVQ	40(CX), R8;SHLQ	$4, DX;MOVQ	(DX)(R8*1), AX;MOVQ	8(DX)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ab;MOVQ	(DX), R8;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32;JMP	aa;a7:;MOVL	$33881796, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33881796, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	aa;a8:;MOVL	$33860281, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33860281, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	aa;a9:;MOVL	$33866031, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33866031, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);aa:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;ADDL	$92, SI;MOVL	128(SP), DI;ae:;CMPL	SI, DI;JEQ	ao;MOVL	SI, 96(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	68(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$12, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	af;MOVL	120(SP), BX;MOVL	96(SP), R11;JMP	ai;af:;MOVL	96(SP), SI;LEAL	4(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	11(SI), R10;MOVL	R10, R10;ADDQ	DX, R10;MOVBQSX	(R10), R11;MOVL	120(SP), BX;LEAL	-16(BX), R12;MOVL	SI, R13;LEAL	-20(BX), R15;LEAL	-176(BX), AX;LEAL	-172(BX), DI;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (DX)(R12*1);MOVL	(R13)(DX*1), R9;MOVL	SI, R11;CMOVLLT	R9, SI;MOVL	SI, (DX)(R15*1);MOVQ	(R15)(DX*1), SI;MOVQ	SI, (DX)(AX*1);MOVL	(DI)(DX*1), SI;TESTL	SI, SI;JNE	ag;XORL	SI, SI;JMP	ah;ag:;LEAL	-176(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $36;SETEQ	SIB;MOVBLZX	SIB, SI;ah:;TESTL	SI, SI;JEQ	al;ai:;LEAL	12(R11), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;ADDL	$88, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;CMPQ	R9, R8;JLS	as;MOVQ	40(CX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	ar;ADDL	$-72, BX;MOVL	BX, 84(SP);MOVQ	(DX), R8;MOVQ	CX, AX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	120(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(SI*1), R11;LEAL	-20(R8), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R8), R13;LEAL	-12(R8), R15;LEAL	-16(R8), CX;LEAL	-20(R8), DX;MOVL	R8, BX;MOVL	196(SP), R8;MOVL	(R8)(SI*1), DI;MOVL	76(SP), R8;MOVL	R8, (SI)(R13*1);MOVL	84(SP), R8;MOVL	R8, (SI)(R15*1);MOVL	DX, (SI)(CX*1);CMPL	DI, R11;JLS	aj;LEAL	8(R11), CX;MOVL	R8, DX;MOVL	R11, DI;LEAL	-64(R9), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(CX*1);MOVQ	(DX)(SI*1), CX;MOVQ	CX, (SI)(DI*1);MOVQ	$0, (SI)(DX*1);MOVL	$0, (SI)(R13*1);LEAL	12(R11), CX;MOVL	CX, (SI)(R12*1);JMP	ak;aj:;MOVL	BX, 188(SP);MOVL	R10, 184(SP);MOVL	R12, 180(SP);LEAL	-16(BX), CX;MOVL	CX, 156(SP);MOVL	(R13)(SI*1), CX;MOVL	CX, 80(SP);MOVL	(R15)(SI*1), DX;MOVL	64(AX), DI;MOVL	DI, 112(SP);ADDL	$-16, DI;MOVL	DI, 152(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 208(SP);LEAL	8(DX), R8;MOVL	R8, 176(SP);MOVL	DX, DX;MOVQ	DX, 200(SP);ADDL	$4, CX;MOVL	CX, 172(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	208(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	200(SP), DI;MOVQ	(DI)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 104(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	156(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	104(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	188(SP), BX;MOVL	84(SP), R8;MOVL	120(SP), R9;MOVL	184(SP), R10;MOVL	180(SP), R12;ak:;MOVL	(SI)(R12*1), CX;MOVL	CX, (SI)(R10*1);MOVL	BX, 64(AX);JMP	ad;al:;MOVL	(R8)(DX*1), SI;MOVBQSX	(R10), R8;LEAL	-68(BX), R9;LEAL	-72(BX), R10;LEAL	-108(BX), R12;LEAL	-112(BX), R15;LEAL	12(R11), AX;MOVL	AX, AX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R13)(DX*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R10*1);MOVL	$1, (DX)(R12*1);MOVL	$34333946, (DX)(R15*1);MOVL	(DX)(AX*1), SI;MOVL	SI, R9;MOVL	(R9)(DX*1), R9;ADDL	$88, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	aq;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), AX;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty0(SB), R9;CMPQ	AX, R9;JNE	ap;ADDL	$-164, BX;MOVL	BX, 168(SP);MOVQ	(DX), R8;MOVQ	CX, AX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), BX;LEAL	-160(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	-153(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-148(BX), R10;LEAL	-164(BX), R11;LEAL	-152(BX), R12;LEAL	-32(BX), R13;MOVL	R13, 92(SP);LEAL	-72(BX), CX;LEAL	-112(BX), DI;LEAL	-152(BX), R15;LEAL	-8(BX), DX;MOVL	DX, 184(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	168(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	R13, BX;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	184(SP), R9;MOVL	(R9)(SI*1), R10;LEAL	-20(R8), R11;MOVL	R10, (SI)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), CX;MOVL	R8, DX;MOVL	196(SP), R8;MOVL	(R8)(SI*1), BX;MOVL	76(SP), R8;MOVL	R8, (SI)(R12*1);MOVL	92(SP), R8;MOVL	R8, (SI)(R13*1);MOVL	CX, (SI)(R15*1);CMPL	BX, R10;JLS	am;MOVL	120(SP), CX;LEAL	-24(CX), R12;MOVL	(R12)(SI*1), R13;LEAL	8(R10), R15;MOVL	R13, (SI)(R15*1);MOVL	R10, R13;MOVL	R8, R15;MOVQ	(R15)(SI*1), BX;MOVQ	BX, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	$0, (SI)(R12*1);ADDL	$12, R10;MOVL	R10, (SI)(R11*1);JMP	an;am:;MOVL	DX, 188(SP);MOVL	R11, 180(SP);LEAL	-16(DX), CX;MOVL	CX, 164(SP);MOVL	(R12)(SI*1), CX;MOVL	CX, 88(SP);MOVL	(R13)(SI*1), DX;MOVL	DX, 72(SP);MOVL	64(AX), DX;MOVL	DX, 124(SP);ADDL	$-16, DX;MOVL	DX, 160(SP);MOVL	DX, 64(AX);MOVL	CX, DX;MOVQ	DX, 208(SP);ADDL	$4, CX;MOVL	CX, 176(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	176(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	208(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	160(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	72(SP), R9;MOVL	R9, R10;MOVL	DI, R11;ADDL	$8, R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(R10)(DX*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	88(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVL	164(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	132(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	188(SP), DX;MOVL	92(SP), R8;MOVL	184(SP), R9;MOVL	180(SP), R11;an:;MOVL	(SI)(R11*1), CX;MOVL	CX, (SI)(R9*1);MOVL	DX, 64(AX);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), R8;JMP	ad;ao:;MOVL	120(SP), BX;LEAL	-68(BX), R8;MOVL	$6, (DX)(R8*1);LEAL	-72(BX), R8;MOVL	$33887489, (DX)(R8*1);LEAL	-184(BX), R8;MOVQ	$8624234876, R9;MOVQ	R9, (DX)(R8*1);MOVL	192(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-8(BX), R10;MOVL	(DX)(R10*1), DI;LEAL	-152(BX), R10;MOVL	R10, 196(SP);MOVQ	R9, (DX)(R10*1);LEAL	-32(BX), DX;MOVL	DX, 148(SP);LEAL	-184(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-28(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-21(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-108(CX), R10;LEAL	-32(CX), R11;LEAL	-112(CX), R12;LEAL	-148(CX), R13;LEAL	-72(CX), R15;LEAL	-112(CX), DI;LEAL	-152(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	148(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	$1, (DX)(R13*1);MOVL	196(SP), R8;MOVL	$33886325, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);JMP	aa;ap:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;XCHGL	AX, AX;JMP	at

TEXT ·Fn24201(SB), $240-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-128(DI), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVL	(R8)(SI*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	b3;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R10, SI;JNE	b2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 132(SP);MOVQ	R8, 224(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, DI;JEQ	a7;MOVQ	224(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$32, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b1;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	b0;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	132(SP), BX;LEAL	-40(BX), DI;MOVL	DI, 220(SP);MOVL	AX, (SI)(DI*1);LEAL	-16(BX), R8;MOVL	R8, 216(SP);MOVL	$0, (SI)(R8*1);LEAL	-40(BX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	a0;XORL	AX, AX;JMP	a1;a0:;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$33651055, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	132(SP), BX;MOVL	220(SP), DI;MOVL	216(SP), R8;a1:;TESTL	AX, AX;JNE	a4;LEAL	-28(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-36(BX), R10;MOVQ	$0, (SI)(R10*1);MOVQ	224(SP), R10;MOVL	(SI)(R10*1), R11;ADDL	$36, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R11;CMPQ	R11, SI;JLS	az;MOVQ	40(CX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), AX;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	ay;MOVL	R9, 212(SP);LEAL	-36(BX), SI;MOVL	SI, 100(SP);MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	64(CX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(CX);MOVL	212(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	100(SP), R10;MOVL	R10, R11;MOVL	(R11)(SI*1), R11;SUBL	R11, R9;SARL	$2, R9;CMPL	R9, DI;JCC	a3;CMPL	DI, $1073741824;JCS	a2;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ax;a2:;MOVL	BX, 140(SP);MOVL	132(SP), DX;ADDL	$-32, DX;MOVL	(DX)(SI*1), DX;SUBL	R11, DX;SARL	$2, DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	140(SP), BX;MOVL	100(SP), R10;a3:;MOVL	BX, 64(CX);MOVQ	224(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	aw;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	av;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	(DI)(SI*1), DI;MOVL	DI, 164(SP);MOVL	(R8)(SI*1), R8;JMP	ag;a4:;MOVL	AX, 104(SP);LEAL	-44(BX), DX;MOVL	$33799431, (SI)(DX*1);LEAL	-48(BX), DX;MOVL	$108, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-88(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 68(SP);MOVL	64(CX), DX;MOVL	DX, 152(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-88(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 64(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	152(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$34217502, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	224(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ae;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	ad;MOVL	AX, 148(SP);MOVL	132(SP), BX;ADDL	$-36, BX;MOVL	BX, 60(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33761352, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 144(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	a5
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a6;a5:;LEAL	-4(BX), DX;MOVL	DX, 208(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a7:;MOVL	132(SP), BX;LEAL	-20(BX), DX;MOVL	$33799431, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$104, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-120(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 80(SP);LEAL	-120(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34062129, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34217502, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	224(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ac;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	ab;MOVL	AX, 128(SP);MOVL	132(SP), BX;ADDL	$-36, BX;MOVL	BX, 76(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33620802, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 124(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	a8
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a9;a8:;LEAL	-4(BX), DX;MOVL	DX, 72(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	SI, AX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	96(SP), R8;ADDL	$4, R8;MOVL	164(SP), DI;ag:;CMPL	R8, DI;JEQ	ap;MOVL	R8, 96(SP);MOVL	R8, R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 204(SP);MOVL	64(CX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(CX);LEAL	-8(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	-4(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-4(BX), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;LEAL	-8(BX), R12;MOVL	R12, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R11;JGT	ah;XORL	AX, AX;JMP	ai;ah:;MOVL	BX, 160(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVL	R12, CX;MOVL	$33905321, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	160(SP), BX;MOVL	164(SP), DI;MOVL	96(SP), R8;MOVL	204(SP), R9;ai:;MOVL	BX, 64(CX);TESTL	AX, AX;JNE	ao;MOVL	220(SP), R10;MOVL	(SI)(R10*1), BX;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;ADDL	$16, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R11;CMPQ	R11, SI;JLS	au;MOVQ	40(CX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), AX;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	at;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);LEAL	-8(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	204(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	DI, R9;MOVL	(R9)(SI*1), R9;LEAL	-8(BX), R10;MOVL	R10, R11;MOVL	(R11)(SI*1), R11;CMPL	R11, R9;JLE	aj;XORL	AX, AX;JMP	ak;aj:;MOVL	BX, 120(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVL	$34074062, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	120(SP), BX;MOVL	204(SP), R8;ak:;MOVL	BX, 64(CX);TESTL	AX, AX;JNE	an;MOVL	220(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	as;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	ar;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	132(SP), BX;LEAL	-68(BX), R8;MOVL	AX, (DI)(R8*1);MOVL	216(SP), R8;MOVL	$0, (DI)(R8*1);LEAL	-68(BX), CX;MOVL	CX, R9;MOVL	(R9)(DI*1), R9;TESTL	R9, R9;JEQ	al;XORL	AX, AX;JMP	am;al:;MOVL	CX, 136(SP);MOVQ	SI, AX;MOVL	CX, BX;MOVL	$33647581, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVL	136(SP), CX;MOVL	132(SP), BX;MOVQ	DX, SI;MOVL	216(SP), R8;am:;TESTL	AX, AX;JEQ	af;MOVL	AX, 84(SP);LEAL	-72(BX), DX;MOVL	$33799431, (DI)(DX*1);LEAL	-76(BX), DX;MOVL	$118, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-112(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 184(SP);MOVL	64(SI), CX;MOVL	CX, 112(SP);LEAL	-48(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), DX;MOVL	AX, (DI)(DX*1);LEAL	-112(BX), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), DX;LEAL	-32(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 180(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;an:;MOVL	AX, 88(SP);MOVL	132(SP), DX;LEAL	-60(DX), DI;MOVL	$33799431, (SI)(DI*1);LEAL	-64(DX), DI;MOVL	$116, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-104(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(DX), DI;MOVL	DI, 192(SP);MOVL	64(CX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-104, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 188(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;ao:;MOVL	AX, 92(SP);MOVL	132(SP), DX;LEAL	-52(DX), DI;MOVL	$33799431, (SI)(DI*1);LEAL	-56(DX), DI;MOVL	$115, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-96(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(DX), DI;MOVL	DI, 200(SP);MOVL	64(CX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-96, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 196(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;ap:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);aq:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	100(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	aa;ar:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;XCHGL	AX, AX;JMP	ax;ay:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25229(SB), $224-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-80(SI), R8;MOVL	R8, 88(SP);MOVL	R8, 64(AX);LEAL	-24(SI), R9;MOVL	R9, 188(SP);MOVW	$0, (DX)(R9*1);LEAL	56(CX), R10;LEAL	-24(SI), R11;MOVL	R11, 72(SP);MOVL	64(AX), R12;MOVL	R12, 92(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	60(CX), R13;MOVL	R13, 184(SP);MOVL	(R13)(DX*1), R15;LEAL	-20(R12), R8;MOVL	R15, (DX)(R8*1);LEAL	64(CX), BX;LEAL	-8(R12), R9;LEAL	-12(R12), CX;LEAL	-16(R12), R13;ADDL	$-20, R12;MOVL	(BX)(DX*1), BX;MOVL	R10, (DX)(R9*1);MOVL	R11, (DX)(CX*1);MOVL	R12, (DX)(R13*1);CMPL	BX, R15;JHI	a4;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	(R10)(DX*1), R12;MOVL	R9, R13;MOVL	(R13)(DX*1), R15;SUBL	R15, R12;MOVL	R12, BX;SARL	$1, R12;CMPL	R12, $-2;JLE	a3;MOVL	R8, 180(SP);ADDL	$8, R9;MOVL	(R9)(DX*1), R11;SUBL	R15, R11;LEAL	1(R12), R8;CMPL	R11, R8;CMOVLHI	R11, R8;CMPL	R11, $2147483646;MOVL	$2147483647, R11;CMOVLCC	R11, R8;TESTL	R8, R8;JGE	a0;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp0(SB);JMP	au;a0:;MOVL	R10, 176(SP);MOVQ	R13, 200(SP);MOVL	R15, 80(SP);MOVL	BX, 172(SP);MOVL	R12, 56(SP);MOVL	R9, 168(SP);MOVL	R8, 160(SP);MOVL	(CX)(DX*1), CX;MOVQ	CX, 192(SP);LEAL	(R8)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), DI;LEAL	(DI)(AX*1), BX;MOVQ	192(SP), SI;MOVWLZX	(SI)(DX*1), SI;MOVL	BX, R8;MOVW	SI, (DX)(R8*1);MOVL	56(SP), SI;ADDL	SI, SI;SUBL	SI, BX;TESTL	DI, DI;JEQ	a1;MOVL	AX, 144(SP);MOVQ	DX, 208(SP);MOVL	BX, 140(SP);MOVQ	CX, AX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVQ	208(SP), DX;MOVL	140(SP), BX;MOVL	172(SP), DI;a1:;MOVL	160(SP), SI;LEAL	(AX)(SI*2), SI;MOVL	168(SP), R8;MOVL	SI, (DX)(R8*1);LEAL	(DI)(AX*1), SI;LEAL	2(SI), SI;MOVL	176(SP), R8;MOVL	SI, (DX)(R8*1);MOVQ	200(SP), R8;MOVL	BX, (DX)(R8*1);MOVL	80(SP), BX;TESTL	BX, BX;JEQ	a2;MOVL	SI, 136(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	136(SP), SI;a2:;MOVL	92(SP), R8;LEAL	-16(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	SI, (DX)(R9*1);MOVQ	CX, AX;MOVL	96(SP), SI
MOVL	l2+16(FP), DI
MOVL	180(SP), R8;JMP	a5;a3:;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	at;a4:;MOVL	R11, R9;MOVWLZX	(R9)(DX*1), R9;MOVL	R15, R10;MOVW	R9, (DX)(R10*1);LEAL	2(R15), R9;MOVL	R9, (DX)(R8*1);a5:;LEAL	40(DI), R9;LEAL	36(DI), R10;LEAL	-8(SI), BX;MOVL	BX, 172(SP);ADDL	$-8, SI;MOVL	SI, 180(SP);MOVL	(DX)(R8*1), SI;MOVL	184(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	92(SP), SI;MOVL	SI, 64(AX);ORL	$4, (DX)(R9*1);MOVL	(DX)(R10*1), DI
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);MOVL	188(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	96(SP), BX;LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33806009, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$589, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;a6:;MOVL	172(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 132(SP);MOVL	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), DI;MOVL	DI, 84(SP);MOVL	DI, 64(DX);LEAL	-24(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-16(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-8(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$34824076, (SI)(R8*1);LEAL	-28(BX), SI;MOVL	SI, 164(SP);MOVQ	DX, AX;MOVL	DI, BX
MOVL	l2+16(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$220, (DX)(DI*1);ADDL	$-44, SI;MOVL	84(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 128(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 68(SP);MOVL	128(SP), SI;CMPL	SI, $1;JEQ	a7;MOVL	120(SP), CX;ADDL	$-44, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	aa;a7:;MOVL	120(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 180(SP);MOVL	$1, (CX)(DX*1);MOVL	120(SP), DX;ADDL	$-4, DX;MOVL	(DX)(CX*1), DX;LEAL	-4(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-20(BX), CX;MOVL	CX, 64(SP);LEAL	-4(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21219(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), CX;LEAL	-24(CX), R8;MOVL	$33730740, (SI)(R8*1);LEAL	-28(CX), R8;MOVL	$208, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	64(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21722(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;ADDL	$-28, SI;MOVL	AX, (DX)(SI*1);MOVL	68(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB);a9:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);aa:;MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	$55, (CX)(DX*1);MOVL	188(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33806009, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$594, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;JMP	ak;ab:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	96(SP), DI;LEAL	-36(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-48(DI), R9;MOVL	R9, 76(SP);MOVL	64(DX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), R10;MOVL	R10, 64(DX);ADDL	$-44, DI;MOVL	DI, 180(SP);MOVQ	$1, (SI)(DI*1);MOVL	R9, DI;MOVQ	DI, 200(SP);MOVL	R8, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), SI;ADDL	$-40, SI;MOVL	SI, 176(SP);ORL	$4, (DX)(SI*1);MOVL	112(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25190(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DI
MOVL	l1+12(FP), CX
LEAL	56(CX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JEQ	ai;LEAL	-2(DI), R8;MOVL	R8, R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	ac;LEAL	28(CX), SI;LEAL	-1(DI), R8;MOVL	R8, R8;MOVBLZX	(R8)(DX*1), DI;LEAL	40(CX), R8;MOVL	(R8)(DX*1), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 104(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	$0, (SI)(R8*1);MOVQ	200(SP), R8;MOVL	(R8)(SI*1), BX;MOVL	AX, CX;MOVL	$24, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46497(SB);MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	184(SP), SI;ac:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);MOVQ	200(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$40, R8;MOVL	$0, (DX)(R8*1);MOVL	176(SP), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$2, R8;JCS	ad;LEAL	-24(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$1778, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 152(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33670721, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-4, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	96(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	100(SP), BX;MOVL	184(SP), SI;MOVQ	200(SP), DI;ad:;MOVL	180(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	96(SP), R9;LEAL	-64(R9), R10;MOVL	R10, 156(SP);CMPL	R8, $1;JNE	ae;MOVL	R10, R8;MOVL	$1, (DX)(R8*1);MOVL	(DX)(DI*1), R8;LEAL	-60(R9), R11;MOVL	R8, (DX)(R11*1);MOVL	$0, (DX)(DI*1);JMP	af;ae:;LEAL	-44(R9), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	100(SP), BX;MOVL	184(SP), SI;MOVL	96(SP), R9;MOVL	156(SP), R10;af:;MOVL	BX, 64(AX);LEAL	-64(R9), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	ag;MOVL	$55, (DX)(DI*1);MOVL	188(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(R9), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R9), CX;MOVL	$33806009, (DX)(CX*1);LEAL	-20(R9), CX;MOVL	$609, (DX)(CX*1);LEAL	-68(R9), CX;MOVL	$55, (DX)(CX*1);LEAL	-68(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;MOVL	R10, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	188(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	72(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	156(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JNE	aj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB);JMP	aj;ai:;MOVL	96(SP), SI;LEAL	-52(SI), R8;MOVL	$33806009, (DX)(R8*1);ADDL	$-56, SI;MOVL	$598, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	88(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	72(SP), BX;MOVL	$34057292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aj:;MOVL	96(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB);MOVL	96(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;ak:;MOVL	DX, 60(SP);MOVL	68(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;am:;MOVL	60(SP), BX;TESTL	BX, BX;JNE	an;MOVQ	SI, CX;JMP	ao;an:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	as;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ar;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ao:;MOVL	172(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;aq:;MOVL	184(SP), DX;ADDL	$-2, (CX)(DX*1);MOVL	96(SP), CX;MOVL	CX, 64(AX)
RET
ar:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;XCHGL	AX, AX;JMP	at;au:;JMP	au

TEXT ·Fn25287(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 60(SP);ADDL	$-144, DX;MOVL	DX, 56(SP);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), R8
MOVL	R8, R9;MOVQ	R9, 112(SP);MOVL	(R9)(DX*1), R10;LEAL	4(R8), R11;MOVL	R11, 100(SP);MOVL	(R11)(DX*1), R12;LEAL	11(R8), R13;MOVL	R13, 96(SP);LEAQ	(R13)(DX*1), R15;MOVBQSX	(R15), R15
MOVL	l4+24(FP), R13
MOVL	R13, BX;MOVQ	BX, 104(SP);MOVL	(BX)(DX*1), SI;LEAL	4(R13), DI;MOVL	(DI)(DX*1), DI;LEAL	11(R13), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVL	60(SP), R11;LEAL	-20(R11), BX;MOVL	BX, 92(SP);LEAL	-24(R11), R9;MOVL	R9, 88(SP);LEAL	-28(R11), AX;MOVL	AX, 84(SP);LEAL	-32(R11), R8;MOVL	R8, 80(SP);LEAL	-88(R11), R8;MOVL	R8, 76(SP);LEAL	-96(R11), R8;MOVL	R8, 72(SP);LEAL	-84(R11), R8;MOVL	R8, 68(SP);LEAL	-92(R11), R8;MOVL	R8, 64(SP);LEAL	-88(R11), R8;ADDL	$-96, R11;TESTL	CX, CX;CMOVLLT	DI, CX;MOVL	CX, (DX)(BX*1);CMOVLLT	SI, R13;MOVL	R13, (DX)(R9*1);TESTL	R15, R15;CMOVLLT	R12, R15;MOVL	R15, (DX)(AX*1)
MOVL	l3+20(FP), R12
CMOVLLT	R10, R12;MOVL	80(SP), R10;MOVL	R12, (DX)(R10*1);MOVQ	(R9)(DX*1), R12;MOVL	76(SP), R15;MOVQ	R12, (DX)(R15*1);MOVQ	(R10)(DX*1), R12;MOVL	72(SP), R15;MOVQ	R12, (DX)(R15*1);MOVL	68(SP), R12;MOVL	(R12)(DX*1), DI;MOVL	64(SP), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, DI;JEQ	a1;MOVL	R11, SI;MOVL	R8, R8;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R8*1), DX;JLS	a0
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	a2;a0:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	SI, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	a2;a1:;MOVL	R8, SI;MOVL	(DX)(SI*1), BX;MOVL	R11, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;a2:;TESTL	R8, R8;JGE	ac
MOVL	l3+20(FP), R8
LEAL	8(R8), R9;MOVL	R9, 76(SP);MOVL	(SI)(R9*1), R10
MOVL	l4+24(FP), R11
ADDL	$8, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	112(SP), R12;MOVQ	(SI)(R12*1), R13;MOVQ	104(SP), R15;MOVQ	(SI)(R15*1), AX;MOVQ	AX, (SI)(R12*1);MOVQ	R13, (SI)(R15*1);MOVL	R10, (SI)(R11*1)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVQ	R11, 104(SP);MOVL	(SI)(R11*1), R13;LEAL	4(R10), R15;MOVL	R15, 72(SP);MOVL	(SI)(R15*1), AX;LEAL	11(R10), CX;MOVL	CX, 68(SP);LEAQ	(SI)(CX*1), BX;MOVBQSX	(BX), BX;MOVL	(SI)(R12*1), DI;MOVL	100(SP), R15;MOVL	(SI)(R15*1), R15;MOVL	96(SP), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	60(SP), R11;LEAL	-104(R11), CX;LEAL	-112(R11), R9;LEAL	-100(R11), DX;MOVL	DX, 100(SP);LEAL	-108(R11), DX;MOVL	DX, 96(SP);LEAL	-104(R11), DX;ADDL	$-112, R11;TESTL	R12, R12;CMOVLLT	R15, R12;MOVL	92(SP), R15;MOVL	R12, (SI)(R15*1);CMOVLLT	DI, R8;MOVL	88(SP), R12;MOVL	R8, (SI)(R12*1);TESTL	BX, BX;CMOVLLT	AX, BX;MOVL	84(SP), R8;MOVL	BX, (SI)(R8*1);CMOVLLT	R13, R10;MOVL	80(SP), R13;MOVL	R10, (SI)(R13*1);MOVQ	(SI)(R12*1), R10;MOVQ	R10, (SI)(CX*1);MOVQ	(SI)(R13*1), R10;MOVQ	R10, (SI)(R9*1);MOVL	100(SP), R9;MOVL	(SI)(R9*1), DI;MOVL	96(SP), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JEQ	a4;MOVL	R11, R10;MOVL	DX, DX;MOVL	(SI)(R10*1), CX;MOVL	(SI)(DX*1), BX;JLS	a3
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	a5;a4:;MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVL	R11, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;a5:;TESTL	R8, R8;JGE	ac;MOVL	76(SP), R8;MOVL	(SI)(R8*1), R9
MOVL	l2+16(FP), R10
LEAL	8(R10), R11;MOVL	R11, 100(SP);MOVL	(SI)(R11*1), R12;MOVL	R9, (SI)(R11*1);MOVQ	104(SP), R9;MOVQ	(SI)(R9*1), R13;MOVQ	112(SP), R15;MOVQ	(SI)(R15*1), AX;MOVQ	AX, (SI)(R9*1);MOVQ	R13, (SI)(R15*1);MOVL	R12, (SI)(R8*1)
MOVL	l1+12(FP), R8
MOVL	R8, R12;MOVQ	R12, 112(SP);MOVL	(SI)(R12*1), R13;LEAL	4(R8), R15;MOVL	R15, 96(SP);MOVL	(SI)(R15*1), AX;LEAL	11(R8), CX;MOVL	CX, 76(SP);LEAQ	(SI)(CX*1), BX;MOVBQSX	(BX), BX;MOVL	(SI)(R9*1), DI;MOVL	72(SP), R15;MOVL	(SI)(R15*1), R15;MOVL	68(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	60(SP), R12;LEAL	-120(R12), CX;LEAL	-128(R12), R11;LEAL	-116(R12), DX;MOVL	DX, 72(SP);LEAL	-124(R12), DX;MOVL	DX, 68(SP);LEAL	-120(R12), DX;ADDL	$-128, R12;TESTL	R9, R9;CMOVLLT	R15, R9;MOVL	92(SP), R15;MOVL	R9, (SI)(R15*1);CMOVLLT	DI, R10;MOVL	88(SP), R9;MOVL	R10, (SI)(R9*1);TESTL	BX, BX;CMOVLLT	AX, BX;MOVL	84(SP), R10;MOVL	BX, (SI)(R10*1);CMOVLLT	R13, R8;MOVL	80(SP), R13;MOVL	R8, (SI)(R13*1);MOVQ	(SI)(R9*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	(SI)(R13*1), R8;MOVQ	R8, (SI)(R11*1);MOVL	72(SP), R8;MOVL	(SI)(R8*1), DI;MOVL	68(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, DI;JEQ	a7;MOVL	R12, R11;MOVL	DX, DX;MOVL	(SI)(R11*1), CX;MOVL	(SI)(DX*1), BX;JLS	a6
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	a8;a6:
MOVQ	m+0(FP), AX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	a8;a7:;MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVL	R12, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;a8:;TESTL	R8, R8;JGE	ac
MOVL	l1+12(FP), R8
LEAL	8(R8), R9;MOVL	R9, 72(SP);MOVL	(SI)(R9*1), R10;MOVL	100(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVQ	112(SP), R12;MOVQ	(SI)(R12*1), R13;MOVQ	104(SP), R15;MOVQ	(SI)(R15*1), AX;MOVQ	AX, (SI)(R12*1);MOVQ	R13, (SI)(R15*1);MOVL	R10, (SI)(R11*1)
MOVL	l0+8(FP), R10
MOVL	R10, R11;MOVQ	R11, 104(SP);MOVL	(SI)(R11*1), R13;LEAL	4(R10), R15;MOVL	(SI)(R15*1), R15;LEAL	11(R10), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;MOVL	(SI)(R12*1), CX;MOVL	96(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	76(SP), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	60(SP), R9;LEAL	-136(R9), BX;MOVL	56(SP), DX;MOVL	DX, DX;LEAL	-132(R9), DI;MOVL	DI, 100(SP);LEAL	-140(R9), DI;ADDL	$-136, R9;TESTL	R11, R11;CMOVLLT	R12, R11;MOVL	92(SP), R12;MOVL	R11, (SI)(R12*1);CMOVLLT	CX, R8;MOVL	88(SP), R11;MOVL	R8, (SI)(R11*1);TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	84(SP), R8;MOVL	AX, (SI)(R8*1);CMOVLLT	R13, R10;MOVL	80(SP), R12;MOVL	R10, (SI)(R12*1);MOVQ	(SI)(R11*1), R10;MOVQ	R10, (SI)(BX*1);MOVQ	(SI)(R12*1), R10;MOVQ	R10, (SI)(DX*1);MOVL	100(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	(SI)(DI*1), DI;CMPL	DI, R10;JEQ	aa;MOVL	R9, R9;MOVL	(SI)(DX*1), CX;MOVL	(SI)(R9*1), BX;JLS	a9
MOVQ	m+0(FP), AX
MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$-1, R8;CMOVLNE	AX, R8;JMP	ab;a9:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;MOVL	$1, R8;CMOVLLS	R8, AX;MOVL	AX, R8;JMP	ab;aa:;MOVL	R9, R8;MOVL	(SI)(R8*1), BX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;ab:;TESTL	R8, R8;JGE	ac
MOVL	l0+8(FP), AX
ADDL	$8, AX;MOVL	(SI)(AX*1), CX;MOVL	72(SP), BX;MOVL	(SI)(BX*1), DI;MOVL	DI, (SI)(AX*1);MOVQ	104(SP), AX;MOVQ	(SI)(AX*1), DI;MOVQ	112(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	R9, (SI)(AX*1);MOVQ	DI, (SI)(R8*1);MOVL	CX, (SI)(BX*1);ac:;MOVL	60(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn25818(SB), $264-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVQ	CX, (DX)(R10*1);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a4
MOVQ	AX, m+0(FP)
MOVL	R9, 144(SP);MOVQ	R10, 240(SP);LEAL	-8(R9), R12;MOVL	R12, 180(SP);MOVQ	$0, (DX)(R12*1);MOVL	BX, R13;MOVQ	(R13)(DX*1), R13;LEAL	-24(R9), R15;MOVQ	R13, (DX)(R15*1);LEAL	-16(R9), R15;MOVQ	R13, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), R15;MOVL	R15, 64(AX);LEAL	-20(R9), BX;MOVL	(BX)(DX*1), SI;LEAL	-8(R9), DI;TESTL	SI, SI;JNE	a0;XORL	SI, SI;JMP	aa;a0:;LEAL	-24(R9), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $45;JEQ	a1;CMPL	R12, $43;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	R9, 104(SP);MOVL	144(SP), R9;JMP	a2;a1:;MOVQ	AX, 248(SP);MOVL	$1, AX;MOVL	AX, 104(SP);MOVQ	248(SP), AX;a2:;MOVL	R11, 116(SP);MOVQ	R13, 208(SP);MOVL	DI, 136(SP);MOVL	R15, 128(SP);MOVL	104(SP), R9;ADDL	R9, R8;MOVL	R8, (DX)(SI*1);SUBL	R9, (DX)(BX*1);MOVQ	(SI)(DX*1), R9;LEAL	-8(CX), BX;MOVQ	R9, (DX)(BX*1);MOVL	R15, BX;MOVQ	R9, (DX)(BX*1);MOVL	64(AX), R9;MOVL	R9, 160(SP);LEAL	-16(R9), SI;MOVL	SI, 64(AX);LEAL	-12(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	SI, 132(SP);MOVL	R12, 176(SP);MOVQ	(BX)(DX*1), BX;LEAL	-8(R9), R8;MOVQ	BX, (DX)(R8*1);MOVL	SI, R8;MOVQ	BX, (DX)(R8*1);MOVL	64(AX), BX;LEAL	-48(BX), R15;MOVL	R15, 64(AX);MOVL	(R8)(DX*1), R15;LEAL	-16(BX), R8;LEAL	-12(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	-1(R10), R13;MOVL	R8, R8;LEAL	-12(BX), R11;LEAL	-16(BX), CX;LEAL	-32(BX), R12;MOVL	R12, 172(SP);LEAL	-32(BX), SI;LEAL	-8(BX), R9;MOVL	R9, R9;MOVQ	R9, 232(SP);LEAL	-28(BX), AX;MOVL	SI, SI;MOVL	R13, R13;MOVQ	R13, 224(SP);SHLQ	$32, R13;MOVQ	224(SP), R9;MOVL	$2938661835, R12;IMULQ	R12, R9;ADDQ	R9, R13;RCRQ	$1, R13;SHRQ	$36, R13;LEAL	(R13)(R13*8), R9;LEAL	(R13)(R9*2), R9;MOVL	R10, R12;SUBL	R9, R10;MOVL	R15, (DX)(R8*1);CMPL	R12, R10;MOVL	R10, R9;CMOVLCS	R12, R10;MOVL	R10, (DX)(R11*1);MOVQ	(CX)(DX*1), R10;MOVL	172(SP), R11;MOVQ	R10, (DX)(R11*1);MOVQ	232(SP), R10;MOVQ	$0, (DX)(R10*1);MOVL	(AX)(DX*1), R11;MOVL	(SI)(DX*1), R13;XORL	AX, AX;JMP	al;a3:;XORL	BX, BX;JMP	a6;a4:;MOVL	$1, CX;a5:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a6:;MOVL	R9, 64(AX);TESTL	BX, BX;JNE	a7;MOVL	144(SP), R9;MOVL	180(SP), R12;XORL	SI, SI;JMP	aa;a7:;MOVL	SI, 64(AX);CMPL	R12, $45;JEQ	a8;MOVL	DI, SI;MOVQ	(DX)(SI*1), SI;TESTQ	SI, SI;SETGE	SIB;MOVBLZX	SIB, SI;JMP	a9;a8:;LEAL	-8(R9), SI;LEAL	-8(R9), CX;MOVL	DI, R8;MOVQ	R8, 232(SP);MOVQ	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);MOVL	DI, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	232(SP), R8;MOVQ	(R8)(SI*1), R8;TESTQ	R8, R8;SETLT	R8B;MOVBLZX	R8B, R8;TESTL	AX, AX;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R8, R9;MOVQ	DX, AX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVQ	208(SP), R13;MOVL	128(SP), R15;MOVQ	SI, DX;MOVL	R9, SI;MOVL	160(SP), R9;a9:;MOVL	R9, 64(AX);MOVL	144(SP), R9;MOVL	180(SP), R12;aa:;MOVL	CX, 64(AX);TESTL	SI, SI;JNE	ab;CMPL	R11, $1;JEQ	ai;MOVL	R13, CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $45;JNE	ai;LEAL	-1(R11), CX;LEAL	1(R13), BX;JMP	af;ab:;MOVQ	(DX)(R10*1), SI;MOVL	R15, 64(AX);LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-8, CX;MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 184(SP);MOVL	DI, SI;MOVQ	SI, 232(SP);MOVQ	(DX)(SI*1), DX;MOVQ	DX, 192(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	232(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	140(SP), R8;MOVL	R8, 64(DX);MOVQ	192(SP), R8;XORQ	DI, R8;MOVQ	184(SP), R9;XORQ	R9, DI;ANDQ	DI, R8;SHRQ	$63, R8;TESTL	R8, R8;JNE	ac;MOVL	180(SP), CX;MOVQ	(CX)(SI*1), CX;JMP	ad;ac:;MOVQ	DX, AX;MOVL	144(SP), R9;XORL	CX, CX;JMP	a5;ad:;MOVQ	240(SP), BX;MOVQ	CX, (SI)(BX*1);MOVQ	DX, AX;MOVL	144(SP), R9;JMP	a4;ae:;DECL	CX;INCL	BX;af:;TESTL	CX, CX;JEQ	ag;MOVL	BX, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;ADDL	$-48, SI;CMPL	SI, $10;JCS	ae;MOVQ	AX, DX;JMP	ac;ag:;MOVQ	$-9223372036854775808, CX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ad;ah:;INCL	R13;DECL	R11;ai:;TESTL	R11, R11;JEQ	aj;MOVL	R13, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;ADDL	$-48, CX;CMPL	CX, $10;JCS	ah;MOVQ	AX, DX;JMP	ac;aj:;MOVQ	$9223372036854775807, CX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ad;ak:;ADDQ	AX, AX;LEAQ	(AX)(AX*4), AX;MOVL	CX, CX;ADDQ	CX, AX;MOVQ	AX, (DX)(R10*1);INCL	R13;DECL	R11;al:;TESTL	R11, R11;JEQ	am;MOVL	R13, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;ADDL	$-48, CX;CMPL	CX, $9;JLS	ak;TESTL	R11, R11;am:;JNE	an;MOVL	BX, 156(SP);MOVL	R15, 100(SP);MOVL	R12, 168(SP);LEAL	-8(BX), R11;MOVL	R11, 172(SP);MOVQ	(R11)(DX*1), R13;MOVL	DI, AX;MOVQ	R13, (DX)(AX*1);ADDL	R15, R9;JMP	aq;an:;XORL	AX, AX;ao:
MOVQ	m+0(FP), R8
MOVL	BX, 64(R8);MOVL	140(SP), CX;MOVL	132(SP), SI;MOVL	160(SP), R9;MOVQ	240(SP), R10;MOVL	116(SP), R11;MOVL	176(SP), R12;MOVQ	208(SP), R13;MOVL	128(SP), R15;MOVL	AX, BX;MOVQ	R8, AX;JMP	a6;ap:;MOVL	124(SP), R9;ADDL	$19, R9;MOVL	156(SP), BX;MOVL	136(SP), DI;MOVQ	232(SP), R10;MOVL	172(SP), R11;MOVL	168(SP), R12;MOVL	100(SP), R15;MOVQ	SI, DX;aq:;LEAL	(R12)(R15*1), R13;CMPL	R9, R13;SETCC	R13B;MOVBLZX	R13B, R13;JCC	aw;MOVL	R9, 124(SP);MOVL	R13, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 152(SP);LEAL	-16(CX), SI;MOVL	SI, 120(SP);MOVL	SI, 64(AX);MOVL	DI, R8;MOVL	$1, DI;MOVL	DI, 164(SP);XORL	R8, R8;MOVQ	R8, 200(SP);MOVL	136(SP), DI;MOVL	DI, R8;JMP	as;ar:;MOVL	DI, 108(SP);MOVL	DI, R9;MOVQ	R9, 216(SP);MOVQ	(DX)(R9*1), CX;MOVL	SI, BX;XORL	DI, DI;MOVQ	$-8446744073709551616, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, R9;MOVQ	(R9)(DX*1), R9;MOVQ	200(SP), R10;ADDQ	R9, R10;MOVQ	216(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	152(SP), CX;LEAL	-8(CX), R11;MOVL	108(SP), DI;ADDL	$8, DI;MOVL	164(SP), R12;DECL	R12;CMPQ	R9, R10;SETHI	R9B;MOVBLZX	R9B, R9;ADDQ	(DX)(R11*1), R9;MOVL	156(SP), BX;MOVL	136(SP), R8;MOVQ	232(SP), R10;MOVL	172(SP), R11;MOVL	112(SP), R13;MOVL	100(SP), R15;MOVL	R12, 164(SP);MOVQ	R9, 200(SP);MOVL	124(SP), R9;MOVL	168(SP), R12;as:;MOVL	164(SP), R12;TESTL	R12, R12;JNE	ar;MOVL	CX, 64(AX);MOVQ	200(SP), SI;TESTQ	SI, SI;JNE	ax;LEAL	-20(BX), SI;MOVL	$19, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R12;MOVQ	SI, (DX)(R12*1);MOVQ	$0, (DX)(R10*1);LEAL	-40(BX), SI;LEAL	-36(BX), R12;MOVL	SI, SI;MOVL	(DX)(R12*1), R12;MOVL	(DX)(SI*1), SI;XORL	CX, CX;JMP	au;at:;ADDQ	CX, CX;LEAQ	(CX)(CX*4), CX;MOVL	DI, DI;ADDQ	DI, CX;MOVQ	CX, (DX)(R10*1);INCL	SI;DECL	R12;au:;TESTL	R12, R12;JEQ	av;MOVL	SI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;ADDL	$-48, DI;CMPL	DI, $9;JLS	at;TESTL	R12, R12;av:;JNE	az;MOVQ	(DX)(R11*1), SI;MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);ADDL	$-8, CX;MOVL	R8, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	ap;JMP	ay;aw:;MOVL	R13, AX;JMP	ao;ax:;MOVL	R8, DI;MOVL	R13, AX;JMP	ao;ay:;MOVL	156(SP), BX;MOVL	136(SP), DI;MOVL	112(SP), AX;MOVQ	SI, DX;JMP	ao;az:;MOVL	R8, DI;MOVL	R13, AX;JMP	ao

TEXT ·Fn25975(SB), $296-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVSD l1+16(FP), X0
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVSD	X0, (DX)(DI*1);MOVQ	X0, R8;MOVQ	R8, R9;BTRQ	$63, R8;MOVQ	$9218868437227405312, R10;CMPQ	R10, R8;JLS	a7;LEAL	-16(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(SI), R11;MOVQ	$0, (DX)(R11*1);LEAL	-32(SI), R12;MOVQ	$0, (DX)(R12*1);LEAL	-40(SI), R13;MOVQ	$0, (DX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 176(SP);LEAL	-112(CX), R15;MOVL	R15, 132(SP);MOVL	R15, 64(AX);LEAL	-40(SI), R15;XORPS	X1, X1;UCOMISD	X0, X1;JNE	a0;JPC	a6;a0:;MOVL	R13, 244(SP);LEAL	-16(CX), SI;CMPQ	R10, R8;JHI	a3;MOVSD	·gcf64_7ff0000000000000(SB), X1;UCOMISD	X0, X1;JNE	a1;JPS	a1;LEAL	-8(CX), R8;MOVL	$2147483647, (DX)(R8*1);MOVL	SI, SI;MOVQ	$9223372036854775807, R8;MOVQ	R8, (DX)(SI*1);JMP	a4;a1:;MOVSD	·gcf64_fff0000000000000(SB), X1;UCOMISD	X0, X1;JNE	a2;JPS	a2;LEAL	-8(CX), R8;MOVL	$2147483647, (DX)(R8*1);MOVL	SI, SI;MOVQ	$-9223372036854775807, R8;MOVQ	R8, (DX)(SI*1);JMP	a4;a2:;LEAL	-8(CX), R8;MOVL	$2147483647, (DX)(R8*1);MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);JMP	a4;a3:;MOVQ	R9, R8;SHRQ	$52, R9;ANDL	$2047, R9;LEAL	-8(CX), R10;MOVQ	$4503599627370495, R13;ANDQ	R8, R13;MOVQ	R13, 248(SP);MOVL	SI, SI;LEAL	-1075(R9), BX;BTSQ	$52, R13;TESTL	R9, R9;MOVL	$-1074, R9;CMOVLNE	BX, R9;MOVL	R9, (DX)(R10*1);MOVQ	248(SP), R9;CMOVQNE	R13, R9;MOVQ	R9, R10;NEGQ	R9;TESTQ	R8, R8;CMOVQLT	R9, R10;MOVQ	R10, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	244(SP), R13;a4:;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $-256;JLE	a5;CMPL	R8, $254;JGT	am;MOVL	DI, 240(SP);MOVL	R11, 236(SP);MOVL	R12, 232(SP);MOVL	R15, 128(SP);MOVL	SI, 228(SP);LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 272(SP);MOVQ	SI, DI;SARQ	$63, SI;MOVL	64(AX), R8;MOVL	R8, 172(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVQ	$0, (DX)(R10*1);LEAL	-16(R8), R10;XORQ	SI, DI;SUBQ	SI, DI;MOVQ	DI, (DX)(R10*1);LEAL	-24(R8), SI;MOVQ	$5421010862427522170, DI;MOVQ	DI, (DX)(SI*1);MOVL	R9, SI;MOVQ	$687399551400673280, DI;MOVQ	DI, (DX)(SI*1);LEAL	-48(CX), BX;MOVL	BX, 112(SP);MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-32(CX), SI;MOVL	SI, 124(SP);MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	172(SP), DI;MOVL	112(SP), R8;MOVL	R8, CX;XORL	BX, BX;JMP	ao;a5:;MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVL	R15, SI;MOVQ	$0, (DX)(SI*1);MOVL	120(SP), SI;JMP	af;a6:;MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVL	R15, R8;MOVQ	$0, (DX)(R8*1);JMP	af;a7:;UCOMISD	X0, X0;JNE	a8;JPC	a9;a8:;MOVQ	$9221120237041090560, R8;MOVQ	R8, (DX)(DI*1);a9:;LEAL	-40(SI), BX;MOVL	BX, 96(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	96(SP), BX;MOVL	$34296661, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ab;MOVL	AX, 116(SP);LEAL	12(AX), CX;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JNE	aa;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$12, BX;MOVL	BX, 184(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVQ	AX, DX;aa:;MOVL	120(SP), DI;ADDL	$-8, DI;MOVL	DI, DI;MOVSD	(SI)(DI*1), X0;LEAL	12(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVSD X0, 16(SP);CALL Fn45291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), AX
MOVQ	m+0(FP), DX
ab:;MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	ac
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ad;ac:;LEAL	-4(BX), SI;MOVL	SI, 204(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	204(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	$1, R8;ag:;MOVL	CX, 64(AX);TESTL	R8, R8;JEQ	ah;MOVQ	(DX)(DI*1), CX;LEAL	32(BX), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(R11*1), CX;LEAL	24(BX), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(R12*1), CX;LEAL	16(BX), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(R13*1), CX;LEAL	8(BX), DI;MOVQ	CX, (DX)(DI*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	ae;ah:;LEAL	-56(SI), BX;MOVL	BX, 196(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	196(SP), BX;MOVL	$34289427, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	aj;MOVL	AX, 108(SP);LEAL	12(AX), CX;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JNE	ai;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$12, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVQ	AX, DX;ai:;MOVL	120(SP), DI;ADDL	$-8, DI;MOVL	DI, DI;MOVSD	(SI)(DI*1), X0;LEAL	12(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVSD X0, 16(SP);CALL Fn45291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), AX
MOVQ	m+0(FP), DX
aj:;MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	ak
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	al;ak:;LEAL	-4(BX), SI;MOVL	SI, 192(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);al:;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;am:;MOVL	120(SP), SI;XORL	R8, R8;JMP	ag;an:;MOVL	176(SP), R9;LEAL	(R9)(BX*8), R10;LEAL	-32(R10), R10;MOVL	R10, R10;MOVQ	R11, (DX)(R10*1);ADDL	$8, R8;INCL	BX;ao:;CMPL	BX, $2;JEQ	ar;MOVL	BX, 100(SP);MOVL	R8, 200(SP);LEAL	(DI)(BX*8), R9;LEAL	-32(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 256(SP);XORL	R10, R10;XORL	R11, R11;JMP	aq;ap:;MOVL	R10, 104(SP);MOVQ	R11, 264(SP);LEAL	(R10)(DI*1), R10;LEAL	-16(R10), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), DX;MOVL	SI, BX;MOVQ	R9, CX;XORL	DI, DI;MOVQ	DX, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R10;MOVL	200(SP), R8;LEAL	(R8)(R10*1), R9;MOVL	124(SP), SI;MOVL	SI, R11;MOVQ	(R11)(DX*1), R11;MOVL	R9, R9;MOVQ	(R9)(DX*1), R12;MOVQ	264(SP), R13;ADDQ	R12, R13;ADDQ	R13, R11;MOVQ	R11, (DX)(R9*1);MOVL	168(SP), R9;LEAL	-24(R9), R15;ADDL	$8, R10;CMPQ	R11, R13;SETCS	R11B;MOVBLZX	R11B, R11;CMPQ	R12, R13;SETHI	R12B;MOVBLZX	R12B, R12;ADDQ	(DX)(R15*1), R12;ADDQ	R12, R11;MOVL	112(SP), CX;MOVL	100(SP), BX;MOVL	172(SP), DI;MOVQ	256(SP), R9;aq:;CMPL	R10, $16;JNE	ap;JMP	an;ar:;MOVL	DI, 64(AX);MOVL	228(SP), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JLT	av;JEQ	aw;MOVL	176(SP), BX;LEAL	-24(BX), CX;MOVQ	(DX)(CX*1), CX;LEAL	-56(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-32(BX), CX;MOVQ	(DX)(CX*1), CX;LEAL	-64(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-40(BX), CX;MOVQ	(DX)(CX*1), CX;LEAL	-72(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-48(BX), CX;MOVQ	(DX)(CX*1), CX;LEAL	-80(BX), SI;MOVQ	CX, (DX)(SI*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19482(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	as;MOVL	176(SP), R8;XORL	SI, SI;JMP	at;as:;LEAL	-1(AX), SI;MOVL	176(SP), R8;LEAL	(R8)(AX*8), R9;LEAL	-88(R9), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;SHLL	$6, SI;BSRQ	R9, R9;MOVQ	$-1, R10;CMOVQEQ	R10, R9;ADDQ	$-63, R9;NEGQ	R9;XORL	$63, R9;ADDL	R9, SI;at:;MOVL	228(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	-255(R9), R10;NEGL	R10;CMPL	SI, R10;JLT	au;MOVQ	CX, AX;MOVL	R8, CX
MOVL	l0+8(FP), BX
MOVL	240(SP), DI;MOVL	236(SP), R11;MOVL	232(SP), R12;MOVL	244(SP), R13;JMP	am;au:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVL	R9, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn46894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aw;av:;NOTL	R8;MOVL	CX, BX;MOVL	R8, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 164(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-24(CX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	$1, (DX)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	$0, (DX)(R8*1);MOVL	112(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19480(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVL	$1, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aw:;MOVL	176(SP), CX;LEAL	-24(CX), SI;MOVQ	(DX)(SI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-32(CX), DI;MOVQ	(DX)(DI*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-40(CX), R8;MOVQ	(DX)(R8*1), R9;LEAL	-72(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-48(CX), R9;MOVQ	(DX)(R9*1), R10;LEAL	-80(CX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	272(SP), R10;TESTQ	R10, R10;JLT	ax;MOVQ	(DX)(SI*1), SI;LEAL	-88(CX), R10;MOVQ	SI, (DX)(R10*1);MOVQ	(DX)(DI*1), SI;LEAL	-96(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-104(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R9*1), SI;MOVL	132(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);JMP	ay;ax:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-16(BX), DI;MOVL	DI, 228(SP);LEAL	-80(CX), R8;LEAL	-8(BX), R9;MOVL	R9, 224(SP);MOVQ	$0, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);LEAL	-88(CX), DI;MOVL	DI, 220(SP);LEAL	-96(CX), DI;MOVL	DI, 216(SP);LEAL	-24(BX), DI;MOVL	DI, 212(SP);MOVQ	$0, (DX)(DI*1);LEAL	-104(CX), DI;MOVL	DI, 208(SP);MOVL	SI, DI;MOVQ	DI, 280(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	220(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	228(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	216(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	212(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	208(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	280(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	132(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	176(SP), CX;ay:;LEAL	-88(CX), R8;MOVQ	(DX)(R8*1), R8;MOVL	240(SP), R9;MOVQ	R8, (DX)(R9*1);LEAL	-96(CX), R8;MOVQ	(DX)(R8*1), R8;MOVL	236(SP), R11;MOVQ	R8, (DX)(R11*1);LEAL	-104(CX), R8;MOVQ	(DX)(R8*1), R8;MOVL	232(SP), R12;MOVQ	R8, (DX)(R12*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	128(SP), R10;MOVL	R10, R10;MOVQ	R8, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	120(SP), SI;MOVL	R9, DI;MOVL	244(SP), R13;JMP	af

TEXT ·Fn25979(SB), $480-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-32(SI), R8;MOVL	R8, 208(SP);MOVL	R8, 64(AX);LEAL	11(DI), R9;MOVL	R9, 420(SP);LEAQ	(R9)(DX*1), R10;LEAL	4(DI), R11;MOVL	R11, 416(SP);LEAL	12(CX), R12;LEAL	4(CX), R13;MOVL	CX, R15;ADDL	$8, CX;LEAL	-64(SI), DI;LEAL	24(BX), R9;MOVBQSX	(R10), R10;MOVL	R10, 412(SP);MOVL	(R11)(DX*1), R10;MOVL	R10, 132(SP);MOVL	(R12)(DX*1), R12;MOVL	R12, 112(SP);MOVL	(R13)(DX*1), R13;MOVL	R13, 96(SP);MOVL	(R15)(DX*1), R15;MOVL	R15, 300(SP);MOVBLZX	(DX)(CX*1), CX;MOVB	CL, 75(SP);MOVL	DI, 64(AX);MOVQ	(R9)(DX*1), R13;TESTQ	R13, R13;JLT	a0;LEAL	-8(SI), DI;MOVQ	R13, (DX)(DI*1);LEAL	16(BX), R13;MOVQ	(R13)(DX*1), R13;LEAL	-16(SI), DI;MOVQ	R13, (DX)(DI*1);LEAL	8(BX), R13;MOVQ	(R13)(DX*1), R13;LEAL	-24(SI), DI;MOVQ	R13, (DX)(DI*1);MOVL	BX, R13;MOVQ	(R13)(DX*1), R13;MOVL	R8, BX;MOVQ	R13, (DX)(BX*1);JMP	a1;a0:;MOVL	DI, 104(SP);MOVL	R9, 408(SP);MOVL	BX, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-40(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-48(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	104(SP), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	208(SP), BX;MOVL	BX, R8;MOVQ	DI, (DX)(R8*1);MOVBLZX	75(SP), CX;MOVL	BX, R8;MOVL	408(SP), R9;MOVL	132(SP), R10;MOVL	416(SP), R11;MOVL	112(SP), R12;MOVL	300(SP), R15;a1:;MOVL	R8, 64(AX);MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JGE	a2;MOVL	$45, BX;JMP	a5;a2:;BTL	$2, R12;JCC	a3;MOVL	$43, BX;JMP	a5;a3:;BTL	$3, R12;JCS	a4;MOVL	420(SP), R9;JMP	aj;a4:;MOVL	$32, BX;a5:;MOVL	420(SP), R9;LEAQ	(DX)(R9*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JLT	a7;CMPL	R13, $10;JNE	a6;MOVL	$10, DI;MOVL	$11, DI;MOVL	DI, 340(SP);MOVL	$10, DI;JMP	a9;a6:;LEAL	1(R13), DI;ANDL	$127, DI;MOVB	DIB, (DX)(R9*1)
MOVL	l2+16(FP), DI
JMP	ai;a7:;MOVL	(DX)(R11*1), DI
MOVL	l2+16(FP), SI
LEAL	8(SI), R12;MOVL	(DX)(R12*1), R12;ANDL	$2147483647, R12;LEAL	-1(R12), R15;CMPL	DI, R15;JEQ	a8;MOVL	SI, R12;MOVL	(DX)(R12*1), R12;JMP	ah;a8:;CMPL	R12, $2147483639;JCC	b3;MOVL	136(SP), SI;MOVL	R15, DI;MOVL	R12, 340(SP);MOVL	112(SP), R12;MOVL	300(SP), R15;a9:
MOVL	l2+16(FP), SI
LEAL	8(SI), R12;MOVL	(DX)(R12*1), DX;TESTL	R13, R13;JGE	aa;ANDL	$2147483647, DX;DECL	DX;JMP	ab;aa:;MOVL	$10, DX;ab:;MOVL	R12, 408(SP);MOVL	R13, 404(SP);MOVL	DI, 384(SP);MOVL	BX, 344(SP);LEAL	(DX)(DX*1), R15;MOVL	340(SP), R8;CMPL	R8, R15;CMOVLHI	R8, R15;CMPL	DX, $1073741811;JLS	ac;MOVL	$2147483640, DX;JMP	ad;ac:;ANDL	$2147483640, R15;LEAL	8(R15), DX;ad:;MOVL	DX, 292(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
MOVL	SI, DI;MOVQ	DI, 440(SP);MOVL	(DI)(DX*1), BX;MOVL	384(SP), R8;TESTL	R8, R8;JNE	ae;MOVL	404(SP), R9;TESTL	R9, R9;JMP	af;ae:;MOVQ	DX, 448(SP);MOVL	BX, 296(SP);MOVL	404(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	404(SP), DX;TESTL	DX, DX;MOVL	288(SP), AX
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVL	296(SP), BX
MOVL	l2+16(FP), SI
MOVQ	440(SP), DI;MOVL	384(SP), R8;af:;JGE	ag;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), AX
MOVQ	m+0(FP), CX
MOVL	l2+16(FP), SI
MOVQ	440(SP), DI;MOVL	384(SP), R8;ag:;MOVL	AX, (DX)(DI*1);MOVL	292(SP), R9;ORL	$-2147483648, R9;MOVL	408(SP), R10;MOVL	R9, (DX)(R10*1);MOVQ	CX, AX;MOVBLZX	75(SP), CX;MOVL	344(SP), BX;MOVL	208(SP), R8;MOVL	420(SP), R9;MOVL	132(SP), R10;MOVL	416(SP), R11;MOVL	384(SP), DI;MOVL	288(SP), R12;ah:;LEAL	1(DI), R13;MOVL	R13, (DX)(R11*1);MOVL	136(SP), SI;MOVL	300(SP), R15;MOVL	DI, R13;MOVL	R12, DI;MOVL	112(SP), R12;ai:;LEAL	(DI)(R13*1), SI;LEAL	(R13)(DI*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);MOVL	SI, SI;MOVB	BL, (DX)(SI*1);aj:;MOVL	(DX)(R11*1), SI;LEAQ	(DX)(R9*1), R13;MOVBQSX	(R13), R13;MOVL	R12, BX;MOVL	412(SP), R12;TESTL	R12, R12;CMOVLLT	R10, R12;MOVL	R12, 108(SP);TESTL	R13, R13;CMOVLLT	SI, R13;MOVL	R13, 120(SP);CMPL	CX, $101;JEQ	ak;CMPL	CX, $102;JEQ	ay;CMPL	CX, $103;JEQ	ar;CMPL	CX, $69;JNE	aq;ak:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19482(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;TESTL	$1, CX;MOVL	96(SP), DX;MOVL	$0, SI;CMOVLNE	SI, DX;MOVL	DX, 376(SP);TESTL	AX, AX;JNE	ao
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), CX;TESTL	CX, CX;JNE	am;MOVL	112(SP), SI;ANDL	$2, SI;SHRL	$1, SI;TESTL	SI, SI;JNE	al
MOVL	l2+16(FP), BX
MOVL	420(SP), R8;JMP	an;al:
MOVL	l2+16(FP), BX
MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
MOVL	420(SP), R8;JMP	an;am:;MOVL	416(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 156(SP);MOVL	420(SP), SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	DX, 412(SP);INCL	CX
MOVL	l2+16(FP), BX
MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45224(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	420(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	BX, R9;CMOVLLT	SI, R9;MOVL	412(SP), SI;TESTL	SI, SI;MOVL	156(SP), R10;CMOVLLT	R10, SI;ADDL	R9, SI;MOVL	SI, SI;MOVB	$46, (DX)(SI*1);an:;XORL	CX, CX;JMP	dd;ao:
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25976(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+104(SB), SI;LEAL	(SI)(AX*8), SI;MOVL	SI, SI;MOVQ	·_consts+112(SB), DI;LEAL	(DI)(AX*8), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	(SI)(DX*1), DX;TESTL	DI, DI;JEQ	ap;MOVL	DX, 184(SP);MOVQ	CX, AX;MOVL	208(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25981(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX;ADDL	AX, DX
MOVQ	m+0(FP), CX
ap:;MOVL	DX, 260(SP);LEAL	-39(DX), SI;SHLL	$5, DX;ADDL	$34595928, DX;MOVL	DX, 412(SP);MOVL	136(SP), DX;LEAL	-8(DX), R8;MOVL	R8, 408(SP);LEAL	-16(DX), R8;MOVL	R8, 400(SP);ADDL	$-24, DX;MOVL	DX, 396(SP);MOVL	208(SP), BX;MOVL	BX, DX;MOVQ	DX, 440(SP);MOVL	96(SP), DX;MOVL	DX, DX;MOVLQSX	SI, SI;SUBQ	SI, DX;MOVQ	CX, AX;MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn25948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25877(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-80(BX), R8;MOVL	R8, 64(DX);MOVL	408(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-8(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	400(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	396(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	440(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-72(BX), SI;MOVL	SI, 256(SP);XORL	CX, CX;JMP	dc;aq:;CMPL	CX, $71;JNE	b5;ar:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19482(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;CMPL	CX, $1;MOVL	$1, DX;CMOVLLS	DX, CX;MOVL	CX, CX;LEAQ	-1(CX), DX;TESTL	AX, AX;JNE	aw;MOVL	112(SP), SI;BTL	$0, SI;JCC	as;XORL	DX, DX;as:;MOVL	DX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;TESTL	CX, CX;JNE	au;MOVL	112(SP), SI;ANDL	$2, SI;SHRL	$1, SI;TESTL	SI, SI;JNE	at;MOVL	420(SP), R9
MOVL	l2+16(FP), R10
JMP	av;at:
MOVL	l2+16(FP), BX
MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), R9
MOVL	l2+16(FP), R10
JMP	av;au:;MOVL	416(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 168(SP);MOVL	420(SP), SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	DX, 412(SP);INCL	CX
MOVL	l2+16(FP), BX
MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45224(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(DX*1), R8;MOVL	420(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	SI, R10;CMOVLLT	R8, SI;MOVL	412(SP), R8;TESTL	R8, R8;MOVL	168(SP), R11;CMOVLLT	R11, R8;ADDL	R8, SI;MOVL	SI, SI;MOVB	$46, (DX)(SI*1);av:;MOVL	112(SP), BX;MOVL	416(SP), R11;MOVL	108(SP), R12;MOVL	120(SP), R13;MOVL	300(SP), R15;JMP	b5;aw:;MOVQ	CX, 424(SP);MOVQ	DX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25976(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+104(SB), SI;LEAL	(SI)(AX*8), SI;MOVL	SI, SI;MOVQ	·_consts+112(SB), DI;LEAL	(DI)(AX*8), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	(SI)(DX*1), DX;TESTL	DI, DI;JEQ	ax;MOVL	DX, 176(SP);MOVQ	CX, AX;MOVL	208(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25981(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;ADDL	AX, DX
MOVQ	m+0(FP), CX
ax:;MOVL	DX, 236(SP);LEAL	-39(DX), SI;SHLL	$5, DX;ADDL	$34595928, DX;MOVL	DX, 412(SP);MOVL	136(SP), DX;LEAL	-8(DX), R8;MOVL	R8, 408(SP);LEAL	-16(DX), R8;MOVL	R8, 400(SP);ADDL	$-24, DX;MOVL	DX, 396(SP);MOVL	208(SP), BX;MOVL	BX, DX;MOVQ	DX, 440(SP);MOVLQSX	SI, DX;MOVQ	424(SP), SI;SUBQ	DX, SI;LEAQ	-1(SI), DX;MOVQ	CX, AX;MOVQ	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn25948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25877(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-80(BX), R8;MOVL	R8, 64(DX);MOVL	408(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-8(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	400(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	396(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	440(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-72(BX), SI;MOVL	SI, 232(SP);XORL	CX, CX;JMP	cx;ay:;MOVL	96(SP), DX;MOVL	DX, CX;MOVL	R8, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn25948(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19482(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;TESTL	$1, DX;MOVL	96(SP), SI;MOVL	$0, R8;CMOVLNE	R8, SI;MOVL	SI, 380(SP);TESTL	AX, AX;JEQ	az
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-80(BX), DI;MOVL	DI, 64(AX);MOVL	136(SP), DI;LEAL	-8(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	-8(BX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-16(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-24(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (CX)(R9*1);MOVL	208(SP), R8;MOVL	R8, R8;MOVQ	(R8)(CX*1), R8;LEAL	-32(BX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-72(BX), CX;MOVL	CX, 284(SP);XORL	R8, R8;JMP	cn;az:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), CX;TESTL	CX, CX;JNE	b1;MOVL	112(SP), SI;ANDL	$2, SI;SHRL	$1, SI;TESTL	SI, SI;JNE	b0;MOVL	420(SP), R9
MOVL	l2+16(FP), R10
JMP	b2;b0:
MOVL	l2+16(FP), BX
MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), R9
MOVL	l2+16(FP), R10
JMP	b2;b1:;MOVL	416(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 128(SP);MOVL	420(SP), SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	DX, 412(SP);INCL	CX
MOVL	l2+16(FP), BX
MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45224(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(DX*1), R8;MOVL	420(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	SI, R10;CMOVLLT	R8, SI;MOVL	412(SP), R8;TESTL	R8, R8;MOVL	128(SP), R11;CMOVLLT	R11, R8;ADDL	R8, SI;MOVL	SI, SI;MOVB	$46, (DX)(SI*1);b2:;MOVL	112(SP), BX;MOVL	416(SP), R11;MOVL	108(SP), R12;MOVL	120(SP), R13;MOVL	300(SP), R15;JMP	b5;b3:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);b4:;XCHGL	AX, AX;JMP	b4;b5:;MOVL	(DX)(R11*1), SI;LEAQ	(DX)(R9*1), R8;MOVBQSX	(R8), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, R8;MOVL	R8, SI;SUBL	R12, R8;CMPL	R15, R8;JLS	cg;MOVL	DI, 412(SP);MOVL	SI, 404(SP);SUBL	R8, R15;MOVL	R15, 172(SP);BTL	$5, BX;JCC	bi;TESTL	R15, R15;JEQ	cg
MOVL	l2+16(FP), R8
LEAL	8(R8), R10;MOVL	(DX)(R10*1), R12;TESTL	DI, DI;JGE	b6;MOVL	R12, R13;ANDL	$2147483647, R12;DECL	R12;JMP	b7;b6:;MOVL	R12, R13;MOVL	$10, R12;b7:;MOVL	R12, CX;SUBL	SI, R12;CMPL	R12, R15;JCC	be;LEAL	(R15)(SI*1), DX;CMPL	DX, $2147483639;JCS	b8;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	cl;b8:;MOVL	R10, 408(SP);MOVL	DX, 368(SP);LEAL	(CX)(CX*1), R12;CMPL	R12, DX;CMOVLCS	DX, R12;CMPL	CX, $1073741811;JLS	b9;MOVL	$2147483640, CX;JMP	ba;b9:;ANDL	$2147483640, R12;LEAL	8(R12), CX;ba:;MOVL	CX, 328(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
MOVL	SI, DI;MOVQ	DI, 440(SP);MOVL	(DI)(DX*1), BX;MOVL	404(SP), R8;TESTL	R8, R8;JNE	bb;MOVL	412(SP), SI;TESTL	SI, SI;JMP	bc;bb:;MOVQ	DX, 464(SP);MOVL	BX, 204(SP);MOVL	412(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	412(SP), DX;TESTL	DX, DX;MOVL	324(SP), AX
MOVQ	m+0(FP), CX
MOVQ	464(SP), DX;MOVL	204(SP), BX;MOVQ	440(SP), DI;MOVL	404(SP), R8;bc:;JGE	bd;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), AX
MOVQ	m+0(FP), CX
MOVQ	440(SP), DI;MOVL	404(SP), R8;bd:;MOVL	AX, (DX)(DI*1);MOVL	416(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	328(SP), R9;ORL	$-2147483648, R9;MOVL	408(SP), R10;MOVL	R9, (DX)(R10*1);MOVQ	CX, AX;MOVL	R8, SI;MOVL	420(SP), R9;MOVL	172(SP), R15;MOVL	324(SP), R8;MOVL	368(SP), R12;JMP	bf;be:;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;LEAL	(R15)(SI*1), R12;TESTL	R13, R13;CMOVLLT	R10, R8;bf:;MOVQ	DX, 448(SP);MOVL	R8, 320(SP);MOVL	R12, 364(SP);ADDQ	R9, DX;MOVQ	DX, 464(SP);LEAL	(SI)(R8*1), BX;MOVL	$32, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	464(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bg;MOVL	416(SP), AX;MOVL	364(SP), CX;MOVQ	448(SP), DX;MOVL	CX, (DX)(AX*1);JMP	bh;bg:;MOVL	364(SP), AX;MOVL	AX, CX;ANDL	$127, AX;MOVL	420(SP), DX;MOVQ	448(SP), BX;MOVB	AL, (BX)(DX*1);MOVQ	BX, DX;bh:;MOVL	320(SP), AX;ADDL	CX, AX;MOVL	AX, AX;MOVB	$0, (DX)(AX*1)
MOVQ	m+0(FP), AX
JMP	cg;bi:;MOVQ	DX, 464(SP);BTL	$4, BX;JCC	bz;CMPL	SI, R13;JCS	by;TESTL	R15, R15;JEQ	cg
MOVL	l2+16(FP), R8
LEAL	8(R8), R10;MOVL	(DX)(R10*1), R12;TESTL	DI, DI;JGE	bj;ANDL	$2147483647, R12;DECL	R12;JMP	bk;bj:;MOVL	$10, R12;bk:;MOVL	R12, CX;SUBL	SI, R12;CMPL	R12, R15;JCC	bu;LEAL	(R15)(SI*1), DX;CMPL	DX, $2147483639;JCS	bl;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ck;bl:;MOVL	R10, 408(SP);MOVL	DX, 360(SP);LEAL	(CX)(CX*1), R12;CMPL	R12, DX;CMOVLCS	DX, R12;CMPL	CX, $1073741811;JLS	bm;MOVL	$2147483640, CX;JMP	bn;bm:;ANDL	$2147483640, R12;LEAL	8(R12), CX;bn:;MOVL	CX, 316(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 448(SP)
MOVL	l2+16(FP), SI
MOVL	SI, DI;MOVQ	DI, 440(SP);MOVL	(DI)(DX*1), BX;MOVL	BX, 200(SP);MOVL	412(SP), R8;TESTL	R8, R8;CMOVLLT	BX, SI;MOVL	120(SP), R9;TESTL	R9, R9;JNE	bo;MOVL	404(SP), R10;CMPL	R10, R9;JMP	bp;bo:;MOVL	SI, 312(SP);MOVL	AX, BX;MOVL	R9, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	404(SP), DI;MOVL	120(SP), DX;CMPL	DI, DX;MOVL	356(SP), AX
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVL	200(SP), BX;MOVL	312(SP), SI;MOVQ	440(SP), DI;MOVL	412(SP), R8;MOVL	120(SP), R9;MOVL	404(SP), R10;bp:;JNE	bq;TESTL	R8, R8;MOVL	R10, R11;JMP	bs;bq:;MOVL	R10, R11;SUBL	R9, R10;TESTL	R10, R10;JNE	br;TESTL	R8, R8;JMP	bs;br:;LEAL	(AX)(R9*1), DX;MOVL	172(SP), R8;LEAL	(DX)(R8*1), BX;LEAL	(SI)(R9*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	412(SP), DX;TESTL	DX, DX;MOVL	356(SP), AX
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVL	200(SP), BX;MOVQ	440(SP), DI;MOVL	120(SP), R9;MOVL	404(SP), R11;bs:;JGE	bt;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), AX
MOVQ	m+0(FP), CX
MOVQ	440(SP), DI;MOVL	120(SP), R9;MOVL	404(SP), R11;bt:;MOVL	AX, (DX)(DI*1);MOVL	416(SP), SI;MOVL	360(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	316(SP), R8;ORL	$-2147483648, R8;MOVL	408(SP), R10;MOVL	R8, (DX)(R10*1);MOVQ	CX, AX;MOVL	R9, R13;MOVL	172(SP), R15;MOVL	356(SP), R8;MOVL	420(SP), R9;JMP	bv;bu:;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	DI, DI;CMOVLLT	R10, R8;CMPL	SI, R13;JEQ	bv;MOVL	SI, DI;SUBL	R13, DI;TESTL	DI, DI;JEQ	bv;MOVL	R8, 80(SP);LEAL	(R13)(R8*1), CX;LEAL	(CX)(R15*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), R9;MOVL	120(SP), R13;MOVL	172(SP), R15;MOVQ	464(SP), DX;MOVL	80(SP), R8;bv:;MOVQ	DX, 448(SP);MOVL	R8, 76(SP);ADDQ	R9, DX;MOVQ	DX, 464(SP);LEAL	(R8)(R13*1), BX;MOVL	$48, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	464(SP), DX;MOVBQSX	(DX), DX;MOVL	404(SP), SI;MOVL	172(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	bw;MOVL	416(SP), AX;MOVQ	448(SP), CX;MOVL	SI, (CX)(AX*1);JMP	bx;bw:;MOVL	SI, AX;ANDL	$127, SI;MOVL	420(SP), CX;MOVQ	448(SP), DX;MOVB	SIB, (DX)(CX*1);MOVQ	DX, CX;MOVL	AX, SI;bx:;MOVL	76(SP), AX;ADDL	SI, AX;MOVL	AX, AX;MOVB	$0, (CX)(AX*1)
MOVQ	m+0(FP), AX
JMP	cg;by:;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	cj;bz:;CMPL	SI, R12;JCS	cf;TESTL	R15, R15;JEQ	cg
MOVL	l2+16(FP), R10
LEAL	8(R10), R13;MOVL	(DX)(R13*1), CX;TESTL	DI, DI;JGE	c0;ANDL	$2147483647, CX;DECL	CX;JMP	c1;c0:;MOVL	$10, CX;c1:;MOVL	CX, BX;SUBL	SI, CX;CMPL	CX, R15;JCC	cb;LEAL	(R15)(SI*1), CX;CMPL	CX, $2147483639;JCS	c2;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	ci;c2:;MOVL	R8, 188(SP);MOVL	R13, 408(SP);MOVL	CX, 352(SP);LEAL	(BX)(BX*1), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	BX, $1073741811;JLS	c3;MOVL	$2147483640, DX;JMP	c4;c3:;ANDL	$2147483640, DX;ADDL	$8, DX;c4:;MOVL	DX, 308(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 448(SP)
MOVL	l2+16(FP), SI
MOVL	SI, DI;MOVQ	DI, 440(SP);MOVL	(DI)(DX*1), BX;MOVL	BX, 140(SP);MOVL	412(SP), R8;TESTL	R8, R8;CMOVLLT	BX, SI;MOVL	108(SP), R9;TESTL	R9, R9;JNE	c5;MOVL	404(SP), R10;CMPL	R10, R9;JMP	c6;c5:;MOVL	SI, 304(SP);MOVL	AX, BX;MOVL	R9, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	404(SP), DX;MOVL	108(SP), SI;CMPL	DX, SI;MOVL	348(SP), AX
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVL	140(SP), BX;MOVL	304(SP), SI;MOVQ	440(SP), DI;MOVL	412(SP), R8;MOVL	108(SP), R9;MOVL	404(SP), R10;c6:;JNE	c7;TESTL	R8, R8;JMP	c9;c7:;MOVL	188(SP), R11;TESTL	R11, R11;JNE	c8;TESTL	R8, R8;JMP	c9;c8:;LEAL	(AX)(R9*1), DX;MOVL	172(SP), R8;LEAL	(DX)(R8*1), BX;LEAL	(SI)(R9*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	412(SP), DX;TESTL	DX, DX;MOVL	348(SP), AX
MOVQ	m+0(FP), CX
MOVQ	448(SP), DX;MOVL	140(SP), BX;MOVQ	440(SP), DI;MOVL	108(SP), R9;MOVL	404(SP), R10;c9:;JGE	ca;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), AX
MOVQ	m+0(FP), CX
MOVQ	440(SP), DI;MOVL	108(SP), R9;MOVL	404(SP), R10;ca:;MOVL	AX, (DX)(DI*1);MOVL	416(SP), SI;MOVL	352(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	308(SP), R8;ORL	$-2147483648, R8;MOVL	408(SP), R11;MOVL	R8, (DX)(R11*1);MOVQ	CX, AX;MOVL	R9, R12;MOVL	172(SP), R15;MOVL	348(SP), R10;MOVL	420(SP), R9;JMP	cc;cb:;MOVL	R10, R13;MOVL	(DX)(R13*1), R13;TESTL	DI, DI;CMOVLLT	R13, R10;CMPL	SI, R12;JEQ	cc;TESTL	R8, R8;JEQ	cc;MOVL	R10, 392(SP);LEAL	(R12)(R10*1), CX;LEAL	(CX)(R15*1), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), R9;MOVL	108(SP), R12;MOVL	172(SP), R15;MOVQ	464(SP), DX;MOVL	392(SP), R10;cc:;MOVQ	DX, 448(SP);MOVL	R10, 388(SP);ADDQ	R9, DX;MOVQ	DX, 464(SP);LEAL	(R10)(R12*1), BX;MOVL	$32, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	464(SP), DX;MOVBQSX	(DX), DX;MOVL	404(SP), SI;MOVL	172(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	cd;MOVL	416(SP), AX;MOVQ	448(SP), CX;MOVL	SI, (CX)(AX*1);JMP	ce;cd:;MOVL	SI, AX;ANDL	$127, SI;MOVL	420(SP), CX;MOVQ	448(SP), DX;MOVB	SIB, (DX)(CX*1);MOVQ	DX, CX;MOVL	AX, SI;ce:;MOVL	388(SP), AX;ADDL	SI, AX;MOVL	AX, AX;MOVB	$0, (CX)(AX*1)
MOVQ	m+0(FP), AX
JMP	cg;cf:;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	ch;cg:;MOVL	136(SP), CX;MOVL	CX, 64(AX)
RET
ch:;JMP	ch;ci:;JMP	ci;cj:;JMP	cj;ck:;JMP	ck;cl:;JMP	cl;cm:
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX;MOVL	412(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	AX, (DX);ADDL	$8, CX;MOVL	280(SP), R8;INCL	R8;MOVQ	SI, AX;MOVL	124(SP), BX;cn:;MOVL	R8, 280(SP);MOVL	CX, 412(SP);ADDL	$-32, BX;MOVL	BX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4654(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	cm
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	280(SP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25491(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), SI;MOVL	SI, DX;ANDL	$2, DX;SHRL	$1, DX;MOVL	120(SP), BX;MOVL	$38, CX;MOVL	380(SP), DI;MOVL	DX, SI
MOVL	l2+16(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25871(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), R8;BTL	$6, R8;JCS	co;MOVQ	DX, AX;MOVL	R8, BX;MOVL	420(SP), R9;MOVL	416(SP), R11;MOVL	108(SP), R12;MOVL	120(SP), R13;MOVL	300(SP), R15;MOVQ	SI, DX;JMP	b5;co:;MOVL	AX, 336(SP);MOVQ	SI, 456(SP);MOVL	120(SP), CX;NOTL	CX;ADDL	CX, AX;MOVL	$3, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 272(SP);MOVQ	456(SP), CX;MOVL	416(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	420(SP), SI;ADDQ	SI, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;CMOVLLT	DX, CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	420(SP), DI;LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;LEAL	-1(R8), SI;JMP	cq;cp:;MOVL	R9, 412(SP)
MOVL	l2+16(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVB	DL, 75(SP)
MOVL	l2+16(FP), BX
MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVBLZX	75(SP), DI;MOVB	DIB, (CX)(SI*1);MOVL	412(SP), SI;DECL	SI;MOVQ	DX, AX;MOVL	416(SP), DX;MOVL	420(SP), DI;cq:;MOVL	272(SP), R8;MOVL	SI, R9;SUBL	R8, SI;MOVL	336(SP), R10;CMPL	R10, SI;JLS	cp;JMP	cs;cr:
MOVL	l2+16(FP), BX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVB	$44, (CX)(SI*1);MOVL	92(SP), R9;DECL	R9;MOVQ	DX, AX;MOVL	416(SP), DX;MOVL	420(SP), DI;MOVL	268(SP), SI;cs:;CMPL	R9, SI;JLS	cv;XORL	CX, CX;JMP	cu;ct:;MOVL	CX, 264(SP)
MOVL	l2+16(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVB	DL, 75(SP)
MOVL	l2+16(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	75(SP), SI;MOVB	SIB, (DX);MOVL	92(SP), R9;DECL	R9;MOVL	268(SP), SI;DECL	SI;MOVL	264(SP), CX;INCL	CX;MOVL	416(SP), DX;MOVL	420(SP), DI;cu:;MOVL	R9, 92(SP);MOVL	SI, 268(SP);MOVBLZX	CL, R8;CMPL	R8, $3;JCS	ct;JMP	cr;cv:;MOVL	112(SP), BX;MOVL	DI, R9;MOVL	DX, R11;MOVL	108(SP), R12;MOVL	120(SP), R13;MOVL	300(SP), R15;MOVQ	CX, DX;JMP	b5;cw:
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX;MOVL	412(SP), SI;MOVL	SI, DX
MOVQ	m+0(FP), DI
ADDQ	32(DI), DX;MOVQ	AX, (DX);ADDL	$8, SI;MOVL	228(SP), CX;INCL	CX;MOVQ	DI, DX;MOVL	160(SP), BX;cx:;MOVL	CX, 228(SP);MOVL	SI, 412(SP);ADDL	$-32, BX;MOVL	BX, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4654(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	cw
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	228(SP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25491(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	164(SP), DX;XORL	$1, DX;MOVL	236(SP), SI;LEAL	(SI)(DX*1), R8;LEAL	-39(R8), R8;MOVLQSX	R8, R9;MOVL	112(SP), R10;MOVL	R10, R11;ANDL	$2, R10;LEAL	(SI)(DX*1), R12;CMPL	R8, $-4;SETLT	R13B;MOVBLZX	R13B, R13;MOVQ	424(SP), R15;CMPQ	R15, R9;SETLE	R9B;MOVBLZX	R9B, R9;ORL	R13, R9;TESTL	R9, R9;JNE	d1;BTL	$0, R11;JCC	cy;XORL	DX, DX;JMP	cz;cy:;MOVQ	432(SP), DX;SUBL	R12, DX;ADDL	$39, DX;cz:;TESTL	R10, R10;SETNE	R9B;MOVBLZX	R9B, SI;MOVL	120(SP), BX;MOVL	$38, CX;MOVL	DX, DI
MOVL	l2+16(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25871(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	112(SP), R10;BTL	$6, R10;JCS	d0;MOVQ	DX, AX;MOVL	R10, BX;MOVL	416(SP), R11;MOVL	108(SP), R12;MOVL	120(SP), R13;MOVL	300(SP), R15;MOVQ	R9, DX;MOVL	420(SP), R9;JMP	b5;d0:;MOVL	AX, 196(SP);MOVQ	R9, 456(SP);MOVL	120(SP), CX;NOTL	CX;ADDL	CX, AX;MOVL	$3, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 220(SP);MOVQ	456(SP), CX;MOVL	416(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	420(SP), SI;ADDQ	SI, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;CMOVLLT	DX, CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	420(SP), DI;LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;LEAL	-1(R8), SI;JMP	d5;d1:;BTL	$0, R11;JCC	d2;XORL	CX, CX;JMP	d3;d2:;MOVQ	432(SP), CX;d3:;MOVL	R8, 100(SP);LEAL	(SI)(DX*1), DX;LEAL	-1(DX), DX
MOVL	l2+16(FP), R9
MOVL	R9, R11;MOVQ	R11, 440(SP);MOVL	R8, R11;SARL	$31, R8;MOVL	R8, R12;XORL	R11, R8;SUBL	R12, R8;MOVL	R8, 192(SP);MOVBLZX	75(SP), R11;MOVBQSX	R11B, R11;ADDL	$-2, R11;MOVL	R11, 84(SP);TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, SI;MOVL	120(SP), BX;MOVL	CX, DI;MOVL	R9, R8;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25871(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	420(SP), R10;ADDQ	R10, DX;MOVBQSX	(DX), CX;TESTL	CX, CX;CMOVLLT	R9, CX;MOVL	CX, 332(SP);ADDL	$4, CX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 448(SP);MOVQ	440(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVL	420(SP), R9;ADDQ	R9, DX;MOVBQSX	(DX), DX;MOVL	DX, 412(SP);MOVL	192(SP), AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), DX;LEAL	(DX)(DX*4), DX;MOVL	192(SP), R9;SUBL	DX, R9;ORL	$48, R9;LEAL	48(AX), DX;MOVL	412(SP), R10;TESTL	R10, R10
MOVL	l2+16(FP), R10
MOVL	116(SP), R11;CMOVLLT	R11, R10;MOVL	332(SP), R11;LEAL	(R10)(R11*1), R13;LEAL	(R10)(R11*1), R15;LEAL	3(R15), R15;MOVL	R15, R15;MOVQ	448(SP), R12;MOVB	R9B, (R12)(R15*1);LEAL	(R10)(R11*1), R9;LEAL	2(R9), R9;MOVL	R9, R9;MOVB	DL, (R12)(R9*1);LEAL	(R10)(R11*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVL	R13, R9;MOVL	100(SP), R10;TESTL	R10, R10;MOVL	$43, R10;MOVL	$45, R11;CMOVLLT	R11, R10;MOVB	R10B, (R12)(DX*1);MOVL	84(SP), DX;MOVB	DL, (R12)(R9*1)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	420(SP), R9;MOVL	416(SP), R11;MOVL	108(SP), R12;MOVL	120(SP), R13;MOVL	300(SP), R15;MOVQ	448(SP), DX;JMP	b5;d4:;MOVL	R9, 412(SP)
MOVL	l2+16(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVB	DL, 75(SP)
MOVL	l2+16(FP), BX
MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVBLZX	75(SP), DI;MOVB	DIB, (CX)(SI*1);MOVL	412(SP), SI;DECL	SI;MOVQ	DX, AX;MOVL	416(SP), DX;MOVL	420(SP), DI;d5:;MOVL	220(SP), R8;MOVL	SI, R9;SUBL	R8, SI;MOVL	196(SP), R10;CMPL	R10, SI;JLS	d4;JMP	d7;d6:
MOVL	l2+16(FP), BX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVB	$44, (CX)(SI*1);MOVL	88(SP), R9;DECL	R9;MOVQ	DX, AX;MOVL	416(SP), DX;MOVL	420(SP), DI;MOVL	216(SP), SI;d7:;CMPL	R9, SI;JLS	da;XORL	CX, CX;JMP	d9;d8:;MOVL	CX, 212(SP)
MOVL	l2+16(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVB	DL, 75(SP)
MOVL	l2+16(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45239(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	75(SP), SI;MOVB	SIB, (DX);MOVL	88(SP), R9;DECL	R9;MOVL	216(SP), SI;DECL	SI;MOVL	212(SP), CX;INCL	CX;MOVL	416(SP), DX;MOVL	420(SP), DI;d9:;MOVL	R9, 88(SP);MOVL	SI, 216(SP);MOVBLZX	CL, R8;CMPL	R8, $3;JCS	d8;JMP	d6;da:;MOVL	112(SP), BX;MOVL	DI, R9;MOVL	DX, R11;MOVL	108(SP), R12;MOVL	120(SP), R13;MOVL	300(SP), R15;MOVQ	CX, DX;JMP	b5;db:
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19484(SB);MOVQ 16(SP), AX;MOVL	412(SP), SI;MOVL	SI, DX
MOVQ	m+0(FP), DI
ADDQ	32(DI), DX;MOVQ	AX, (DX);ADDL	$8, SI;MOVL	252(SP), CX;INCL	CX;MOVQ	DI, DX;MOVL	148(SP), BX;dc:;MOVL	CX, 252(SP);MOVL	SI, 412(SP);ADDL	$-32, BX;MOVL	BX, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4654(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	db
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	252(SP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25491(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), DX;XORL	$1, DX;MOVL	DX, 412(SP);MOVL	260(SP), SI;LEAL	(SI)(DX*1), CX;LEAL	-1(CX), CX;MOVL	112(SP), SI;MOVL	SI, DX;ANDL	$2, DX;SHRL	$1, DX;MOVL	120(SP), BX;MOVL	376(SP), DI;MOVL	DX, SI
MOVL	l2+16(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25871(SB);MOVLQSX 32(SP), AX;MOVL	412(SP), DX;MOVL	260(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	-39(DX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l2+16(FP), BX
MOVL	420(SP), R8;MOVL	DX, CX;MOVQ	SI, DX;dd:;MOVL	CX, 372(SP);MOVL	416(SP), SI;MOVL	(DX)(SI*1), SI;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	BX, DI;MOVQ	DI, 440(SP);MOVL	CX, DI;SARL	$31, CX;XORL	CX, DI;SUBL	CX, DI;MOVL	DI, 180(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, 244(SP);LEAL	4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 448(SP);MOVQ	440(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 144(SP);MOVL	420(SP), SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	DX, 412(SP);MOVL	180(SP), AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), DX;LEAL	(DX)(DX*4), DX;MOVL	180(SP), SI;SUBL	DX, SI;ORL	$48, SI;LEAL	48(AX), DX;MOVL	412(SP), DI;TESTL	DI, DI
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;CMOVLLT	R8, DI;MOVL	244(SP), R8;LEAL	(DI)(R8*1), R10;LEAL	(DI)(R8*1), R11;LEAL	3(R11), R11;MOVL	R11, R11;MOVQ	448(SP), R12;MOVB	SIB, (R12)(R11*1);LEAL	(DI)(R8*1), SI;LEAL	2(SI), SI;MOVL	SI, SI;MOVB	DL, (R12)(SI*1);LEAL	(DI)(R8*1), DX;LEAL	1(DX), DX;MOVL	DX, DX;MOVL	R10, SI;MOVL	372(SP), DI;TESTL	DI, DI;MOVL	$43, DI;MOVL	$45, R8;CMOVLLT	R8, DI;MOVB	DIB, (R12)(DX*1);MOVBLZX	75(SP), DX;MOVB	DL, (R12)(SI*1)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	420(SP), R9;MOVL	416(SP), R11;MOVL	108(SP), R12;MOVL	120(SP), R13;MOVL	300(SP), R15;MOVQ	448(SP), DX;JMP	b5

TEXT ·Fn28889(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 92(SP);ADDL	$-144, DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);MOVL	$34211789, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46964(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	88(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	92(SP), BX;LEAL	-16(BX), R9;MOVL	R9, 108(SP);MOVQ	R8, (DX)(R9*1);LEAL	138(SI), R10;MOVBLZX	(R10)(DX*1), R11;CMPL	R11, $1;SETNE	R12B;MOVBLZX	R12B, R12;MOVQ	$4294967296, R13;CMPQ	R8, R13;SETCS	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;TESTL	R12, R12;JNE	a4;MOVL	R8, R8;LEAL	-12(BX), R11;MOVL	(R11)(DX*1), R11;MOVL	(R8)(DX*1), R8;TESTL	R11, R11;JNE	a0;MOVL	$34096469, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	aw;a0:;MOVL	R10, 104(SP);LEAL	-48(BX), R12;LEAL	-16(BX), R13;LEAL	-48(BX), R15;MOVL	R15, 100(SP);LEAL	4(R8), CX;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;MOVL	R12, R12;ADDL	$4, R13;MOVL	R13, (DX)(R12*1);DECL	R11;LEAL	-44(BX), R12;MOVL	R12, 96(SP);MOVL	R11, (DX)(R12*1);MOVQ	(R15)(DX*1), R11;MOVQ	R11, (DX)(R9*1);MOVL	(CX)(DX*1), R11;CMPL	R11, $72;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	R11, $44;SETNE	R11B;MOVBLZX	R11B, R11;TESTL	R13, R11;JEQ	a1;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;ADDL	$20, R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	av;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R11)(R13*1), CX;MOVQ	8(R11)(R13*1), DX;MOVQ	Ty0(SB), R11;CMPQ	CX, R11;JNE	au;MOVQ	(DX), SI;MOVL	R8, BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a2;a1:;MOVL	R8, 76(SP);MOVL	$1, (DX)(R12*1);MOVL	$34211789, (DX)(R15*1);MOVQ	(R15)(DX*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), DX
ADDL	$4, DX;MOVL	DX, 68(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$20, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	at;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), R8;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	as;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$34207740, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	92(SP), CX;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a2:;MOVL	96(SP), DX;MOVL	$1, (SI)(DX*1);MOVL	100(SP), DX;MOVL	$33935752, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	92(SP), CX;LEAL	-88(CX), DI;MOVQ	DX, (SI)(DI*1)
MOVL	l0+8(FP), BX
ADDL	$4, BX;ADDL	$-88, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a3;MOVL	92(SP), BX
MOVL	l1+12(FP), SI
MOVL	108(SP), R9;JMP	a6;a3:;MOVL	92(SP), BX
MOVL	l1+12(FP), SI
MOVL	108(SP), R9;JMP	a5;a4:;TESTL	R11, R11;JEQ	a6;a5:;LEAL	84(SI), R8;MOVL	(DX)(R8*1), R10;LEAL	88(R10), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $2;JLT	a7;MOVL	R8, 104(SP);LEAL	-44(BX), SI;MOVL	SI, 100(SP);MOVL	$1, (DX)(SI*1);LEAL	-128(BX), SI
MOVL	l0+8(FP), DI
ADDL	$4, DI;MOVL	DI, 64(SP);LEAL	-128(BX), CX;LEAL	-48(BX), R8;MOVL	R8, 96(SP);MOVL	$34211789, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(DX)(SI*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	96(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	92(SP), CX;LEAL	-136(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-136, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;a6:;LEAL	84(SI), R8;MOVL	(DX)(R8*1), R10;LEAL	88(R10), R8;MOVL	(DX)(R8*1), R11;a7:;CMPL	R11, $1;JEQ	a8;MOVL	R10, R8;JMP	ab;a8:;LEAL	-28(BX), R8;MOVL	$5, (DX)(R8*1);LEAL	-32(BX), R8;MOVL	$33761923, (DX)(R8*1);ADDL	$84, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), R10;ADDL	$84, R10;MOVL	(DX)(R10*1), R10;MOVQ	(DX)(R10*1), R10;LEAL	-24(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-96(BX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R8*1), R8;LEAL	-104(BX), R10;MOVQ	R8, (DX)(R10*1);LEAL	-92(BX), R8;MOVL	(DX)(R8*1), DI;LEAL	-100(BX), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JEQ	a9;MOVL	$1, CX;JMP	aa;a9:;LEAL	-96(BX), SI;LEAL	-104(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), BX;MOVL	108(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), SI
aa:;LEAL	84(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	CX, CX;JEQ	ac;ab:;MOVL	R8, BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;ADDL	$84, R8;MOVL	(R8)(DX*1), R8;MOVL	(DX)(R8*1), R8;ADDL	$84, R8;MOVL	(R8)(DX*1), R8;MOVQ	(DX)(R8*1), R8;LEAL	-56(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-112(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-48(BX), DX;MOVL	DX, 72(SP);LEAL	-112(BX), CX;MOVL	DX, BX;MOVL	$33813205, DI;MOVL	$96, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;LEAL	-48(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-44(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-37(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;LEAL	-8(CX), R12;LEAL	-120(CX), R13
MOVL	l0+8(FP), BX
ADDL	$4, BX;ADDL	$-120, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	72(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	(R12)(DX*1), R8;MOVQ	R8, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	108(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	92(SP), R8;LEAL	-64(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	84(SP), R9;MOVL	R9, R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-96(CX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
TESTL	SI, SI;JEQ	ap;MOVQ	R9, 112(SP);MOVL	CX, 88(SP);LEAL	-8(CX), SI;MOVL	SI, 108(SP);MOVL	$34211789, (DX)(SI*1);LEAL	-4(CX), DI;MOVL	DI, 104(SP);MOVL	$1, (DX)(DI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	BX, 80(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	88(SP), DX;ADDL	$-12, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	80(SP), BX;MOVL	BX, (DX);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn28628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	136(SI), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $1;JNE	ae;MOVL	104(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$33852027, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	88(SP), CX;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	88(SP), CX;LEAL	-24(CX), R9;LEAL	-56(CX), R10;LEAL	-28(CX), R11;LEAL	-32(CX), R12;MOVL	$33935983, (DX)(R12*1);MOVQ	112(SP), R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, (DX)(R9*1);MOVQ	R13, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVQ	(DX)(R12*1), R9;LEAL	-64(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(CX), DX;LEAL	-64(CX), SI
MOVL	l0+8(FP), BX
MOVL	DX, CX
MOVL	l2+16(FP), DI
XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
LEAL	132(R9), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $1;JEQ	af;CMPL	R10, $2;JNE	ag;MOVL	104(SP), SI;MOVL	$13, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$33854279, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	88(SP), CX;LEAL	-80(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-80, CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
JMP	ag;af:;MOVL	104(SP), SI;MOVL	$12, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$33854293, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	88(SP), CX;LEAL	-72(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-72, CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
ag:;LEAL	96(R9), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	ah
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
ah:;LEAL	100(R9), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	ai
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
ai:;LEAL	104(R9), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	aj
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26340(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
aj:;LEAL	108(R9), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	ak
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
ak:;LEAL	112(R9), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	al
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
al:;LEAL	116(R9), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	am
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
am:;LEAL	120(R9), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	an
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26337(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R9
an:;LEAL	124(R9), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	ao
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26344(SB)
MOVQ	m+0(FP), AX
ao:;MOVL	88(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn28666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	108(SP), DX;MOVL	$34207740, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;LEAL	-88(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-88(SI), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX
MOVL	l1+12(FP), SI
MOVL	92(SP), R8;ap:;MOVL	CX, 64(AX);LEAL	128(SI), R9;MOVL	(R9)(DX*1), BX;TESTL	BX, BX;JEQ	aq
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
MOVL	92(SP), R8;aq:;LEAL	140(SI), R9;MOVL	(R9)(DX*1), BX;TESTL	BX, BX;JEQ	ar
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26813(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), SI
ar:
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	$34207740, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46964(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
as:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	CX, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;XCHGL	AX, AX;JMP	aw

TEXT ·Fn29401(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-12(SI), DI;MOVL	DI, 120(SP);ADDL	$-4, SI;MOVL	SI, 180(SP);MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	SI, 216(SP);MOVQ	$0, (DX)(SI*1);MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn31315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	64(AX), DI;MOVL	DI, 128(SP);LEAL	-64(DI), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), BX
LEAL	136(BX), R8;MOVL	R8, 104(SP);MOVL	R8, R9;MOVQ	(DX)(R9*1), R10;LEAL	-24(DI), R11;MOVL	R11, 96(SP);TESTQ	$62, R10;JEQ	a2;MOVL	SI, 116(SP);LEAL	-96(DI), SI;MOVL	SI, 64(AX);MOVL	(DX)(R9*1), SI;LEAL	-68(DI), R9;MOVL	R9, 176(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (DX)(R9*1);LEAL	-72(DI), SI;MOVL	SI, 172(SP);MOVL	R8, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 148(SP);MOVLQSX	SI, SI;MOVQ	SI, 208(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(DX)(R9*1), CX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), DI
ADDL	$144, DI;MOVQ	208(SP), R8;NOTQ	R8;MOVQ	R8, 208(SP);MOVL	128(SP), R9;LEAL	-72(R9), R10;MOVL	R10, 168(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 144(SP);MOVL	148(SP), R11;MOVL	176(SP), R12;MOVL	120(SP), BX;MOVL	104(SP), R13;MOVL	172(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 156(SP);MOVL	CX, AX;JMP	af;a2:;SHRQ	$15, R10;TESTL	R10, R10;JEQ	a4;LEAL	144(BX), SI;MOVL	SI, 176(SP);MOVL	(DX)(SI*1), SI;LEAL	-36(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-40(DI), R8;MOVL	120(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	SI, (DX)(R10*1);ADDL	$-4, R8;ADDL	$12, SI;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R10*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);MOVL	(DX)(R8*1), SI;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(AX);LEAL	4(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	11(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	SI, R12;LEAL	-8(CX), R13;ADDL	$-40, DI;MOVL	DI, DI;LEAL	-12(CX), R15;LEAL	-24(CX), BX;LEAL	-16(CX), AX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;CMOVLLT	R9, SI;MOVL	SI, (DX)(R13*1);MOVL	(DX)(DI*1), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, R10;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (DX)(R15*1);MOVL	(DX)(R10*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(AX*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(BX*1);MOVQ	(DX)(AX*1), SI;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a3;MOVL	128(SP), CX;LEAL	-20(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	176(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);MOVL	CX, R8;JMP	a5;a3:;MOVQ	DX, AX;MOVL	128(SP), DI;MOVL	104(SP), R8;MOVQ	SI, DX;a4:;LEAL	-44(DI), SI;MOVL	$140, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	120(SP), R9;MOVL	R9, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-48(DI), SI;LEAL	-40(DI), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(DI), R9;MOVQ	SI, (DX)(R9*1);ADDL	$-56, DI;MOVL	R8, BX;MOVL	$34717236, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	96(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a5:;LEAL	-32(R8), CX;MOVL	CX, 64(DX);LEAL	-24(R8), CX;LEAL	-20(R8), DI;MOVBLZX	(SI)(DI*1), DI;MOVL	(SI)(CX*1), CX;CMPL	DI, $1;JNE	a6;MOVL	180(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	8(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	216(SP), R10;MOVQ	(SI)(R10*1), R11;MOVL	CX, R12;MOVQ	R11, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R9*1);LEAL	12(CX), R9;MOVL	$0, (SI)(R9*1);a6:;MOVL	CX, 92(SP);LEAL	-16(R8), R9;LEAL	-8(R8), R10;MOVB	DIB, (SI)(R10*1);LEAL	-12(R8), DI;MOVL	CX, (SI)(DI*1);MOVL	R9, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	CX, CX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	ad;MOVQ	CX, 216(SP);MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30116(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
CMPL	AX, SI;JEQ	ab;LEAL	4(AX), DI;MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCC	a7;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R8;a7:;LEAL	4(SI), R9;MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R10;a8:;MOVL	AX, 100(SP);CMPL	R10, R8;JNE	a9;MOVL	DI, 180(SP);MOVL	R9, 176(SP);LEAL	8(AX), BX;LEAL	8(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	176(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVL	100(SP), BX;LEAL	12(BX), SI;MOVL	(SI)(DX*1), DI
MOVL	l1+12(FP), R8
LEAL	12(R8), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(SI*1);MOVL	DI, (DX)(R9*1);LEAL	20(BX), DX;LEAL	56(BX), CX;LEAL	20(R8), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
ab:;MOVL	132(SP), SI;LEAL	-12(SI), DI;MOVL	$0, (DX)(DI*1);MOVQ	216(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	AX, (DX)(DI*1);TESTL	BX, BX;JEQ	ac;MOVL	BX, 164(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
ac:;MOVQ	CX, AX;MOVL	120(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29402(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(DI)(SI*1), SI;MOVQ	DX, AX;MOVL	SI, DX;ad:;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	DX, AX
MOVL AX, r0+16(FP)
RET
ae:;MOVL	156(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	128(SP), R9;MOVL	168(SP), R10;MOVL	CX, 156(SP);MOVL	160(SP), CX;af:;ANDL	R8, AX;MOVL	AX, 88(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 200(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 192(SP);NOTQ	CX;MOVQ	192(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	ah;ag:;MOVQ	184(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	88(SP), AX;MOVL	120(SP), BX;MOVL	144(SP), DI;MOVQ	208(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	148(SP), R11;MOVL	176(SP), R12;MOVL	104(SP), R13;MOVL	172(SP), R15;ah:;TESTQ	R10, R10;JEQ	ai;MOVQ	R10, 184(SP);MOVL	R13, (SI)(R12*1);MOVL	BX, (SI)(R15*1);SUBL	R11, DI;MOVL	64(DX), R9;MOVL	R9, 136(SP);LEAL	-16(R9), R11;LEAL	-4(R9), R12;ADDL	$-8, R9;MOVL	R11, R13;MOVL	168(SP), R15;MOVL	R15, R15;MOVL	R11, 64(DX);BSFQ	R10, R10;MOVL	$64, R11;CMOVQEQ	R11, R10;SHRL	$3, R10;ADDL	AX, R10;ANDL	R8, R10;SHLL	$4, R10;LEAL	(R10)(DI*1), R8;LEAL	7(R8), R8;MOVL	R8, 152(SP);MOVL	R8, (SI)(R9*1);LEAL	(R10)(DI*1), DI;LEAL	19(DI), DI;MOVL	DI, (SI)(R12*1);MOVQ	(SI)(R9*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 108(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R13;LEAL	-12(CX), AX;LEAL	-24(CX), BX;LEAL	-16(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R15*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(DX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(BX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ag;JMP	aj;ai:;MOVQ	200(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	ae;JMP	ak;aj:;XORL	CX, CX;MOVL	152(SP), AX;JMP	al;ak:;MOVL	128(SP), R8;LEAL	-76(R8), R9;MOVL	156(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-80(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-88(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-88, R8;MOVQ	DX, AX;MOVL	R13, BX;MOVL	$34717236, CX;MOVL	160(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;al:;MOVL	128(SP), R8;LEAL	-20(R8), DI;MOVB	CL, (SI)(DI*1);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	116(SP), CX;MOVL	CX, 64(DX);JMP	a5

TEXT ·Fn29776(SB), $432-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 264(SP);ADDL	$-224, SI;MOVL	SI, 64(AX);MOVL	DI, SI;MOVQ	SI, 368(SP);MOVL	(SI)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	BX, 136(SP);MOVL	SI, 64(AX);MOVL	264(SP), DI;LEAL	-4(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	SI, 348(SP);LEAL	-8(DI), R8;MOVL	R8, 344(SP);ADDL	$-12, DI;MOVL	DI, 340(SP);MOVQ	$0, (DX)(DI*1)
MOVL	l1+12(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	(SI)(SI*1), DI;MOVL	DI, 96(SP);MOVL	344(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 256(SP);MOVL	340(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	264(SP), R10
MOVL	l1+12(FP), R11
MOVL	136(SP), R12;JMP	a1;a0:;ADDL	$4, R9;MOVL	96(SP), DI;a1:;CMPL	R9, R8;JEQ	bl;MOVL	R9, 304(SP);MOVL	R9, R13;MOVL	(DX)(R13*1), CX;MOVL	CX, 140(SP);LEAL	1(CX), R13;MOVL	R13, 344(SP);MOVBLZX	(DX)(R13*1), R15;MOVL	R15, 336(SP);BTL	$5, R15;JCC	ah;MOVL	64(AX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	4(R12), DI;MOVL	(DX)(DI*1), DI;LEAL	28(CX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, DI;JNE	bk;MOVBLZX	(DX)(R13*1), SI;BTL	$5, SI;JCC	bj;MOVL	BX, 180(SP);BTL	$3, SI;JCS	af;LEAL	2(CX), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	·_consts+120(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;DECL	SI;MOVLQSX	SI, SI;CMPQ	SI, $9;JHI	bi;LEAQ ·Fn29776_jt496(SB), DI;JMP (DI)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFF7A043;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40085FBC;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFEB6B66;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40149499;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFE01888;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x401FE777;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1A1AC05;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E5E53FA;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1964B8F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E69B470;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6DFD7A5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4920285A;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6D47C48;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x492B83B7;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6CC1A2B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4933E5D4;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x808EFEF6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7F710109;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x807D7FD2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7F82802D;JMP ab;a2:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;a3:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;a4:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;a5:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;a6:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;a7:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;a8:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;a9:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;aa:;LEAL	3(CX), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, SI;ANDL	$7, DX;CMPL	DX, $2;JNE	ac;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;ab:;LEAL	3(CX), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, SI;ac:;BTL	$4, SI;JCC	ae;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn30326(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30590(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30592(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	AX, R8;JMP	ag;ad:
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DX;MOVL	(DX)(SI*1), R8;MOVQ	CX, DX;JMP	ag;ae:;MOVL	R12, BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30321(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;JMP	ag;af:;LEAL	32(R12), SI;MOVL	(DX)(SI*1), SI;LEAL	4(CX), DI;MOVL	(DX)(DI*1), CX;LEAL	(R11)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31025(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;ag:;MOVL	180(SP), R9;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	140(SP), CX;MOVL	96(SP), DI;MOVL	304(SP), R9;MOVL	264(SP), R10
MOVL	l1+12(FP), R11
MOVL	136(SP), R12;MOVL	344(SP), R13;MOVL	336(SP), R15;MOVL	R8, BX;MOVQ	SI, DX
MOVL	l0+8(FP), SI
MOVL	256(SP), R8;JMP	ai;ah:;MOVL	$1, BX;ai:;MOVL	BX, 204(SP);LEAL	8(CX), DI;MOVL	DI, 300(SP);TESTL	$32, R15;MOVQ	AX, 384(SP);XORL	AX, AX;MOVL	AX, 84(SP);MOVQ	384(SP), AX;JMP	ak;aj:;MOVL	(CX)(R8*1), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;INCL	CX;MOVL	204(SP), BX
MOVL	l0+8(FP), SI
MOVL	300(SP), DI;MOVL	256(SP), R8;MOVL	304(SP), R9;MOVL	264(SP), R10
MOVL	l1+12(FP), R11
MOVL	136(SP), R12;MOVL	344(SP), R13;MOVL	336(SP), R15;MOVL	CX, 84(SP);MOVL	140(SP), CX;ak:;MOVL	84(SP), R13;CMPL	R13, BX;JGE	a0;LEAL	-16(R10), R12;MOVL	$0, (DX)(R12*1);LEAL	-24(R10), R8;MOVL	R8, 340(SP);MOVQ	$0, (DX)(R8*1);LEAL	2(CX), R9;MOVBLZX	(DX)(R9*1), R9;ANDL	$254, R9;CMPL	R9, $10;JNE	bb;MOVL	R12, 332(SP);TESTL	$32, R15;MOVL	$-1, SI;CMOVLNE	R13, SI;MOVL	SI, 200(SP);LEAL	-168(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-176(R10), SI;MOVQ	$0, (DX)(SI*1);LEAL	-104(R10), BX;MOVL	BX, 132(SP);LEAL	-32(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-48(R10), SI;MOVQ	$0, (DX)(SI*1);LEAL	-64(R10), SI;MOVQ	$0, (DX)(SI*1);LEAL	-72(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-80(R10), SI;MOVQ	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 360(SP);MOVQ	$0, (DX)(SI*1);LEAL	-96(R10), SI;MOVW	$0, (DX)(SI*1);LEAL	-92(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-89(R10), SI;MOVL	$0, (DX)(SI*1);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn30829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
INCL	SI;MOVQ	360(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	264(SP), BX;LEAL	-86(BX), SI;MOVB	$1, (DX)(SI*1);ADDL	$-176, BX;MOVL	BX, 124(SP);MOVL	64(AX), DX;MOVL	DX, 188(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB);MOVL	188(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24502(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;LEAL	-18(DI), R8;MOVB	$0, (SI)(R8*1);LEAL	-20(DI), R8;MOVW	$1, (SI)(R8*1);LEAL	-28(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-36(DI), R8;MOVL	$34727152, (SI)(R8*1);MOVQ	360(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	-12(DI), R9;MOVL	R8, (SI)(R9*1);ADDL	$-16, DI;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23483(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), R9;ADDL	$-36, R9;MOVL	R9, 196(SP);MOVL	132(SP), BX
MOVL	l1+12(FP), CX
MOVL	AX, DI;MOVL	140(SP), SI;MOVL	200(SP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn30876(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn30866(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	264(SP), SI;LEAL	-13(SI), DI;MOVL	DI, 328(SP);LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 324(SP);MOVL	332(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R8, R8;JGE	al;ANDL	$2147483647, R10;LEAL	-1(R10), CX;JMP	am;al:;MOVL	$10, CX;am:;MOVL	CX, 296(SP);LEAL	-20(SI), CX;MOVL	CX, 320(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 184(SP);MOVL	$34334375, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), R8;TESTL	R8, R8;MOVL	184(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	296(SP), CX;MOVL	CX, DX;SUBL	SI, DX;MOVL	264(SP), BX;LEAL	-24(BX), DI;MOVL	DI, 176(SP);CMPL	AX, DX;JHI	ap
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	aq;MOVL	AX, 116(SP);MOVQ	R9, 376(SP);MOVL	SI, 120(SP);MOVL	DI, R10;MOVL	(R9)(R10*1), R10;TESTL	R8, R8;CMOVLLT	R10, DI;MOVL	DI, 232(SP);MOVL	328(SP), R8;ADDQ	R9, R8;MOVQ	R8, 416(SP);LEAL	(DI)(SI*1), BX;MOVL	$34334375, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	416(SP), DX;MOVBQSX	(DX), DX;MOVL	116(SP), SI;MOVL	120(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	an;MOVL	320(SP), DX;MOVQ	376(SP), R8;MOVL	SI, (R8)(DX*1);JMP	ao;an:;MOVL	SI, DX;ANDL	$127, SI;MOVL	328(SP), R8;MOVQ	376(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;MOVL	320(SP), DX;ao:;MOVL	232(SP), R10;ADDL	R10, SI;MOVL	SI, SI;MOVB	$0, (R8)(SI*1)
MOVQ	m+0(FP), DX
MOVL	264(SP), BX;MOVL	176(SP), DI;MOVQ	R8, R9;JMP	aq;ap:;LEAL	(SI)(AX*1), DX;SUBL	CX, DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34334375, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;MOVL	264(SP), BX;MOVL	176(SP), DI;aq:;MOVL	124(SP), CX;MOVL	CX, SI;MOVL	(R9)(SI*1), SI;LEAL	-165(BX), R8;ADDQ	R9, R8;MOVBQSX	(R8), R8;LEAL	-172(BX), R10;MOVL	(R9)(R10*1), R9;TESTL	R8, R8;MOVL	CX, R10;CMOVLLT	SI, R10;CMOVLLT	R9, R8;MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), DI;TESTL	DI, DI;JEQ	b2;MOVL	328(SP), SI;LEAQ	(DX)(SI*1), R8;MOVBQSX	(R8), R8;MOVL	332(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R8, R8;JGE	ar;MOVL	R10, R11;ANDL	$2147483647, R10;DECL	R10;TESTL	R8, R8;JMP	as;ar:;MOVL	R10, R11;MOVL	$10, R10;as:;MOVL	320(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	R8, R15;CMOVLLT	R13, R8;MOVL	R10, R13;SUBL	R8, R10;CMPL	R10, DI;JCS	at;MOVL	176(SP), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R13
MOVL	l0+8(FP), R15
LEAL	(R8)(R15*2), CX;TESTL	R11, R11;CMOVLLT	R13, R10;JMP	az;at:
MOVL	l0+8(FP), CX
LEAL	(R8)(CX*2), DX;CMPL	DX, $2147483639;JCC	bm;MOVL	R15, 324(SP);MOVL	R8, 128(SP);MOVL	DX, 292(SP);LEAL	(R13)(R13*1), R10;CMPL	DX, R10;CMOVLHI	DX, R10;CMPL	R13, $1073741811;JLS	au;MOVL	$2147483640, R10;JMP	av;au:;ANDL	$2147483640, R10;ADDL	$8, R10;av:;MOVL	R10, 228(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;MOVL	SI, DI;MOVQ	DI, 360(SP);MOVL	(DX)(DI*1), BX;MOVL	128(SP), R8;TESTL	R8, R8;JNE	aw;MOVL	324(SP), R9;TESTL	R9, R9;JMP	ax;aw:;MOVQ	DX, 408(SP);MOVL	BX, 252(SP);MOVL	324(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	324(SP), DX;TESTL	DX, DX;MOVL	224(SP), AX
MOVQ	m+0(FP), CX
MOVQ	408(SP), DX;MOVL	252(SP), BX;MOVL	176(SP), SI;MOVQ	360(SP), DI;MOVL	128(SP), R8;ax:;JGE	ay;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), AX
MOVQ	m+0(FP), CX
MOVL	176(SP), SI;MOVQ	360(SP), DI;MOVL	128(SP), R8;ay:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	228(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	328(SP), SI;MOVL	96(SP), DI;MOVL	224(SP), R10;MOVL	292(SP), CX;az:;MOVL	R10, 220(SP);MOVL	CX, 288(SP);MOVQ	DX, 416(SP);ADDQ	SI, DX;MOVQ	DX, 400(SP);LEAL	(R8)(R10*1), BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	400(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	b0;MOVL	320(SP), CX;MOVL	288(SP), DX;MOVQ	416(SP), SI;MOVL	DX, (SI)(CX*1);JMP	b1;b0:;MOVL	288(SP), CX;MOVL	CX, DX;ANDL	$127, CX;MOVL	328(SP), SI;MOVQ	416(SP), DI;MOVB	CL, (DI)(SI*1);MOVL	320(SP), CX;MOVQ	DI, SI;b1:;MOVL	220(SP), DI;ADDL	DX, DI;MOVL	DI, DI;MOVB	$0, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	96(SP), DI;MOVQ	SI, DX;b2:;MOVL	328(SP), CX;LEAQ	(DX)(CX*1), SI;MOVBQSX	(SI), SI;MOVL	SI, 324(SP);MOVL	332(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	SI, SI;JGE	b3;ANDL	$2147483647, R8;DECL	R8;JMP	b4;b3:;MOVL	$10, R8;b4:;MOVL	R8, 284(SP);MOVL	320(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 192(SP);MOVL	$33554688, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), R8;TESTL	R8, R8;MOVL	192(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	284(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	b7
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;TESTL	AX, AX;JEQ	b8;MOVL	AX, 108(SP);MOVQ	R10, 392(SP);MOVL	SI, 112(SP);MOVL	176(SP), R9;MOVL	R9, R11;MOVL	(R10)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R9;MOVL	R9, 216(SP);MOVL	328(SP), R8;ADDQ	R10, R8;MOVQ	R8, 416(SP);LEAL	(R9)(SI*1), BX;MOVL	$33554688, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	416(SP), DX;MOVBQSX	(DX), DX;MOVL	108(SP), SI;MOVL	112(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	b5;MOVL	320(SP), DX;MOVQ	392(SP), R10;MOVL	SI, (R10)(DX*1);JMP	b6;b5:;MOVL	SI, DX;ANDL	$127, SI;MOVL	328(SP), R10;MOVQ	392(SP), R11;MOVB	SIB, (R11)(R10*1);MOVL	DX, SI;MOVQ	R11, R10;b6:;MOVL	216(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R10)(DX*1)
MOVQ	m+0(FP), DX
JMP	b8;b7:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI;MOVL	176(SP), BX;MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$33554688, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;b8:;MOVL	264(SP), R9;LEAL	-48(R9), BX;MOVL	BX, R11;MOVBLZX	(R11)(R10*1), R11;TESTL	$63, R11;JEQ	b9;MOVQ	DX, AX;MOVL	$8, CX;MOVL	$4, DI;MOVL	$3685, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	264(SP), R9;b9:;LEAL	-64(R9), BX;MOVL	BX, R11;MOVBLZX	(R11)(R10*1), R10;TESTL	$63, R10;JEQ	ba;MOVQ	DX, AX;MOVL	$8, CX;MOVL	$4, DI;MOVL	$3686, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), DX
MOVL	264(SP), R9;ba:;LEAL	-72(R9), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bc;bb:;TESTL	$32, R15;MOVL	$-1, CX;CMOVLNE	R13, CX;MOVL	CX, 248(SP);MOVL	64(AX), BX;MOVL	BX, 156(SP);ADDL	$-80, BX;MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30828(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	264(SP), R8;ADDL	$-24, R8;MOVL	AX, BX
MOVL	l1+12(FP), CX
MOVL	140(SP), DI;MOVL	248(SP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn30877(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22536(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);bc:;MOVL	264(SP), BX;LEAL	-112(BX), DX;MOVL	DX, 332(SP);MOVL	$0, (CX)(DX*1);LEAL	-120(BX), R8;MOVL	R8, 328(SP);MOVQ	$0, (CX)(R8*1);MOVL	344(SP), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$3, R10;JCC	be;LEAL	-100(BX), DX;MOVL	$2, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$33934836, (CX)(DX*1);MOVL	300(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	140(SP), R8;LEAL	(DX)(R8*1), R9;LEAL	(DX)(R8*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(DX)(CX*1), DX;LEAL	-172(BX), R8;MOVL	DX, (CX)(R8*1);LEAL	-176(BX), R8;NOTL	DX;LEAL	(R9)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (CX)(R8*1);LEAL	-212(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-216(BX), DX;MOVL	$34207740, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	DX, 92(SP);LEAL	-104(BX), CX;LEAL	-176(BX), DI;LEAL	-216(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	264(SP), BX;LEAL	-109(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-120(BX), R10;TESTL	R9, R9;JGE	bd;MOVL	R10, 280(SP);MOVL	CX, 152(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R10, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;MOVL	264(SP), BX;MOVL	280(SP), R10;bd:;LEAL	-124(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	332(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R10, SI;LEAL	-121(BX), DI;MOVL	92(SP), R8;MOVL	R8, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R9*1);MOVL	CX, 64(AX);JMP	bg;be:;MOVL	300(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	140(SP), SI;LEAL	(DX)(SI*1), R8;LEAL	(DX)(SI*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVWLZX	(DX)(CX*1), DX;LEAL	-172(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-176(BX), R9;NOTL	DX;LEAL	(R8)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (CX)(R9*1);LEAL	-104(BX), DX;MOVL	DX, 88(SP);LEAL	-176(BX), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(SI*1), DI;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	264(SP), BX;LEAL	-109(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-120(BX), R9;TESTL	R8, R8;JGE	bf;MOVL	R9, 276(SP);MOVL	CX, 148(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	264(SP), BX;MOVL	276(SP), R9;bf:;LEAL	-96(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	332(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R9, SI;LEAL	-93(BX), DI;MOVL	88(SP), R8;MOVL	R8, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R9*1);MOVL	CX, 64(AX);bg:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), BX;LEAL	-116(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-109(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-100(BX), DI;LEAL	-120(BX), R8;MOVL	R8, 240(SP);LEAL	-104(BX), R9;LEAL	-172(BX), R10;LEAL	-176(BX), R11;LEAL	-20(BX), R12;LEAL	-13(BX), R13;ADDQ	CX, R13;LEAL	-212(BX), R15;MOVL	R15, 332(SP);LEAL	-24(BX), AX;MOVL	AX, 236(SP);LEAL	-216(BX), AX;MOVL	AX, 320(SP);LEAL	-132(BX), AX;MOVL	AX, 104(SP);LEAL	-104(BX), AX;MOVL	AX, 324(SP);LEAL	-176(BX), AX;MOVL	AX, 316(SP);ADDL	$-216, BX
MOVL	l2+16(FP), R15
LEAL	4(R15), AX;MOVL	AX, 312(SP);ADDL	$8, R15;MOVL	R15, 308(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	328(SP), DX;MOVL	(CX)(DX*1), DX;CMOVLLT	DX, R8;MOVL	R8, (CX)(R9*1);MOVL	$3, (CX)(R10*1);MOVL	$34268245, (CX)(R11*1);MOVL	(CX)(R12*1), DX;MOVBQSX	(R13), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	332(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	340(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	236(SP), SI;CMOVLLT	DX, SI;MOVL	320(SP), DX;MOVL	SI, (CX)(DX*1)
MOVQ	m+0(FP), AX
MOVL	324(SP), CX;MOVL	316(SP), DI;MOVL	BX, SI;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	312(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	-20(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-8(DX), R9;LEAL	-12(DX), R10;LEAL	-16(DX), R11;LEAL	-20(DX), R12;MOVL	308(SP), R13;MOVL	(R13)(CX*1), R13
MOVL	l2+16(FP), R15
MOVL	R15, (CX)(R9*1);MOVL	104(SP), BX;MOVL	BX, (CX)(R10*1);MOVL	R12, (CX)(R11*1);CMPL	R13, DI;JLS	bh;MOVL	264(SP), R9;LEAL	-124(R9), R10;MOVL	(CX)(R10*1), R11;LEAL	8(DI), R12;MOVL	R11, (CX)(R12*1);MOVL	BX, R11;MOVQ	(CX)(R11*1), R12;MOVL	DI, R13;MOVQ	R12, (CX)(R13*1);MOVQ	$0, (CX)(R11*1);MOVL	$0, (CX)(R10*1);ADDL	$12, DI;MOVL	DI, (CX)(R8*1);JMP	aj;bh:;MOVL	DX, 144(SP);MOVL	R8, 340(SP);ADDL	$-16, DX;MOVL	DX, 212(SP);MOVL	(CX)(R9*1), DX;MOVL	DX, 100(SP);MOVL	(CX)(R10*1), SI;MOVL	64(AX), DI;MOVL	DI, 172(SP);ADDL	$-16, DI;MOVL	DI, 208(SP);MOVL	DI, 64(AX);MOVL	DX, DI;MOVQ	DI, 360(SP);MOVL	SI, R8;MOVQ	R8, 352(SP);ADDL	$8, SI;MOVL	SI, 332(SP);ADDL	$4, DX;MOVL	DX, 328(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	328(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	360(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	208(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	352(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	100(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	164(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	104(SP), BX;MOVL	312(SP), SI;MOVL	340(SP), R8;JMP	aj;bi:;ADDL	$-8, BX;MOVL	$33805148, CX;MOVL	$1539, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33924529, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bq;bj:;MOVL	DI, BX;MOVL	$33738842, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	bp;bk:;MOVL	DI, BX;MOVL	$33738842, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	bo;bl:
MOVL	l2+16(FP), CX
ADDL	$4, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 160(SP);MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), SI;ADDL	$-4, BX;MOVQ	368(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 344(SP);MOVL	CX, 64(AX);MOVL	348(SP), CX;MOVL	CX, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	264(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	344(SP), CX;MOVL	160(SP), DX;CMPL	CX, DX;SETNE	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET
bm:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);bn:;XCHGL	AX, AX;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;JMP	bq

TEXT ·Fn30240(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;LEAL	8(BX), R8;MOVL	R8, 164(SP);MOVL	(R8)(SI*1), R9;ADDL	$28, R9;MOVL	(R9)(SI*1), R9;ADDL	$28, R9;MOVL	(R9)(SI*1), R9;ADDL	$4, R9;LEAL	4(BX), R10;MOVL	R10, R10;MOVBLZX	(R10)(SI*1), R11;MOVL	(R9)(SI*1), R9;MOVL	R9, 76(SP);BTL	$0, R11;JCC	a1;MOVQ	R10, 184(SP);MOVL	(R10)(SI*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 112(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	184(SP), CX;MOVL	$0, (SI)(CX*1)
MOVL	l0+8(FP), BX
MOVL	164(SP), R8;MOVL	76(SP), R9;a1:;MOVL	(SI)(R8*1), R10;ADDL	$8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $-1;JEQ	a3;ADDL	BX, R10;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	R10, R10;MOVL	(SI)(R10*1), R13;LEAL	4(R13), R15;MOVWLZX	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	bi;MOVL	R11, 108(SP);MOVQ	R10, 184(SP);LEAL	6(R13), CX;ADDQ	SI, CX;MOVWQSX	(CX), CX;TESTL	CX, CX;JLT	a2;CMPL	CX, $16;MOVL	$16, DX;MOVL	CX, DI;CMOVLCC	DX, CX;MOVL	CX, DX;JMP	bk;a2:;MOVL	R12, 100(SP);LEAL	12(R13), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 88(SP);LEAL	6(CX), DX;LEAL	8(R13), DI;MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), DI;LEAL	-12(R11), R13;MOVL	R13, 160(SP);MOVL	R12, R15;MOVQ	R15, 176(SP);LEAL	-8(R11), BX;MOVL	BX, 156(SP);MOVBLZX	(SI)(DX*1), DX;MOVL	DX, 152(SP);MOVL	$0, (SI)(R13*1);MOVL	DI, (SI)(R15*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, 168(SP);MOVQ	DI, (SI)(BX*1);SHRQ	$32, DI;MOVQ	AX, 192(SP);MOVQ	168(SP), AX;MOVL	AX, 72(SP);MOVL	CX, 148(SP);XORL	CX, CX;MOVL	CX, 68(SP);MOVQ	192(SP), AX;MOVL	148(SP), CX;JMP	bb;a3:;LEAL	80(R9), R10;XORL	CX, CX;XORL	DX, DX;JMP	a5;a4:;ADDL	$56, R10;INCL	CX;ADDL	$4, DX;MOVL	164(SP), R8;a5:;LEAL	56(R9), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, CX;JLE	b5;MOVL	CX, 52(SP);MOVL	DX, 144(SP);MOVL	R10, 96(SP);LEAL	24(R9), R11;MOVL	(R11)(SI*1), R11;LEAL	(R10)(R11*1), R12;LEAL	-53(R12), R12;MOVL	R12, R12;MOVBLZX	(R12)(SI*1), R12;LEAL	(R10)(R11*1), R13;BTL	$3, R12;JCC	af;MOVL	(SI)(R8*1), R15;LEAL	4(R15), DI;MOVL	(DI)(SI*1), DI;LEAL	(R10)(R11*1), AX;LEAL	-40(AX), AX;MOVL	AX, AX;MOVL	(AX)(SI*1), AX;ADDL	R11, AX;LEAL	(R10)(AX*1), R8;LEAL	-28(R8), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;ADDL	R8, AX;ADDL	R10, AX;MOVL	AX, AX;MOVL	(AX)(SI*1), AX;ADDL	BX, DI;LEAL	(AX)(R8*1), R8;LEAL	40(R8), R8;NEGL	R8;SARL	$3, R8;ADDL	DI, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;LEAL	(R10)(R11*1), AX;LEAL	-52(AX), AX;MOVL	AX, AX;MOVL	(AX)(SI*1), AX;CMPL	AX, R8;JEQ	a6
MOVQ	m+0(FP), AX
JMP	a4;a6:;LEAL	20(R15), R8;MOVL	(SI)(R8*1), R8;ADDL	$28, R15;MOVL	(SI)(R15*1), R15;ADDL	$28, R15;MOVL	(R15)(SI*1), R15;ADDL	$4, R15;MOVL	(R15)(SI*1), R15;ADDL	$56, R15;MOVL	(SI)(R15*1), R15;LEAL	(R10)(R11*1), AX;LEAL	-40(AX), AX;MOVL	AX, AX;LEAL	(R10)(R11*1), DI;LEAL	-55(DI), DI;MOVL	DI, DI;MOVBLZX	(DI)(SI*1), DI;ADDL	(SI)(AX*1), R13;ADDL	$-40, R13;SHLL	$27, DI;SARL	$31, DI;ANDL	R13, DI;LEAL	12(DI), R13;MOVL	(R13)(SI*1), R13;LEAL	(DI)(R13*1), AX;LEAL	40(AX), AX;MOVL	AX, AX;MOVL	(AX)(SI*1), AX;LEAL	(R8)(R15*4), R8;LEAL	(R13)(AX*1), R13;LEAL	40(R13), R13;NEGL	R13;SARL	$3, R13;ADDL	R13, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;LEAL	(R10)(R11*1), R11;LEAL	-54(R11), R11;MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;MOVQ	·_consts+120(SB), R13;LEAL	(R13)(R11*4), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;ADDL	BX, R8;CMPL	R11, $9;JNE	ac;ANDL	$7, R12;CMPL	R12, $1;JEQ	aa;CMPL	R12, $2;JEQ	a7;CMPL	R12, $3;JEQ	aa
MOVQ	m+0(FP), AX
JMP	a4;a7:;MOVL	R8, DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R11;BTL	$0, R11;JCC	a9;MOVL	DI, 92(SP);MOVL	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	a8;LEAL	-1(R8), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), DI;a8:;LEAL	8(DI), CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB);MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVL	76(SP), R9;MOVL	96(SP), R10;a9:
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;aa:;MOVL	R8, DI;MOVL	(SI)(DI*1), SI;XORL	$2, SI;TESTL	$3, SI;MOVL	$0, DI;MOVL	SI, R8;CMOVLNE	DI, SI;TESTL	SI, SI;JEQ	ab;MOVL	SI, 140(SP)
MOVQ	m+0(FP), AX
MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), SI;ab:
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;ac:;CMPL	R11, $10;JNE	ae;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	ad
MOVQ	m+0(FP), AX
JMP	a4;ad:;MOVL	R8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R11;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	R11, DI;JNE	b8;MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;ae:
MOVQ	m+0(FP), AX
JMP	a4;af:;MOVL	(SI)(R8*1), R13;LEAL	20(R13), R15;MOVL	(SI)(R15*1), R15;ADDL	DX, R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;ANDL	$536870911, R15;MOVL	R15, 152(SP);LEAL	(R10)(R11*1), DI;LEAL	-54(DI), DI;MOVL	DI, DI;MOVBLZX	(SI)(DI*1), DI;MOVQ	·_consts+120(SB), R8;LEAL	(R8)(DI*4), R8;MOVL	R8, R8;LEAL	(R10)(R11*1), R11;LEAL	-55(R11), R11;MOVL	R11, R11;MOVBLZX	(R11)(SI*1), R11;LEAL	(R15)(BX*1), DI;MOVL	(SI)(R8*1), R8;BTL	$5, R11;JCC	az;DECL	R8;MOVLQSX	R8, R8;CMPQ	R8, $9;JHI	a4;MOVL	DI, 104(SP);LEAQ ·Fn30240_jt1488(SB), R11;JMP (R11)(R8*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99BF9C9D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66406362;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94A8EA3E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B5715C1;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA40E5A3B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5BF1A5C4;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F1A988C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60E56773;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8692DC61;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x796D239E;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x867BF613;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x798409EC;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x814E7530;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EB18ACF;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x482BA448;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7D45BB7;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D6FD87F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2902780;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x39D5A425;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC62A5BDA;JMP at;ag:;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;ah:;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;ai:;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;aj:;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;ak:;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;al:;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;am:;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;an:;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;ao:;ANDL	$7, R12;CMPL	R12, $1;JEQ	as;CMPL	R12, $2;JNE	ar;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;LEAL	(BX)(R15*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;ANDL	$1, R8;TESTL	R11, R11;JEQ	ap;MOVL	R8, 116(SP);LEAL	(R15)(BX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;LEAL	(BX)(R15*1), BX;LEAL	8(BX), BX;SHLL	$4, R11;ADDL	$16, DX;TESTL	R8, R8;CMOVLNE	DX, BX;LEAL	(R11)(BX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30242(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	104(SP), DI;MOVL	116(SP), R8;MOVL	76(SP), R9;MOVL	96(SP), R10;MOVL	152(SP), R15;ap:;TESTL	R8, R8;JEQ	a4;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24097(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	aq
MOVL	l0+8(FP), SI
MOVL	152(SP), DI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;aq:;MOVQ	CX, AX;MOVL	52(SP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;MOVQ	DX, SI;MOVL	144(SP), DX;JMP	a4;ar:;CMPL	R12, $3;JNE	a4;as:;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;at:;BTL	$4, R12;JCC	ay;LEAL	(BX)(R15*1), BX;LEAL	4(BX), BX;XORL	CX, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn30235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCS	au;XORL	CX, CX;JMP	ax;au:;LEAL	-1(SI), CX;MOVL	CX, 136(SP);MOVL	CX, CX;MOVQ	CX, 184(SP);MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21045(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	av;MOVL	BX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;av:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);aw:
MOVQ	m+0(FP), AX
MOVL	136(SP), CX;ax:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;ay:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;az:;CMPL	R8, $9;JNE	b4;ANDL	$7, R12;CMPL	R12, $1;JEQ	b2;CMPL	R12, $2;JNE	b1;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R11;BTL	$0, R11;JCC	a4;MOVL	(SI)(R8*1), DI;CMPL	DI, $1;JEQ	b0;LEAL	-1(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), BX
MOVL	152(SP), R15;b0:;LEAL	(R15)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;b1:;CMPL	R12, $3;JNE	a4;b2:;MOVL	DI, DI;MOVL	(SI)(DI*1), SI;XORL	$2, SI;TESTL	$3, SI;MOVL	$0, DI;MOVL	SI, R8;CMOVLNE	DI, SI;TESTL	SI, SI;JEQ	b3;MOVL	SI, 128(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), SI;b3:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;b4:;CMPL	R8, $10;JNE	a4;LEAL	28(R13), R8;MOVL	(SI)(R8*1), R8;ADDL	$32, R8;CMPL	BX, R8;JEQ	a4;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R11;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	R11, DI;JNE	b6;MOVQ	(SI), CX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;MOVL	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	96(SP), R10;JMP	a4;b5:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
b6:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;LEAL	-8(R11), BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R11;LEAL	-4(R11), CX;MOVL	(CX)(SI*1), DI;MOVL	156(SP), BX;MOVL	(BX)(SI*1), CX;MOVL	68(SP), DX;INCL	DX;MOVL	164(SP), R8;MOVL	76(SP), R9;MOVQ	184(SP), R10;MOVL	100(SP), R12;MOVL	160(SP), R13;MOVQ	176(SP), R15;MOVL	CX, 72(SP);MOVL	DX, 68(SP);MOVL	88(SP), CX;MOVL	152(SP), DX;bb:;MOVL	72(SP), R8;CMPL	R8, CX;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	DI, DX;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R10, R9;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	68(SP), R10;CMPL	R10, $16;SETCC	R13B;MOVBLZX	R13B, R13;ORL	R13, R9;TESTL	R9, R9;JEQ	ba;JMP	bd;bc:;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31021(SB);MOVL	108(SP), BX;ADDL	$-8, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R11;LEAL	-4(R11), CX;MOVL	(CX)(SI*1), DI;MOVL	156(SP), BX;MOVL	(BX)(SI*1), R8;MOVL	88(SP), CX;MOVL	152(SP), DX;MOVL	100(SP), R12;MOVQ	176(SP), R15;bd:;CMPL	R8, CX;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	DI, DX;SETEQ	DIB;MOVBLZX	DIB, DI;TESTL	R8, DI;JEQ	bc;JMP	bf;be:;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31021(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;MOVL	152(SP), DX;MOVL	108(SP), R11;MOVL	100(SP), R12;MOVQ	176(SP), R15;bf:;MOVL	(SI)(R15*1), DI;CMPL	DI, CX;JNE	be;MOVL	160(SP), DI;MOVL	(SI)(DI*1), R8;CMPL	R8, DX;JNE	be;bg:;MOVQ	184(SP), CX;MOVL	(SI)(CX*1), BX;LEAL	6(BX), CX;ADDQ	SI, CX;MOVWQSX	(CX), CX;TESTL	CX, CX;JGE	bh;MOVL	BX, 80(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn31060(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), BX
MOVL	164(SP), R8;MOVL	76(SP), R9;MOVL	108(SP), R11;JMP	bi;bh:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), BX
MOVL	164(SP), R8;MOVL	76(SP), R9;MOVL	108(SP), R11;bi:;MOVL	R11, 64(AX);JMP	a3;bj:;DECL	CX;bk:;TESTL	CX, CX;JNE	bj;SHLL	$5, DI;SHLL	$5, DX;MOVL	DX, 152(SP);SUBL	DX, DI;JMP	bm;bl:;MOVL	DI, 64(SP);MOVL	R13, 84(SP);LEAL	8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), R13;ADDL	$32, R13;MOVL	64(SP), DI;ADDL	$-32, DI;MOVL	152(SP), DX
MOVL	l0+8(FP), BX
MOVL	164(SP), R8;MOVL	76(SP), R9;MOVQ	184(SP), R10;MOVL	108(SP), R11;bm:;TESTL	DI, DI;JNE	bl;JMP	bo;bn:;MOVL	DX, 56(SP);MOVL	R13, 60(SP);LEAL	8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R13;ADDL	$32, R13;MOVL	56(SP), DX;ADDL	$-32, DX
MOVL	l0+8(FP), BX
MOVL	164(SP), R8;MOVL	76(SP), R9;MOVQ	184(SP), R10;MOVL	108(SP), R11;bo:;TESTL	DX, DX;JNE	bn;JMP	bg

TEXT ·Fn30542(SB), $280-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	8(BX), R11;MOVQ	$0, (DX)(R11*1);MOVL	BX, R11;MOVL	$4294967295, R12;MOVQ	R12, (DX)(R11*1);MOVL	CX, R12;LEAL	4(CX), R13;MOVL	(R12)(DX*1), R12;MOVWLZX	(R13)(DX*1), R13;XORL	CX, CX;MOVL	$-1, SI;JMP	a1;a0:;MOVLQSX	SI, SI;DECL	R15;MOVLQSX	R15, R15;MOVL	CX, DI;MOVQ	R15, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVLQSX	R15, R15;ADDQ	R15, SI;MOVL	SI, (DX)(R11*1);LEAL	1(DI), CX;a1:;MOVWLZX	CX, R15;CMPL	R13, R15;JEQ	a2;LEAL	(R15)(R15*4), R15;LEAL	(R12)(R15*4), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;ADDL	$4, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $32;JLE	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R10, 120(SP);MOVL	R12, 172(SP);MOVL	R13, 220(SP);LEAL	-4(R10), R11;MOVL	R11, 216(SP);MOVL	$0, (DX)(R11*1);XORL	SI, SI;JMP	a4;a2:;MOVL	R10, 64(AX)
RET
a3:;MOVL	80(SP), R15;MOVL	R15, BX;ANDL	$15, R15;LEAL	(SI)(R13*4), SI;ANDL	$15, BX;MOVL	CX, DI;MOVQ	BX, CX;MOVL	R15, R8;MOVL	$-1, R15;SHLL	CX, R15;MOVLQSX	R15, R15;MOVL	SI, CX;MOVWLZX	(DX)(CX*1), BX;MOVLQSX	BX, BX;ADDQ	BX, R15;MOVW	R15, (DX)(CX*1);MOVL	212(SP), R15;MOVL	(DX)(R15*1), SI;SUBL	R8, SI;LEAL	1(DI), CX
MOVL	l0+8(FP), BX
MOVL	172(SP), R12;MOVL	220(SP), R13;a4:;MOVWLZX	CX, R15;CMPL	R13, R15;JEQ	a2;MOVL	CX, 92(SP);LEAL	(R15)(R15*4), R15;LEAL	(R12)(R15*4), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;ADDL	$4, R15;MOVL	(DX)(R15*1), R15;LEAL	-8(R10), DI;MOVL	DI, 212(SP);MOVL	R15, (DX)(DI*1);LEAL	-24(R10), R8;MOVL	R15, (DX)(R8*1);LEAL	-12(R10), R15;MOVL	R15, 208(SP);MOVL	SI, (DX)(R15*1);LEAL	-24(R10), R9;MOVL	R9, 204(SP);MOVL	R9, R12;MOVQ	R12, 256(SP);MOVL	(DX)(R12*1), R13;LEAL	-12(R10), R12;MOVL	R12, 200(SP);MOVL	R12, R9;MOVQ	R9, 248(SP);MOVL	(DX)(R9*1), R9;CMPL	R9, R13;JCC	a5;XORL	R9, R9;JMP	a6;a5:;MOVL	R8, 196(SP);MOVL	R13, 168(SP);MOVL	R9, 164(SP);MOVL	SI, 88(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$33592304, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	168(SP), DX;MOVL	DX, CX;MOVL	164(SP), DX;MOVL	DX, DX;MOVQ	DX, 224(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVQ	224(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), CX
MOVL	l0+8(FP), BX
MOVL	88(SP), SI;MOVL	212(SP), DI;MOVL	196(SP), R8;MOVL	120(SP), R10;MOVL	216(SP), R11;MOVL	200(SP), R12;MOVL	208(SP), R15;MOVL	112(SP), R9;a6:;TESTL	R9, R9;JNE	ah;MOVL	BX, (DX)(R8*1);LEAL	-16(R10), R13;MOVL	R13, 196(SP);LEAL	-4(R10), R8;MOVL	R8, (DX)(R13*1);LEAL	-20(R10), R8;LEAL	-8(R10), R9;MOVL	R9, (DX)(R8*1);MOVL	(DX)(R11*1), R9;TESTL	R9, R9;JEQ	a7;MOVL	(DX)(DI*1), R13;MOVL	R13, 156(SP);SUBL	SI, R13;CMPL	R13, $97;JCC	a7;MOVL	156(SP), R13;JMP	a8;a7:;MOVL	R8, 192(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	256(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(DI*1), DI;LEAL	-4(CX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(CX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, R8;MOVL	DI, (DX)(R8*1);ADDL	$4, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30546(SB);MOVL	108(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	256(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$8, R9;MOVL	(DX)(R9*1), R9;ADDL	$-16, R9;MOVL	R9, (DX)(DI*1);MOVL	108(SP), DI;MOVL	DI, 64(AX);MOVL	216(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	212(SP), R10;MOVL	(R10)(DX*1), R13;MOVL	92(SP), CX
MOVL	l0+8(FP), BX
MOVL	R10, DI;MOVL	192(SP), R8;MOVL	120(SP), R10;MOVL	216(SP), R11;MOVL	200(SP), R12;MOVL	208(SP), R15;a8:;MOVL	R9, SI;SUBL	(DX)(SI*1), R13;CMPL	R13, $1048560;JCS	a9;MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	256(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	(DX)(R8*1), DI;MOVL	(DI)(DX*1), DI;LEAL	-4(CX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(CX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, R8;MOVL	DI, (DX)(R8*1);ADDL	$4, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30546(SB);MOVL	140(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	256(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;ADDL	$-16, DI;MOVL	DI, (DX)(SI*1);MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	212(SP), SI;MOVL	(SI)(DX*1), R13;MOVL	216(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	R9, R8;SUBL	(DX)(R8*1), R13;MOVL	92(SP), CX
MOVL	l0+8(FP), BX
MOVL	SI, DI;MOVL	120(SP), R10;MOVL	216(SP), R11;MOVL	200(SP), R12;MOVL	208(SP), R15;a9:;MOVL	R13, 80(SP);MOVL	R13, SI;SHRL	$4, R13;MOVL	R13, 196(SP);MOVQ	248(SP), R8;JMP	ab;aa:;MOVL	(DX)(CX*1), AX;MOVL	AX, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	216(SP), R11;MOVL	(DX)(R11*1), R9;MOVL	92(SP), CX
MOVL	l0+8(FP), BX
MOVL	80(SP), SI;MOVL	212(SP), DI;MOVL	120(SP), R10;MOVL	196(SP), R13;MOVL	208(SP), R15;ab:;LEAL	8(R9), BX;MOVL	(DX)(BX*1), DI;LEAL	4(R9), SI;MOVL	(SI)(DX*1), SI;SUBL	SI, DI;SARL	$2, DI;CMPL	DI, R13;JHI	a3;LEAL	-10(R10), SI;MOVW	CX, (DX)(SI*1);MOVW	$-1, (DX)(R15*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	4(R9), DI;MOVL	(DX)(BX*1), R15;LEAL	-20(SI), CX;MOVL	R15, (DX)(CX*1);ADDL	$12, R9;LEAL	-8(SI), R10;LEAL	-12(SI), R13;LEAL	-16(SI), R11;LEAL	-20(SI), AX;MOVL	(DX)(R9*1), R9;MOVL	DI, (DX)(R10*1);MOVL	R12, (DX)(R13*1);MOVL	AX, (DX)(R11*1);CMPL	R9, R15;JLS	ac;MOVL	(DX)(R8*1), R10;MOVL	R15, R11;MOVL	R10, (DX)(R11*1);LEAL	4(R15), R10;MOVL	R10, (DX)(CX*1);JMP	aa;ac:;MOVL	BX, 192(SP);MOVL	SI, 136(SP);MOVL	CX, 188(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R10;MOVL	R10, 132(SP);LEAL	-16(R10), R11;MOVL	R11, 100(SP);LEAL	4(BX), R12;MOVL	R12, 184(SP);MOVL	BX, R15;MOVQ	R15, 256(SP);ADDL	$-8, R10;MOVL	R10, 180(SP);MOVL	R11, R10;MOVQ	R10, 240(SP);MOVL	(DX)(R13*1), R10;MOVQ	R10, 232(SP);MOVL	R11, 64(AX);MOVL	(DX)(R12*1), CX;SUBL	(DX)(R15*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	184(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	256(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	180(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	240(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	ad;XORL	SI, SI;JMP	ae;ad:;MOVL	AX, 76(SP);MOVL	R12, 152(SP);MOVL	R15, 148(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	240(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	180(SP), DX;MOVQ	256(SP), BX;MOVL	184(SP), R11;MOVL	152(SP), R12;MOVQ	240(SP), R13;MOVL	148(SP), R15;MOVL	AX, SI;MOVL	76(SP), AX;ae:;MOVL	132(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 176(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	232(SP), R12;MOVL	(R10)(R12*1), R12;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	af;MOVQ	R10, 264(SP);MOVL	SI, 128(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), CX
MOVQ	256(SP), BX;MOVL	128(SP), SI;MOVL	176(SP), R9;MOVQ	264(SP), R10;MOVL	184(SP), R11;af:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	96(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	240(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	180(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	(SI)(DX*1), SI;MOVL	R9, R10;SUBL	SI, R9;ANDL	$-4, R9;SUBL	R9, R10;MOVL	184(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	R10, (DX)(DI*1);MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	ag;MOVL	SI, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;ag:;MOVL	132(SP), R10;MOVL	R10, 64(AX);MOVL	136(SP), R10;LEAL	-16(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	SI, (DX)(R11*1);MOVL	188(SP), CX;MOVL	192(SP), BX;MOVL	R10, SI;MOVQ	248(SP), R8;MOVL	200(SP), R12;JMP	aa;ah:;MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-16(R8), R10;MOVL	R10, 64(AX);ADDL	$-4, R8;MOVL	R9, (DX)(R8*1);MOVL	204(SP), BX;MOVL	$33805542, CX;MOVL	$458, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);ai:;XCHGL	AX, AX;JMP	ai

TEXT ·Fn31197(SB), $232-52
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
MOVL	R10, 144(SP);MOVQ	SI, R11;SHRQ	$48, SI;MOVQ	SI, 176(SP);MOVQ	R11, R12;SHRQ	$16, R11;LEAL	24(R8), R13;MOVL	(R13)(DX*1), R13;ADDL	R8, R13;SHRL	$21, R12;ANDL	$2040, R12;ADDL	R13, R12;MOVL	R12, R12;MOVL	CX, R13;LEAL	(SI)(BX*1), R15;MOVL	R15, 116(SP);BTSQ	R11, R9;MOVQ	R9, 152(SP);MOVL	(R12)(DX*1), R11;MOVL	R11, 104(SP);MOVBLZX	(R13)(DX*1), R12;MOVL	R12, 148(SP);JMP	a3;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a2:
MOVL	l4+32(FP), R8
MOVQ	152(SP), R9;MOVL	148(SP), R12;MOVL	CX, R15;MOVL	R10, CX;MOVL	144(SP), R10;a3:;LEAL	1(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTQ	R13, R13;JLT	a4;LEAL	2(CX), R10;JMP	ag;a4:;LEAL	2(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;SHLQ	$7, R10;ORQ	$127, R10;TESTQ	R10, R10;JLT	a5;LEAL	3(CX), R9;JMP	af;a5:;LEAL	3(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;SHLQ	$14, R9;ORQ	$16383, R9;TESTQ	R9, R9;JLT	a6;LEAL	4(CX), R8;JMP	ae;a6:;LEAL	4(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;SHLQ	$21, R8;ORQ	$2097151, R8;ANDQ	R10, R8;TESTQ	R8, R8;JLT	a7;LEAL	5(CX), R10;MOVQ	AX, 216(SP);MOVL	R10, AX;MOVQ	R8, R10;MOVL	AX, R8;MOVQ	216(SP), AX;JMP	ae;a7:;LEAL	5(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;SHLQ	$28, R10;ORQ	$268435455, R10;ANDQ	R9, R10;TESTQ	R10, R10;JLT	a8;LEAL	6(CX), R9;MOVQ	AX, 208(SP);MOVQ	R10, AX;MOVQ	R8, R10;MOVL	R9, R8;MOVQ	AX, R9;MOVQ	208(SP), AX;JMP	ae;a8:;LEAL	6(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;SHLQ	$35, R9;MOVQ	$34359738367, R12;ORQ	R12, R9;ANDQ	R8, R9;TESTQ	R9, R9;JLT	a9;LEAL	7(CX), R8;MOVL	148(SP), R12;MOVQ	AX, 200(SP);MOVQ	R10, AX;MOVQ	R9, R10;MOVQ	AX, R9;MOVQ	200(SP), AX;JMP	ae;a9:;LEAL	7(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;SHLQ	$42, R8;MOVQ	$4398046511103, R12;ORQ	R12, R8;ANDQ	R10, R8;TESTQ	R8, R8;JLT	aa;LEAL	8(CX), R10;MOVL	148(SP), R12;MOVQ	AX, 192(SP);MOVL	R10, AX;MOVQ	R9, R10;MOVQ	R8, R9;MOVL	AX, R8;MOVQ	192(SP), AX;JMP	ae;aa:;LEAL	8(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;SHLQ	$49, R10;MOVQ	$562949953421311, R12;ORQ	R12, R10;ANDQ	R9, R10;TESTQ	R10, R10;JLT	ab;LEAL	9(CX), R9;MOVL	148(SP), R12;MOVQ	AX, 184(SP);MOVL	R9, AX;MOVQ	R8, R9;MOVL	AX, R8;MOVQ	184(SP), AX;JMP	ae;ab:;LEAL	9(CX), R9;MOVBLZX	(DX)(R9*1), R9;SHLQ	$56, R9;MOVQ	$72057594037927935, R12;ORQ	R12, R9;ANDQ	R8, R9;TESTQ	R9, R9;JLT	ac;LEAL	10(CX), R8;MOVL	148(SP), R12;JMP	ae;ac:;LEAL	10(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	11(CX), R12;CMPL	R8, $1;JNE	ad;MOVL	R12, R8;MOVL	148(SP), R12;JMP	ae;ad:;TESTL	R8, R8;JLT	an;MOVL	R12, R8;MOVL	148(SP), R12;ae:;ANDQ	R9, R10;MOVL	R8, R9
MOVL	l4+32(FP), R8
af:;ANDQ	R10, R13;MOVL	R9, R10;MOVQ	152(SP), R9;ag:;MOVL	R11, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 140(SP);SHRL	$16, R9;MOVLQSX	R13, R8;MOVL	140(SP), R12;MOVL	R12, R12;MOVWQSX	R12, R12;SUBQ	R12, R8;CMPQ	R9, R8;JHI	ai;SUBQ	R9, R8;LEAL	4(R11), R9;MOVL	(DX)(R9*1), R9;MOVWLZX	R9, R12;CMPQ	R12, R8;JHI	ah;XORL	R8, R8;JMP	b8;ah:;MOVQ	R8, R9;SHRQ	$5, R8;LEAL	(R11)(R8*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVLQSX	R9, R9;BTL	R9, R8;JCC	ao;ai:;LEAL	(BX)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	R15, R9;MOVL	(R9)(DX*1), R9;ANDL	$1, R9;MOVL	R9, 132(SP);MOVL	(R8)(DX*1), R12;TESTL	R9, R9;JEQ	aj;LEAL	(SI)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 128(SP);MOVL	CX, R15;MOVL	116(SP), CX;MOVL	132(SP), R9;JMP	ak;aj:;MOVL	R15, CX;XORL	CX, CX;MOVL	CX, 128(SP);MOVL	R15, CX;ak:;MOVL	128(SP), R9;CMPL	R9, R12;JEQ	al;MOVL	R12, R9;JMP	am;al:;MOVQ	R13, 160(SP);MOVQ	R8, 168(SP);MOVL	R12, 108(SP);MOVL	R10, 120(SP);MOVL	R12, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	116(SP), BX;MOVL	144(SP), CX;MOVL	108(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn24094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVQ	176(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	168(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	(DX)(R8*1), R15;MOVL	116(SP), CX;MOVL	SI, BX;MOVQ	DI, SI
MOVL	l2+16(FP), DI
MOVQ	R9, R8;MOVL	108(SP), R9;MOVL	120(SP), R10;MOVL	104(SP), R11;MOVQ	160(SP), R13;am:;INCL	R9;MOVL	R9, (DX)(R8*1);LEAL	(R15)(R12*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	R13, (DX)(R8*1);MOVL	DI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R10;JLS	b6;MOVL	R10, R8;MOVBLZX	(DX)(R8*1), R8;MOVL	148(SP), R9;CMPL	R8, R9;JEQ	a2;JMP	b5;an:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	152(SP), BX;ORL	BX, (DX)(CX*1);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
ao:;MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), SI;MOVL	SI, 112(SP);MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30280(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b3
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	AX, R11;ADDQ	R10, R11;MOVBQSX	(R11), R11;TESTQ	R11, R11;JLT	ap;LEAL	1(AX), R8;JMP	b1;ap:;LEAL	1(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;SHLQ	$7, R12;ORQ	$127, R12;TESTQ	R12, R12;JLT	aq;LEAL	2(AX), R8;JMP	b0;aq:;LEAL	2(AX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$14, R13;ORQ	$16383, R13;TESTQ	R13, R13;JLT	ar;LEAL	3(AX), R8;JMP	az;ar:;LEAL	3(AX), R15;ADDQ	R10, R15;MOVBQSX	(R15), R15;SHLQ	$21, R15;ORQ	$2097151, R15;ANDQ	R12, R15;TESTQ	R15, R15;JLT	as;LEAL	4(AX), R8;MOVQ	R15, R12;JMP	az;as:;LEAL	4(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;SHLQ	$28, R12;ORQ	$268435455, R12;ANDQ	R13, R12;TESTQ	R12, R12;JLT	at;LEAL	5(AX), R8;MOVQ	R12, R13;MOVQ	R15, R12;JMP	az;at:;LEAL	5(AX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$35, R13;MOVQ	DX, CX;MOVQ	$34359738367, DX;ORQ	DX, R13;ANDQ	R15, R13;TESTQ	R13, R13;JLT	au;LEAL	6(AX), R8;MOVQ	CX, DX;MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	AX, R13;JMP	az;au:;LEAL	6(AX), DX;ADDQ	R10, DX;MOVBQSX	(DX), DX;SHLQ	$42, DX;MOVQ	$4398046511103, R15;ORQ	R15, DX;ANDQ	R12, DX;TESTQ	DX, DX;JLT	av;LEAL	7(AX), R8;MOVQ	R13, R12;MOVQ	DX, R13;MOVQ	CX, DX;JMP	az;av:;LEAL	7(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;SHLQ	$49, R12;MOVQ	$562949953421311, R15;ORQ	R15, R12;ANDQ	R13, R12;TESTQ	R12, R12;JLT	aw;LEAL	8(AX), R8;MOVQ	DX, R13;MOVQ	CX, DX;JMP	az;aw:;LEAL	8(AX), R13;MOVBLZX	(R13)(R10*1), R13;SHLQ	$56, R13;MOVQ	$72057594037927935, R15;ORQ	R15, R13;ANDQ	DX, R13;TESTQ	R13, R13;JLT	ax;LEAL	9(AX), R8;MOVQ	CX, DX;JMP	az;ax:;LEAL	9(AX), DX;ADDQ	R10, DX;MOVBQSX	(DX), DX;LEAL	10(AX), R15;CMPL	DX, $1;JNE	ay;MOVQ	CX, DX;MOVL	R15, R8;JMP	az;ay:;TESTL	DX, DX;JLT	b2;MOVQ	CX, DX;MOVL	R15, R8;az:;ANDQ	R13, R12;b0:;ANDQ	R12, R11;b1:;MOVL	R8, 136(SP);MOVL	124(SP), R8;ADDL	$-4, R8;MOVL	(R8)(R10*1), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), CX
MOVQ	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l4+32(FP), R9
MOVL	R9, R9;MOVWLZX	(R9)(R8*1), R9
MOVL	l0+8(FP), R10
ADDL	R10, R9;MOVL	R9, R9;MOVQ	152(SP), R10;ORL	R10, (R8)(R9*1);MOVL	136(SP), AX;JMP	b4;b2:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVL	CX, DI;MOVQ	152(SP), SI
MOVL	l4+32(FP), R8
MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	b4;b3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVL	CX, DI;MOVQ	152(SP), SI
MOVL	l4+32(FP), R8
MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;b4:;MOVL	124(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+48(FP)
RET
b5:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	152(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R10, AX
MOVL AX, r0+48(FP)
RET
b6:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	152(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R10, AX
MOVL AX, r0+48(FP)
RET
b7:;LEAL	(R12)(R8*2), R8;b8:;MOVL	R9, R12;SHRL	$16, R9;CMPL	R8, R9;JCC	ao;MOVL	R12, R9;SHRL	$3, R12;ANDL	$8188, R12;ADDL	R11, R12;LEAL	(R12)(R8*4), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R13, R12;JGE	b9;MOVL	$1, R12;JMP	ba;b9:;MOVL	$2, R12;ba:;JNE	b7;JMP	ai

TEXT ·Fn31198(SB), $232-52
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
MOVL	R10, 144(SP);MOVQ	SI, R11;SHRQ	$48, SI;MOVQ	SI, 176(SP);MOVQ	R11, R12;SHRQ	$16, R11;LEAL	24(R8), R13;MOVL	(R13)(DX*1), R13;ADDL	R8, R13;SHRL	$21, R12;ANDL	$2040, R12;ADDL	R13, R12;MOVL	R12, R12;MOVL	CX, R13;LEAL	(SI)(BX*1), R15;MOVL	R15, 116(SP);BTSQ	R11, R9;MOVQ	R9, 152(SP);MOVL	(R12)(DX*1), R11;MOVL	R11, 104(SP);MOVWLZX	(R13)(DX*1), R12;MOVL	R12, 148(SP);JMP	a3;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31126(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
a2:
MOVL	l4+32(FP), R8
MOVQ	152(SP), R9;MOVL	148(SP), R12;MOVL	CX, R15;MOVL	R10, CX;MOVL	144(SP), R10;a3:;LEAL	2(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTQ	R13, R13;JLT	a4;LEAL	3(CX), R10;JMP	ag;a4:;LEAL	3(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;SHLQ	$7, R10;ORQ	$127, R10;TESTQ	R10, R10;JLT	a5;LEAL	4(CX), R9;JMP	af;a5:;LEAL	4(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;SHLQ	$14, R9;ORQ	$16383, R9;TESTQ	R9, R9;JLT	a6;LEAL	5(CX), R8;JMP	ae;a6:;LEAL	5(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;SHLQ	$21, R8;ORQ	$2097151, R8;ANDQ	R10, R8;TESTQ	R8, R8;JLT	a7;LEAL	6(CX), R10;MOVQ	AX, 216(SP);MOVL	R10, AX;MOVQ	R8, R10;MOVL	AX, R8;MOVQ	216(SP), AX;JMP	ae;a7:;LEAL	6(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;SHLQ	$28, R10;ORQ	$268435455, R10;ANDQ	R9, R10;TESTQ	R10, R10;JLT	a8;LEAL	7(CX), R9;MOVQ	AX, 208(SP);MOVQ	R10, AX;MOVQ	R8, R10;MOVL	R9, R8;MOVQ	AX, R9;MOVQ	208(SP), AX;JMP	ae;a8:;LEAL	7(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;SHLQ	$35, R9;MOVQ	$34359738367, R12;ORQ	R12, R9;ANDQ	R8, R9;TESTQ	R9, R9;JLT	a9;LEAL	8(CX), R8;MOVL	148(SP), R12;MOVQ	AX, 200(SP);MOVQ	R10, AX;MOVQ	R9, R10;MOVQ	AX, R9;MOVQ	200(SP), AX;JMP	ae;a9:;LEAL	8(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;SHLQ	$42, R8;MOVQ	$4398046511103, R12;ORQ	R12, R8;ANDQ	R10, R8;TESTQ	R8, R8;JLT	aa;LEAL	9(CX), R10;MOVL	148(SP), R12;MOVQ	AX, 192(SP);MOVL	R10, AX;MOVQ	R9, R10;MOVQ	R8, R9;MOVL	AX, R8;MOVQ	192(SP), AX;JMP	ae;aa:;LEAL	9(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;SHLQ	$49, R10;MOVQ	$562949953421311, R12;ORQ	R12, R10;ANDQ	R9, R10;TESTQ	R10, R10;JLT	ab;LEAL	10(CX), R9;MOVL	148(SP), R12;MOVQ	AX, 184(SP);MOVL	R9, AX;MOVQ	R8, R9;MOVL	AX, R8;MOVQ	184(SP), AX;JMP	ae;ab:;LEAL	10(CX), R9;MOVBLZX	(R9)(DX*1), R9;SHLQ	$56, R9;MOVQ	$72057594037927935, R12;ORQ	R12, R9;ANDQ	R8, R9;TESTQ	R9, R9;JLT	ac;LEAL	11(CX), R8;MOVL	148(SP), R12;JMP	ae;ac:;LEAL	11(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	12(CX), R12;CMPL	R8, $1;JNE	ad;MOVL	R12, R8;MOVL	148(SP), R12;JMP	ae;ad:;TESTL	R8, R8;JLT	an;MOVL	R12, R8;MOVL	148(SP), R12;ae:;ANDQ	R9, R10;MOVL	R8, R9
MOVL	l4+32(FP), R8
af:;ANDQ	R10, R13;MOVL	R9, R10;MOVQ	152(SP), R9;ag:;MOVL	R11, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 140(SP);SHRL	$16, R9;MOVLQSX	R13, R8;MOVL	140(SP), R12;MOVL	R12, R12;MOVWQSX	R12, R12;SUBQ	R12, R8;CMPQ	R9, R8;JHI	ai;SUBQ	R9, R8;LEAL	4(R11), R9;MOVL	(DX)(R9*1), R9;MOVWLZX	R9, R12;CMPQ	R12, R8;JHI	ah;XORL	R8, R8;JMP	b8;ah:;MOVQ	R8, R9;SHRQ	$5, R8;LEAL	(R11)(R8*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVLQSX	R9, R9;BTL	R9, R8;JCC	ao;ai:;LEAL	(BX)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	R15, R9;MOVL	(R9)(DX*1), R9;ANDL	$1, R9;MOVL	R9, 132(SP);MOVL	(R8)(DX*1), R12;TESTL	R9, R9;JEQ	aj;LEAL	(SI)(BX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 128(SP);MOVL	CX, R15;MOVL	116(SP), CX;MOVL	132(SP), R9;JMP	ak;aj:;MOVL	R15, CX;XORL	CX, CX;MOVL	CX, 128(SP);MOVL	R15, CX;ak:;MOVL	128(SP), R9;CMPL	R9, R12;JEQ	al;MOVL	R12, R9;JMP	am;al:;MOVQ	R13, 160(SP);MOVQ	R8, 168(SP);MOVL	R12, 108(SP);MOVL	R10, 120(SP);MOVL	R12, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	116(SP), BX;MOVL	144(SP), CX;MOVL	108(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn24094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVQ	176(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	168(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	(DX)(R8*1), R15;MOVL	116(SP), CX;MOVL	SI, BX;MOVQ	DI, SI
MOVL	l2+16(FP), DI
MOVQ	R9, R8;MOVL	108(SP), R9;MOVL	120(SP), R10;MOVL	104(SP), R11;MOVQ	160(SP), R13;am:;INCL	R9;MOVL	R9, (DX)(R8*1);LEAL	(R15)(R12*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	R13, (DX)(R8*1);MOVL	DI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R10;JLS	b6;MOVL	R10, R8;MOVWLZX	(R8)(DX*1), R8;MOVL	148(SP), R9;CMPL	R8, R9;JEQ	a2;JMP	b5;an:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	152(SP), BX;ORL	BX, (DX)(CX*1);XORL	AX, AX
MOVL AX, r0+48(FP)
RET
ao:;MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), SI;MOVL	SI, 112(SP);MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30280(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b3
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	AX, R11;ADDQ	R10, R11;MOVBQSX	(R11), R11;TESTQ	R11, R11;JLT	ap;LEAL	1(AX), R8;JMP	b1;ap:;LEAL	1(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;SHLQ	$7, R12;ORQ	$127, R12;TESTQ	R12, R12;JLT	aq;LEAL	2(AX), R8;JMP	b0;aq:;LEAL	2(AX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$14, R13;ORQ	$16383, R13;TESTQ	R13, R13;JLT	ar;LEAL	3(AX), R8;JMP	az;ar:;LEAL	3(AX), R15;ADDQ	R10, R15;MOVBQSX	(R15), R15;SHLQ	$21, R15;ORQ	$2097151, R15;ANDQ	R12, R15;TESTQ	R15, R15;JLT	as;LEAL	4(AX), R8;MOVQ	R15, R12;JMP	az;as:;LEAL	4(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;SHLQ	$28, R12;ORQ	$268435455, R12;ANDQ	R13, R12;TESTQ	R12, R12;JLT	at;LEAL	5(AX), R8;MOVQ	R12, R13;MOVQ	R15, R12;JMP	az;at:;LEAL	5(AX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;SHLQ	$35, R13;MOVQ	DX, CX;MOVQ	$34359738367, DX;ORQ	DX, R13;ANDQ	R15, R13;TESTQ	R13, R13;JLT	au;LEAL	6(AX), R8;MOVQ	CX, DX;MOVQ	R12, AX;MOVQ	R13, R12;MOVQ	AX, R13;JMP	az;au:;LEAL	6(AX), DX;ADDQ	R10, DX;MOVBQSX	(DX), DX;SHLQ	$42, DX;MOVQ	$4398046511103, R15;ORQ	R15, DX;ANDQ	R12, DX;TESTQ	DX, DX;JLT	av;LEAL	7(AX), R8;MOVQ	R13, R12;MOVQ	DX, R13;MOVQ	CX, DX;JMP	az;av:;LEAL	7(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;SHLQ	$49, R12;MOVQ	$562949953421311, R15;ORQ	R15, R12;ANDQ	R13, R12;TESTQ	R12, R12;JLT	aw;LEAL	8(AX), R8;MOVQ	DX, R13;MOVQ	CX, DX;JMP	az;aw:;LEAL	8(AX), R13;MOVBLZX	(R13)(R10*1), R13;SHLQ	$56, R13;MOVQ	$72057594037927935, R15;ORQ	R15, R13;ANDQ	DX, R13;TESTQ	R13, R13;JLT	ax;LEAL	9(AX), R8;MOVQ	CX, DX;JMP	az;ax:;LEAL	9(AX), DX;ADDQ	R10, DX;MOVBQSX	(DX), DX;LEAL	10(AX), R15;CMPL	DX, $1;JNE	ay;MOVQ	CX, DX;MOVL	R15, R8;JMP	az;ay:;TESTL	DX, DX;JLT	b2;MOVQ	CX, DX;MOVL	R15, R8;az:;ANDQ	R13, R12;b0:;ANDQ	R12, R11;b1:;MOVL	R8, 136(SP);MOVL	124(SP), R8;ADDL	$-4, R8;MOVL	(R8)(R10*1), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), CX
MOVQ	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l4+32(FP), R9
MOVL	R9, R9;MOVWLZX	(R9)(R8*1), R9
MOVL	l0+8(FP), R10
ADDL	R10, R9;MOVL	R9, R9;MOVQ	152(SP), R10;ORL	R10, (R8)(R9*1);MOVL	136(SP), AX;JMP	b4;b2:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVL	CX, DI;MOVQ	152(SP), SI
MOVL	l4+32(FP), R8
MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;JMP	b4;b3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVL	CX, DI;MOVQ	152(SP), SI
MOVL	l4+32(FP), R8
MOVQ	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;b4:;MOVL	124(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+48(FP)
RET
b5:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	152(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R10, AX
MOVL AX, r0+48(FP)
RET
b6:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX;MOVQ	152(SP), BX;ORL	BX, (DX)(CX*1);MOVL	R10, AX
MOVL AX, r0+48(FP)
RET
b7:;LEAL	(R12)(R8*2), R8;b8:;MOVL	R9, R12;SHRL	$16, R9;CMPL	R8, R9;JCC	ao;MOVL	R12, R9;SHRL	$3, R12;ANDL	$8188, R12;ADDL	R11, R12;LEAL	(R12)(R8*4), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R13, R12;JGE	b9;MOVL	$1, R12;JMP	ba;b9:;MOVL	$2, R12;ba:;JNE	b7;JMP	ai

TEXT ·Fn31439(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 68(SP);LEAL	-80(R9), R10;MOVL	R10, 64(AX);LEAL	14(CX), R10;MOVL	DI, R11;MOVQ	R11, 136(SP);MOVQ	(R11)(R8*1), R12;LEAL	8(CX), R13;MOVL	(R13)(R8*1), R13;MOVL	R13, 64(SP);LEAL	-44(R9), R15;MOVQ	R12, DX;SHRQ	$15, R12;MOVBLZX	(R8)(R10*1), R10;MOVL	R13, (R8)(R15*1);CMPL	R12, $1;JNE	a3;TESTL	R10, R10;JEQ	a0;MOVL	BX, R12;MOVQ	(R12)(R8*1), R12;ANDL	$32767, R12;ORQ	$32768, R12;JMP	a1;a0:;MOVL	R10, 84(SP);MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn31440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l0+8(FP), DX
MOVL	DX, SI;MOVQ	(SI)(R8*1), R12;ADDQ	$32768, R12;MOVL	DX, BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	84(SP), R10;MOVQ	136(SP), R11;MOVL	64(SP), R13;a1:;MOVL	BX, R15;MOVQ	R12, (R8)(R15*1);ADDQ	R8, R11;MOVLQSX	(R11), CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R12;NOTQ	R12;CMPL	R10, R12;JCC	a2;LEAL	8(DI), R15;MOVL	(R8)(R15*1), R15;CMPL	R11, $-3;JHI	ai;XORL	CX, CX;JMP	am;a2:;LEAL	8(DI), R15;JMP	ai;a3:
MOVL	CX, l1+12(FP)
MOVQ	DX, 128(SP);MOVQ	R12, 120(SP);MOVQ	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), R8;MOVLQSX	R8, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVLQSX	R9, R10;NOTQ	R10;MOVL	68(SP), R11;LEAL	-52(R11), R12;MOVL	R10, (DX)(R12*1)
MOVL	l1+12(FP), R12
LEAL	16(R12), R13;ADDQ	R13, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R13;CMPQ	R13, DX;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, DX;MOVQ	(DX)(DI*1), R13;MOVQ	8(DX)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R13, DI;JNE	ag;MOVQ	SI, 112(SP);MOVL	R8, 76(SP);MOVL	R9, 72(SP);MOVQ	R10, 104(SP);MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	68(SP), BX;LEAL	-56(BX), DI;MOVL	AX, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;LEAL	-60(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	112(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	-64(BX), R9;ANDL	$1984, R8;MOVL	R8, (SI)(R9*1)
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVL	R9, 80(SP);MOVL	(R9)(SI*1), R10;LEAL	-68(BX), R11;MOVL	72(SP), R12;SUBL	R12, R10;ADDL	$7, R10;MOVL	R10, (SI)(R11*1);LEAL	-12(BX), R10
MOVL	l3+20(FP), R11
MOVL	R11, (SI)(R10*1);LEAL	-28(BX), R10;MOVL	R8, (SI)(R10*1)
MOVL	l2+16(FP), R8
ADDL	$8, R8;MOVL	(R8)(SI*1), R8;MOVQ	136(SP), R10;MOVQ	(R10)(SI*1), R10;MOVLQSX	R10, R11;MOVQ	CX, AX;MOVQ	R11, CX;MOVL	$-1, R12;SHLL	CX, R12;LEAL	-8(BX), CX;LEAL	-68(BX), R11;MOVL	R11, (SI)(CX*1);LEAL	-16(BX), CX;LEAL	-44(BX), R11;MOVL	R11, (SI)(CX*1);LEAL	-20(BX), CX;LEAL	-52(BX), R11;MOVL	R11, (SI)(CX*1);LEAL	-24(BX), CX;LEAL	-45(BX), R11;MOVL	R11, (SI)(CX*1);LEAL	-32(BX), CX;LEAL	-64(BX), R11;MOVL	R11, (SI)(CX*1);LEAL	-36(BX), CX;LEAL	-56(BX), R11;MOVL	R11, (SI)(CX*1);LEAL	-40(BX), CX;LEAL	-60(BX), R11;MOVL	R11, (SI)(CX*1);MOVL	R8, CX;SUBL	R12, R8;CMPL	R12, $-7;JCC	a4;LEAL	7(R8), DX;SHRQ	$15, R10;MOVL	64(SP), R11;JMP	ad;a4:;MOVL	R8, 84(SP);MOVLQSX	R12, DX;NOTQ	DX;ADDL	CX, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;NOTQ	DX;MOVQ	$-9187201950435737472, R10;ANDQ	R10, DX;JMP	a6;a5:;ADDL	$-40, BX;MOVL	64(SP), SI;SUBL	SI, R8;LEAQ	-1(DX), DI;ANDQ	DX, DI;MOVQ	DI, 96(SP);BSFQ	DX, DX;SHRL	$3, DX;IMULL	SI, DX;LEAL	(DX)(R8*1), CX;LEAL	7(CX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), BX;MOVQ	112(SP), DI;MOVL	84(SP), R8;MOVL	80(SP), R9;MOVQ	96(SP), DX;a6:;TESTQ	DX, DX;JNE	a5;a7:;MOVQ	(SI)(DI*1), CX;MOVQ	CX, DX;ANDQ	$-64, CX;MOVQ	$140737488322560, R8;MOVQ	128(SP), R10;ANDQ	R10, R8;ADDQ	R8, CX;ANDL	$63, DX;ORQ	CX, DX;MOVQ	DX, (SI)(DI*1);MOVL	76(SP), CX;SHRL	$12, CX;ANDL	$7, CX;MOVL	(SI)(R9*1), DX;MOVQ	120(SP), DI;ADDL	DI, CX;MOVQ	104(SP), DI;CMPL	DI, $31;JHI	a8;MOVQ	DI, R8;SUBL	CX, DI;CMPL	R8, $6;SETHI	CL;MOVBLZX	CL, CX;SUBL	CX, DI;JMP	aa;a8:;MOVQ	DI, R8;SHRL	$3, DI;ADDL	DI, CX;MOVQ	R8, DI;SUBL	CX, R8;CMPL	DI, $127;JLS	a9;LEAL	-8(DX), CX;MOVL	CX, CX;MOVL	R8, DX;CMPL	R8, $127;MOVL	$127, DI;MOVQ	DX, R8;CMOVQCC	DI, DX;SUBQ	DX, R8;SHLQ	$56, DX;ADDQ	R8, DX;MOVQ	DX, (SI)(CX*1);JMP	ab;a9:;MOVL	R8, DI;aa:;LEAL	-1(DX), CX;MOVL	CX, CX;MOVB	DIB, (SI)(CX*1);ab:;MOVL	BX, 64(AX)
RET
ac:;LEAL	(DX)(R11*8), DX;ADDL	$8, CX;ad:;TESTL	R10, R10;JEQ	a7;MOVL	DX, 60(SP);MOVL	CX, 56(SP);MOVL	CX, R8;MOVQ	(SI)(R8*1), R8;NOTQ	R8;MOVQ	$-9187201950435737472, R12;ANDQ	R12, R8;JMP	af;ae:;ADDL	$-40, BX;LEAQ	-1(R8), SI;ANDQ	R8, SI;MOVQ	SI, 88(SP);LEAL	-1(R10), SI;MOVL	SI, 52(SP);BSFQ	R8, SI;SHRL	$3, SI;IMULL	R11, SI;LEAL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), CX;MOVL	60(SP), DX;MOVL	68(SP), BX;MOVQ	112(SP), DI;MOVL	80(SP), R9;MOVL	64(SP), R11;MOVQ	$-9187201950435737472, R12;MOVQ	88(SP), R8;MOVL	52(SP), R10;af:;TESTQ	R8, R8;JNE	ae;JMP	ac;ag:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;LEAL	8(BX), R11;MOVL	(R8)(R11*1), CX;MOVL	SI, R11;MOVL	(R8)(R11*1), R11;LEAL	-40(R9), R12;MOVL	R11, (R8)(R12*1);ADDL	$4, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;LEAL	-72(R9), R12;MOVL	R11, (R8)(R12*1);MOVQ	48(AX), R8;LEAL	8(BX), R11;TESTL	R10, R10;CMOVLNE	R11, CX;CMPQ	R8, SI;JLS	ak;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R10;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	aj;MOVQ	(DX), SI;LEAL	-72(R9), BX;MOVL	R15, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;JMP	ab;aj:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;INCL	CX;am:;CMPL	CX, R12;JEQ	an;LEAL	(CX)(R15*1), DX;MOVL	DX, DX;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JLT	al;JMP	ao;an:;MOVQ	R12, CX;ao:;SUBL	R11, R15;IMULL	R13, CX;LEAL	(CX)(R15*1), R15;LEAL	7(R15), R15;JMP	ai

TEXT ·Fn31478(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	4(BX), R8;MOVL	R8, 188(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 152(SP);LEAL	-36(SI), R10;MOVL	R10, 184(SP);MOVL	R9, (DX)(R10*1);LEAL	8(BX), R11;LEAL	-24(SI), R12;LEAL	-28(SI), R13;LEAL	-32(SI), R15;LEAL	-4(SI), R8;LEAL	-8(SI), R10;LEAL	-12(SI), AX;LEAL	-36(SI), R9;MOVL	R9, 148(SP);LEAL	-20(SI), R9;ADDL	$-16, SI;MOVL	(DX)(R11*1), R11;MOVL	BX, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);MOVL	BX, (DX)(R8*1);MOVL	DI, (DX)(R10*1);MOVL	CX, (DX)(AX*1);MOVL	148(SP), CX;MOVL	CX, (DX)(R9*1);MOVL	CX, (DX)(SI*1);MOVL	152(SP), CX;CMPL	R11, CX;JHI	a2;MOVL	(R8)(DX*1), CX;MOVL	CX, 100(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 116(SP);LEAL	-16(DI), R8;LEAL	4(CX), R9;MOVL	R9, 180(SP);MOVL	CX, CX;MOVQ	CX, 216(SP);ADDL	$-8, DI;MOVL	DI, 176(SP);MOVL	R8, DI;MOVQ	DI, 208(SP);MOVL	(AX)(DX*1), DI;MOVQ	DI, 200(SP);MOVL	(R10)(DX*1), DI;MOVQ	DI, 192(SP);MOVL	R8, 64(SI);MOVL	(R9)(DX*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$76695844, DI;MOVL	$28, SI;MOVL	$153391689, R8;MOVL	$153391690, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 224(SP);MOVL	180(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	216(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	176(SP), CX;MOVQ	224(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	208(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	80(SP), BX;TESTL	BX, BX;JNE	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	208(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	176(SP), CX;MOVL	80(SP), BX;MOVL	AX, DI;MOVL	112(SP), AX;a1:;MOVQ	DX, 224(SP);MOVL	116(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 172(SP);IMUL3L	$28, BX, R9;ADDL	DI, R9;MOVL	R9, (DX)(R8*1);IMUL3L	$28, AX, R8;ADDL	R8, DI;MOVL	DI, (DX)(CX*1);ADDL	$-12, SI;MOVL	SI, 168(SP);MOVL	DI, (DX)(SI*1);MOVQ	200(SP), DI;MOVL	(DI)(DX*1), DI;MOVQ	192(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	(DX)(CX*1), R9;LEAL	8(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	4(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, R8;MOVL	DI, (DX)(R8*1);LEAL	16(R9), DI;MOVQ	$0, (DX)(DI*1);LEAL	28(R9), DI;MOVL	DI, (DX)(CX*1);MOVL	180(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 76(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 108(SP);MOVQ	216(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 72(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;IMUL3L	$28, AX, CX;MOVL	108(SP), DX;ADDL	DX, CX;MOVL	CX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVQ	224(SP), DI;MOVL	CX, (DI)(SI*1);LEAL	-8(DX), R8;MOVL	CX, (DI)(R8*1);LEAL	-24(DX), R8;MOVL	100(SP), R9;MOVL	R9, (DI)(R8*1);LEAL	-16(DX), R8;LEAL	-4(DX), R10;MOVL	R10, (DI)(R8*1);LEAL	-20(DX), R10;MOVL	R10, 164(SP);LEAL	-8(DX), R11;MOVL	R11, (DI)(R10*1);MOVL	72(SP), R11;MOVL	76(SP), R12;MOVL	R11, BX;MOVL	CX, R13;JMP	a5;a2:;MOVL	140(SP), AX;LEAL	-32(AX), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	(R13)(DX*1), BX;MOVL	(BX)(DX*1), BX;MOVL	(R12)(DX*1), SI;ADDL	$4, SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVQ	$0, (DX)(R8*1);LEAL	4(DI), R8;MOVL	BX, (DX)(R8*1);MOVL	DI, BX;MOVL	CX, (DX)(BX*1);LEAL	16(DI), CX;MOVQ	$0, (DX)(CX*1);LEAL	28(DI), CX;MOVL	CX, (DX)(SI*1);MOVL	(R9)(DX*1), CX;ADDL	$28, (DX)(CX*1);a3:;MOVL	184(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	188(SP), BX;MOVL	CX, (DX)(BX*1)
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;LEAL	8(R11), R15;MOVL	(DI)(R15*1), R15;LEAL	8(CX), R9;MOVL	R15, (DI)(R9*1);MOVL	R11, R15;MOVQ	(DI)(R15*1), R15;MOVL	CX, R9;MOVQ	R15, (DI)(R9*1);LEAL	12(CX), R15;LEAL	12(R11), R9;LEAL	20(CX), R13;MOVL	$0, (DI)(R13*1);MOVL	R9, R9;MOVL	R15, R15;MOVQ	$0, (DI)(R15*1);MOVL	(DI)(R9*1), R10;MOVL	R10, (DI)(R15*1);LEAL	16(R11), R15;MOVL	(DI)(R15*1), R15;LEAL	16(CX), R10;MOVL	R15, (DI)(R10*1);LEAL	20(R11), R15;MOVL	(DI)(R15*1), R10;MOVL	R10, (DI)(R13*1);MOVL	$0, (DI)(R15*1);MOVQ	$0, (DI)(R9*1);LEAL	24(R11), R15;MOVL	(DI)(R15*1), R15;ADDL	$24, CX;MOVL	R15, (DI)(CX*1);MOVL	(DI)(SI*1), CX;ADDL	$28, CX;MOVL	CX, (DI)(SI*1);ADDL	$28, R11;MOVL	100(SP), R9;MOVL	164(SP), R10;MOVL	92(SP), R13;a5:;CMPL	R11, R12;JNE	a4;MOVL	DX, 104(SP);MOVL	R8, 160(SP);LEAL	-12(DX), SI;MOVL	SI, 156(SP);MOVB	$1, (DI)(SI*1);JMP	a7;a6:;MOVL	BX, 88(SP);MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;LEAL	12(BX), SI;MOVL	SI, (DI)(DX*1);LEAL	-4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), BX;ADDL	$28, BX;MOVL	104(SP), DX;MOVL	156(SP), SI;MOVL	160(SP), R8;MOVL	100(SP), R9;MOVL	164(SP), R10;MOVL	76(SP), R12;MOVL	92(SP), R13;a7:;CMPL	BX, R12;JNE	a6;MOVBLZX	(DI)(SI*1), CX;TESTL	CX, CX;JNE	a8;MOVL	(DI)(R8*1), CX;MOVL	(DI)(R10*1), SI;MOVL	(DI)(CX*1), CX;MOVL	(DI)(SI*1), SI;MOVL	SI, 132(SP);JMP	ad;a8:;MOVL	DX, 64(AX);MOVL	168(SP), CX;MOVL	R13, (DI)(CX*1);MOVQ	216(SP), DX;MOVL	(DI)(DX*1), SI;MOVL	180(SP), R8;MOVL	SI, (DI)(R8*1);LEAL	8(R9), SI;MOVL	(DI)(SI*1), R9;MOVQ	(DI)(CX*1), R10;MOVL	172(SP), R11;MOVL	(DI)(R11*1), R12;MOVL	R12, (DI)(SI*1);MOVQ	(DI)(DX*1), SI;MOVQ	R10, (DI)(DX*1);MOVL	R9, (DI)(R11*1);MOVQ	SI, (DI)(CX*1);MOVL	(DI)(CX*1), CX;MOVL	CX, 144(SP);MOVQ	208(SP), DX;MOVL	CX, (DI)(DX*1);MOVL	(DI)(R8*1), SI;MOVL	SI, 124(SP);MOVL	176(SP), R8;MOVL	(DI)(R8*1), R9;JMP	aa;a9:;MOVL	R9, 96(SP);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;LEAL	-16(R9), DX;MOVL	DX, (DI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), R9;ADDL	$-28, R9;MOVL	144(SP), CX;MOVQ	208(SP), DX;MOVL	124(SP), SI;MOVL	176(SP), R8;aa:;CMPL	R9, CX;JNE	a9;MOVL	R9, (DI)(R8*1);MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVQ	CX, AX;MOVL	124(SP), SI;ab:;MOVL	116(SP), CX;MOVL	CX, 64(AX);MOVL	140(SP), CX;LEAL	-16(CX), BX;MOVL	BX, BX;MOVL	(DI)(BX*1), BX;MOVL	SI, (DI)(BX*1);MOVL	CX, AX;MOVQ	DI, DX;JMP	a3;ac:;MOVL	CX, 84(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;ADDL	$-16, CX;MOVL	CX, (DI)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), CX;ADDL	$-28, CX;MOVL	104(SP), DX;MOVL	132(SP), SI;MOVL	100(SP), R9;MOVL	92(SP), R13;ad:;CMPL	CX, SI;JNE	ac;JMP	a8

TEXT ·Fn31508(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), DI;MOVL	DI, 60(SP);MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 80(SP);LEAL	24(CX), DI;MOVL	(DI)(DX*1), BX;ADDL	$20, CX;MOVL	CX, 132(SP);ADDL	(DX)(CX*1), BX;MOVL	BX, 104(SP);LEAL	-32(SI), CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;LEAL	-4(BX), SI;MOVL	104(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	80(SP), SI;MOVL	SI, SI;MOVL	AX, (DX)(SI*1);MOVL	60(SP), DI;MOVL	DI, 64(CX)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	R8, 128(SP)
MOVL	l3+20(FP), R9
MOVL	R9, R10;ANDL	$256, R9;MOVL	R9, 108(SP);MOVL	(R8)(DX*1), R11
MOVL	l0+8(FP), R12
MOVL	132(SP), R13;MOVL	R11, AX;XORL	R15, R15;XORL	R11, R11;MOVL	R11, 76(SP);XORL	R11, R11;MOVL	R11, 64(SP);XORL	R11, R11;MOVL	R11, 68(SP);MOVL	AX, R11;JMP	a1;a0:;MOVL	(R8)(DX*1), BX;ADDL	$4, R11;MOVL	AX, 76(SP);MOVL	R10, 64(SP);MOVL	CX, 68(SP)
MOVQ	m+0(FP), CX
MOVL	l3+20(FP), R10
MOVL	BX, AX;MOVL	84(SP), BX;a1:;MOVL	DI, BX;MOVL	(BX)(DX*1), BX;LEAL	(AX)(BX*4), BX;CMPL	R11, BX;JEQ	aj;MOVL	R11, BX;MOVL	(BX)(DX*1), BX;MOVL	64(SP), R10;BTL	$0, R10;JCC	a2;LEAL	4(R12), CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	ah;MOVL	(DX)(R13*1), CX;CMPL	CX, BX;JGT	a3;JMP	ag;a2:;MOVL	(DX)(R13*1), CX;CMPL	CX, BX;JLE	ad;a3:;MOVL	R12, CX;MOVL	(DX)(CX*1), R13;ADDL	$88, R13;MOVL	(R13)(DX*1), R13;LEAL	(R13)(BX*8), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 100(SP);ANDL	$7, R8;CMPL	R8, $1;JNE	a9;LEAL	4(R12), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a7;CMPL	AX, R11;JNE	a9;MOVL	R12, AX;MOVL	100(SP), R12;SHRL	$1, R12;ANDL	$2147483640, R12;ADDL	R13, R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, 88(SP);ANDL	$7, R12;CMPL	R12, $2;JNE	a4;MOVL	$1, R12;JMP	a6;a4:;CMPL	R12, $6;JNE	a5;MOVL	88(SP), R12;SHRL	$1, R12;ANDL	$2147483640, R12;ADDL	R13, R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;ANDL	$7, R12;CMPL	R12, $2;SETEQ	R12B;MOVBLZX	R12B, R12;JMP	a6;a5:;XORL	R12, R12;a6:;TESTL	R12, R12;JNE	a8;MOVL	AX, R12;JMP	a9;a7:;CMPL	R8, $3;JEQ	a9;MOVL	R12, AX;a8:;TESTL	R9, R9;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R8, $1;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	68(SP), R9;ANDL	R9, R8;ORL	R12, R8;TESTL	R8, R8;JEQ	ai;MOVL	108(SP), R9;MOVL	AX, R12;a9:;LEAL	(R13)(BX*8), R8;LEAL	-8(R8), R8;MOVL	R8, R8;MOVBLZX	(R8)(DX*1), R8;BTL	$3, R8;JCC	aa;MOVL	(SI)(DX*1), R8;LEAL	(R8)(R15*4), R8;MOVL	R8, R8;MOVL	BX, (DX)(R8*1);INCL	R15;aa:;MOVL	(DI)(DX*1), R8;ANDL	$7, R8;CMPL	R8, $4;JNE	ab;LEAL	(R13)(BX*8), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	76(SP), R13;ORL	R13, R8
MOVL	l1+12(FP), DI
MOVL	132(SP), R13;MOVL	R8, AX;MOVL	68(SP), CX;MOVL	128(SP), R8;JMP	a0;ab:;CMPL	R8, $5;JNE	ac;MOVL	(DX)(CX*1), R13;INCL	R13;MOVBLZX	(R13)(DX*1), R13;XORL	$1, R13;ORL	R10, R13
MOVL	l1+12(FP), DI
MOVL	128(SP), R8;MOVL	R13, R10;MOVL	76(SP), AX;MOVL	68(SP), CX;MOVL	132(SP), R13;JMP	a0;ac:
MOVL	l1+12(FP), DI
MOVL	128(SP), R8;MOVL	132(SP), R13;MOVL	76(SP), AX;MOVL	68(SP), CX;JMP	a0;ad:;TESTL	R15, R15;JGT	ae;XORL	R10, R10;MOVL	76(SP), AX;MOVL	68(SP), CX;JMP	a0;ae:;MOVL	(SI)(DX*1), R10;LEAL	(R10)(R15*4), AX;LEAL	-4(AX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), AX;LEAL	(R10)(R15*4), R10;CMPL	AX, $-1;JNE	af;XORL	R10, R10;MOVL	76(SP), AX;MOVL	68(SP), CX;JMP	a0;af:;MOVL	R10, R10;MOVL	$-1, (DX)(R10*1);INCL	R15;XORL	R10, R10;MOVL	76(SP), AX;MOVL	$1, CX;JMP	a0;ag:
MOVQ	m+0(FP), CX
MOVL	l3+20(FP), R10
JMP	aj;ah:
MOVQ	m+0(FP), CX
MOVL	l3+20(FP), R10
JMP	aj;ai:
MOVQ	m+0(FP), CX
MOVL	$2, AX;JMP	am;aj:;TESTL	R15, R15;JLE	ak;MOVL	(SI)(DX*1), R8;LEAL	(R8)(R15*4), R8;LEAL	-4(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $-1;SETEQ	R8B;MOVBLZX	R8B, R8;SUBL	R8, R15;ak:;MOVL	76(SP), R8;TESTL	R8, R8;CMOVLNE	R10, R9;MOVL	R15, R10;ORL	R9, R15;TESTL	R15, R15;JEQ	al;MOVQ	SI, 136(SP);MOVL	R9, 120(SP);MOVL	R10, 124(SP);LEAL	4(R12), R11;MOVL	(DX)(R11*1), R13;MOVL	(SI)(DX*1), R15;CMPL	R13, $1;JNE	ao;MOVL	R11, 132(SP);LEAL	(R15)(R10*4), R13;MOVL	R13, 116(SP);JMP	aw;al:;MOVL	$1, AX;am:;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	an;MOVL	AX, 112(SP);MOVL	84(SP), BX;ADDL	$-4, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30297(SB);MOVL	112(SP), AX
MOVQ	m+0(FP), CX
an:;MOVL	84(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+24(FP)
RET
ao:;CMPL	R13, $3;JNE	aq;LEAL	(R15)(R10*4), R11;MOVL	64(CX), R13;LEAL	-32(R13), AX;MOVL	AX, 64(CX);CMPL	R15, R11;JEQ	ap;MOVL	R13, 92(SP);SHLL	$2, R10;SARL	$2, R10;MOVL	R10, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;LEAL	(DX)(DX*1), DI;XORL	$62, DI;MOVQ	CX, AX;MOVL	R15, BX;MOVL	R11, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	136(SP), SI;MOVL	76(SP), R8;MOVL	120(SP), R9;MOVL	124(SP), R10
MOVL	l0+8(FP), R12
MOVL	92(SP), R13;ap:;MOVL	R13, 64(CX);MOVL	(DX)(SI*1), R15;aq:
MOVL	l2+16(FP), R11
TESTL	R11, R11;JEQ	ar;LEAL	(R15)(R10*4), R13;MOVL	R13, R13;MOVL	$-2, (DX)(R13*1);LEAL	12(R11), R13;MOVL	(DX)(R13*1), R15;INCL	R10;MOVL	R15, AX;JMP	at;ar:;SHLL	$16, R8;ORL	R9, R8;MOVQ	CX, AX;MOVL	R12, BX;MOVL	R15, CX;MOVL	R10, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn31509(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	136(SP), SI;JMP	am;as:;ADDL	$4, AX
MOVQ	m+0(FP), CX
at:;MOVL	R11, BX;MOVL	(DX)(BX*1), BX;LEAL	(R15)(BX*4), BX;CMPL	AX, BX;JEQ	au;MOVL	R12, BX;MOVL	(DX)(BX*1), BX;ADDL	$88, BX;MOVL	(DX)(BX*1), BX;MOVL	AX, DI;MOVL	(DX)(DI*1), DI;LEAL	(BX)(DI*8), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$7, CX;CMPL	CX, $5;JNE	as;MOVL	(DX)(SI*1), CX;LEAL	(BX)(DI*8), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;LEAL	(CX)(R10*4), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);MOVL	(DX)(R13*1), R15;INCL	R10;JMP	as;au:;MOVL	(DX)(SI*1), R15;JMP	ar;av:;ADDL	AX, R15;aw:;CMPL	R15, R13;JCC	b3;MOVL	R15, AX;JMP	ay;ax:;ADDL	$4, R15;ay:;CMPL	R15, R13;JCC	az;MOVL	R15, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, $-1;JNE	ax;az:;MOVL	64(CX), BX;LEAL	-32(BX), DI;MOVL	DI, 64(CX);CMPL	R15, AX;JNE	b0;CMPL	R15, R13;JMP	b1;b0:;MOVL	R15, 72(SP);MOVL	BX, 96(SP);MOVL	R15, DX;SUBL	AX, R15;SARL	$2, R15;MOVL	R15, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;LEAL	(R8)(R8*1), DI;XORL	$62, DI;MOVL	AX, BX;MOVL	$1, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;MOVL	116(SP), R9;CMPL	R8, R9;MOVQ	AX, CX;MOVL	96(SP), BX;MOVQ	136(SP), SI;MOVL	120(SP), R9;MOVL	124(SP), R10;MOVL	132(SP), R11
MOVL	l0+8(FP), R12
MOVL	116(SP), R13;MOVL	R8, R15;MOVL	76(SP), R8;b1:;MOVL	BX, 64(CX);JCC	b2;MOVL	$4, AX;JMP	av;b2:;XORL	AX, AX;JMP	av;b3:;MOVL	(DX)(R11*1), R13;MOVL	(DX)(SI*1), R15;JMP	ao

TEXT ·Fn31620(SB), $192-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), DX;LEAL	-32(DX), R11;MOVQ	32(AX), R12;MOVL	R11, 64(AX);TESTL	DI, DI;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	DX, 112(SP);MOVL	R11, 96(SP);LEAL	64(BX), R13;MOVL	(R13)(R12*1), R13;MOVL	R13, 84(SP);LEAL	4(R13), R15;MOVL	$0, (R12)(R15*1);MOVL	R13, R15;MOVL	DI, (R12)(R15*1);MOVL	$1, DI;JMP	a2;a0:;MOVL	DX, 64(AX)
RET
a1:;MOVQ	CX, AX;MOVL	R8, CX;MOVL	112(SP), DX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	96(SP), R11;MOVL	84(SP), R13;MOVL	92(SP), DI;MOVQ	SI, R12;MOVL	88(SP), R10
MOVL	l3+20(FP), SI
a2:;TESTL	DI, DI;JLE	a0;LEAL	(R13)(DI*8), R15;LEAL	-8(R15), R15;LEAL	(R13)(DI*8), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVL	R15, R15;DECL	DI;MOVL	(R12)(R9*1), R9;MOVL	(R12)(R15*1), R15;JMP	a4;a3:;MOVL	(SI)(R15*1), R15;SHRL	$4, R15;MOVL	R8, CX;MOVL	BX, DX;MOVL	R12, BX
MOVL	l4+24(FP), R8
MOVL	96(SP), R11;MOVL	R9, R13;XORL	R9, R9;MOVQ	SI, R12;MOVL	AX, R10
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a4:;TESTL	R9, R9;JEQ	a6;MOVL	R10, R11;MOVL	(R12)(R11*1), R8;LEAL	-1(R8), SI;MOVL	SI, (R12)(R11*1);CMPL	R8, $1;JGT	a5;LEAL	96(BX), SI;MOVL	(R12)(SI*1), R8;MOVL	R8, (R12)(R11*1);MOVL	R10, (R12)(SI*1);a5:
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	96(SP), R11;MOVL	R9, R10;a6:;TESTL	R15, R15;JEQ	b5;MOVL	DI, 92(SP);MOVL	R10, 88(SP);MOVL	R15, 100(SP);MOVL	CX, BX;MOVL	R15, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47067(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b4;MOVL	112(SP), BX;LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), R8
LEAL	12(R8), R9;MOVL	(R9)(SI*1), R10;TESTL	R10, R10;JNE	a7;MOVL	100(SP), R11;JMP	a8;a7:;LEAL	16(R8), R10;MOVL	(R10)(SI*1), R10;MOVL	100(SP), R11;CMPL	R10, R11;JLS	a8;LEAL	4(R8), R10;MOVL	(R10)(SI*1), R12;MOVL	R8, R13;MOVL	(R13)(SI*1), R15;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	R15, (SI)(R12*1);MOVL	(R9)(SI*1), R12;LEAL	(R12)(R15*8), R12;MOVL	R12, R12;MOVL	R11, (SI)(R12*1);INCL	(SI)(R13*1);MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;LEAL	-8(BX), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;LEAL	(R12)(R10*8), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	R13, (SI)(R10*1);a8:;LEAL	4(R8), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R11*4), R10;MOVL	R10, R10
MOVL	l0+8(FP), R12
MOVL	R12, R13;MOVL	(R13)(SI*1), R13;ADDL	$88, R13;MOVL	(R13)(SI*1), R13;LEAL	(R13)(R11*8), R15;MOVL	R15, R15;MOVQ	R15, 168(SP);MOVL	(R15)(SI*1), AX;MOVL	AX, CX;ANDL	$7, AX;LEAL	-1(AX), DI;MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R10;CMPL	DI, $2;JGT	ak;CMPL	AX, $1;JNE	a9;MOVL	88(SP), R13;MOVL	R13, R15;INCL	(SI)(R15*1);LEAL	(R9)(R10*8), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	R13, (SI)(R9*1);MOVL	$1, R9;JMP	aw;a9:;CMPL	AX, $2;JNE	ab;LEAL	(R13)(R11*8), AX;LEAL	6(AX), AX;MOVL	AX, AX;MOVBLZX	(AX)(SI*1), CX
MOVL	l3+20(FP), R12
LEAL	-65(R12), BX;LEAL	(R13)(R11*8), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	(R13)(R11*8), R13;LEAL	5(R13), R13;MOVL	R13, R13;MOVBLZX	(R13)(SI*1), R13;ORL	$32, R12;TESTL	$1, CX;MOVQ	DX, CX
MOVL	l3+20(FP), DX
CMOVLNE	R12, DX;CMPL	BX, $26
MOVL	l3+20(FP), R12
CMOVLCS	DX, R12;CMPL	DI, R12;SETLE	DL;MOVBLZX	DL, DX;CMPL	R13, R12;SETGE	R12B;MOVBLZX	R12B, R12;TESTL	DX, R12;JNE	aa;MOVQ	CX, DX;MOVL	112(SP), BX
MOVL	l0+8(FP), R12
MOVL	88(SP), R13;JMP	av;aa:;MOVL	88(SP), DX;MOVL	DX, R12;INCL	(SI)(R12*1);LEAL	(R9)(R10*8), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	DX, (SI)(R9*1);MOVWLZX	(SI)(AX*1), R9;SHRL	$1, R9;TESTL	R9, R9;JEQ	a1;MOVQ	CX, DX;MOVL	112(SP), BX
MOVL	l0+8(FP), R12
MOVL	88(SP), R13;JMP	aw;ab:;CMPL	AX, $3;JNE	b1;BTL	$3, CX;JCS	ac;MOVL	92(SP), DI;MOVL	84(SP), R9;LEAL	(R9)(DI*8), R10;LEAL	(R9)(DI*8), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	$0, (SI)(AX*1);MOVL	R10, R10;LEAL	1(R11), AX;MOVL	AX, (SI)(R10*1);INCL	DI;JMP	ad;ac:;MOVL	84(SP), R9;MOVL	92(SP), DI;ad:;LEAL	(R13)(R11*8), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;LEAL	8(R12), R11;MOVL	(R11)(SI*1), R13;CMPL	R13, R10;JGT	ae
MOVL	l4+24(FP), CX
MOVL	l5+28(FP), R13
MOVL	88(SP), AX;JMP	a3;ae:;MOVL	R10, 124(SP);MOVL	DI, 64(SP);LEAL	(R9)(DI*8), R13;LEAL	(R9)(DI*8), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	88(SP), R9;MOVL	R9, (SI)(AX*1);MOVL	R13, R13;MOVL	$0, (SI)(R13*1);LEAL	96(R12), R13;MOVL	(R13)(SI*1), AX;TESTL	AX, AX;JEQ	af;MOVL	AX, CX;MOVL	(CX)(SI*1), BX;MOVL	BX, (SI)(R13*1);MOVL	$1, (SI)(CX*1);JMP	ai;af:;MOVL	R11, 164(SP);MOVL	64(DX), CX;MOVL	CX, 128(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);LEAL	72(R12), BX;MOVL	BX, 80(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25029(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ag
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25030(SB);ag:;MOVL	128(SP), BX;ADDL	$-8, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
ADDL	$92, SI;MOVL	128(SP), DI;ADDL	$-4, DI;MOVL	DI, 160(SP);MOVL	(DX)(DI*1), DI;MOVQ	$0, (DX)(DI*1);INCL	(DX)(SI*1);MOVL	120(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, SI;JNE	ah;LEAL	-4(R9), CX;MOVL	CX, (DX)(R8*1);ah:;MOVL	DI, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31622(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DX;SHLL	$2, DX;LEAL	4(AX), SI;MOVL	SI, 160(SP);CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	160(SP), DX;MOVL	AX, (SI)(DX*1);MOVQ	CX, DX;MOVL	64(SP), DI
MOVL	l1+12(FP), R8
MOVL	88(SP), R9;MOVL	124(SP), R10;MOVL	164(SP), R11
MOVL	l0+8(FP), R12
MOVQ	168(SP), R15;MOVL	144(SP), AX;ai:;MOVL	(SI)(R11*1), R11;SHLL	$2, R11;TESTL	R11, R11;JEQ	aj;MOVQ	SI, 176(SP);MOVL	AX, 60(SP);LEAL	4(AX), R8;MOVL	(SI)(R8*1), BX;LEAL	4(R9), R8;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	60(SP), AX
MOVQ	m+0(FP), DX
MOVQ	176(SP), SI;MOVL	64(SP), DI
MOVL	l1+12(FP), R8
MOVL	124(SP), R10
MOVL	l0+8(FP), R12
MOVQ	168(SP), R15;aj:;LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R10*4), R9;MOVL	R9, R9
MOVL	l5+28(FP), R11
MOVL	R11, (SI)(R9*1);INCL	DI
MOVL	l4+24(FP), CX
MOVL	112(SP), BX;MOVL	84(SP), R9;MOVL	R11, R13;JMP	a3;ak:;CMPL	DI, $4;JGT	ax;CMPL	AX, $4;JNE	au;BTL	$3, CX;JCS	al;MOVL	92(SP), DI;MOVL	84(SP), R9;LEAL	(R9)(DI*8), R10;LEAL	(R9)(DI*8), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	$0, (SI)(AX*1);MOVL	R10, R10;LEAL	1(R11), AX;MOVL	AX, (SI)(R10*1);INCL	DI;JMP	am;al:;MOVL	84(SP), R9;MOVL	92(SP), DI;am:
MOVL	l4+24(FP), R10
MOVL	R10, AX;MOVQ	(SI)(AX*1), AX;LEAL	-24(BX), CX;MOVQ	AX, (SI)(CX*1);LEAL	(R13)(R11*8), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	96(SP), R13;MOVL	R13, CX;MOVL	(R11)(SI*1), R11;MOVQ	AX, (SI)(CX*1);MOVL	(CX)(SI*1), AX;MOVL	R13, CX
MOVL	l5+28(FP), R13
CMPL	R13, AX;JNE	an;MOVL	AX, 152(SP);MOVL	$5, AX;MOVL	AX, 72(SP);MOVL	152(SP), AX;JMP	ao;an:;LEAL	-1(R13), CX;MOVL	CX, CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $10;SETEQ	CL;MOVBLZX	CL, CX;MOVL	CX, 72(SP);MOVL	96(SP), CX;ao:;MOVL	R11, 108(SP);MOVL	DI, 156(SP);LEAL	-28(BX), CX;MOVL	(CX)(SI*1), CX;ADDL	AX, CX;CMPL	R13, CX;JNE	ap;MOVL	R10, CX;MOVL	72(SP), R10;ORL	$10, R10;CMPL	R13, AX;JEQ	at;MOVL	R10, 116(SP);LEAL	-1(R13), CX;MOVL	CX, CX;MOVBLZX	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31549(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ORL	$26, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	116(SP), R10;CMOVLNE	CX, R10
MOVL	l4+24(FP), CX
MOVL	112(SP), BX;MOVL	156(SP), DI
MOVL	l1+12(FP), R8
MOVL	84(SP), R9;MOVL	108(SP), R11
MOVL	l0+8(FP), R12
MOVL	l5+28(FP), R13
MOVQ	168(SP), R15;JMP	at;ap:;JCC	aq;MOVL	R13, CX;MOVBLZX	(SI)(CX*1), CX;MOVL	72(SP), R10;ORL	$2, R10;CMPL	CX, $10;MOVL	72(SP), CX;CMOVLEQ	R10, CX;CMPL	R13, AX;JMP	ar;aq:;CMPL	R13, AX;MOVL	72(SP), CX;ar:;MOVL	CX, 68(SP);JNE	as;MOVL	R13, CX;MOVBLZX	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31549(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), R10;MOVL	R10, CX;ORL	$16, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;CMOVLNE	CX, R10
MOVL	l4+24(FP), CX
MOVL	112(SP), BX;MOVL	156(SP), DI
MOVL	l1+12(FP), R8
MOVL	84(SP), R9;MOVL	108(SP), R11
MOVL	l0+8(FP), R12
MOVL	l5+28(FP), R13
MOVQ	168(SP), R15;JMP	at;as:;LEAL	-1(R13), CX;MOVL	CX, CX;MOVBLZX	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31549(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVL	l5+28(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31549(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;XORL	AX, CX;MOVL	68(SP), R10;MOVL	R10, DX;ORL	$16, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	CX, CX;CMOVLNE	DX, R10
MOVL	l4+24(FP), CX
MOVQ	AX, DX;MOVL	112(SP), BX;MOVL	156(SP), DI
MOVL	l1+12(FP), R8
MOVL	84(SP), R9;MOVL	108(SP), R11
MOVL	l0+8(FP), R12
MOVL	l5+28(FP), R13
MOVQ	168(SP), R15;at:;MOVL	R10, AX;NOTL	R10;ADDL	R10, R10;ANDL	$32, R10;ORL	AX, R10;NOTL	R10;TESTL	R11, R10;JNE	az;MOVL	88(SP), AX;JMP	a3;au:;CMPL	AX, $5;JNE	b1;MOVL	88(SP), R13;MOVL	R13, AX;INCL	(SI)(AX*1);LEAL	(R9)(R10*8), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	R13, (SI)(R9*1);av:;MOVBLZX	(R15)(SI*1), R9;BTL	$3, R9;JCS	b0;MOVL	$1, R9;aw:;LEAL	(R9)(R11*1), R15;MOVQ	DX, AX;MOVL	R8, CX;MOVL	BX, DX;MOVL	R12, BX
MOVL	l4+24(FP), R8
MOVL	96(SP), R11;MOVL	84(SP), R13;MOVL	92(SP), DI;XORL	R9, R9;MOVQ	SI, R12;MOVL	88(SP), R10
MOVL	l3+20(FP), SI
JMP	a4;ax:;CMPL	AX, $6;JNE	b3;BTL	$3, CX;JCC	ay
MOVL	l4+24(FP), CX
MOVL	84(SP), R9
MOVL	l5+28(FP), R13
MOVL	92(SP), DI;MOVL	88(SP), AX;JMP	a3;ay:;MOVL	92(SP), DI;MOVL	84(SP), R9;LEAL	(R9)(DI*8), R13;LEAL	(R9)(DI*8), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	$0, (SI)(AX*1);MOVL	R13, R13;INCL	R11;MOVL	R11, (SI)(R13*1);INCL	DI
MOVL	l4+24(FP), CX
MOVL	l5+28(FP), R13
MOVL	88(SP), AX;JMP	a3;az:;MOVQ	DX, AX;MOVL	R8, CX;MOVL	BX, DX;MOVL	R12, BX
MOVL	l4+24(FP), R8
MOVL	R13, R9;MOVL	96(SP), R11;MOVL	84(SP), R13;MOVQ	SI, R12;MOVL	88(SP), R10
MOVL	l3+20(FP), SI
JMP	a2;b0:;MOVQ	DX, AX;MOVL	R8, CX;MOVL	BX, DX;MOVL	R12, BX
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	96(SP), R11;MOVL	84(SP), R13;MOVL	92(SP), DI;MOVQ	SI, R12;MOVL	88(SP), R10
MOVL	l3+20(FP), SI
JMP	a2;b1:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33810175, CX;MOVL	$243, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;MOVL	$34265494, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	168(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	112(SP), R10;ADDL	$-12, R10;ANDL	$7, R9;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;ADDL	$-12, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	140(SP), BX;MOVL	$33696302, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	b2;MOVL	BX, 76(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	76(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;b2:;MOVL	R8, R15;MOVL	(DX)(R15*1), R15;MOVQ	·_consts+128(SB), CX;MOVL	R15, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	96(SP), R11;MOVL	84(SP), R13;MOVL	92(SP), DI;MOVQ	DX, R12;MOVL	88(SP), R10;MOVL	112(SP), DX;JMP	a2;b3:;MOVQ	DX, AX;MOVL	R8, CX;MOVL	BX, DX;MOVL	R12, BX
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	96(SP), R11;MOVL	84(SP), R13;MOVL	92(SP), DI;MOVQ	SI, R12;MOVL	88(SP), R10
MOVL	l3+20(FP), SI
JMP	a2;b4:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	112(SP), DX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	96(SP), R11;MOVL	84(SP), R13;MOVL	92(SP), DI;MOVQ	SI, R12;MOVL	88(SP), R10
MOVL	l3+20(FP), SI
JMP	a2;b5:
MOVL	l5+28(FP), R9
JMP	a2

TEXT ·Fn32262(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-112(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 108(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 104(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 100(SP);MOVQ	$28497108008961, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 96(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-56, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$5, DI;CMPL	DI, $5;JEQ	a0;BTL	$0, R8;JCC	a6;BTL	$2, R8;JCC	a5;a0:;BTL	$1, R8;JCS	a1;LEAL	16(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	a4;a1:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	a3;LEAL	20(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a9;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	a8;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	60(SP), R8;ADDL	$-52, R8;MOVL	$6679, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 64(SP);MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a3:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a4:;MOVL	60(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$6669, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	84(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34356412, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a5:;MOVL	60(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$6655, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34392255, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVL	60(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$6645, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34392608, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a7:;MOVL	60(SP), CX;MOVL	CX, 64(AX)
RET
a8:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32471(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-96(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 108(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 104(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 100(SP);MOVQ	$46089294053377, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 96(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCS	a0;LEAL	12(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a5;a0:;BTL	$1, R8;JCS	a1;LEAL	16(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a4;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a3;LEAL	12(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ad;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	ac;MOVL	SI, 92(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$10764, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a2:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a9;LEAL	20(DX), SI;LEAL	16(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 84(SP);MOVL	(CX)(R8*1), R8;JMP	a8;a4:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-76, DX;MOVL	$10754, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	80(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34343335, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$10742, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34362478, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	84(SP), SI;a8:;CMPL	R8, SI;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ab;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	aa;MOVL	R8, 72(SP);MOVQ	(DX), SI;MOVL	76(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$10769, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;aa:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32719(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 108(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 104(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 100(SP);MOVL	$16416, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);ADDL	$-20, SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 68(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	88(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	am;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	al;MOVQ	(R8), R9;MOVL	72(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$16418, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JNE	a0
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a1:;LEAL	72(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	aj;MOVQ	(R8), R9;MOVL	72(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$16421, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a2
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a3:;LEAL	80(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a5;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	ah;MOVQ	(R8), R9;MOVL	72(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$16424, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a4
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a5:;LEAL	84(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a7
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$236, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ag;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	af;MOVQ	(R8), R9;MOVL	72(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$16427, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 48(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), SI;CMPL	SI, $1;JNE	a6
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a7:;LEAL	92(DX), SI;LEAL	88(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 84(SP);MOVL	(R8)(CX*1), R8;JMP	ab;a8:;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	88(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	84(SP), SI;ab:;CMPL	R8, SI;JEQ	ac;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$28, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ae;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	ad;MOVL	R8, 80(SP);MOVQ	(DX), SI;MOVL	72(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$16430, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;ac:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;ad:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32720(SB), $624-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 384(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32418(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), BX;LEAL	-96(BX), SI;MOVL	SI, 604(SP);MOVB	$0, (DX)(SI*1)
MOVL	l0+8(FP), DI
LEAL	56(DI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a2;LEAL	-56(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	100(DI), R9;MOVBLZX	(R9)(DX*1), R9;ANDL	$1, R9;LEAL	-136(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	-56(BX), R9;LEAL	-136(BX), R10;LEAL	-96(BX), R11;MOVL	64(AX), R12;MOVL	R12, 536(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 600(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 492(SP);LEAL	-52(R12), R8;MOVL	R8, 596(SP);MOVL	CX, (DX)(R8*1);LEAL	8(R13), DI;LEAL	-32(R12), BX;LEAL	-36(R12), SI;LEAL	-40(R12), R15;LEAL	-44(R12), R8;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 592(SP);LEAL	-8(R12), CX;MOVL	CX, 588(SP);LEAL	-12(R12), CX;MOVL	CX, 584(SP);LEAL	-16(R12), CX;MOVL	CX, 580(SP);LEAL	-20(R12), CX;MOVL	CX, 576(SP);LEAL	-52(R12), CX;MOVL	CX, 488(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DI)(DX*1), DI;MOVL	R13, (DX)(BX*1);MOVL	R11, (DX)(SI*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(R8*1);MOVL	$33717577, (DX)(AX*1);MOVL	R15, AX;MOVL	592(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	588(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	584(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	580(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	576(SP), R9;MOVL	$33717577, (DX)(R9*1);MOVL	488(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	492(SP), R12;CMPL	DI, R12;JLS	a0;MOVL	CX, 592(SP);MOVL	536(SP), R9;ADDL	$-48, R9;MOVL	(BX)(DX*1), R10;ADDL	$4, R10;MOVL	R10, 588(SP);MOVL	(R10)(DX*1), BX;MOVL	BX, 484(SP);MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R8)(DX*1), DI;MOVL	(AX)(DX*1), R9;MOVL	(SI)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), R9;ADDL	$40, R9;MOVL	588(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	592(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	536(SP), CX;ADDL	$-24, CX;MOVL	CX, 80(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 108(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 264(SP);MOVL	(R10)(DX*1), SI;MOVL	SI, 260(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 256(SP);MOVL	588(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 252(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 248(SP);ADDL	$-16, DI;MOVL	DI, 428(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 608(SP);ADDL	$4, CX;MOVL	CX, 592(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	592(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	608(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	428(SP), BX;MOVL	244(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 588(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 480(SP);MOVQ	CX, AX;MOVL	264(SP), CX;MOVL	260(SP), DI;MOVL	256(SP), SI;MOVL	252(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;ADDL	$40, DX;MOVL	588(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	592(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 240(SP);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	240(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	596(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	600(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	536(SP), SI;MOVL	SI, 64(AX);MOVL	384(SP), BX;MOVL	604(SP), SI
MOVL	l0+8(FP), DI
a2:;MOVB	$0, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	SI, 76(SP);LEAL	60(DI), R8;MOVL	64(AX), CX;MOVL	CX, 236(SP);LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	64(DI), R10;MOVL	(R10)(DX*1), R10;LEAL	71(DI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(CX), R12;MOVL	R8, R13;LEAL	-8(CX), R15;MOVL	R9, CX;ADDL	$100, DI;MOVL	DI, 600(SP);LEAL	-136(BX), DI;MOVL	DI, 596(SP);LEAL	-136(BX), DI;MOVL	DI, 528(SP);LEAL	-96(BX), DI;MOVL	DI, 524(SP)
MOVL	l1+12(FP), DI
LEAL	4(DI), BX;MOVL	BX, 592(SP);ADDL	$8, DI;MOVL	DI, 588(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), DI;CMOVLLT	DI, R8;MOVL	R8, (DX)(R15*1);MOVQ	(DX)(R15*1), DI;MOVQ	DI, (DX)(CX*1);MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn41714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	SI, 64(AX);MOVL	600(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$1, DI;ANDL	$1, DI;MOVL	596(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 520(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);MOVL	592(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 476(SP);LEAL	-52(DI), R11;MOVL	R11, 584(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(DI), R12;MOVL	R12, 580(SP);LEAL	-36(DI), R13;MOVL	R13, 576(SP);LEAL	-40(DI), R15;MOVL	R15, 572(SP);LEAL	-44(DI), CX;LEAL	-48(DI), BX;LEAL	-4(DI), R8;LEAL	-8(DI), SI;LEAL	-12(DI), R9;LEAL	-16(DI), R11;LEAL	-20(DI), AX;LEAL	-52(DI), R10;MOVL	R10, 472(SP);LEAL	-28(DI), R10;ADDL	$-24, DI;MOVL	DI, 568(SP);MOVL	588(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 564(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R12*1);MOVL	524(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	528(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	76(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	$33768619, (DX)(BX*1);MOVL	DI, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	R13, (DX)(R9*1);MOVL	R15, (DX)(R11*1);MOVL	$33768619, (DX)(AX*1);MOVL	472(SP), R13;MOVL	R13, (DX)(R10*1);MOVL	568(SP), R12;MOVL	R13, (DX)(R12*1);MOVL	564(SP), R12;MOVL	476(SP), R13;CMPL	R12, R13;JLS	a3;MOVL	R10, 568(SP);MOVL	520(SP), R9;ADDL	$-48, R9;MOVL	580(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(CX)(DX*1), DI;MOVL	572(SP), R10;MOVL	(R10)(DX*1), SI;MOVL	576(SP), R10;MOVL	(R10)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a4;a3:;MOVL	520(SP), CX;ADDL	$-24, CX;MOVL	CX, 72(SP);MOVL	(R8)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 292(SP);MOVL	(R11)(DX*1), DI;MOVL	DI, 288(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 284(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 280(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 276(SP);ADDL	$-16, DI;MOVL	DI, 424(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 580(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 608(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	580(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	608(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	424(SP), BX;MOVL	272(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 516(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 576(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 468(SP);MOVQ	CX, AX;MOVL	292(SP), CX;MOVL	288(SP), DI;MOVL	284(SP), SI;MOVL	280(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	468(SP), DX;ADDL	$40, DX;MOVL	576(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 268(SP);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	268(SP), SI;MOVL	SI, (DX)(CX*1);a4:;MOVL	584(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	592(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	520(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	72(SI), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	384(SP), R9;LEAL	-56(R9), R10;MOVL	DI, (CX)(R10*1);MOVL	600(SP), R10;MOVBLZX	(R10)(CX*1), R11;SHRL	$2, R11;ANDL	$1, R11;MOVL	596(SP), R12;MOVB	R11B, (CX)(R12*1);MOVL	64(AX), R11;MOVL	R11, 512(SP);LEAL	-64(R11), R13;MOVL	R13, 64(AX);MOVL	592(SP), R13;MOVL	(R13)(CX*1), R15;MOVL	R15, 464(SP);LEAL	-52(R11), BX;MOVL	BX, 584(SP);MOVL	R15, (CX)(BX*1);LEAL	-32(R11), DI;LEAL	-36(R11), R8;LEAL	-40(R11), R12;MOVL	R12, 580(SP);LEAL	-44(R11), DX;LEAL	-48(R11), R10;LEAL	-4(R11), SI;LEAL	-8(R11), R9;LEAL	-12(R11), R13;MOVL	R13, 576(SP);LEAL	-16(R11), BX;LEAL	-20(R11), AX;LEAL	-52(R11), R15;MOVL	R15, 460(SP);LEAL	-28(R11), R15;MOVL	R15, 572(SP);ADDL	$-24, R11;MOVL	R11, 568(SP);MOVL	588(SP), R11;MOVL	(R11)(CX*1), R11;MOVL	R11, 564(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (CX)(DI*1);MOVL	524(SP), R15;MOVL	R15, (CX)(R8*1);MOVL	528(SP), R13;MOVL	R13, (CX)(R12*1);MOVL	76(SP), R12;MOVL	R12, (CX)(DX*1);MOVL	$33738581, (CX)(R10*1);MOVL	R11, (CX)(SI*1);MOVL	R15, (CX)(R9*1);MOVL	576(SP), R10;MOVL	R13, (CX)(R10*1);MOVL	R12, (CX)(BX*1);MOVL	$33738581, (CX)(AX*1);MOVL	572(SP), R13;MOVL	460(SP), R15;MOVL	R15, (CX)(R13*1);MOVL	568(SP), R11;MOVL	R15, (CX)(R11*1);MOVL	564(SP), R11;MOVL	464(SP), R15;CMPL	R11, R15;JLS	a5;MOVL	512(SP), R9;ADDL	$-48, R9;MOVL	(DI)(CX*1), R10;ADDL	$4, R10;MOVL	R10, 576(SP);MOVL	(R10)(CX*1), BX;MOVL	BX, 500(SP);MOVL	R9, R9;MOVL	(R9)(CX*1), R9;MOVL	(DX)(CX*1), DI;MOVL	580(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	(R8)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), R9;ADDL	$40, R9;MOVL	576(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	572(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	512(SP), DX;ADDL	$-24, DX;MOVL	DX, 68(SP);MOVL	(SI)(CX*1), DX;MOVL	DX, 100(SP);MOVL	(AX)(CX*1), SI;MOVL	SI, 312(SP);MOVL	(BX)(CX*1), SI;MOVL	SI, 308(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 304(SP);MOVL	(R9)(CX*1), SI;MOVL	SI, 300(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 296(SP);ADDL	$-16, DI;MOVL	DI, 420(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 580(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 608(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	580(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	608(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	420(SP), BX;MOVL	200(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 508(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 576(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 496(SP);MOVQ	CX, AX;MOVL	312(SP), CX;MOVL	308(SP), DI;MOVL	304(SP), SI;MOVL	300(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;ADDL	$40, DX;MOVL	576(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 196(SP);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	196(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	584(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	592(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	512(SP), R8;MOVL	R8, 64(AX)
MOVL	l0+8(FP), SI
MOVQ	DX, CX;MOVL	604(SP), DX;a7:;MOVL	384(SP), BX;LEAL	-137(BX), R8;MOVB	$0, (CX)(R8*1);LEAL	76(SI), R8;MOVL	(R8)(CX*1), R8;LEAL	-4(BX), R9;MOVL	R9, 584(SP);MOVL	R8, (CX)(R9*1);CMPL	R8, $1;JHI	a8;MOVQ	·_consts+136(SB), R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JNE	a9;a8:;MOVL	R8, BX;MOVL	$36440860, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	604(SP), DX;MOVL	384(SP), BX
MOVL	l0+8(FP), SI
MOVL	584(SP), R9;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	aa;a9:;LEAL	(R10)(R8*4), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;aa:;LEAL	11(R8), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-16(BX), R11;MOVL	R11, 112(SP);TESTL	R10, R10;JLT	ab;LEAL	8(R8), R10;MOVL	(CX)(R10*1), R10;LEAL	-8(BX), R12;MOVL	R10, (CX)(R12*1);MOVL	R8, R8;MOVQ	(CX)(R8*1), R8;MOVL	R11, R10;MOVQ	R8, (CX)(R10*1);JMP	ac;ab:;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;LEAL	4(R8), SI;MOVL	(CX)(SI*1), DI;MOVL	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVL	384(SP), BX
MOVL	l0+8(FP), SI
MOVL	584(SP), R9;MOVL	112(SP), R11;ac:;LEAL	-12(BX), R8;MOVL	(CX)(R8*1), R8;LEAL	-5(BX), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R8, R10;TESTL	R10, R10;JEQ	ad;MOVL	R11, DI;MOVQ	(CX)(DI*1), R8;MOVQ	$0, (CX)(DI*1);LEAL	-8(BX), DI;MOVL	(CX)(DI*1), R9;MOVL	$0, (CX)(DI*1);LEAL	-144(BX), DI;MOVL	R9, (CX)(DI*1);LEAL	-152(BX), DI;MOVQ	R8, (CX)(DI*1);JMP	af;ad:;MOVL	76(SP), BX;MOVL	$33798065, CX;MOVL	$252, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 416(SP);MOVL	AX, BX;MOVL	$34272142, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 348(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ae;MOVL	BX, 556(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	556(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), R8;ae:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+128(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	384(SP), CX;LEAL	-52(CX), SI;MOVL	$20, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$34208243, (DX)(SI*1);MOVL	584(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 412(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), DI;MOVL	DI, R8;MOVL	412(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	384(SP), BX;LEAL	-92(BX), R8;SUBL	BX, AX;LEAL	88(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$1, (SI)(R8*1);MOVL	596(SP), R8;MOVL	$34207740, (SI)(R8*1);ADDL	$-152, BX;MOVQ	DX, AX;MOVL	76(SP), CX;MOVL	528(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), R11;af:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;MOVBLZX	(DX)(CX*1), SI;SHRL	$3, SI;ANDL	$1, SI;MOVL	384(SP), DI;LEAL	-56(DI), R8;MOVL	R8, 584(SP);MOVB	SIB, (CX)(R8*1);LEAL	-152(DI), SI;MOVL	SI, 408(SP);LEAL	-137(DI), R9;MOVL	64(AX), R10;MOVL	R10, 504(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX);MOVL	592(SP), R11;MOVL	(R11)(CX*1), R12;MOVL	R12, 340(SP);LEAL	-52(R10), R13;MOVL	R13, 580(SP);MOVL	R12, (CX)(R13*1);LEAL	-32(R10), R15;MOVL	R15, 576(SP);LEAL	-36(R10), BX;LEAL	-40(R10), DI;LEAL	-44(R10), DX;LEAL	-48(R10), R8;LEAL	-4(R10), R11;LEAL	-8(R10), R13;LEAL	-12(R10), AX;LEAL	-16(R10), R12;MOVL	R12, 572(SP);LEAL	-20(R10), R12;MOVL	R12, 568(SP);LEAL	-52(R10), R12;MOVL	R12, 336(SP);LEAL	-28(R10), R12;ADDL	$-24, R10;MOVL	R10, 564(SP);MOVL	588(SP), R10;MOVL	(R10)(CX*1), R10;MOVL	R10, 560(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (CX)(R15*1);MOVL	R9, (CX)(BX*1);MOVL	76(SP), R15;MOVL	R15, (CX)(DI*1);MOVL	SI, (CX)(DX*1);MOVL	$33603863, (CX)(R8*1);MOVL	R10, (CX)(R11*1);MOVL	R9, (CX)(R13*1);MOVL	R15, (CX)(AX*1);MOVL	572(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	568(SP), R9;MOVL	$33603863, (CX)(R9*1);MOVL	336(SP), R15;MOVL	R15, (CX)(R12*1);MOVL	564(SP), R10;MOVL	R15, (CX)(R10*1);MOVL	560(SP), R10;MOVL	340(SP), R15;CMPL	R10, R15;JLS	ag;MOVL	R12, 572(SP);MOVL	504(SP), R9;ADDL	$-48, R9;MOVL	576(SP), R10;MOVL	(R10)(CX*1), R10;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;MOVL	(DX)(CX*1), DX;MOVL	(DI)(CX*1), SI;MOVL	(BX)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ah;ag:;MOVL	504(SP), DX;ADDL	$-24, DX;MOVL	DX, 552(SP);MOVL	(R11)(CX*1), DX;MOVL	DX, 96(SP);MOVL	(R9)(CX*1), SI;MOVL	SI, 228(SP);MOVL	(R8)(CX*1), SI;MOVL	SI, 224(SP);MOVL	(AX)(CX*1), SI;MOVL	SI, 220(SP);MOVL	(R13)(CX*1), SI;MOVL	SI, 216(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 212(SP);ADDL	$-16, DI;MOVL	DI, 404(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 576(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 608(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	576(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	608(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	404(SP), BX;MOVL	208(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 456(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 572(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 332(SP);MOVQ	CX, AX;MOVL	228(SP), CX;MOVL	224(SP), DI;MOVL	220(SP), SI;MOVL	216(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;ADDL	$40, DX;MOVL	572(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 204(SP);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	552(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	204(SP), SI;MOVL	SI, (DX)(CX*1);ah:;MOVL	580(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	592(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	504(SP), CX;MOVL	CX, 64(AX);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	80(SI), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	ak;MOVL	584(SP), R9;MOVL	DI, (CX)(R9*1);MOVL	600(SP), R10;MOVBLZX	(R10)(CX*1), R11;SHRL	$4, R11;ANDL	$1, R11;MOVL	596(SP), R12;MOVB	R11B, (CX)(R12*1);MOVL	64(AX), R11;MOVL	R11, 452(SP);LEAL	-64(R11), R13;MOVL	R13, 64(AX);MOVL	592(SP), R13;MOVL	(R13)(CX*1), R15;MOVL	R15, 328(SP);LEAL	-52(R11), BX;MOVL	BX, 580(SP);MOVL	R15, (CX)(BX*1);LEAL	-32(R11), DI;LEAL	-36(R11), R8;LEAL	-40(R11), R12;MOVL	R12, 576(SP);LEAL	-44(R11), R10;LEAL	-48(R11), R9;LEAL	-4(R11), SI;LEAL	-8(R11), DX;LEAL	-12(R11), R13;MOVL	R13, 572(SP);LEAL	-16(R11), BX;LEAL	-20(R11), AX;LEAL	-52(R11), R15;MOVL	R15, 324(SP);LEAL	-28(R11), R15;MOVL	R15, 568(SP);ADDL	$-24, R11;MOVL	R11, 564(SP);MOVL	588(SP), R11;MOVL	(R11)(CX*1), R11;MOVL	R11, 560(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (CX)(DI*1);MOVL	524(SP), R15;MOVL	R15, (CX)(R8*1);MOVL	528(SP), R13;MOVL	R13, (CX)(R12*1);MOVL	76(SP), R12;MOVL	R12, (CX)(R10*1);MOVL	$33594956, (CX)(R9*1);MOVL	R11, (CX)(SI*1);MOVL	R15, (CX)(DX*1);MOVL	572(SP), R9;MOVL	R13, (CX)(R9*1);MOVL	R12, (CX)(BX*1);MOVL	$33594956, (CX)(AX*1);MOVL	568(SP), R12;MOVL	324(SP), R13;MOVL	R13, (CX)(R12*1);MOVL	564(SP), R15;MOVL	R13, (CX)(R15*1);MOVL	560(SP), R13;MOVL	328(SP), R15;CMPL	R13, R15;JLS	ai;MOVL	452(SP), DX;ADDL	$-48, DX;MOVL	(DI)(CX*1), R9;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(R10)(CX*1), DI;MOVL	576(SP), R10;MOVL	(R10)(CX*1), SI;MOVL	(R8)(CX*1), R8;ADDL	$4, R9;MOVL	R9, 576(SP);MOVL	(R9)(CX*1), BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R9;ADDL	$40, R9;MOVL	576(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	568(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	aj;ai:;MOVL	452(SP), DI;ADDL	$-24, DI;MOVL	DI, 548(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(AX)(CX*1), DI;MOVL	DI, 232(SP);MOVL	(BX)(CX*1), DI;MOVL	DI, 148(SP);MOVL	(R9)(CX*1), DI;MOVL	DI, 144(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 140(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 400(SP);MOVL	DI, 64(DX);LEAL	4(SI), DX;MOVL	DX, 576(SP);MOVL	(DX)(CX*1), AX;MOVL	SI, DX;MOVQ	DX, 608(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	576(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	608(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	400(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 448(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 572(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 316(SP);MOVQ	CX, AX;MOVL	232(SP), CX;MOVL	148(SP), DI;MOVL	144(SP), SI;MOVL	140(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;ADDL	$40, DX;MOVL	572(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 128(SP);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	548(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	128(SP), SI;MOVL	SI, (DX)(CX*1);aj:;MOVL	580(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	592(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	452(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), SI
MOVQ	DX, CX;MOVL	604(SP), DX;ak:;MOVB	$1, (CX)(DX*1);LEAL	84(SI), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JEQ	an;MOVL	584(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	600(SP), R9;MOVBLZX	(CX)(R9*1), R11;SHRL	$5, R11;ANDL	$1, R11;MOVL	596(SP), R12;MOVB	R11B, (CX)(R12*1);MOVL	64(AX), R11;MOVL	R11, 444(SP);LEAL	-64(R11), R12;MOVL	R12, 64(AX);MOVL	592(SP), R12;MOVL	(CX)(R12*1), R13;MOVL	R13, 380(SP);LEAL	-52(R11), R15;MOVL	R15, 596(SP);MOVL	R13, (CX)(R15*1);LEAL	-32(R11), BX;LEAL	-36(R11), DI;LEAL	-40(R11), R8;LEAL	-44(R11), DX;LEAL	-48(R11), R9;LEAL	-4(R11), SI;LEAL	-8(R11), R10;LEAL	-12(R11), R12;MOVL	R12, 580(SP);LEAL	-16(R11), R15;MOVL	R15, 576(SP);LEAL	-20(R11), AX;LEAL	-52(R11), R13;MOVL	R13, 376(SP);LEAL	-28(R11), R13;MOVL	R13, 572(SP);ADDL	$-24, R11;MOVL	R11, 568(SP);MOVL	588(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 564(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (CX)(BX*1);MOVL	524(SP), R13;MOVL	R13, (CX)(DI*1);MOVL	528(SP), R15;MOVL	R15, (CX)(R8*1);MOVL	76(SP), R12;MOVL	R12, (CX)(DX*1);MOVL	$33713425, (CX)(R9*1);MOVL	R11, (CX)(SI*1);MOVL	R13, (CX)(R10*1);MOVL	580(SP), R9;MOVL	R15, (CX)(R9*1);MOVL	576(SP), R15;MOVL	R12, (CX)(R15*1);MOVL	$33713425, (CX)(AX*1);MOVL	572(SP), R13;MOVL	376(SP), R12;MOVL	R12, (CX)(R13*1);MOVL	568(SP), R11;MOVL	R12, (CX)(R11*1);MOVL	564(SP), R11;MOVL	380(SP), R12;CMPL	R11, R12;JLS	al;MOVL	444(SP), R9;ADDL	$-48, R9;MOVL	(CX)(BX*1), R10;ADDL	$4, R10;MOVL	R10, 580(SP);MOVL	(CX)(R10*1), BX;MOVL	BX, 372(SP);MOVL	R9, R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R8*1), SI;MOVL	(CX)(DI*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), R9;ADDL	$40, R9;MOVL	580(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	572(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	am;al:;MOVL	444(SP), DX;ADDL	$-24, DX;MOVL	DX, 544(SP);MOVL	(CX)(SI*1), DX;MOVL	DX, 88(SP);MOVL	(CX)(AX*1), SI;MOVL	SI, 124(SP);MOVL	(CX)(R15*1), SI;MOVL	SI, 120(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 116(SP);MOVL	(CX)(R10*1), SI;MOVL	SI, 176(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 172(SP);ADDL	$-16, DI;MOVL	DI, 396(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 608(SP);ADDL	$4, DX;MOVL	DX, 580(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	580(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	608(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	396(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 440(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 576(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 368(SP);MOVQ	CX, AX;MOVL	124(SP), CX;MOVL	120(SP), DI;MOVL	116(SP), SI;MOVL	176(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;ADDL	$40, DX;MOVL	576(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	88(SP), BX;MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	544(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	164(SP), SI;MOVL	SI, (DX)(CX*1);am:;MOVL	596(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	592(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	444(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), SI
MOVQ	DX, CX;MOVL	604(SP), DX;an:;MOVL	584(SP), R9;MOVB	$0, (CX)(R9*1);LEAL	88(SI), R9;MOVL	(R9)(CX*1), R9;LEAL	92(SI), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JEQ	aq;MOVL	600(SP), R9;MOVBLZX	(CX)(R9*1), R9;SHRL	$6, R9;ANDL	$1, R9;MOVB	R9B, (CX)(DX*1);LEAL	88(SI), DX;MOVL	64(AX), R9;MOVL	R9, 436(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);MOVL	592(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, 364(SP);LEAL	-52(R9), R12;MOVL	R12, 604(SP);MOVL	R11, (CX)(R12*1);LEAL	-32(R9), R13;MOVL	R13, 600(SP);LEAL	-36(R9), R15;MOVL	R15, 596(SP);LEAL	-40(R9), BX;LEAL	-44(R9), SI;LEAL	-48(R9), DI;LEAL	-4(R9), R8;LEAL	-8(R9), R10;LEAL	-12(R9), R12;LEAL	-16(R9), AX;LEAL	-20(R9), R11;MOVL	R11, 584(SP);LEAL	-52(R9), R11;MOVL	R11, 360(SP);LEAL	-28(R9), R11;ADDL	$-24, R9;MOVL	R9, 580(SP);MOVL	588(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 588(SP)
MOVL	l1+12(FP), R9
MOVL	R9, (CX)(R13*1);MOVL	76(SP), R13;MOVL	R13, (CX)(R15*1);MOVL	524(SP), R15;MOVL	R15, (CX)(BX*1);MOVL	DX, (CX)(SI*1);MOVL	$33586070, (CX)(DI*1);MOVL	R9, (CX)(R8*1);MOVL	R13, (CX)(R10*1);MOVL	R15, (CX)(R12*1);MOVL	DX, (CX)(AX*1);MOVL	584(SP), DX;MOVL	$33586070, (CX)(DX*1);MOVL	360(SP), R9;MOVL	R9, (CX)(R11*1);MOVL	580(SP), R13;MOVL	R9, (CX)(R13*1);MOVL	588(SP), R9;MOVL	364(SP), R13;CMPL	R9, R13;JLS	ao;MOVL	R11, 588(SP);MOVL	436(SP), DX;ADDL	$-48, DX;MOVL	600(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(SI*1), DI;MOVL	(CX)(BX*1), SI;MOVL	596(SP), R10;MOVL	(CX)(R10*1), R8;ADDL	$4, R9;MOVL	R9, 600(SP);MOVL	(CX)(R9*1), BX;MOVL	BX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	356(SP), R10;ADDL	$40, R10;MOVL	600(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	588(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	ap;ao:;MOVL	436(SP), SI;ADDL	$-24, SI;MOVL	SI, 540(SP);MOVL	(CX)(R8*1), SI;MOVL	SI, 84(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 160(SP);MOVL	(CX)(AX*1), DX;MOVL	DX, 156(SP);MOVL	(CX)(R12*1), DX;MOVL	DX, 152(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 192(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 188(SP);ADDL	$-16, DI;MOVL	DI, 392(SP);MOVL	DI, 64(DX);LEAL	4(SI), DX;MOVL	DX, 600(SP);MOVL	(CX)(DX*1), AX;MOVL	SI, DX;MOVQ	DX, 608(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	600(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	608(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	392(SP), BX;MOVL	184(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 432(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 596(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 388(SP);MOVQ	CX, AX;MOVL	160(SP), CX;MOVL	156(SP), DI;MOVL	152(SP), SI;MOVL	192(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;ADDL	$40, DX;MOVL	596(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	84(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	188(SP), DX;MOVL	DX, 64(CX);MOVL	540(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	180(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;ap:;MOVL	604(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	592(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	436(SP), AX;MOVL	AX, 64(DX);JMP	ar;aq:;MOVQ	AX, DX;ar:;MOVL	384(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn32843(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 60(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$19397, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 80(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 56(SP);LEAL	-16(BX), R8;MOVL	R8, 76(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	44(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a4;BTL	$1, SI;JCS	a3;BTL	$2, SI;JCS	a2;BTL	$3, SI;JCS	a1;JCC	a8;LEAL	36(DX), SI;ADDL	$32, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 72(SP);MOVL	(DX)(CX*1), DX;JMP	a7;a1:;MOVL	48(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$19412, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33962681, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a2:;MOVL	48(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$19408, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34012097, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a3:;MOVL	48(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$19404, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33988162, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a4:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19400, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34004441, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;ADDL	$4, DX;MOVL	72(SP), SI;a7:;CMPL	DX, SI;JEQ	a8;MOVL	DX, 64(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	88(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	84(SP), SI;MOVL	$19422, (DX)(SI*1);MOVL	80(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	76(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a8:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5

TEXT ·Fn33329(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);ADDL	$-116, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-100(SI), DI;MOVL	DI, 116(SP);MOVL	$0, (DX)(DI*1);LEAL	-104(SI), DI;MOVL	DI, 112(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-108(SI), DI;MOVL	DI, 108(SP);MOVL	$21537, (DX)(DI*1);LEAL	-112(SI), DI;MOVL	DI, 104(SP);ADDL	$-116, SI;MOVL	SI, 100(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 84(SP);MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-112(BX), CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-112, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a3;LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	92(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 80(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$21541, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	84(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	48(SP), DX;LEAL	-96(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 116(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 112(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 108(SP);MOVL	$29323, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 104(SP);ADDL	$-20, DX;MOVL	DX, 100(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 56(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a5:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	68(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a9;BTL	$1, SI;JCS	a8;BTL	$2, SI;JCS	a7;BTL	$3, SI;JCS	a6;JCC	ad;LEAL	60(DX), SI;ADDL	$56, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(DX)(CX*1), DX;JMP	ac;a6:;MOVL	48(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$29338, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33964180, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a7:;MOVL	48(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$29334, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33966342, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a8:;MOVL	48(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$29330, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33997816, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a9:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$29326, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34011376, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;ADDL	$4, DX;MOVL	88(SP), SI;ac:;CMPL	DX, SI;JEQ	ad;MOVL	DX, 72(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$29348, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ad:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa

TEXT ·Fn33406(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	DX, SI;MOVQ	SI, 128(SP);MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 104(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 124(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 120(SP);MOVL	$31242, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 116(SP);LEAL	-20(BX), DI;MOVL	DI, 112(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 76(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	100(SP), CX;ADDL	$-16, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;a0:;MOVL	100(SP), BX;ADDL	$-16, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	aa;BTL	$1, DI;JCS	a9;BTL	$2, DI;JCS	a8;BTL	$1, DI;JCC	a2;LEAL	16(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a2;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;ADDL	$40, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ad;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	ac;MOVL	SI, 108(SP);MOVQ	(R8), SI;MOVL	80(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	124(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	120(SP), DI;MOVL	$31263, (SI)(DI*1);MOVL	112(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 68(SP);MOVL	116(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;a1:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;a2:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	a7;ADDL	$20, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a7;MOVL	DX, 84(SP);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12426, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 60(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a3:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;ADDL	$32, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	a4;MOVQ	128(SP), DX;MOVL	$1, (CX)(DX*1);MOVQ	CX, DX;JMP	a5;a4:;MOVL	96(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$12429, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;a5:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	124(SP), CX;MOVL	$33798065, (DX)(CX*1);MOVL	120(SP), CX;MOVL	$31268, (DX)(CX*1);MOVL	112(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 52(SP);MOVL	116(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;a6:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab;a8:;MOVL	100(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$31253, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990345, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;a9:;MOVL	100(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$31249, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34011009, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ab;aa:;MOVL	100(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$31245, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34010698, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ab:;MOVL	100(SP), CX;MOVL	CX, 64(AX)
RET
ac:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33447(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 148(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10407, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), SI;LEAL	-8(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10408, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 108(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(SI), R8;LEAL	-32(SI), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-32(BX), SI;LEAL	-28(BX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 72(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 88(SP);MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	144(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;JMP	a1;a0:;MOVL	144(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	116(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 188(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 184(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 180(SP);MOVL	$32233, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 176(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 64(SP);ADDL	$-20, CX;MOVL	CX, 172(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JNE	a2;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 140(SP);MOVL	(DI)(CX*1), DI;JMP	a5;a2:;MOVL	116(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	148(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	140(SP), SI;a5:;CMPL	DI, SI;JEQ	a6;MOVL	DI, R8;MOVL	108(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	148(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	116(SP), BX;LEAL	-44(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	176(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	ao;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	an;MOVL	DI, 96(SP);MOVL	R8, 136(SP);MOVQ	(R10), CX;ADDL	$-44, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46176(SB);MOVLQSX 24(SP), AX;MOVL	88(SP), BX;MOVL	136(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	184(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	180(SP), SI;MOVL	$32236, (CX)(SI*1);MOVL	176(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	172(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a4
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a6:;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 132(SP);MOVL	(CX)(DI*1), DI;JMP	a8;a7:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;a8:;CMPL	DI, SI;JEQ	a9;MOVL	DI, R8;MOVL	108(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	148(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	116(SP), BX;LEAL	-48(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	176(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	am;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	al;MOVL	DI, 92(SP);MOVL	R8, 128(SP);MOVQ	(R10), CX;ADDL	$-48, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	88(SP), BX;MOVL	128(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	184(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	180(SP), SI;MOVL	$32240, (CX)(SI*1);MOVL	176(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	172(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a9:;LEAL	40(DX), SI;LEAL	36(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 124(SP);MOVL	(CX)(DI*1), DI;JMP	ab;aa:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DI;ADDL	$32, DI;MOVL	124(SP), SI;ab:;CMPL	DI, SI;JEQ	ah;MOVL	108(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	176(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	148(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVL	116(SP), BX;LEAL	-52(BX), R13;MOVL	R9, (CX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty2(SB), R9;CMPQ	R13, R9;JNE	aj;MOVL	DI, 104(SP);MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$4, CX;MOVL	$40, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46158(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), DI;MOVL	DI, 64(CX);MOVL	104(SP), R8;LEAL	16(R8), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $2;JNE	ac;MOVL	DI, 112(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn9184(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	8(BX), SI;ORL	$2, (DX)(SI*1);MOVL	120(SP), SI;LEAL	-8(SI), DI;MOVQ	(DI)(DX*1), DI;ADDL	$-24, SI;MOVQ	DI, (DX)(SI*1);MOVL	112(SP), CX;MOVL	CX, SI;MOVQ	DI, (DX)(SI*1);LEAL	28(BX), DX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	120(SP), BX;MOVL	104(SP), R8;ac:;XORL	DX, DX;XORL	DI, DI;JMP	ae;ad:;MOVL	120(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	84(SP), DX;INCL	DX;MOVL	80(SP), DI;ADDL	$32, DI;MOVL	100(SP), AX;MOVL	120(SP), BX;MOVL	104(SP), R8;ae:;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;SUBL	R10, R9;SARL	$5, R9;CMPL	DX, R9;JCC	af;MOVL	R10, 160(SP);MOVL	DX, 84(SP);MOVL	DI, 80(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9202(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-8, BX;MOVL	BX, 156(SP);MOVL	160(SP), CX;MOVL	80(SP), DX;ADDL	DX, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn36197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;LEAL	-12(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$33805256, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$94, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	(SI)(CX*1), DI;ADDL	$-24, DX;MOVL	DX, 164(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ad;MOVL	120(SP), CX;ADDL	$-24, CX;MOVL	CX, 152(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	88(SP), DX;MOVL	120(SP), BX;JMP	ag;af:;MOVL	88(SP), DX;MOVL	DX, DI;MOVL	$1, (SI)(DI*1);ag:;MOVL	BX, 64(CX);MOVL	188(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	184(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	180(SP), DI;MOVL	$32244, (SI)(DI*1);MOVL	176(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	172(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	aa;JMP	ai;ah:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a3;ai:
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;aj:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33857(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-112(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 108(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 104(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 100(SP);MOVQ	$180792353357825, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 96(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-56, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a0;BTL	$0, R8;JCC	a6;BTL	$1, R8;JCC	a5;a0:;BTL	$2, R8;JCS	a1;LEAL	20(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	a4;a1:;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCC	a3;LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a9;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	a8;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	60(SP), R8;ADDL	$-52, R8;MOVL	$42138, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 64(SP);MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a2:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a3:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a4:;MOVL	60(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$42128, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	84(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34372352, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a5:;MOVL	60(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$42114, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34386120, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVL	60(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$42104, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34387618, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	108(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	100(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a7:;MOVL	60(SP), CX;MOVL	CX, 64(AX)
RET
a8:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34144(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-96(BX), DX;MOVL	DX, 104(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 92(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 132(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 128(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 124(SP);MOVL	$49171, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 120(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 88(SP);ADDL	$-56, R9;MOVL	R9, 116(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-56, CX;MOVL	CX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a8;a0:;MOVL	68(SP), BX;ADDL	$-56, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCC	a7;BTL	$1, R8;JCC	a6;a1:;MOVBLZX	(SI)(CX*1), R8;BTL	$2, R8;JCC	a3;LEAL	44(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ac;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	ab;MOVL	SI, 112(SP);MOVQ	(R9), SI;MOVL	92(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$49200, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 76(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JEQ	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a8;a2:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a3:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	a5;LEAL	48(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a5;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(DX), R8;MOVL	92(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$49206, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a8;a4:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a5:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8;a6:;MOVL	68(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$49191, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	92(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34401201, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), CX
MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVL	68(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$49181, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	104(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	92(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34388186, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 100(SP)
MOVL	l2+16(FP), CX
MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	68(SP), CX;MOVL	CX, 64(AX)
RET
a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34361(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $271;JNE	a0;LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 140(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn37619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	$271, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14590(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, R9
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R10;MOVL	R10, 104(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$10630, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(R10), R9;LEAL	-8(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-64(BX), R9;MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10631, (DX)(R9*1);LEAL	-24(R10), R9;MOVL	R9, 96(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-28(BX), R9;LEAL	-32(BX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-4(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$54929, SI;MOVL	$10623, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 140(SP);MOVL	$0, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 136(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 132(SP);MOVL	$55393, (DX)(R10*1);LEAL	-4(R9), R10;MOVL	R10, 128(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 72(SP);ADDL	$-20, R9;MOVL	R9, 124(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;a3:;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a8;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	128(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	104(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ax;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	aw;MOVL	SI, 88(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1);LEAL	20(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3528(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R8, AX;a6:;MOVL	88(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	av;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	au;MOVQ	(DX), R9;MOVL	76(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$55396, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 116(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), R8;CMPL	R8, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;a7:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a8:;LEAL	16(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ad;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	128(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	104(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	at;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	as;MOVL	SI, 84(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	aa;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a9;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a9:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ab;aa:;MOVL	R8, AX;ab:;MOVL	84(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ar;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	aq;MOVQ	(DX), R9;MOVL	76(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$55400, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 112(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), R8;CMPL	R8, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ac:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ad:;LEAL	20(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ai;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	128(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	104(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-52(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ap;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	ao;MOVL	SI, 80(SP);MOVQ	(R8), CX;ADDL	$-52, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	af;MOVL	DI, 120(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ae;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ae:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ag;af:;MOVL	R8, AX;ag:;MOVL	80(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	an;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	am;MOVQ	(DX), R9;MOVL	76(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	136(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	132(SP), R9;MOVL	$55404, (R8)(R9*1);MOVL	128(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 108(SP);MOVL	124(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), R8;CMPL	R8, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ah:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ai:;MOVL	96(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	124(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	104(SP), DI;LEAL	-20(DI), R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVL	100(SP), BX;LEAL	-56(BX), R9;MOVL	SI, (CX)(R9*1);MOVQ	48(AX), SI;CMPQ	SI, R8;JLS	al;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	ak;MOVQ	(SI), CX;ADDL	$-56, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$24, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	32(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	8(AX), DI;ORL	$16, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);aj:;MOVL	104(SP), AX;MOVL	AX, 64(CX)
RET
ak:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34480(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10659, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), SI;LEAL	-8(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10663, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 76(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R8;LEAL	-28(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), SI;LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 56(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 124(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 68(SP);MOVL	124(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;JMP	a1;a0:;MOVL	92(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 148(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 144(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 140(SP);MOVL	$60390, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	SI, 136(SP);ADDL	$-4, CX;MOVL	CX, 132(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, 116(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	80(SP), CX;ADDL	$-20, CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a2:;MOVL	80(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	76(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	132(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	96(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	80(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	at;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	as;MOVL	SI, 60(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$16, (SI)(DI*1);LEAL	40(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a4;MOVL	DI, 128(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a3;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a3:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn3013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	128(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a5;a4:;MOVL	R8, AX;a5:;MOVL	60(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$80, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	ar;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	aq;MOVQ	(DX), R9;MOVL	68(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	148(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	144(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	140(SP), R9;MOVL	$60393, (R8)(R9*1);MOVL	132(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 108(SP);MOVL	136(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), R8;CMPL	R8, $1;JNE	ad
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
a6:;MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	136(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	96(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	80(SP), BX;LEAL	-48(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	ap;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	ao;MOVQ	SI, 152(SP);MOVL	R10, 128(SP);MOVQ	(DI), CX;ADDL	$-48, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	20(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	27(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a7;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;a7:;MOVL	R9, 88(SP);LEAL	28(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a8;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVQ	152(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	136(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	128(SP), R9;LEAQ	(DX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	80(SP), BX;LEAL	-52(BX), R11;MOVL	DI, (DX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	am;MOVQ	(DX), CX;ADDL	$-52, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	32(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	39(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	aa;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;aa:;MOVL	R9, 84(SP);LEAL	32(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	ab;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;ab:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	84(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	44(SI), DI;LEAL	40(SI), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 104(SP);MOVL	(DX)(R8*1), R8;JMP	ag;ad:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), SI
MOVL	104(SP), DI;ag:;CMPL	R8, DI;JEQ	ah;MOVL	R8, R9;MOVQ	152(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	128(SP), R12;LEAQ	(DX)(R12*1), R13;MOVL	80(SP), BX;LEAL	-56(BX), R15;MOVL	(DX)(R9*1), R9;MOVL	132(SP), SI;MOVL	R11, (DX)(SI*1);MOVLQSX	(R13), R13;MOVL	R11, (DX)(R15*1);MOVQ	48(AX), R11;CMPQ	R11, R13;JLS	al;MOVQ	40(AX), R11;SHLQ	$4, R13;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty2(SB), R11;CMPQ	R15, R11;JNE	ak;MOVL	R8, 72(SP);MOVL	R9, 100(SP);MOVQ	(DX), CX;ADDL	$-56, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), BX;MOVL	100(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	144(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	140(SP), SI;MOVL	$60399, (CX)(SI*1);MOVL	132(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	136(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), SI;MOVL	(CX)(SI*1), CX;CMPL	CX, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ah:;MOVQ	152(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	136(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	128(SP), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVL	80(SP), BX;LEAL	-60(BX), R9;MOVL	DI, (DX)(R9*1);MOVQ	48(AX), DI;CMPQ	DI, R8;JLS	aj;MOVQ	40(AX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	ai;MOVQ	(DX), CX;ADDL	$-60, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$52, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	44(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	8(AX), DI;ORL	$32, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);JMP	ae;ai:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34779(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-100, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-84(SI), DI;MOVL	DI, 164(SP);MOVL	$0, (DX)(DI*1);LEAL	-88(SI), DI;MOVL	DI, 160(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-92(SI), DI;MOVL	DI, 156(SP);MOVL	$9959, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	DI, 152(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 80(SP);ADDL	$-96, SI;MOVL	SI, 148(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 100(SP);MOVL	80(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-96(BX), CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-96, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 96(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	160(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	156(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	152(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	148(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	100(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	116(SP), DX;LEAL	-80(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 164(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 160(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 156(SP);MOVL	$67730, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 152(SP);ADDL	$-20, DX;MOVL	DX, 148(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 72(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;a5:;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	68(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	ag;BTL	$1, DI;JCS	af;BTL	$2, DI;JCS	ae;BTL	$1, DI;JCC	a7;LEAL	60(DX), R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JEQ	a7;MOVL	SI, 140(SP);MOVL	100(SP), BX;MOVL	R10, CX;MOVL	$69481, DI;MOVL	$33993840, SI;MOVL	$69476, R8;MOVL	$69473, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	160(SP), R10;MOVL	$33798065, (DX)(R10*1);MOVL	156(SP), R10;MOVL	$67751, (DX)(R10*1);MOVL	148(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 136(SP);MOVL	152(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;CMPL	DX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;a6:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	140(SP), SI;a7:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ad;ADDL	$64, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ad;MOVL	DX, 104(SP);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, BX;MOVL	BX, 132(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$19692, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 128(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX;CMPL	DX, $1;JEQ	a8;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	ab;a8:;MOVL	108(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;ADDL	$28, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	aa;BTL	$1, DX;JCS	a9;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	ab;a9:;MOVL	108(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$19699, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34007569, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	ab;aa:;MOVL	108(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19695, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-48(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33968389, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;ab:;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	156(SP), DX;MOVL	$67756, (CX)(DX*1);MOVL	148(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 120(SP);MOVL	152(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ac:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ad:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ah;ae:;MOVL	116(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$67741, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34012370, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;af:;MOVL	116(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$67737, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003647, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ag:;MOVL	116(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$67733, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33992088, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ah:;MOVL	116(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn34871(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-100, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-84(SI), DI;MOVL	DI, 164(SP);MOVL	$0, (DX)(DI*1);LEAL	-88(SI), DI;MOVL	DI, 160(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-92(SI), DI;MOVL	DI, 156(SP);MOVL	$21537, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	DI, 152(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 80(SP);ADDL	$-96, SI;MOVL	SI, 148(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 100(SP);MOVL	80(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-96(BX), CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-96, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a3;LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 96(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	160(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	156(SP), SI;MOVL	$21541, (DX)(SI*1);MOVL	152(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	148(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	100(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	116(SP), DX;LEAL	-80(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 164(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 160(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 156(SP);MOVL	$69782, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 152(SP);ADDL	$-20, DX;MOVL	DX, 148(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 72(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;a5:;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	40(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	ag;BTL	$1, DI;JCS	af;BTL	$2, DI;JCS	ae;BTL	$1, DI;JCC	a7;LEAL	32(DX), R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JEQ	a7;MOVL	SI, 140(SP);MOVL	100(SP), BX;MOVL	R10, CX;MOVL	$69481, DI;MOVL	$33993840, SI;MOVL	$69476, R8;MOVL	$69473, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	160(SP), R10;MOVL	$33798065, (DX)(R10*1);MOVL	156(SP), R10;MOVL	$69803, (DX)(R10*1);MOVL	148(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 136(SP);MOVL	152(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;CMPL	DX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;a6:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	140(SP), SI;a7:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ad;ADDL	$36, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ad;MOVL	DX, 104(SP);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, BX;MOVL	BX, 132(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$19692, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 128(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX;CMPL	DX, $1;JEQ	a8;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	ab;a8:;MOVL	108(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;ADDL	$28, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	aa;BTL	$1, DX;JCS	a9;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	ab;a9:;MOVL	108(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$19699, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34007569, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;JMP	ab;aa:;MOVL	108(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19695, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-48(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33968389, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	DX, CX;ab:;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	160(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	156(SP), DX;MOVL	$69808, (CX)(DX*1);MOVL	148(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 120(SP);MOVL	152(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ac:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ad:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ah;ae:;MOVL	116(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$69793, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34012299, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;af:;MOVL	116(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$69789, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003578, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ag:;MOVL	116(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$69785, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-56(DX), CX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33993584, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ah:;MOVL	116(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn34897(SB), $232-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 132(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10754, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-8(R8), SI;LEAL	-12(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10755, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 108(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R8;LEAL	-28(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), SI;LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 80(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 76(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 96(SP);MOVL	76(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	128(SP), CX;ADDL	$-16, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;JMP	a1;a0:;MOVL	128(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 212(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 208(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 204(SP);MOVL	$70571, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	SI, 200(SP);ADDL	$-4, CX;MOVL	CX, 196(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, 68(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ah;a2:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	108(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	196(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	132(SP), R10;LEAL	-20(R10), R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVL	112(SP), BX;LEAL	-44(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ar;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	aq;MOVL	SI, 88(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$4, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn8386(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ap;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	ao;MOVQ	(DX), R8;MOVL	96(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	212(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	208(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	204(SP), R9;MOVL	$70574, (R8)(R9*1);MOVL	196(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 180(SP);MOVL	200(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), R8;CMPL	R8, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ah;a4:;LEAL	20(DX), SI;LEAL	16(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 124(SP);MOVL	(DI)(CX*1), DI;JMP	a6;a5:;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;a6:;CMPL	DI, SI;JEQ	ab;MOVL	DI, R8;MOVL	108(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	132(SP), R11;LEAL	-20(R11), R12;ADDQ	CX, R12;MOVL	112(SP), BX;LEAL	-48(BX), R13;MOVL	(CX)(R8*1), R8;MOVL	196(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	an;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty2(SB), R12;CMPQ	R13, R12;JNE	am;MOVL	DI, 104(SP);MOVL	R8, 176(SP);MOVQ	(R10), CX;ADDL	$-48, BX;MOVQ	R10, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn46438(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-304(BX), CX;MOVL	CX, 116(SP);MOVL	CX, 64(AX);ADDL	$-184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn18315(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	120(SP), BX;LEAL	-196(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	176(SP), DI;ADDL	$28, DI;MOVL	(DI)(SI*1), DI;MOVL	116(SP), R8;MOVL	R8, R9;MOVQ	$0, (SI)(R9*1);LEAL	-292(BX), SI;MOVL	SI, 168(SP);LEAL	-188(BX), R9;MOVL	SI, BX;MOVL	R9, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44341(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), SI;LEAL	-264(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-268(SI), DI;MOVL	$33798065, (CX)(DI*1);LEAL	-272(SI), DI;MOVL	$901, (CX)(DI*1);LEAL	-292(SI), DI;MOVL	DI, 192(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 164(SP);ADDL	$-276, SI;MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	a7;MOVL	120(SP), CX;ADDL	$-276, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a7:;MOVL	120(SP), BX;ADDL	$-276, BX;MOVL	BX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn5137(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	120(SP), BX;LEAL	-296(BX), CX;MOVL	CX, 152(SP);LEAL	-188(BX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	AX, DI;MOVQ	SI, AX
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn44016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;LEAL	-280(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-284(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-288(DX), SI;MOVL	$904, (CX)(SI*1);ADDL	$-296, DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 148(SP);MOVL	192(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	84(SP), CX;ADDL	$44, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 144(SP);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn5179(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;MOVL	CX, CX;MOVQ	CX, 216(SP);MOVL	176(SP), CX;ADDL	$4, CX;MOVL	CX, 192(SP);MOVL	100(SP), CX;LEAL	20(CX), DX;MOVL	DX, 188(SP);ADDL	$8, CX;MOVL	CX, 184(SP);MOVL	144(SP), CX;TESTL	CX, CX;MOVL	$36579504, DX;CMOVLNE	CX, DX;MOVL	AX, BX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	192(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	188(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	184(SP), DX;ORL	$2, (CX)(DX*1);a9:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn44518(SB);MOVLQSX 16(SP), AX;aa:
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44288(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	208(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	204(SP), DX;MOVL	$70578, (CX)(DX*1);MOVL	196(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	200(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ah;ab:;MOVL	108(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	200(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	132(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	112(SP), BX;LEAL	-52(BX), R12;MOVL	DI, (CX)(R12*1);MOVQ	48(AX), DI;CMPQ	DI, R11;JLS	al;MOVQ	40(AX), DI;SHLQ	$4, R11;MOVQ	(R11)(DI*1), R12;MOVQ	8(R11)(DI*1), DI;MOVQ	Ty2(SB), R11;CMPQ	R12, R11;JNE	ak;MOVQ	SI, 216(SP);MOVL	R10, 192(SP);MOVQ	(DI), CX;ADDL	$-52, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	40(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	8(AX), R8;ORL	$16, (SI)(R8*1);ADDL	$32, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ag;MOVQ	216(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	196(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	192(SP), R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVL	112(SP), BX;LEAL	-56(BX), R11;MOVL	R8, (SI)(R11*1);MOVQ	48(CX), SI;CMPQ	SI, R10;JLS	aj;MOVQ	40(CX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	ai;MOVL	DI, 140(SP);MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	36(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ad;MOVL	DI, 192(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ac;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ac:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9365(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ae;ad:;MOVL	R8, AX;ae:;MOVL	96(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn32518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	204(SP), R8;MOVL	$70583, (DX)(R8*1);MOVL	196(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 136(SP);MOVL	200(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;CMPL	DX, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ah;af:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;ag:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);ah:;MOVL	132(SP), AX;MOVL	AX, 64(CX)
RET
ai:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34965(SB), $400-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 220(SP);ADDL	$-160, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32418(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-96(BX), SI;MOVB	$0, (DX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	56(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-56(BX), R9;MOVL	DI, (DX)(R9*1);LEAL	68(SI), R9;MOVBLZX	(R9)(DX*1), R9;ANDL	$1, R9;LEAL	-136(BX), R10;MOVB	R9B, (DX)(R10*1);LEAL	-56(BX), R9;LEAL	-136(BX), R10;LEAL	-96(BX), R11;MOVL	64(AX), R12;MOVL	R12, 76(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 380(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 276(SP);LEAL	-52(R12), DI;MOVL	DI, 376(SP);MOVL	CX, (DX)(DI*1);LEAL	8(R13), R8;LEAL	-32(R12), SI;LEAL	-36(R12), BX;LEAL	-40(R12), R15;LEAL	-44(R12), DI;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 372(SP);LEAL	-8(R12), CX;MOVL	CX, 368(SP);LEAL	-12(R12), CX;MOVL	CX, 364(SP);LEAL	-16(R12), CX;MOVL	CX, 360(SP);LEAL	-20(R12), CX;MOVL	CX, 356(SP);LEAL	-52(R12), CX;MOVL	CX, 272(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(R8)(DX*1), R8;MOVL	R13, (DX)(SI*1);MOVL	R11, (DX)(BX*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(DI*1);MOVL	$33601823, (DX)(AX*1);MOVL	R15, AX;MOVL	372(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	368(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	364(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	360(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	356(SP), R9;MOVL	$33601823, (DX)(R9*1);MOVL	272(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	276(SP), R12;CMPL	R8, R12;JLS	a0;MOVL	CX, 372(SP);MOVL	76(SP), R9;ADDL	$-48, R9;MOVL	(SI)(DX*1), R10;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(DI)(DX*1), DI;MOVL	(AX)(DX*1), SI;MOVL	(BX)(DX*1), R8;LEAL	4(R10), R9;MOVL	R9, 368(SP);MOVL	(R9)(DX*1), BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R9;ADDL	$40, R9;MOVL	368(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	372(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	76(SP), CX;ADDL	$-24, CX;MOVL	CX, 96(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 108(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 268(SP);MOVL	(R10)(DX*1), SI;MOVL	SI, 264(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 260(SP);MOVL	368(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 256(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 252(SP);ADDL	$-16, DI;MOVL	DI, 308(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 372(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 384(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	372(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	384(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	308(SP), BX;MOVL	248(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 368(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 212(SP);MOVQ	CX, AX;MOVL	268(SP), CX;MOVL	264(SP), DI;MOVL	260(SP), SI;MOVL	256(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;ADDL	$40, DX;MOVL	368(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	144(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	376(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	380(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	76(SP), R8;MOVL	R8, 64(AX);MOVL	220(SP), BX
MOVL	l0+8(FP), SI
a2:;LEAL	-137(BX), R8;MOVL	R8, 380(SP);MOVB	$0, (DX)(R8*1);LEAL	60(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	-4(BX), R10;MOVL	R10, 376(SP);MOVL	R9, (DX)(R10*1);CMPL	R9, $2;JHI	a3;MOVQ	·_consts+144(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a4;a3:;MOVL	R9, BX;MOVL	$36441360, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;MOVL	380(SP), R8;MOVL	376(SP), R10;MOVQ	SI, DX;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), SI
JMP	a5;a4:;LEAL	(R11)(R9*4), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;a5:;LEAL	11(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-16(BX), R12;MOVL	R12, 112(SP);TESTL	R11, R11;JLT	a6;LEAL	8(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	-8(BX), R13;MOVL	R11, (DX)(R13*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;MOVL	R12, R11;MOVQ	R9, (DX)(R11*1);JMP	a7;a6:;MOVL	R9, SI;MOVL	(DX)(SI*1), CX;LEAL	4(R9), SI;MOVL	(DX)(SI*1), DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX
MOVL	l0+8(FP), SI
MOVL	380(SP), R8;MOVL	376(SP), R10;MOVL	112(SP), R12;a7:;LEAL	-12(BX), R9;MOVL	R9, 372(SP);MOVL	(DX)(R9*1), R11;LEAL	-5(BX), R13;MOVL	R13, 368(SP);LEAQ	(R13)(DX*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R11, R15;TESTL	R15, R15;JEQ	a8;MOVL	R12, CX;MOVQ	(DX)(CX*1), DI;MOVQ	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-152(BX), CX;MOVQ	DI, (DX)(CX*1);JMP	aa;a8:;ADDL	$-56, BX;MOVL	BX, 208(SP);MOVL	$33798065, CX;MOVL	$1393, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 304(SP);MOVL	AX, BX;MOVL	$34290220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a9;MOVL	BX, 92(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	92(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), R8;a9:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+128(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	220(SP), CX;LEAL	-52(CX), SI;MOVL	$32, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$34209431, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	SI, 68(SP);MOVL	376(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	DI, R8;MOVL	300(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	220(SP), BX;LEAL	-92(BX), R8;SUBL	BX, AX;LEAL	88(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$34207740, (SI)(R8*1);LEAL	-152(BX), SI;LEAL	-136(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	208(SP), CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), R12;aa:;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	68(DX), SI;MOVL	SI, 364(SP);MOVBLZX	(SI)(CX*1), DI;SHRL	$1, DI;ANDL	$1, DI;MOVL	220(SP), R8;LEAL	-56(R8), R9;MOVL	R9, 360(SP);MOVB	DIB, (CX)(R9*1);LEAL	-152(R8), DI;MOVL	DI, 296(SP);LEAL	-56(R8), R10;MOVL	R10, 192(SP);LEAL	-137(R8), R11;MOVL	R11, 188(SP);MOVL	64(AX), R12;MOVL	R12, 64(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 356(SP);MOVL	(R15)(CX*1), BX;MOVL	BX, 184(SP);LEAL	-52(R12), R9;MOVL	R9, 352(SP);MOVL	BX, (CX)(R9*1);LEAL	8(R13), SI;MOVL	SI, 348(SP);LEAL	-32(R12), R8;LEAL	-36(R12), DX;LEAL	-40(R12), R15;LEAL	-44(R12), R9;LEAL	-48(R12), AX;LEAL	-4(R12), BX;MOVL	BX, 344(SP);LEAL	-8(R12), BX;MOVL	BX, 340(SP);LEAL	-12(R12), BX;MOVL	BX, 336(SP);LEAL	-16(R12), BX;MOVL	BX, 332(SP);LEAL	-20(R12), BX;MOVL	BX, 328(SP);LEAL	-52(R12), BX;MOVL	BX, 180(SP);LEAL	-28(R12), BX;ADDL	$-24, R12;MOVL	(SI)(CX*1), SI;MOVL	R13, (CX)(R8*1);MOVL	R11, (CX)(DX*1);MOVL	R10, (CX)(R15*1);MOVL	DI, (CX)(R9*1);MOVL	$33764162, (CX)(AX*1);MOVL	DX, AX;MOVL	344(SP), DX;MOVL	R13, (CX)(DX*1);MOVL	340(SP), R13;MOVL	R11, (CX)(R13*1);MOVL	336(SP), R11;MOVL	R10, (CX)(R11*1);MOVL	332(SP), R10;MOVL	DI, (CX)(R10*1);MOVL	328(SP), DI;MOVL	$33764162, (CX)(DI*1);MOVL	180(SP), R13;MOVL	R13, (CX)(BX*1);MOVL	R13, (CX)(R12*1);MOVL	184(SP), R12;CMPL	SI, R12;JLS	ab;MOVL	BX, 344(SP);MOVL	64(SP), DX;ADDL	$-48, DX;MOVL	(R8)(CX*1), BX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(R9)(CX*1), DI;MOVL	(R15)(CX*1), SI;MOVL	(AX)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	ac;ab:;MOVL	64(SP), SI;ADDL	$-24, SI;MOVL	SI, 88(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 104(SP);MOVL	(DI)(CX*1), SI;MOVL	SI, 172(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 168(SP);MOVL	(R11)(CX*1), SI;MOVL	SI, 164(SP);MOVL	340(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 160(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 156(SP);ADDL	$-16, DI;MOVL	DI, 292(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 384(SP);ADDL	$4, DX;MOVL	DX, 344(SP);MOVL	(DX)(CX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	344(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	384(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 340(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 176(SP);MOVQ	CX, AX;MOVL	172(SP), CX;MOVL	168(SP), DI;MOVL	164(SP), SI;MOVL	160(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;ADDL	$40, DX;MOVL	340(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 148(SP);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	148(SP), SI;MOVL	SI, (DX)(CX*1);ac:;MOVL	352(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	356(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	64(SP), CX;MOVL	CX, 64(AX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), DX
ADDL	$64, DX;MOVL	(DX)(CX*1), BX;MOVL	376(SP), DX;MOVL	BX, (CX)(DX*1);CMPL	BX, $2;JHI	ad;MOVQ	·_consts+152(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ae;ad:;MOVL	$36441380, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	376(SP), DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	af;ae:;LEAL	(R8)(BX*4), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;af:;LEAL	11(R8), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	ag;LEAL	8(R8), R9;MOVL	(CX)(R9*1), R9;MOVL	220(SP), R10;LEAL	-8(R10), R11;MOVL	R9, (CX)(R11*1);MOVL	R8, R8;MOVQ	(CX)(R8*1), R8;MOVL	112(SP), BX;MOVL	BX, R9;MOVQ	R8, (CX)(R9*1);JMP	ah;ag:;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;LEAL	4(R8), SI;MOVL	(CX)(SI*1), DI;MOVL	112(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	112(SP), BX;MOVL	220(SP), R10;ah:;MOVL	372(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	368(SP), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;TESTL	R9, R9;JEQ	ai;MOVL	BX, DX;MOVQ	(CX)(DX*1), SI;MOVQ	$0, (CX)(DX*1);LEAL	-8(R10), DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);LEAL	-144(R10), DX;MOVL	DI, (CX)(DX*1);LEAL	-152(R10), DX;MOVQ	SI, (CX)(DX*1);JMP	ak;ai:;MOVL	192(SP), BX;MOVL	$33798065, CX;MOVL	$1404, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	AX, BX;MOVL	$34287771, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 240(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, 84(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	84(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), R8;aj:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+128(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	220(SP), CX;LEAL	-52(CX), SI;MOVL	$37, (DX)(SI*1);MOVL	360(SP), SI;MOVL	$34209248, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	SI, 320(SP);MOVL	376(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 284(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), DI;MOVL	DI, R8;MOVL	284(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	220(SP), R8;LEAL	-92(R8), R9;SUBL	R8, AX;LEAL	88(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-132(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-136(R8), SI;MOVQ	DX, AX;MOVL	296(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;ak:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	364(SP), DX;MOVBLZX	(DX)(CX*1), DX;SHRL	$2, DX;ANDL	$1, DX;MOVL	360(SP), SI;MOVB	DL, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 316(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);MOVL	356(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 232(SP);LEAL	-52(DX), R8;MOVL	R8, 380(SP);MOVL	DI, (CX)(R8*1);LEAL	-32(DX), R9;MOVL	R9, 376(SP);LEAL	-36(DX), R10;MOVL	R10, 372(SP);LEAL	-40(DX), R11;MOVL	R11, 368(SP);LEAL	-44(DX), R12;LEAL	-48(DX), R13;LEAL	-4(DX), R15;LEAL	-8(DX), BX;LEAL	-12(DX), SI;LEAL	-16(DX), R8;LEAL	-20(DX), AX;LEAL	-52(DX), DI;MOVL	DI, 228(SP);LEAL	-28(DX), DI;ADDL	$-24, DX;MOVL	DX, 364(SP);MOVL	348(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 360(SP)
MOVL	l1+12(FP), DX
MOVL	DX, (CX)(R9*1);MOVL	188(SP), R9;MOVL	R9, (CX)(R10*1);MOVL	192(SP), R10;MOVL	R10, (CX)(R11*1);MOVL	296(SP), R11;MOVL	R11, (CX)(R12*1);MOVL	$33751874, (CX)(R13*1);MOVL	DX, (CX)(R15*1);MOVL	R9, (CX)(BX*1);MOVL	R10, (CX)(SI*1);MOVL	R11, (CX)(R8*1);MOVL	$33751874, (CX)(AX*1);MOVL	228(SP), DX;MOVL	DX, (CX)(DI*1);MOVL	364(SP), R9;MOVL	DX, (CX)(R9*1);MOVL	360(SP), DX;MOVL	232(SP), R9;CMPL	DX, R9;JLS	al;MOVL	DI, 364(SP);MOVL	316(SP), DX;ADDL	$-48, DX;MOVL	376(SP), R9;MOVL	(R9)(CX*1), BX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(R12)(CX*1), DI;MOVL	368(SP), R9;MOVL	(R9)(CX*1), SI;MOVL	372(SP), R9;MOVL	(R9)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	am;al:;MOVL	316(SP), DX;ADDL	$-24, DX;MOVL	DX, 80(SP);MOVL	(R15)(CX*1), DX;MOVL	DX, 100(SP);MOVL	(AX)(CX*1), DI;MOVL	DI, 132(SP);MOVL	(R8)(CX*1), DI;MOVL	DI, 128(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(BX)(CX*1), SI;MOVL	SI, 120(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 116(SP);ADDL	$-16, DI;MOVL	DI, 280(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 384(SP);ADDL	$4, DX;MOVL	DX, 376(SP);MOVL	(DX)(CX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	376(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	384(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	280(SP), BX;MOVL	140(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 372(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 224(SP);MOVQ	CX, AX;MOVL	132(SP), CX;MOVL	128(SP), DI;MOVL	124(SP), SI;MOVL	120(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;ADDL	$40, DX;MOVL	372(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 136(SP);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	136(SP), SI;MOVL	SI, (DX)(CX*1);am:;MOVL	380(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	356(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	316(SP), CX;MOVL	CX, 64(AX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn35736(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);LEAL	44(DI), SI;MOVL	SI, 180(SP);ORL	$1, (DX)(SI*1);LEAL	24(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a0;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	28(R8), R9;ADDL	$32, R8;MOVL	R8, 172(SP);MOVL	R9, R9;MOVQ	R9, 184(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 60(SP);MOVL	$0, (SI)(DI*1);MOVL	180(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 168(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-24(BX), SI;MOVL	SI, 148(SP);MOVL	172(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 84(SP);MOVQ	184(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a4;a0:;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$2497, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-24, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	176(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JNE	a2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a2:;MOVL	92(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	88(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8;MOVL	92(SP), BX;MOVL	148(SP), SI;MOVL	84(SP), DI;a4:;CMPL	R8, DI;JEQ	a6;MOVL	R8, 68(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 164(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a5;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a5:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a3;LEAL	-36(BX), CX;MOVL	CX, 144(SP);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a7;a6:;MOVL	SI, BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a7:
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$2502, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-40, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;JMP	ag;a8:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	92(SP), BX;LEAL	-44(BX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R10*1);LEAL	-48(BX), R10;MOVL	R10, 172(SP);MOVL	R9, (SI)(R10*1);LEAL	-52(BX), R9;MOVL	R9, 160(SP);MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	180(SP), DI;ORL	$4, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$40, DI;MOVL	(DI)(SI*1), DI;ADDL	$-60, BX;MOVL	BX, 168(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-60(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a9;MOVL	$55, (DX)(SI*1);LEAL	-40(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$2507, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-40, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;JMP	ad;a9:;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	20(R8), R9;MOVL	R9, 180(SP);MOVL	92(SP), R10;LEAL	-76(R10), R11;LEAL	-72(R10), R12;LEAL	12(R8), R13;LEAL	-76(R10), R15;MOVL	R15, 56(SP);MOVL	R15, AX;MOVL	(DI)(SI*1), CX;MOVL	CX, 120(SP);MOVL	$0, (SI)(DI*1);ORL	$1, (SI)(R9*1);MOVL	160(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	$0, (SI)(DI*1);MOVL	BX, (SI)(R11*1);MOVL	172(SP), DI;MOVQ	(DI)(SI*1), R11;MOVQ	$0, (SI)(DI*1);MOVQ	R11, (SI)(R12*1);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DI;LEAL	-12(BX), R11;MOVL	R11, 80(SP);LEAL	-4(BX), R8;MOVL	R8, 172(SP);MOVL	R11, R9;MOVQ	R9, 184(SP);MOVL	(R13)(SI*1), R13;MOVL	R13, 116(SP);MOVL	DI, 64(DX);MOVL	(AX)(SI*1), DI;MOVL	(R12)(SI*1), R12;MOVL	R12, 128(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), AX;MOVL	AX, 108(SP);LEAL	-16(AX), R15;MOVL	R15, 72(SP);MOVL	R15, 64(DX);LEAL	-4(AX), R10;MOVL	R10, 160(SP);MOVB	$0, (SI)(R10*1);LEAL	-8(AX), CX;MOVL	CX, 156(SP);MOVL	R11, (SI)(CX*1);SUBL	DI, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	aa;MOVL	DI, 132(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	132(SP), CX;MOVL	128(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), AX
MOVQ	m+0(FP), DX
MOVL	160(SP), R10;aa:;MOVB	$1, (SI)(R10*1);LEAL	-8(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	172(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	184(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	108(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	156(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	16(AX), SI;MOVL	SI, 172(SP);MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	116(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	60(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	AX, SI;MOVL	$34779860, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 124(SP);LEAL	28(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;LEAL	44(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$40, DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	160(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;ADDL	$-40, DX;MOVL	DX, 160(SP);MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	56(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	172(SP), DI;MOVL	SI, (CX)(DI*1);LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	160(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	BX, 52(SP);TESTL	SI, SI;JEQ	ab;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	52(SP), BX;MOVL	160(SP), DI;ab:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ac;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;MOVL	160(SP), DI;ac:;MOVL	$0, (CX)(DI*1);MOVL	BX, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	92(SP), BX;ADDL	$-40, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;ad:;MOVL	DX, 96(SP);MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	92(SP), SI;ADDL	$-52, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;ag:;MOVL	DX, 64(SP);MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ai:;MOVL	64(SP), BX;TESTL	BX, BX;JNE	aj;MOVQ	SI, CX;JMP	a1;aj:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ak;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;ak:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35787(SB), $272-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-96(SI), R8;MOVL	R8, 128(SP);MOVL	R8, 64(AX);LEAL	-12(SI), R9;MOVL	R9, 236(SP);MOVL	$0, (DX)(R9*1);LEAL	-20(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	$-1, R10;XORL	R11, R11;JMP	a1;a0:;MOVL	204(SP), R11;ADDL	$20, R11
MOVL	l2+16(FP), DI
MOVQ	CX, DX;MOVL	172(SP), R10;a1:;MOVQ	DX, 256(SP);MOVL	R11, 204(SP);LEAL	52(DI), CX;MOVL	CX, 232(SP);ORL	$1, (DX)(CX*1);LEAL	1(R10), CX;MOVL	CX, 172(SP);LEAL	16(DI), CX;MOVL	(DX)(CX*1), AX;LEAL	12(DI), CX;MOVL	CX, 228(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	172(SP), CX;CMPL	AX, CX;JLS	a6;MOVL	232(SP), SI;MOVQ	256(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	228(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	as;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	ar;MOVQ	(DX), R9;MOVL	160(SP), BX;ADDL	$-44, BX;MOVL	BX, 224(SP);MOVL	204(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), BX;LEAL	-44(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 200(SP);CMPL	R9, $1;JNE	a4;MOVL	224(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	160(SP), R8;LEAL	-48(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-56(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-64(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-20(R8), DI;LEAL	-64(R8), R11;MOVL	64(DX), R12;MOVL	R12, 156(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-16(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	236(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	a2;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	a3;a2:;MOVL	R13, 232(SP);MOVL	AX, 228(SP);MOVL	156(SP), DX;ADDL	$-16, DX;MOVL	DX, 196(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 80(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 192(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 152(SP);ADDL	$-16, DI;MOVL	DI, 188(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 220(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 248(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	248(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	188(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	196(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	164(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	228(SP), AX;MOVL	232(SP), R13;a3:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a5;a4:;MOVL	$55, (SI)(R8*1);LEAL	-64(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-56(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-60(BX), CX;MOVL	$3838, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-64, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	160(SP), DX;JMP	ag;a6:
MOVL	l2+16(FP), CX
LEAL	68(CX), DX;MOVQ	256(SP), SI;ORL	$1, (SI)(DX*1);LEAL	60(CX), DX;MOVL	(DX)(SI*1), DX;LEAL	67(CX), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	160(SP), R8;LEAL	-72(R8), R9;LEAL	56(CX), R10;LEAL	56(CX), R11;LEAL	-76(R8), R12;MOVL	128(SP), R13;MOVL	R13, R13;MOVQ	R13, 248(SP);LEAL	-20(R8), R15;MOVL	R15, 224(SP);LEAL	-68(R8), R15;MOVL	R15, 236(SP);LEAL	24(CX), R15;ADDL	$28, CX;MOVL	CX, 228(SP);MOVL	R15, CX;MOVQ	CX, 240(SP);LEAL	-44(R8), CX;MOVL	CX, 144(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (SI)(R9*1);MOVL	(R10)(SI*1), CX;CMOVLLT	CX, R11;MOVL	R11, (SI)(R12*1);MOVQ	(R12)(SI*1), CX;MOVQ	CX, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 112(SP);ADDL	$-16, CX;MOVL	CX, 76(SP);MOVL	CX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	248(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	112(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	76(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$34784976, (CX);LEAL	56(AX), BX;MOVQ	DX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;LEAL	68(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	232(SP), DX;ORL	$2, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	228(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 224(SP);MOVQ	240(SP), SI;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 104(SP);MOVQ	240(SP), SI;MOVL	(SI)(CX*1), SI;JMP	a8;a7:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	108(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), SI;ADDL	$4, SI;MOVL	104(SP), DX;a8:;CMPL	SI, DX;JEQ	aa;MOVL	SI, 60(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a9;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a9:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a7;LEAL	-36(BX), CX;MOVL	CX, 140(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ab;aa:;MOVL	144(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ab:
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ac;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;MOVL	160(SP), BX;LEAL	-56(BX), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-60(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-64(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-88(BX), DI;MOVL	DI, 84(SP);LEAL	-80(BX), R9;MOVL	R9, 228(SP);MOVL	DI, R10;MOVQ	R10, 248(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	236(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 100(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 96(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	ah;MOVL	R8, 184(SP);MOVL	CX, 180(SP);MOVL	AX, 220(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-84(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	84(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	180(SP), R15;MOVL	184(SP), CX;JMP	an;ac:;MOVL	$55, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$3851, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-64, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	144(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	160(SP), DX;LEAL	-68(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32685(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;ag:;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-20, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ah:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ai;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	160(SP), BX;MOVL	84(SP), DI;MOVL	228(SP), R9;MOVQ	248(SP), R10;MOVL	100(SP), R13;MOVL	96(SP), R15;ai:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	aj;MOVQ	R8, 240(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	160(SP), BX;MOVL	84(SP), DI;MOVQ	DX, R8;MOVL	228(SP), R9;MOVQ	248(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;aj:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-84(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;ORL	$4, (CX)(DX*1);MOVL	236(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	160(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 232(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	236(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	ak;MOVL	BX, 132(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), BX;MOVL	236(SP), SI;ak:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	al;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), SI;al:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	160(SP), DI;ADDL	$-64, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);JMP	ad;am:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	84(SP), R12;an:;CMPL	CX, R15;JNE	am;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ao;MOVL	DI, 212(SP);MOVL	R9, 92(SP);MOVL	R8, 72(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);JMP	aq;ao:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	220(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	228(SP), R9;MOVQ	248(SP), R10;MOVL	100(SP), R13;MOVL	96(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ah;ap:;LEAL	-4(CX), BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	212(SP), DI;MOVL	72(SP), R8;MOVL	92(SP), R9;MOVL	88(SP), R10;MOVL	84(SP), R12;MOVL	176(SP), CX;aq:;CMPL	CX, R10;JNE	ap;JMP	ao;ar:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35807(SB), $248-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);ADDL	$-64, SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);LEAL	92(DI), SI;MOVL	SI, 220(SP);ORL	$256, (DX)(SI*1);LEAL	68(DI), SI;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, SI;MOVQ	SI, 232(SP);ADDL	$-12, BX;MOVL	BX, 216(SP);ADDL	$72, DI;MOVL	DI, 212(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 176(SP);MOVL	212(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVQ	232(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	104(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8;MOVL	76(SP), BX;MOVL	176(SP), SI;MOVL	100(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 56(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 208(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 172(SP);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	76(SP), R10;LEAL	-24(R10), R11;MOVL	R11, 212(SP);LEAL	-28(R10), R12;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(R8*1);MOVL	DI, (SI)(R12*1);LEAL	-32(R10), DI;MOVL	DI, 204(SP);MOVL	R15, (SI)(DI*1);MOVQ	$0, (SI)(R13*1);MOVL	220(SP), R8;ORL	$767, (SI)(R8*1);MOVL	(DI)(SI*1), R8;LEAL	-56(R10), R9;MOVL	R8, (SI)(R9*1)
MOVL	l2+16(FP), R8
LEAL	16(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	23(R8), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	-40(R10), R15;LEAL	12(R8), AX;LEAL	12(R8), CX;LEAL	36(R8), BX;LEAL	52(R8), DX;LEAL	56(R8), DI;LEAL	60(R8), R11;MOVL	R11, 220(SP);ADDL	$64, R8;MOVL	R8, 200(SP);LEAL	-52(R10), R8;MOVL	R8, 196(SP);LEAL	-48(R10), R8;MOVL	R8, 192(SP);LEAL	-44(R10), R8;MOVL	96(SP), R11;MOVL	R11, R11;ADDL	$-56, R10;MOVL	R10, 188(SP);MOVL	R10, R10;TESTL	R13, R13;CMOVLLT	R9, R13;MOVL	R13, (SI)(R15*1);MOVL	(AX)(SI*1), R9;CMOVLLT	R9, CX;MOVL	CX, (SI)(R8*1);MOVL	(R12)(SI*1), R9;MOVL	(BX)(SI*1), R13;MOVL	R13, 140(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 136(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 132(SP);MOVL	220(SP), R15;MOVL	(R15)(SI*1), R15;MOVL	R15, 128(SP);MOVL	200(SP), DX;MOVBLZX	(SI)(DX*1), DX;MOVB	DL, 55(SP);MOVL	196(SP), DI;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	212(SP), R9;MOVL	(R9)(SI*1), R12;MOVL	$0, (SI)(R9*1);MOVL	192(SP), R9;MOVL	R12, (SI)(R9*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R11*1);MOVL	204(SP), R9;MOVL	$0, (SI)(R9*1)
MOVQ	m+0(FP), R9
MOVL	64(R9), BX;MOVL	BX, 124(SP);LEAL	-32(BX), R11;MOVL	R11, 68(SP);MOVL	R11, 64(R9);LEAL	-8(BX), R12;MOVL	R12, 220(SP);MOVQ	R8, (SI)(R12*1);LEAL	-20(BX), R8;MOVL	R8, 80(SP);MOVL	(R10)(SI*1), R10;MOVL	(DI)(SI*1), DI;LEAL	-12(BX), AX;MOVL	$0, (SI)(AX*1);MOVL	R8, AX;MOVQ	AX, 232(SP);MOVQ	$0, (SI)(AX*1);MOVL	64(R9), CX;MOVL	CX, 120(SP);LEAL	-16(CX), R15;MOVL	R15, 64(R9);LEAL	-4(CX), R15;MOVB	$0, (SI)(R15*1);LEAL	-8(CX), DX;MOVL	R8, (SI)(DX*1);MOVL	DI, DX;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	a8;MOVL	R10, 152(SP);MOVL	DX, 216(SP);MOVL	R15, 212(SP);MOVQ	R9, AX;MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	216(SP), R15;MOVL	152(SP), CX;JMP	ad;a5:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$4227, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;ADDL	$-32, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	176(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);a7:;MOVL	76(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVB	$1, (SI)(R15*1);MOVBLZX	(SI)(R15*1), DX;TESTL	DX, DX;JNE	a9;LEAL	-8(CX), BX;MOVQ	R9, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;MOVL	124(SP), BX;MOVQ	AX, R9;MOVL	68(SP), R11;MOVL	220(SP), R12;a9:;MOVL	CX, 64(R9)
MOVL	l2+16(FP), CX
LEAL	24(CX), DX;MOVL	DX, 164(SP);LEAL	40(CX), DX;MOVL	DX, 160(SP);ADDL	$80, CX;MOVL	CX, 156(SP);MOVQ	(SI)(R12*1), CX;LEAL	-16(BX), DX;MOVL	DX, 220(SP);MOVL	R11, DX;MOVQ	DX, 224(SP);MOVQ	CX, (SI)(DX*1);MOVL	64(R9), CX;MOVL	CX, 144(SP);ADDL	$-32, CX;MOVL	CX, 72(SP);MOVL	CX, 64(R9);MOVQ	R9, AX;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	232(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	220(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVQ	224(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	144(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-16(R9), DI;MOVL	DI, 220(SP);MOVQ	R8, (DX)(DI*1);LEAL	-20(R9), DI;MOVL	DI, 64(SP);MOVL	AX, DI;LEAL	4(AX), R8;MOVL	72(SP), R10;MOVL	R10, R10;MOVQ	SI, (DX)(R10*1);MOVL	$34786776, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	(R10)(DX*1), SI;LEAL	-28(R9), DI;MOVL	(DI)(DX*1), DI;LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	24(BX), DX;LEAL	32(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	DX, SI;MOVQ	$0, (CX)(SI*1);MOVL	164(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI
MOVL	l2+16(FP), DI
ADDL	$28, DI;MOVL	(DI)(CX*1), DI;MOVL	DI, CX;SUBL	SI, CX;SARL	$2, CX;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	36(BX), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	40(BX), DX;LEAL	48(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	DX, SI;MOVQ	$0, (CX)(SI*1);MOVL	160(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI
MOVL	l2+16(FP), DI
ADDL	$44, DI;MOVL	(DI)(CX*1), DI;MOVL	DI, CX;SUBL	SI, CX;SARL	$2, CX;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	84(SP), DX;LEAL	64(DX), SI;MOVBLZX	55(SP), DI;MOVB	DIB, (CX)(SI*1);LEAL	60(DX), SI;MOVL	128(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	56(DX), SI;MOVL	132(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	52(DX), SI;MOVL	136(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	68(DX), SI;LEAL	76(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	$0, (CX)(SI*1);LEAL	72(DX), R8;MOVL	144(SP), R9;ADDL	$-12, R9;MOVL	64(SP), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;MOVL	R11, (CX)(SI*1);MOVL	220(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(R8*1);MOVL	(R9)(CX*1), SI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(R10*1);LEAL	80(DX), SI;MOVL	SI, 180(SP);ADDL	$88, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1);MOVL	156(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 112(SP)
MOVL	l2+16(FP), SI
ADDL	$84, SI;MOVL	(SI)(CX*1), AX;MOVL	AX, 108(SP);MOVL	AX, CX;SUBL	DX, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	180(SP), BX;MOVL	112(SP), CX;MOVL	108(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;ADDL	$92, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	144(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;ADDL	$-36, DX;MOVL	DX, 220(SP);MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	aa;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
aa:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ab;MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	220(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	76(SP), BX;ADDL	$-36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20535(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	76(SP), DX;ADDL	$-32, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);JMP	a6;ac:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;ad:;CMPL	CX, R15;JNE	ac;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	ae;MOVL	DI, 204(SP);MOVL	R9, 116(SP);MOVL	R8, 60(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 148(SP);JMP	ag;ae:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVQ	232(SP), AX;MOVL	120(SP), CX;MOVL	SI, BX;MOVL	R12, R8
MOVQ	m+0(FP), R9
MOVL	68(SP), R11;MOVL	220(SP), R12;MOVL	140(SP), R13;MOVL	212(SP), R15;MOVQ	DX, SI;JMP	a8;af:;LEAL	-4(CX), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	204(SP), DI;MOVL	60(SP), R8;MOVL	116(SP), R9;MOVL	148(SP), R10;MOVL	80(SP), R12;MOVL	184(SP), CX;ag:;CMPL	CX, R10;JNE	af;JMP	ae

TEXT ·Fn35992(SB), $280-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 188(SP);ADDL	$-112, SI;MOVL	SI, 144(SP);MOVL	SI, 64(AX);LEAL	92(DI), SI;MOVL	SI, 252(SP);ORL	$32, (DX)(SI*1);LEAL	80(DI), SI;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$84, DI;MOVL	DI, 248(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 264(SP);ADDL	$-12, BX;MOVL	BX, 244(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 200(SP);MOVL	248(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 180(SP);MOVQ	264(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	184(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8;MOVL	188(SP), BX;MOVL	200(SP), SI;MOVL	180(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 52(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 240(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 176(SP);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	188(SP), R10;LEAL	-36(R10), R11;MOVL	R11, 248(SP);LEAL	-40(R10), R12;LEAL	-44(R10), R13;MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R9, (SI)(R11*1);MOVL	$0, (SI)(R8*1);MOVL	DI, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	252(SP), DI;ORL	$31, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	28(DI), R8;LEAL	44(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	48(DI), R15;MOVL	(R15)(SI*1), R15;LEAL	55(DI), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;LEAL	-52(R10), CX;LEAL	44(DI), BX;LEAL	-56(R10), DI;LEAL	-68(R10), DX;LEAL	-64(R10), R11;MOVL	R11, 252(SP);MOVL	144(SP), R11;MOVL	R11, R11;MOVQ	R11, 264(SP);LEAL	-60(R10), R11;ADDL	$-68, R10;MOVL	R10, 220(SP);MOVL	R10, R10;MOVL	(R8)(SI*1), R8;MOVL	R8, 196(SP);TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (SI)(CX*1);CMOVLLT	R9, BX;MOVL	BX, (SI)(DI*1);MOVL	(R13)(SI*1), R9;MOVL	R9, (SI)(DX*1);MOVL	(R12)(SI*1), DX;MOVL	252(SP), R9;MOVL	DX, (SI)(R9*1);MOVL	$0, (SI)(R13*1);MOVQ	(DI)(SI*1), DX;MOVQ	264(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	248(SP), DI;MOVL	(DI)(SI*1), R12;MOVL	$0, (SI)(DI*1);MOVL	R12, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), DI;MOVL	DI, 64(SP);MOVL	DI, 64(AX);LEAL	-8(BX), R11;MOVL	R11, 252(SP);MOVQ	DX, (SI)(R11*1);LEAL	-20(BX), DX;MOVL	DX, 76(SP);MOVL	(R10)(SI*1), R10;MOVL	(R9)(SI*1), CX;LEAL	-12(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	DX, R9;MOVQ	R9, 264(SP);MOVQ	$0, (SI)(R9*1);MOVL	64(AX), R12;MOVL	R12, 104(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVB	$0, (SI)(R13*1);LEAL	-8(R12), R15;MOVL	DX, (SI)(R15*1);MOVL	CX, R15;SUBL	R10, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	ab;MOVL	R10, 168(SP);MOVL	CX, 164(SP);MOVL	R13, 248(SP);MOVL	DX, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	164(SP), R15;MOVL	168(SP), CX;JMP	a9;a5:;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$8801, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-32, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	200(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);a7:;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	76(SP), R12;a9:;CMPL	CX, R15;JNE	a8;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	aa;MOVL	DI, 236(SP);MOVL	R9, 100(SP);MOVL	R8, 60(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 96(SP);JMP	ay;aa:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	SI, BX;MOVL	64(SP), DI;MOVL	196(SP), R8;MOVQ	264(SP), R9;MOVL	252(SP), R11;MOVL	104(SP), R12;MOVL	248(SP), R13;MOVQ	DX, SI;MOVL	76(SP), DX;ab:;MOVB	$1, (SI)(R13*1);MOVBLZX	(SI)(R13*1), CX;TESTL	CX, CX;JNE	ac;LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), BX;MOVL	64(SP), DI;MOVL	252(SP), R11;MOVL	104(SP), R12;ac:;MOVL	R12, 64(AX);MOVQ	(SI)(R11*1), CX;LEAL	-16(BX), DX;MOVL	DX, 252(SP);MOVL	DI, DX;MOVQ	DX, 256(SP);MOVQ	CX, (SI)(DX*1);MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-32, CX;MOVL	CX, 68(SP);MOVL	CX, 64(AX);MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	264(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	252(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVQ	256(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	92(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-16(R9), DI;MOVQ	R8, (DX)(DI*1);MOVL	68(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(R9), SI;MOVL	SI, 160(SP);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	196(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34807984, (DX)(SI*1);LEAL	32(AX), BX
MOVL	l2+16(FP), DX
ADDL	$32, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$44, BX
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$56, BX
MOVL	l2+16(FP), CX
ADDL	$56, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$68, BX
MOVL	l2+16(FP), CX
ADDL	$68, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$80, BX
MOVQ	m+0(FP), AX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	$92, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);MOVL	92(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;ADDL	$-48, DX;MOVL	DX, 252(SP);MOVL	72(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	220(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$-12, BX;MOVL	BX, 244(SP);ADDL	$16, DX;MOVL	DX, 248(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 264(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 156(SP);MOVL	248(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 128(SP);MOVQ	264(SP), DI;MOVL	(DI)(CX*1), DI;JMP	ae;ad:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	84(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DI;ADDL	$4, DI;MOVL	156(SP), DX;MOVL	188(SP), BX;MOVL	128(SP), SI;ae:;CMPL	DI, SI;JEQ	ag;MOVL	DI, 228(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	84(SP), BX;ADDL	$-20, BX;MOVL	BX, 240(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	af;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;af:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ad;LEAL	-36(BX), CX;MOVL	CX, 152(SP);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ah;ag:;MOVL	DX, BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ah:
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	188(SP), BX;LEAL	-76(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-80(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-84(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-100(BX), DI;MOVL	DI, 80(SP);LEAL	-92(BX), R9;MOVL	R9, 248(SP);MOVL	DI, R10;MOVQ	R10, 264(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	252(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 124(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 120(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	an;MOVL	R8, 212(SP);MOVL	CX, 208(SP);MOVL	AX, 236(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-96(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	208(SP), R15;MOVL	212(SP), CX;JMP	at;ai:;MOVL	$55, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$8816, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-84, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	156(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	188(SP), DX;LEAL	-48(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	am;MOVL	BX, 224(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn34162(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;am:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-44, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);JMP	a6;an:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ao;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	188(SP), BX;MOVL	80(SP), DI;MOVL	248(SP), R9;MOVQ	264(SP), R10;MOVL	124(SP), R13;MOVL	120(SP), R15;ao:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	ap;MOVQ	R8, 256(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	256(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	188(SP), BX;MOVL	80(SP), DI;MOVQ	DX, R8;MOVL	248(SP), R9;MOVQ	264(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;ap:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-96(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	252(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	aq;MOVL	BX, 192(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	192(SP), BX;MOVL	252(SP), DI;aq:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	ar;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DI;ar:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	188(SP), DI;ADDL	$-84, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);JMP	aj;as:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;at:;CMPL	CX, R15;JNE	as;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	au;MOVL	DI, 232(SP);MOVL	R9, 116(SP);MOVL	R8, 56(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 112(SP);JMP	aw;au:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	236(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	248(SP), R9;MOVQ	264(SP), R10;MOVL	124(SP), R13;MOVL	120(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	an;av:;LEAL	-4(CX), BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	232(SP), DI;MOVL	56(SP), R8;MOVL	116(SP), R9;MOVL	112(SP), R10;MOVL	80(SP), R12;MOVL	204(SP), CX;aw:;CMPL	CX, R10;JNE	av;JMP	au;ax:;LEAL	-4(CX), BX;MOVL	BX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	236(SP), DI;MOVL	60(SP), R8;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVL	76(SP), R12;MOVL	216(SP), CX;ay:;CMPL	CX, R10;JNE	ax;JMP	aa

TEXT ·Fn36019(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-48(SI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	28(DI), R9;MOVL	R9, 156(SP);ORL	$2, (DX)(R9*1);MOVL	64(AX), R10;MOVL	R10, 92(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(R10), R12;MOVQ	$0, (DX)(R12*1);LEAL	-12(R10), R12;MOVL	R12, 64(SP);LEAL	16(DI), R13;LEAL	20(DI), R15;MOVL	(R15)(DX*1), DI;MOVL	R13, R13;SUBL	(DX)(R13*1), DI;SARL	$2, DI;MOVL	64(AX), R9;LEAL	-16(R9), BX;MOVL	BX, 64(AX);MOVL	(R11)(DX*1), R11;MOVL	R12, R8;MOVL	(R8)(DX*1), R8;SUBL	R8, R11;SARL	$2, R11;CMPL	R11, DI;JCC	a1;CMPL	DI, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ak;a0:;MOVL	R15, 152(SP);MOVQ	R13, 160(SP);MOVL	R9, 88(SP);LEAL	-8(R10), SI;MOVL	(SI)(DX*1), DX;SUBL	R8, DX;SARL	$2, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	96(SP), SI;MOVL	88(SP), R9;MOVL	92(SP), R10;MOVL	64(SP), R12;MOVQ	160(SP), R13;MOVL	152(SP), R15;a1:;MOVL	R9, 64(AX);LEAL	-16(SI), R8;MOVL	R8, 136(SP);MOVL	(DX)(R15*1), R9;MOVL	R9, 84(SP);MOVL	(DX)(R13*1), R11;JMP	a3;a2:;MOVL	60(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	96(SP), SI;MOVL	136(SP), R8;MOVL	84(SP), R9;MOVL	92(SP), R10;MOVL	64(SP), R12;a3:;CMPL	R11, R9;JEQ	a9;MOVL	R11, 60(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;LEAL	-20(R10), BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn36012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a4;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a4:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	a7;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a6;MOVQ	DX, 160(SP);MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 152(SP);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;CMPL	DX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	aj;a7:;LEAL	-36(BX), CX;MOVL	CX, 128(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;CMPL	DX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a9:;LEAL	-12(SI), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);aa:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$9813, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ab:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	96(SP), R10;LEAL	-24(R10), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R12*1);LEAL	-32(R10), R11;MOVL	80(SP), R12;MOVL	R12, R13;LEAL	-28(R10), R15;MOVL	R9, (SI)(R15*1);MOVL	R8, (SI)(R11*1);MOVQ	$0, (SI)(DI*1);MOVL	156(SP), DI;ORL	$1, (SI)(DI*1);MOVL	(R11)(SI*1), DI;MOVL	DI, (SI)(R13*1);MOVQ	(R15)(SI*1), R8;MOVQ	$0, (SI)(R15*1)
MOVL	l2+16(FP), R9
LEAL	12(R9), R13;LEAL	-44(R10), R15;MOVQ	R8, (SI)(R15*1);MOVL	$0, (SI)(R11*1);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;LEAL	-12(BX), R11;MOVL	R11, 76(SP);LEAL	-4(BX), AX;MOVL	AX, 156(SP);MOVL	R11, CX;MOVQ	CX, 160(SP);MOVL	(R13)(SI*1), R13;MOVL	R13, 116(SP);MOVL	R8, 64(DX);MOVL	(R15)(SI*1), R8;MOVL	R8, 120(SP);MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), R15;MOVL	R15, 108(SP);LEAL	-16(R15), R9;MOVL	R9, 68(SP);MOVL	R9, 64(DX);LEAL	-4(R15), R12;MOVL	R12, 152(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R15), R10;MOVL	R10, 144(SP);MOVL	R11, (SI)(R10*1);SUBL	DI, R8;SARL	$2, R8;TESTL	R8, R8;JEQ	ac;MOVL	DI, 140(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	140(SP), CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	112(SP), BX;MOVL	68(SP), R9;MOVL	144(SP), R10;MOVL	76(SP), R11;MOVL	152(SP), R12;MOVL	116(SP), R13;MOVL	108(SP), R15;ac:;MOVB	$1, (SI)(R12*1);MOVBLZX	(SI)(R12*1), SI;TESTL	SI, SI;JNE	ad;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	68(SP), R9;ad:;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	156(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	108(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	144(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	12(AX), SI;MOVL	116(SP), R9;MOVL	R9, (DX)(SI*1);MOVL	AX, SI;MOVL	$34811668, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;ADDL	$-12, DI;MOVL	SI, SI;MOVL	DI, R9;LEAL	20(AX), R10;LEAL	24(AX), R11;MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(SI*1);MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(SI*1);MOVL	(R8)(DX*1), SI;MOVL	SI, (DX)(R10*1);MOVL	152(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, (DX)(R11*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;ADDL	$-36, DX;MOVL	DX, 156(SP);MOVL	72(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	80(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ae;MOVL	72(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ae:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	af;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	156(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	96(SP), SI;LEAL	-36(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;ag:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-32, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);ah:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);ai:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aj:;JMP	aj;ak:;JMP	ak

TEXT ·Fn36061(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-48(SI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	28(DI), R9;MOVL	R9, 156(SP);ORL	$2, (DX)(R9*1);MOVL	64(AX), R10;MOVL	R10, 92(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(R10), R12;MOVQ	$0, (DX)(R12*1);LEAL	-12(R10), R12;MOVL	R12, 64(SP);LEAL	16(DI), R13;LEAL	20(DI), R15;MOVL	(R15)(DX*1), DI;MOVL	R13, R13;SUBL	(DX)(R13*1), DI;SARL	$2, DI;MOVL	64(AX), R9;LEAL	-16(R9), BX;MOVL	BX, 64(AX);MOVL	(R11)(DX*1), R11;MOVL	R12, R8;MOVL	(R8)(DX*1), R8;SUBL	R8, R11;SARL	$2, R11;CMPL	R11, DI;JCC	a1;CMPL	DI, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ak;a0:;MOVL	R15, 152(SP);MOVQ	R13, 160(SP);MOVL	R9, 88(SP);LEAL	-8(R10), SI;MOVL	(SI)(DX*1), DX;SUBL	R8, DX;SARL	$2, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	96(SP), SI;MOVL	88(SP), R9;MOVL	92(SP), R10;MOVL	64(SP), R12;MOVQ	160(SP), R13;MOVL	152(SP), R15;a1:;MOVL	R9, 64(AX);LEAL	-16(SI), R8;MOVL	R8, 136(SP);MOVL	(DX)(R15*1), R9;MOVL	R9, 84(SP);MOVL	(DX)(R13*1), R11;JMP	a3;a2:;MOVL	60(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	96(SP), SI;MOVL	136(SP), R8;MOVL	84(SP), R9;MOVL	92(SP), R10;MOVL	64(SP), R12;a3:;CMPL	R11, R9;JEQ	a9;MOVL	R11, 60(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;LEAL	-20(R10), BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn36058(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a4;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a4:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	a7;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a6;MOVQ	DX, 160(SP);MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 152(SP);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;CMPL	DX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	aj;a7:;LEAL	-36(BX), CX;MOVL	CX, 128(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;CMPL	DX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a9:;LEAL	-12(SI), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);aa:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$10989, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-32, CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ab:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	96(SP), R10;LEAL	-24(R10), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R12*1);LEAL	-32(R10), R11;MOVL	80(SP), R12;MOVL	R12, R13;LEAL	-28(R10), R15;MOVL	R9, (SI)(R15*1);MOVL	R8, (SI)(R11*1);MOVQ	$0, (SI)(DI*1);MOVL	156(SP), DI;ORL	$1, (SI)(DI*1);MOVL	(R11)(SI*1), DI;MOVL	DI, (SI)(R13*1);MOVQ	(R15)(SI*1), R8;MOVQ	$0, (SI)(R15*1)
MOVL	l2+16(FP), R9
LEAL	12(R9), R13;LEAL	-44(R10), R15;MOVQ	R8, (SI)(R15*1);MOVL	$0, (SI)(R11*1);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R8;LEAL	-12(BX), R11;MOVL	R11, 76(SP);LEAL	-4(BX), AX;MOVL	AX, 156(SP);MOVL	R11, CX;MOVQ	CX, 160(SP);MOVL	(R13)(SI*1), R13;MOVL	R13, 116(SP);MOVL	R8, 64(DX);MOVL	(R15)(SI*1), R8;MOVL	R8, 120(SP);MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), R15;MOVL	R15, 108(SP);LEAL	-16(R15), R9;MOVL	R9, 68(SP);MOVL	R9, 64(DX);LEAL	-4(R15), R12;MOVL	R12, 152(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R15), R10;MOVL	R10, 144(SP);MOVL	R11, (SI)(R10*1);SUBL	DI, R8;SARL	$2, R8;TESTL	R8, R8;JEQ	ac;MOVL	DI, 140(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	140(SP), CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), AX;MOVQ	160(SP), CX
MOVQ	m+0(FP), DX
MOVL	112(SP), BX;MOVL	68(SP), R9;MOVL	144(SP), R10;MOVL	76(SP), R11;MOVL	152(SP), R12;MOVL	116(SP), R13;MOVL	108(SP), R15;ac:;MOVB	$1, (SI)(R12*1);MOVBLZX	(SI)(R12*1), SI;TESTL	SI, SI;JNE	ad;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVL	68(SP), R9;ad:;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	156(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	108(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	144(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	12(AX), SI;MOVL	116(SP), R9;MOVL	R9, (DX)(SI*1);MOVL	AX, SI;MOVL	$34816616, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;ADDL	$-12, DI;MOVL	SI, SI;MOVL	DI, R9;LEAL	20(AX), R10;LEAL	24(AX), R11;MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(SI*1);MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(SI*1);MOVL	(R8)(DX*1), SI;MOVL	SI, (DX)(R10*1);MOVL	152(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, (DX)(R11*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;ADDL	$-36, DX;MOVL	DX, 156(SP);MOVL	72(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	80(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ae;MOVL	72(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ae:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	af;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	156(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	96(SP), SI;LEAL	-36(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;ag:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-32, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);ah:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JNE	ai;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);ai:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aj:;JMP	aj;ak:;JMP	ak

TEXT ·Fn36244(SB), $352-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 188(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	4(BX), R10;MOVL	R10, 300(SP);MOVL	(R10)(DX*1), R11;LEAL	8(BX), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JLS	a1;CMPL	CX, R11;JEQ	a0;LEAL	-4(R9), CX;MOVL	BX, (DX)(CX*1);LEAL	-44(R9), CX;MOVL	CX, 84(SP);MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-32(CX), SI;MOVL	SI, 120(SP);MOVL	SI, 64(AX);ADDL	$-8, CX;MOVL	CX, 296(SP);MOVL	$34412023, (DX)(CX*1);MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1)
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	11(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-12(SI), R10;MOVL	DI, R11;LEAL	-16(SI), R12
MOVL	l4+24(FP), R13
MOVL	R13, R13
MOVL	l3+20(FP), R15
MOVL	R15, R15;LEAL	-24(SI), AX;MOVQ	CX, BX;MOVL	120(SP), CX;MOVL	CX, CX;ADDL	$-24, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, DI;MOVL	DI, (DX)(R12*1);MOVBLZX	(DX)(R13*1), R8;MOVBLZX	(DX)(R15*1), DI;MOVL	296(SP), R9;MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(AX*1);MOVQ	(R12)(DX*1), R9;MOVQ	R9, (DX)(CX*1);MOVQ	BX, AX;MOVL	84(SP), BX;MOVL	SI, CX;MOVL	DI, SI;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 100(SP);XORL	BX, BX;JMP	at;a0:;MOVL	R11, 204(SP);MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	204(SP), R10;ADDL	$40, R10;MOVL	300(SP), R11;MOVL	R10, (R9)(R11*1);JMP	ar;a1:
MOVL	BX, l0+8(FP)
MOVL	R12, 296(SP);LEAL	-44(R9), CX;MOVL	CX, 160(SP);MOVL	BX, CX;MOVQ	CX, 320(SP);MOVL	(CX)(DX*1), CX;SUBL	CX, R11;MOVL	R11, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$53687091, DI;MOVL	$40, SI;MOVL	$107374182, R8;MOVL	$107374183, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 328(SP);MOVQ	320(SP), DX;MOVL	(DX)(CX*1), CX
MOVL	l1+12(FP), AX
MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	188(SP), CX;LEAL	-36(CX), DX;MOVL	DX, 292(SP);MOVQ	328(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	160(SP), DI;MOVL	DI, DI;MOVQ	DI, 312(SP);MOVQ	$0, (SI)(DI*1);MOVL	200(SP), BX;TESTL	BX, BX;JNE	a2;XORL	R8, R8;JMP	a3;a2:;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19622(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	312(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	188(SP), CX;MOVL	200(SP), BX;MOVQ	SI, DI;MOVQ	DX, SI;MOVL	AX, R8;MOVL	140(SP), AX;MOVL	292(SP), DX;a3:;LEAL	(BX)(BX*4), R9;LEAL	(R8)(R9*8), R9;LEAL	(AX)(AX*4), R10;LEAL	(R8)(R10*8), R8;LEAL	-40(CX), R10;MOVL	R10, 288(SP);LEAL	-32(CX), R11;MOVL	R11, 284(SP);MOVL	R9, (SI)(R11*1);MOVL	R8, (SI)(DX*1);MOVL	R8, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	(R11)(SI*1), R12;MOVL	(SI)(DX*1), R13;CMPL	R13, R12;JNE	ad;MOVQ	SI, 336(SP);MOVL	R13, 104(SP);MOVL	(R10)(SI*1), R15;MOVL	R15, 96(SP);MOVL	(SI)(DI*1), BX;CMPL	BX, R15;JEQ	a4;MOVL	R15, AX;SUBL	BX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;INCL	AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	CX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	96(SP), R15;LEAL	(R15)(CX*8), SI;MOVQ	336(SP), BX;JMP	aq;a4:;MOVL	R9, 128(SP);SUBL	BX, R12;MOVL	R12, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), BX;MOVL	136(SP), CX;LEAL	-8(CX), DX;MOVL	DX, 276(SP);MOVQ	336(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	128(SP), DI;MOVL	DI, DI;MOVQ	DI, 304(SP);MOVQ	$0, (SI)(DI*1);MOVL	96(SP), R8;MOVL	104(SP), AX;CMPL	R8, AX;MOVL	$1, R8;CMOVLEQ	R8, BX;TESTL	BX, BX;JNE	a5;XORL	R8, R8;JMP	a6;a5:;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19622(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	304(SP), DX;MOVL	AX, (SI)(DX*1);MOVL	136(SP), CX;MOVL	276(SP), DX;MOVL	88(SP), BX;MOVL	AX, R8;MOVL	104(SP), AX;a6:;MOVQ	SI, 328(SP);LEAL	-4(CX), DI;LEAL	(BX)(BX*4), R9;LEAL	(R8)(R9*8), R9;MOVL	R9, (SI)(DI*1);SHRL	$2, BX;LEAL	(BX)(BX*4), DI;LEAL	(R8)(DI*8), DI;MOVL	DI, (SI)(DX*1);ADDL	$-12, CX;MOVL	CX, 272(SP);MOVL	DI, (SI)(CX*1);MOVL	288(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 172(SP);MOVL	AX, DI;SUBL	CX, DI;MOVL	(SI)(DX*1), CX;MOVL	CX, 176(SP);MOVL	DI, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	CX, 280(SP);MOVL	CX, DX;SHLL	$3, CX;MOVQ	328(SP), AX;MOVL	176(SP), BX;MOVL	172(SP), SI;JMP	a8;a7:;MOVL	BX, 108(SP);MOVL	SI, 116(SP);MOVL	CX, 196(SP);LEAL	8(BX), DX;MOVL	SI, DI;MOVL	BX, R8;LEAL	8(SI), R9;MOVL	(AX)(R9*1), R10;MOVL	R10, (AX)(DX*1);MOVQ	(AX)(DI*1), DX;MOVQ	DX, (AX)(R8*1);MOVQ	$0, (AX)(DI*1);MOVL	$0, (AX)(R9*1);LEAL	20(SI), DX;MOVL	(AX)(DX*1), DI;LEAL	20(BX), R8;MOVL	DI, (AX)(R8*1);LEAL	12(SI), DI;MOVQ	(AX)(DI*1), R8;LEAL	12(BX), R9;MOVQ	R8, (AX)(R9*1);MOVQ	$0, (AX)(DI*1);MOVL	$0, (AX)(DX*1);ADDL	$24, BX;LEAL	24(SI), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	36(SI), DI;MOVWLZX	(DI)(DX*1), DI;MOVL	108(SP), BX;LEAL	36(BX), R8;MOVW	DI, (DX)(R8*1);ADDL	$40, BX;ADDL	$40, SI;MOVL	196(SP), CX;ADDL	$-40, CX;MOVQ	DX, AX;MOVL	280(SP), DX;a8:;TESTL	CX, CX;JNE	a7;MOVL	176(SP), CX;LEAL	(CX)(DX*8), CX;MOVL	276(SP), DX;MOVL	CX, (AX)(DX*1);MOVQ	312(SP), CX;MOVQ	(AX)(CX*1), SI;MOVQ	304(SP), DI;MOVQ	(AX)(DI*1), R8;MOVQ	R8, (AX)(CX*1);MOVQ	SI, (AX)(DI*1);MOVL	292(SP), SI;MOVQ	(AX)(SI*1), R8;MOVQ	(AX)(DX*1), R9;MOVQ	R9, (AX)(SI*1);MOVQ	R8, (AX)(DX*1);MOVL	272(SP), R8;MOVL	(AX)(R8*1), R8;MOVL	R8, 156(SP);MOVL	(AX)(DX*1), R9;JMP	aa;a9:;LEAL	-40(R9), BX;MOVL	BX, 240(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;MOVL	292(SP), SI;MOVQ	304(SP), DI;MOVL	156(SP), R8;MOVL	240(SP), R9;MOVQ	CX, AX;MOVQ	312(SP), CX;aa:;CMPL	R9, R8;JNE	a9;MOVL	R9, (AX)(DX*1);MOVL	(AX)(DI*1), BX;TESTL	BX, BX;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), SI;MOVQ	CX, AX;MOVQ	312(SP), CX;ab:;MOVL	104(SP), DX;ac:;MOVL	DX, R13;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ad:;MOVL	R13, 236(SP);MOVL	64(AX), CX;MOVL	CX, 152(SP);LEAL	-32(CX), DX;MOVL	DX, 112(SP);MOVL	DX, 64(AX);ADDL	$-8, CX;MOVL	CX, 276(SP);MOVL	$34412023, (SI)(CX*1);MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1)
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	11(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-12(SI), R10;MOVL	DI, R11
MOVL	l4+24(FP), R12
MOVL	R12, R12
MOVL	l3+20(FP), R13
MOVL	R13, R13;LEAL	-24(SI), R15;LEAL	-16(SI), AX;MOVL	112(SP), CX;MOVL	CX, CX;ADDL	$-24, SI;MOVL	SI, 280(SP);MOVL	236(SP), SI;LEAL	40(SI), BX;MOVL	BX, 232(SP);MOVL	136(SP), SI;LEAL	-32(SI), BX;MOVL	BX, 124(SP);LEAL	-4(SI), BX;MOVL	BX, 272(SP);LEAL	-8(SI), BX;MOVL	BX, 268(SP);LEAL	-24(SI), BX;MOVL	BX, 264(SP);LEAL	-16(SI), BX;MOVL	BX, 260(SP);LEAL	-4(SI), BX;MOVL	BX, 256(SP);LEAL	-20(SI), BX;MOVL	BX, 252(SP);ADDL	$-8, SI;MOVL	SI, 248(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, DI;MOVL	DI, (DX)(AX*1);MOVBLZX	(DX)(R12*1), R8;MOVBLZX	(DX)(R13*1), SI;MOVL	276(SP), DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, (DX)(R15*1);MOVQ	(AX)(DX*1), DI;MOVQ	DI, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	280(SP), CX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	232(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	136(SP), BX;MOVL	BX, 64(AX);MOVL	300(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, 168(SP);MOVL	124(SP), R9;MOVL	R9, 64(AX);MOVL	272(SP), R9;MOVL	SI, (CX)(R9*1);MOVL	268(SP), R10;MOVL	SI, (CX)(R10*1);MOVL	264(SP), R10
MOVL	l0+8(FP), R11
MOVL	R11, (CX)(R10*1);MOVL	260(SP), R10;MOVL	256(SP), R12;MOVL	R12, (CX)(R10*1);MOVL	252(SP), R10;MOVL	248(SP), R12;MOVL	R12, (CX)(R10*1)
MOVL	l1+12(FP), R10
JMP	af;ae:;MOVL	R10, 228(SP);MOVL	SI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), R9;MOVL	(R9)(CX*1), SI;ADDL	$40, SI;MOVL	SI, (CX)(R9*1);MOVL	228(SP), R10;ADDL	$40, R10;MOVL	292(SP), DX;MOVL	136(SP), BX;MOVL	300(SP), DI;MOVL	168(SP), R8
MOVL	l0+8(FP), R11
af:;CMPL	R10, R8;JNE	ae;LEAL	-12(BX), SI;MOVB	$1, (CX)(SI*1)
MOVL	l1+12(FP), CX
JMP	ah;ag:;MOVL	CX, 224(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29591(SB);MOVL	224(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVL	292(SP), DX;MOVL	136(SP), BX;MOVL	300(SP), DI;MOVL	168(SP), R8
MOVL	l0+8(FP), R11
ah:;CMPL	CX, R8;JNE	ag;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35674(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 328(SP);MOVL	136(SP), SI;MOVL	SI, 64(CX);MOVL	300(SP), CX;MOVL	(CX)(DX*1), SI
MOVL	l1+12(FP), AX
SUBL	AX, SI;MOVL	292(SP), DI;ADDL	SI, (DX)(DI*1);MOVL	AX, (DX)(CX*1);MOVQ	320(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVL	288(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 148(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	148(SP), DX;LEAL	(DX)(CX*8), CX;MOVL	CX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 276(SP);MOVQ	328(SP), SI;MOVL	CX, (SI)(DX*1);LEAL	-8(BX), DI;MOVL	CX, (SI)(DI*1);LEAL	-24(BX), DI
MOVL	l0+8(FP), R8
MOVL	R8, (SI)(DI*1);LEAL	-16(BX), DI;LEAL	-4(BX), R8;MOVL	R8, (SI)(DI*1);LEAL	-20(BX), DI;LEAL	-8(BX), R8;MOVL	R8, (SI)(DI*1);MOVL	CX, DI;MOVL	192(SP), R8;JMP	aj;ai:;MOVL	R8, 216(SP);MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35673(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	276(SP), DX;MOVL	(DX)(SI*1), CX;ADDL	$40, CX;MOVL	CX, (SI)(DX*1);MOVL	216(SP), R8;ADDL	$40, R8;MOVL	144(SP), BX;MOVL	220(SP), DI;aj:
MOVL	l1+12(FP), R9
CMPL	R9, R8;JNE	ai;LEAL	-12(BX), DX;MOVB	$1, (SI)(DX*1);MOVL	192(SP), CX;JMP	al;ak:;MOVL	CX, 212(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29591(SB);MOVL	212(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	220(SP), DI
MOVL	l1+12(FP), R9
al:;CMPL	R9, CX;JNE	ak;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), DX;MOVL	220(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	320(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	300(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	296(SP), DI;MOVL	(DI)(CX*1), R8;MOVQ	(DX)(CX*1), R9;MOVL	284(SP), R10;MOVL	(R10)(CX*1), R11;MOVL	R11, (CX)(DI*1);MOVQ	(SI)(CX*1), DI;MOVQ	R9, (CX)(SI*1);MOVL	R8, (CX)(R10*1);MOVQ	DI, (CX)(DX*1);MOVL	(DX)(CX*1), DX;MOVL	DX, 164(SP);MOVQ	312(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	292(SP), DI;MOVL	(DI)(CX*1), R8;JMP	an;am:;LEAL	-40(R8), BX;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVQ	312(SP), SI;MOVL	292(SP), DI;MOVL	208(SP), R8;an:;CMPL	R8, DX;JNE	am;MOVL	R8, (CX)(DI*1);MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	ao;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
ao:;MOVL	188(SP), CX;MOVL	CX, 64(AX)
RET
ap:;MOVL	SI, 244(SP);MOVL	R15, 92(SP);MOVL	SI, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn36245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	92(SP), R15;ADDL	$40, R15;MOVL	244(SP), SI;ADDL	$40, SI;MOVL	280(SP), CX;MOVL	132(SP), DX;aq:;MOVL	104(SP), DI;CMPL	R15, DI;JNE	ap;SHLL	$3, CX;LEAL	-16(DX), DI;LEAL	-24(DX), R8;LEAL	-20(DX), R9;MOVL	SI, (BX)(R9*1);MOVL	R8, R8;MOVL	R15, (BX)(R8*1);LEAL	-24(DX), R8;MOVQ	(BX)(R8*1), R8;LEAL	-8(DX), R9;MOVL	R9, R9;MOVQ	R8, (BX)(R9*1);MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	(BX)(DI*1), DI;MOVL	DX, 64(AX);MOVL	292(SP), SI;MOVL	DI, (BX)(SI*1);MOVL	288(SP), R8;ADDL	CX, (BX)(R8*1);MOVQ	312(SP), CX;MOVL	DI, DX;MOVQ	BX, AX;JMP	ac;ar:;MOVQ	DX, AX;JMP	ao;as:;MOVL	BX, 80(SP);LEAL	(BX)(SI*1), DX;LEAL	-32(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), R9;LEAL	(BX)(SI*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	R9, (CX)(R10*1);MOVL	R8, R8;MOVL	DI, DI;MOVQ	(CX)(DI*1), R9;MOVQ	R9, (CX)(R8*1);MOVQ	$0, (CX)(DI*1);MOVL	$0, (CX)(DX*1);LEAL	(BX)(SI*1), DX;LEAL	20(DX), DX;MOVL	DX, DX;LEAL	(BX)(SI*1), DI;LEAL	-28(DI), DI;LEAL	(BX)(SI*1), R8;LEAL	12(R8), R8;MOVL	R8, R8;MOVL	DI, DI;LEAL	(BX)(SI*1), R9;LEAL	-20(R9), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(DX*1);MOVQ	(CX)(DI*1), DX;MOVQ	DX, (CX)(R8*1);MOVQ	$0, (CX)(DI*1);MOVL	$0, (CX)(R9*1);LEAL	(BX)(SI*1), DX;LEAL	24(DX), DX;LEAL	(BX)(SI*1), CX;LEAL	-16(CX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), SI;MOVL	80(SP), BX;LEAL	(BX)(SI*1), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVWLZX	(DX)(CX*1), DX;LEAL	(BX)(SI*1), DI;LEAL	36(DI), DI;MOVL	DI, DI;MOVW	DX, (CX)(DI*1);ADDL	$40, BX;MOVL	300(SP), DX;at:;LEAL	(BX)(SI*1), DI;LEAL	-40(DI), DI;LEAL	(BX)(SI*1), R8;CMPL	SI, DI;JHI	as;MOVL	R8, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-32(DX), DI;MOVL	DI, 64(AX);XORL	BX, BX;JMP	av;au:;MOVL	BX, 76(SP);LEAL	(BX)(SI*1), CX;LEAL	-80(CX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB);MOVL	100(SP), DX;MOVL	76(SP), SI;LEAL	(SI)(DX*1), BX;LEAL	-28(BX), BX;LEAL	(SI)(DX*1), CX;LEAL	-68(CX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB);MOVL	100(SP), DX;MOVL	76(SP), SI;LEAL	(SI)(DX*1), BX;LEAL	-16(BX), BX;LEAL	(SI)(DX*1), CX;LEAL	-56(CX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21058(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), SI;MOVL	76(SP), BX;LEAL	(BX)(SI*1), DX;LEAL	-44(DX), DX;MOVL	DX, DX;MOVWLZX	(DX)(CX*1), DX;LEAL	(BX)(SI*1), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVW	DX, (CX)(DI*1);ADDL	$-40, BX;MOVL	180(SP), DX;av:;LEAL	(BX)(SI*1), DI;LEAL	-40(DI), DI;LEAL	(BX)(SI*1), R8
MOVL	l1+12(FP), R9
CMPL	R9, DI;JNE	au;ADDL	$-40, SI;LEAL	-24(DX), DI;MOVL	DI, DI;MOVL	SI, (CX)(DI*1);LEAL	-20(DX), SI;MOVL	R8, (CX)(SI*1);LEAL	-24(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-8(DX), DI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R9, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVL	l1+12(FP), BX
LEAL	12(BX), DX;LEAL	24(BX), SI;MOVL	SI, 280(SP);MOVL	188(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 300(SP);LEAL	36(BX), SI;MOVL	SI, 296(SP);LEAL	-20(CX), SI;MOVL	SI, 256(SP);ADDL	$-32, CX;MOVL	CX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21058(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVWLZX	(SI)(DX*1), SI;MOVL	296(SP), DI;MOVW	SI, (DX)(DI*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
JMP	ar

TEXT ·Fn38037(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1064, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ao;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	an
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 140(SP);MOVQ	R10, 152(SP);LEAL	-32(R8), BX;MOVL	BX, 80(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 136(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 132(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 128(SP);MOVL	$877, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 124(SP);ADDL	$-32, R8;MOVL	R8, 120(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 76(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24193(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$1, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	16(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	68(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 96(SP);CMPL	R11, $1;JNE	a2;MOVL	68(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;a1:;MOVL	128(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	112(SP), CX;LEAL	-40(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-40, CX;MOVL	CX, 92(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	68(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;CMPL	CX, $1;a5:;JNE	ai;MOVQ	DX, CX;a6:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), R8;ADDL	$16, R8;MOVL	$0, (CX)(R8*1);MOVL	112(SP), R8;LEAL	-24(R8), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	a7;MOVQ	SI, 144(SP);LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$47898, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 88(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33685825, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	104(SP), BX;MOVQ	144(SP), SI;MOVL	112(SP), R8;a7:;LEAL	-28(R8), DI;MOVL	(DI)(CX*1), DI;LEAL	-8(BX), R9;CMPL	DI, $1;JNE	a8;MOVL	R9, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(BX), R10;MOVL	DI, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	aa;a8:;LEAL	-28(R8), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R9, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	a9;MOVL	SI, SI;INCL	(CX)(SI*1);a9:;MOVL	R9, 100(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	104(SP), BX;MOVL	112(SP), R8;MOVL	100(SP), R9;aa:;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ab;LEAL	-36(R8), SI;LEAL	-4(BX), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R10*1);JMP	ac;ab:;MOVL	$55, (CX)(SI*1);ac:;LEAL	-40(R8), DX;MOVL	DX, 116(SP);MOVL	DX, DX;MOVQ	DX, 144(SP);MOVL	DI, (CX)(DX*1);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	af;MOVL	$55, (DX)(SI*1);MOVL	124(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	136(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	132(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	128(SP), CX;MOVL	$890, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;af:;MOVL	116(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	124(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1068, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ak;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVQ	144(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	112(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB);aj:;MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ak:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38051(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1480, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ao;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	an
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 140(SP);MOVQ	R10, 152(SP);LEAL	-32(R8), BX;MOVL	BX, 80(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 136(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 132(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 128(SP);MOVL	$1486, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 124(SP);ADDL	$-32, R8;MOVL	R8, 120(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 76(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24193(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$1, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	16(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	68(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 96(SP);CMPL	R11, $1;JNE	a2;MOVL	68(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;a1:;MOVL	128(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	112(SP), CX;LEAL	-40(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-40, CX;MOVL	CX, 92(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	68(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;CMPL	CX, $1;a5:;JNE	ai;MOVQ	DX, CX;a6:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), R8;ADDL	$16, R8;MOVL	$0, (CX)(R8*1);MOVL	112(SP), R8;LEAL	-24(R8), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	a7;MOVQ	SI, 144(SP);LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$62843, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 88(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33691601, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	104(SP), BX;MOVQ	144(SP), SI;MOVL	112(SP), R8;a7:;LEAL	-28(R8), DI;MOVL	(DI)(CX*1), DI;LEAL	-8(BX), R9;CMPL	DI, $1;JNE	a8;MOVL	R9, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(BX), R10;MOVL	DI, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	aa;a8:;LEAL	-28(R8), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R9, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	a9;MOVL	SI, SI;INCL	(CX)(SI*1);a9:;MOVL	R9, 100(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	104(SP), BX;MOVL	112(SP), R8;MOVL	100(SP), R9;aa:;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ab;LEAL	-36(R8), SI;LEAL	-4(BX), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R10*1);JMP	ac;ab:;MOVL	$55, (CX)(SI*1);ac:;LEAL	-40(R8), DX;MOVL	DX, 116(SP);MOVL	DX, DX;MOVQ	DX, 144(SP);MOVL	DI, (CX)(DX*1);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	af;MOVL	$55, (DX)(SI*1);MOVL	124(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	136(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	132(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	128(SP), CX;MOVL	$1499, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;af:;MOVL	116(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	124(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1484, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ak;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVQ	144(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	112(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB);aj:;MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ak:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38246(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$40, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	ac;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R13, SI;JNE	ab
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 84(SP);MOVL	R9, 76(SP);MOVL	R10, 116(SP);MOVQ	R11, 120(SP);LEAL	-32(R8), BX;MOVL	BX, 60(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 112(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 108(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 104(SP);MOVL	$72, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 100(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 56(SP);ADDL	$-20, R8;MOVL	R8, 96(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	84(SP), CX;ADDL	$-20, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a0:;MOVL	84(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 80(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23090(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$13, (CX);MOVL	80(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	48(DX), SI;ORL	$1, (CX)(SI*1);LEAL	40(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	84(SP), BX;LEAL	-88(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	32(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	-96(BX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$24, DX;MOVQ	(DX)(CX*1), DX;LEAL	-104(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(BX), CX;MOVL	CX, 72(SP);LEAL	-104(BX), DI;MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JNE	a1;MOVL	60(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	84(SP), DI;LEAL	-36(DI), R8;MOVL	(R8)(CX*1), R8;LEAL	40(SI), R9;MOVL	R8, (CX)(R9*1);LEAL	-44(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	32(SI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-52(DI), R8;MOVQ	(R8)(CX*1), R8;ADDL	$24, SI;MOVQ	R8, (CX)(SI*1);JMP	a2;a1:;MOVL	84(SP), DX;ADDL	$-28, DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;MOVL	84(SP), DI;a2:;LEAL	-24(DI), DX;MOVL	DX, 116(SP);ORL	$4, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	20(DX), SI;ORL	$3, (CX)(SI*1);MOVL	84(SP), BX;LEAL	-72(BX), SI;MOVB	$1, (CX)(SI*1);LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$12, DX;LEAL	-76(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	(DX)(CX*1), DX;MOVQ	(DI)(CX*1), SI;MOVL	76(SP), DI;MOVL	DI, R8;MOVQ	SI, (CX)(R8*1);ADDL	$-68, BX;MOVL	BX, 92(SP)
MOVL	l1+12(FP), CX
MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	-68(BX), DX;MOVL	DX, 88(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 64(SP);CMPL	SI, $1;JEQ	a3;MOVL	$55, (CX)(DX*1);MOVL	96(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	112(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	108(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	104(SP), DX;MOVL	$78, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a4;a3:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;ADDL	$12, DI;MOVQ	R8, (SI)(DI*1);MOVL	116(SP), DI;ORL	$1, (SI)(DI*1);a4:;MOVQ	DX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JNE	a7
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn23087(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a5;MOVL	$55, (DX)(SI*1);MOVL	96(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	112(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	108(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	104(SP), CX;MOVL	$82, (DX)(CX*1);MOVL	84(SP), BX;LEAL	-80(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	96(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	120(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$44, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	a9;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	92(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);a7:;MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);a8:;MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a9:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38252(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$200, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	at;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R13, SI;JNE	as
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 104(SP);MOVL	R9, 108(SP);MOVL	R10, 180(SP);MOVQ	R11, 192(SP);LEAL	-32(R8), BX;MOVL	BX, 132(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 176(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 172(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 168(SP);MOVL	$208, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 164(SP);ADDL	$-32, R8;MOVL	R8, 160(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	104(SP), CX;ADDL	$-20, CX;MOVL	CX, 128(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;a0:;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	104(SP), DX;ADDL	$-28, DX;MOVL	DX, 180(SP);MOVQ	$1, (CX)(DX*1);MOVL	132(SP), DX;MOVL	DX, DX;MOVQ	DX, 184(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), BX;LEAL	-24(BX), DX;MOVL	DX, 156(SP);ORL	$13, (CX)(DX*1);MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JEQ	a1;MOVL	R8, 100(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	104(SP), BX;MOVL	116(SP), SI;a1:;MOVL	SI, 64(AX);MOVL	160(SP), R10;MOVL	(CX)(R10*1), R11;LEAL	36(R11), R12;ORL	$1, (CX)(R12*1);ADDL	$24, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	a7;MOVL	(CX)(R10*1), DX;ADDL	$24, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	124(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 88(SP);CMPL	R11, $1;JNE	a3;MOVL	124(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a2;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	ar;a2:;MOVL	168(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	132(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47296(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;MOVL	$55, (DX)(R10*1);MOVL	104(SP), CX;LEAL	-44(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 84(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	124(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;CMPL	R8, $1;JMP	a6;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;CMPL	CX, $1;a6:;JNE	am;MOVL	104(SP), BX;MOVL	160(SP), R10;MOVQ	DX, CX;a7:;MOVL	(CX)(R10*1), DX;LEAL	20(DX), R8;ORL	$3, (CX)(R8*1);LEAL	16(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	-48(BX), R9;ADDL	$12, DX;LEAL	-52(BX), R10;MOVL	R8, (CX)(R10*1);MOVB	$1, (CX)(R9*1);MOVL	(CX)(DX*1), DI;MOVQ	(CX)(R10*1), DX;MOVL	108(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);ADDL	$-44, BX;MOVL	BX, 148(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-44(BX), R8;MOVL	R8, 152(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 80(SP);CMPL	R9, $1;JEQ	a8;MOVL	$55, (DX)(R8*1);MOVL	164(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	176(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	172(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	168(SP), CX;MOVL	$224, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a9;a8:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;ADDL	$12, DI;MOVQ	R8, (SI)(DI*1);MOVL	156(SP), DI;ORL	$1, (SI)(DI*1);a9:;MOVQ	DX, AX;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
JMP	am;aa:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVQ	184(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$36, DI;MOVL	$0, (DX)(DI*1);MOVL	156(SP), DI;MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCS	ab;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$7898, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 76(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33690530, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	120(SP), BX;MOVQ	184(SP), SI;MOVL	156(SP), DI;ab:;BTL	$2, R8;JCS	ac;LEAL	-48(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$7904, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-80(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 68(SP);LEAL	-80(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33676617, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	120(SP), BX;MOVQ	184(SP), SI;ac:;BTL	$3, R8;JCS	ad;LEAL	-56(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$7910, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 144(SP);LEAL	-88(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33671166, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;MOVQ	184(SP), SI;ad:;MOVL	180(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	ae;MOVL	R8, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-4(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	af;ae:;MOVL	R8, 136(SP);MOVL	104(SP), CX;ADDL	$-28, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;MOVL	136(SP), R8;af:;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-8(BX), CX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ag;LEAL	-4(BX), CX;MOVL	(DX)(CX*1), DI;MOVL	104(SP), R9;LEAL	-40(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	ah;ag:;MOVL	$55, (DX)(CX*1);ah:;MOVL	148(SP), CX;MOVL	CX, CX;MOVQ	CX, 184(SP);MOVL	SI, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ai;MOVL	$55, (CX)(DX*1);MOVL	164(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	168(SP), DX;MOVL	$228, (CX)(DX*1);MOVL	104(SP), BX;LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ai:;MOVL	148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	164(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$204, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ap;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aj;MOVQ	SI, CX;JMP	ak;aj:;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ak:;MOVQ	184(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB)
MOVQ	m+0(FP), AX
am:;MOVL	104(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	104(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ao;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;ao:;MOVL	CX, 64(AX)
RET
ap:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;XCHGL	AX, AX;JMP	ar;as:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38331(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$2360, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ao;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	an
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 140(SP);MOVQ	R10, 152(SP);LEAL	-32(R8), BX;MOVL	BX, 80(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 136(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 132(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 128(SP);MOVL	$2916, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 124(SP);ADDL	$-32, R8;MOVL	R8, 120(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 76(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24193(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$1, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	16(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	68(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 96(SP);CMPL	R11, $1;JNE	a2;MOVL	68(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;a1:;MOVL	128(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	112(SP), CX;LEAL	-40(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-40, CX;MOVL	CX, 92(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	68(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;CMPL	CX, $1;a5:;JNE	ai;MOVQ	DX, CX;a6:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), R8;ADDL	$16, R8;MOVL	$0, (CX)(R8*1);MOVL	112(SP), R8;LEAL	-24(R8), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	a7;MOVQ	SI, 144(SP);LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$104336, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 88(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33683705, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	104(SP), BX;MOVQ	144(SP), SI;MOVL	112(SP), R8;a7:;LEAL	-28(R8), DI;MOVL	(DI)(CX*1), DI;LEAL	-8(BX), R9;CMPL	DI, $1;JNE	a8;MOVL	R9, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(BX), R10;MOVL	DI, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	aa;a8:;LEAL	-28(R8), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R9, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	a9;MOVL	SI, SI;INCL	(CX)(SI*1);a9:;MOVL	R9, 100(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	104(SP), BX;MOVL	112(SP), R8;MOVL	100(SP), R9;aa:;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ab;LEAL	-36(R8), SI;LEAL	-4(BX), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R10*1);JMP	ac;ab:;MOVL	$55, (CX)(SI*1);ac:;LEAL	-40(R8), DX;MOVL	DX, 116(SP);MOVL	DX, DX;MOVQ	DX, 144(SP);MOVL	DI, (CX)(DX*1);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	af;MOVL	$55, (DX)(SI*1);MOVL	124(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	136(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	132(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	128(SP), CX;MOVL	$2929, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;af:;MOVL	116(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	124(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2364, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ak;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVQ	144(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	112(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB);aj:;MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ak:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38462(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$624, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	al;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	ak
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 140(SP);MOVL	R9, 180(SP);MOVQ	R10, 200(SP);LEAL	-68(R8), BX;MOVL	BX, 100(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 176(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 172(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 168(SP);MOVL	$835, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 164(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 160(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	140(SP), CX;ADDL	$-20, CX;MOVL	CX, 96(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ah;a0:;MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	140(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 88(SP);MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	DX, 180(SP);MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 192(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11462(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	136(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	28(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-40, BX;MOVL	BX, 156(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 152(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 148(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 84(SP);MOVL	92(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34787068, SI;MOVL	$36885744, R8;MOVL	$36885740, R9;MOVL	$34868820, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 108(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	140(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$843, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 112(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	112(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	148(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	140(SP), CX;LEAL	-32(CX), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-84(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 144(SP);MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	92(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), DX;CMPL	DX, $1;JNE	ag;MOVL	140(SP), BX;a6:;MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	192(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$28, DI;MOVL	$0, (CX)(DI*1);MOVL	180(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	a7;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	a8;a7:;MOVL	R8, 104(SP);LEAL	-24(BX), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	140(SP), BX;MOVL	104(SP), R8;a8:;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	a9;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-64(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	aa;a9:;MOVL	$55, (CX)(SI*1);aa:;MOVL	100(SP), DX;MOVL	DX, DX;MOVQ	DX, 192(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;ab:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	164(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ad;MOVL	$55, (DX)(SI*1);MOVL	160(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	176(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	172(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	168(SP), CX;MOVL	$846, (DX)(CX*1);MOVL	140(SP), BX;LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ad:;MOVL	100(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	160(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	200(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$628, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ai;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVQ	192(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	af
MOVQ	m+0(FP), AX
JMP	ag;af:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11462(SB)
MOVQ	m+0(FP), AX
ag:;MOVL	140(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11462(SB);ah:;MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11463(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ai:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38633(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1088, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ao;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	an
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 140(SP);MOVQ	R10, 152(SP);LEAL	-32(R8), BX;MOVL	BX, 80(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 136(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 132(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 128(SP);MOVL	$951, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 124(SP);ADDL	$-32, R8;MOVL	R8, 120(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 76(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24193(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$1, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	16(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	68(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 96(SP);CMPL	R11, $1;JNE	a2;MOVL	68(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;a1:;MOVL	128(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	112(SP), CX;LEAL	-40(CX), SI;MOVL	R11, (DX)(SI*1);ADDL	$-40, CX;MOVL	CX, 92(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	68(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;CMPL	CX, $1;a5:;JNE	ai;MOVQ	DX, CX;a6:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), R8;ADDL	$16, R8;MOVL	$0, (CX)(R8*1);MOVL	112(SP), R8;LEAL	-24(R8), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	a7;MOVQ	SI, 144(SP);LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$48425, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 88(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33672726, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	104(SP), BX;MOVQ	144(SP), SI;MOVL	112(SP), R8;a7:;LEAL	-28(R8), DI;MOVL	(DI)(CX*1), DI;LEAL	-8(BX), R9;CMPL	DI, $1;JNE	a8;MOVL	R9, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(BX), R10;MOVL	DI, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	aa;a8:;LEAL	-28(R8), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R9, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	a9;MOVL	SI, SI;INCL	(CX)(SI*1);a9:;MOVL	R9, 100(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	104(SP), BX;MOVL	112(SP), R8;MOVL	100(SP), R9;aa:;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ab;LEAL	-36(R8), SI;LEAL	-4(BX), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R10*1);JMP	ac;ab:;MOVL	$55, (CX)(SI*1);ac:;LEAL	-40(R8), DX;MOVL	DX, 116(SP);MOVL	DX, DX;MOVQ	DX, 144(SP);MOVL	DI, (CX)(DX*1);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	af;MOVL	$55, (DX)(SI*1);MOVL	124(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	136(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	132(SP), CX;MOVL	$33810225, (DX)(CX*1);MOVL	128(SP), CX;MOVL	$964, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;af:;MOVL	116(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	124(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1092, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ak;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVQ	144(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
JMP	ai;ah:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	112(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB);aj:;MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ak:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;XCHGL	AX, AX;JMP	am;an:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38701(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-80(SI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+160(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a0;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;LEAL	-40(SI), DI;MOVL	$80, (DX)(DI*1);LEAL	-44(SI), DI;MOVL	$33702455, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), DX;MOVL	AX, BX;MOVL	$34870388, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+168(SB), CX;MOVL	48(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	·_consts+160(SB), CX;MOVB	$1, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), SI
MOVL	l2+16(FP), DI
a0:;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;LEAL	80(R8), R9;MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JEQ	ap;MOVL	R8, 76(SP);MOVL	R9, 124(SP);LEAL	-20(SI), BX;MOVL	BX, 60(SP);LEAL	84(R10), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-9(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-24(BX), R8;LEAL	-20(BX), R9;LEAL	-28(BX), R10
MOVL	l1+12(FP), R11
ADDL	$68, R11;LEAL	-72(BX), R12;LEAL	-44(BX), R13;MOVL	R13, 88(SP);LEAL	-72(BX), R15;LEAL	-36(BX), CX;MOVL	R13, R13;ADDL	$-68, BX;MOVL	R15, R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	60(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVL	(R11)(DX*1), DI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(AX);MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(R13*1);MOVL	(BX)(DX*1), R10;MOVQ	(R15)(DX*1), R11;MOVL	R9, R12;MOVQ	R11, (DX)(R12*1);LEAL	-8(SI), R15;MOVQ	R11, (DX)(R15*1);CMPL	R10, $2147483639;JCS	a1;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ar;a1:;MOVL	DI, 56(SP);MOVL	SI, 96(SP);MOVL	R9, 72(SP);MOVL	CX, 120(SP);MOVQ	R13, 136(SP);MOVL	R10, 52(SP);MOVQ	R12, 128(SP);MOVL	R15, 116(SP);MOVL	88(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	136(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	100(SP), DI;ADDL	$-33, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	128(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	96(SP), R8;LEAL	-12(R8), R9;MOVL	(R9)(DX*1), DX;LEAL	-48(R8), R9;MOVL	R9, 68(SP);LEAL	-40(R8), R9;MOVL	R9, 112(SP);ADDL	$-24, R8;MOVL	R8, 108(SP);TESTL	DI, DI;MOVL	88(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	52(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	68(SP), BX
MOVQ	m+0(FP), AX
MOVL	BX, 64(AX);MOVL	56(SP), CX;MOVL	88(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn38734(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a2;MOVL	68(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);JMP	a3;a2:;MOVL	108(SP), SI;MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);a3:;MOVL	96(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a4;LEAL	-20(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	56(SP), R8;JMP	a5;a4:;MOVL	56(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), SI;LEAL	6(SI), R9;MOVBLZX	(R9)(DX*1), DI;a5:;LEAL	-8(BX), R9;LEAL	-4(BX), R10;MOVL	DI, (DX)(R10*1);MOVL	R9, DI;MOVL	SI, (DX)(DI*1);MOVL	72(SP), SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), SI;MOVL	116(SP), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JNE	a6;ADDL	$6, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	(R10)(DX*1), DX;CMPL	DX, SI;JNE	a6;XORL	DX, DX;JMP	a7;a6:;MOVL	R9, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), DX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;a7:;MOVL	DX, 80(SP);MOVL	BX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;TESTL	DX, DX;JEQ	an;MOVL	DX, DX;MOVQ	DX, 136(SP);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), SI;MOVL	SI, 84(SP);MOVL	100(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(SP);MOVL	(DX)(CX*1), R10;MOVL	SI, 64(AX);MOVL	124(SP), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JNE	a8;MOVL	76(SP), R12;JMP	a9;a8:;MOVL	76(SP), R12;LEAL	84(R12), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JNE	ae;a9:;LEAL	88(R12), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JNE	aa;ADDL	$92, R12;MOVL	(R12)(CX*1), R12;TESTL	R12, R12;JEQ	ab;ADDL	$12, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JNE	ad;JMP	ab;aa:;LEAL	12(R10), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JNE	ad;ADDL	$8, R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JNE	ac;ab:;MOVL	R9, SI;MOVL	$1, (CX)(SI*1);JMP	af;ac:;MOVL	SI, BX;MOVL	R13, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$33845382, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;MOVL	100(SP), R8;MOVL	64(SP), R9;JMP	af;ad:;MOVL	SI, BX;MOVL	R11, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$33744311, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;MOVL	100(SP), R8;MOVL	64(SP), R9;JMP	af;ae:;MOVL	SI, BX;MOVL	R11, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$33565109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;MOVL	100(SP), R8;MOVL	64(SP), R9;af:;MOVL	BX, 64(AX);LEAL	-32(R8), DX;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;MOVL	$33801117, (CX)(DX*1);LEAL	-40(R8), DX;MOVL	$1483, (CX)(DX*1);LEAL	-44(R8), DX;LEAL	-48(R8), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 104(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;CMPL	CX, $1;JNE	am
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
LEAL	8(DX), SI;LEAL	4(DX), DI;MOVL	(DI)(CX*1), R8;MOVL	(SI)(CX*1), R9;TESTL	R8, R8;JNE	ai;TESTL	R9, R9;JNE	ag;MOVQ	136(SP), R8;MOVL	(R8)(CX*1), R10;ADDL	$16, R10;MOVL	(R10)(CX*1), R10;LEAL	16(DX), R11;MOVL	R10, (CX)(R11*1);JMP	ah;ag:;MOVQ	136(SP), R8;ah:;MOVL	(R8)(CX*1), R10;ADDL	$4, R10;MOVL	(R10)(CX*1), R10;MOVL	R10, (CX)(DI*1);JMP	aj;ai:;MOVQ	136(SP), R8;aj:;TESTL	R9, R9;JNE	ak;MOVL	(R8)(CX*1), DI;ADDL	$8, DI;MOVL	(DI)(CX*1), DI;MOVL	DI, (CX)(SI*1);ak:;ADDL	$12, DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JNE	al;MOVL	(R8)(CX*1), SI;ADDL	$12, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(DX*1);al:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	100(SP), SI;JMP	ap;am:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;an:;MOVL	124(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	88(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$34232836, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	60(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ao:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), SI;JMP	aq;ap:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);aq:;MOVL	SI, 64(AX)
RET
ar:;JMP	ar

TEXT ·Fn39176(SB), $248-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-96, DX;MOVL	DX, 136(SP);MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn39255(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;LEAL	-12(BX), DX;MOVL	DX, 124(SP)
MOVL	l2+16(FP), SI
ADDL	$84, SI;MOVL	SI, 220(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	64(AX), DI;MOVL	DI, 148(SP);ADDL	$-16, DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	$0, (CX)(DI*1);ADDL	$88, SI;MOVL	SI, 216(SP);MOVL	(SI)(CX*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	112(SP), SI;ADDL	$84, SI;MOVL	(SI)(CX*1), SI;SHLL	$2, DX;JMP	a1;a0:;MOVL	DX, 104(SP);MOVL	SI, 108(SP);MOVL	148(SP), BX;ADDL	$-12, BX;MOVL	BX, 100(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), CX;ADDL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn649(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), SI;ADDL	$4, SI;MOVL	104(SP), DX;ADDL	$-4, DX;a1:;TESTL	DX, DX;JNE	a0;MOVQ	CX, 232(SP);MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), DX;LEAL	-16(DX), SI;MOVL	SI, 216(SP);MOVL	$0, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 212(SP);MOVL	$0, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 208(SP);MOVL	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVL	DI, 204(SP);MOVL	SI, (CX)(DI*1);ADDL	$-8, DX;MOVL	DX, 200(SP);MOVL	(CX)(DX*1), AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), BX;LEAL	-28(BX), CX;MOVQ	232(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	180(SP), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$52, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI
MOVL	l1+12(FP), DI
LEAL	44(DI), R8;MOVL	(DX)(R8*1), R9;MOVL	204(SP), R10;MOVQ	(DX)(R10*1), R10;LEAL	-88(BX), R11;MOVL	(DX)(R9*1), R9;MOVQ	R10, (DX)(R11*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), DX;CMPQ	DX, SI;JLS	aq;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty7(SB), R10;CMPQ	R11, R10;JNE	ap;MOVL	R8, 204(SP);LEAL	-24(BX), R10;MOVL	R10, 176(SP);MOVQ	(DX), R11;LEAL	-88(BX), DI;LEAL	-16(BX), SI;LEAL	-20(BX), R8;ADDL	$96, R9;MOVL	R10, BX;ADJSP $-40;CALL	R11;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	176(SP), R11;MOVL	R11, R12;MOVL	(R12)(R10*1), R12;BTL	$0, R12;JCC	a2;SHRL	$2, R12;JMP	a3;a2:;LEAL	4(R12), DX;MOVL	(DX)(R10*1), R12;a3:;CMPL	R12, $17;MOVL	$2, DX;CMOVLCC	DX, R12;CMPL	R12, $5;JEQ	a7;MOVL	152(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(R10*1), DX;LEAL	-56(BX), SI;MOVL	DX, (R10)(SI*1);BTL	$0, DX;JCS	a4;MOVL	DX, DI;INCL	(R10)(DI*1);a4:;LEAL	-44(BX), DI;MOVL	$0, (R10)(DI*1);LEAL	-48(BX), R8;MOVL	$33800030, (R10)(R8*1);LEAL	-52(BX), R9;MOVL	$3775, (R10)(R9*1);CMPL	DX, $1;JNE	a6;MOVL	SI, 208(SP);MOVL	DI, 200(SP);MOVL	R8, 196(SP);MOVL	R9, 192(SP);ADDL	$-56, BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;LEAL	-68(BX), DX;MOVL	DX, 128(SP);MOVL	216(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	64(AX), R8;MOVL	R8, 144(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-60(BX), R9;MOVL	$0, (CX)(R9*1);MOVL	DX, R9;MOVQ	R9, 224(SP);MOVQ	$0, (CX)(R9*1);LEAL	-4(R8), R10;MOVB	$0, (CX)(R10*1);LEAL	-8(R8), R11;MOVL	DX, (CX)(R11*1);TESTL	DI, DI;JEQ	a5;MOVL	DI, 96(SP);MOVL	R10, 184(SP);MOVL	DX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), R8;MOVL	184(SP), R10;a5:;MOVB	$1, (CX)(R10*1);LEAL	-8(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;XORL	BX, BX;XORL	SI, SI;JMP	ac;a6:;LEAL	-56(BX), CX;MOVL	CX, 172(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a7:;MOVQ	R10, 232(SP);MOVL	208(SP), CX;MOVL	(CX)(R10*1), CX;MOVL	152(SP), DX;ADDL	$-40, DX;MOVL	DX, 220(SP);MOVL	CX, (R10)(DX*1);MOVL	200(SP), DX;MOVL	(DX)(R10*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), CX;LEAL	-36(CX), DX;MOVQ	232(SP), SI;MOVL	AX, (SI)(DX*1)
MOVL	l3+20(FP), DX
TESTL	DX, DX;JEQ	a8;ADDL	$4, DX;MOVL	(DX)(SI*1), DX;JMP	a9;a8:;XORL	DX, DX;a9:;MOVL	220(SP), R10;MOVQ	(R10)(SI*1), R10;MOVL	136(SP), R11;MOVL	R11, R12;MOVQ	R10, (SI)(R12*1)
MOVL	l2+16(FP), DI
ADDL	$12, DI
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R11, SI;MOVL	DX, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn39195(SB);aa:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	124(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ab:;MOVL	196(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);MOVL	188(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R8;MOVL	BX, R9;MOVQ	R8, (DX)(R9*1);MOVL	152(SP), R8;ADDL	$-45, R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	88(SP), SI;ADDL	$4, SI;MOVL	84(SP), DX;INCL	DX;ac:;MOVL	216(SP), DI;MOVL	(CX)(DI*1), R8;CMPL	R8, DX;JLE	ad;MOVL	DX, 84(SP);MOVL	BX, 92(SP);MOVL	SI, 88(SP);MOVL	220(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(DX)(CX*1), DX;ADDL	SI, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;ADDL	$84, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	92(SP), R9;LEAL	(R9)(DI*1), R10;LEAL	11(R10), R10;MOVL	R10, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	(R9)(DI*1), BX;TESTL	R10, R10;JGE	ab;MOVL	DI, 160(SP);MOVL	BX, 116(SP);MOVL	CX, 156(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	116(SP), BX;MOVL	160(SP), DI;MOVL	92(SP), R9;JMP	ab;ad:;MOVL	212(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$8, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ao;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	an;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	140(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34776608, (SI)(DI*1);LEAL	24(AX), BX;MOVQ	CX, AX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), BX;LEAL	36(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	152(SP), SI;LEAL	-72(SI), DI;MOVL	BX, (CX)(DI*1)
MOVL	l2+16(FP), R8
TESTL	R8, R8;JEQ	ae;MOVL	204(SP), R11;MOVL	(R11)(CX*1), R11;MOVL	(R11)(CX*1), R11;ADDL	$324, R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JEQ	ae;MOVL	DI, 212(SP);LEAL	12(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), BX;MOVL	152(SP), SI;MOVL	212(SP), DI;ae:
MOVL	l4+24(FP), R10
MOVL	R10, R11;MOVQ	R11, 224(SP);MOVL	(CX)(R11*1), R12;MOVL	BX, (CX)(R11*1);MOVL	$0, (CX)(DI*1);TESTL	R12, R12;JEQ	af;MOVL	R12, DI;MOVL	(CX)(DI*1), DI;ADDL	$4, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	am;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	al;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), SI
MOVL	l4+24(FP), R10
MOVQ	224(SP), R11;af:;MOVL	216(SP), DX;MOVL	(CX)(DX*1), R12;JMP	ah;ag:;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	(DX)(CX*1), R12;INCL	R12;MOVL	R12, (CX)(DX*1);MOVL	152(SP), SI
MOVL	l4+24(FP), R10
MOVQ	224(SP), R11;ah:;MOVL	220(SP), R13;MOVL	(CX)(R13*1), R15;ADDL	$88, R15;MOVL	(CX)(R15*1), R15;CMPL	R15, R12;JLE	ai;MOVL	(CX)(R11*1), DI;MOVL	$0, (CX)(R11*1);LEAL	-76(SI), BX;MOVL	BX, 168(SP);MOVL	(CX)(R13*1), SI;LEAL	84(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	(DX)(R12*4), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), R8;ADDL	$12, SI
MOVL	l3+20(FP), R9
ADDL	$64, R9
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p46·Fn39191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), R11;MOVL	$0, (DX)(R11*1);MOVL	196(SP), R11;MOVL	$33800030, (DX)(R11*1);MOVL	192(SP), R11;MOVL	$3795, (DX)(R11*1);MOVL	152(SP), R11;ADDL	$-76, R11;MOVL	(R11)(DX*1), R12;MOVL	208(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), SI;JMP	aj;ai:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);aj:;LEAL	-72(SI), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32039(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	aa;al:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39237(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 112(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	CX, (DX)(R10*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;LEAL	24(BX), R12;MOVL	R12, (DX)(R11*1);MOVL	64(AX), R11;MOVL	R11, 108(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-8(R11), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);LEAL	-4(R11), R15;LEAL	-4(R9), CX;MOVL	CX, (DX)(R15*1);MOVQ	(R13)(DX*1), R13;MOVL	R12, R12;MOVQ	R12, 152(SP);MOVQ	R13, (DX)(R12*1);MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-16(R8), R13;MOVL	R13, 96(SP);ADDL	$-4, R10;MOVL	R10, R10;LEAL	-48(R8), R15;MOVL	(R12)(DX*1), CX;MOVL	R13, 64(AX);MOVL	(R10)(DX*1), BX;MOVL	R15, 64(AX);MOVL	BX, R10;MOVQ	(R10)(DX*1), SI;LEAL	-8(R8), DI;MOVL	DI, 88(SP);TESTQ	$62, SI;JEQ	a0;MOVQ	DX, 160(SP);MOVL	BX, 92(SP);MOVL	R15, 100(SP);LEAL	-96(R8), SI;MOVL	SI, 64(AX);LEAL	-80(R8), SI;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);XORL	$34520504, CX;LEAL	-72(R8), R9;MOVL	SI, SI;ADDL	$8, BX;LEAL	-80(R8), R12;MOVL	CX, CX;MOVL	$4294967295, R11;ANDQ	R11, CX;MOVL	$3726544117, R13;IMULQ	CX, R13;MOVQ	R13, 144(SP);SHRQ	$32, R13;IMUL3Q	$2044066272, CX, CX;ANDQ	R11, R13;ADDQ	CX, R13;MOVQ	R13, CX;SHRQ	$32, R13;MOVQ	144(SP), R15;ANDQ	R15, R11;SHLQ	$32, CX;ORQ	CX, R11;MOVQ	R13, (DX)(R9*1);MOVQ	R11, (DX)(SI*1);MOVL	(R10)(DX*1), R10;MOVLQSX	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R13;MOVQ	(R9)(DX*1), R9;XORQ	(DX)(R12*1), R9;MOVQ	R9, 128(SP);ANDL	$1984, R10;NOTQ	R13;MOVL	(BX)(DX*1), R12;MOVL	R12, 120(SP);XORL	R9, R10;MOVL	R10, 116(SP);MOVL	124(SP), R15;MOVL	R10, CX;XORL	BX, BX;JMP	a6;a0:;SHRQ	$15, SI;TESTL	SI, SI;JEQ	a1;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R10;MOVL	(R10)(DX*1), R10;MOVL	CX, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R10;JNE	a1;LEAL	-4(R8), CX;MOVB	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	SI, (DX)(CX*1);JMP	a2;a1:;LEAL	-20(R8), SI;MOVL	$17479, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	BX, (DX)(SI*1);LEAL	-24(R8), SI;LEAL	-32(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	$34450572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	88(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	112(SP), R9;MOVL	108(SP), R11;MOVQ	152(SP), R12;MOVL	96(SP), R13;MOVQ	SI, DX;a2:;MOVL	R13, 64(AX);LEAL	-4(R8), CX;MOVBLZX	(DX)(CX*1), BX;CMPL	BX, $1;JNE	a3;LEAL	-12(R11), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;LEAL	-8(R8), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R12*1), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R10;MOVL	DI, (DX)(R10*1);MOVL	(DX)(BX*1), BX;ADDL	$4, SI;MOVL	BX, (DX)(SI*1);MOVBLZX	(DX)(CX*1), CX;JMP	a4;a3:;XORL	CX, CX;a4:;LEAL	-20(R9), BX;LEAL	-12(R9), SI;MOVB	CL, (DX)(SI*1);LEAL	-8(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	-16(R9), SI;MOVL	CX, (DX)(SI*1);MOVL	BX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	R9, 64(AX)
RET
a5:;LEAL	(R10)(BX*1), R10;LEAL	8(R10), R10;ADDL	$8, BX;MOVQ	160(SP), DX;MOVQ	128(SP), R9;MOVL	124(SP), R15;a6:;ANDL	R13, R10;LEAL	(R10)(R12*1), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;SHRL	$25, R9;MOVQ	$72340172838076673, R15;IMULQ	R15, R9;XORQ	SI, R9;MOVQ	R9, 136(SP);NOTQ	R9;MOVQ	136(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	R9, R15;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R15;JMP	a8;a7:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	116(SP), CX;MOVQ	$-72340172838076673, DX;MOVQ	$-9187201950435737472, R9;MOVL	120(SP), R12;a8:;TESTQ	R15, R15;JEQ	a9;SUBL	R11, R12;BSFQ	R15, CX;MOVL	$64, DX;CMOVQEQ	DX, CX;SHRL	$3, CX;LEAL	(CX)(R10*1), DX;ANDL	R13, DX;LEAL	(R12)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, R12;MOVQ	160(SP), R9;MOVL	(R12)(R9*1), R12;MOVL	DX, CX;MOVL	124(SP), DX;CMPL	R12, DX;JNE	a7;JMP	aa;a9:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R9, SI;TESTQ	SI, SI;JEQ	a5;JMP	ab;aa:;XORL	DX, DX;JMP	ac;ab:;LEAL	-52(R8), DX;MOVQ	160(SP), R9;MOVL	BX, (R9)(DX*1);LEAL	-56(R8), DX;MOVL	R10, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;LEAL	-88(R8), R10;MOVQ	DX, (R9)(R10*1);ADDL	$-88, R8;MOVL	92(SP), BX;MOVL	CX, DI;MOVL	$34450572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	88(SP), DI;MOVL	104(SP), R8;MOVL	AX, CX;MOVQ	DX, AX;MOVL	$1, DX;ac:;LEAL	-4(R8), BX;MOVB	DL, (R9)(BX*1);MOVL	DI, BX;MOVL	CX, (R9)(BX*1);MOVL	100(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), R11;MOVQ	152(SP), R12;MOVL	96(SP), R13;MOVQ	R9, DX;MOVL	112(SP), R9;JMP	a2

TEXT ·Fn39257(SB), $368-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-64(R8), R9;MOVL	R9, 160(SP);MOVL	R9, 64(AX);LEAL	28(CX), R10;MOVL	CX, R11;MOVQ	R11, 344(SP);MOVL	(R11)(DX*1), R12;MOVL	(R12)(DX*1), R12;ADDL	$4, R12;LEAL	4(CX), R13;MOVL	(R13)(DX*1), R13;LEAL	8(CX), R15;MOVL	R15, 324(SP);LEAL	-176(R8), SI;MOVL	R13, DI;MOVQ	DI, 336(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 164(SP);LEAL	-4(R8), R10;MOVL	R10, 128(SP);MOVL	(R12)(DX*1), R12;MOVL	(R15)(DX*1), R15;MOVL	SI, 64(AX);MOVL	(DI)(DX*1), DI;LEAL	88(DI), CX;MOVL	(CX)(DX*1), CX;LEAL	92(DI), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, CX;JEQ	a0;LEAL	-68(R8), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-72(R8), SI;MOVL	$1122, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-168(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-128(R8), BX;MOVL	BX, 84(SP);LEAL	-168(R8), CX;MOVL	$34074395, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a0:;MOVL	R12, 124(SP);MOVL	R13, 92(SP);MOVL	R15, 88(SP);MOVL	SI, 140(SP);LEAL	32(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25613(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	124(SP), DI;LEAL	4(DI), DX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	92(SP), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25633(SB);MOVLQSX 24(SP), AX;MOVL	136(SP), DX;ADDL	$-128, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$0, (DX);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB);MOVL	136(SP), BX;ADDL	$-128, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25635(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, SI;MOVQ	SI, 328(SP);MOVL	(SI)(DX*1), BX;MOVL	124(SP), CX;ADDL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	60(SI), R8;ADDL	$56, SI;MOVL	(R8)(DX*1), R8;MOVL	R8, 196(SP);MOVL	(SI)(DX*1), SI;JMP	ay;a1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-76(BX), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$1123, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	140(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-128, BX;MOVL	BX, 80(SP);MOVL	$34075094, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	136(SP), CX;LEAL	-44(CX), SI;MOVL	SI, 316(SP);MOVL	$0, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	SI, 312(SP);MOVL	$33800030, (DX)(SI*1);LEAL	-52(CX), SI;MOVL	SI, 308(SP);MOVL	$13590, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, 304(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 248(SP);ADDL	$-56, CX;MOVL	CX, 300(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;CMPL	CX, $1;JNE	a3;MOVL	136(SP), BX;ADDL	$-56, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), DX;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 120(SP)
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	SI, 296(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 240(SP);ADDL	$16, DX;MOVL	DX, 292(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 72(SP);MOVL	64(AX), CX;MOVL	CX, 188(SP);ADDL	$-80, CX;MOVL	CX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), R8;LEAL	-40(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-48(R8), R9;MOVQ	$0, (DX)(R9*1);ADDL	$-48, R8;MOVL	R8, 236(SP);ADDL	$4, SI;MOVL	(SI)(DX*1), DX;MOVL	AX, BX;MOVL	R8, SI;MOVL	DX, R8;MOVQ	CX, AX;MOVL	DI, CX;MOVL	240(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25575(SB);MOVLQSX 32(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, DX;MOVQ	DX, 336(SP);MOVL	(DX)(CX*1), BX;MOVL	120(SP), CX;ADDL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;LEAL	60(DX), SI;ADDL	$56, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 184(SP);MOVL	(DX)(CX*1), DX;JMP	a6;a3:;MOVL	136(SP), CX;ADDL	$-56, CX;MOVL	CX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	100(SP), DX;ADDL	$48, DX;MOVL	184(SP), SI;a6:;CMPL	DX, SI;JEQ	ab;MOVL	DX, 100(SP);MOVL	236(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	188(SP), BX;ADDL	$-56, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;MOVL	188(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	188(SP), BX;LEAL	-52(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 276(SP);TESTL	SI, SI;JEQ	a9;ADDL	$-76, BX;MOVL	BX, 232(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	280(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-60(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$1181, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	R8, 288(SP);ADDL	$-76, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a7;MOVL	188(SP), CX;ADDL	$-72, CX;MOVL	CX, 228(SP);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a9:;MOVQ	336(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25639(SB);aa:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;TESTL	DX, DX;JEQ	a5;JMP	aw;ab:;MOVL	128(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);ac:;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	312(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	308(SP), DX;MOVL	$13593, (CX)(DX*1);MOVL	304(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 224(SP);MOVL	300(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;CMPL	CX, $1;JNE	ad
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 116(SP);MOVL	296(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 220(SP)
MOVL	l1+12(FP), DX
ADDL	$20, DX;MOVL	DX, 296(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 272(SP);MOVL	64(AX), CX;MOVL	CX, 200(SP);ADDL	$-80, CX;MOVL	CX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	200(SP), R8;LEAL	-40(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-48(R8), R9;MOVQ	$0, (DX)(R9*1);ADDL	$-48, R8;MOVL	R8, 216(SP);ADDL	$4, SI;MOVL	(SI)(DX*1), DX;MOVL	AX, BX;MOVL	R8, SI;MOVL	DX, R8;MOVQ	CX, AX;MOVL	DI, CX;MOVL	220(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25575(SB);MOVLQSX 32(SP), AX;MOVL	272(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;MOVL	DX, DX;MOVQ	DX, 336(SP);MOVL	(DX)(CX*1), BX;MOVL	116(SP), CX;ADDL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;LEAL	60(DX), SI;ADDL	$56, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 156(SP);MOVL	(DX)(CX*1), DX;JMP	af;ad:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ae:;MOVL	96(SP), DX;ADDL	$48, DX;MOVL	156(SP), SI;af:;CMPL	DX, SI;JEQ	ak;MOVL	DX, 96(SP);MOVL	216(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	200(SP), BX;ADDL	$-56, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;ag:;MOVL	200(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	200(SP), BX;LEAL	-52(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 264(SP);TESTL	SI, SI;JEQ	ai;ADDL	$-76, BX;MOVL	BX, 212(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	268(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-60(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$1181, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	R8, 288(SP);ADDL	$-76, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ag;MOVL	200(SP), CX;ADDL	$-72, CX;MOVL	CX, 208(SP);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ai:;MOVQ	336(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25639(SB);aj:
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;TESTL	DX, DX;JEQ	ae;JMP	av;ak:;MOVL	128(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);al:;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	312(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	308(SP), DX;MOVL	$13596, (CX)(DX*1);MOVL	304(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 204(SP);MOVL	300(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;am:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	136(SP), SI;LEAL	-39(SI), DI;LEAL	-31(SI), R8;LEAL	-28(SI), R9;LEAL	-40(SI), R10
MOVL	l1+12(FP), R11
LEAL	24(R11), R12;LEAL	-24(SI), R13;MOVQ	344(SP), R15;MOVL	(R15)(CX*1), BX;MOVQ	BX, 336(SP);MOVL	300(SP), R15;MOVL	DX, (CX)(R15*1);MOVL	292(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	308(SP), R11;MOVL	DX, (CX)(R11*1);MOVL	296(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	312(SP), R15;MOVL	DX, (CX)(R15*1);MOVL	316(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	$0, (CX)(DI*1);MOVW	$0, (CX)(R8*1);MOVL	$33711492, (CX)(R9*1);MOVB	$1, (CX)(R10*1);MOVL	(R12)(CX*1), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, (CX)(R13*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+176(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCC	an;MOVQ	·_consts+184(SB), R8;MOVL	(CX)(R8*1), R8;JMP	ao;an:;MOVL	DI, 152(SP);MOVL	R8, 132(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	132(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+184(SB), SI;MOVL	260(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	·_consts+176(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R8, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	136(SP), SI;MOVL	152(SP), DI;MOVQ	DX, CX;ao:;MOVL	DI, 64(AX);MOVL	R8, DX;MOVL	(CX)(DX*1), DX;LEAL	-8(SI), DI;MOVB	$0, (CX)(DI*1);LEAL	-12(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-16(SI), DI;MOVW	$0, (CX)(DI*1);ADDL	$-20, SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 180(SP);ADDL	$-64, CX;MOVL	CX, 64(AX);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVQ	336(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 144(SP);MOVL	180(SP), BX;ADDL	$-52, BX;MOVL	BX, 176(SP);MOVL	76(SP), CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	144(SP), CX;MOVL	176(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn38686(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;MOVL	SI, 64(CX);MOVL	304(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	136(SP), BX;ADDL	$-60, BX;MOVL	BX, 172(SP)
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVL	l3+20(FP), R8
XORL	R9, R9;MOVQ	CX, AX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	312(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	308(SP), DX;MOVL	$13609, (CX)(DX*1);MOVL	136(SP), DX;ADDL	$-60, DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 168(SP);MOVL	300(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ap:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;MOVBLZX	(SI)(CX*1), DI;TESTL	DI, DI;JNE	aq;MOVL	304(SP), R8;MOVL	(R8)(CX*1), R9;ADDL	$33, R9;MOVBLZX	(R9)(CX*1), R9;JMP	ar;aq:;MOVL	304(SP), R8;MOVL	$1, R9;ar:;ANDL	$1, R9;MOVB	R9B, (CX)(SI*1);ADDL	$36, DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), SI;TESTL	SI, SI;JNE	as;MOVL	(R8)(CX*1), SI;ADDL	$32, SI;MOVBLZX	(SI)(CX*1), SI;JMP	at;as:;MOVL	$1, SI;at:;MOVQ	CX, 352(SP);ANDL	$1, SI;MOVB	SIB, (CX)(DX*1);MOVQ	344(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVL	(R8)(CX*1), CX;ADDL	$80, BX;ADDL	$80, CX;MOVL	$45, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	352(SP), SI;MOVL	$1, (SI)(DX*1);au:
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316(SB);JMP	a4;av:;MOVL	128(SP), BX;JMP	al;aw:;MOVL	128(SP), BX;JMP	ac;ax:;MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$56, BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25639(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;ADDL	$48, SI;MOVL	196(SP), R8;ay:;CMPL	SI, R8;JEQ	b1;MOVL	SI, 112(SP);MOVL	320(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	136(SP), BX;ADDL	$-140, BX;MOVL	BX, 284(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-136(BX), SI;LEAL	-140(BX), DI;MOVL	(SI)(DX*1), SI;MOVL	SI, 192(SP);MOVL	(DI)(DX*1), DI;JMP	b0;az:;MOVL	136(SP), BX;ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), DI;ADDL	$4, DI;MOVL	136(SP), BX;MOVL	192(SP), SI;b0:;CMPL	DI, SI;JEQ	ax;MOVL	DI, 104(SP);ADDL	$-160, BX;MOVL	BX, 256(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;MOVL	108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-144(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-148(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-152(SI), R8;MOVL	$1148, (DX)(R8*1);LEAL	-156(SI), R8;MOVL	R8, 316(SP);ADDL	$-160, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	az;JMP	b2;b1:;MOVL	128(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a2;b2:;MOVL	136(SP), CX;ADDL	$-156, CX;MOVL	CX, 252(SP);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2

TEXT ·Fn39264(SB), $360-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;LEAL	-256(R10), R11;MOVL	R11, 64(AX);MOVL	DI, R12;MOVL	(R12)(R9*1), R12;ADDL	$88, R12;ADDQ	R12, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	bf;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty0(SB), R9;CMPQ	R13, R9;JNE	be
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R10, 164(SP);MOVL	R11, 140(SP);MOVQ	(DX), SI;LEAL	-52(R10), BX;MOVL	BX, 268(SP);MOVL	CX, R8;MOVL	DI, CX;MOVL	R8, DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;LEAL	-48(R8), R9;MOVL	(R9)(SI*1), R10;LEAL	-41(R8), R11;ADDQ	R11, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R10, SI;TESTL	SI, SI;JEQ	a0;MOVL	R9, 264(SP);MOVL	R11, 260(SP);LEAL	-64(R8), CX;MOVL	CX, 112(SP);LEAL	-76(R8), DX;MOVL	DX, 108(SP)
MOVL	l0+8(FP), DX
LEAL	8(DX), SI;MOVL	SI, 256(SP);MOVL	DX, DX;MOVQ	DX, 320(SP);LEAL	-112(R8), DX;MOVL	DX, 252(SP);LEAL	-116(R8), DX;MOVL	DX, 248(SP);LEAL	-60(R8), DX;MOVL	DX, 244(SP);LEAL	-53(R8), DX;MOVL	DX, 240(SP);LEAL	-152(R8), DX;MOVL	DX, 236(SP);MOVL	CX, CX;MOVQ	CX, 312(SP);LEAL	-156(R8), CX;MOVL	CX, 232(SP);LEAL	-168(R8), CX;MOVL	CX, 228(SP);LEAL	-160(R8), CX;MOVL	CX, 224(SP)
MOVL	l1+12(FP), CX
LEAL	4(CX), DX;MOVL	DX, 220(SP);MOVL	CX, CX;MOVQ	CX, 304(SP)
MOVL	l3+20(FP), CX
TESTL	CX, CX;MOVL	$34412023, BX;MOVL	$33881890, CX;CMOVLNE	CX, BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;MOVL	184(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVL	l4+24(FP), CX
TESTL	CX, CX;MOVL	$34412023, BX;MOVL	$33881890, CX;CMOVLNE	CX, BX;MOVL	BX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	180(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	320(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	252(SP), DI;MOVL	$19, (CX)(DI*1);MOVL	248(SP), DI;MOVL	$34288584, (CX)(DI*1);MOVL	244(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	240(SP), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	236(SP), DI;MOVL	R8, (CX)(DI*1);MOVQ	312(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	112(SP), R8;MOVL	R8, R9;CMOVLLT	DI, R8;MOVL	232(SP), DI;MOVL	R8, (CX)(DI*1);MOVL	228(SP), DI;MOVQ	$0, (CX)(DI*1);MOVL	224(SP), R8;MOVL	$0, (CX)(R8*1);MOVL	220(SP), R10;MOVL	(R10)(CX*1), R10;LEAL	(R10)(R10*2), R10;MOVQ	304(SP), R11;MOVL	(R11)(CX*1), R11;SHLL	$2, R10;XORL	BX, BX;MOVL	$34412023, R12;JMP	a3;a0:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);a1:
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a2:;MOVL	128(SP), BX;MOVL	96(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R11;ADDL	$12, R11;MOVL	176(SP), R10;ADDL	$-12, R10;MOVL	256(SP), DX;MOVQ	320(SP), SI;MOVL	228(SP), DI;MOVL	224(SP), R8;MOVL	112(SP), R9;MOVL	$1, BX;MOVL	$33935752, R12;a3:;TESTL	R10, R10;JEQ	an;MOVL	164(SP), R13;LEAL	-157(R13), R15;LEAQ	(CX)(R15*1), R9;MOVBQSX	(R9), SI;MOVL	(CX)(R8*1), DX;TESTL	SI, SI;JGE	a4;ANDL	$2147483647, DX;DECL	DX;JMP	a5;a4:;MOVL	$10, DX;a5:;MOVL	R10, 176(SP);MOVL	R15, 252(SP);MOVL	SI, 216(SP);MOVL	R11, 104(SP);LEAL	-164(R13), DI;MOVL	DI, 248(SP);MOVL	(CX)(DI*1), R10;TESTL	SI, SI;CMOVLLT	R10, SI;MOVL	DX, R10;SUBL	SI, DX;LEAL	-168(R13), R8;MOVL	R8, 128(SP);CMPL	BX, DX;JHI	a8;TESTL	BX, BX;JEQ	a9;MOVQ	R9, 344(SP);MOVL	SI, 116(SP);MOVQ	CX, 328(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), DX;MOVL	216(SP), R9;TESTL	R9, R9;CMOVLLT	DX, R8;MOVL	R8, 172(SP);LEAL	(R8)(SI*1), BX;MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	344(SP), DX;MOVBQSX	(DX), DX;MOVL	116(SP), SI;LEAL	1(SI), R8;TESTL	DX, DX;JGE	a6;MOVL	248(SP), DX;MOVQ	328(SP), R9;MOVL	R8, (R9)(DX*1);JMP	a7;a6:;ANDL	$127, R8;MOVL	252(SP), DX;MOVQ	328(SP), R9;MOVB	R8B, (R9)(DX*1);MOVL	248(SP), DX;a7:;MOVL	172(SP), R8;LEAL	(SI)(R8*1), SI;LEAL	1(SI), SI;MOVL	SI, SI;MOVB	$0, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVL	128(SP), R8;MOVL	104(SP), R11;MOVL	164(SP), R13;MOVL	252(SP), R15;MOVQ	R9, CX;JMP	a9;a8:;MOVL	SI, DI;SUBL	R10, DI;INCL	DI;MOVL	R8, BX;MOVL	R10, CX;MOVL	SI, R8;XORL	R9, R9;MOVL	$1, R10;MOVL	R12, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DI;MOVL	128(SP), R8;MOVL	104(SP), R11;MOVL	164(SP), R13;MOVL	252(SP), R15;a9:;MOVL	R11, DX;MOVL	(CX)(DX*1), DX;LEAL	4(R11), SI;MOVL	(CX)(SI*1), SI;LEAL	11(R11), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-244(R13), R10;LEAL	-248(R13), R12;MOVL	140(SP), R8;MOVL	R8, R8;TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	R9, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVQ	(CX)(R12*1), DX;MOVQ	DX, (CX)(R8*1);MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-144(DX), R9;MOVL	R9, 124(SP);MOVL	R9, 64(AX);MOVQ	·_consts+192(SB), R10;MOVBLZX	(CX)(R10*1), R10;TESTL	R10, R10;JNE	aa;MOVQ	R8, 312(SP);LEAL	-96(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	AX, BX;MOVL	$1, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24819(SB)
MOVQ	m+0(FP), AX
MOVL	$36887480, BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+192(SB), DX;MOVB	$1, (CX)(DX*1);MOVL	132(SP), DX;MOVQ	312(SP), R8;aa:;MOVQ	(CX)(R8*1), SI;MOVQ	SI, 272(SP);LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), BX;MOVL	$36887480, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn41717(SB);MOVLQSX 24(SP), AX;MOVL	164(SP), BX;LEAL	-208(BX), DX;MOVL	DX, 88(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	af;MOVL	132(SP), DI;LEAL	-136(DI), R9;MOVQ	272(SP), R10;MOVQ	R10, (R8)(R9*1);LEAL	-112(DI), R9;MOVQ	R10, (R8)(R9*1);MOVL	64(SI), CX;MOVL	CX, 100(SP);LEAL	-64(CX), R9;MOVL	R9, 64(SI);MOVQ	·_consts+200(SB), R9;MOVBLZX	(R8)(R9*1), R9;TESTL	R9, R9;JEQ	ab;MOVQ	·_consts+208(SB), R9;MOVL	(R8)(R9*1), R9;JMP	ae;ab:;MOVQ	SI, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24791(SB);MOVLQSX 8(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 244(SP);MOVL	AX, (DX)(SI*1);MOVL	$-72, DI;JMP	ad;ac:;MOVL	DI, 208(SP);MOVQ	·_consts+216(SB), SI;ADDL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 144(SP);MOVQ	CX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	144(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DI;LEAL	20(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(DI), DX;MOVQ	$4294967435, SI;MOVQ	SI, (CX)(DX*1);LEAL	4(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	11(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	100(SP), R8;LEAL	-16(R8), R9;MOVL	DI, R10;LEAL	-20(R8), R11;LEAL	-48(R8), R12;ADDL	$-48, R8;MOVL	208(SP), R13;ADDL	$4, R13;MOVL	R13, 208(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), DX;MOVL	DI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(R11)(CX*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	84(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn24792(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), AX;MOVL	100(SP), BX;MOVL	244(SP), SI;MOVL	208(SP), DI;ad:;TESTL	DI, DI;JNE	ac;MOVL	$0, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB);MOVL	100(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	·_consts+208(SB), CX;MOVL	84(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	·_consts+200(SB), CX;MOVB	$1, (R8)(CX*1);MOVL	100(SP), CX;MOVQ	AX, SI;MOVL	132(SP), DI;MOVL	DX, R9;ae:;LEAL	-136(DI), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (R8)(DI*1);LEAL	-56(CX), DI;MOVQ	DX, (R8)(DI*1);ADDL	$-56, CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24794(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ag;MOVL	88(SP), DX;MOVQ	SI, R8
MOVQ	m+0(FP), SI
af:;MOVL	124(SP), CX;MOVL	CX, DI;MOVQ	272(SP), R9;MOVQ	R9, (R8)(DI*1);MOVL	132(SP), DI;ADDL	$-120, DI;MOVQ	R9, (R8)(DI*1);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41720(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;ag:;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	164(SP), SI;LEAL	-204(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-197(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(SI), R9;LEAL	-208(SI), R10;LEAL	-40(SI), R11;MOVL	252(SP), R12;LEAQ	(DX)(R12*1), R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	88(SP), R8;MOVL	R8, R10;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	(DX)(R9*1), DI;MOVL	248(SP), R8;MOVL	(DX)(R8*1), R8;MOVBQSX	(R13), R11;TESTL	R11, R11;MOVL	R11, R13;CMOVLLT	R8, R11;LEAL	-2147483638(R11), R8;NEGL	R8;CMPL	DI, R8;JHI	bb;LEAL	(R11)(DI*1), CX;MOVL	224(SP), DI;MOVL	(DX)(DI*1), DX;TESTL	R13, R13;JGE	ai;ANDL	$2147483647, DX;DECL	DX;JMP	aj;ai:;MOVL	$10, DX;aj:;MOVL	R9, 248(SP);MOVL	R11, 204(SP);MOVL	CX, 96(SP);CMPL	DX, CX;JCC	am;LEAL	-2147483638(DX), R8;NEGL	R8;CMPL	DX, R8;JHI	ak;ADDL	DX, DX;CMPL	DX, CX;JLS	am;JMP	al;ak:;MOVL	$2147483638, DX;al:;MOVL	128(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVL	164(SP), SI;MOVL	224(SP), DI;MOVL	248(SP), R9;MOVL	88(SP), R10;MOVL	204(SP), R11;MOVL	252(SP), R12;am:;CMPL	CX, $2147483639;JCC	ba;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a2;MOVL	164(SP), SI;ADDL	$-40, SI;MOVL	128(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	252(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	204(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
JMP	a2;an:;MOVL	164(SP), R8;LEAL	-164(R8), R10;MOVL	(CX)(R10*1), R10;LEAL	-157(R8), R11;ADDQ	CX, R11;MOVBQSX	(R11), R11;LEAL	-36(R8), R12;LEAL	-168(R8), R13;LEAL	-40(R8), R15;LEAL	-204(R8), BX;LEAL	-208(R8), R9;LEAL	-72(R8), SI;LEAL	-65(R8), DX;ADDQ	CX, DX;MOVQ	DX, 344(SP);LEAL	-244(R8), AX;MOVL	108(SP), DX;MOVL	DX, DX;MOVQ	DX, 312(SP);LEAL	-248(R8), DX;MOVL	DX, 252(SP);LEAL	-116(R8), DX;MOVL	DX, DX;MOVQ	DX, 304(SP);LEAL	-156(R8), DX;MOVL	DX, DX;MOVQ	DX, 296(SP);LEAL	-40(R8), DX;MOVL	DX, DX;MOVQ	DX, 288(SP);LEAL	-208(R8), DX;MOVL	DX, DX;ADDL	$-248, R8;MOVL	R8, R8;MOVQ	R8, 280(SP);MOVL	260(SP), R8;ADDQ	CX, R8;MOVQ	R8, 336(SP);MOVL	268(SP), R8;MOVL	R8, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (CX)(R12*1);MOVL	(CX)(DI*1), DI;MOVL	R13, R10;CMOVLLT	DI, R13;MOVL	R13, (CX)(R15*1);MOVL	$15, (CX)(BX*1);MOVL	$34245688, (CX)(R9*1);MOVL	(CX)(SI*1), SI;MOVQ	344(SP), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(AX*1);MOVQ	312(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	108(SP), DI;MOVL	DI, R9;CMOVLLT	SI, DI;MOVL	252(SP), SI;MOVL	DI, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;LEAL	-80(SI), DI;MOVL	DI, 64(AX);MOVQ	304(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-64(SI), R11;MOVQ	DI, (CX)(R11*1);MOVQ	296(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-56(SI), R11;MOVQ	DI, (CX)(R11*1);MOVQ	288(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-48(SI), R11;MOVQ	DI, (CX)(R11*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	280(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	264(SP), DX;MOVL	(CX)(DX*1), DX;MOVQ	336(SP), DI;MOVBQSX	(DI), DI;LEAL	-20(SI), R11;LEAL	-24(SI), R12;TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (CX)(R11*1);MOVL	(CX)(R8*1), DX;MOVL	268(SP), DI;MOVL	DI, R8;CMOVLLT	DX, DI;MOVL	DI, (CX)(R12*1);MOVQ	·_consts+224(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ap;MOVQ	·_consts+232(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ao;MOVL	$33883295, DX;MOVL	$33883296, BX;JMP	b7;ao:;MOVL	$33883299, DX;JMP	b5;ap:;XORL	DX, DX;aq:;MOVL	R10, 216(SP);MOVL	SI, 136(SP);LEAL	-4(SI), DI;MOVL	$7, (CX)(DI*1);LEAL	-12(SI), DI;MOVL	DX, (CX)(DI*1);LEAL	-16(SI), DX;MOVL	$33883298, (CX)(DX*1);LEAL	-8(SI), DX;LEAL	-64(SI), DI;MOVL	DI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-72(SI), DX;LEAL	-68(SI), DI;MOVL	(CX)(DI*1), DI;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 160(SP);SHLL	$3, DI;MOVL	DI, 156(SP);MOVL	DI, BX;MOVL	DX, R11;XORL	R12, R12;JMP	as;ar:;MOVL	DI, 212(SP);MOVL	DX, 152(SP);ADDL	$4, DX;MOVL	(CX)(DX*1), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	212(SP), DI;ADDL	$-8, DI;MOVL	152(SP), SI;ADDL	$8, SI;MOVL	156(SP), BX;MOVL	268(SP), R8;MOVL	108(SP), R9;MOVL	216(SP), R10;MOVL	160(SP), R11;MOVL	AX, R12;MOVL	SI, DX
MOVQ	m+0(FP), AX
MOVL	136(SP), SI;as:;TESTL	DI, DI;JNE	ar
MOVL	l0+8(FP), DX
LEAL	4(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	11(DX), R13;LEAQ	(CX)(R13*1), R15;MOVBQSX	(R15), R15;MOVL	R15, 212(SP);TESTL	R15, R15;CMOVLLT	DI, R15;LEAL	-2147483638(R15), DI;NEGL	DI;CMPL	R12, DI;JHI	az;LEAL	(R15)(R12*1), DI;MOVL	256(SP), R12;MOVL	(CX)(R12*1), R12;MOVL	R8, CX;MOVL	212(SP), R8;TESTL	R8, R8;JGE	at;ANDL	$2147483647, R12;LEAL	-1(R12), R8;JMP	au;at:;MOVL	$10, R8;au:;MOVL	R13, 264(SP);MOVL	R15, 200(SP);MOVL	DI, 92(SP);CMPL	R8, DI;JCC	ax;LEAL	-2147483638(R8), R12;NEGL	R12;CMPL	R8, R12;JHI	av;ADDL	R8, R8;CMPL	R8, DI;JLS	ax;JMP	aw;av:;MOVL	$2147483638, R8;aw:;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), CX
MOVL	l0+8(FP), DX
MOVL	156(SP), BX;MOVL	136(SP), SI;MOVL	92(SP), DI;MOVL	108(SP), R9;MOVL	216(SP), R10;MOVL	160(SP), R11;MOVL	264(SP), R13;MOVL	200(SP), R15;ax:;CMPL	DI, $2147483639;JCS	ay;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b4;ay:;MOVL	DX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 328(SP);MOVQ	320(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	264(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI
MOVL	l0+8(FP), BX
MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	200(SP), SI;ADDL	DI, SI;MOVL	156(SP), DI;MOVL	160(SP), R8;JMP	b2;az:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;ADDL	$8, R8;ADDL	$-8, DI;b2:;TESTL	DI, DI;JEQ	b3;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	b1;MOVL	DI, 148(SP);MOVL	R9, 188(SP);MOVL	SI, 192(SP);MOVL	R8, 196(SP);MOVL	R8, R8;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	192(SP), DX;MOVL	188(SP), SI;ADDL	DX, SI
MOVQ	m+0(FP), AX
MOVQ	328(SP), DX
MOVL	l0+8(FP), BX
MOVL	148(SP), DI;MOVL	196(SP), R8;JMP	b1;b3:;MOVL	92(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a1;b4:;JMP	b4;b5:;ADDL	$-33883298, DX;JMP	aq;b6:;MOVL	DI, BX;b7:;ADDL	$4, DX;LEAL	4(BX), DI;MOVL	DI, R11;MOVL	(CX)(R11*1), R11;LEAL	-16843008(R11), R12;NEGL	R12;ORL	R11, R12;ANDL	$-2139062144, R12;CMPL	R12, $-2139062144;JEQ	b6;JMP	b9;b8:;INCL	DI;b9:;INCL	DX;MOVL	DI, R11;MOVBLZX	(CX)(R11*1), R11;TESTL	R11, R11;JNE	b8;JMP	b5;ba:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	bd;bb:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);bc:;XCHGL	AX, AX;JMP	bc;bd:;JMP	bd;be:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39756(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-208(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	CX, R8;MOVL	(R8)(DX*1), R9;MOVL	DI, R10;SUBL	R9, DI;CMPL	DI, $4;JHI	a0;MOVQ	$0, (DX)(R8*1);LEAL	8(CX), DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	R10, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	R9, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-16(SI), CX;MOVL	CX, 64(SP);LEAL	-4(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39856(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	96(SP), DI;MOVL	DI, 64(SI);MOVL	$1, (DX);JMP	a9;a0:;MOVQ	$0, (DX)(R8*1);LEAL	8(CX), DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	R10, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	R9, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-56(SI), CX;MOVL	CX, 60(SP);LEAL	-44(SI), BX;MOVL	BX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39857(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), BX;LEAL	-44(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);LEAL	-108(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$3706, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-108, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	140(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	100(SP), BX;ADDL	$-80, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);LEAL	12(AX), BX;MOVL	BX, 136(SP);MOVL	52(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	4(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	100(SP), CX;LEAL	-120(CX), SI;MOVL	R8, (DX)(SI*1);LEAL	-116(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-120(CX), DX;MOVL	DX, 48(SP);LEAL	-108(CX), BX;MOVL	BX, 132(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39857(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	48(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), BX;LEAL	-108(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);LEAL	-144(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$3715, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-144, CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a2:;MOVL	132(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	100(SP), BX;ADDL	$-144, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);LEAL	12(AX), BX;MOVL	BX, 128(SP);MOVL	116(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JEQ	a3;MOVL	100(SP), BX;LEAL	-164(BX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-168(BX), SI;MOVL	$3716, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-200(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-160(BX), DX;MOVL	DX, 68(SP);LEAL	-200(BX), CX;MOVL	DX, BX;MOVL	$34055206, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$33933745, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a4;a3:;LEAL	16(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	20(SI), R8;MOVL	$0, (DX)(R8*1);ADDL	$12, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	100(SP), BX;LEAL	-180(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-176(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-4(BX), DX;MOVL	DX, 112(SP);LEAL	-180(BX), CX;MOVL	CX, 108(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39856(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;LEAL	16(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	20(SI), R8;MOVL	$0, (DX)(R8*1);ADDL	$12, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	100(SP), CX;LEAL	-192(CX), SI;MOVL	R8, (DX)(SI*1);LEAL	-188(CX), SI;MOVQ	DI, (DX)(SI*1);ADDL	$-192, CX;MOVL	CX, 104(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39856(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	104(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	$1, (DX);a4:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	132(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	CX, $1;JNE	a6;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39858(SB);a6:
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	140(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	CX, $1;JNE	a8;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39858(SB);a8:
MOVQ	m+0(FP), SI
a9:;MOVL	100(SP), AX;MOVL	AX, 64(SI)
RET

TEXT ·Fn40056(SB), $216-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 128(SP);LEAL	-160(R11), R12;MOVL	R12, 64(AX);LEAL	-8(R11), R12;MOVL	$0, (DX)(R12*1);LEAL	-16(R11), R13;MOVQ	$0, (DX)(R13*1);LEAL	4(R9), R13;MOVL	(R13)(DX*1), R15;TESTL	R15, R15;JEQ	a3
MOVL	DI, l2+16(FP)
LEAL	-88(R11), R15;MOVL	R9, R9;MOVL	(R9)(DX*1), R8;MOVL	R15, R15;MOVL	R8, (DX)(R15*1);LEAL	-84(R11), R8;MOVL	$1, (DX)(R8*1);LEAL	-88(R11), R8;MOVQ	(R8)(DX*1), R8;LEAL	-152(R11), R15;MOVQ	R8, (DX)(R15*1);LEAL	-80(R11), R8;LEAL	-152(R11), R15;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-72(R11), CX;MOVL	$0, (DX)(CX*1);MOVL	R8, CX;MOVQ	$0, (DX)(CX*1);LEAL	-148(R11), R10;MOVL	(R10)(DX*1), R10;MOVL	R15, R15;MOVQ	(R15)(DX*1), R15;MOVL	SI, SI;MOVQ	R15, (DX)(SI*1);LEAL	-8(BX), DI;MOVQ	R15, (DX)(DI*1);CMPL	R10, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	as;a0:;MOVL	R12, 180(SP);MOVL	R13, 176(SP);MOVQ	R9, 200(SP);MOVL	R8, 116(SP);MOVL	BX, 124(SP);MOVQ	CX, 192(SP);MOVL	R10, 84(SP);MOVQ	SI, 184(SP);MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	128(SP), DI;LEAL	-69(DI), R8;MOVL	R8, 172(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	184(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	124(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-76(DI), R9;MOVL	R9, 168(SP);LEAL	-64(DI), R9;MOVL	R9, 164(SP);LEAL	-80(DI), R9;MOVL	R9, 160(SP);ADDL	$-68, DI;MOVL	DI, 156(SP);TESTL	R8, R8;MOVL	116(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	84(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	168(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	172(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	164(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	160(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	116(SP), DI;CMOVLLT	SI, DI;MOVL	156(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	176(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a1;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ar;a1:;MOVL	128(SP), BX;LEAL	-136(BX), R8;MOVQ	200(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, R8;INCL	R9;MOVL	R9, (DX)(R8*1);DECL	SI;LEAL	-132(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-136(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-28(BX), DX;MOVL	DX, 112(SP);LEAL	-68(BX), CX;LEAL	-128(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	128(SP), BX;LEAL	-5(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-16(BX), R9;TESTL	R8, R8;JGE	a2;MOVL	R9, 108(SP);MOVL	CX, 120(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	128(SP), BX;MOVL	108(SP), R9;a2:;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	180(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R9, SI;LEAL	-17(BX), DI;MOVL	112(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l6+32(FP), R10
MOVL	128(SP), R11;a3:;MOVL	DI, R9;MOVL	(DX)(R9*1), R12;LEAL	4(DI), R13;MOVL	(R13)(DX*1), R15;CMPL	R15, R12;JNE	a7;LEAL	4(R10), SI;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JNE	a4;LEAL	-68(R11), BX;MOVL	BX, 80(SP);MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB);MOVL	128(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33921265, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;a4:;LEAL	-68(R11), BX;MOVL	BX, 76(SP);MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$34242474, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a6;MOVL	AX, 104(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$12, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a5:
MOVL	l6+32(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), AX
MOVQ	m+0(FP), DX
a6:;MOVL	AX, BX;MOVL	$33921032, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ai;a7:;MOVQ	R9, 200(SP);MOVL	R13, 180(SP);LEAL	4(R10), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	a8;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-28, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a8:;LEAL	-64(R11), SI;MOVL	$20, (DX)(SI*1);LEAL	-68(R11), SI;MOVL	$34242453, (DX)(SI*1);MOVL	R10, SI;MOVQ	(DX)(SI*1), SI;LEAL	-128(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-28(R11), BX;LEAL	-68(R11), CX;LEAL	-128(R11), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	180(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 132(SP);MOVQ	200(SP), R8;MOVL	(CX)(R8*1), R8;JMP	ab;aa:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R8;ADDL	$4, R8;MOVL	132(SP), SI;ab:;CMPL	R8, SI;JEQ	ag;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	128(SP), BX;LEAL	-140(BX), R10;MOVL	R9, (CX)(R10*1);TESTL	R9, R9;JLT	ad
MOVL	l3+20(FP), DI
MOVL	DI, R10;MOVL	(CX)(R10*1), R11;ADDL	$16, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	aq;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty2(SB), R11;CMPQ	R13, R11;JNE	ap;MOVL	R8, 100(SP);MOVL	R9, 96(SP);MOVQ	R10, 200(SP);MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	96(SP), CX;CMPL	AX, CX;JLE	ac
MOVQ	m+0(FP), AX
MOVQ	48(AX), SI;MOVQ	32(AX), DI;MOVQ	200(SP), R8;MOVL	(R8)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;CMPQ	SI, DI;JLS	ao;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	an;MOVQ	(DX), SI
MOVL	l3+20(FP), BX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	128(SP), R8;LEAL	-120(R8), R9;MOVL	$0, (DI)(R9*1);LEAL	-128(R8), R9;MOVQ	$0, (DI)(R9*1);MOVL	AX, R9;MOVL	(R9)(DI*1), R10;ADDL	$16, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	am;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	al;MOVL	AX, 88(SP);MOVQ	R9, 200(SP);MOVQ	(DX), CX;MOVL	AX, BX;MOVQ	SI, AX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	128(SP), DI;ADDL	$-128, DI;MOVL	DI, 68(SP);MOVL	AX, BX
MOVL	l4+24(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn44021(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	aa;MOVL	128(SP), BX;ADDL	$-68, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB);MOVL	128(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34241287, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	200(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ak;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	aj;MOVL	AX, 136(SP);MOVL	128(SP), BX;ADDL	$-80, BX;MOVL	BX, 60(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	88(SP), CX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-28, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34253623, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	68(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33926100, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	ah;ac:
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;ad:;ADDL	$-68, BX;MOVL	BX, 72(SP)
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB);MOVL	128(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33714139, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-28, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34269111, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	af;MOVL	AX, 92(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ae;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ae:;MOVL	128(SP), R8;ADDL	$-140, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
af:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ag:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);ah:;MOVL	128(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ai:;MOVL	128(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
aj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;JMP	ar;as:;JMP	as

TEXT ·Fn40268(SB), $312-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-144(R8), R9;MOVL	R9, 64(AX);MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-8(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-128(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-128(R8), R11;MOVL	R11, R11;MOVQ	(R11)(SI*1), R11;LEAL	-8(R9), R12;MOVQ	R11, (SI)(R12*1);MOVL	R10, R10;MOVQ	R11, (SI)(R10*1);MOVL	64(AX), R11;LEAL	-64(R11), R12;MOVL	R12, 64(AX);LEAL	-60(R8), R12;LEAL	-52(R8), R13;MOVL	CX, (SI)(R13*1);MOVQ	(R10)(SI*1), R10;MOVL	R12, R13;MOVQ	R10, (SI)(R13*1);LEAL	-4(R11), R10;MOVL	CX, (SI)(R10*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R10;ADDL	$32, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	b7;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), R15;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R15, SI;JNE	b6
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 184(SP);MOVQ	DI, 264(SP);MOVL	R9, 180(SP);MOVL	R11, 112(SP);MOVL	R12, 116(SP);MOVQ	R13, 288(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVQ	(R8)(SI*1), R8;MOVL	184(SP), R9;LEAL	-32(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	20(DI), R8;MOVL	R8, 252(SP);MOVQ	(R8)(SI*1), R10;LEAL	-40(R9), R11;MOVQ	R10, (SI)(R11*1);ADDL	$12, DI;MOVL	DI, 248(SP);MOVQ	(DI)(SI*1), R10;LEAL	-48(R9), R12;MOVQ	R10, (SI)(R12*1);TESTL	AX, AX;JEQ	ak;MOVL	R11, 244(SP);MOVL	112(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 240(SP);MOVQ	$0, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	DX, 236(SP);MOVQ	$0, (SI)(DX*1);LEAL	-32(BX), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-32, BX;MOVL	BX, 88(SP);MOVL	64(CX), DX;MOVL	DX, 192(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);a0:;MOVL	192(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	112(SP), R8;LEAL	-4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, (DX)(DI*1);LEAL	-12(R8), DI;MOVL	DI, 232(SP);INCL	(DX)(DI*1);MOVL	SI, 64(AX);MOVL	184(SP), SI;LEAL	-48(SI), R9;MOVL	R9, 100(SP);LEAL	-36(SI), R10;MOVL	R10, 96(SP);LEAL	-44(R8), R11;MOVL	R11, 72(SP);JMP	a2;a1:;MOVQ	DX, AX;MOVL	232(SP), DI;MOVL	R9, R8;MOVL	100(SP), R9;MOVL	96(SP), R10;MOVL	72(SP), R11;MOVQ	SI, DX;MOVL	184(SP), SI;a2:;MOVL	(DX)(DI*1), R12;TESTL	R12, R12;JEQ	ah;LEAL	-28(R8), SI;MOVL	240(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	(R12)(R8*1), R8;LEAL	-1(R8), R8;MOVL	R8, R9;SHRL	$8, R8;ANDL	$16777212, R8;ADDL	(DX)(SI*1), R8;MOVL	R8, SI;MOVL	(SI)(DX*1), SI;ANDL	$1023, R9;LEAL	(SI)(R9*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 84(SP);DECL	(DX)(DI*1);MOVL	88(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	28(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	112(SP), R8;LEAL	-40(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	20(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-48(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	12(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-56(R8), R10;MOVQ	DI, (DX)(R10*1);LEAL	-56(R8), DI;MOVL	DI, 68(SP);MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-32(CX), R10;MOVL	R10, 64(AX);MOVL	100(SP), R11;MOVL	R11, R12;MOVQ	R12, 280(SP);MOVQ	(R12)(DX*1), R13;MOVQ	R13, 256(SP);MOVL	DI, R15;MOVQ	(R15)(DX*1), BX;LEAL	-16(CX), R8;MOVQ	BX, (DX)(R8*1);XORQ	BX, R13;MOVQ	$4294967296, SI;CMPQ	SI, R13;JHI	a3;MOVQ	256(SP), R13;JMP	a5;a3:;MOVL	R9, 228(SP);MOVL	R10, 124(SP);MOVQ	R15, 272(SP);MOVL	R8, 224(SP);LEAL	-24(CX), SI;MOVQ	256(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	-8(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-16(CX), BX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVL	228(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	244(SP), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, DI;SETGT	DIB;MOVBLZX	DIB, DI;JMP	a6;a4:;MOVQ	272(SP), DI;MOVQ	(SI)(DI*1), BX;MOVQ	280(SP), DI;MOVQ	(SI)(DI*1), R13;MOVQ	DX, AX;MOVL	144(SP), CX;MOVL	224(SP), R8;MOVL	124(SP), R10;MOVQ	SI, DX;a5:;MOVQ	BX, (DX)(R8*1);MOVL	R10, SI;MOVQ	R13, (DX)(SI*1);LEAL	-8(CX), SI;MOVQ	R13, (DX)(SI*1);LEAL	-16(CX), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVL	244(SP), R8;MOVL	AX, DI;a6:;MOVL	144(SP), R9;MOVL	R9, 64(DX);TESTL	DI, DI;JEQ	a7;MOVL	68(SP), AX;JMP	a8;a7:;MOVL	100(SP), AX;a8:;MOVL	AX, DI;MOVQ	(SI)(DI*1), DI;LEAL	8(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, (SI)(R8*1);MOVQ	280(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 140(SP);LEAL	-32(CX), DI;MOVL	DI, 64(DX);MOVL	72(SP), R9;MOVL	R9, R10;MOVQ	(SI)(R10*1), R11;MOVL	96(SP), R12;MOVL	R12, R13;MOVQ	R13, 280(SP);MOVQ	(SI)(R13*1), R15;LEAL	-16(CX), AX;MOVQ	R15, (SI)(AX*1);MOVQ	R11, BX;XORQ	R15, R11;MOVQ	$4294967296, R8;CMPQ	R8, R11;JLS	aa;MOVL	DI, 120(SP);MOVQ	R10, 272(SP);MOVL	AX, 228(SP);LEAL	-24(CX), DI;MOVQ	BX, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	BX, (SI)(DI*1);LEAL	-16(CX), BX;ADDL	$-24, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a9;MOVL	184(SP), DI;LEAL	-28(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	112(SP), R9;LEAL	-36(R9), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R8;SETGT	R8B;MOVBLZX	R8B, R8;JMP	ab;a9:;MOVQ	280(SP), DI;MOVQ	(SI)(DI*1), R15;MOVQ	272(SP), R8;MOVQ	(SI)(R8*1), R11;MOVL	228(SP), AX;MOVL	140(SP), CX;MOVL	120(SP), DI;MOVQ	R11, BX;aa:;MOVQ	R15, (SI)(AX*1);MOVL	DI, R8;MOVQ	BX, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	BX, (SI)(R8*1);LEAL	-16(CX), BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;SHRL	$31, AX;MOVL	184(SP), DI;MOVL	112(SP), R9;MOVL	AX, R8;ab:;MOVL	140(SP), R10;MOVL	R10, 64(DX);TESTL	R8, R8;JEQ	ac;MOVL	72(SP), AX;JMP	ad;ac:;MOVL	96(SP), AX;ad:;MOVL	AX, R8;MOVQ	(SI)(R8*1), R8;LEAL	8(AX), R10;MOVL	(SI)(R10*1), R10;LEAL	-28(DI), R11;MOVL	R10, (SI)(R11*1);MOVQ	280(SP), R10;MOVQ	R8, (SI)(R10*1);MOVL	84(SP), R8;LEAL	64(R8), R10;MOVL	R10, 172(SP);XORL	AX, AX;XORL	CX, CX;JMP	af;ae:;MOVL	136(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;LEAL	-4(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	112(SP), R9;LEAL	-60(R9), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVL	232(SP), R8;INCL	(SI)(R8*1);MOVL	DI, 64(DX);MOVL	208(SP), CX;ADDL	$4, CX;MOVL	204(SP), AX;INCL	AX;MOVL	184(SP), DI;MOVL	84(SP), R8;MOVL	172(SP), R10;af:;LEAL	60(R8), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;SHRL	$1, R11;CMPL	AX, R11;JCC	a1;MOVL	AX, 204(SP);MOVL	R10, R11;MOVL	(R11)(SI*1), R11;BTL	$0, R12;JCS	ag;MOVL	R10, R11;ag:;MOVL	CX, 208(SP);ADDL	R11, CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;LEAL	-60(R9), DI;MOVL	CX, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 136(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);JMP	ae;ah:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;ADDL	$-28, DX;MOVL	236(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 132(SP);MOVL	(DX)(CX*1), DX;JMP	aj;ai:;MOVL	DX, 216(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;ADDL	$4, DX;MOVL	132(SP), SI;aj:;CMPL	DX, SI;JNE	ai;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	248(SP), DI;MOVL	252(SP), R8;MOVL	184(SP), R9;MOVL	244(SP), R11;ak:;MOVL	180(SP), DX;MOVL	DX, 64(CX);MOVL	(SI)(R11*1), DX;LEAL	-28(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	-56(R9), R11;MOVL	(SI)(R11*1), R12;SUBL	DX, R10;CMPL	R12, DX;JCC	al;MOVQ	CX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	b5;al:;MOVL	R11, 244(SP);LEAL	-112(R9), R8;MOVL	R8, 80(SP);MOVQ	288(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	R8, R8;MOVQ	R8, 280(SP);ADDL	DX, R11;MOVL	R11, (SI)(R8*1);SUBL	DX, R12;LEAL	-108(R9), DX;MOVL	DX, 240(SP)
MOVL	l0+8(FP), BX
LEAL	4(BX), R9;MOVL	R9, 236(SP);LEAL	11(BX), R9;MOVL	R9, 232(SP);MOVL	BX, R9;MOVQ	R9, 272(SP);CMPL	R12, R10;CMOVLCS	R12, R10;MOVL	R10, (SI)(DX*1);MOVL	(SI)(R8*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22560(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn22561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	232(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVQ	272(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;CMOVLLT	SI, DI
MOVL	l0+8(FP), BX
MOVL	BX, SI;CMOVLLT	DX, SI;MOVL	SI, 200(SP);MOVL	SI, BX;MOVL	$10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn45830(SB);MOVLQSX 24(SP), AX;MOVL	200(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, BX;CMOVLNE	AX, BX;CMPL	BX, $-1;JEQ	ar;MOVL	64(DX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(DX);MOVL	236(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	232(SP), R11;LEAQ	(R8)(R11*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R10, R12;CMPL	R12, BX;CMOVLCS	R12, BX;CMPL	BX, $2147483639;JCC	aq;MOVL	SI, 164(SP);MOVL	BX, 108(SP);MOVL	184(SP), R10;LEAL	-72(R10), R12;MOVL	R12, 104(SP);MOVQ	272(SP), R15;MOVL	(R15)(R8*1), AX;CMPL	BX, $10;JHI	am;LEAL	-61(R10), CX;MOVB	BL, (R8)(CX*1);MOVL	R12, CX;JMP	an;am:;MOVL	R13, 220(SP);MOVL	AX, 160(SP);MOVL	BX, CX;ANDL	$2147483640, CX;MOVL	CX, 168(SP);LEAL	8(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVL	184(SP), BX;LEAL	-64(BX), DX;MOVL	168(SP), SI;ADDL	$-2147483640, SI;MOVL	SI, (R8)(DX*1);LEAL	-68(BX), DX;MOVL	108(SP), DI;MOVL	DI, (R8)(DX*1);MOVL	104(SP), DX;MOVL	DX, SI;MOVL	AX, (R8)(SI*1);MOVL	DX, CX
MOVQ	m+0(FP), DX
MOVL	DI, BX;MOVL	164(SP), SI;MOVL	236(SP), R9;MOVL	184(SP), R10;MOVL	232(SP), R11;MOVL	220(SP), R13;MOVQ	272(SP), R15;MOVL	AX, R12;MOVL	160(SP), AX;an:;TESTL	BX, BX;JEQ	ao;MOVL	R12, 196(SP);MOVQ	R8, 296(SP);TESTL	R13, R13
MOVL	l0+8(FP), CX
MOVL	CX, SI;CMOVLLT	AX, SI;MOVQ	DX, AX;MOVL	SI, CX;MOVL	BX, DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVL	164(SP), SI;MOVQ	296(SP), R8;MOVL	184(SP), R10;MOVL	196(SP), R12;ao:;LEAL	-68(R10), R9;LEAL	-61(R10), R11;ADDQ	R8, R11;LEAL	-72(R10), R13;LEAL	-60(R10), R15;LEAL	-112(R10), AX;ADDL	$-20, R10;MOVL	R10, 92(SP);ADDL	BX, R12;MOVL	R12, R12;MOVB	$0, (R8)(R12*1);MOVL	SI, 64(DX);MOVL	(R8)(R9*1), SI;MOVBQSX	(R11), R9;TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	244(SP), SI;MOVL	R9, (R8)(SI*1);MOVL	(R8)(R13*1), SI;CMOVLLT	SI, CX;MOVL	CX, (R8)(R15*1);MOVL	240(SP), SI;MOVL	$3, (R8)(SI*1);MOVL	$33934059, (R8)(AX*1);MOVQ	DX, AX;MOVL	R10, BX;MOVL	116(SP), CX;MOVL	80(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	232(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	ap;MOVL	CX, 156(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;ap:;MOVL	184(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI
MOVL	l0+8(FP), R8
ADDL	$8, R8;MOVL	DI, (DX)(R8*1);ADDL	$-9, SI;MOVL	92(SP), BX;MOVL	BX, DI;MOVQ	(DX)(DI*1), R8;MOVQ	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	as;aq:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	b4;ar:;MOVQ	DX, AX;as:;MOVL	184(SP), DX;LEAL	-120(DX), SI;MOVQ	264(SP), DI;MOVQ	DI, (R8)(SI*1);LEAL	-136(DX), SI;MOVQ	DI, (R8)(SI*1);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-288(BX), SI;MOVL	SI, 128(SP);MOVL	SI, 64(AX);LEAL	-104(DX), DI;MOVL	$0, (R8)(DI*1);MOVQ	280(SP), DI;MOVQ	$0, (R8)(DI*1);MOVL	248(SP), DI;MOVQ	(R8)(DI*1), DI;ADDL	$-136, DX;MOVL	DX, DX;LEAL	-48(BX), R9;LEAL	-272(BX), R10;LEAL	-36(BX), R11;LEAL	-272(BX), CX;LEAL	-16(BX), R12;MOVL	R12, 248(SP);MOVQ	DI, (R8)(R12*1);MOVL	252(SP), DI;MOVL	(R8)(DI*1), DI;MOVL	SI, SI;MOVQ	SI, 280(SP);LEAL	-8(BX), SI;MOVL	SI, 252(SP);MOVL	DI, (R8)(SI*1);MOVQ	(R8)(DX*1), DX;MOVQ	DX, (R8)(R9*1);MOVQ	DX, (R8)(R10*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn26253(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), DI;MOVQ	(DI)(SI*1), DI;MOVQ	280(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	252(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	152(SP), BX;LEAL	-280(BX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-60, BX;MOVL	BX, 176(SP);MOVL	AX, CX;MOVL	128(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn26257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-60(SI), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JNE	at;LEAL	-96(SI), CX;MOVL	$5, (DX)(CX*1);LEAL	-100(SI), CX;MOVL	$34230431, (DX)(CX*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	152(SP), BX;ADDL	$-140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;LEAL	-176(DX), SI;MOVL	$1, (CX)(SI*1);ADDL	$-180, DX;MOVL	$33888358, (CX)(DX*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;LEAL	4(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	152(SP), BX;ADDL	$-220, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;LEAL	-256(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-260(SI), DI;MOVL	$33842404, (DX)(DI*1);LEAL	-100(SI), DX;LEAL	-180(SI), DI;LEAL	-260(SI), R9;MOVL	80(SP), BX;MOVL	DI, SI;MOVL	AX, R8;MOVQ	CX, AX;MOVL	DX, CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21898(SB)
MOVQ	m+0(FP), AX
at:;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	184(SP), SI;LEAL	-101(SI), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-112(SI), R8;LEAL	-60(SI), R9;MOVL	232(SP), R10;LEAQ	(CX)(R10*1), R11;TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	244(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	(R8)(CX*1), DI;MOVL	80(SP), R8;MOVL	R8, R12;CMOVLLT	DI, R8;MOVL	R8, (CX)(R9*1);MOVL	(DX)(CX*1), DI;MOVL	236(SP), R8;MOVL	(R8)(CX*1), R8;MOVBQSX	(R11), R9;TESTL	R9, R9;MOVL	R9, R11;CMOVLLT	R8, R9;LEAL	-2147483638(R9), R8;NEGL	R8;CMPL	DI, R8;JHI	b1
MOVL	l0+8(FP), BX
LEAL	8(BX), R8;ADDL	R9, DI;MOVL	(CX)(R8*1), R8;TESTL	R11, R11;JGE	au;ANDL	$2147483647, R8;DECL	R8;JMP	av;au:;MOVL	$10, R8;av:;MOVL	R9, 212(SP);MOVL	DI, 76(SP);CMPL	R8, DI;JCC	ay;LEAL	-2147483638(R8), R11;NEGL	R11;CMPL	R8, R11;JHI	aw;ADDL	R8, R8;CMPL	R8, DI;JLS	ay;JMP	ax;aw:;MOVL	$2147483638, R8;ax:;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), DX
MOVL	l0+8(FP), BX
MOVL	184(SP), SI;MOVL	76(SP), DI;MOVL	212(SP), R9;MOVL	232(SP), R10;MOVL	80(SP), R12;ay:;CMPL	DI, $2147483639;JCS	az;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	b3;az:;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	b0;MOVQ	272(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	232(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	288(SP), R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8
MOVL	l0+8(FP), DX
CMOVLLT	SI, DX;MOVL	212(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
b0:
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
b1:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);b2:;XCHGL	AX, AX;JMP	b2;b3:;JMP	b3;b4:;JMP	b4;b5:;JMP	b5;b6:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40522(SB), $264-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-560(R8), R9;MOVL	R9, 64(AX);LEAL	-256(R8), R9;MOVL	R9, 228(SP);MOVL	DI, (DX)(R9*1);LEAL	-496(R8), R10;MOVL	R10, 224(SP);MOVL	$0, (DX)(R10*1);LEAL	-256(R8), R11;MOVL	R11, 76(SP);MOVL	R11, R12;MOVQ	R12, 248(SP);MOVL	(R12)(DX*1), R13;TESTL	R13, R13;JEQ	a0;XORL	R13, R13;JMP	a1;a0:
MOVL	CX, l1+12(FP)
MOVL	R11, BX;MOVL	$33654557, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	228(SP), R9;MOVL	224(SP), R10;MOVL	76(SP), R11;MOVQ	248(SP), R12;MOVL	AX, R13;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a1:;TESTL	R13, R13;JNE	a5;LEAL	20(DI), R13;ORL	$1, (DX)(R13*1);LEAL	12(DI), R15;MOVL	(DX)(R15*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $8;JEQ	a2;LEAL	-12(R8), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-16(R8), SI;MOVL	$933, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-536(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-536(R8), CX;MOVL	R11, BX;MOVL	$34084971, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
JMP	a7;a2:;MOVL	R13, 220(SP);MOVL	R15, 216(SP);LEAL	-24(R8), R9;MOVL	$5, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 212(SP);LEAL	-28(R8), R10;MOVL	$33664995, (DX)(R10*1);MOVL	$0, (DX)(R9*1);MOVQ	(DX)(R10*1), R9;LEAL	-544(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-496(R8), BX;MOVL	BX, 152(SP);LEAL	-544(R8), DI;LEAL	-20(R8), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;LEAL	-244(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-248(R8), R9;MOVL	$33799592, (DX)(R9*1);ADDL	$-252, R8;MOVL	$936, (DX)(R8*1);MOVL	224(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	228(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	a4;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;LEAL	-272(DX), SI;MOVL	SI, 208(SP);LEAL	-492(DX), SI;MOVL	SI, 204(SP);LEAL	-276(DX), SI;MOVL	SI, 200(SP);LEAL	-552(DX), SI;MOVL	SI, 196(SP);LEAL	-268(DX), SI;MOVL	SI, 92(SP);LEAL	-552(DX), DI;LEAL	-260(DX), R8;MOVL	R8, 192(SP);MOVL	SI, SI;MOVQ	SI, 240(SP);MOVL	DI, SI;MOVQ	SI, 232(SP);ADDL	$-548, DX;MOVL	DX, 188(SP);MOVL	212(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 68(SP);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	220(SP), SI;ORL	$1, (DX)(SI*1);MOVL	208(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	204(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	216(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	224(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	200(SP), DI;MOVL	152(SP), R9;MOVL	R9, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	196(SP), R10;MOVQ	DI, (DX)(R10*1);MOVL	64(CX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DI;MOVL	DI, 80(SP);MOVL	DI, 64(CX);MOVL	192(SP), R10;MOVL	$0, (DX)(R10*1);MOVQ	240(SP), R11;MOVQ	$0, (DX)(R11*1);MOVL	188(SP), R12;MOVL	(R12)(DX*1), R12;LEAL	-4(BX), R13;MOVL	R13, 220(SP);LEAL	-8(BX), R15;MOVQ	232(SP), R9;MOVL	(R9)(DX*1), R9;MOVB	$0, (DX)(R13*1);MOVL	92(SP), SI;MOVL	SI, (DX)(R15*1);TESTL	R12, R12;JEQ	ab;MOVL	64(CX), DX;LEAL	-16(DX), R15;MOVL	R15, 64(CX);CMPL	R12, $536870912;JCS	a3;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	aq;a3:;MOVL	R9, 136(SP);MOVL	R12, 64(SP);MOVL	DX, 132(SP);LEAL	-8(DX), BX;MOVQ	CX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	112(SP), R8;LEAL	-264(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	240(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	(DI)(R11*8), R11;MOVL	192(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(AX);MOVL	64(SP), SI;SHLL	$3, SI;MOVL	136(SP), R11;JMP	ap;a4:
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
JMP	a6;a5:;MOVL	R13, 72(SP);LEAL	-4(R8), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$932, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-528(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R13, (DX)(SI*1);LEAL	-528(R8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 164(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), CX
a6:;TESTL	CX, CX;JEQ	a8;a7:;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	a9;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
a8:;MOVL	112(SP), CX;MOVL	CX, 64(AX)
RET
a9:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVB	$1, (DX)(R13*1);ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB);MOVL	140(SP), CX;LEAL	-96(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	68(SP), BX;TESTL	BX, BX;JNE	ac;LEAL	-20(CX), DX;MOVL	$33799592, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$148, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-88, CX;MOVL	80(SP), BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-28(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	80(SP), BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ad:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$253, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ae;MOVL	140(SP), CX;LEAL	-36(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	$253, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	140(SP), BX;ADDL	$-52, BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;MOVL	112(SP), R8;ADDL	$-264, R8;MOVQ	(R8)(SI*1), R8;MOVL	192(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	240(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	140(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 120(SP);MOVL	76(SP), BX;MOVL	AX, CX;MOVL	144(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	80(SP), CX;MOVL	CX, 64(AX);MOVL	220(SP), CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	140(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);MOVL	224(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	112(SP), BX;LEAL	-484(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-488(BX), DX;MOVL	$33799592, (CX)(DX*1);MOVL	204(SP), DX;MOVL	$939, (CX)(DX*1);LEAL	-508(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-508, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
JMP	al;ag:;MOVL	76(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	152(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);LEAL	12(AX), BX;MOVL	BX, 184(SP);MOVL	84(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ah;MOVL	SI, SI;INCL	(DX)(SI*1);ah:;MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 180(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 176(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$196, BX;MOVL	BX, 172(SP);MOVL	84(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	96(SP), BX;LEAL	208(BX), DI;MOVB	SIB, (DX)(DI*1)
MOVL	l3+20(FP), SI
TESTL	SI, SI;JNE	ai;MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), BX;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ai:;MOVL	SI, 156(SP);LEAL	48(BX), R8;ADDQ	R8, DX;MOVWQSX	(DX), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn23666(SB)
MOVQ	m+0(FP), AX
MOVL	$328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40580(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	320(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	312(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34777364, (SI)(R8*1);MOVL	112(SP), BX;ADDL	$-508, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	R8, 240(SP);MOVL	(R8)(SI*1), R9;LEAL	12(R9), R10;MOVL	156(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	212(SP), R10;MOVL	(R10)(SI*1), R10;ADDL	$24, R9;MOVL	R10, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R9, 228(SP);ORL	$5, (SI)(R9*1);MOVL	(R8)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;ORL	$8, (DX)(SI*1);MOVQ	240(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	240(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$280, SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), DX;ADDL	$-516, DX;MOVL	DX, 60(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21538(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVL	$34461968, (SI)(R10*1);LEAL	4(R9), R10;MOVQ	$0, (SI)(R10*1);ADDL	$12, R9;MOVL	$34445760, (SI)(R9*1);MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;ADDL	$-512, R8;MOVL	R9, (SI)(R8*1);MOVL	60(SP), R8;MOVL	R8, R8;ADDL	$12, R9;MOVL	R9, (SI)(R8*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVQ	240(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$312, BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 168(SP);MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn38528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	aj;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	ak;aj:;MOVL	$55, (DX)(R8*1)
MOVL	l0+8(FP), R8
ak:;MOVL	R8, CX;MOVL	R9, (DX)(CX*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21241(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635(SB);MOVL	96(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;al:;MOVL	DX, 116(SP);MOVQ	248(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	an;am:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;an:;MOVL	116(SP), CX;MOVQ	SI, DX;JMP	a6;ao:;MOVL	R11, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R13;MOVQ	CX, (DX)(R13*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R11;ap:;TESTL	SI, SI;JNE	ao;MOVL	DI, (DX)(R9*1);MOVQ	AX, CX;MOVL	140(SP), BX;MOVL	220(SP), R13;JMP	ab;aq:;JMP	aq

TEXT ·Fn40640(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-64(R8), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);TESTL	DI, DI;JEQ	a1;MOVL	CX, SI;MOVL	(SI)(R10*1), DI;ADDL	$4, DI;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	am;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	al;MOVL	R9, 112(SP);MOVQ	SI, 160(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a0;MOVQ	160(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$68, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	aj;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-48;CALL	SI;ADJSP $48;MOVL	108(SP), BX;LEAL	-8(BX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;MOVL	AX, (CX);LEAL	-24(BX), CX
MOVL	l0+8(FP), DI
ADDL	$40, DI;LEAL	-8(BX), R8;MOVQ	SI, AX;MOVL	CX, BX;MOVL	DI, CX;MOVL	R8, DI;MOVL	$34951992, SI;MOVL	$18009, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;a0:;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	108(SP), R8;MOVL	112(SP), R9;MOVQ	SI, R10;a1:;LEAL	-12(R8), DX;MOVL	DX, 132(SP);MOVL	CX, (R10)(DX*1);LEAL	24(BX), R11;MOVQ	(R10)(R11*1), DI;LEAL	24(BX), R11;TESTQ	$62, DI;JEQ	a2;MOVL	R11, 92(SP);LEAL	-48(R8), R9;XORL	$34520504, CX;LEAL	-40(R8), R13;MOVL	R9, R9;MOVLQSX	DI, R15;MOVL	CX, SI;MOVQ	R15, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 128(SP);MOVLQSX	DX, R15;LEAL	32(BX), CX;LEAL	-48(R8), BX;ANDL	$1984, DI;MOVL	SI, SI;MOVL	$4294967295, R11;ANDQ	R11, SI;MOVL	$3726544117, R12;IMULQ	SI, R12;MOVQ	R12, 152(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, SI, SI;ANDQ	R11, R12;ADDQ	SI, R12;MOVQ	R12, SI;SHRQ	$32, R12;MOVQ	152(SP), DX;ANDQ	DX, R11;SHLQ	$32, SI;ORQ	SI, R11;MOVQ	R12, (R10)(R13*1);MOVQ	R11, (R10)(R9*1);MOVQ	(R10)(R13*1), DX;XORQ	(R10)(BX*1), DX;MOVQ	DX, 136(SP);NOTQ	R15;MOVL	(R10)(CX*1), R9;MOVL	R9, 124(SP);XORL	DX, DI;MOVL	DI, 120(SP)
MOVL	l1+12(FP), R11
MOVL	128(SP), R12;MOVL	DI, CX;XORL	BX, BX;JMP	ad;a2:;SHRQ	$15, DI;TESTL	DI, DI;JEQ	a3;LEAL	32(BX), SI;MOVL	(R10)(SI*1), SI;MOVL	SI, R12;MOVL	(R10)(R12*1), R12;CMPL	R12, CX;JEQ	a5;a3:;LEAL	-20(R8), DX;MOVL	$18008, (R10)(DX*1);LEAL	-8(R8), DX;MOVL	R11, (R10)(DX*1);LEAL	-24(R8), DX;LEAL	-8(R8), SI;MOVL	SI, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;MOVL	R9, SI;MOVQ	DX, (R10)(SI*1);LEAL	-4(R8), DX;LEAL	-12(R8), SI;MOVL	SI, (R10)(DX*1);MOVL	R11, BX;MOVL	$34952036, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a4:;LEAL	4(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	132(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	AX, R9;MOVL	R8, (SI)(R9*1);MOVL	DI, DX
MOVL	l0+8(FP), BX
MOVL	108(SP), R8;MOVQ	SI, R10;MOVL	AX, SI
MOVQ	m+0(FP), AX
a5:;LEAL	4(SI), DI;MOVL	(R10)(DI*1), DI;TESTL	DI, DI;JNE	a9;MOVL	SI, 100(SP);ADDL	$8, BX;LEAL	-12(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVL	l0+8(FP), DX
ADDL	$4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 116(SP);MOVL	$152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	132(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	104(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	96(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	88(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	80(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	64(AX), DI;MOVW	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$1, (SI)(DI*1);LEAL	40(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVW	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	$0, (SI)(DI*1);LEAL	140(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	128(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	120(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	72(AX), DI;LEAL	76(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	72(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	32(AX), DI;LEAL	36(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	32(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	144(AX), DI;MOVL	116(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	108(SP), BX;LEAL	-24(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	100(SP), DI;ADDL	$4, DI;MOVL	DI, DI;MOVQ	DI, 160(SP);MOVL	(DI)(SI*1), R8;MOVL	AX, (SI)(DI*1);TESTL	R8, R8;JEQ	a8;MOVL	R8, 104(SP);LEAL	132(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB);MOVL	104(SP), BX;ADDL	$88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R9;LEAL	80(R9), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	a6;LEAL	76(R9), R10;MOVL	(R10)(CX*1), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R12;LEAL	72(R9), R13;MOVL	(R13)(CX*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;ADDL	$4, R12;MOVL	R13, (CX)(R12*1);MOVL	(R11)(CX*1), R11;MOVL	R13, R12;MOVL	R11, (CX)(R12*1);MOVL	$0, (CX)(DX*1);JMP	ab;a6:;LEAL	48(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$62, DX;JEQ	a7;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), R9;a7:;LEAL	8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn40638(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;a8:;ADDL	$-24, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40637(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	160(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	132(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), DI;MOVQ	DX, AX;MOVL	108(SP), R8;a9:;MOVL	R8, 64(AX);MOVL	DI, AX
MOVL AX, r0+24(FP)
RET
aa:;LEAL	4(R10), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 96(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R9;MOVL	96(SP), R10;ab:;LEAL	72(R9), DX;CMPL	R10, DX;JNE	aa;JMP	a6;ac:;LEAL	(DI)(BX*1), DI;LEAL	8(DI), DI;ADDL	$8, BX;MOVQ	136(SP), DX
MOVL	l1+12(FP), R11
ad:;ANDL	R15, DI;LEAL	(DI)(R9*1), R13;MOVL	R13, R13;MOVQ	(R10)(R13*1), SI;SHRL	$25, DX;MOVQ	$72340172838076673, R13;IMULQ	R13, DX;XORQ	SI, DX;MOVQ	DX, 144(SP);NOTQ	DX;MOVQ	144(SP), R13;MOVQ	$-72340172838076673, R11;ADDQ	R11, R13;ANDQ	DX, R13;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R13;JMP	af;ae:;LEAQ	-1(R13), CX;ANDQ	CX, R13;MOVL	120(SP), CX;MOVQ	$-9187201950435737472, DX;MOVL	124(SP), R9;MOVQ	$-72340172838076673, R11;af:;TESTQ	R13, R13;JEQ	ag;SUBL	R12, R9;BSFQ	R13, CX;MOVL	$64, R11;CMOVQEQ	R11, CX;SHRL	$3, CX;LEAL	(CX)(DI*1), R11;ANDL	R15, R11;LEAL	(R9)(R11*8), R9;LEAL	7(R9), R9;MOVL	R9, R11;MOVL	(R10)(R11*1), R11
MOVL	l1+12(FP), DX
CMPL	R11, DX;JNE	ae;JMP	ah;ag:;MOVQ	SI, R13;NOTQ	R13;SHLQ	$6, R13;ANDQ	R13, SI;ANDQ	DX, SI;TESTQ	SI, SI;JEQ	ac;JMP	ai;ah:;MOVL	132(SP), DX
MOVL	l0+8(FP), BX
MOVL	R9, SI;JMP	a5;ai:;LEAL	-20(R8), DX;MOVL	BX, (R10)(DX*1);LEAL	-24(R8), DX;MOVL	DI, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;LEAL	-56(R8), R9;MOVQ	DX, (R10)(R9*1);ADDL	$-56, R8;MOVL	92(SP), BX;MOVL	CX, DI;MOVL	$34952036, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;aj:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41142(SB), $224-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	104(BX), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 104(SP);LEAL	128(BX), R9;MOVL	R9, 80(SP);JMP	a3;a0:;XORL	CX, CX;a1:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a2:;MOVQ	CX, AX;a3:;LEAL	96(BX), R10;MOVQ	(R10)(SI*1), R11;INCQ	R11;MOVQ	R11, (SI)(R10*1);LEAL	88(BX), R12;MOVQ	(R12)(SI*1), R12;CMPQ	R12, R11;SETGT	R12B;MOVBLZX	R12B, R12;JLE	ar;MOVQ	R11, 184(SP);MOVL	R10, 180(SP);MOVL	R12, 168(SP);MOVQ	·_consts+240(SB), R13;MOVQ	(R13)(SI*1), R13;MOVQ	$-6076574518398440533, R15;CMPQ	R13, R15;JNE	a4;MOVL	$36568784, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	80(SP), R9;MOVL	180(SP), R10;MOVQ	184(SP), R11;MOVL	168(SP), R12;MOVQ	$-6076574518398440533, R15;MOVQ	AX, R13;MOVQ	CX, AX;a4:;TESTQ	R13, R13;JNE	a5;MOVQ	R13, 192(SP);MOVQ	SI, 208(SP);CALL ·gcasmH5(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ	208(SP), SI;MOVL	104(SP), R8;MOVL	80(SP), R9;MOVL	180(SP), R10;MOVQ	184(SP), R11;MOVL	168(SP), R12;MOVQ	192(SP), R13;MOVQ	$-6076574518398440533, R15;a5:;CMPQ	R13, $-1;JNE	a6;MOVQ	AX, CX;XORL	DX, DX;JMP	a8;a6:;TESTQ	R13, R13;JEQ	ay;MOVQ	AX, CX;MOVQ	R11, AX;CMPQ	R13, $-1;JNE	a7;NEGQ	AX;XORL	DX, DX;JMP	a8;a7:;CQO;IDIVQ	R13;a8:;TESTQ	DX, DX;JNE	ab;LEAL	120(BX), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R11;MOVL	(SI)(R11*1), R11;ADDL	$8, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R11;CMPQ	R11, SI;JLS	ax;MOVQ	40(CX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), AX;MOVQ	8(R11)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	aw;MOVQ	(DX), SI;LEAL	-16(R8), BX;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), DI
LEAL	108(DI), R8;MOVQ	(R8)(SI*1), R8;MOVL	104(SP), BX;LEAL	-16(BX), R9;MOVQ	(R9)(SI*1), R9;CMPQ	R9, R8;JEQ	a9;JGT	aq;MOVQ	AX, CX;MOVL	DI, BX;MOVL	104(SP), R8;MOVL	80(SP), R9;MOVL	180(SP), R10;MOVL	168(SP), R12;MOVQ	$-6076574518398440533, R15;JMP	ab;a9:;LEAL	116(DI), R9;LEAL	-8(BX), R10;MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R10;MOVQ	$-9223372036854775808, R11;CMPQ	R8, R11;JEQ	aa;CMPL	R10, R9;JHI	aq;MOVQ	AX, CX;MOVL	DI, BX;MOVL	104(SP), R8;MOVL	80(SP), R9;MOVL	180(SP), R10;MOVL	168(SP), R12;MOVQ	$-6076574518398440533, R15;JMP	ab;aa:;LEAL	1(R10), R8;INCL	R9;CMPL	R9, R8;JCS	aq;MOVQ	AX, CX;MOVL	DI, BX;MOVL	104(SP), R8;MOVL	80(SP), R9;MOVL	180(SP), R10;MOVL	168(SP), R12;MOVQ	$-6076574518398440533, R15;ab:;MOVL	R9, R11;MOVQ	(SI)(R11*1), R11;MOVQ	R11, R13;SHRQ	$15, R11;LEAL	-24(R8), AX;MOVL	AX, 96(SP);TESTL	R11, R11;JNE	ac;LEAL	-20(R8), R11;MOVL	$0, (SI)(R11*1);JMP	ae;ac:;TESTQ	$62, R13;JNE	ad;MOVL	AX, R11;MOVL	$34730932, (SI)(R11*1);LEAL	136(BX), R11;MOVL	(SI)(R11*1), R11;LEAL	-20(R8), R13;MOVL	R11, (SI)(R13*1);JMP	ae;ad:;LEAL	136(BX), DX;MOVL	(SI)(DX*1), DX;MOVL	AX, DI;MOVL	DX, (SI)(DI*1);MOVLQSX	R13, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-20(R8), DI;LEAL	-7(R9), R8;NEGL	R8;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R8, R9;ADDL	R9, DX;MOVL	DX, (SI)(DI*1);MOVL	AX, CX;MOVQ	BX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	80(SP), R9;MOVL	180(SP), R10;MOVL	168(SP), R12;MOVQ	$-6076574518398440533, R15;ae:;MOVL	$1, DX;JMP	ag;af:;MOVL	96(SP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	80(SP), R9;MOVL	180(SP), R10;MOVL	168(SP), R12;MOVQ	$-6076574518398440533, R15;MOVQ	CX, SI;MOVL	76(SP), DX
MOVQ	m+0(FP), CX
ag:;LEAL	-20(R8), R11;MOVL	(SI)(R11*1), R13;MOVL	DX, DI;ANDL	$1, DX;XORL	$1, DX;MOVBLZX	DL, DX;TESTL	R13, R13;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	DX, R12;TESTL	R12, R12;JNE	ap;MOVL	R11, 176(SP);LEAL	76(BX), DX;MOVL	(DX)(SI*1), DX;MOVL	R13, R12;MOVL	(R12)(SI*1), R12;LEAL	(DX)(R12*8), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(R10*1), R12;SHLL	$4, R12;ADDL	$4, R13;MOVL	(R13)(SI*1), R13;MOVL	R13, DI;MOVL	(DI)(SI*1), DI;ADDL	(SI)(DX*1), R12;MOVL	R12, 92(SP);TESTL	DI, DI;JEQ	ai;CMPL	DI, $1;JNE	ah;LEAL	8(R13), DX;ADDL	$4, R13;MOVL	(SI)(DX*1), DX;MOVL	DX, 144(SP);MOVL	(SI)(R13*1), R13;JMP	au;ah:;MOVL	$1, DX;JMP	ao;ai:;LEAL	4(R13), DX;MOVL	(SI)(DX*1), BX;MOVL	BX, 84(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	ak;MOVL	104(SP), BX;ADDL	$-40, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-48(CX), SI;MOVB	$1, (DX)(SI*1);LEAL	-56(CX), SI;MOVQ	$327684, (DX)(SI*1);ADDL	$-56, CX;MOVL	CX, 164(SP);MOVL	64(AX), DI;MOVL	DI, 100(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, DI;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JNE	aj;MOVL	104(SP), BX;ADDL	$-72, BX;MOVL	BX, 68(SP);MOVQ	SI, AX;MOVL	84(SP), CX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-80(CX), SI;MOVB	$1, (DX)(SI*1);LEAL	-88(CX), SI;MOVQ	$327684, (DX)(SI*1);ADDL	$-88, CX;MOVL	CX, 160(SP);MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, DI;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	128(SP), DX;TESTL	DX, DX;JNE	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	176(SP), R11;XORL	DX, DX;JMP	ao;aj:;MOVQ	SI, AX;MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);ak:;MOVL	84(SP), BX;ADDL	$16, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JGT	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	176(SP), R11;MOVL	$1, DX;JMP	ao;al:;MOVL	104(SP), BX;ADDL	$-40, BX;MOVL	BX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-48(CX), SI;MOVB	$1, (DX)(SI*1);LEAL	-56(CX), SI;MOVQ	$327684, (DX)(SI*1);MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-56, CX;MOVL	CX, 172(SP);ADDL	$-24, DI;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JEQ	am;MOVL	$1, AX;JMP	an;am:;MOVL	104(SP), BX;ADDL	$-72, BX;MOVL	BX, 60(SP);MOVQ	SI, AX;MOVL	92(SP), CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-80(CX), SI;MOVB	$1, (DX)(SI*1);LEAL	-88(CX), SI;MOVQ	$327684, (DX)(SI*1);ADDL	$-88, CX;MOVL	CX, 152(SP);MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, DI;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), SI
MOVL	116(SP), AX;an:;MOVL	AX, 148(SP);MOVQ	SI, AX;MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	176(SP), R11;MOVL	148(SP), DX;ao:;MOVL	DX, 76(SP);MOVL	AX, DX;MOVQ	DX, 200(SP);INCL	(SI)(DX*1);ADDL	$8, (SI)(R11*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	af;MOVL	176(SP), SI;MOVL	$0, (CX)(SI*1);JMP	af;ap:;TESTL	R13, R13;SETNE	R10B;NOTL	DI;MOVBLZX	R10B, R10;ORL	R10, DI;BTL	$0, DI;JCS	a2;JMP	as;aq:;LEAL	105(DI), DX;MOVB	$1, (SI)(DX*1);MOVL	BX, R8;XORL	CX, CX;JMP	a1;ar:;MOVL	R12, CX;JMP	a1;as:;MOVQ	CX, AX;MOVL	168(SP), CX;JMP	a1;at:;MOVL	88(SP), R13;ADDL	$16, R13;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	80(SP), R9;MOVL	180(SP), R10;MOVL	176(SP), R11;MOVL	92(SP), R12;MOVQ	$-6076574518398440533, R15;MOVQ	DX, SI;MOVL	144(SP), DX;au:;CMPL	R13, DX;SETNE	DIB;MOVBLZX	DIB, DI;JEQ	av;MOVL	R13, 88(SP);MOVL	DI, 140(SP);LEAL	-40(R8), BX;MOVL	BX, 56(SP);MOVQ	CX, AX;MOVL	R12, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-48(CX), SI;MOVB	$1, (DX)(SI*1);LEAL	-56(CX), SI;MOVQ	$327684, (DX)(SI*1);ADDL	$-56, CX;MOVL	CX, 136(SP);MOVL	64(AX), DI;MOVL	DI, 112(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-8(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, DI;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;TESTL	SI, SI;JEQ	at;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	176(SP), R11;MOVQ	DX, SI;MOVL	140(SP), DX;JMP	ao;av:;MOVL	DI, DX;JMP	ao;aw:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;CALL	Tdiv(SB);XCHGL	AX, AX

TEXT ·Fn41193(SB), $248-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 136(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a3
MOVL	BX, l0+8(FP)
MOVL	R10, 124(SP);MOVL	R11, 92(SP);BTL	$5, R11;JCC	a0;LEAL	76(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(R11)(DX*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-12(R9), R13;ANDL	$-4, R10;LEAL	-16(R9), R15;LEAL	-24(R9), BX;ADDL	$-24, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	136(SP), R9;MOVL	124(SP), R10;MOVL	92(SP), R11;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a0:;BTL	$0, R11;JCC	ah;LEAL	16(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	a1;ADDL	$7, R12;JMP	a2;a1:;LEAL	16(BX), R12;a2:;LEAL	20(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	b2;a3:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a4;MOVL	BX, 132(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);LEAL	3(BX), R10;MOVL	R10, 128(SP);XORL	R11, R11;JMP	a6;a4:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a5:;MOVL	76(SP), R11;INCL	R11;MOVL	132(SP), BX
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVL	136(SP), R9;MOVL	128(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	120(SP), SI;a6:;LEAL	7(BX), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, R11;JLS	ad;MOVL	R11, 76(SP);MOVL	CX, 152(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a8;TESTL	R8, R8;JEQ	a7;CMPL	R8, $1;JNE	a5;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 116(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	116(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a5;a7:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 208(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a8:;CMPL	R8, $2;JEQ	ac;CMPL	R8, $3;JEQ	a9;CMPL	R8, $4;JNE	a5;MOVL	DI, DI;MOVQ	DI, 216(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a9:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	ab;MOVL	AX, 100(SP);MOVL	CX, 144(SP);MOVL	R10, 96(SP);MOVL	R8, 148(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 112(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 140(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	112(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), DI;CMPL	CX, DI;JLT	aa;ADDL	$2, SI;MOVL	140(SP), R8;ORL	$2, R8;JMP	af;aa:;MOVL	SI, AX;MOVL	144(SP), CX;MOVL	148(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ab:;MOVL	120(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	84(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;ac:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 200(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	200(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a5;ad:;MOVL	SI, 64(AX);JMP	a4;ae:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;af:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ae;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ag;MOVL	SI, 80(SP);MOVQ	DX, 224(SP);MOVL	SI, BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX;MOVL	80(SP), SI;MOVL	96(SP), DI;ag:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a5;ah:;BTL	$1, R11;JCC	am;LEAL	28(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	ai;ADDL	$7, R10;JMP	aj;ai:;LEAL	28(BX), R10;aj:;LEAL	32(BX), R12;MOVL	(DX)(R12*1), R12;SHLL	$2, R12;JMP	al;ak:;MOVL	R12, 180(SP);MOVL	R10, 184(SP);MOVL	R10, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$3, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	184(SP), R10;ADDL	$4, R10;MOVL	180(SP), R12;ADDL	$-4, R12
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	136(SP), R9;al:;TESTL	R12, R12;JNE	ak;am:;BTL	$2, R11;JCC	ar;LEAL	40(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	an;ADDL	$7, R10;JMP	ao;an:;LEAL	40(BX), R10;ao:;LEAL	44(BX), R12;MOVL	(DX)(R12*1), R12;SHLL	$2, R12;JMP	aq;ap:;MOVL	R12, 172(SP);MOVL	R10, 176(SP);MOVL	R10, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$4, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	176(SP), R10;ADDL	$4, R10;MOVL	172(SP), R12;ADDL	$-4, R12
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	136(SP), R9;aq:;TESTL	R12, R12;JNE	ap;ar:;BTL	$3, R11;JCC	aw;LEAL	52(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	as;ADDL	$7, R10;JMP	at;as:;LEAL	52(BX), R10;at:;LEAL	56(BX), R12;MOVL	(DX)(R12*1), R12;SHLL	$2, R12;JMP	av;au:;MOVL	R12, 164(SP);MOVL	R10, 168(SP);MOVL	R10, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$5, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	168(SP), R10;ADDL	$4, R10;MOVL	164(SP), R12;ADDL	$-4, R12
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	136(SP), R9;av:;TESTL	R12, R12;JNE	au;aw:;BTL	$4, R11;JCC	a3;LEAL	64(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	ax;ADDL	$7, R10;JMP	ay;ax:;LEAL	64(BX), R10;ay:;LEAL	68(BX), R11;MOVL	(DX)(R11*1), R11;SHLL	$2, R11;JMP	b0;az:;MOVL	R11, 156(SP);MOVL	R10, 160(SP);MOVL	R10, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$6, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	160(SP), R10;ADDL	$4, R10;MOVL	156(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	136(SP), R9;b0:;TESTL	R11, R11;JNE	az;JMP	a3;b1:;ADDL	$4, R12;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	R15, CX;b2:;TESTL	R13, R13;JEQ	ah;MOVL	R13, 188(SP);MOVL	R12, 192(SP);MOVL	R12, R15;MOVL	(DX)(R15*1), R15;LEAL	4(R15), SI;MOVL	(DX)(SI*1), SI;LEAL	11(R15), R8;ADDQ	DX, R8;MOVBQSX	(R8), BX;MOVL	BX, 196(SP);TESTL	BX, BX;CMOVLLT	SI, BX;CMPL	BX, $127;JGT	b4;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;SUBL	CX, SI;ADDL	$14, SI;CMPL	BX, SI;JGT	b4;LEAL	1(CX), SI;MOVB	BL, (DX)(SI*1);MOVL	CX, SI;MOVB	$18, (DX)(SI*1);TESTL	BX, BX;JEQ	b3;MOVL	BX, 104(SP);MOVQ	DX, 232(SP);MOVL	CX, 88(SP);LEAL	2(CX), SI;MOVL	R15, R9;MOVL	(DX)(R9*1), DX;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DX, R15;MOVL	R15, CX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ	232(SP), DX;MOVL	104(SP), BX
MOVL	l2+16(FP), DI
MOVL	136(SP), R9;MOVL	124(SP), R10;MOVL	92(SP), R11;MOVL	192(SP), R12;MOVL	188(SP), R13;b3:;LEAL	(BX)(CX*1), R15;LEAL	2(R15), R15;JMP	b1;b4:;LEAL	-4(R9), SI;MOVL	BX, (DX)(SI*1);MOVL	R15, SI;MOVL	(DX)(SI*1), SI;MOVL	196(SP), R8;TESTL	R8, R8;CMOVLLT	SI, R15;LEAL	-8(R9), SI;MOVL	R15, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	R8, 216(SP);MOVQ	SI, (DX)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;LEAL	-28(DI), R8;MOVL	AX, R9;MOVL	(R8)(SI*1), R8;MOVB	$18, (SI)(R9*1);LEAL	2(AX), R9;MOVL	R8, AX;JMP	b6;b5:;MOVL	R8, R10;ORL	$128, R10;LEAL	-1(R9), R11;MOVL	R11, R11;MOVB	R10B, (SI)(R11*1);SHRL	$7, R8;INCL	R9;b6:;CMPL	R8, $128;JCC	b5;LEAL	-1(R9), R10;MOVL	R10, R10;MOVB	R8B, (SI)(R10*1);MOVQ	216(SP), R8;MOVL	(R8)(SI*1), CX
MOVL	l2+16(FP), BX
MOVL	AX, DI;MOVL	R9, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l2+16(FP), DI
MOVL	136(SP), R9;MOVL	124(SP), R10;MOVL	92(SP), R11;MOVL	192(SP), R12;MOVL	188(SP), R13;MOVL	AX, R15;MOVQ	R8, DX
MOVQ	m+0(FP), AX
JMP	b1

TEXT ·Fn41330(SB), $152-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-176(CX), R10;MOVL	R10, 64(AX);MOVL	DI, R11;MOVL	(R11)(DX*1), R12;LEAL	260(R12), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	af
MOVL	DI, l2+16(FP)
LEAL	280(R12), R10;MOVL	(R10)(DX*1), R10;LEAL	-128(CX), R15;MOVL	R10, (DX)(R15*1);ADDL	$284, R12;MOVL	(R12)(DX*1), R12;LEAL	-124(CX), DI;MOVL	R12, (DX)(DI*1);TESTL	R12, R12;JEQ	a0;ADDL	$4, R12;INCL	(DX)(R12*1);MOVL	(R11)(DX*1), R12;ADDL	$260, R12;MOVL	(R12)(DX*1), R13;a0:
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVQ	R11, 136(SP);MOVL	R15, 132(SP);MOVL	DI, 128(SP);LEAL	-24(CX), R12;MOVL	R12, 84(SP);MOVL	64(AX), R11;LEAL	-16(R11), R8;MOVL	R8, 64(AX);LEAL	-12(CX), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(CX), R9;MOVL	R9, 124(SP);MOVL	R13, (DX)(R9*1);LEAL	-20(CX), R9;MOVL	R10, (DX)(R9*1);MOVL	R12, R9;MOVL	$0, (DX)(R9*1);TESTL	R13, R13;JNE	a1;MOVL	R11, 92(SP);MOVL	R8, 120(SP);MOVQ AX, (SP);CALL Fn22510(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	96(SP), BX;ADDL	$-12, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	124(SP), BX;MOVL	DX, (CX)(BX*1);MOVL	96(SP), CX;MOVL	92(SP), R11;a1:;MOVL	R11, 64(AX);LEAL	-128(CX), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$34929536, (CX)(DX*1)
MOVL	l3+20(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$28, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	an;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), R8;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty0(SB), R9;CMPQ	R8, R9;JNE	am;LEAL	-152(BX), R8;MOVL	R8, 60(SP);MOVQ	(SI), R9;LEAL	-56(BX), DI;MOVL	DI, 116(SP);MOVL	R8, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;LEAL	-116(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (SI)(R9*1);LEAL	-120(R8), R9;MOVL	$33804017, (SI)(R9*1);MOVL	128(SP), R9;MOVL	$1090, (SI)(R9*1);ADDL	$-152, R8;MOVL	R8, 120(SP);MOVL	(R8)(SI*1), R9;MOVL	132(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
JMP	ae;a2:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	132(SP), DX;MOVL	$34965604, (CX)(DX*1);MOVL	96(SP), BX;LEAL	-120(BX), DX;LEAL	-112(BX), SI
MOVL	l5+28(FP), DI
MOVL	DI, (CX)(SI*1);MOVL	124(SP), SI
MOVL	l4+24(FP), R8
MOVL	R8, (CX)(SI*1);MOVL	DX, DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);ADDL	$-108, BX;MOVL	BX, 112(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	96(SP), BX;LEAL	-68(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-72(BX), DX
MOVL	l4+24(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-76(BX), DX
MOVL	l5+28(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	DX, 132(SP);MOVB	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	116(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-136, BX;MOVL	BX, 108(SP);MOVL	68(SP), CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;LEAL	-136(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a3;MOVL	$55, (CX)(DX*1);MOVL	120(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$33804017, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$1094, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a3:;MOVL	108(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	132(SP), DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JNE	aa;MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), R9;MOVL	R9, 80(SP);MOVL	R9, 64(DX);LEAL	-4(CX), R10;MOVL	$0, (SI)(R10*1);LEAL	-12(CX), R10;MOVQ	$0, (SI)(R10*1);MOVL	R9, R10;MOVL	$34939196, (SI)(R10*1);MOVL	96(SP), BX;ADDL	$-160, BX;MOVL	BX, 104(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40492(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), BX;LEAL	-160(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);CMPL	R8, $1;JEQ	a4;MOVL	$55, (DX)(SI*1);MOVL	120(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33804017, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$1099, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-164, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	a5;a4:;MOVL	104(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;a5:;MOVL	DI, 76(SP);MOVL	104(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), DI;CMPL	DI, $1;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), CX;CMPL	CX, $1;a7:;JEQ	a9;MOVL	76(SP), BX;TESTL	BX, BX;JNE	a8;MOVQ	SI, CX;JMP	ab;a8:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ak;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVQ	AX, DX;MOVL	76(SP), R8;aa:
MOVL	l0+8(FP), CX
MOVL	CX, DI;MOVL	$1, (SI)(DI*1);ADDL	$4, CX;MOVL	R8, (SI)(CX*1);MOVQ	DX, AX;MOVQ	SI, CX;ab:;MOVL	108(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	68(SP), DX;MOVL	DX, DX;MOVL	$34965604, (CX)(DX*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;ae:;MOVL	CX, 100(SP);MOVL	116(SP), CX;MOVL	CX, CX;MOVL	$34929536, (DX)(CX*1);MOVL	96(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21019(SB);MOVL	96(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;JMP	ag;af:;LEAL	-4(CX), SI;MOVL	$33804017, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$1084, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	SI, (DX)(R8*1);LEAL	-128(CX), BX;MOVL	BX, 72(SP);MOVL	R10, CX;MOVL	$33656325, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
ag:;TESTL	DX, DX;JEQ	ah;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	ai;MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
ah:;MOVL	96(SP), CX;MOVL	CX, 64(AX)
RET
ai:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41360(SB), $152-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-176(CX), R10;MOVL	R10, 64(AX);MOVL	DI, R11;MOVL	(R11)(DX*1), R12;LEAL	260(R12), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	af
MOVL	DI, l2+16(FP)
LEAL	280(R12), R10;MOVL	(R10)(DX*1), R10;LEAL	-128(CX), R15;MOVL	R10, (DX)(R15*1);ADDL	$284, R12;MOVL	(R12)(DX*1), R12;LEAL	-124(CX), DI;MOVL	R12, (DX)(DI*1);TESTL	R12, R12;JEQ	a0;ADDL	$4, R12;INCL	(DX)(R12*1);MOVL	(R11)(DX*1), R12;ADDL	$260, R12;MOVL	(R12)(DX*1), R13;a0:
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVQ	R11, 136(SP);MOVL	R15, 132(SP);MOVL	DI, 128(SP);LEAL	-24(CX), R12;MOVL	R12, 84(SP);MOVL	64(AX), R11;LEAL	-16(R11), R8;MOVL	R8, 64(AX);LEAL	-12(CX), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(CX), R9;MOVL	R9, 124(SP);MOVL	R13, (DX)(R9*1);LEAL	-20(CX), R9;MOVL	R10, (DX)(R9*1);MOVL	R12, R9;MOVL	$0, (DX)(R9*1);TESTL	R13, R13;JNE	a1;MOVL	R11, 92(SP);MOVL	R8, 120(SP);MOVQ AX, (SP);CALL Fn22510(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	96(SP), BX;ADDL	$-12, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	124(SP), BX;MOVL	DX, (CX)(BX*1);MOVL	96(SP), CX;MOVL	92(SP), R11;a1:;MOVL	R11, 64(AX);LEAL	-128(CX), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$34929536, (CX)(DX*1)
MOVL	l3+20(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$28, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	an;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), R8;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty0(SB), R9;CMPQ	R8, R9;JNE	am;LEAL	-152(BX), R8;MOVL	R8, 60(SP);MOVQ	(SI), R9;LEAL	-56(BX), DI;MOVL	DI, 116(SP);MOVL	R8, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), R8;LEAL	-116(R8), R9;MOVL	R9, 124(SP);MOVL	$0, (SI)(R9*1);LEAL	-120(R8), R9;MOVL	$33804017, (SI)(R9*1);MOVL	128(SP), R9;MOVL	$1090, (SI)(R9*1);ADDL	$-152, R8;MOVL	R8, 120(SP);MOVL	(R8)(SI*1), R9;MOVL	132(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
JMP	ae;a2:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	132(SP), DX;MOVL	$34973868, (CX)(DX*1);MOVL	96(SP), BX;LEAL	-120(BX), DX;LEAL	-112(BX), SI
MOVL	l5+28(FP), DI
MOVL	DI, (CX)(SI*1);MOVL	124(SP), SI
MOVL	l4+24(FP), R8
MOVL	R8, (CX)(SI*1);MOVL	DX, DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);ADDL	$-108, BX;MOVL	BX, 112(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	96(SP), BX;LEAL	-68(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-72(BX), DX
MOVL	l4+24(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-76(BX), DX
MOVL	l5+28(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	DX, 132(SP);MOVB	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	116(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-136, BX;MOVL	BX, 108(SP);MOVL	68(SP), CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;LEAL	-136(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a3;MOVL	$55, (CX)(DX*1);MOVL	120(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$33804017, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$1094, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a3:;MOVL	108(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	132(SP), DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JNE	aa;MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), R9;MOVL	R9, 80(SP);MOVL	R9, 64(DX);LEAL	-4(CX), R10;MOVL	$0, (SI)(R10*1);LEAL	-12(CX), R10;MOVQ	$0, (SI)(R10*1);MOVL	R9, R10;MOVL	$34939196, (SI)(R10*1);MOVL	96(SP), BX;ADDL	$-160, BX;MOVL	BX, 104(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40492(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), BX;LEAL	-160(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);CMPL	R8, $1;JEQ	a4;MOVL	$55, (DX)(SI*1);MOVL	120(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33804017, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$1099, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-164, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	a5;a4:;MOVL	104(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;a5:;MOVL	DI, 76(SP);MOVL	104(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), DI;CMPL	DI, $1;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), CX;CMPL	CX, $1;a7:;JEQ	a9;MOVL	76(SP), BX;TESTL	BX, BX;JNE	a8;MOVQ	SI, CX;JMP	ab;a8:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ak;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVQ	AX, DX;MOVL	76(SP), R8;aa:
MOVL	l0+8(FP), CX
MOVL	CX, DI;MOVL	$1, (SI)(DI*1);ADDL	$4, CX;MOVL	R8, (SI)(CX*1);MOVQ	DX, AX;MOVQ	SI, CX;ab:;MOVL	108(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	68(SP), DX;MOVL	DX, DX;MOVL	$34973868, (CX)(DX*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;ae:;MOVL	CX, 100(SP);MOVL	116(SP), CX;MOVL	CX, CX;MOVL	$34929536, (DX)(CX*1);MOVL	96(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21019(SB);MOVL	96(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;JMP	ag;af:;LEAL	-4(CX), SI;MOVL	$33804017, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$1084, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	SI, (DX)(R8*1);LEAL	-128(CX), BX;MOVL	BX, 72(SP);MOVL	R10, CX;MOVL	$33656325, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
ag:;TESTL	DX, DX;JEQ	ah;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aj;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	ai;MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
ah:;MOVL	96(SP), CX;MOVL	CX, 64(AX)
RET
ai:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41713(SB), $288-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), R9;LEAL	-80(R9), DX;MOVQ	32(AX), R11;MOVL	DX, 64(AX);TESTL	R8, R8;JEQ	a0;MOVL	R8, R12;MOVL	$0, (R11)(R12*1);a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 164(SP);MOVL	DX, 140(SP);MOVL	CX, R12;MOVL	(R12)(R11*1), R13;LEAL	-32(R9), R15;MOVL	R15, 212(SP);MOVL	R13, (R11)(R15*1);MOVL	DI, R13;MOVL	(R13)(R11*1), R13;LEAL	11(DI), CX;ADDQ	R11, CX;MOVBQSX	(CX), CX;LEAL	-16(R9), R10;MOVL	R10, 208(SP);LEAL	-32(R9), BX;MOVL	BX, 204(SP);MOVL	BX, R8;MOVQ	R8, 256(SP);LEAL	-16(R9), DX;MOVL	DX, 200(SP);MOVL	DX, SI;MOVQ	SI, 248(SP);TESTL	CX, CX;MOVL	DI, CX;CMOVLLT	R13, DI;MOVL	DI, (R11)(R10*1);MOVL	(R8)(R11*1), R13;MOVL	(R11)(SI*1), DI;CMPL	DI, R13;JEQ	a1;XORL	DI, DI;JMP	a2;a1:;MOVQ	R12, 240(SP);MOVL	R13, BX;MOVL	DI, CX;MOVL	$34111727, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22219(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11
MOVL	l2+16(FP), CX
MOVL	200(SP), DX;MOVL	204(SP), BX;MOVQ	248(SP), SI;MOVQ	256(SP), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVQ	240(SP), R12;MOVL	212(SP), R15;MOVL	AX, DI
MOVQ	m+0(FP), AX
a2:;TESTL	DI, DI;JNE	a7;MOVQ	(R11)(R12*1), R12;MOVQ	$12884901888, R13;CMPQ	R12, R13;JCS	a9;MOVQ	R12, 216(SP);MOVL	R12, R13;MOVQ	R13, 240(SP);MOVBLZX	(R11)(R13*1), DI;MOVL	DI, 196(SP);ORL	$32, DI;SHRQ	$32, R12;CMPL	DI, $98;JEQ	a3;XORL	DI, DI;JMP	a5;a3:;MOVQ	216(SP), R13;LEAL	1(R13), BX;MOVBLZX	(R11)(BX*1), BX;LEAL	(R12)(R13*1), DI;LEAL	-1(DI), DI;MOVL	DI, DI;MOVBLZX	(R11)(DI*1), DI;CMPL	DI, BX;JEQ	a4;MOVL	204(SP), BX;MOVQ	240(SP), R13;XORL	DI, DI;JMP	a5;a4:;CMPL	BX, $39;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	BX, $34;SETEQ	BL;MOVBLZX	BL, BX;ORL	BX, DI;MOVL	204(SP), BX;MOVQ	240(SP), R13;a5:;CMPQ	R12, $3;JEQ	ad;MOVQ	R12, 232(SP);MOVL	DI, 100(SP);MOVL	196(SP), CX;TESTL	CX, CX;JEQ	a6;MOVQ	216(SP), DX;LEAL	1(DX), BX;MOVQ	AX, 264(SP);MOVL	$1, AX;MOVL	AX, 88(SP);MOVL	$33810847, AX;MOVL	AX, 120(SP);MOVQ	264(SP), AX;JMP	b9;a6:;MOVL	$33810847, CX;JMP	as;a7:;MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	DI, (R11)(DX*1);MOVL	$33799700, CX;MOVL	$737, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	168(SP), BX;MOVL	$33757057, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;MOVL	$33725134, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;MOVL	$33725134, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVL	l3+20(FP), BX
TESTL	BX, BX;JNE	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:
MOVQ	m+0(FP), AX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	204(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	204(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ac:;MOVL	164(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;BTL	$0, DI;JCC	a9;ae:;MOVQ	216(SP), R12;MOVQ	R12, (R11)(R15*1);LEAL	-28(R9), R13;MOVL	(R11)(R13*1), R13;TESTL	R13, R13;JEQ	af;MOVL	(R11)(R8*1), DI;INCL	DI;MOVL	DI, (R11)(SI*1);DECL	R13;LEAL	-12(R9), DI;MOVL	R13, (R11)(DI*1);MOVL	(R11)(R10*1), R13;MOVL	(R11)(DI*1), DI;MOVQ	AX, 272(SP);XORL	AX, AX;MOVL	AX, 144(SP);MOVQ	272(SP), AX;JMP	ah;af:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);ag:;XCHGL	AX, AX;JMP	ag;ah:;LEAL	-40(R9), BX;MOVL	R13, (R11)(BX*1);LEAL	-36(R9), R12;MOVL	DI, (R11)(R12*1);MOVQ	(R11)(BX*1), R12;LEAL	-64(R9), BX;MOVQ	R12, (R11)(BX*1);MOVL	64(AX), BX;LEAL	-128(BX), R12;MOVL	R12, 124(SP);MOVL	R12, 64(AX);LEAL	-60(R9), R12;MOVL	(R11)(R12*1), R12;CMPL	R12, $6;JCC	ai;XORL	R12, R12;JMP	al;ai:;MOVL	R13, 96(SP);MOVL	DI, 104(SP);MOVL	BX, 176(SP);LEAL	-64(R9), DX;LEAL	-12(BX), SI;MOVL	$3, (R11)(SI*1);LEAL	-16(BX), SI;MOVL	$34220527, (R11)(SI*1);MOVL	DX, DX;MOVQ	(R11)(DX*1), DX;MOVQ	DX, 224(SP);LEAL	-8(BX), DI;MOVQ	DX, (R11)(DI*1);LEAL	-72(BX), DI;MOVQ	DX, (R11)(DI*1);MOVQ	(R11)(SI*1), DX;LEAL	-80(BX), SI;MOVQ	DX, (R11)(SI*1);LEAL	-72(BX), DX;LEAL	-80(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj;MOVL	176(SP), BX;LEAL	-28(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-24(BX), DI;LEAL	-88(BX), R8;LEAL	-32(BX), R9;MOVL	$34220527, (SI)(R9*1);MOVQ	224(SP), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), DI;LEAL	-96(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-88(BX), SI;LEAL	-96(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	200(SP), DX;MOVL	176(SP), BX;MOVL	104(SP), DI;MOVQ	256(SP), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVL	96(SP), R13;MOVL	212(SP), R15;MOVQ	SI, R11;MOVL	$1, R12;MOVQ	248(SP), SI;JMP	al;aj:;MOVL	176(SP), BX;LEAL	-44(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-40(BX), DI;LEAL	-104(BX), R8;LEAL	-48(BX), R9;MOVL	$34214283, (SI)(R9*1);MOVQ	224(SP), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R10, (SI)(R8*1);MOVQ	(SI)(R9*1), DI;LEAL	-112(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-104(BX), SI;LEAL	-112(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ak;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	200(SP), DX;MOVL	176(SP), BX;MOVL	104(SP), DI;MOVQ	256(SP), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVL	96(SP), R13;MOVL	212(SP), R15;MOVQ	SI, R11;XORL	R12, R12;MOVQ	248(SP), SI;JMP	al;ak:;MOVL	176(SP), BX;LEAL	-60(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-56(BX), DI;LEAL	-120(BX), R8;LEAL	-64(BX), R9;MOVL	$34214283, (SI)(R9*1);MOVQ	224(SP), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), DI;MOVL	124(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);ADDL	$-120, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11
MOVL	l2+16(FP), CX
MOVL	200(SP), DX;MOVL	176(SP), BX;MOVQ	248(SP), SI;MOVL	104(SP), DI;MOVQ	256(SP), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVL	96(SP), R13;MOVL	212(SP), R15;MOVL	AX, R12
MOVQ	m+0(FP), AX
al:;MOVL	BX, 64(AX);LEAL	-28(R9), BX;MOVL	R13, CX;MOVL	DI, DX;SHLQ	$32, DX;ORQ	DX, CX;MOVQ	CX, (R11)(R15*1);MOVL	(R11)(BX*1), DX;TESTL	R12, R12;MOVL	$1, R12;MOVL	$3, R15;CMOVLNE	R15, R12;CMPL	DI, R12;CMOVLCS	DI, R12;CMPL	DX, R12;JCC	am;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ar;am:;MOVL	(R11)(R8*1), R15;ADDL	R12, R15;MOVL	R15, (R11)(SI*1);SUBL	R12, DX;LEAL	-12(R9), R15;LEAL	-52(R9), CX;LEAL	-44(R9), BX;LEAL	-48(R9), SI;LEAL	-56(R9), DI;MOVL	R13, R8;MOVL	140(SP), R13;MOVL	R13, AX;LEAL	-8(R9), R13;MOVL	R13, 212(SP);LEAL	-72(R9), R13;MOVL	R13, 208(SP);ADDL	$-72, R9;CMPL	DX, $-1;MOVL	$-1, R13;CMOVLCS	DX, R13;MOVL	R13, (R11)(R15*1);MOVL	R12, (R11)(CX*1);MOVL	R8, (R11)(DI*1);MOVL	(R11)(R15*1), DX;MOVL	DX, (R11)(BX*1);MOVL	(R11)(R10*1), DX;MOVL	DX, 172(SP);MOVL	DX, (R11)(SI*1);MOVQ	(R11)(DI*1), DX;MOVQ	DX, (R11)(AX*1);MOVL	212(SP), DX;MOVL	$0, (R11)(DX*1);MOVQ	$0, (R11)(R10*1);MOVQ	(R11)(SI*1), DX;MOVL	208(SP), R12;MOVQ	DX, (R11)(R12*1)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	140(SP), CX;MOVL	144(SP), DI;MOVL	$1, SI
MOVL	l2+16(FP), R8
MOVL	200(SP), R9
MOVL	l4+24(FP), R10
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn41707(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;TESTL	AX, AX;JNE	ap
MOVL	l4+24(FP), SI
TESTL	SI, SI;JEQ	an;MOVL	SI, SI;MOVL	172(SP), DI;MOVQ	216(SP), R8;SUBL	R8, DI;ADDL	DI, (R11)(SI*1);an:
MOVL	l3+20(FP), BX
TESTL	BX, BX;JEQ	ao;MOVQ	DX, AX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	AX, DX;ao:;MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);LEAL	-4(CX), DI;MOVL	$33730428, (R11)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (R11)(DI*1);MOVQ	(R11)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (R11)(R8*1);MOVQ	DX, AX;MOVL	204(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	204(SP), BX;MOVL	$34280779, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aq;ap:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (R11)(CX*1);aq:;MOVQ	DX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ac;ar:;JMP	ar;as:;XORL	R11, R11;at:;MOVL	CX, 192(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45772(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	192(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45772(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;CMPL	AX, SI;JEQ	av;MOVQ	240(SP), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	au;MOVQ	216(SP), DI;LEAL	1(DI), R8;MOVL	$1, AX;MOVL	$33696059, BX;JMP	b4;au:;MOVL	$33696059, AX;JMP	b1;av:;MOVQ	216(SP), R11;LEAL	2(R11), R12;MOVBLZX	(R12)(DX*1), R12;MOVQ	232(SP), R13;LEAL	(R13)(R11*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, R12;JEQ	aw;MOVQ	CX, AX
MOVL	l2+16(FP), CX
MOVL	204(SP), BX;MOVQ	248(SP), SI;MOVL	100(SP), DI;MOVQ	256(SP), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVL	212(SP), R15;MOVQ	DX, R11;MOVL	200(SP), DX;JMP	ad;aw:;MOVL	100(SP), R13;BTL	$0, R13;JCS	ax;CMPL	R12, $34;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R12, $39;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R13;TESTL	R13, R13;JNE	ay;MOVQ	CX, AX;JMP	a9;ax:;CMPL	R12, $39;JEQ	ay;CMPL	R12, $34;JEQ	ay;MOVQ	CX, AX
MOVL	l2+16(FP), CX
MOVL	204(SP), BX;MOVQ	248(SP), SI;MOVQ	256(SP), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVL	212(SP), R15;MOVQ	DX, R11;MOVL	200(SP), DX;JMP	ae;ay:;MOVL	212(SP), R12;MOVQ	R11, (DX)(R12*1);MOVL	164(SP), BX;LEAL	-28(BX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $2;JCS	az;MOVQ	256(SP), R8;MOVL	(DX)(R8*1), AX;ADDL	$2, AX;MOVQ	248(SP), SI;MOVL	AX, (DX)(SI*1);LEAL	-2(R13), AX;LEAL	-12(BX), DI;CMPL	AX, $-1;MOVL	$-1, R9;CMOVLCS	AX, R9;MOVL	R9, (DX)(DI*1);MOVL	208(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	(DX)(DI*1), DI;MOVQ	CX, AX
MOVL	l2+16(FP), CX
MOVL	204(SP), BX;MOVL	164(SP), R9;MOVQ	R11, R12;MOVL	212(SP), R15;MOVQ	DX, R11;MOVL	$1, DX;MOVL	DX, 144(SP);MOVL	200(SP), DX;JMP	ah;az:;MOVQ	CX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);b0:;XCHGL	AX, AX;JMP	b0;b1:;XORL	DX, DX;b2:;MOVL	AX, 180(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45772(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	180(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45772(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;CMPL	AX, SI;JEQ	av;MOVQ	CX, AX
MOVL	l2+16(FP), CX
MOVL	204(SP), BX;MOVQ	248(SP), SI;MOVL	100(SP), DI;MOVQ	256(SP), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVL	212(SP), R15;MOVQ	DX, R11;MOVL	200(SP), DX;JMP	ad;b3:;INCL	R8;DECL	AX;MOVL	R9, BX;b4:;MOVL	BX, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	AX, AX;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;TESTL	R10, R10;JNE	b7;CMPL	SI, R9;JEQ	b5;MOVL	R9, 196(SP);MOVL	BX, 112(SP);MOVL	R8, 188(SP);MOVL	SI, 108(SP);MOVL	AX, 184(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45772(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45772(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;CMPL	AX, CX;JNE	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	112(SP), BX;MOVQ	216(SP), DI;MOVL	188(SP), R8;b5:;MOVL	R8, SI;MOVBLZX	(DX)(SI*1), SI;LEAL	1(BX), R9;TESTL	SI, SI;JNE	b3;MOVL	R9, AX;JMP	b1;b6:
MOVQ	m+0(FP), CX
MOVL	108(SP), DX;MOVL	112(SP), AX;JMP	b2;b7:;MOVL	SI, DX;MOVL	BX, AX;JMP	b2;b8:;INCL	BX;LEAL	-1(R9), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVL	212(SP), R15;MOVL	R8, 88(SP);MOVL	SI, 120(SP);MOVQ	248(SP), SI;MOVQ	256(SP), R8;b9:;MOVL	120(SP), R10;MOVL	R10, SI;MOVBLZX	(R11)(SI*1), SI;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	88(SP), R9;TESTL	R9, R9;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R8;TESTL	R8, R8;JNE	bc;CMPL	CX, SI;JEQ	ba;MOVL	SI, 196(SP);MOVL	BX, 92(SP);MOVL	CX, 116(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45772(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45772(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;CMPL	AX, CX;JNE	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVQ	216(SP), DX;MOVL	92(SP), BX;MOVL	100(SP), DI;MOVL	88(SP), R9;MOVL	120(SP), R10;MOVQ	232(SP), R12;MOVQ	240(SP), R13;ba:;MOVL	BX, CX;MOVBLZX	(R11)(CX*1), CX;LEAL	1(R10), SI;TESTL	CX, CX;JNE	b8;MOVL	200(SP), DX;MOVL	204(SP), BX;MOVQ	256(SP), R8;MOVL	164(SP), R9;MOVL	208(SP), R10;MOVL	212(SP), R15;MOVL	SI, CX;MOVQ	248(SP), SI;JMP	as;bb:
MOVQ	m+0(FP), AX
MOVL	116(SP), R11;MOVL	120(SP), CX;JMP	at;bc:;MOVL	CX, R11;MOVL	R10, CX;JMP	at

TEXT ·Fn41937(SB), $160-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	$0, (DX)(SI*1);LEAL	16(BX), SI;MOVL	$1065353216, (DX)(SI*1);MOVL	CX, SI;ADDL	$4, CX;MOVL	64(AX), DI;MOVL	DI, 84(SP);LEAL	-16(DI), R8;MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 88(SP);MOVL	R8, 64(AX);MOVBLZX	Popcnt(SB), R8;TESTL	R8, R8;MOVL	SI, R9;JMP	a1;a0:;MOVL	84(SP), R10;LEAL	-8(R10), R12;LEAL	-4(R10), R13;MOVB	AL, (DI)(R13*1);MOVL	R12, R12;MOVL	R11, (DI)(R12*1);MOVL	80(SP), R11;MOVL	R11, 64(SI);MOVL	56(SP), R11;ADDL	$2, R11;MOVQ	SI, AX;MOVL	88(SP), CX
MOVL	l0+8(FP), BX
MOVBLZX	Popcnt(SB), R8;MOVL	96(SP), R9;MOVL	R11, SI;MOVQ	DI, DX;MOVL	R10, DI;a1:;LEAL	(R9)(CX*2), R10;CMPL	SI, R10;JEQ	b1;MOVL	SI, 56(SP);MOVL	64(AX), R10;MOVL	R10, 80(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	BX, (DX)(R11*1);MOVL	64(AX), R11;MOVL	R11, 76(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	SI, R12;MOVQ	R12, 120(SP);LEAQ	(DX)(R12*1), R13;LEAL	-4(R10), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVL	R15, 68(SP);LEAL	4(R15), R12;MOVL	R12, 116(SP);MOVL	(DX)(R12*1), R12;MOVL	R12, 64(SP);MOVWQSX	(R13), R13;MOVL	R13, 112(SP);TESTL	R12, R12;JEQ	a7;MOVQ	DX, 128(SP);MOVL	R15, R15;MOVL	(DX)(R15*1), R15;TESTL	R8, R8;JEQ	a2;XORL	R11, R11;POPCNTL	R12, R11;JMP	a3;a2:;MOVL	R15, 72(SP);MOVL	R12, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVL	88(SP), CX;MOVQ	128(SP), DX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	84(SP), DI;MOVBLZX	Popcnt(SB), R8;MOVL	96(SP), R9;MOVL	80(SP), R10;MOVL	64(SP), R12;MOVL	112(SP), R13;MOVL	72(SP), R15;MOVQ	AX, R11
MOVQ	m+0(FP), AX
a3:;CMPL	R11, $1;JHI	a4;LEAL	-1(R12), R8;ANDL	R13, R8;JMP	a6;a4:;CMPL	R12, R13;JLS	a5;MOVL	R13, R8;JMP	a6;a5:;MOVL	R13, AX;XORL	DX, DX;DIVL	R12
MOVQ	m+0(FP), AX
MOVL	DX, R8;MOVQ	128(SP), DX;a6:;LEAL	(R15)(R8*4), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JNE	b3;MOVL	R8, DX;JMP	a8;a7:;XORL	DX, DX;a8:;MOVL	DX, 48(SP);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-8(CX), R8;MOVL	68(SP), BX;MOVL	BX, (DI)(R8*1);MOVL	DX, DX;MOVL	AX, (DI)(DX*1);LEAL	4(AX), R8;MOVL	112(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	AX, R8;MOVL	$0, (DI)(R8*1);LEAL	-4(CX), R8;MOVB	$1, (DI)(R8*1);MOVQ	120(SP), R8;MOVWLZX	(DI)(R8*1), R8;LEAL	8(AX), R10;MOVW	R8, (DI)(R10*1);LEAL	12(BX), R8;MOVL	(R8)(DI*1), R10;INCL	R10;LEAL	16(BX), R11;MOVSS	(DI)(R11*1), X0;MOVL	R10, R10;XORPS	X1, X1;CVTSQ2SS	R10, X1;MOVL	64(SP), R10;MOVL	R10, R12;XORPS	X2, X2;CVTSQ2SS	R12, X2;MULSS	X0, X2;UCOMISS	X2, X1;JLS	au;MOVQ	DX, 120(SP);MOVL	R8, 108(SP);MOVL	R11, 104(SP);LEAL	-1(R10), R12;LEAL	(R10)(R10*1), R13;DIVSS	X0, X1;CVTSS2SD	X1, X0;TESTL	R10, R12;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	R10, $3;SETCS	R10B;MOVBLZX	R10B, R10;ORL	R10, R12;ORL	R12, R13;MOVBLZX	Sse41(SB), R10;TESTL	R10, R10;JEQ	a9;ROUNDSD	$2, X0, X1;JMP	aa;a9:;MOVQ	DI, 144(SP);MOVL	R13, 92(SP);MOVSD X0, (SP);CALL ·gcasmMathCeil(SB);MOVSD 8(SP), X0;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	68(SP), BX
MOVQ	m+0(FP), SI
MOVQ	144(SP), DI;MOVL	108(SP), R8;MOVL	112(SP), R9;MOVBLZX	Sse41(SB), R10;MOVL	104(SP), R11;MOVL	92(SP), R13;MOVUPS	X0, X1;aa:;CVTSD2SS	X1, X1;XORPS	X2, X2;UCOMISS	X2, X1;JLS	ac;MOVSS	·gcf32_4f800000(SB), X3;UCOMISS	X3, X1;JCS	ab;MOVL	$-1, R12;JMP	ad;ab:;CVTTSS2SQ	X1, R12;JMP	ad;ac:;MOVSS	·gcf32_4f800000(SB), X3;XORL	R12, R12;ad:;CMPL	R12, R13;CMOVLCS	R13, R12;CMPL	R12, $1;JNE	ae;MOVL	$2, R12;JMP	af;ae:;LEAL	-1(R12), R13;TESTL	R13, R12;JEQ	af;MOVQ	SI, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45212(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	68(SP), BX
MOVQ	m+0(FP), SI
MOVL	108(SP), R8;MOVL	112(SP), R9;MOVBLZX	Sse41(SB), R10;MOVL	104(SP), R11;XORPS	X2, X2;MOVSS	·gcf32_4f800000(SB), X3;MOVL	AX, R12;af:;MOVL	116(SP), R13;MOVL	(DI)(R13*1), AX;CMPL	R12, AX;JHI	ap;JCC	ar;MOVQ	DI, 136(SP);MOVL	AX, 52(SP);MOVL	R12, 60(SP);MOVL	(DI)(R8*1), R15;ADDQ	DI, R11;XORPS	X1, X1;CVTSQ2SS	R15, X1;DIVSS	(R11), X1;CVTSS2SD	X1, X0;TESTL	R10, R10;JEQ	ag;ROUNDSD	$2, X0, X0;JMP	ah;ag:;MOVSD X0, (SP);CALL ·gcasmMathCeil(SB);MOVSD 8(SP), X0;MOVL	52(SP), AX;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	68(SP), BX
MOVQ	m+0(FP), SI
MOVQ	136(SP), DI;MOVL	108(SP), R8;MOVL	112(SP), R9;MOVL	60(SP), R12;MOVL	116(SP), R13;XORPS	X2, X2;MOVSS	·gcf32_4f800000(SB), X3;ah:;CVTSD2SS	X0, X0;UCOMISS	X2, X0;JLS	aj;UCOMISS	X3, X0;JCS	ai;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;MOVL	$-1, R11;JMP	ak;ai:;CVTTSS2SQ	X0, R10;MOVBLZX	Popcnt(SB), R11;TESTL	R11, R11;MOVQ	R10, R11;MOVBLZX	Popcnt(SB), R10;JMP	ak;aj:;MOVBLZX	Popcnt(SB), R11;TESTL	R11, R11;MOVBLZX	Popcnt(SB), R10;MOVL	$0, R11;ak:;JEQ	al;XORL	R15, R15;POPCNTL	AX, R15;JMP	am;al:;MOVL	R11, 44(SP);MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	68(SP), BX
MOVQ	m+0(FP), SI
MOVQ	136(SP), DI;MOVL	108(SP), R8;MOVL	112(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVL	44(SP), R11;MOVL	60(SP), R12;MOVL	116(SP), R13;MOVQ	AX, R15;MOVL	52(SP), AX;am:;CMPL	AX, $3;SETCS	R10B;MOVBLZX	R10B, R10;CMPL	R15, $1;SETHI	R15B;MOVBLZX	R15B, R15;ORL	R15, R10;TESTL	R10, R10;JNE	an;CMPL	R11, $2;JCS	ao;LEAL	-1(R11), R10;MOVL	R10, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;ADDL	$-32, R10;NEGL	R10;MOVLQSX	R10, R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$1, R15;SHLL	CX, R15;MOVL	R11, CX;MOVL	R15, R11;JMP	ao;an:;MOVQ	SI, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45212(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	68(SP), BX
MOVQ	m+0(FP), SI
MOVL	108(SP), R8;MOVL	112(SP), R9;MOVL	60(SP), R12;MOVL	116(SP), R13;MOVL	AX, R11;MOVL	52(SP), AX;ao:;CMPL	R11, R12;CMOVLCS	R12, R11;CMPL	AX, R11;JLS	ar;JMP	aq;ap:;MOVL	R12, R11;aq:;MOVQ	SI, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	76(SP), CX;MOVQ	120(SP), DX;MOVL	68(SP), BX;MOVQ	AX, SI;MOVL	108(SP), R8;MOVL	112(SP), R9;MOVL	116(SP), R13;ar:;MOVL	(DI)(R13*1), R10;LEAL	-1(R10), R11;TESTL	R10, R11;JNE	as;ANDL	R9, R11;JMP	av;as:;CMPL	R10, R9;JLS	at;MOVL	R9, R11;JMP	av;at:;MOVL	R9, AX;MOVQ	DX, R9;XORL	DX, DX;DIVL	R10;MOVL	DX, R11;MOVQ	R9, DX;JMP	av;au:;MOVL	48(SP), R11;av:;MOVL	BX, R9;MOVL	(DI)(R9*1), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JNE	ay;LEAL	8(BX), R12;MOVL	(DI)(R12*1), R13;LEAL	8(BX), R15;LEAL	-12(CX), AX;MOVL	(DI)(AX*1), BX;MOVL	R13, (DI)(BX*1);MOVL	(DI)(AX*1), R13;MOVL	R13, (DI)(R12*1);MOVL	(DI)(R9*1), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	R15, (DI)(R11*1);MOVL	(DI)(AX*1), R11;MOVL	R11, R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JEQ	az;ADDL	$4, R12;LEAL	-1(R10), R13;MOVL	(DI)(R12*1), R12;TESTL	R10, R13;JNE	aw;ANDL	R13, R12;JMP	ax;aw:;CMPL	R10, R12;JHI	ax;MOVL	AX, BX;MOVL	R12, AX;MOVQ	DX, R12;XORL	DX, DX;DIVL	R10;MOVL	BX, AX;MOVL	DX, R10;MOVQ	R12, DX;MOVL	R10, R12;ax:;MOVL	(DI)(R9*1), R9;LEAL	(R9)(R12*4), R9;MOVL	R9, R9;MOVL	R11, (DI)(R9*1);MOVL	(DI)(AX*1), R11;JMP	az;ay:;LEAL	-12(CX), R9;MOVL	(DI)(R9*1), R10;MOVL	R12, R12;MOVL	(R12)(DI*1), R13;MOVL	R13, (DI)(R10*1);MOVL	(DI)(R9*1), R11;MOVL	R11, (DI)(R12*1);az:;INCL	(DI)(R8*1);ADDL	$-12, CX;MOVL	$0, (DI)(CX*1);MOVL	(DI)(DX*1), BX;MOVL	$0, (DI)(DX*1);TESTL	BX, BX;JEQ	b0;MOVL	R11, 100(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVQ	AX, SI;MOVL	100(SP), R11;b0:;MOVL	$1, AX;JMP	a0;b1:;MOVL	DI, 64(AX)
RET
b2:
MOVL	l0+8(FP), BX
b3:;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	b8;LEAL	4(R15), BX;MOVL	(DX)(BX*1), BX;CMPL	BX, R13;JEQ	b6;CMPL	R11, $1;JLS	b4;CMPL	BX, R12;JCS	b5;MOVL	BX, AX;XORL	DX, DX;DIVL	R12
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ	128(SP), DX;JMP	b5;b4:;LEAL	-1(R12), CX;ANDL	CX, BX;MOVL	88(SP), CX;b5:;CMPL	BX, R8;JEQ	b2;MOVL	R8, DX;JMP	a8;b6:;LEAL	8(R15), BX;MOVWLZX	(DX)(BX*1), BX;MOVWLZX	R13, CX;CMPL	BX, CX;JEQ	b7;MOVL	88(SP), CX
MOVL	l0+8(FP), BX
JMP	b3;b7:;MOVQ	AX, SI;MOVQ	DX, DI;XORL	AX, AX;MOVL	R15, R11;JMP	a0;b8:;MOVL	R8, DX;JMP	a8

TEXT ·Fn44171(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-336(BX), R9;MOVL	R9, 64(AX);LEAL	-5(BX), R9;MOVB	R8B, (DX)(R9*1);LEAL	-4(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-36(BX), R8;MOVL	$19909, (DX)(R8*1);LEAL	-12(BX), R8;LEAL	-5(BX), R9;MOVL	R9, (DX)(R8*1);LEAL	-16(BX), R8;LEAL	-4(BX), R9;MOVL	R9, (DX)(R8*1);LEAL	-16(BX), R8;MOVL	R8, 116(SP);LEAL	12(CX), R9;LEAL	-40(BX), R10;MOVL	R8, (DX)(R10*1);MOVL	(R9)(DX*1), CX;MOVQ	(R10)(DX*1), R8;LEAL	-320(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(BX), DX;MOVL	DX, 112(SP);LEAL	-320(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44137(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-32(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	a0;MOVL	$55, (DX)(R8*1);LEAL	-152(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33808860, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$177, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	$-152, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a0:;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), BX;LEAL	-48(BX), DI;LEAL	-56(BX), R8;MOVL	R8, 108(SP);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R10;MOVQ	R10, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-76(BX), DI;MOVL	$19909, (SI)(DI*1);LEAL	-80(BX), DI;MOVL	116(SP), R8;MOVL	R8, (SI)(DI*1)
MOVL	l1+12(FP), R8
ADDL	$16, R8;MOVL	(R8)(SI*1), CX;MOVQ	(DI)(SI*1), DI;LEAL	-328(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-72(BX), SI;MOVL	SI, 116(SP);LEAL	-328(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVL	DI, SI
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44137(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-72(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);LEAL	-152(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33808860, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$180, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	$-152, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;a1:;MOVL	116(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	68(SP), BX;LEAL	-88(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-96(BX), R8;MOVL	R8, 104(SP);MOVL	AX, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(DI*1);LEAL	-148(BX), DI;MOVL	$5, (SI)(DI*1);LEAL	-152(BX), DI;MOVL	$33887464, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-45(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-188(BX), R10;LEAL	-56(BX), R11;LEAL	-192(BX), R12;LEAL	-228(BX), R13;LEAL	-232(BX), R15;LEAL	-92(BX), AX;LEAL	-85(BX), CX;ADDQ	SI, CX;LEAL	-268(BX), DX;MOVL	DX, 100(SP);LEAL	-96(BX), R8;MOVL	R8, 52(SP);LEAL	-272(BX), R8;MOVL	R8, 96(SP);LEAL	-308(BX), R8;MOVL	R8, 92(SP);LEAL	-312(BX), R8;MOVL	R8, 88(SP);LEAL	-112(BX), R8;MOVL	R8, 48(SP);LEAL	-152(BX), R8;MOVL	R8, R8;MOVQ	R8, 160(SP);LEAL	-192(BX), R8;MOVL	R8, R8;MOVQ	R8, 152(SP);LEAL	-232(BX), R8;MOVL	R8, R8;MOVQ	R8, 144(SP);LEAL	-272(BX), R8;MOVL	R8, R8;MOVQ	R8, 136(SP);LEAL	-312(BX), R8;MOVL	R8, R8;MOVQ	R8, 128(SP)
MOVL	l0+8(FP), R8
MOVL	R8, DX;MOVQ	DX, 120(SP);LEAL	12(R8), DX;MOVL	DX, 84(SP);LEAL	4(R8), DX;MOVL	DX, 80(SP);LEAL	-112(BX), DX;MOVL	DX, 76(SP);LEAL	-104(BX), DX;MOVL	DX, 72(SP);TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	108(SP), DX;MOVL	(DX)(SI*1), DX;CMOVLLT	DX, R11;MOVL	R11, (SI)(R12*1);MOVL	$2, (SI)(R13*1);MOVL	$34300284, (SI)(R15*1);MOVL	(AX)(SI*1), DX;MOVBQSX	(CX), DI;TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	100(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	104(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	52(SP), DI;CMOVLLT	DX, DI;MOVL	96(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	92(SP), DX;MOVL	$1, (SI)(DX*1);MOVL	88(SP), DX;MOVL	$33886325, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 64(SP);LEAL	-64(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$5, (SI)(DX*1);MOVQ	160(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-48(CX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	152(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	144(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	136(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-24(CX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	128(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-16(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-48(CX), DX;LEAL	-8(CX), DI;MOVL	DX, (SI)(DI*1);MOVQ	(DI)(SI*1), DX;LEAL	-56(CX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-56, CX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVQ	120(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	72(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	84(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	76(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	80(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	116(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;CMPL	CX, $1;JNE	a3;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a3:;MOVL	68(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a4:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;CMPL	CX, $1;JNE	a5;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a5:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn44259(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-12(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, DI;MOVQ	DI, 152(SP);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), R8;MOVL	R8, 84(SP);LEAL	-4(CX), R9;MOVL	R9, R9;LEAL	-48(BX), R10;MOVL	(DX)(DI*1), R11;MOVL	R11, 76(SP);MOVL	R8, 64(AX);MOVL	(R9)(DX*1), R9;MOVL	R9, 92(SP);MOVL	R10, 64(AX);LEAL	16(R9), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	a0;LEAL	16(R11), CX;MOVQ	(DX)(CX*1), CX;LEAL	-32(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	8(R11), CX;MOVQ	(DX)(CX*1), CX;LEAL	-40(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	R11, CX;MOVQ	(DX)(CX*1), CX;MOVL	R10, SI;MOVQ	CX, (DX)(SI*1);LEAL	24(R9), CX;MOVL	(DX)(CX*1), CX;LEAL	-24(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn43988(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a1;a0:;LEAL	16(R11), CX;MOVQ	(DX)(CX*1), CX;LEAL	-32(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	8(R11), CX;MOVQ	(DX)(CX*1), CX;LEAL	-40(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	R11, CX;MOVQ	(DX)(CX*1), CX;MOVL	R10, SI;MOVQ	CX, (DX)(SI*1);LEAL	24(R9), CX;MOVL	(DX)(CX*1), CX;LEAL	-24(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn43822(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;a1:;MOVL	AX, 80(SP);MOVL	84(SP), SI;MOVL	SI, 64(CX);MOVL	92(SP), BX;LEAL	4(BX), SI;MOVL	SI, 140(SP);MOVL	(DX)(SI*1), R8;MOVL	R8, 88(SP);MOVBLZX	Popcnt(SB), R9;TESTL	R9, R9;TESTL	R8, R8;JEQ	a7;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;TESTL	R9, R9;JEQ	a2;XORL	R9, R9;POPCNTL	R8, R9;JMP	a3;a2:;MOVQ	DX, 160(SP);MOVL	R10, 96(SP);MOVL	R8, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	160(SP), DX;MOVL	92(SP), BX;MOVL	140(SP), SI;MOVL	88(SP), R8;MOVL	96(SP), R10;MOVQ	AX, R9;MOVL	80(SP), AX;a3:;CMPL	R9, $1;JHI	a4;LEAL	-1(R8), R11;ANDL	AX, R11;JMP	a6;a4:;CMPL	AX, R8;JCC	a5;MOVL	AX, R11;JMP	a6;a5:;MOVL	AX, DI;MOVQ	DX, R11;XORL	DX, DX;DIVL	R8;MOVL	DI, AX;MOVL	DX, R12;MOVQ	R11, DX;MOVL	R12, R11;a6:;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a8;MOVQ	R9, 144(SP);MOVL	R11, 72(SP);JMP	b2;a7:;XORL	R11, R11;a8:;MOVL	R11, 60(SP);MOVQ	CX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	80(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	152(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(SI), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(SI), R9;MOVQ	(DX)(R9*1), R9;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	32(AX), R10;MOVL	$0, (DX)(R10*1);LEAL	8(AX), R10;MOVQ	SI, (DX)(R10*1);LEAL	16(AX), SI;MOVQ	R9, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	R8, (DX)(SI*1);MOVL	100(SP), SI;LEAL	-12(SI), R8;MOVL	AX, (DX)(R8*1);LEAL	-8(SI), R9;MOVL	92(SP), BX;MOVL	BX, (DX)(R9*1);LEAL	28(BX), R9;MOVSS	(DX)(R9*1), X0;LEAL	-4(SI), R10;MOVB	$1, (DX)(R10*1);LEAL	12(BX), R10;MOVL	(R10)(DX*1), R11;INCL	R11;MOVL	R11, R11;XORPS	X1, X1;CVTSQ2SS	R11, X1;MOVL	88(SP), R11;MOVL	R11, R12;XORPS	X2, X2;CVTSQ2SS	R12, X2;MULSS	X0, X2;UCOMISS	X2, X1;JLS	au;MOVL	R8, 136(SP);MOVL	R9, 132(SP);MOVL	R10, 128(SP);LEAL	-1(R11), R12;LEAL	(R11)(R11*1), R13;DIVSS	X0, X1;CVTSS2SD	X1, X0;TESTL	R11, R12;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	R11, $3;SETCS	R11B;MOVBLZX	R11B, R11;ORL	R11, R12;ORL	R12, R13;MOVBLZX	Sse41(SB), R11;TESTL	R11, R11;JEQ	a9;ROUNDSD	$2, X0, X1;JMP	aa;a9:;MOVQ	DX, 176(SP);MOVL	R13, 116(SP);MOVSD X0, (SP);CALL ·gcasmMathCeil(SB);MOVSD 8(SP), X0
MOVQ	m+0(FP), CX
MOVQ	176(SP), DX;MOVL	92(SP), BX;MOVL	100(SP), SI;MOVL	80(SP), DI;MOVL	136(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R10;MOVBLZX	Sse41(SB), R11;MOVL	116(SP), R13;MOVUPS	X0, X1;aa:;CVTSD2SS	X1, X1;XORPS	X2, X2;UCOMISS	X2, X1;JLS	ac;MOVSS	·gcf32_4f800000(SB), X3;UCOMISS	X3, X1;JCS	ab;MOVL	$-1, R12;JMP	ad;ab:;CVTTSS2SQ	X1, R12;JMP	ad;ac:;MOVSS	·gcf32_4f800000(SB), X3;XORL	R12, R12;ad:;CMPL	R12, R13;CMOVLCS	R13, R12;CMPL	R12, $1;JNE	ae;MOVL	$2, R12;JMP	af;ae:;LEAL	-1(R12), R13;TESTL	R13, R12;JEQ	af;MOVQ	CX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45212(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), BX;MOVL	100(SP), SI;MOVL	80(SP), DI;MOVL	136(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R10;MOVBLZX	Sse41(SB), R11;XORPS	X2, X2;MOVSS	·gcf32_4f800000(SB), X3;MOVL	AX, R12;af:;MOVL	140(SP), R13;MOVL	(DX)(R13*1), AX;CMPL	R12, AX;JHI	ap;JCC	ar;MOVQ	DX, 168(SP);MOVL	AX, 64(SP);MOVL	R12, 68(SP);MOVL	(DX)(R10*1), R15;ADDQ	DX, R9;XORPS	X1, X1;CVTSQ2SS	R15, X1;DIVSS	(R9), X1;CVTSS2SD	X1, X0;TESTL	R11, R11;JEQ	ag;ROUNDSD	$2, X0, X0;JMP	ah;ag:;MOVSD X0, (SP);CALL ·gcasmMathCeil(SB);MOVSD 8(SP), X0;MOVL	64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	168(SP), DX;MOVL	92(SP), BX;MOVL	100(SP), SI;MOVL	80(SP), DI;MOVL	136(SP), R8;MOVL	128(SP), R10;MOVL	68(SP), R12;MOVL	140(SP), R13;XORPS	X2, X2;MOVSS	·gcf32_4f800000(SB), X3;ah:;CVTSD2SS	X0, X0;UCOMISS	X2, X0;JLS	aj;UCOMISS	X3, X0;JCS	ai;MOVBLZX	Popcnt(SB), R9;TESTL	R9, R9;MOVL	$-1, R9;JMP	ak;ai:;CVTTSS2SQ	X0, R9;MOVBLZX	Popcnt(SB), R11;TESTL	R11, R11;JMP	ak;aj:;MOVBLZX	Popcnt(SB), R11;TESTL	R11, R11;MOVL	$0, R9;ak:;JEQ	al;XORL	R11, R11;POPCNTL	AX, R11;JMP	am;al:;MOVL	R9, 56(SP);MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	168(SP), DX;MOVL	92(SP), BX;MOVL	100(SP), SI;MOVL	80(SP), DI;MOVL	136(SP), R8;MOVL	56(SP), R9;MOVL	128(SP), R10;MOVL	68(SP), R12;MOVL	140(SP), R13;MOVQ	AX, R11;MOVL	64(SP), AX;am:;CMPL	AX, $3;SETCS	R15B;MOVBLZX	R15B, R15;CMPL	R11, $1;SETHI	R11B;MOVBLZX	R11B, R11;ORL	R15, R11;TESTL	R11, R11;JNE	an;CMPL	R9, $2;JCS	ao;LEAL	-1(R9), R11;MOVL	R11, R11;LEAQ	(R11)(R11*1), R11;LEAQ	1(R11), R11;BSRQ	R11, R11;ADDQ	$-32, R11;NEGQ	R11;ADDL	$-32, R11;NEGL	R11;MOVLQSX	R11, R11;MOVQ	CX, R9;MOVQ	R11, CX;MOVL	$1, R15;SHLL	CX, R15;MOVQ	R9, CX;MOVL	R15, R9;JMP	ao;an:;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45212(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), BX;MOVL	100(SP), SI;MOVL	80(SP), DI;MOVL	136(SP), R8;MOVL	128(SP), R10;MOVL	68(SP), R12;MOVL	140(SP), R13;MOVL	AX, R9;MOVL	64(SP), AX;ao:;CMPL	R9, R12;CMOVLCS	R12, R9;CMPL	AX, R9;JLS	ar;JMP	aq;ap:;MOVL	R12, R9;aq:;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	92(SP), BX;MOVL	100(SP), SI;MOVL	80(SP), DI;MOVL	136(SP), R8;MOVL	128(SP), R10;MOVL	140(SP), R13;ar:;MOVL	(DX)(R13*1), R9;LEAL	-1(R9), R11;TESTL	R11, R9;JNE	as;ANDL	DI, R11;JMP	av;as:;CMPL	DI, R9;JCC	at;MOVL	DI, R11;JMP	av;at:;MOVL	DI, AX;MOVQ	DX, DI;XORL	DX, DX;DIVL	R9;MOVL	DX, R11;MOVQ	DI, DX;JMP	av;au:;MOVL	60(SP), R11;MOVL	88(SP), R9;av:;MOVL	BX, DI;MOVL	(DX)(DI*1), R12;LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	ay;MOVL	(DX)(R8*1), R12;LEAL	8(BX), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(R12*1);MOVL	(DX)(R8*1), R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(DI*1), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;LEAL	8(BX), R12;MOVL	R12, (DX)(R11*1);MOVL	(DX)(R8*1), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	az;ADDL	$4, R12;LEAL	-1(R9), R13;MOVL	(DX)(R12*1), AX;TESTL	R13, R9;JNE	aw;ANDL	R13, AX;JMP	ax;aw:;CMPL	R9, AX;JHI	ax;MOVQ	DX, BX;XORL	DX, DX;DIVL	R9;MOVL	DX, AX;MOVQ	BX, DX;ax:;MOVL	(DX)(DI*1), DI;LEAL	(DI)(AX*4), DI;MOVL	DI, DI;MOVL	R11, (DX)(DI*1);MOVL	(DX)(R8*1), R11;JMP	az;ay:;MOVL	(DX)(R8*1), DI;MOVL	R12, R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(DI*1);MOVL	(DX)(R8*1), R11;MOVL	R11, (DX)(R9*1);az:;INCL	(DX)(R10*1);MOVL	$0, (DX)(R8*1);ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b0;MOVL	R11, 120(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), R11;b0:;MOVL	$1, AX;b1:;MOVL	108(SP), BX;LEAL	-8(BX), SI;LEAL	-4(BX), DI;MOVB	AL, (DX)(DI*1);MOVL	SI, SI;MOVL	R11, (DX)(SI*1);MOVL	104(SP), SI;MOVL	SI, 64(CX);LEAL	-8(BX), SI;MOVL	(DX)(SI*1), AX;MOVL	BX, 64(CX);ADDL	$32, AX
MOVL AX, r0+16(FP)
RET
b2:;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a8;LEAL	4(R10), R12;MOVL	(DX)(R12*1), R12;CMPL	AX, R12;JEQ	b5;CMPL	R9, $1;JLS	b3;CMPL	R12, R8;JCS	b4;MOVL	AX, DI;MOVL	R12, AX;MOVQ	DX, R12;XORL	DX, DX;DIVL	R8;MOVL	DI, AX;MOVL	DX, R13;MOVQ	R12, DX;MOVL	R13, R12;JMP	b4;b3:;LEAL	-1(R8), R13;ANDL	R13, R12;b4:;CMPL	R12, R11;JEQ	b2;JMP	a8;b5:;MOVL	R10, 124(SP);LEAL	8(R10), SI;MOVL	64(CX), DI;MOVL	DI, 112(SP);LEAL	-48(DI), R8;MOVL	R8, 64(CX);LEAL	24(R10), R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(DI), R11;MOVQ	R9, (DX)(R11*1);LEAL	16(R10), R9;MOVQ	(DX)(R9*1), R9;LEAL	-16(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(DI), R9;MOVQ	SI, (DX)(R9*1);MOVL	76(SP), SI;MOVL	SI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	8(SI), R9;MOVQ	(DX)(R9*1), R9;LEAL	-40(DI), R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(DI), R9;MOVQ	SI, (DX)(R9*1);ADDL	$32, BX;LEAL	-24(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn43785(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	b6;MOVL	80(SP), AX;MOVQ	DX, CX;MOVL	92(SP), BX;MOVL	88(SP), R8;MOVQ	144(SP), R9;MOVL	72(SP), R11;MOVQ	SI, DX;MOVL	124(SP), R10;MOVL	140(SP), SI;JMP	b2;b6:;MOVQ	DX, CX;MOVQ	SI, DX;XORL	AX, AX;MOVL	124(SP), R11;JMP	b1

TEXT ·Fn44754(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-176(DX), SI;MOVL	SI, 108(SP);LEAL	-192(DX), SI;LEAL	-180(DX), DI;ADDQ	32(AX), DI;MOVL	SI, 64(AX);MOVL	$14038, (DI);LEAL	152(CX), BX;LEAL	-180(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1
MOVL	l3+20(FP), BX
MOVL	BX, R8;MOVL	(R8)(SI*1), R9;ADDL	$60, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	ay;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), R9;CMPQ	AX, R9;JNE	ax;MOVQ	R8, 160(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	a0;MOVQ	160(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$28, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	aw;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	av;MOVQ	(DX), SI;MOVL	132(SP), BX;ADDL	$-32, BX;MOVL	BX, 148(SP);MOVQ	CX, AX
MOVL	l3+20(FP), CX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), DI;LEAL	-108(DI), R8;MOVL	R8, 48(SP);XORL	CX, CX;JMP	a6;a0:;MOVL	132(SP), BX;LEAL	-12(BX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-16(BX), DX;MOVL	$2508, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-168(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-72(BX), DX;MOVL	DX, 76(SP);LEAL	-168(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34068448, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	132(SP), BX;ADDL	$-128, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a2;a1:;MOVL	132(SP), BX;LEAL	-4(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	$2502, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-160(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-72(BX), SI;MOVL	SI, 92(SP);LEAL	-160(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34016505, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	132(SP), BX;ADDL	$-128, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), CX
MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	a4;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	a3;MOVL	AX, 128(SP);MOVL	132(SP), BX;ADDL	$-32, BX;MOVL	BX, 84(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34279762, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), BX;ADDL	$-88, BX;MOVL	BX, 80(SP);MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-24(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	-8(DI), R8;MOVL	$-1, (SI)(R8*1);LEAL	-12(DI), R8;MOVB	$1, (SI)(R8*1);ADDL	$-24, DI
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	120(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	124(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	132(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);a5:;MOVL	96(SP), CX;INCL	CX;MOVL	BX, DI;MOVL	48(SP), R8;a6:;MOVQ	160(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$16, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	au;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	at;MOVL	CX, 96(SP);MOVQ	(DX), CX
MOVL	l3+20(FP), BX
ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	96(SP), DI;CMPL	AX, DI;JLE	af;MOVQ	160(SP), R8;MOVL	(R8)(SI*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	as;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	ar;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l3+20(FP), BX
MOVL	DI, CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;ADDL	$16, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	aq;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	ap;MOVL	AX, 104(SP);MOVQ	R8, 152(SP);MOVQ	(DX), CX;MOVL	AX, BX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34;JEQ	a7;MOVQ	CX, AX;MOVL	132(SP), BX;JMP	a5;a7:;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ao;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	an;MOVL	132(SP), BX;ADDL	$-72, BX;MOVL	BX, 68(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	104(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), BX;LEAL	-36(BX), DI;MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JEQ	a8;JNE	ad;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), BX;JMP	ad;a8:;MOVQ	152(SP), R8;MOVL	(R8)(SI*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	am;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R10, SI;JNE	al;MOVL	DI, 144(SP);ADDL	$-128, BX;MOVL	BX, 64(SP);MOVQ	(DX), SI;MOVL	104(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), BX;LEAL	-88(BX), DI;LEAL	-76(BX), R8;MOVB	$0, (SI)(R8*1);MOVL	DI, R9;MOVB	$0, (SI)(R9*1);LEAL	-96(BX), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JNE	a9;MOVL	DI, 100(SP);MOVL	R8, 140(SP);MOVL	DI, BX;MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), BX;MOVL	100(SP), DI;MOVL	140(SP), R8;a9:;MOVBLZX	(SI)(R8*1), R8;MOVL	R8, 136(SP);CMPL	R8, $1;JNE	aa;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), BX;MOVL	136(SP), R8;aa:;LEAL	-92(BX), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JNE	ab;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), BX;MOVL	136(SP), R8;ab:;MOVL	144(SP), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JNE	ac;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), BX;MOVL	136(SP), R8;ac:;TESTL	R8, R8;JNE	a5;ad:;LEAL	-20(BX), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	ae;LEAL	-32(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	-28(BX), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, R8;JNE	a5;ae:;LEAL	-132(BX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-136(BX), DX;MOVL	$2521, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	108(SP), CX;MOVL	CX, R8;MOVQ	DX, (SI)(R8*1);MOVL	68(SP), BX;MOVL	$34063354, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	132(SP), BX;ADDL	$-128, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34259506, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	160(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ak;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	aj;MOVL	AX, 116(SP);MOVL	132(SP), BX;ADDL	$-88, BX;MOVL	BX, 56(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l3+20(FP), CX
MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34279076, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	152(SP), R8;MOVL	(R8)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	ai;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	ah;MOVL	AX, 112(SP);MOVL	132(SP), BX;ADDL	$-148, BX;MOVL	BX, 52(SP);MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	104(SP), CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33914747, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ag;af:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (SI)(DX*1);MOVQ	CX, AX;ag:;MOVL	132(SP), CX;LEAL	-20(CX), DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;JMP	a2;ah:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45054(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-272(SI), R8;MOVL	R8, 128(SP);MOVL	R8, 64(AX);MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	DI, DI;MOVQ	DI, 216(SP);MOVL	(DI)(DX*1), BX;MOVL	BX, 100(SP);ADDL	$-304, SI;MOVL	SI, 108(SP);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 208(SP);MOVL	SI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	160(SP), BX;ADDL	$-280, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP);MOVL	160(SP), BX;ADDL	$-292, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b2;a0:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $31;JNE	a7;MOVQ	216(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, 92(SP);MOVL	108(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	160(SP), BX;ADDL	$-280, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP);MOVL	160(SP), BX;ADDL	$-292, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b1;a1:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$56, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	b0;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	DI, BX;JNE	az;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $8;JNE	a8;MOVQ	216(SP), DX;MOVL	(DX)(SI*1), BX;MOVL	BX, 80(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;CMPL	AX, $31;JEQ	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a4;a2:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a3;MOVL	80(SP), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVQ	CX, AX;MOVL	$36374520, CX;MOVL	SI, DI;MOVQ	DX, SI;JMP	a6;a3:;MOVQ	CX, AX;MOVQ	DX, SI;a4:;MOVQ	·_consts+248(SB), DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	a5;MOVQ	·_consts+256(SB), DI;MOVL	(SI)(DI*1), DI;MOVL	$36374504, CX;JMP	a6;a5:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+256(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+248(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	DX, SI;MOVL	$36374504, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
a6:;MOVL	160(SP), BX;LEAL	-20(BX), R8;LEAL	-16(BX), R9;MOVL	CX, (SI)(R9*1);MOVL	R8, R8;MOVL	DI, (SI)(R8*1);LEAL	-20(BX), DI;MOVL	(SI)(R9*1), R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(DI)(SI*1), CX;CMPQ	R9, R8;JLS	ay;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(R8)(SI*1), DI;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	DI, SI;JNE	ax;MOVQ	(DX), SI;ADDL	$-64, BX;MOVL	BX, 204(SP);ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), BX;LEAL	-88(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-96(BX), DI;MOVL	DI, 200(SP);MOVQ	$0, (SI)(DI*1);LEAL	-64(BX), R8;MOVL	R8, 196(SP);MOVL	(R8)(SI*1), SI;XORL	CX, CX;JMP	ab;a7:;MOVQ	DX, SI;a8:;MOVL	160(SP), BX;LEAL	-60(BX), DX;MOVL	$33807634, (SI)(DX*1);LEAL	-64(BX), DX;MOVL	$336, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-248(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-136(BX), DX;MOVL	DX, 84(SP);LEAL	-248(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34084768, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVQ	(DX), DI;ADDL	$-48, SI;MOVQ	CX, AX;MOVL	SI, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	196(SP), R8;MOVL	AX, (DI)(R8*1);MOVL	200(SP), R9;MOVL	(R9)(DI*1), CX;MOVL	160(SP), BX;MOVL	R9, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
ab:;CMPL	SI, CX;JEQ	ar;MOVL	SI, 116(SP);MOVL	64(AX), CX;MOVL	CX, 136(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aq
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	al;MOVL	160(SP), BX;LEAL	-152(BX), SI;MOVL	SI, 112(SP);MOVL	116(SP), DI;ADDL	$16, DI;MOVL	SI, R8;MOVQ	R8, 216(SP);LEAL	-144(BX), R9;MOVL	R9, 192(SP);MOVQ	$0, (DX)(R9*1);MOVL	$4294901764, R9;MOVQ	R9, (DX)(R8*1);MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn44895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), SI;MOVL	SI, 124(SP);MOVL	SI, 64(AX);MOVQ	216(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	$4294901764, R8;MOVQ	R8, (DX)(SI*1);LEAL	-32(BX), SI;MOVQ	DI, (DX)(SI*1);MOVL	192(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ac;MOVL	180(SP), AX;JMP	ad;ac:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45041(SB);MOVLQSX 8(SP), AX;ad:;MOVL	152(SP), BX;ADDL	$-16, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;LEAL	-136(BX), DX;MOVL	DX, 184(SP);TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ag;ae:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), DX;JMP	ag;af:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $39;JEQ	ah;MOVQ	CX, AX;MOVQ	DX, SI;MOVL	184(SP), DX;ag:;MOVL	120(SP), DI;MOVL	DI, R8;MOVQ	(SI)(R8*1), R9;MOVL	$4294901764, R10;MOVQ	R10, (SI)(R8*1);ADDL	$8, DI;MOVQ	(SI)(DI*1), DI;MOVL	152(SP), R8;ADDL	$-40, R8;MOVQ	DI, (SI)(R8*1);MOVL	124(SP), CX;MOVL	CX, DI;MOVQ	R9, (SI)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn45032(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;JMP	ai;ah:;MOVQ	CX, AX;MOVL	184(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn44970(SB);ai:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), BX;LEAL	-136(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	an;MOVL	184(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-184, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22328(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654(SB);MOVLQSX 32(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	11(AX), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	DI, 188(SP);LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 148(SP);MOVL	AX, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 144(SP);MOVL	160(SP), BX;ADDL	$-240, BX;MOVQ	DX, AX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22328(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), BX;LEAL	-8(BX), DI;LEAL	-252(BX), R8;LEAL	-4(BX), R9;LEAL	-12(BX), R10;LEAL	-264(BX), R11;MOVQ	208(SP), R12;MOVQ	R12, R13;SHRQ	$32, R12;MOVLQSX	R12, R12;MOVL	188(SP), R15;TESTL	R15, R15;MOVQ	R12, CX;MOVL	148(SP), R12;CMOVLLT	R12, R15;MOVL	R15, (SI)(DI*1);MOVL	104(SP), DI;MOVL	144(SP), R12;CMOVLLT	R12, DI;MOVL	DI, (SI)(R10*1);MOVL	R13, (SI)(R8*1);MOVL	R13, (SI)(R9*1);MOVQ	(R10)(SI*1), DI;MOVQ	DI, (SI)(R11*1);MOVQ	48(DX), SI;CMPQ	SI, CX;JLS	aw;MOVQ	40(DX), R8;SHLQ	$4, CX;MOVQ	(CX)(R8*1), R9;MOVQ	8(CX)(R8*1), R8;MOVQ	Ty6(SB), R10;CMPQ	R9, R10;JNE	av;MOVL	AX, 172(SP);LEAL	-204(BX), R9;MOVL	R9, 168(SP);MOVQ	(R8), R10;LEAL	-252(BX), CX;LEAL	-264(BX), DI;MOVL	R9, BX;MOVL	AX, SI;MOVQ	DX, AX;MOVQ	R8, DX;ADJSP $-40;CALL	R10;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	160(SP), R9;LEAL	-188(R9), R10;MOVL	$0, (R8)(R10*1);LEAL	-192(R9), R10;MOVL	$33807634, (R8)(R10*1);LEAL	-196(R9), R10;MOVL	$341, (R8)(R10*1);LEAL	-204(R9), R10;MOVL	(R10)(R8*1), R11;MOVL	$55, (R8)(R10*1);ADDL	$-200, R9;MOVL	R9, 192(SP);MOVL	R11, (R8)(R9*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	192(SP), R9;MOVL	(R9)(R8*1), R8;CMPL	R8, $1;JNE	am;MOVL	160(SP), BX;ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22330(SB);MOVL	184(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ak;aj:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ak:;MOVQ	AX, CX;MOVQ	SI, DX;al:;MOVL	160(SP), SI;LEAL	-60(SI), DI;LEAL	-56(SI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;MOVL	(DX)(DI*1), BX;CMPQ	R9, R8;JLS	au;MOVQ	40(CX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), DI;CMPQ	AX, DI;JEQ	aa;JMP	at;am:;MOVL	160(SP), CX;ADDL	$-200, CX;MOVL	CX, 164(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;an:;MOVL	$55, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$33807634, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$340, (CX)(DX*1);LEAL	-200(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-184, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ao:;MOVL	184(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;CMPL	CX, $1;JNE	ap;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22330(SB);ap:;MOVL	160(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22391(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22391(SB);JMP	a9;aq:;MOVL	136(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	136(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	as;ar:;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22391(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22391(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);JMP	a9;as:;JMP	as;at:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R9, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;XCHGL	AX, AX;JMP	b1;b2:;JMP	b2

TEXT ·Fn45316(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), R12;MOVL	64(AX), R8;LEAL	-16(R8), R13;MOVL	R13, 64(AX);LEAL	64(BX), R13;MOVL	(R13)(R12*1), R15;TESTL	R15, R15;JEQ	ab;LEAL	92(BX), R15;MOVBLZX	(R15)(R12*1), DX;BTL	$4, DX;JCC	a0;LEAL	28(BX), R15;LEAL	20(BX), DX;MOVL	(R15)(R12*1), R15;MOVL	(DX)(R12*1), DX;JMP	a4;a0:;LEAL	16(BX), DX;MOVL	$0, (R12)(DX*1);LEAL	8(BX), DX;MOVQ	$0, (R12)(DX*1);LEAL	52(BX), DX;MOVL	(DX)(R12*1), DX;CMPL	DX, $9;JCC	a1;XORL	SI, SI;XORL	DX, DX;JMP	a3;a1:;LEAL	98(BX), SI;MOVBLZX	(SI)(R12*1), SI;CMPL	SI, $1;JNE	a2;LEAL	32(BX), SI;MOVL	(SI)(R12*1), SI;LEAL	(SI)(DX*1), DX;LEAL	-1(DX), DX;JMP	a3;a2:;LEAL	56(BX), DX;MOVL	(DX)(R12*1), SI;LEAL	60(BX), DX;MOVL	(DX)(R12*1), DX;LEAL	(DX)(SI*1), DX;LEAL	-1(DX), DX;a3:;MOVL	$16, (R12)(R15*1);LEAL	28(BX), R15;MOVL	DX, (R12)(R15*1);LEAL	20(BX), R15;MOVL	SI, (R12)(R15*1);LEAL	24(BX), R15;MOVL	SI, (R12)(R15*1);MOVL	DX, R15;MOVL	SI, DX;a4:;LEAL	24(BX), SI;MOVL	(SI)(R12*1), DI;CMPL	CX, $-1;MOVL	R15, R9;MOVL	$0, R15;CMOVLNE	CX, R15;JNE	a5;MOVL	DX, CX;JMP	a7;a5:;TESTL	DI, DI;JNE	a6;LEAL	28(BX), DI;MOVL	R8, (R12)(DI*1);LEAL	-1(R8), DI;LEAL	20(BX), R10;MOVL	DI, (R12)(R10*1);MOVL	DI, (R12)(SI*1);a6:;MOVL	DI, DI;MOVB	CL, (R12)(DI*1);MOVL	(SI)(R12*1), DI;INCL	DI;MOVL	DI, (R12)(SI*1);LEAL	20(BX), CX;MOVL	(CX)(R12*1), CX;MOVL	CX, R10;MOVL	DX, CX;MOVL	R10, DX;a7:;CMPL	DI, DX;JEQ	ac
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 92(SP);MOVL	SI, 156(SP);MOVL	CX, 152(SP);MOVL	R9, 148(SP);MOVL	R15, 76(SP);LEAL	98(BX), R10;MOVBLZX	(R10)(R12*1), R10;CMPL	R10, $1;JEQ	a9;LEAL	68(BX), R10;MOVL	(R10)(R12*1), R11;TESTL	R11, R11;JNE	a8;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	at;a8:;MOVL	R13, 144(SP);MOVL	R10, 140(SP);LEAL	32(BX), R15;MOVL	(R15)(R12*1), CX;LEAL	-12(R8), R9;MOVL	R9, 136(SP);MOVL	CX, (R12)(R9*1);LEAL	52(BX), R10;MOVL	R11, R13;MOVL	(R13)(R12*1), R13;ADDL	$12, R13;ADDQ	R12, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), R9;MOVL	(R10)(R12*1), R12;CMPQ	R9, R13;JLS	as;MOVL	R10, 132(SP);MOVQ	40(AX), R9;SHLQ	$4, R13;MOVQ	(R13)(R9*1), R10;MOVQ	8(R13)(R9*1), R13;MOVL	R15, R9;MOVQ	Ty8(SB), R15;CMPQ	R10, R15;JNE	ar;MOVL	DX, 88(SP);MOVL	DI, 84(SP);MOVL	R9, 128(SP);LEAL	72(BX), R15;MOVL	R15, 108(SP);MOVQ	(R13), BX;LEAL	-8(R8), SI;MOVL	SI, 124(SP);LEAL	(R12)(CX*1), R10;LEAL	-12(R8), R12;MOVL	R12, 120(SP);MOVL	SI, R8;MOVL	CX, R9;MOVL	R15, CX;MOVL	DI, SI;MOVL	DX, DI;MOVQ	R13, DX;MOVQ	BX, R13;MOVL	R11, BX;MOVL	R12, R11;ADJSP $-32;CALL	R13;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVL	92(SP), R15;LEAL	-8(R15), CX;MOVL	(CX)(R13*1), DX;MOVL	R15, BX;MOVL	88(SP), R15;CMPL	DX, R15;JEQ	ae;MOVL	CX, 116(SP);JMP	ah;a9:;SUBL	DX, DI;MOVL	DI, 112(SP);MOVL	(R13)(R12*1), SI;MOVL	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	112(SP), R9;CMPL	AX, R9;JEQ	ad;MOVL	156(SP), CX;MOVL	(CX)(R8*1), BX
MOVL	l0+8(FP), SI
ADDL	$28, SI;MOVL	(SI)(R8*1), SI;INCL	SI;CMPL	BX, SI;JEQ	aa;MOVQ	DX, AX;MOVL	92(SP), R8;MOVL	$-1, R15;JMP	ac;aa:;DECL	BX;MOVL	BX, (R8)(CX*1);MOVQ	DX, AX;MOVL	92(SP), R8;MOVL	$-1, R15;JMP	ac;ab:;MOVL	$-1, R15;ac:;MOVL	R8, 64(AX);MOVL	R15, AX
MOVL AX, r0+16(FP)
RET
ad:
MOVL	l0+8(FP), CX
LEAL	28(CX), BX;MOVL	148(SP), SI;MOVL	SI, (R8)(BX*1);ADDL	$20, CX;MOVL	152(SP), BX;MOVL	BX, (R8)(CX*1);MOVL	156(SP), CX;MOVL	BX, (R8)(CX*1);MOVQ	DX, AX;MOVL	92(SP), R8;MOVL	76(SP), R15;JMP	ac;ae:;MOVL	156(SP), CX;MOVL	(R13)(CX*1), DX
MOVL	l0+8(FP), SI
ADDL	$28, SI;MOVL	(R13)(SI*1), SI;INCL	SI;CMPL	DX, SI;JEQ	af;MOVQ	R12, AX;MOVL	BX, R8;JMP	ab;af:;DECL	DX;MOVL	DX, (R13)(CX*1);MOVQ	R12, AX;MOVL	BX, R8;JMP	ab;ag:;MOVL	DX, CX;MOVL	92(SP), BX;ah:;CMPL	AX, $1;JNE	ak;MOVL	128(SP), DX;MOVL	(R13)(DX*1), BX;MOVL	136(SP), DX;MOVL	(R13)(DX*1), DI;SUBL	BX, DI;MOVL	DI, 96(SP);MOVL	144(SP), DX;MOVL	(R13)(DX*1), SI;MOVQ	R12, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	96(SP), R9;CMPL	AX, R9;JNE	ai;MOVL	140(SP), R12;MOVL	(R12)(R8*1), BX;MOVL	BX, R13;MOVL	(R13)(R8*1), R13;ADDL	$12, R13;ADDQ	R8, R13;MOVLQSX	(R13), R13;MOVQ	48(DX), R15;MOVL	116(SP), R12;MOVL	(R12)(R8*1), DI;MOVL	128(SP), R12;MOVL	(R12)(R8*1), R9;MOVL	132(SP), R12;MOVL	(R12)(R8*1), R8;CMPQ	R15, R13;JLS	aq;MOVQ	40(DX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), R10;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty8(SB), R15;CMPQ	R10, R15;JNE	ap;MOVL	DI, 80(SP);MOVQ	(R13), R12;LEAL	(R8)(R9*1), R10;MOVQ	DX, AX;MOVL	108(SP), CX;MOVL	84(SP), SI;MOVL	124(SP), R8;MOVL	120(SP), R11;MOVQ	R13, DX;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVL	116(SP), R15;MOVL	(R15)(R13*1), CX;MOVL	R15, DX;MOVL	80(SP), R15;CMPL	CX, R15;JNE	ag;MOVL	92(SP), BX;JMP	ae;ai:;MOVL	156(SP), CX;MOVL	(CX)(R8*1), BX
MOVL	l0+8(FP), SI
ADDL	$28, SI;MOVL	(SI)(R8*1), SI;INCL	SI;CMPL	BX, SI;JNE	aj;MOVQ	DX, R12;MOVL	BX, DX;MOVQ	R8, R13;MOVL	92(SP), BX;JMP	af;aj:;MOVQ	DX, AX;MOVL	92(SP), R8;JMP	ab;ak:;TESTL	AX, AX;JEQ	an;CMPL	AX, $3;JEQ	al;MOVL	156(SP), CX;MOVL	(R13)(CX*1), DX
MOVL	l0+8(FP), SI
ADDL	$28, SI;MOVL	(R13)(SI*1), SI;INCL	SI;CMPL	DX, SI;JEQ	af;MOVQ	R12, AX;MOVL	BX, R8;JMP	ab;al:;MOVL	84(SP), DI;SUBL	R15, DI;MOVL	DI, 104(SP);MOVL	144(SP), DX;MOVL	(R13)(DX*1), SI;MOVQ	R12, AX;MOVL	R15, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	104(SP), R9;CMPL	AX, R9;JEQ	ad;MOVL	156(SP), CX;MOVL	(CX)(R8*1), BX
MOVL	l0+8(FP), SI
ADDL	$28, SI;MOVL	(SI)(R8*1), SI;INCL	SI;CMPL	BX, SI;JNE	am;MOVQ	DX, R12;MOVL	BX, DX;MOVQ	R8, R13;MOVL	92(SP), BX;JMP	af;am:;MOVQ	DX, AX;MOVL	92(SP), R8;JMP	ab;an:;MOVL	128(SP), DX;MOVL	(R13)(DX*1), BX;MOVL	136(SP), DX;MOVL	(R13)(DX*1), DI;SUBL	BX, DI;MOVL	DI, 100(SP);MOVL	144(SP), DX;MOVL	(R13)(DX*1), SI;MOVQ	R12, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45812(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	100(SP), R9;CMPL	AX, R9;JEQ	ad;MOVL	156(SP), CX;MOVL	(CX)(R8*1), BX
MOVL	l0+8(FP), SI
ADDL	$28, SI;MOVL	(SI)(R8*1), SI;INCL	SI;CMPL	BX, SI;JNE	ao;MOVQ	DX, R12;MOVL	BX, DX;MOVQ	R8, R13;MOVL	92(SP), BX;JMP	af;ao:;MOVQ	DX, AX;MOVL	92(SP), R8;JMP	ab;ap:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;XCHGL	AX, AX;JMP	at

TEXT ·Fn45448(SB), $192-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-624(BX), SI;MOVL	SI, 144(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 180(SP);MOVL	CX, (DX)(SI*1);LEAL	-420(BX), SI;MOVL	SI, 176(SP);MOVL	$20693, (DX)(SI*1);LEAL	-424(BX), SI;MOVL	SI, 172(SP);LEAL	-416(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-432, BX;MOVL	BX, 168(SP);LEAL	28(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-432(BX), SI;LEAL	-448(BX), DI;MOVL	DI, 164(SP);MOVL	(SI)(DX*1), SI;MOVL	$36896116, (DX)(DI*1);MOVQ	·_consts+264(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $-1;JEQ	a2;MOVL	SI, 124(SP);LEAL	-608(BX), CX;LEAL	-448(BX), SI;MOVL	SI, (DX)(CX*1);LEAL	-496(BX), CX;LEAL	-608(BX), SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+264(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	aa;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-496, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+264(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	152(SP), BX;MOVL	124(SP), SI;MOVL	164(SP), DI;MOVQ	CX, DX;a2:;MOVQ	·_consts+272(SB), R12;MOVL	(R12)(DX*1), R12;LEAL	-1(R12), R13;LEAL	12(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	8(SI), CX;MOVL	(CX)(DX*1), CX;SUBL	CX, R15;SARL	$2, R15;CMPL	R15, R13;JLS	a3;LEAL	(CX)(R12*4), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R11;TESTL	R11, R11;JNE	a4;a3:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	b7;a4:;MOVL	R11, 140(SP);LEAL	-433(BX), R12;MOVL	R12, 160(SP);MOVB	$0, (DX)(R12*1)
MOVL	l4+24(FP), R12
ADDL	$4, R12;MOVL	(R12)(DX*1), R8;LEAL	-4(BX), DX;LEAL	-433(BX), R10;LEAL	-424(BX), R12;MOVL	R12, 64(SP);LEAL	-428(BX), R12;MOVL	R12, 68(SP);LEAL	-16(BX), R12;MOVL	R12, 72(SP);MOVL	DX, BX
MOVL	l2+16(FP), CX
MOVL	l3+20(FP), DI
MOVL	168(SP), SI
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p45·Fn45449(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JEQ	ac;MOVQ	·_consts+280(SB), R8;MOVL	(R8)(R12*1), R8;MOVL	152(SP), CX;LEAL	-441(CX), R9;MOVL	R8, (R12)(R9*1);MOVQ	·_consts+288(SB), R8;MOVQ	(R12)(R8*1), R8;MOVL	164(SP), R9;MOVQ	R8, (R12)(R9*1);MOVL	140(SP), BX;MOVL	BX, R8;MOVL	(R8)(R12*1), R8;ADDL	$48, R8;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;CMPQ	R9, R8;JLS	b6;MOVQ	40(DX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty9(SB), R9;CMPQ	AX, R9;JNE	b5;MOVQ	(R8), R9;LEAL	-448(CX), R10;LEAL	-438(CX), DI;LEAL	-496(CX), SI;MOVL	SI, 156(SP);MOVQ	DX, AX;MOVL	R10, CX;MOVQ	R8, DX;ADJSP $-64;CALL	R9;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	152(SP), R9;LEAL	-428(R9), R10;MOVL	(R10)(R8*1), BX;MOVL	172(SP), R11;MOVL	(R11)(R8*1), R12;MOVL	BX, R13;SUBL	R12, R13;CMPL	R13, $393;JGE	a5;LEAL	-608(R9), DX;XORL	CX, CX;JMP	a6;a5:;MOVL	R10, 164(SP);MOVL	BX, 120(SP);MOVL	R12, 132(SP);SHRL	$2, R13;LEAL	2(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a9
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	120(SP), BX;MOVL	152(SP), R9;MOVL	164(SP), R10;MOVL	172(SP), R11;MOVL	132(SP), R12;MOVL	AX, DX;MOVL	DX, CX;MOVQ	SI, AX;a6:;MOVL	160(SP), SI;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a7;MOVL	DX, SI;MOVB	$45, (R8)(SI*1);LEAL	1(DX), SI;JMP	a8;a7:;MOVL	DX, SI;a8:;MOVL	CX, 128(SP);CMPL	R12, BX;JCC	av;MOVL	156(SP), DI;JMP	b0;a9:
MOVQ	m+0(FP), AX
MOVL	$33764588, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	au;aa:;CALL Hp0(SB);ab:;XCHGL	AX, AX;JMP	ab;ac:;MOVL	180(SP), SI;MOVL	(R12)(SI*1), BX;TESTL	BX, BX;JNE	ad;MOVL	$1, DI;JMP	ah;ad:;LEAL	12(BX), DI;MOVL	(R12)(DI*1), DI;LEAL	16(BX), R8;MOVL	(R12)(R8*1), R8;CMPL	R8, DI;JNE	ae;MOVL	BX, DI;MOVL	(DI)(R12*1), DI;ADDL	$36, DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	at;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	as;MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	CX, DX;MOVL	180(SP), SI;JMP	af;ae:;MOVL	DI, DI;MOVL	(DI)(R12*1), AX;af:;CMPL	AX, $-1;JEQ	ag;MOVL	(R12)(SI*1), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;JMP	ah;ag:;MOVL	$0, (R12)(SI*1);MOVL	$1, DI;ah:
MOVL	l2+16(FP), BX
TESTL	BX, BX;JNE	ai;TESTL	DI, DI;JNE	al;JMP	am;ai:;LEAL	12(BX), R8;MOVL	(R12)(R8*1), R8;LEAL	16(BX), R9;MOVL	(R12)(R9*1), R9;CMPL	R9, R8;JNE	aj;MOVL	BX, R8;MOVL	(R12)(R8*1), R8;ADDL	$36, R8;ADDQ	R12, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;CMPQ	R9, R8;JLS	ar;MOVQ	40(DX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), R9;CMPQ	AX, R9;JNE	aq;MOVL	DI, 136(SP);MOVQ	(R8), CX;MOVQ	DX, AX;MOVQ	R8, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), R12;MOVQ	CX, DX;MOVL	180(SP), SI;MOVL	136(SP), DI;JMP	ak;aj:;MOVL	R8, CX;MOVL	(R12)(CX*1), AX;ak:;CMPL	AX, $-1;SETEQ	CL;MOVBLZX	CL, CX;XORL	CX, DI;TESTL	DI, DI;JNE	am;al:
MOVL	l5+28(FP), CX
MOVL	CX, CX;ORL	$2, (R12)(CX*1);am:;MOVL	(R12)(SI*1), CX;MOVL	CX, 148(SP);MOVQ	DX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	an;MOVL	176(SP), SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ap;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ao;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
an:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	148(SP), AX
MOVL AX, r0+40(FP)
RET
ao:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;XCHGL	AX, AX;JMP	au;av:;MOVL	SI, SI;MOVB	$0, (R8)(SI*1);MOVL	144(SP), CX;MOVL	CX, SI
MOVL	l6+32(FP), DI
MOVL	DI, (R8)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn45817(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $1;JEQ	aw;MOVL	64(DX), CX;ADDL	$-16, CX;MOVL	CX, 64(DX);MOVL	CX, DI;MOVL	$33664797, (SI)(DI*1);MOVQ	DX, AX;MOVL	$34219264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	ay;aw:;MOVL	128(SP), BX;TESTL	BX, BX;JNE	ax;MOVQ	SI, R12;JMP	ac;ax:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;JMP	ac;ay:;JMP	ay;az:;MOVL	172(SP), R11;MOVL	DI, R12;MOVL	BX, DI;b0:;MOVL	R12, R13;MOVL	(R8)(R13*1), R13;MOVL	DI, BX;MOVL	$10, R15;JMP	b2;b1:;DECL	R15;ADDL	$4, DI;MOVL	172(SP), R11;b2:;MOVL	DI, R11;MOVL	(R8)(R11*1), R11;CMPL	R11, R13;JEQ	b3;CMPL	R15, $1;JNE	b1;XORL	DI, DI;b3:;TESTL	DI, DI;JNE	b4;LEAL	-456(R9), DI;b4:;SUBL	R9, DI;ADDL	$496, DI;SARL	$2, DI;LEAL	(DI)(R9*1), DI;LEAL	-448(DI), DI;MOVL	DI, DI;MOVBLZX	(R8)(DI*1), DI;MOVL	SI, R11;MOVB	DIB, (R8)(R11*1);LEAL	4(R12), DI;MOVL	(R8)(R10*1), R11;INCL	SI;CMPL	R11, DI;JHI	az;JMP	av;b5:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;XCHGL	AX, AX;JMP	b7

TEXT ·Fn45647(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	28(CX), DI;MOVBLZX	(DI)(SI*1), R8;CMPL	R8, $1;JNE	a0;LEAL	24(CX), R8;INCL	(SI)(R8*1);a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 76(SP);LEAL	8(CX), R8;MOVL	R8, 72(SP);MOVL	(R8)(SI*1), R9;LEAL	1(R9), R10;LEAL	12(CX), R11;MOVL	R11, 68(SP);MOVL	(R11)(SI*1), R12;CMPL	R12, R10;JCS	a1;LEAL	4(CX), R12;MOVL	(R12)(SI*1), R12;JMP	a2;a1:;LEAL	(R12)(R12*1), DX;LEAL	993(R9), DI;LEAL	4(CX), R8;MOVL	R8, 64(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R11*1);MOVL	(R8)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ad;MOVL	72(SP), DI;MOVL	(DI)(SI*1), R10;LEAL	1(R10), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), DI;MOVL	68(SP), R11;MOVL	R10, R9;MOVL	AX, R12;MOVQ	DX, AX;MOVL	R8, R10;MOVL	72(SP), R8;a2:;MOVL	R10, (SI)(R8*1);ADDL	R12, R9;MOVL	R9, R9;MOVB	$40, (SI)(R9*1);LEAL	8(BX), R9;MOVL	CX, R10;MOVL	(SI)(R10*1), R12;ADDL	$8, R12;ADDQ	SI, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(SI)(R9*1), SI;CMPQ	R13, R12;JLS	an;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty3(SB), R9;CMPQ	R13, R9;JNE	am;MOVL	SI, 48(SP);MOVQ	R10, 96(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a3;MOVQ	96(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	al;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	ak;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a3:;MOVL	76(SP), DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a4
MOVL	l1+12(FP), DX
LEAL	24(DX), R8;DECL	(SI)(R8*1);JMP	a5;a4:
MOVL	l1+12(FP), DX
a5:;MOVL	72(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	1(CX), R9;MOVL	68(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JCS	a6;LEAL	4(DX), R11;MOVL	(SI)(R11*1), R11;JMP	a7;a6:;LEAL	(R11)(R11*1), DI;ADDL	$993, CX;ADDL	$4, DX;MOVL	DX, 76(SP);CMPL	CX, DI;CMOVLCS	DI, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ad;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	1(R9), R10
MOVL	l1+12(FP), DX
MOVL	R9, CX;MOVL	AX, R11
MOVQ	m+0(FP), AX
MOVL	R10, R9;MOVL	68(SP), R10;a7:;MOVL	R9, (SI)(R8*1);LEAL	(R11)(CX*1), R9;MOVL	R9, R9;MOVB	$41, (SI)(R9*1)
MOVL	l0+8(FP), R9
LEAL	12(R9), R11;MOVL	(SI)(R11*1), R12;MOVBLZX	(SI)(R12*1), R12;CMPL	R12, $110;JNE	ac;MOVL	(SI)(R8*1), CX;LEAL	1(CX), R12;MOVL	(SI)(R10*1), R13;CMPL	R13, R12;JCS	a8;LEAL	4(DX), R13;MOVL	(SI)(R13*1), R13;JMP	a9;a8:;MOVL	R11, 76(SP);LEAL	(R13)(R13*1), DI;ADDL	$993, CX;ADDL	$4, DX;MOVL	DX, 64(SP);CMPL	CX, DI;CMOVLCS	DI, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ad;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R12;LEAL	1(R12), R9
MOVL	l1+12(FP), DX
MOVL	68(SP), R10;MOVL	76(SP), R11;MOVL	R12, CX;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVL	R9, R12
MOVL	l0+8(FP), R9
a9:;MOVL	R12, (SI)(R8*1);LEAL	(R13)(CX*1), R12;MOVL	R12, R12;MOVB	$45, (SI)(R12*1);ADDL	$16, R9;MOVL	(R9)(SI*1), DI;CMPL	DI, $1;JEQ	ai;MOVL	(SI)(R8*1), R9;LEAL	(DI)(R9*1), R12;LEAL	-1(R12), R12;MOVL	(SI)(R10*1), R13;MOVL	(SI)(R11*1), CX;CMPL	R13, R12;JCC	aa;MOVL	DI, 60(SP);MOVL	CX, 56(SP);LEAL	(R13)(R13*1), R8;LEAL	(DI)(R9*1), CX;LEAL	991(CX), CX;ADDL	$4, DX;MOVL	DX, 76(SP);CMPL	CX, R8;CMOVLCS	R8, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	ad;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	56(SP), CX;MOVL	60(SP), DI;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	ab;aa:;ADDL	$4, DX;MOVL	(SI)(DX*1), DX;ab:;MOVQ	SI, 104(SP);DECL	DI;MOVL	DI, 52(SP);LEAL	(DX)(R9*1), BX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	104(SP), AX;MOVL	52(SP), CX;JMP	ah;ac:;MOVQ	(SI)(R11*1), DI;MOVQ	DI, CX;SHRQ	$32, DI;TESTQ	DI, DI;JEQ	ai;MOVQ	DI, 88(SP);MOVL	(SI)(R8*1), R9;LEAL	(DI)(R9*1), R11;MOVL	(SI)(R10*1), R12;CMPL	R12, R11;JCC	af;MOVQ	CX, 80(SP);LEAL	(R12)(R12*1), R8;LEAL	(R9)(DI*1), CX;LEAL	992(CX), CX;ADDL	$4, DX;MOVL	DX, 76(SP);CMPL	CX, R8;CMOVLCS	R8, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	ae;ad:;CALL Hp0(SB);JMP	aj;ae:;MOVL	72(SP), R8;MOVL	(R8)(SI*1), R9;MOVQ	80(SP), CX;MOVQ	88(SP), DI;MOVL	AX, BX;MOVQ	DX, AX;MOVL	BX, DX;JMP	ag;af:;ADDL	$4, DX;MOVL	(SI)(DX*1), DX;ag:;MOVQ	SI, 104(SP);LEAL	(DX)(R9*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	104(SP), AX;MOVQ	88(SP), CX;ah:;MOVL	72(SP), DX;ADDL	CX, (AX)(DX*1);ai:
RET
aj:;JMP	aj;ak:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45921(SB), $240-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), BX;MOVL	BX, 144(SP);ADDL	$-16, BX;MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 140(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	-20(DI), R8
MOVL	l0+8(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 108(SP);MOVL	R9, 64(DX);LEAL	-8(R8), R10;MOVL	AX, (SI)(R10*1);LEAL	-4(R8), R11;LEAL	12(AX), R12;MOVL	R12, (SI)(R11*1);MOVQ	(R10)(SI*1), R10;MOVL	R9, R11;MOVQ	R10, (SI)(R11*1);MOVL	64(DX), R10;MOVL	R10, 132(SP);LEAL	-16(R10), R12;MOVL	R12, 104(SP);LEAL	-20(DI), R13;MOVL	R13, R13;MOVQ	R13, 224(SP);LEAL	-48(R10), R15;MOVL	R15, 124(SP);MOVL	(R11)(SI*1), BX;MOVL	BX, 92(SP);MOVL	R12, 64(DX);MOVL	(R13)(SI*1), R11;MOVL	R11, 112(SP);MOVL	R15, 64(DX);MOVL	R11, CX;MOVQ	(CX)(SI*1), R9;LEAL	-8(R10), R8;MOVL	R8, 100(SP);TESTQ	$62, R9;JEQ	a0;LEAL	-80(R10), DI;MOVL	DI, 64(DX);MOVL	(CX)(SI*1), DI;LEAL	-52(R10), R8;MOVL	R8, 188(SP);MOVL	DI, R9;ANDL	$1984, DI;MOVL	DI, (SI)(R8*1);LEAL	-56(R10), DI;MOVL	DI, 184(SP);MOVL	R11, (SI)(DI*1);MOVLQSX	R9, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 164(SP);MOVLQSX	DI, DI;MOVQ	DI, 216(SP);MOVL	64(DX), DI;MOVL	DI, 156(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), DI;MOVL	DI, 64(DX);MOVL	112(SP), BX;LEAL	8(BX), DI;MOVQ	216(SP), R8;NOTQ	R8;MOVQ	R8, 216(SP);MOVL	132(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 180(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 148(SP);MOVL	184(SP), R11;MOVL	188(SP), R12;MOVL	92(SP), R13;MOVL	164(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 172(SP);MOVL	CX, AX;JMP	a7;a0:;SHRQ	$15, R9;TESTL	R9, R9;JEQ	a2;LEAL	8(R11), DI;MOVL	DI, 188(SP);MOVL	(DI)(SI*1), DI;LEAL	-20(R10), R8;MOVL	R11, (SI)(R8*1);LEAL	-24(R10), R8;MOVL	BX, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 128(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-8(R8), R11;MOVL	DI, (SI)(R11*1);ADDL	$-4, R8;ADDL	$12, DI;MOVL	DI, (SI)(R8*1);MOVQ	(R11)(SI*1), DI;MOVL	R9, R8;MOVQ	DI, (SI)(R8*1);MOVL	(R8)(SI*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 120(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(CX), R12;MOVL	DI, R13;LEAL	-8(CX), R15;ADDL	$-24, R10;MOVL	R10, R10;LEAL	-12(CX), AX;LEAL	-16(CX), BX;LEAL	-24(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (SI)(R12*1);MOVL	(R13)(SI*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R15*1);MOVL	(R10)(SI*1), DI;LEAL	4(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(R11)(SI*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(BX*1);MOVQ	(R15)(SI*1), DI;MOVQ	DI, (SI)(DX*1);MOVQ	(BX)(SI*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1;MOVL	132(SP), DI;LEAL	-4(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	100(SP), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVL	DI, R8;JMP	a3;a1:;MOVL	92(SP), BX;MOVL	132(SP), R10;MOVL	112(SP), R11;a2:;LEAL	-28(R10), R8;MOVL	$140, (SI)(R8*1);LEAL	-20(R10), R8;MOVL	BX, (SI)(R8*1);LEAL	-24(R10), R8;MOVL	R11, (SI)(R8*1);LEAL	-24(R10), R8;LEAL	-32(R10), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(R10), R9;MOVQ	R8, (SI)(R9*1);LEAL	-40(R10), DI;MOVQ	DX, AX;MOVL	R11, BX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	100(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);a3:;MOVL	104(SP), DI;MOVL	DI, 64(DX);LEAL	-4(R8), R9;MOVBLZX	(SI)(R9*1), R10;CMPL	R10, $1;JEQ	a4;XORL	DI, DI;JMP	a5;a4:;MOVL	R9, 188(SP);MOVQ	224(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	-8(R8), R9;MOVL	(SI)(R9*1), R9;MOVL	124(SP), R10;MOVL	R10, 64(DX);LEAL	-44(R8), R10;MOVL	R9, (SI)(R10*1);LEAL	-24(R8), R9;MOVL	136(SP), R10;ADDL	$-12, R10;MOVL	R10, (SI)(R9*1);LEAL	-28(R8), R10;MOVL	108(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-32(R8), R11;MOVL	$34412264, (SI)(R11*1);LEAL	-40(R8), R11;MOVL	DI, (SI)(R11*1);LEAL	-36(R8), DI;ADDL	$-44, R8;MOVL	R8, (SI)(DI*1);MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	(SI)(R10*1), DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(R9*1), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 160(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-8(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	-4(R9), R8;MOVL	DI, (SI)(R8*1);LEAL	-4(R9), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;ADDL	$-8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	104(SP), DI;MOVL	DI, 64(DX);MOVL	188(SP), DI;MOVBLZX	(DI)(SI*1), DI;MOVL	132(SP), R8;a5:;MOVL	140(SP), CX;LEAL	-16(CX), R9;LEAL	-12(CX), R10;LEAL	-4(CX), R11;MOVB	DIB, (SI)(R11*1);LEAL	-8(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	-8(CX), R8;MOVL	DI, (SI)(R8*1);MOVL	R10, DI;MOVL	$34730934, (SI)(DI*1);MOVL	R9, 64(DX);MOVBLZX	(SI)(R11*1), SI;MOVL	SI, 180(SP);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	180(SP), AX
MOVL AX, r0+24(FP)
RET
a6:;MOVL	172(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	132(SP), R9;MOVL	180(SP), R10;MOVL	CX, 172(SP);MOVL	176(SP), CX;a7:;ANDL	R8, AX;MOVL	AX, 88(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 208(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 200(SP);NOTQ	CX;MOVQ	200(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	a9;a8:;MOVQ	192(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	88(SP), AX;MOVL	112(SP), BX;MOVL	148(SP), DI;MOVQ	216(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	184(SP), R11;MOVL	188(SP), R12;MOVL	92(SP), R13;MOVL	164(SP), R15;a9:;TESTQ	R10, R10;JEQ	aa;MOVQ	R10, 192(SP);MOVL	BX, (SI)(R12*1);MOVL	R13, (SI)(R11*1);SUBL	R15, DI;MOVL	64(DX), R9;MOVL	R9, 152(SP);LEAL	-16(R9), R11;LEAL	-4(R9), R12;ADDL	$-8, R9;MOVL	R11, R13;MOVL	180(SP), R15;MOVL	R15, R15;MOVL	R11, 64(DX);BSFQ	R10, R10;MOVL	$64, R11;CMOVQEQ	R11, R10;SHRL	$3, R10;ADDL	AX, R10;ANDL	R8, R10;SHLL	$4, R10;LEAL	(R10)(DI*1), R8;LEAL	7(R8), R8;MOVL	R8, 168(SP);MOVL	R8, (SI)(R9*1);LEAL	(R10)(DI*1), DI;LEAL	19(DI), DI;MOVL	DI, (SI)(R12*1);MOVQ	(SI)(R9*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 116(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R13;LEAL	-12(CX), AX;LEAL	-16(CX), BX;LEAL	-24(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R15*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(BX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(DX*1);MOVQ	(SI)(BX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	208(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	a6;JMP	ac;ab:;XORL	CX, CX;MOVL	168(SP), AX;JMP	ad;ac:;MOVL	132(SP), R8;LEAL	-60(R8), R9;MOVL	172(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX
MOVL	l3+20(FP), CX
MOVL	176(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ad:;MOVL	132(SP), R8;LEAL	-4(R8), DI;MOVB	CL, (SI)(DI*1);MOVL	100(SP), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);MOVL	124(SP), DI;MOVL	DI, 64(DX);JMP	a3

TEXT ·Fn4643(SB), $256-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-96(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 180(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 176(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 172(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	172(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	176(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	88(SP), SI;MOVL	180(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 192(SP);CMPL	BX, R9;JCC	a5;MOVQ	R11, 184(SP);LEAL	-16(SI), BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	180(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	192(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	184(SP), AX;MOVQ	192(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	184(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	192(SP), CX;MOVL	88(SP), SI;MOVQ	184(SP), R11;a5:;TESTQ	CX, CX;JEQ	ak;TESTQ	R11, R11;JNE	a7;MOVQ	·_consts(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+8(SB), DI;MOVL	(DX)(DI*1), DX;JMP	a8;a6:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	192(SP), CX;MOVL	88(SP), SI;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	R11, DX;a8:;MOVL	DX, 72(SP);MOVL	64(AX), CX;MOVL	CX, 56(SP);ADDL	$-64, CX;MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19482(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;LEAL	-56(CX), DX;MOVL	DX, 64(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JEQ	ad;MOVQ	192(SP), R8;LEAL	24(R8), R9;MOVQ	(R9)(DI*1), R9;MOVL	56(SP), BX;LEAL	-8(BX), R10;MOVL	R10, 180(SP);MOVQ	R9, (DI)(R10*1);LEAL	16(R8), R9;MOVQ	(R9)(DI*1), R9;LEAL	-16(BX), R11;MOVL	R11, 176(SP);MOVQ	R9, (DI)(R11*1);LEAL	8(R8), R9;MOVQ	(R9)(DI*1), R9;LEAL	-24(BX), R12;MOVL	R12, 172(SP);MOVQ	R9, (DI)(R12*1);MOVL	R8, R8;MOVQ	(R8)(DI*1), R8;LEAL	-32(BX), R9;MOVL	R9, 164(SP);MOVQ	R8, (DI)(R9*1);MOVL	64(SI), R8;MOVL	R8, 132(SP);LEAL	-64(R8), R13;MOVL	R13, 80(SP);MOVL	R13, 64(SI);LEAL	-96(R8), R15;MOVL	72(SP), R9;LEAL	24(R9), AX;MOVQ	(DI)(R10*1), R12;MOVL	R15, 64(SI);MOVQ	(AX)(DI*1), AX;LEAL	-32(R8), R11;MOVL	R11, 68(SP);TESTQ	AX, AX;JLT	a9;LEAL	-8(R8), CX;MOVQ	AX, (DI)(CX*1);LEAL	16(R9), AX;MOVQ	(AX)(DI*1), AX;LEAL	-16(R8), CX;MOVQ	AX, (DI)(CX*1);LEAL	8(R9), AX;MOVQ	(AX)(DI*1), AX;LEAL	-24(R8), CX;MOVQ	AX, (DI)(CX*1);MOVL	R9, R9;MOVQ	(R9)(DI*1), R9;MOVL	R11, AX;MOVQ	R9, (DI)(AX*1);JMP	aa;a9:;MOVL	R15, 60(SP);MOVQ	R12, 240(SP);MOVQ	SI, AX;MOVL	R15, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	132(SP), DX;LEAL	-72(DX), SI;MOVQ	(SI)(DI*1), SI;LEAL	-8(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-80(DX), SI;MOVQ	(SI)(DI*1), SI;LEAL	-16(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-88(DX), SI;MOVQ	(SI)(DI*1), SI;LEAL	-24(DX), R8;MOVQ	SI, (DI)(R8*1);MOVL	60(SP), BX;MOVL	BX, SI;MOVQ	(SI)(DI*1), SI;MOVL	68(SP), CX;MOVL	CX, R8;MOVQ	SI, (DI)(R8*1);MOVL	64(SP), DX;MOVQ	AX, SI;MOVL	132(SP), R8;MOVL	180(SP), R10;MOVL	CX, R11;MOVQ	240(SP), R12;MOVL	80(SP), R13;MOVL	BX, R15;MOVL	56(SP), BX;aa:;MOVL	R13, 64(SI);LEAL	-32(BX), CX;TESTQ	R12, R12;JGE	ab;MOVL	CX, 76(SP);MOVL	R15, 64(SI);LEAL	-72(R8), DX;MOVL	DX, 160(SP);MOVQ	$0, (DI)(DX*1);LEAL	-80(R8), DX;MOVL	DX, 156(SP);MOVQ	$0, (DI)(DX*1);MOVL	R15, DX;MOVQ	DX, 232(SP);LEAL	-40(R8), R9;MOVL	R9, 152(SP);ADDL	$-88, R8;MOVL	R8, 148(SP);MOVQ	$0, (DI)(R8*1);MOVQ	$0, (DI)(DX*1);MOVQ	SI, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	152(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	156(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	132(SP), R8;LEAL	-56(R8), R9;MOVL	R9, 160(SP);MOVL	80(SP), R10;MOVL	R10, R11;MOVQ	R11, 224(SP);MOVL	76(SP), BX;MOVL	BX, R12;MOVQ	R12, 216(SP);ADDL	$-48, R8;MOVL	R8, 156(SP);MOVQ	SI, (DX)(R8*1);MOVL	148(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	232(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R10, 64(AX);MOVQ	(DI)(DX*1), SI;MOVL	180(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(R8)(DX*1), SI;MOVL	176(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(R9)(DX*1), SI;MOVL	172(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	68(SP), CX;XORL	DI, DI;MOVL	BX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-16(BX), DI;MOVL	DI, 148(SP);LEAL	-24(BX), R8;MOVL	R8, 144(SP);LEAL	-8(BX), R9;MOVL	R9, 140(SP);MOVQ	$0, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	SI, DI;MOVQ	DI, 232(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	152(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	148(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	156(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	144(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	160(SP), R9;MOVQ	SI, (DX)(R9*1);MOVQ	232(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	224(SP), R10;MOVQ	SI, (DX)(R10*1);MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVQ	(DI)(DX*1), SI;MOVL	180(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(R8)(DX*1), SI;MOVL	176(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(R9)(DX*1), SI;MOVL	172(SP), R9;MOVQ	SI, (DX)(R9*1);MOVQ	(R10)(DX*1), SI;MOVQ	216(SP), R10;MOVQ	SI, (DX)(R10*1);JMP	ac;ab:;MOVQ	SI, AX;MOVL	CX, BX;MOVL	R11, CX;XORL	DI, DI;MOVL	BX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25943(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), DI;MOVL	176(SP), R8;MOVL	172(SP), R9;ac:;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);MOVQ	(DX)(DI*1), SI;MOVL	88(SP), BX;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R9*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	164(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);JMP	ag;ad:;MOVL	56(SP), BX;ADDL	$-32, BX;MOVL	BX, 128(SP);MOVL	64(SI), CX;MOVL	CX, 104(SP);LEAL	-16(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), R8;MOVL	$33730428, (DI)(R8*1);LEAL	-8(CX), R8;MOVL	$132, (DI)(R8*1);MOVQ	(R8)(DI*1), R8;MOVL	DX, R9;MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVL	$34209834, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;LEAL	-44(CX), SI;MOVL	SI, 52(SP);LEAL	-36(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	192(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;LEAL	-56(CX), SI;MOVL	SI, 48(SP);LEAL	-48(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ae;MOVL	64(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	af;ae:;LEAL	-4(BX), SI;MOVL	SI, 124(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	88(SP), BX;ag:;MOVL	56(SP), SI;MOVL	SI, 64(AX);LEAL	-60(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-68(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	ai;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ah;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;ah:;MOVL	88(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	aj;ai:;ADDL	$-88, BX;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 116(SP);MOVL	120(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	88(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;aj:;MOVL	88(SP), BX;ADDL	$-68, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	200(SP), AX;JMP	al;ak:;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), BX;MOVL	BX, 136(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	208(SP), AX;al:;MOVL	88(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
am:;JMP	am

TEXT ·Fn6255(SB), $264-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 204(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 200(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 196(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	196(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	200(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	100(SP), R8;MOVL	204(SP), R9;MOVQ	BX, CX;MOVQ	AX, SI
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	CX, 216(SP);CMPL	BX, R11;JCC	a5;MOVQ	SI, 208(SP);LEAL	-16(R8), BX;MOVL	BX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	204(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	216(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	208(SP), AX;MOVQ	216(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	208(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	216(SP), CX;MOVQ	208(SP), SI;MOVL	100(SP), R8;a5:;TESTQ	CX, CX;JEQ	aj;TESTQ	SI, SI;JEQ	a6;MOVL	SI, R9;MOVL	(DX)(R9*1), R10;MOVL	$0, (DX)(R9*1);LEAL	-36(R8), R9;MOVL	R9, R9;MOVL	R10, (DX)(R9*1);JMP	a7;a6:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), BX;LEAL	-36(BX), SI;MOVL	SI, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVQ	216(SP), CX;MOVL	BX, R8;a7:;MOVL	64(AX), R9;MOVL	R9, 104(SP);LEAL	-128(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R10;MOVL	(DX)(R10*1), R10;MOVBLZX	(R10)(DX*1), R10;LEAL	-32(R8), BX;MOVL	BX, 80(SP);LEAL	-36(R8), R11;MOVL	R11, 156(SP);CMPL	R10, $2;JEQ	a8;LEAL	-56(R9), R8;MOVL	$26, (DX)(R8*1);LEAL	-60(R9), R8;MOVL	$33562125, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-112(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-112(R9), CX;MOVL	$34530660, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), DX
JMP	ah;a8:;MOVQ	CX, BX;MOVL	$33562125, CX;MOVL	$612, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46858(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;CMPL	AX, $1000000;JCC	ag;MOVQ	216(SP), R9;ADDL	$4, R9;MOVL	(R9)(R8*1), R9;MOVL	156(SP), BX;MOVL	BX, R10;MOVL	64(DX), R11;MOVL	R11, 128(SP);LEAL	-48(R11), R12;MOVL	R9, R13;MOVL	(R10)(R8*1), R10;MOVL	R12, 64(DX);MOVBLZX	(R13)(R8*1), R12;TESTL	R12, R12;JEQ	ac;CMPL	R12, $2;JEQ	ab;MOVQ	R13, 248(SP);LEAL	-8(R11), BX;MOVQ	DX, AX;MOVL	$33696607, CX;MOVL	$23134, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	248(SP), R9;MOVBLZX	(R9)(R8*1), R9;CMPL	R9, $9;JHI	a9;MOVQ	·_consts+16(SB), CX;LEAL	(CX)(R9*4), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;JMP	aa;a9:;MOVL	$33696042, CX;aa:;MOVL	128(SP), SI;LEAL	-44(SI), DI;MOVL	CX, (R8)(DI*1);LEAL	-40(SI), CX;MOVL	CX, 96(SP);LEAL	-44(SI), DI;MOVL	DI, 148(SP);ADDL	$-32, SI;MOVL	$0, (R8)(SI*1);MOVL	CX, CX;MOVQ	$0, (R8)(CX*1);MOVQ	DX, AX;MOVL	$34247689, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, DX;MOVQ	DX, 248(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$34247689, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-28, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	$308, CX;MOVL	96(SP), DI;MOVL	$34530748, SI;MOVL	$33664757, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 192(SP);LEAL	-16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$-12, DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	152(SP), DX;ADDL	$4, DX;MOVL	(DX)(CX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;ADDL	$-12, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	144(SP), SI;MOVL	SI, SI;MOVQ	SI, 248(SP);TESTL	CX, CX;MOVL	$34592096, SI;CMOVLNE	CX, SI;MOVL	AX, BX;MOVL	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	248(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34530892, (CX);MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	al;ab:;LEAL	8(R9), SI;MOVL	(SI)(R8*1), SI;JMP	ad;ac:;MOVL	R9, 88(SP);MOVL	R10, 84(SP);MOVB	$2, (R8)(R13*1);MOVL	64(DX), CX;MOVL	CX, 120(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	120(SP), BX;LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-1(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), CX;ADDL	$8, CX;MOVL	76(SP), SI;MOVL	SI, (R8)(CX*1);MOVQ	AX, DX;MOVL	156(SP), BX;MOVL	84(SP), R10;MOVL	128(SP), R11;ad:;MOVL	64(DX), DI;MOVL	DI, 116(SP);LEAL	-32(DI), R9;MOVL	R9, 64(DX);LEAL	4(SI), R9;MOVL	(R8)(R9*1), R12;LEAL	-20(DI), R13;MOVL	R12, (R8)(R13*1);LEAL	8(SI), R15;LEAL	-8(DI), AX;LEAL	-12(DI), CX;LEAL	-16(DI), BX;ADDL	$-20, DI;MOVL	(R8)(R15*1), R15;MOVL	SI, (R8)(AX*1);MOVL	R10, (R8)(CX*1);MOVL	DI, (R8)(BX*1);CMPL	R15, R12;JLS	ae;LEAL	8(R12), SI;MOVL	R10, DI;MOVL	R12, R15;ADDL	$8, R10;MOVQ	(R8)(R10*1), AX;MOVQ	AX, (R8)(SI*1);MOVQ	(R8)(DI*1), SI;MOVQ	SI, (R8)(R15*1);MOVQ	$0, (R8)(R10*1);MOVB	$0, (R8)(DI*1);LEAL	16(R12), SI;MOVL	SI, (R8)(R13*1);JMP	af;ae:;MOVL	R9, 204(SP);MOVL	R13, 200(SP);MOVL	116(SP), SI;ADDL	$-16, SI;MOVL	SI, 172(SP);MOVL	(R8)(AX*1), BX;MOVL	BX, 92(SP);MOVL	(R8)(CX*1), SI;MOVL	64(DX), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 168(SP);MOVL	DI, 64(DX);MOVL	BX, DI;MOVQ	DI, 248(SP);LEAL	8(SI), R9;MOVL	R9, 196(SP);MOVL	SI, SI;MOVQ	SI, 240(SP);LEAL	4(BX), SI;MOVL	SI, 188(SP);MOVL	(R8)(SI*1), CX;SUBL	(R8)(DI*1), CX;SARL	$4, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	248(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	168(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;MOVQ	(DI)(SI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;LEAL	8(R10), R11;MOVQ	R8, (SI)(R11*1);MOVQ	240(SP), R8;MOVQ	(R8)(SI*1), R11;MOVL	R10, R12;MOVQ	R11, (SI)(R12*1);MOVQ	$0, (SI)(DI*1);MOVB	$0, (SI)(R8*1);LEAL	16(R10), DI;MOVL	DI, (SI)(R9*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24683(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 132(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;MOVL	DX, DX;MOVL	(DX)(R8*1), DX;MOVL	132(SP), SI;MOVL	SI, (R8)(DX*1);MOVQ	AX, DX;MOVL	204(SP), R9;MOVL	128(SP), R11;MOVL	200(SP), R13;af:;MOVL	(R8)(R13*1), SI;MOVL	SI, (R8)(R9*1);MOVL	R11, 64(DX);MOVL	80(SP), SI;MOVL	SI, DI;MOVL	$1, (R8)(DI*1);JMP	ah;ag:;MOVL	104(SP), CX;LEAL	-56(CX), SI;MOVL	$31, (R8)(SI*1);LEAL	-60(CX), SI;MOVL	$34250065, (R8)(SI*1);LEAL	-20(CX), SI;MOVL	SI, 184(SP);LEAL	-100(CX), SI;MOVL	SI, 180(SP);ADDL	$-92, CX;MOVL	CX, 176(SP);MOVQ	DX, AX;MOVL	$1000000, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), DI;MOVL	DI, R8;MOVL	176(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	104(SP), CX;LEAL	-96(CX), R8;SUBL	CX, AX;LEAL	92(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-60, CX;MOVQ	DX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-20(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-120(CX), R11;ADDL	$-120, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	184(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	80(SP), BX;MOVL	$34530676, DI;MOVL	$45, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
ah:;MOVL	104(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	156(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ai;ADDL	$-56, BX;MOVL	BX, 164(SP);MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-48(BX), SI;MOVL	SI, 160(SP);MOVL	164(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-52(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	100(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;ai:;ADDL	$-28, BX;MOVL	BX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	224(SP), AX;JMP	ak;aj:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	232(SP), AX;ak:;MOVL	100(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
al:;JMP	al

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn47128(SB);JMP ·Fn47147(SB);JMP ·Fn47171(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn28537(SB), NOSPLIT, $0-16
JMP Fn28537(SB)

TEXT ·Fn32109(SB), NOSPLIT, $0-16
JMP Fn32109(SB)

TEXT ·Fn32419(SB), NOSPLIT, $0-20
JMP Fn32419(SB)

TEXT ·Fn36223(SB), NOSPLIT, $0-20
JMP Fn36223(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45939(SB), NOSPLIT, $0-20
JMP Fn45939(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn47162(SB), NOSPLIT, $0-32
JMP Fn47162(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_fff0000000000000+0(SB)/8, $0xfff0000000000000
GLOBL ·gcf64_fff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf32_4f800000+0(SB)/4, $0x4f800000
GLOBL ·gcf32_4f800000(SB), RODATA|NOPTR, $4
TEXT ·Fn29776_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn29776(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn30240_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn30240(SB), AX
MOVQ AX, ret+0(FP)
RET
