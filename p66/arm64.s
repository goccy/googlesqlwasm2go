//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn1037 github·com∕goccy∕googlesqlwasm2go∕p169·Fn1037
#define Fn1047 github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047
#define Fn11192 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11192
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19285 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19285
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19289 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19352 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19367 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19367
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19432 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19432
#define Fn19433 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19433
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19469 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19538 github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19598 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn19698 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19698
#define Fn19699 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19699
#define Fn19714 github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714
#define Fn19715 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19715
#define Fn19716 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19716
#define Fn19783 github·com∕goccy∕googlesqlwasm2go∕p106·Fn19783
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20457 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457
#define Fn20511 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20511
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20530 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530
#define Fn20534 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534
#define Fn20549 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20549
#define Fn20561 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20561
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21040 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21040
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21189 github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189
#define Fn21191 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21191
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21252 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252
#define Fn21282 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21282
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21322 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21322
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21416 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21416
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21422 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21434 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21445 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21445
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21506 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21506
#define Fn21507 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21507
#define Fn21532 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532
#define Fn21568 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21568
#define Fn21588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21600 github·com∕goccy∕googlesqlwasm2go∕p124·Fn21600
#define Fn21604 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21604
#define Fn21624 github·com∕goccy∕googlesqlwasm2go∕p140·Fn21624
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22140 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140
#define Fn22915 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22915
#define Fn23032 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23032
#define Fn23117 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23117
#define Fn23601 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601
#define Fn24213 github·com∕goccy∕googlesqlwasm2go∕p172·Fn24213
#define Fn244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn244
#define Fn24465 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25585 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25585
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25598 github·com∕goccy∕googlesqlwasm2go∕p139·Fn25598
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25705 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25705
#define Fn25730 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25730
#define Fn25731 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25731
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn28595 github·com∕goccy∕googlesqlwasm2go∕p161·Fn28595
#define Fn28596 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28596
#define Fn28597 github·com∕goccy∕googlesqlwasm2go∕p156·Fn28597
#define Fn29274 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29274
#define Fn29428 github·com∕goccy∕googlesqlwasm2go∕p166·Fn29428
#define Fn29432 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432
#define Fn29487 github·com∕goccy∕googlesqlwasm2go∕p166·Fn29487
#define Fn29503 github·com∕goccy∕googlesqlwasm2go∕p115·Fn29503
#define Fn29521 github·com∕goccy∕googlesqlwasm2go∕p164·Fn29521
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29625 github·com∕goccy∕googlesqlwasm2go∕p172·Fn29625
#define Fn29651 github·com∕goccy∕googlesqlwasm2go∕p48·Fn29651
#define Fn29994 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29994
#define Fn29995 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29995
#define Fn30073 github·com∕goccy∕googlesqlwasm2go∕p100·Fn30073
#define Fn30182 github·com∕goccy∕googlesqlwasm2go∕p165·Fn30182
#define Fn30202 github·com∕goccy∕googlesqlwasm2go∕p169·Fn30202
#define Fn30222 github·com∕goccy∕googlesqlwasm2go∕p167·Fn30222
#define Fn30238 github·com∕goccy∕googlesqlwasm2go∕p59·Fn30238
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30638 github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638
#define Fn30965 github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965
#define Fn31054 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31054
#define Fn31290 github·com∕goccy∕googlesqlwasm2go∕p126·Fn31290
#define Fn31308 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31308
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31420 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759
#define Fn32364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32364
#define Fn32535 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535
#define Fn32597 github·com∕goccy∕googlesqlwasm2go∕p165·Fn32597
#define Fn33246 github·com∕goccy∕googlesqlwasm2go∕p167·Fn33246
#define Fn33944 github·com∕goccy∕googlesqlwasm2go∕p170·Fn33944
#define Fn35811 github·com∕goccy∕googlesqlwasm2go∕p89·Fn35811
#define Fn35944 github·com∕goccy∕googlesqlwasm2go∕p108·Fn35944
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn36230 github·com∕goccy∕googlesqlwasm2go∕p109·Fn36230
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39415 github·com∕goccy∕googlesqlwasm2go∕p79·Fn39415
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40510 github·com∕goccy∕googlesqlwasm2go∕p75·Fn40510
#define Fn40640 github·com∕goccy∕googlesqlwasm2go∕p87·Fn40640
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41706 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41776 github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776
#define Fn41822 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822
#define Fn43743 github·com∕goccy∕googlesqlwasm2go∕p159·Fn43743
#define Fn43744 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43744
#define Fn43745 github·com∕goccy∕googlesqlwasm2go∕p160·Fn43745
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45289 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45289
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46800 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46800
#define Fn47016 github·com∕goccy∕googlesqlwasm2go∕p92·Fn47016
#define Fn47074 github·com∕goccy∕googlesqlwasm2go∕p170·Fn47074
#define Fn47184 github·com∕goccy∕googlesqlwasm2go∕p100·Fn47184
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5190 github·com∕goccy∕googlesqlwasm2go∕p157·Fn5190
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5202 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5202
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363
#define Fn5364 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn7059 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn8055 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8055
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430
#define Fn8440 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn8747 github·com∕goccy∕googlesqlwasm2go∕p129·Fn8747
#define Fn8828 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8828
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8831 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn9207 github·com∕goccy∕googlesqlwasm2go∕p170·Fn9207
#define Fn9500 github·com∕goccy∕googlesqlwasm2go∕p175·Fn9500
#define Fn9506 github·com∕goccy∕googlesqlwasm2go∕p169·Fn9506
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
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

TEXT ·Fn22911(SB), $528-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$176, R5, R2;MOVW	R2, 64(R0);ADD	$68, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);ADD	$64, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, al;MOVW	(R4)(R6), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R6);ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a2;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$33802590, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$114, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$168, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$80, R5, R1;MOVW	R1, 276(RSP);SUB	$168, R5, R2;MOVD	$33657864, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD	$33603134, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 216(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a0
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a1;a0:;SUB	$4, R6, R3;MOVW	R3, 272(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP);MOVW	272(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a1:;MOVW	216(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;a2:;MOVD	R7, 504(RSP);MOVW	(R4)(R7), R2;ADD	$68, R2, R3;ADD	$28, R2, R2;MOVWU	R3, R3;MOVW	(R4)(R3), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R3);MOVWU	R2, R2;MOVW	(R4)(R2), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 292(RSP);MOVW	(R4)(R3), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R3);MOVW	(R4)(R2), R2;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R3);SUB	$40, R5, R3;MOVW	R3, 108(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 288(RSP);MOVWU	R3, R3;MOVD	R3, 496(RSP);MOVD	ZR, (R4)(R3);SUB	R6, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs556;CMNW $1, R1;BEQ gcasmdivs556;SDIVW R1, R0, R0;B gcasmdivd556;gcasmdivs556:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd556:;CBZW	R0, a3;MOVW	108(RSP), R1;MOVD	$34454068, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441(SB);a3:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	292(RSP), R2;MOVW	288(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	504(RSP), R5;MOVW	(R4)(R5), R6;ADD	$68, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$64, R8, R8;MOVW	R8, (R4)(R7);ADD	$60, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a4;MOVW	(R4)(R5), R5;ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R4)(R6);ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	224(RSP), R4;SUB	$80, R4, R1;ADD	$12, R5, R3;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	504(RSP), R5;a4:;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	224(RSP), R3;SUB	$52, R3, R5;MOVW	R5, 76(RSP);MOVW	64(R0), R6;MOVW	R6, 236(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 232(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$48, R3, R3;MOVWU	R3, R3;MOVD	R3, 504(RSP);MOVD	$1, R7;MOVD	R7, (R4)(R3);MOVWU	R5, R3;MOVD	R3, 488(RSP);MOVW	R2, (R4)(R3);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11192(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$44, R3, R3;MOVWU	R3, R3;MOVD	R3, 480(RSP);MOVW	(R2)(R3), R4;ORR	$64, R4, R4;MOVW	R4, (R2)(R3);MOVW	236(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11192(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);CBNZW	R6, a7;SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33802590, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$130, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$160, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$80, R3, R1;MOVW	R1, 268(RSP);SUB	$160, R3, R2;MOVD	$33644460, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD	$33603032, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 172(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a5
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a6;a5:;SUB	$4, R6, R3;MOVW	R3, 264(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP);MOVW	264(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R3;JMP	av;a7:;MOVD	R4, 472(RSP);SUB	$64, R3, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);MOVW	ZR, (R2)(R7);SUB	$68, R3, R7;MOVWU	R7, R7;MOVD	R7, 456(RSP);MOVD	$34503384, R8;MOVW	R8, (R2)(R7);SUB	$72, R3, R7;MOVWU	R7, R7;MOVD	R7, 448(RSP);MOVW	R8, (R2)(R7);SUB	$76, R3, R7;MOVWU	R7, R7;MOVW	108(RSP), R8;MOVW	R8, (R2)(R7);SUB	$80, R3, R7;MOVWU	R7, R7;MOVD	$34500760, R8;MOVW	R8, (R2)(R7);SUB	$88, R3, R1;MOVW	R1, 380(RSP);SUB	$80, R3, R2;MOVW	R2, 376(RSP);MOVD	R6, R3;MOVD	$36883540, R4;MOVD	$36883536, R5;MOVD	$34503392, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	224(RSP), R8;SUB	$88, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;CMPW	$1, R10;BEQ	a8;MOVD	$55, R2;MOVW	R2, (R7)(R9);SUB	$104, R8, R3;MOVWU	R3, R3;MOVW	R10, (R7)(R3);SUB	$92, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$96, R8, R3;MOVWU	R3, R3;MOVD	$33802590, R4;MOVW	R4, (R7)(R3);SUB	$100, R8, R3;MOVWU	R3, R3;MOVD	$136, R4;MOVW	R4, (R7)(R3);SUB	$124, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);SUB	$124, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 280(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ar;a8:;MOVW	380(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	224(RSP), R6;SUB	$104, R6, R7;MOVW	R7, 260(RSP);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	R7, 440(RSP);SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);SUB	$124, R6, R6;MOVW	R6, 88(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 168(RSP);MOVW	ZR, (R4)(R5);MOVD	472(RSP), R5;MOVW	(R4)(R5), R5;ADD	$64, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 164(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD	$68, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 512(RSP);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	100(RSP), R2;ADD	$64, R2, R3;MOVWU	R3, R3;MOVD	512(RSP), R4;MOVW	ZR, (R4)(R3);ADD	$56, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	$34782608, R5;MOVW	R5, (R4)(R3)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23080(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	440(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	432(RSP), R6;MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$12, R7, R1;MOVW	88(RSP), R7;CMPW	R1, R7;BEQ	a9;MOVWU	R7, R5;MOVW	(R4)(R5), R2;MOVW	224(RSP), R5;SUB	$120, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB);MOVW	368(RSP), R0
MOVD	m+0(FP), R3
a9:;MOVD	R0, R1;MOVW	164(RSP), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22915(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 160(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R3);MOVWU	R0, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;ADD	$64, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;TBNZ	$4, R8, aa;MOVD	R7, 424(RSP);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$15264, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 256(RSP);SUB	$64, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33681507, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 252(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	116(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	424(RSP), R3;MOVW	(R4)(R3), R8;MOVW	116(RSP), R0
MOVD	m+0(FP), R3
MOVW	160(RSP), R5;MOVD	472(RSP), R6;aa:;TBNZ	$5, R8, ab;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$15270, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 248(RSP);SUB	$72, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33674408, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 244(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	116(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R0
MOVD	m+0(FP), R3
MOVW	160(RSP), R5;MOVD	472(RSP), R6;ab:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R5, R1;CMPW	$1, R7;BNE	ac;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R6), R2;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R6);JMP	ad;ac:;MOVW	R1, 240(RSP);ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R1;MOVD	R0, R3;MOVW	160(RSP), R5;ad:;SUB	$16, R5, R2;MOVW	R2, 104(RSP);MOVW	R2, 64(R3);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	ae;MOVW	224(RSP), R6;SUB	$108, R6, R8;MOVWU	R8, R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);JMP	af;ae:;MOVD	$55, R8;MOVW	R8, (R4)(R6);MOVW	224(RSP), R6;af:;SUB	$112, R6, R2;MOVW	R2, 324(RSP);MOVWU	R2, R2;MOVD	R2, 472(RSP);MOVW	R7, (R4)(R2);MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 156(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	160(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	368(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ak;MOVW	324(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	224(RSP), R5;SUB	$128, R5, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);MOVW	R6, (R4)(R7);MOVD	440(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	432(RSP), R8;MOVD	ZR, (R4)(R8);MOVD	464(RSP), R9;MOVW	(R4)(R9), R2;MOVW	64(R3), R10;SUB	$16, R10, R1;MOVW	R1, 64(R3);MOVW	(R4)(R6), R11;MOVW	88(RSP), R12;MOVWU	R12, R13;MOVW	(R4)(R13), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R11, R2;BLS	aj;MOVD	$1073741824, R11;CMPW	R11, R2;BLO	ai;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	br;ai:;MOVW	R10, 184(RSP);SUB	$120, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R13, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 212(RSP);MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	224(RSP), R5;MOVD	440(RSP), R6;MOVD	424(RSP), R7;MOVD	432(RSP), R8;MOVD	464(RSP), R9;MOVW	184(RSP), R10;MOVW	88(RSP), R12;aj:;MOVW	R10, 64(R3);SUB	$100, R5, R10;MOVWU	R10, R10;MOVD	R10, 416(RSP);MOVW	ZR, (R4)(R10);MOVD	448(RSP), R11;MOVW	(R4)(R11), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$104, R5, R13;MOVWU	R13, R13;MOVD	R13, 448(RSP);MOVW	R11, (R4)(R13);MOVD	456(RSP), R11;MOVW	(R4)(R11), R14;MOVW	R14, 208(RSP);ADD	$6, R14, R15;MOVWU	R15, R15;MOVBU	(R4)(R15), R15;MOVW	R15, 180(RSP);JMP	ax;ak:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33802590, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R3;MOVWU	R3, R3;MOVD	$147, R4;MOVW	R4, (R2)(R3);MOVD	432(RSP), R3;MOVW	R6, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;al:;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33802590, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$112, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$80, R5, R1;MOVW	R1, 332(RSP);MOVD	$33657759, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD	$33603083, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 220(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, am
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	an;am:;SUB	$4, R6, R3;MOVW	R3, 328(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP);MOVW	328(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);an:;MOVW	220(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ao:;MOVW	224(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11193(SB);MOVW	224(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ap:;MOVD	472(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	aq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ar;aq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ar:;MOVW	380(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;at:;MOVW	376(RSP), R3;MOVWU	R3, R3;MOVD	$34500760, R4;MOVW	R4, (R2)(R3);MOVW	224(RSP), R3;SUB	$72, R3, R4;MOVD	464(RSP), R5;MOVW	(R2)(R5), R6;CBZW	R6, au;MOVW	R4, 80(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn23096(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	80(RSP), R4;MOVD	464(RSP), R5;au:;MOVW	ZR, (R2)(R5);MOVWU	R4, R4;MOVD	$34503384, R5;MOVW	R5, (R2)(R4);MOVD	456(RSP), R4;MOVW	R5, (R2)(R4);av:;SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11192(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVBU	(R2)(R3), R2;TSTW	$63, R2;BEQ	ao;MOVW	108(RSP), R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB);JMP	ao;aw:;MOVW	(R4)(R9), R5;MOVW	R5, (R4)(R7);MOVW	R6, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	224(RSP), R3;SUB	$132, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD	$248, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	224(RSP), R5;MOVD	440(RSP), R6;MOVD	424(RSP), R7;MOVD	432(RSP), R8;MOVD	464(RSP), R9;MOVD	416(RSP), R10;MOVD	456(RSP), R11;MOVW	88(RSP), R12;MOVD	448(RSP), R13;MOVW	208(RSP), R14;MOVW	180(RSP), R15;ax:;MOVW	(R4)(R13), R16;CMPW	R14, R16;BNE	ay;MOVW	(R4)(R10), R4;CMPW	R4, R15;BEQ	b0;ay:;MOVD	R3, R0;MOVW	260(RSP), R1;MOVD	$20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46796(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 128(RSP);MOVD	R3, R0;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	128(RSP), R7;MOVW	R7, (R4)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVWU	R0, R6;MOVD	$34776184, R7;MOVW	R7, (R4)(R6);MOVW	84(RSP), R6;MOVWU	R6, R7;MOVD	(R4)(R7), R7;ADD	$24, R0, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$32, R0, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$40, R0, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$48, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$44, R0, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R5);MOVW	224(RSP), R5;SUB	$140, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$140, R5, R1;MOVW	64(R3), R6;SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$120, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	440(RSP), R10;MOVW	(R4)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	88(RSP), R13;MOVW	R13, (R4)(R12);SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	R1, (R4)(R14);SUB	$16, R6, R15;MOVWU	R15, R15;SUB	$20, R6, R16;MOVW	R16, (R4)(R15);CMPW	R8, R11;BLS	az;MOVWU	R1, R11;MOVW	(R4)(R11), R12;MOVW	ZR, (R4)(R11);MOVWU	R8, R11;MOVW	R12, (R4)(R11);ADD	$4, R8, R8;MOVW	R8, (R4)(R9);JMP	aw;az:;MOVW	R1, 340(RSP);MOVW	R6, 124(RSP);MOVD	R7, 408(RSP);MOVD	R9, 400(RSP);SUB	$16, R6, R5;MOVW	R5, 308(RSP);MOVW	(R4)(R12), R1;MOVW	R1, 96(RSP);MOVW	(R4)(R14), R5;MOVW	R5, 228(RSP);MOVW	64(R3), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R5;MOVW	R5, 304(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R1, R6;MOVD	R6, 392(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	384(RSP), R5;MOVW	(R4)(R5), R5;MOVD	392(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	304(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	228(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	384(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 152(RSP);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	308(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	152(RSP), R5;MOVW	R5, (R4)(R3);MOVW	340(RSP), R1;MOVD	R0, R3;MOVW	124(RSP), R6;MOVD	408(RSP), R7;MOVD	400(RSP), R9;JMP	aw;b0:;MOVD	R3, R0;MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34780560, R5;MOVW	R5, (R3)(R4);ADD	$48, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23081(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R0
MOVD	$36893800, R1;MOVD	$36893804, R2;MOVD	$5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);ADD	$24, R4, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	$5, R6;ORR	R6, R5, R5;MOVW	R5, (R3)(R4);MOVD	432(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	224(RSP), R4;SUB	$152, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$152, R4, R3;MOVW	R3, 204(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46795(SB);MOVW 32(RSP), R0;MOVW	R0, 364(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	424(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 176(RSP);SUB	$16, R4, R6;MOVW	R6, 360(RSP);MOVW	R6, 64(R2);MOVWU	R0, R7;MOVW	(R3)(R7), R7;ADD	$80, R7, R7;MOVWU	R7, R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVD	R8, 440(RSP);MOVW	(R3)(R7), R1;MOVW	R5, (R3)(R7);MOVW	ZR, (R3)(R8);CBZW	R1, b1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R7);CMP	R7, R3;BHS	bq;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	bp;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R0
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVW	360(RSP), R6;MOVD	440(RSP), R8;b1:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ORR	$64, R7, R7;MOVW	R7, (R3)(R5);SUB	$4, R4, R5;MOVW	R5, 200(RSP);MOVWU	R5, R7;MOVW	(R3)(R7), R1;MOVW	ZR, (R3)(R7);CBZW	R1, b2;MOVW	R1, 356(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	364(RSP), R0
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVW	360(RSP), R6;b2:;MOVW	R6, 64(R2);SUB	$8, R4, R1;MOVW	R1, 372(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn23082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b3;MOVD	440(RSP), R2;MOVW	(R3)(R2), R5;MOVW	224(RSP), R7;SUB	$136, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	ZR, (R3)(R2);JMP	b4;b3:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVW	224(RSP), R7;b4:;SUB	$140, R7, R2;MOVW	R2, 196(RSP);MOVWU	R2, R2;MOVD	R2, 432(RSP);MOVW	R6, (R3)(R2);MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21347(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;MOVW	R3, 64(R0);MOVD	440(RSP), R3;MOVW	204(RSP), R4;MOVW	R4, (R2)(R3);MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	92(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b5;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	448(RSP), R4;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33802590, R5;MOVW	R5, (R2)(R4);MOVD	416(RSP), R4;MOVD	$166, R5;MOVW	R5, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$132, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bi;b5:;MOVW	196(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	224(RSP), R5;SUB	$132, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVW	64(R3), R7;MOVW	R7, 192(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);MOVD	488(RSP), R8;MOVW	(R4)(R8), R9;ADD	$56, R9, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R9), R1;MOVW	R6, (R4)(R9);MOVW	ZR, (R4)(R10);CBZW	R1, b6;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R9);CMP	R9, R4;BHS	bo;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	bn;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	224(RSP), R5;MOVW	192(RSP), R7;MOVD	488(RSP), R8;b6:;MOVD	480(RSP), R6;MOVW	(R4)(R6), R9;ORR	$64, R9, R9;MOVW	R9, (R4)(R6);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R1;MOVW	ZR, (R4)(R9);CBZW	R1, b7;MOVW	R1, 352(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32364(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	224(RSP), R5;MOVD	480(RSP), R6;MOVW	192(RSP), R7;MOVD	488(RSP), R8;b7:;MOVW	R7, 64(R3);MOVW	(R4)(R8), R7;ADD	$64, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;MOVW	ZR, (R4)(R7);CBZW	R1, b8;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R9);CMP	R9, R4;BHS	bm;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	bl;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	224(RSP), R5;MOVD	480(RSP), R6;MOVD	488(RSP), R8;b8:;MOVW	64(R3), R7;MOVW	R7, 188(RSP);SUB	$64, R7, R9;MOVW	R9, 64(R3);MOVW	(R4)(R8), R9;ADD	$68, R9, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVBU	(R4)(R6), R6;TBNZ	$6, R6, b9;SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;MOVD	$50818, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$36, R7, R1;MOVW	R1, 320(RSP);SUB	$56, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33675053, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 316(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	224(RSP), R3;SUB	$48, R3, R1
MOVD	m+0(FP), R0
MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	224(RSP), R5;MOVW	188(RSP), R7;MOVD	488(RSP), R8;b9:;MOVD	504(RSP), R6;MOVW	(R4)(R6), R6;SUB	$8, R7, R1;CMPW	$1, R6;BNE	ba;MOVWU	R1, R2;MOVD	$1, R6;MOVW	R6, (R4)(R2);MOVW	(R4)(R8), R2;SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	ZR, (R4)(R8);JMP	bb;ba:;MOVW	R1, 312(RSP);SUB	$48, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R1;MOVD	R0, R3;MOVW	224(RSP), R5;MOVW	188(RSP), R7;bb:;SUB	$16, R7, R2;MOVW	R2, 64(R3);SUB	$8, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;CMPW	$1, R6;BNE	bc;SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R8;MOVD	416(RSP), R9;MOVW	R8, (R4)(R9);MOVW	ZR, (R4)(R2);JMP	bd;bc:;MOVD	$55, R8;MOVW	R8, (R4)(R2);bd:;MOVW	260(RSP), R2;MOVWU	R2, R2;MOVD	R2, 504(RSP);MOVW	R6, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22924(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVD	448(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	be;MOVD	416(RSP), R3;MOVW	(R2)(R3), R5
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);MOVW	ZR, (R2)(R3);JMP	bf;be:;MOVD	$55, R5;MOVW	R5, (R2)(R3)
MOVW	l0+8(FP), R6
bf:;MOVWU	R6, R3;MOVW	R4, (R2)(R3);MOVD	504(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	bg
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bh;bg:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11192(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bh:;MOVW	224(RSP), R3;SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bi;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32364(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bi:;MOVD	432(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	bj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bk;bj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21416(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bk:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ap;MOVW	R1, 344(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;bl:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;HINT	$0;JMP	br

TEXT ·Fn23644(SB), $560-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 232(RSP);SUB	$96, R2, R3;MOVW	R3, 128(RSP);MOVD	32(R0), R4;MOVW	R3, 64(R0);SUB	$36, R2, R5;MOVW	R5, 352(RSP);ADD	$64, R1, R6;MOVW	R6, 132(RSP);MOVD	ZR, R7;MOVD	$4, R8;JMP	a1;a0:;ADD	$1, R6, R7;MOVW	348(RSP), R5;ADD	$40, R5, R8;MOVD	R2, R1;a1:;MOVD	R4, 536(RSP);MOVW	R7, 436(RSP);MOVW	R8, 348(RSP);ADD	$4, R1, R2;MOVWU	R2, R2;MOVD	R2, 528(RSP);MOVW	(R4)(R2), R2;MOVWU	R1, R3;MOVD	R3, 520(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 356(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs160;CMNW $1, R1;BEQ gcasmdivs160;SDIVW R1, R0, R0;B gcasmdivd160;gcasmdivs160:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd160:;MOVW	436(RSP), R2;CMPW	R2, R0;BLS	aj;MOVW	356(RSP), R4;MOVW	348(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R4;MOVD	536(RSP), R6;MOVW	(R6)(R4), R7;MOVWU	R7, R8;MOVW	(R6)(R8), R8;ADD	$44, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;ADD	$51, R8, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R12;CMPW	$0, R12;CSEL	LT, R10, R12, R10;CBNZW	R10, a2
MOVD	m+0(FP), R3
MOVD	R2, R6;MOVW	232(RSP), R9;MOVD	536(RSP), R4
MOVW	l0+8(FP), R2
JMP	ai;a2:;ADD	$104, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;AND	$-33554432, R10, R10;MOVD	$33554432, R12;CMPW	R12, R10;BEQ	a3
MOVD	m+0(FP), R3
MOVD	R2, R6;MOVW	232(RSP), R9;MOVD	536(RSP), R4
MOVW	l0+8(FP), R2
JMP	ai;a3:;MOVD	R4, 512(RSP);MOVW	232(RSP), R10;SUB	$76, R10, R12;MOVWU	R12, R12;MOVW	R7, (R6)(R12)
MOVD	m+0(FP), R0
MOVW	64(R0), R7;MOVW	R7, 228(RSP);SUB	$48, R7, R12;MOVW	R12, 64(R0);MOVW	132(RSP), R1;MOVWU	R1, R13;MOVD	(R6)(R13), R14;SUB	$8, R7, R15;MOVW	R15, 448(RSP);ADD	$40, R8, R8;MOVW	R8, 120(RSP);TST	$62, R14;BNE	a6;LSR	$15, R14, R9;CBZW	R9, a5
MOVW	l0+8(FP), R3
ADD	$72, R3, R3;MOVWU	R3, R3;MOVD	R3, 504(RSP);MOVW	(R6)(R3), R3;SUB	$20, R7, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	R8, (R6)(R4);MOVW	64(R0), R4;MOVW	R4, 224(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	R3, (R6)(R8);SUB	$4, R4, R4;MOVWU	R4, R4;ADD	$12, R3, R3;MOVW	R3, (R6)(R4);MOVD	(R6)(R8), R3;MOVWU	R5, R4;MOVD	R3, (R6)(R4);MOVW	(R6)(R4), R3;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);SUB	$24, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R5, R7;MOVW	(R6)(R7), R7;ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R5, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;MOVWU	R3, R10;MOVW	(R6)(R10), R10;ADD	$4, R3, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$11, R3, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;SUB	$4, R4, R13;MOVWU	R13, R13;SUB	$8, R4, R14;MOVWU	R14, R14;SUB	$12, R4, R15;MOVWU	R15, R15;SUB	$24, R4, R16;MOVWU	R16, R16;SUB	$16, R4, R17;MOVWU	R17, R17;MOVWU	R2, R19;SUB	$24, R4, R1;CMPW	$0, R12;CSEL	LT, R11, R12, R4;MOVW	R4, (R6)(R13);CSEL	LT, R10, R3, R3;MOVW	R3, (R6)(R14);CMPW	$0, R9;CSEL	LT, R8, R9, R3;MOVW	R3, (R6)(R15);CSEL	LT, R7, R5, R3;MOVW	R3, (R6)(R17);MOVD	(R6)(R14), R3;MOVD	R3, (R6)(R16);MOVD	(R6)(R17), R3;MOVD	R3, (R6)(R19);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	224(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a4;MOVW	228(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	504(RSP), R6;MOVW	(R4)(R6), R6;MOVW	448(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);JMP	af;a4:;MOVD	R3, R0;MOVW	132(RSP), R1;MOVW	228(RSP), R7;MOVW	120(RSP), R8;MOVD	R4, R6;a5:;SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$160, R5;MOVW	R5, (R6)(R4);SUB	$20, R7, R4;MOVWU	R4, R4;MOVW	R8, (R6)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);SUB	$24, R7, R4;SUB	$32, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);MOVD	(R6)(R5), R4;SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R7, R3;MOVD	$34417916, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	228(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	448(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;JMP	af;a6:;MOVW	R12, 220(RSP);SUB	$80, R7, R2;MOVW	R2, 64(R0);MOVW	(R6)(R13), R2;SUB	$52, R7, R3;AND	$1984, R2, R4;SUB	$56, R7, R5;MOVWU	R5, R5;MOVD	R5, 504(RSP);AND	$31, R2, R2;MOVD	$-1, R10;LSL	R2, R10, R2;MOVW	R2, 400(RSP);MOVWU	R8, R10;MOVWU	R3, R3;MOVD	R3, 496(RSP);MOVW	R4, (R6)(R3);MOVW	R1, (R6)(R5);MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R1;MOVW	R1, 64(R0);MOVW	(R6)(R9), R4;MOVB	(R6)(R11), R5;SUB	$4, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R3;MOVWU	R3, R3;MOVWU	R1, R11
MOVW	l0+8(FP), R12
ADD	$72, R12, R12;MOVWU	R12, R12;MOVD	R12, 488(RSP);MOVW	R2, R2;MOVD	R2, 480(RSP);SUB	$56, R7, R2;MOVW	R2, 452(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R2;MOVW	R2, (R6)(R9);MOVW	(R6)(R10), R2;CSEL	LT, R2, R8, R2;MOVW	R2, (R6)(R3);MOVD	(R6)(R3), R2;MOVD	R2, (R6)(R11);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	496(RSP), R4;MOVW	(R3)(R4), R5;MOVW	244(RSP), R6;MOVW	R6, 64(R2);EOR	R0, R5, R5;MOVW	R5, 344(RSP);MOVD	488(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 276(RSP);MOVD	504(RSP), R7;MOVW	400(RSP), R8;MOVW	120(RSP), R9;MOVW	132(RSP), R10;MOVW	452(RSP), R11;MOVD	480(RSP), R12;MOVD	R5, R0;MOVD	ZR, R1;JMP	a8;a7:;ADD	R1, R13, R13;ADD	$8, R13, R5;ADD	$8, R1, R1;a8:;MOVW	R1, 340(RSP);BIC	R12, R5, R13;MOVW	R13, 420(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 456(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R15, R14, R17;EON	R15, R14, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	aa;a9:;MOVD	464(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	344(RSP), R0;MOVW	340(RSP), R1;MOVD	R3, R2;MOVW	276(RSP), R6;MOVD	504(RSP), R7;MOVW	400(RSP), R8;MOVW	120(RSP), R9;MOVW	132(RSP), R10;MOVW	452(RSP), R11;MOVD	480(RSP), R12;MOVW	420(RSP), R13;MOVD	456(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	496(RSP), R4;aa:;CBZ	R15, ab;MOVD	R15, 464(RSP);MOVW	R10, (R3)(R4);MOVW	R9, (R3)(R7);SUB	R8, R6, R4;MOVW	64(R2), R5;MOVW	R5, 240(RSP);SUB	$16, R5, R6;SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVWU	R6, R8;MOVWU	R11, R9;RBIT	R15, R10;CLZ	R10, R10;MOVWU	R10, R10;ADD	R10>>3, R13, R10;BIC	R12, R10, R10;ADD	R10<<4, R4, R4;ADD	$7, R4, R10;MOVW	R10, 336(RSP);ADD	$19, R4, R4;MOVW	R6, 64(R2);MOVW	R10, (R3)(R5);MOVW	R4, (R3)(R7);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R8);MOVW	(R3)(R8), R4;MOVW	64(R2), R5;SUB	$32, R5, R6;MOVW	R6, 64(R2);MOVW	(R3)(R9), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R4, R11;MOVW	(R3)(R11), R11;ADD	$4, R4, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$11, R4, R13;MOVWU	R13, R13;MOVB	(R3)(R13), R13;SUB	$4, R5, R14;MOVWU	R14, R14;SUB	$8, R5, R15;MOVWU	R15, R15;SUB	$12, R5, R16;MOVWU	R16, R16;SUB	$16, R5, R17;SUB	$24, R5, R19;MOVWU	R19, R19;MOVWU	R17, R17;MOVWU	R6, R20;SUB	$24, R5, R1;CMPW	$0, R13;CSEL	LT, R12, R13, R5;MOVW	R5, (R3)(R14);CSEL	LT, R11, R4, R4;MOVW	R4, (R3)(R15);CMPW	$0, R10;CSEL	LT, R9, R10, R4;MOVW	R4, (R3)(R16);CSEL	LT, R8, R7, R4;MOVW	R4, (R3)(R17);MOVD	(R3)(R15), R4;MOVD	R4, (R3)(R19);MOVD	(R3)(R17), R4;MOVD	R4, (R3)(R20);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	240(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a9;JMP	ac;ab:;MVN	R14, R15;AND	R15<<6, R14, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, a7;JMP	ad;ac:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	336(RSP), R0;JMP	ae;ad:;MOVW	228(RSP), R6;SUB	$60, R6, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);SUB	$64, R6, R7;MOVWU	R7, R7;MOVW	R13, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$72, R6, R5;MOVD	R10, R1;MOVD	R0, R3;MOVD	R14, R4;MOVD	R2, R0;MOVD	$34417916, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;ae:;MOVW	228(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);MOVW	448(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	220(RSP), R7;MOVW	R7, 64(R6);MOVD	R6, R3;af:;SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R8;MOVW	232(RSP), R9;SUB	$76, R9, R1;MOVW	R1, 424(RSP);CMPW	$1, R8;BEQ	ag;MOVD	ZR, R0;JMP	ah;ag:;MOVD	R7, 504(RSP);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	120(RSP), R9;MOVW	R9, (R4)(R8);MOVWU	R6, R8;MOVW	R1, (R4)(R8);MOVW	64(R3), R8;MOVW	R8, 236(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$12, R5, R5;SUB	$16, R8, R7;MOVWU	R7, R7;SUB	$24, R8, R9;MOVWU	R9, R9;SUB	$20, R8, R10;MOVWU	R10, R10;SUB	$28, R8, R11;SUB	$12, R8, R12;MOVWU	R12, R12;SUB	$8, R8, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVW	R5, (R4)(R12);MOVD	$34412264, R5;MOVW	R5, (R4)(R7);MOVW	132(RSP), R5;MOVW	R5, (R4)(R9);MOVW	R11, (R4)(R10);MOVW	(R4)(R10), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R12), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R8), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 248(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	248(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	236(RSP), R5;MOVW	R5, 64(R3);MOVD	504(RSP), R5;MOVBU	(R4)(R5), R5;MOVW	424(RSP), R1;MOVW	232(RSP), R9;MOVD	R5, R0;MOVW	228(RSP), R5;ah:;SUB	$60, R9, R6;SUB	$52, R9, R7;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$56, R9, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVWU	R7, R7;MOVB	R0, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	R8, (R4)(R10);MOVD	$34730934, R8;MOVW	R8, (R4)(R6);MOVW	R5, 64(R3);MOVBU	(R4)(R7), R5;CBZW	R5, bv
MOVW	l0+8(FP), R2
ADD	$84, R2, R5;MOVWU	R5, R5;MOVW	436(RSP), R6;MOVW	R6, (R4)(R5);MOVD	512(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;ai:;ADD	$88, R8, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a0;ADD	$80, R2, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);JMP	a0;aj:;MOVW	352(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVD	536(RSP), R4;MOVW	R3, (R4)(R2);ak:;MOVW	232(RSP), R2;SUB	$48, R2, R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 512(RSP);MOVW	ZR, (R4)(R3);SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 504(RSP);MOVD	$33808450, R5;MOVW	R5, (R4)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	R3, 496(RSP);MOVD	$1335, R5;MOVW	R5, (R4)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	R3, 488(RSP);SUB	$36, R2, R2;MOVWU	R2, R2;MOVD	R2, 472(RSP);MOVW	(R4)(R2), R5;MOVW	R5, 272(RSP);MOVW	R5, (R4)(R3);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 440(RSP);MOVW	272(RSP), R3;CMPW	$1, R3;BEQ	al;SUB	$32, R2, R2;MOVW	R2, 268(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ar;al:;SUB	$32, R2, R1;MOVW	R1, 332(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn23649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	512(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	504(RSP), R3;MOVD	$33808450, R4;MOVW	R4, (R2)(R3);MOVD	496(RSP), R3;MOVD	$1336, R4;MOVW	R4, (R2)(R3);MOVD	472(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 264(RSP);MOVD	488(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;CMPW	$1, R2;BNE	aq
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, am
MOVW	l0+8(FP), R4
MOVD	ZR, R0;JMP	ao;am:
MOVW	l0+8(FP), R4
ADD	$48, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;CMPW	$9, R5;BNE	an;MOVD	$1, R0;JMP	ao;an:;ADD	$12, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23601(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ao:;ADD	$208, R4, R5;MOVWU	R5, R5;MOVB	R0, (R3)(R5);MOVBU	R0, R5;CBNZW	R5, ap;MOVD	528(RSP), R5;MOVW	(R3)(R5), R6;MOVW	R6, 260(RSP);MOVD	520(RSP), R7;MOVW	(R3)(R7), R8;JMP	bs;ap:;MOVD	$1, R0;JMP	as;aq:
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ar:;MOVW	232(RSP), R3;SUB	$16, R3, R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$60, R3, R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
as:;CBZW	R0, at;MOVD	R3, 544(RSP);MOVD	520(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 256(RSP);MOVD	528(RSP), R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2968;CMNW $1, R1;BEQ gcasmdivs2968;SDIVW R1, R0, R0;B gcasmdivd2968;gcasmdivs2968:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2968:;MOVW	256(RSP), R2;ADD	$32, R2, R2;MOVD	544(RSP), R3;MOVD	ZR, R1;MOVD	$-1, R4;MOVD	$-1, R5;MOVD	ZR, R6;JMP	av;at:;MOVW	440(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);JMP	ar;au:;MOVWU	R2, R8;MOVW	(R3)(R8), R8;ADD	$40, R2, R2;ADD	$1, R4, R9;CMPW	$0, R8;CSEL	GT, R8, ZR, R8;ADD	R6, R8, R6;MOVD	R1, R4;MOVD	R7, R5;MOVD	R9, R1;av:;CMPW	R1, R0;BEQ	b0;CMNW	$1, R4;BNE	aw;MOVD	R1, R7;JMP	ax;aw:;MOVD	R1, R7;MOVD	R4, R1;ax:;SUB	$28, R2, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$104, R8, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BEQ	ay;MOVD	R4, R1;ay:;BNE	az;MOVD	R7, R4;JMP	au;az:;MOVD	R7, R4;MOVD	R5, R7;JMP	au;b0:;MOVW	R5, 428(RSP);MOVW	R4, 124(RSP);MOVW	R6, 432(RSP)
MOVW	l0+8(FP), R2
ADD	$196, R2, R4;MOVW	R4, 296(RSP)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 184(RSP);SUB	$16, R6, R6;MOVW	R6, 328(RSP);MOVW	R6, 64(R5);ADD	$204, R2, R2;MOVWU	R2, R2;MOVD	R2, 512(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 252(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3248;CMNW $1, R1;BEQ gcasmdivs3248;SDIVW R1, R0, R0;B gcasmdivd3248;gcasmdivs3248:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3248:;MOVW	432(RSP), R2;CMPW	R2, R0;BLO	b1
MOVD	m+0(FP), R0
MOVD	544(RSP), R3;JMP	b3;b1:;MOVD	$107374183, R3;CMPW	R3, R2;BLO	b2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	bq;b2:
MOVW	l0+8(FP), R2
ADD	$200, R2, R2;MOVWU	R2, R2;MOVD	544(RSP), R3;MOVW	(R3)(R2), R2;MOVW	252(RSP), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3340;CMNW $1, R1;BEQ gcasmdivs3340;SDIVW R1, R0, R0;B gcasmdivd3340;gcasmdivs3340:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3340:;MOVW	328(RSP), R1;MOVW	432(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 292(RSP);MOVW	296(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b3:;MOVW	184(RSP), R4;MOVW	R4, 64(R0);MOVW	124(RSP), R4;CMNW	$1, R4;BEQ	b4;CMPW	$0, R4;CSEL	GT, R4, ZR, R5;MOVD	520(RSP), R6;MOVD	ZR, R1;JMP	bb;b4:;MOVD	ZR, R1;MOVD	ZR, R2;JMP	b6;b5:;ADD	$40, R4, R4;ADD	$1, R2, R1;MOVD	R6, R3;MOVD	R4, R2;b6:;MOVD	R3, 536(RSP);MOVW	R1, 320(RSP);MOVW	R2, 324(RSP);MOVD	528(RSP), R2;MOVW	(R3)(R2), R2;MOVD	520(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 288(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3512;CMNW $1, R1;BEQ gcasmdivs3512;SDIVW R1, R0, R0;B gcasmdivd3512;gcasmdivs3512:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3512:;MOVW	320(RSP), R2;CMPW	R2, R0;BLS	b9;MOVW	288(RSP), R3;MOVW	324(RSP), R4;ADD	R4, R3, R3;ADD	$32, R3, R5;MOVWU	R5, R5;MOVD	536(RSP), R6;MOVW	(R6)(R5), R5;CMPW	$1, R5;BNE	b5
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R7
ADD	$200, R7, R8;MOVWU	R8, R8;MOVD	R8, 504(RSP);MOVW	(R6)(R8), R9;SUB	$36, R5, R10;MOVWU	R10, R10;MOVD	R10, 496(RSP);MOVW	R9, (R6)(R10);MOVD	512(RSP), R11;MOVW	(R6)(R11), R12;SUB	$28, R5, R13;MOVWU	R13, R13;MOVW	296(RSP), R14;MOVW	R14, (R6)(R13);SUB	$32, R5, R15;MOVWU	R15, R15;MOVW	R3, (R6)(R15);SUB	$8, R5, R15;MOVWU	R15, R15;MOVW	R14, (R6)(R15);SUB	$12, R5, R16;MOVWU	R16, R16;MOVW	R3, (R6)(R16);SUB	$36, R5, R3;SUB	$24, R5, R17;MOVWU	R17, R17;MOVW	R3, (R6)(R17);SUB	$16, R5, R19;MOVWU	R19, R19;MOVW	R3, (R6)(R19);CMPW	R9, R12;BLS	b7;MOVD	R17, 488(RSP);SUB	$32, R5, R3;MOVW	(R6)(R13), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 472(RSP);MOVW	(R6)(R4), R1;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	b8;b7:;SUB	$16, R5, R2;MOVW	R2, 316(RSP);MOVW	(R6)(R15), R2;MOVW	R2, 116(RSP);MOVW	(R6)(R16), R3;MOVW	R3, 200(RSP);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R3;MOVW	R3, 312(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 488(RSP);MOVW	(R6)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 472(RSP);MOVW	(R6)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3884;CMNW $1, R1;BEQ gcasmdivs3884;SDIVW R1, R0, R0;B gcasmdivd3884;gcasmdivs3884:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3884:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R3;MOVD	488(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3940;CMNW $1, R1;BEQ gcasmdivs3940;SDIVW R1, R0, R0;B gcasmdivd3940;gcasmdivs3940:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3940:;MOVW	312(RSP), R1;MOVW	192(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 416(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	488(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	116(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	196(RSP), R3;MOVW	R3, 64(R2);MOVW	316(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	188(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R2, R3;b8:;MOVD	496(RSP), R2;MOVW	(R4)(R2), R2;MOVD	504(RSP), R5;MOVW	R2, (R4)(R5);MOVW	204(RSP), R2;MOVW	R2, 64(R3);MOVW	320(RSP), R2;MOVD	R4, R6;MOVW	324(RSP), R4;JMP	b5;b9:
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVD	536(RSP), R3;JMP	at;ba:;ADD	$40, R1, R1;SUB	$1, R5, R5;bb:;MOVW	(R3)(R6), R7;CBZW	R5, be;ADD	R1, R7, R7;ADD	$32, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	$1, R8;BNE	ba;MOVW	R5, 304(RSP);MOVW	R1, 308(RSP);MOVW	64(R0), R8;MOVW	R8, 176(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0)
MOVW	l0+8(FP), R9
ADD	$200, R9, R10;MOVWU	R10, R10;MOVD	R10, 504(RSP);MOVW	(R3)(R10), R11;SUB	$36, R8, R12;MOVWU	R12, R12;MOVD	R12, 496(RSP);MOVW	R11, (R3)(R12);MOVD	512(RSP), R13;MOVW	(R3)(R13), R14;SUB	$28, R8, R15;MOVWU	R15, R15;MOVW	296(RSP), R16;MOVW	R16, (R3)(R15);SUB	$32, R8, R17;MOVWU	R17, R17;MOVW	R7, (R3)(R17);SUB	$8, R8, R17;MOVWU	R17, R17;MOVW	R16, (R3)(R17);SUB	$12, R8, R19;MOVWU	R19, R19;MOVW	R7, (R3)(R19);SUB	$36, R8, R7;SUB	$24, R8, R20;MOVWU	R20, R20;MOVW	R7, (R3)(R20);SUB	$16, R8, R21;MOVWU	R21, R21;MOVW	R7, (R3)(R21);CMPW	R11, R14;BLS	bc;MOVD	R20, 488(RSP);SUB	$32, R8, R4;MOVW	(R3)(R15), R5;ADD	$4, R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVWU	R5, R4;MOVD	R4, 472(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	bd;bc:;SUB	$16, R8, R2;MOVW	R2, 364(RSP);MOVW	(R3)(R17), R2;MOVW	R2, 104(RSP);MOVW	(R3)(R19), R4;MOVW	R4, 172(RSP);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R4;MOVW	R4, 360(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 472(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4532;CMNW $1, R1;BEQ gcasmdivs4532;SDIVW R1, R0, R0;B gcasmdivd4532;gcasmdivs4532:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4532:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	488(RSP), R3;MOVW	(R2)(R3), R3;MOVD	472(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4588;CMNW $1, R1;BEQ gcasmdivs4588;SDIVW R1, R0, R0;B gcasmdivd4588;gcasmdivs4588:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4588:;MOVW	360(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 404(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 472(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	472(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	104(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	488(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	364(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	160(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;bd:;MOVD	496(RSP), R5;MOVW	(R4)(R5), R5;MOVD	504(RSP), R6;MOVW	R5, (R4)(R6);MOVW	176(RSP), R5;MOVW	R5, 64(R3);MOVD	R3, R0;MOVW	308(RSP), R1;MOVW	304(RSP), R5;MOVD	520(RSP), R6;MOVD	R4, R3;MOVW	124(RSP), R4;JMP	ba;be:;LSL	$3, R4, R5;ADD	R5<<2, R5, R5;MOVW	R5, 452(RSP);ADD	R7, R5, R7;ADD	$32, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$0, R7;CSEL	GT, R7, ZR, R7;MOVW	R7, 284(RSP)
MOVW	l0+8(FP), R8
MOVW	296(RSP), R9;MOVD	512(RSP), R10;MOVW	428(RSP), R11;MOVD	ZR, R1;JMP	bg;bf:;ADD	$1, R1, R1;MOVD	R2, R4;MOVD	R12, R5;bg:;CMPW	R7, R1;BEQ	bk;MOVW	R1, 300(RSP);MOVD	R4, R2;MOVD	R5, R12;JMP	bi;bh:;MOVD	496(RSP), R13;MOVW	(R4)(R13), R13;MOVD	504(RSP), R14;MOVW	R13, (R4)(R14);MOVW	148(RSP), R13;MOVW	R13, 64(R3);MOVW	380(RSP), R13;ADD	$40, R13, R5;MOVW	376(RSP), R13;ADD	$1, R13, R13;MOVD	R3, R0;MOVW	300(RSP), R1;MOVW	124(RSP), R2;MOVD	520(RSP), R6;MOVW	284(RSP), R7
MOVW	l0+8(FP), R8
MOVW	296(RSP), R9;MOVD	512(RSP), R10;MOVW	428(RSP), R11;MOVW	452(RSP), R12;MOVD	R4, R3;MOVD	R13, R4;bi:;CMPW	R11, R4;BGT	bf;MOVW	R4, 376(RSP);MOVW	R5, 380(RSP);MOVW	(R3)(R6), R13;ADD	R5, R13, R13;MOVW	64(R0), R14;MOVW	R14, 148(RSP);SUB	$48, R14, R15;MOVW	R15, 64(R0);ADD	$200, R8, R15;MOVWU	R15, R15;MOVD	R15, 504(RSP);MOVW	(R3)(R15), R16;SUB	$36, R14, R17;MOVWU	R17, R17;MOVD	R17, 496(RSP);MOVW	R16, (R3)(R17);MOVW	(R3)(R10), R19;SUB	$28, R14, R20;MOVWU	R20, R20;MOVW	R9, (R3)(R20);SUB	$32, R14, R21;MOVWU	R21, R21;MOVW	R13, (R3)(R21);SUB	$8, R14, R21;MOVWU	R21, R21;MOVW	R9, (R3)(R21);SUB	$12, R14, R22;MOVWU	R22, R22;MOVW	R13, (R3)(R22);SUB	$36, R14, R13;SUB	$24, R14, R23;MOVWU	R23, R23;MOVW	R13, (R3)(R23);SUB	$16, R14, R24;MOVWU	R24, R24;MOVW	R13, (R3)(R24);CMPW	R16, R19;BLS	bj;MOVD	R23, 488(RSP);SUB	$32, R14, R4;MOVW	(R3)(R20), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 472(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	bh;bj:;SUB	$16, R14, R2;MOVW	R2, 372(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 108(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 144(RSP);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R4;MOVW	R4, 368(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 488(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 472(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5328;CMNW $1, R1;BEQ gcasmdivs5328;SDIVW R1, R0, R0;B gcasmdivd5328;gcasmdivs5328:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5328:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R3;MOVD	488(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5384;CMNW $1, R1;BEQ gcasmdivs5384;SDIVW R1, R0, R0;B gcasmdivd5384;gcasmdivs5384:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5384:;MOVW	368(RSP), R1;MOVW	136(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	488(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	108(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	472(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVW	372(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	180(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;JMP	bh;bk:;LSL	$3, R11, R2;ADD	R2<<2, R2, R2;ADD	$40, R2, R2;ADD	$1, R11, R4;JMP	bm;bl:;ADD	$40, R4, R5;ADD	$1, R2, R4;MOVD	R6, R3;MOVD	R5, R2;MOVD	520(RSP), R6;bm:;MOVD	R3, 536(RSP);MOVW	R4, 392(RSP);MOVW	R2, 396(RSP);MOVD	528(RSP), R2;MOVW	(R3)(R2), R2;MOVW	(R3)(R6), R3;MOVW	R3, 280(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5636;CMNW $1, R1;BEQ gcasmdivs5636;SDIVW R1, R0, R0;B gcasmdivd5636;gcasmdivs5636:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5636:;MOVW	392(RSP), R2;CMPW	R2, R0;BLS	bp;MOVW	280(RSP), R3;MOVW	396(RSP), R4;ADD	R4, R3, R3;ADD	$32, R3, R5;MOVWU	R5, R5;MOVD	536(RSP), R6;MOVW	(R6)(R5), R5;CMPW	$1, R5;BNE	bl
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R7
ADD	$200, R7, R8;MOVWU	R8, R8;MOVD	R8, 504(RSP);MOVW	(R6)(R8), R9;SUB	$36, R5, R10;MOVWU	R10, R10;MOVD	R10, 496(RSP);MOVW	R9, (R6)(R10);MOVD	512(RSP), R11;MOVW	(R6)(R11), R12;SUB	$28, R5, R13;MOVWU	R13, R13;MOVW	296(RSP), R14;MOVW	R14, (R6)(R13);SUB	$32, R5, R15;MOVWU	R15, R15;MOVW	R3, (R6)(R15);SUB	$8, R5, R15;MOVWU	R15, R15;MOVW	R14, (R6)(R15);SUB	$12, R5, R16;MOVWU	R16, R16;MOVW	R3, (R6)(R16);SUB	$36, R5, R3;SUB	$24, R5, R17;MOVWU	R17, R17;MOVW	R3, (R6)(R17);SUB	$16, R5, R19;MOVWU	R19, R19;MOVW	R3, (R6)(R19);CMPW	R9, R12;BLS	bn;MOVD	R17, 488(RSP);SUB	$32, R5, R3;MOVW	(R6)(R13), R4;MOVWU	R3, R3;MOVW	(R6)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 472(RSP);MOVW	(R6)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	bo;bn:;SUB	$16, R5, R2;MOVW	R2, 388(RSP);MOVW	(R6)(R15), R2;MOVW	R2, 112(RSP);MOVW	(R6)(R16), R3;MOVW	R3, 212(RSP);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R3;MOVW	R3, 384(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 488(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 472(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6008;CMNW $1, R1;BEQ gcasmdivs6008;SDIVW R1, R0, R0;B gcasmdivd6008;gcasmdivs6008:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6008:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	488(RSP), R3;MOVW	(R2)(R3), R3;MOVD	472(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6064;CMNW $1, R1;BEQ gcasmdivs6064;SDIVW R1, R0, R0;B gcasmdivd6064;gcasmdivs6064:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6064:;MOVW	384(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 412(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 472(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	472(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	112(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	488(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	208(RSP), R3;MOVW	R3, 64(R2);MOVW	388(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	152(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R2, R3;bo:;MOVD	496(RSP), R2;MOVW	(R4)(R2), R2;MOVD	504(RSP), R5;MOVW	R2, (R4)(R5);MOVW	216(RSP), R2;MOVW	R2, 64(R3);MOVW	392(RSP), R2;MOVD	R4, R6;MOVW	396(RSP), R4;JMP	bl;bp:
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVD	536(RSP), R3;JMP	at;bq:;JMP	bq;br:;ADD	$40, R8, R8;bs:;CMPW	R6, R8;CSET	EQ, R9;BEQ	bu;ADD	$32, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	$0, R10;BLE	br;MOVW	R8, 444(RSP);MOVB	R9, 103(RSP);MOVD	R2, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23601(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bt
MOVW	l0+8(FP), R4
MOVD	528(RSP), R5;MOVW	260(RSP), R6;MOVD	520(RSP), R7;MOVW	444(RSP), R8;JMP	br;bt:
MOVW	l0+8(FP), R4
MOVBU	103(RSP), R0;JMP	as;bu:;MOVD	R9, R0;JMP	as;bv:;SUB	$80, R9, R5;MOVWU	R5, R5;MOVD	$33808450, R6;MOVW	R6, (R4)(R5);SUB	$84, R9, R5;MOVWU	R5, R5;MOVD	$1488, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	128(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD	$33769038, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD	$34229165, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	512(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;ADD	$40, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33750593, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R1;JMP	ak

TEXT ·Fn23908(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44536(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24187(SB), $272-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$208, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);CBNZW	R4, a0;MOVD	ZR, R2;JMP	a3;a0:;SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R7)(R6);SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);SUB	$168, R5, R8;MOVWU	R8, R8;MOVD	R8, 248(RSP);SUB	$192, R5, R9;MOVWU	R9, R9;SUB	$192, R5, R2;SUB	$140, R5, R3;MOVW	R3, 220(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVD	ZR, (R7)(R5);MOVW	ZR, (R7)(R6);MOVD	$17942, R5;MOVW	R5, (R7)(R8);MOVD	(R7)(R8), R5;MOVD	R5, (R7)(R9);MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	(R4)(R5), R6;MOVW	196(RSP), R7;SUB	$136, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	R6, R9;BEQ	a1;MOVD	R8, 232(RSP);SUB	$144, R7, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$152, R7, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVD	ZR, (R4)(R5);MOVD	256(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	248(RSP), R5;MOVD	$17943, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$200, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$200, R7, R2;SUB	$152, R7, R3;MOVW	R3, 216(RSP)
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	248(RSP), R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);MOVW	196(RSP), R5;SUB	$148, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 192(RSP);MOVD	224(RSP), R7;MOVW	(R4)(R7), R7;JMP	ak;a1:;MOVD	ZR, R1;a2:;MOVW	R1, 172(RSP);MOVW	64(R0), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	220(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	156(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	196(RSP), R5;MOVW	172(RSP), R2;a3:;SUB	$128, R5, R6;MOVW	R6, 64(R0);CBZW	R2, a4;SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$47, R8;MOVW	R8, (R7)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$33604922, R8;MOVW	R8, (R7)(R6);MOVD	(R7)(R6), R6;SUB	$120, R5, R8;MOVWU	R8, R8;MOVD	R6, (R7)(R8);SUB	$104, R5, R1;MOVW	R1, 116(RSP);SUB	$120, R5, R2;MOVD	$34517540, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	116(RSP), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVW	l3+20(FP), R0
CBZW	R0, ae
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ai;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	ah;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2);JMP	ae;a4:;SUB	$80, R5, R4;MOVWU	R4, R4;MOVD	$34514812, R6;MOVW	R6, (R7)(R4);SUB	$76, R5, R1;MOVD	ZR, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	196(RSP), R4;SUB	$88, R4, R1;MOVW	R1, 220(RSP);SUB	$80, R4, R2;MOVW	R2, 216(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a5;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	$33801709, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$790, R6;MOVW	R6, (R4)(R3);SUB	$108, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$108, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;SUB	$104, R2, R2;MOVW	R2, 168(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;a5:;MOVW	220(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	196(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R8;MOVW	R8, 112(RSP);MOVW	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 140(RSP);SUB	$64, R5, R2;MOVW	R2, 64(R3);SUB	$108, R6, R1;MOVW	R1, 132(RSP);MOVW	(R4)(R7), R7;CBNZW	R7, a8;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a7;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a6;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);JMP	a9;a6:;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33801709, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$272, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 204(RSP);MOVD	R3, R0;MOVD	$34057966, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R1;MOVD	R0, R3;MOVW	140(RSP), R5;MOVW	196(RSP), R6;JMP	a9;a7:;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33801709, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$271, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 208(RSP);SUB	$56, R5, R2;MOVD	R3, R0;MOVD	$34057840, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R1;MOVD	R0, R3;MOVW	140(RSP), R5;MOVW	196(RSP), R6;JMP	a9;a8:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33801709, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$270, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 212(RSP);SUB	$48, R5, R2;MOVD	R3, R0;MOVD	$34057900, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R1;MOVD	R0, R3;MOVW	140(RSP), R5;MOVW	196(RSP), R6;a9:;MOVW	R5, 64(R3);SUB	$92, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$96, R6, R2;MOVWU	R2, R2;MOVD	$33801709, R5;MOVW	R5, (R4)(R2);SUB	$100, R6, R2;MOVWU	R2, R2;MOVD	$791, R5;MOVW	R5, (R4)(R2);SUB	$108, R6, R2;SUB	$104, R6, R5;MOVWU	R5, R5;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVW	R6, 164(RSP);MOVW	R6, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	ab;MOVW	196(RSP), R3;SUB	$104, R3, R2;MOVW	R2, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R1;CBNZW	R1, aa;MOVD	R3, R2;JMP	ac;aa:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ag;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	af;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;ab:;MOVW	196(RSP), R2;SUB	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);ac:;MOVW	220(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BNE	ad;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ad:
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn24173(SB);MOVW 24(RSP), R0;ae:;MOVW	196(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
af:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;ADD	$4, R7, R7;ak:;CMPW	R6, R7;BEQ	b3;MOVWU	R7, R8;MOVW	(R4)(R8), R8;ADD	$60, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R11;CBNZW	R11, al;MOVD	$34730934, R10;JMP	aj;al:;MOVW	R10, (R4)(R9);MOVW	(R4)(R8), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVD	$34820004, R12;CMPW	R12, R11;BEQ	am;MOVD	$34730934, R10;JMP	aj;am:;MOVW	R7, 128(RSP);MOVW	R10, (R4)(R9);MOVW	(R4)(R8), R8;SUB	$172, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 180(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;SUB	$168, R5, R10;MOVW	R10, (R4)(R9);MOVW	64(R0), R9;MOVW	R9, 176(RSP);SUB	$16, R9, R10;MOVW	R10, 144(RSP);MOVW	R10, 64(R0);SUB	$4, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R1;SUB	$48, R9, R11;MOVW	R11, 64(R0);MOVWU	R1, R12;MOVD	(R4)(R12), R13;SUB	$172, R5, R14;MOVW	R14, 124(RSP);SUB	$8, R9, R15;MOVW	R15, 120(RSP);TST	$62, R13;BNE	ar;ADD	$8, R1, R11;LSR	$15, R13, R16;CBNZW	R16, an;MOVD	$32641, R16;AND	R13, R16, R13;MOVD	$32832, R16;ORR	R16, R13, R13;MOVD	R13, (R4)(R12);JMP	ap;an:;MOVWU	R11, R12;MOVW	(R4)(R12), R12;MOVWU	R14, R13;MOVW	(R4)(R13), R13;CMPW	R12, R13;BNE	ao;MOVD	ZR, R1;JMP	aq;ao:;SUB	$20, R9, R5;MOVWU	R5, R5;MOVD	$17944, R6;MOVW	R6, (R4)(R5);SUB	$28, R9, R5;MOVWU	R5, R5;MOVW	R14, (R4)(R5);SUB	$32, R9, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$32, R9, R5;SUB	$24, R9, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$40, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R9, R3;MOVD	$34948844, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	192(RSP), R6;MOVW	128(RSP), R7;MOVW	180(RSP), R8;MOVW	176(RSP), R9;MOVW	144(RSP), R10;MOVW	124(RSP), R14;MOVW	120(RSP), R15;MOVD	R5, R4;MOVD	R0, R11
MOVD	m+0(FP), R0
MOVW	196(RSP), R5;ap:;MOVD	$1, R1;aq:;SUB	$4, R9, R12;MOVWU	R12, R12;MOVB	R1, (R4)(R12);MOVWU	R15, R12;MOVW	R11, (R4)(R12);JMP	b0;ar:;SUB	$96, R9, R13;MOVW	R13, 64(R0);SUB	$80, R9, R13;MOVWU	R14, R16;MOVW	(R4)(R16), R16;MOVD	$34520504, R17;EOR	R16, R17, R17;AND	$4294967295, R17, R17;MOVD	$3726544117, R19;MUL	R17, R19, R20;LSR	$32, R20, R21;AND	$4294967295, R21, R21;MOVD	$2044066272, R22;MADD	R22, R21, R17, R17;SUB	$72, R9, R21;LSR	$32, R17, R23;MOVWU	R13, R13;AND	$4294967295, R20, R20;ORR	R17<<32, R20, R17;ADD	$8, R1, R20;MOVWU	R20, R20;MOVWU	R21, R21;MOVD	R23, (R4)(R21);MOVD	R17, (R4)(R13);MOVW	(R4)(R12), R12;MOVD	R12, R13;AND	$31, R13, R13;MOVD	$-1, R17;LSL	R13, R17, R13;MOVD	(R4)(R21), R21;SUB	$80, R9, R23;MOVWU	R23, R23;MOVD	(R4)(R23), R23;EOR	R23, R21, R21;AND	$1984, R12, R12;MOVW	R13, R23;MOVW	(R4)(R20), R20;EOR	R21, R12, R3;MOVD	R3, R2;MOVD	ZR, R12;JMP	at;as:;ADD	R12, R24, R24;ADD	$8, R24, R3;ADD	$8, R12, R12;MOVD	$-1, R17;at:;BIC	R23, R3, R24;ADD	R20, R24, R25;MOVWU	R25, R25;MOVD	(R4)(R25), R25;UBFX	$25, R21, $7, R26;MOVD	$72340172838076673, R30;MUL	R26, R30, R26;EOR	R25, R26, R3;EON	R25, R26, R26;MOVD	$72340172838076673, R17;SUB	R17, R3, R17;AND	R26, R17, R17;AND	$-9187201950435737472, R17, R17;JMP	av;au:;SUB	$1, R17, R26;AND	R17, R26, R17;av:;CBZ	R17, aw;SUB	R13, R20, R26;RBIT	R17, R3;CLZ	R3, R3;MOVWU	R3, R3;ADD	R3>>3, R24, R3;BIC	R23, R3, R3;ADD	R3<<2, R26, R26;ADD	$7, R26, R26;MOVWU	R26, R3;MOVW	(R4)(R3), R3;CMPW	R16, R3;BNE	au;JMP	ax;aw:;MVN	R25, R17;AND	R17<<6, R25, R17;AND	$-9187201950435737472, R17, R17;CBZ	R17, as;JMP	ay;ax:;MOVD	ZR, R1;JMP	az;ay:;MOVW	R11, 148(RSP);SUB	$52, R9, R6;MOVWU	R6, R6;MOVW	R12, (R4)(R6);SUB	$56, R9, R6;MOVWU	R6, R6;MOVW	R24, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$88, R9, R5;MOVD	R2, R3;MOVD	R17, R4;MOVD	$34948844, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVW	196(RSP), R5;MOVW	192(RSP), R6;MOVW	128(RSP), R7;MOVW	180(RSP), R8;MOVW	176(RSP), R9;MOVW	144(RSP), R10;MOVW	148(RSP), R11;MOVW	124(RSP), R14;MOVW	120(RSP), R15;MOVD	$3726544117, R19;MOVD	$2044066272, R22;MOVD	$72340172838076673, R30;MOVD	$1, R1;MOVD	R0, R26
MOVD	m+0(FP), R0
az:;SUB	$4, R9, R12;MOVWU	R12, R12;MOVB	R1, (R4)(R12);MOVWU	R15, R12;MOVW	R26, (R4)(R12);MOVW	R11, 64(R0);b0:;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R11;CMPW	$1, R11;BNE	b1;SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R14, R12;MOVW	(R4)(R12), R12;MOVWU	R11, R11;MOVW	R12, (R4)(R11);MOVBU	(R4)(R10), R10;JMP	b2;b1:;MOVD	ZR, R10;b2:;SUB	$184, R5, R11;SUB	$176, R5, R12;MOVWU	R12, R12;MOVB	R10, (R4)(R12);SUB	$8, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$180, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVWU	R11, R9;MOVD	$34730934, R10;MOVW	R10, (R4)(R9);MOVW	R8, 64(R0);JMP	aj;b3:;MOVD	232(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 200(RSP);MOVD	240(RSP), R7;MOVW	(R4)(R7), R7;JMP	b5;b4:;ADD	$4, R5, R8;MOVW	196(RSP), R5;MOVD	R7, R6;MOVD	R8, R7;b5:;CMPW	R6, R7;BEQ	b6;MOVW	R7, 136(RSP);MOVWU	R7, R6;MOVW	(R4)(R6), R6;SUB	$184, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$8, R4, R1;SUB	$168, R5, R2;SUB	$184, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);MOVW	136(RSP), R5;MOVW	200(RSP), R7;CMPW	R7, R5;CBNZW	R6, b4;MOVW	196(RSP), R5;b6:;CSET	NE, R2;MOVB	R2, 111(RSP);SUB	$168, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	216(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVBU	111(RSP), R1;JMP	a2

TEXT ·Fn24594(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVBU	(R3)(R4), R2;ADD	$8, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24719(SB)
RET	(R30)

TEXT ·Fn24680(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R1, R7;MOVW	(R3)(R7), R8;SUB	R8, R6, R6;SBFX	$4, R6, $28, R6;CMPW	R6, R2;BLS	a1;MOVD	$268435456, R6;CMPW	R6, R2;BLO	a0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a5;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 76(RSP);MOVW	R5, 92(RSP);MOVD	R7, 128(RSP);MOVW	R8, 84(RSP);ADD	$4, R1, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 72(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	R4, 104(RSP);MOVD	ZR, (R3)(R4);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19598(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3
MOVW	l1+12(FP), R4
ADD	R4<<4, R0, R4;MOVW	72(RSP), R5;MOVW	84(RSP), R6;SUB	R6, R5, R5;AND	$-16, R5, R5;ADD	R5, R0, R5;SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 96(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	104(RSP), R8;MOVW	R0, (R7)(R8);MOVW	R4, (R7)(R3);MOVD	112(RSP), R3;MOVW	R5, (R7)(R3);MOVW	R5, (R7)(R2);MOVD	128(RSP), R2;MOVW	(R7)(R2), R2;MOVD	120(RSP), R3;MOVW	(R7)(R3), R3;SUB	R3, R2, R4;ADD	R4, R5, R4;MOVW	R4, 80(RSP);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn24714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVD	128(RSP), R3;MOVW	(R2)(R3), R3;MOVD	120(RSP), R4;MOVW	R3, (R2)(R4)
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	(R2)(R3), R4;MOVD	104(RSP), R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R3;MOVW	R3, 68(RSP);MOVD	112(RSP), R4;MOVW	(R2)(R4), R6;JMP	a3;a1:;MOVW	R4, 64(R0)
RET	(R30)
a2:;SUB	$16, R6, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;MOVD	112(RSP), R4;MOVD	104(RSP), R5;MOVW	88(RSP), R6;a3:;CMPW	R3, R6;BNE	a2;MOVW	R6, (R2)(R4);MOVW	(R2)(R5), R1;CBZW	R1, a4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
a4:;MOVW	76(RSP), R4;JMP	a1;a5:;JMP	a5

TEXT ·Fn24681(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R2;CBZW	R2, a0
MOVD	R0, m+0(FP)
MOVW	R3, 44(RSP);MOVD	R4, 48(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24716(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	48(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	44(RSP), R3;a0:;MOVW	R3, 64(R0)
RET	(R30)

TEXT ·Fn24682(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BHI	a2
MOVD	R0, m+0(FP)
MOVW	R8, 100(RSP);MOVD	R9, 192(RSP);MOVD	R11, 184(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 120(RSP);MOVW	64(R0), R8;MOVW	R8, 96(RSP);SUB	$16, R8, R9;MOVW	R9, 124(RSP);MOVWU	R1, R10;MOVD	R10, 176(RSP);ADD	$4, R1, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVWU	R9, R8;MOVD	R8, 152(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 116(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R11), R8;MOVW	(R7)(R10), R7;SUB	R7, R8, R7;SBFX	$4, R7, $28, R7;ADD	$1, R7, R2;MOVD	$2147483632, R3;MOVD	$3, R4;MOVD	$268435455, R5;MOVD	$268435456, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	176(RSP), R11;MOVW	(R8)(R11), R12;MOVD	160(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	152(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R0, 108(RSP);MOVW	R10, 140(RSP);MOVW	R12, 136(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19598(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	152(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	140(RSP), R10;MOVD	176(RSP), R11;MOVW	136(RSP), R12;MOVD	160(RSP), R13;MOVD	R0, R1;MOVW	108(RSP), R0;a1:;MOVW	96(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;ADD	R0<<4, R1, R14;MOVW	R14, (R8)(R6);SUB	R12, R10, R6;AND	$-16, R6, R6;ADD	R1, R6, R6;MOVW	R6, (R8)(R13);SUB	$12, R5, R5;MOVW	116(RSP), R10;ADD	$8, R10, R12;MOVWU	R12, R12;MOVWU	R10, R10;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	R6, (R8)(R5);MOVW	(R8)(R13), R6;MOVD	(R8)(R12), R14;ADD	$8, R6, R15;MOVWU	R15, R15;MOVD	R14, (R8)(R15);MOVD	(R8)(R10), R14;MOVWU	R6, R15;MOVD	R14, (R8)(R15);MOVD	ZR, (R8)(R12);MOVB	ZR, (R8)(R10);ADD	$16, R6, R6;MOVW	R6, (R8)(R13);MOVW	(R8)(R11), R2;MOVW	(R8)(R9), R3;MOVW	(R8)(R5), R5;SUB	R3, R2, R6;ADD	R5, R6, R4;MOVW	R4, 104(RSP);MOVD	R7, R0;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn24714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	144(RSP), R6;MOVW	104(RSP), R7;MOVW	R7, (R5)(R6);MOVD	176(RSP), R6;MOVW	(R5)(R6), R6;MOVD	168(RSP), R7;MOVW	R6, (R5)(R7);MOVW	120(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	144(RSP), R6;MOVW	(R5)(R6), R7;MOVD	152(RSP), R8;MOVW	R7, (R5)(R8);MOVD	168(RSP), R7;MOVW	(R5)(R7), R7;MOVW	R7, 132(RSP);MOVW	(R5)(R6), R6;MOVW	R6, 128(RSP);MOVD	160(RSP), R9;MOVW	(R5)(R9), R10;JMP	a5;a2:;ADD	$8, R2, R1;ADD	$8, R10, R3;MOVWU	R3, R3;MOVWU	R2, R2;MOVWU	R10, R4;MOVWU	R1, R1;MOVD	(R7)(R1), R5;MOVD	R5, (R7)(R3);MOVD	(R7)(R2), R3;MOVD	R3, (R7)(R4);MOVD	ZR, (R7)(R1);MOVB	ZR, (R7)(R2);ADD	$16, R10, R1;MOVW	R1, (R7)(R11);a3:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)
a4:;SUB	$16, R10, R1;MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;MOVW	132(RSP), R7;MOVD	152(RSP), R8;MOVD	160(RSP), R9;MOVW	112(RSP), R10;a5:;CMPW	R6, R10;BNE	a4;MOVW	R10, (R5)(R9);MOVW	(R5)(R8), R1;CBZW	R1, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	132(RSP), R7;a6:;MOVW	96(RSP), R1;MOVW	R1, 64(R0);MOVW	100(RSP), R8;SUB	$16, R8, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;MOVWU	R1, R1;MOVW	R7, (R5)(R1);MOVD	192(RSP), R9;MOVD	184(RSP), R11;MOVD	R5, R7;JMP	a3

TEXT ·Fn24683(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;SUB	R7, R5, R10;ADD	R9, R10, R9;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$8, R10, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);SUB	$24, R10, R11;MOVWU	R11, R11;MOVW	R1, (R3)(R11);SUB	$16, R10, R11;MOVWU	R11, R11;SUB	$4, R10, R12;MOVW	R12, (R3)(R11);SUB	$20, R10, R11;MOVWU	R11, R11;SUB	$8, R10, R12;MOVW	R12, (R3)(R11);MOVD	ZR, R11;JMP	a1;a0:;MOVWU	R12, R14;MOVD	(R3)(R14), R15;MOVWU	R13, R16;MOVD	R15, (R3)(R16);ADD	$8, R12, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R15;ADD	$8, R13, R13;MOVWU	R13, R13;MOVD	R15, (R3)(R13);MOVD	ZR, (R3)(R12);MOVB	ZR, (R3)(R14);ADD	$16, R11, R11;a1:;ADD	R5, R11, R12;ADD	R9, R11, R13;CMPW	R12, R7;BNE	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R4, 80(RSP);MOVD	R6, 72(RSP);MOVW	R7, 56(RSP);MOVD	R8, 64(RSP);MOVW	R9, 52(RSP);MOVW	R10, 48(RSP);SUB	$12, R10, R11;MOVWU	R11, R11;MOVD	$1, R12;MOVB	R12, (R3)(R11);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R13, (R3)(R11);JMP	a3;a2:;MOVW	R5, 60(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24594(SB);MOVW	60(RSP), R2;ADD	$16, R2, R5
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	80(RSP), R4;MOVD	72(RSP), R6;MOVW	56(RSP), R7;MOVD	64(RSP), R8;MOVW	52(RSP), R9;MOVW	48(RSP), R10;a3:;CMPW	R7, R5;BNE	a2;SUB	$24, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24715(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	48(RSP), R4;MOVW	R4, 64(R2);MOVD	64(RSP), R2;MOVW	52(RSP), R4;MOVW	R4, (R3)(R2);MOVD	80(RSP), R4;MOVW	(R3)(R4), R5;MOVD	72(RSP), R6;MOVW	R5, (R3)(R6)
MOVW	l0+8(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	(R3)(R2), R7
MOVW	l1+12(FP), R8
ADD	$12, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	R10, (R3)(R5);MOVD	(R3)(R4), R5;MOVD	R7, (R3)(R4);MOVW	R6, (R3)(R9);MOVD	R5, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R8, R4;MOVW	R2, (R3)(R4)
RET	(R30)

TEXT ·Fn24684(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$4, R1, R4;MOVWU	R4, R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R5, 48(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 40(RSP);MOVW	(R3)(R5), R6;JMP	a1;a0:;SUB	$8, R6, R1;SUB	$16, R6, R4;MOVW	R4, 44(RSP);MOVWU	R4, R4;MOVBU	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	40(RSP), R4;MOVD	48(RSP), R5;MOVW	44(RSP), R6;a1:;CMPW	R4, R6;BNE	a0;MOVW	R6, (R3)(R5);MOVWU	R1, R2;MOVW	(R3)(R2), R1;CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)

TEXT ·Fn24685(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R2;CBZW	R2, a0
MOVD	R0, m+0(FP)
MOVD	R4, 48(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24717(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	48(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn24714(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	R1, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVW	R9, (R5)(R8);MOVD	ZR, R1;JMP	a1;a0:;MOVWU	R10, R11;ADD	$8, R9, R12;ADD	$8, R10, R10;MOVWU	R10, R10;MOVWU	R12, R12;MOVWU	R9, R9;MOVD	(R5)(R9), R13;MOVD	R13, (R5)(R11);MOVD	(R5)(R12), R11;MOVD	R11, (R5)(R10);MOVD	ZR, (R5)(R12);MOVB	ZR, (R5)(R9);ADD	$16, R1, R1;a1:;ADD	R2, R1, R9;ADD	R4, R1, R10;CMPW	R9, R3;BNE	a0
MOVD	R0, m+0(FP)
MOVW	R3, l2+16(FP)
MOVW	R6, 52(RSP);MOVD	R7, 80(RSP);MOVD	R8, 72(RSP);SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP);MOVD	$1, R9;MOVB	R9, (R5)(R4);SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R10, (R5)(R9);JMP	a3;a2:;MOVW	R2, 60(RSP);MOVWU	R2, R3;MOVBU	(R5)(R3), R3;ADD	$8, R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	60(RSP), R3;ADD	$16, R3, R2
MOVW	l2+16(FP), R3
MOVD	64(RSP), R4;MOVW	52(RSP), R6;MOVD	80(RSP), R7;MOVD	72(RSP), R8;a3:;CMPW	R2, R3;BNE	a2;MOVBU	(R5)(R4), R2;CBNZW	R2, a4;MOVW	(R5)(R7), R2;MOVWU	R2, R2;MOVW	(R5)(R8), R3;MOVWU	R3, R3;MOVW	(R5)(R2), R2;MOVW	(R5)(R3), R3;MOVW	R3, 48(RSP);JMP	a6;a4:;MOVW	R6, 64(R0)
RET	(R30)
a5:;SUB	$16, R2, R1;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24594(SB)
MOVD	m+0(FP), R0
MOVW	48(RSP), R3;MOVW	52(RSP), R6;MOVW	56(RSP), R2;a6:;CMPW	R3, R2;BNE	a5;JMP	a4

TEXT ·Fn24715(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$12, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, a0
MOVD	R0, m+0(FP)
ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	(R3)(R5), R5;MOVW	R5, 48(RSP);JMP	a2;a0:
RET	(R30)
a1:;SUB	$8, R4, R1;SUB	$16, R4, R4;MOVW	R4, 52(RSP);MOVWU	R4, R4;MOVBU	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	48(RSP), R5;MOVW	52(RSP), R4;a2:;CMPW	R5, R4;BNE	a1;JMP	a0

TEXT ·Fn24716(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 40(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$16, R5, R1;MOVW	R1, 44(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	40(RSP), R3;MOVD	48(RSP), R4;MOVW	44(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R3, (R2)(R4)
RET	(R30)

TEXT ·Fn24717(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);MOVW	(R3)(R4), R5;JMP	a1;a0:;SUB	$8, R5, R1;SUB	$16, R5, R4;MOVW	R4, 44(RSP);MOVWU	R4, R4;MOVBU	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R2
MOVD	48(RSP), R4;MOVW	44(RSP), R5;a1:;CMPW	R5, R2;BNE	a0;MOVW	R2, (R3)(R4)
RET	(R30)

TEXT ·Fn24719(SB), $320-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R1, R7;MOVW	(R4)(R7), R8;AND	$254, R2, R9;CMPW	$0, R8;CSET	EQ, R10;CMPW	$1, R2;CSET	EQ, R11;AND	R10, R11, R10;CMPW	$8, R2;CSET	NE, R11;CMPW	$2, R9;CSET	NE, R9;AND	R11, R9, R9;ORR	R8, R9, R9;CMPW	$0, R9;CSET	EQ, R9;ORR	R9, R10, R9;CBNZW	R9, a5
MOVD	R0, m+0(FP)
MOVW	R5, 196(RSP);MOVD	R7, 304(RSP);SUB	$1, R2, R9;AND	$255, R9, R10;CMPW	$1, R10;BHI	a6
MOVW	R2, l1+12(FP)
MOVW	R6, 156(RSP);MOVW	R9, 184(RSP);SUB	$4, R5, R10;MOVWU	R10, R10;MOVD	R10, 296(RSP);MOVW	ZR, (R4)(R10);SUB	$12, R5, R11;MOVWU	R11, R11;MOVD	R11, 288(RSP);MOVD	ZR, (R4)(R11);CMPW	$2, R2;BNE	a2;SUB	$12, R5, R1;MOVW	R1, 100(RSP);ADD	$4, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	R8, R12, R8;SBFX	$4, R8, $28, R8;MOVW	64(R0), R12;MOVW	R12, 192(RSP);SUB	$16, R12, R13;MOVW	R13, 64(R0);MOVW	(R4)(R10), R14;MOVWU	R1, R15;MOVW	(R4)(R15), R15;SUB	R15, R14, R14;SBFX	$4, R14, $28, R14;CMPW	R8, R14;BHS	a1;MOVD	$268435456, R14;CMPW	R14, R8;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	az;a0:;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R15, R4, R4;SBFX	$4, R4, $28, R3;MOVD	R13, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 180(RSP);MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24683(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24684(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R1
MOVW	l1+12(FP), R2
MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVW	192(RSP), R12;a1:;MOVW	R12, 64(R0);MOVW	(R4)(R7), R3;MOVWU	R3, R8;ADD	$4, R3, R3;MOVWU	R3, R3;SUB	$32, R12, R13;MOVW	(R4)(R8), R8;MOVW	(R4)(R3), R3;MOVW	R3, 188(RSP);MOVW	R13, 64(R0);JMP	ay;a2:;SUB	$12, R5, R12;MOVW	R12, 76(RSP);ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R0), R13;SUB	$16, R13, R1;MOVW	R1, 64(R0);MOVW	(R4)(R10), R14;MOVWU	R12, R15;MOVW	(R4)(R15), R15;SUB	R15, R14, R14;SBFX	$4, R14, $28, R14;CMPW	R14, R8;BLS	a4;MOVD	$268435456, R14;CMPW	R14, R8;BLO	a3;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	aw;a3:;MOVW	R13, 208(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R15, R4, R4;SBFX	$4, R4, $28, R3;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 176(RSP);MOVW	76(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24683(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24684(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R2
MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVW	76(RSP), R12;MOVW	208(RSP), R13;a4:;MOVW	R13, 64(R0);MOVW	(R4)(R7), R3;MOVW	R3, 172(RSP);MOVWU	R3, R8;MOVW	(R4)(R8), R8;JMP	ac;a5:;MOVW	R5, 64(R0)
RET	(R30)
a6:;CMPW	$1, R9;BGT	a8;CMPW	$1, R2;BEQ	a7;CMPW	$2, R2;BNE	a5;MOVW	(R4)(R7), R2;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);JMP	aa;a7:;MOVW	(R4)(R7), R3;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24722(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);JMP	aa;a8:;CMPW	$3, R2;BEQ	a9;CMPW	$8, R2;BNE	a5;MOVW	(R4)(R7), R2;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);JMP	aa;a9:;MOVW	(R4)(R7), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVD	304(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R5;JMP	a5;ab:
MOVW	l1+12(FP), R2
MOVW	172(RSP), R3;MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVW	76(RSP), R12;MOVD	R0, R8
MOVD	m+0(FP), R0
ac:;ADD	$4, R3, R13;CMPW	R13, R8;BEQ	ag;ADD	$32, R8, R13;MOVW	64(R0), R14;SUB	$32, R14, R15;MOVW	R15, 64(R0);SUB	$8, R5, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;SUB	$20, R14, R17;MOVWU	R17, R17;MOVW	R16, (R4)(R17);MOVW	(R4)(R10), R19;SUB	$8, R14, R20;MOVWU	R20, R20;MOVW	R12, (R4)(R20);SUB	$12, R14, R21;MOVWU	R21, R21;MOVW	R13, (R4)(R21);SUB	$16, R14, R22;MOVWU	R22, R22;SUB	$20, R14, R23;MOVW	R23, (R4)(R22);CMPW	R16, R19;BLS	ad;ADD	$40, R8, R19;ADD	$8, R16, R20;MOVWU	R20, R20;MOVWU	R13, R13;MOVWU	R16, R21;MOVWU	R19, R19;MOVD	(R4)(R19), R22;MOVD	R22, (R4)(R20);MOVD	(R4)(R13), R20;MOVD	R20, (R4)(R21);MOVD	ZR, (R4)(R19);MOVB	ZR, (R4)(R13);ADD	$16, R16, R13;MOVW	R13, (R4)(R17);JMP	ae;ad:;MOVW	R8, 92(RSP);MOVW	R14, 204(RSP);MOVD	R15, 280(RSP);MOVD	R17, 272(RSP);SUB	$16, R14, R3;MOVW	R3, 228(RSP);MOVW	(R4)(R20), R1;MOVW	R1, 108(RSP);MOVW	(R4)(R21), R3;MOVW	R3, 72(RSP);MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R3;MOVW	R3, 224(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);MOVW	(R4)(R3), R3;MOVWU	R1, R5;MOVD	R5, 256(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	264(RSP), R5;MOVW	(R4)(R5), R5;MOVD	256(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	224(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVWU	R6, R8;MOVW	72(RSP), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R11;MOVD	R11, (R4)(R7);MOVWU	R9, R7;MOVD	(R4)(R7), R9;MOVD	R9, (R4)(R8);MOVD	ZR, (R4)(R10);MOVB	ZR, (R4)(R7);ADD	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	108(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24683(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 124(RSP);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24684(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	228(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	124(RSP), R5;MOVW	R5, (R4)(R3)
MOVW	l1+12(FP), R2
MOVW	172(RSP), R3;MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	92(RSP), R8;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVW	76(RSP), R12;MOVW	204(RSP), R14;MOVD	280(RSP), R15;MOVD	272(RSP), R17;ae:;MOVW	(R4)(R17), R13;MOVW	R13, (R4)(R15);MOVW	R14, 64(R0);ADD	$4, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R1;CBZW	R1, av;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	ab;af:;MOVBU	(R4)(R13), R2;SUB	$24, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R2
MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;ag:;SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R8;MOVW	(R4)(R11), R12;CMPW	R8, R12;BEQ	ak;MOVD	R3, 280(RSP);SUB	$16, R8, R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;SUB	$24, R5, R14;MOVWU	R14, R14;MOVD	R14, 272(RSP);MOVD	R13, (R4)(R14);MOVWU	R6, R13;MOVD	R13, 264(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVWU	R12, R12;MOVD	(R4)(R12), R15;MOVD	R15, (R4)(R13);MOVD	ZR, (R4)(R8);MOVB	ZR, (R4)(R12);MOVW	(R4)(R3), R8;SUB	$16, R8, R12;MOVW	R12, 164(RSP);JMP	ai;ah:;SUB	$16, R8, R1;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R2
MOVD	280(RSP), R3;MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVW	164(RSP), R12;MOVD	264(RSP), R13;MOVD	272(RSP), R14;MOVW	220(RSP), R8;ai:;CMPW	R12, R8;BNE	ah;MOVW	R12, (R4)(R3);MOVBU	(R4)(R13), R8;SUB	$12, R5, R1;MOVW	R1, 168(RSP);CMPW	$1, R8;BNE	aj;MOVW	(R4)(R14), R8;MOVW	R8, 160(RSP);MOVWU	R8, R12;MOVW	(R4)(R12), R12;JMP	ao;aj:;CMPW	$2, R8;BNE	af;MOVW	(R4)(R14), R3;MOVWU	R3, R8;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	64(R0), R12;MOVW	R12, 144(RSP);SUB	$32, R12, R15;MOVW	(R4)(R8), R8;MOVW	(R4)(R3), R3;MOVW	R3, 148(RSP);MOVW	R15, 64(R0);JMP	am;ak:;MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;SUB	$12, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R2;MOVW	R2, 64(R0)
MOVW	l1+12(FP), R2
MOVW	196(RSP), R5;MOVD	304(RSP), R7;MOVW	184(RSP), R9;JMP	a6;al:;MOVW	R8, 80(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R3;ADD	$16, R3, R8;MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVW	148(RSP), R3;MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVW	144(RSP), R12;MOVD	264(RSP), R13;MOVD	272(RSP), R14;am:;CMPW	R3, R8;BNE	al;SUB	$24, R12, R3;SUB	$20, R12, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);MOVWU	R3, R3;MOVW	R8, (R4)(R3);SUB	$24, R12, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R12, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	R12, 64(R0);MOVW	(R4)(R14), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24717(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;MOVD	264(RSP), R13;JMP	af;an:;MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD	280(RSP), R3;MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	160(RSP), R8;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVD	264(RSP), R13;MOVD	272(RSP), R14;MOVD	R0, R12
MOVD	m+0(FP), R0
ao:;ADD	$4, R8, R15;CMPW	R15, R12;BEQ	ar;ADD	$32, R12, R15;MOVW	64(R0), R16;SUB	$32, R16, R17;MOVW	R17, 64(R0);MOVW	(R4)(R3), R17;SUB	$20, R16, R19;MOVWU	R19, R19;MOVW	R17, (R4)(R19);MOVW	(R4)(R10), R20;SUB	$8, R16, R21;MOVWU	R21, R21;MOVW	R1, (R4)(R21);SUB	$12, R16, R22;MOVWU	R22, R22;MOVW	R15, (R4)(R22);SUB	$16, R16, R23;MOVWU	R23, R23;SUB	$20, R16, R24;MOVW	R24, (R4)(R23);CMPW	R17, R20;BLS	ap;ADD	$40, R12, R20;MOVWU	R20, R20;MOVD	(R4)(R20), R21;ADD	$8, R17, R22;MOVWU	R22, R22;MOVD	R21, (R4)(R22);MOVWU	R15, R15;MOVD	(R4)(R15), R21;MOVWU	R17, R22;MOVD	R21, (R4)(R22);MOVD	ZR, (R4)(R20);MOVB	ZR, (R4)(R15);ADD	$16, R17, R15;MOVW	R15, (R4)(R19);JMP	aq;ap:;MOVW	R12, 88(RSP);MOVW	R16, 116(RSP);MOVD	R19, 256(RSP);SUB	$16, R16, R3;MOVW	R3, 216(RSP);MOVW	(R4)(R21), R1;MOVW	R1, 104(RSP);MOVW	(R4)(R22), R3;MOVW	R3, 236(RSP);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R3;MOVW	R3, 212(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 248(RSP);MOVW	(R4)(R3), R3;MOVWU	R1, R5;MOVD	R5, 240(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	248(RSP), R5;MOVW	(R4)(R5), R5;MOVD	240(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	212(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	236(RSP), R8;MOVWU	R8, R9;MOVWU	R6, R10;ADD	$8, R8, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R11;MOVD	R11, (R4)(R7);MOVD	(R4)(R9), R7;MOVD	R7, (R4)(R10);MOVD	ZR, (R4)(R8);MOVB	ZR, (R4)(R9);ADD	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24683(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 152(RSP);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24684(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	216(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	152(RSP), R5;MOVW	R5, (R4)(R3);MOVW	168(RSP), R1
MOVW	l1+12(FP), R2
MOVD	280(RSP), R3;MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	160(RSP), R8;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVW	88(RSP), R12;MOVD	264(RSP), R13;MOVD	272(RSP), R14;MOVW	116(RSP), R16;MOVD	256(RSP), R19;aq:;MOVW	(R4)(R19), R15;MOVW	R15, (R4)(R3);MOVW	R16, 64(R0);ADD	$4, R12, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CBZW	R15, at;MOVD	R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	an;ar:;MOVW	(R4)(R14), R3;MOVW	R3, 84(RSP);ADD	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVW	(R4)(R5), R2;MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24722(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	84(RSP), R3;MOVWU	R3, R5;ADD	$4, R3, R3;MOVW	R3, (R4)(R5);MOVD	280(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	196(RSP), R5;MOVD	264(RSP), R13;JMP	af;as:;MOVD	R15, R12;at:;ADD	$8, R12, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;MOVWU	R15, R16;MOVW	(R4)(R16), R16;CMPW	R16, R12;BNE	as;MOVD	R0, R2;MOVD	R15, R0;JMP	an;au:;MOVD	R13, R8;av:;ADD	$8, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;MOVWU	R13, R14;MOVW	(R4)(R14), R14;CMPW	R14, R8;BNE	au;MOVD	R0, R2;MOVD	R13, R0;JMP	ab;aw:;JMP	aw;ax:;MOVW	R8, 96(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;ADD	$16, R3, R8;MOVW	100(RSP), R1
MOVW	l1+12(FP), R2
MOVW	188(RSP), R3;MOVW	196(RSP), R5;MOVW	156(RSP), R6;MOVD	304(RSP), R7;MOVW	184(RSP), R9;MOVD	296(RSP), R10;MOVD	288(RSP), R11;MOVW	192(RSP), R12;ay:;CMPW	R3, R8;BNE	ax;SUB	$24, R12, R3;SUB	$20, R12, R13;MOVWU	R13, R13;MOVW	R1, (R4)(R13);MOVWU	R3, R3;MOVW	R8, (R4)(R3);SUB	$24, R12, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R12, R8;MOVWU	R8, R8;MOVD	R3, (R4)(R8);MOVW	R12, 64(R0);JMP	ag;az:;JMP	az

TEXT ·Fn24720(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);JMP	a1;a0:;MOVW	(R6)(R9), R8;MOVW	R8, (R6)(R7);MOVW	R5, 64(R0);ADD	$16, R1, R1;a1:;CMPW	R1, R2;BEQ	a3;MOVW	64(R0), R5;SUB	$32, R5, R7;MOVW	R7, 64(R0);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);ADD	$8, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	R3, (R6)(R11);SUB	$12, R5, R12;MOVWU	R12, R12;MOVW	R1, (R6)(R12);SUB	$16, R5, R13;MOVWU	R13, R13;SUB	$20, R5, R14;MOVW	R14, (R6)(R13);CMPW	R8, R10;BLS	a2;ADD	$8, R1, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R11;ADD	$8, R8, R12;MOVWU	R12, R12;MOVD	R11, (R6)(R12);MOVWU	R8, R11;MOVWU	R1, R12;MOVD	(R6)(R12), R13;MOVD	R13, (R6)(R11);MOVD	ZR, (R6)(R10);MOVB	ZR, (R6)(R12);ADD	$16, R8, R8;MOVW	R8, (R6)(R9);JMP	a0;a2:;MOVW	R5, 72(RSP);MOVD	R7, 144(RSP);MOVD	R9, 136(RSP);MOVW	R1, 96(RSP);SUB	$16, R5, R3;MOVW	R3, 84(RSP);MOVW	(R6)(R11), R1;MOVW	R1, 92(RSP);MOVW	(R6)(R12), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R4;MOVW	R4, 80(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 128(RSP);MOVW	(R6)(R5), R5;ADD	$8, R3, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVWU	R4, R3;MOVD	R3, 104(RSP);MOVW	(R6)(R3), R3;SUB	R5, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	104(RSP), R5;MOVW	(R4)(R5), R5;MOVD	128(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	80(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	120(RSP), R5;MOVD	(R4)(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);MOVD	112(RSP), R6;MOVD	(R4)(R6), R9;MOVWU	R8, R10;MOVD	R9, (R4)(R10);MOVD	ZR, (R4)(R5);MOVB	ZR, (R4)(R6);ADD	$16, R8, R5;MOVW	R5, (R4)(R7);MOVW	92(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24683(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 100(RSP);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24684(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	68(RSP), R3;MOVW	R3, 64(R0);MOVW	84(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	100(RSP), R4;MOVW	R4, (R6)(R3);MOVW	96(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	76(RSP), R4;MOVW	72(RSP), R5;MOVD	144(RSP), R7;MOVD	136(RSP), R9;JMP	a0;a3:;SUB	$24, R4, R2;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R3, (R6)(R5);MOVWU	R2, R2;MOVW	R1, (R6)(R2);SUB	$24, R4, R1;MOVWU	R1, R1;MOVD	(R6)(R1), R1;SUB	$8, R4, R2;MOVWU	R2, R2;MOVD	R1, (R6)(R2);MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn24721(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 44(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);JMP	a1;a0:;MOVW	R2, 48(RSP);MOVWU	R2, R5;MOVW	(R3)(R5), R2;SUB	$4, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24722(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	48(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$16, R4, R1;MOVW	(R3)(R5), R3;MOVW	R3, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24723(SB)
MOVD	m+0(FP), R0
MOVW	48(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	44(RSP), R4;MOVW	52(RSP), R2;a1:;CBNZW	R2, a0;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn24722(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;JMP	a1;a0:;ADD	$4, R2, R4;MOVWU	R4, R4;ADD	$32, R2, R1;ADD	$16, R2, R2;MOVW	R2, 68(RSP);MOVW	(R3)(R4), R2;MOVW	R2, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24594(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;a1:;CBZW	R2, a4;MOVW	R2, 60(RSP);MOVWU	R2, R4;MOVW	(R3)(R4), R4;JMP	a3;a2:;MOVW	R4, 56(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24722(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	56(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$16, R4, R1;MOVW	(R3)(R5), R3;MOVW	R3, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn24723(SB)
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	68(RSP), R4;a3:;CBNZW	R4, a2;JMP	a0;a4:
RET	(R30)

TEXT ·Fn24723(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$16, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R2;ADD	$24, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn24719(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
RET	(R30)

TEXT ·Fn25432(SB), $656-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 228(RSP);SUB	$240, R5, R6;MOVW	R6, 64(R0);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);MOVW	R3, (R4)(R6);ADD	$72, R2, R3;SUB	$80, R5, R1;MOVWU	R3, R3;MOVD	R3, 600(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 224(RSP);SUB	$32, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);ADD	$16, R0, R1;MOVW	R1, 516(RSP);MOVW	224(RSP), R3;SUB	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R5;SUB	$32, R5, R6;MOVW	R6, 304(RSP);JMP	a1;a0:;SUB	$32, R5, R1;MOVW	R1, 352(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	304(RSP), R6;MOVW	352(RSP), R5;a1:;CMPW	R6, R5;BNE	a0;MOVW	R6, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVW	(R3)(R4), R5;SUB	$12, R5, R6;MOVW	228(RSP), R7;SUB	$92, R7, R8;MOVWU	R8, R8;MOVD	R8, 592(RSP);SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$88, R7, R10;MOVWU	R10, R10;MOVD	R10, 584(RSP);SUB	$4, R5, R5;SUB	$84, R7, R11;MOVWU	R11, R11;MOVD	R11, 576(RSP);MOVWU	R5, R5;MOVWU	R6, R6;MOVW	(R3)(R6), R12;MOVW	R12, 300(RSP);MOVW	R12, (R3)(R8);MOVW	(R3)(R9), R9;MOVW	R9, 296(RSP);MOVW	R9, (R3)(R10);MOVW	(R3)(R5), R13;MOVW	R13, (R3)(R11);MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R6);MOVW	(R3)(R4), R5;SUB	$12, R5, R6;MOVW	R6, 292(RSP);JMP	a3;a2:;SUB	$12, R5, R1;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	292(RSP), R6;MOVW	228(RSP), R7;MOVD	592(RSP), R8;MOVW	296(RSP), R9;MOVD	584(RSP), R10;MOVD	576(RSP), R11;MOVW	300(RSP), R12;MOVW	348(RSP), R5;a3:;CMPW	R6, R5;BNE	a2;MOVW	R6, (R3)(R4);MOVW	92(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;LSR	$15, R5, R5;CBZW	R5, a8;MOVD	R3, 616(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);SUB	$112, R7, R4;MOVW	R4, 220(RSP);ADD	$12, R2, R5;SUB	$104, R7, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R6;MOVD	R6, 600(RSP);MOVD	ZR, (R3)(R6);MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 440(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	64(R0), R6;MOVW	R6, 260(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 568(RSP);MOVB	ZR, (R3)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	R5, R2, R0;MOVW	R0, 512(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs592;CMNW $1, R1;BEQ gcasmdivs592;SDIVW R1, R0, R0;B gcasmdivd592;gcasmdivs592:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd592:;CBNZW	R0, a4
MOVD	m+0(FP), R0
MOVD	616(RSP), R3;JMP	a6;a4:;MOVW	220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	512(RSP), R2;CBZW	R2, a5;MOVD	R3, 640(RSP);MOVD	R5, 560(RSP);MOVW	R1, 284(RSP);MOVD	R2, R3;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVW	512(RSP), R2;MOVD	640(RSP), R3;MOVW	228(RSP), R4;MOVD	560(RSP), R5;a5:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);a6:;MOVD	568(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	260(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	228(RSP), R3;SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	R4, 568(RSP);MOVW	ZR, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVD	R4, 560(RSP);MOVD	ZR, (R2)(R4);MOVD	608(RSP), R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 256(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$136, R3, R1;MOVW	R1, 512(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24241(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);MOVW	256(RSP), R3;SUB	$4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVD	592(RSP), R3;MOVW	(R2)(R3), R4;MOVD	584(RSP), R5;MOVW	(R2)(R5), R5;CMPW	R4, R5;BEQ	ae;MOVW	228(RSP), R6;SUB	$136, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$56, R7, R7;MOVWU	R7, R7;SUB	$144, R6, R8;MOVWU	R8, R8;SUB	$148, R6, R9;MOVWU	R9, R9;SUB	$140, R6, R10;MOVWU	R10, R10;MOVW	(R2)(R7), R11;MOVW	ZR, (R2)(R7);MOVW	R5, (R2)(R8);MOVW	R4, (R2)(R9);MOVD	576(RSP), R7;MOVW	(R2)(R7), R8;MOVW	ZR, (R2)(R7);MOVW	R8, (R2)(R10);MOVD	ZR, (R2)(R3);CBZW	R11, a7;MOVW	R5, 436(RSP);JMP	bi;a7:;SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$33806303, R5;MOVW	R5, (R2)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$219, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$216, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R6, R1;MOVW	R1, 432(RSP);SUB	$216, R6, R2;MOVD	$33647357, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	228(RSP), R4;SUB	$168, R4, R1
MOVD	m+0(FP), R0
MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bc;a8:;CMPW	R12, R9;BNE	a9
MOVW	l0+8(FP), R2
ADD	$4, R2, R5;MOVWU	R5, R5
MOVW	l2+16(FP), R6
MOVW	R6, (R3)(R5);MOVWU	R2, R2;MOVD	$1, R5;MOVW	R5, (R3)(R2);MOVD	608(RSP), R2;MOVW	ZR, (R3)(R2);JMP	ac;a9:;SUB	$96, R7, R4;MOVWU	R4, R4;MOVD	$33806303, R5;MOVW	R5, (R3)(R4);SUB	$100, R7, R4;MOVWU	R4, R4;MOVD	$462, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$232, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$16, R7, R1;MOVW	R1, 344(RSP);SUB	$232, R7, R2;MOVD	$34055173, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD	$33622747, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 264(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, aa
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ab;aa:;SUB	$4, R6, R3;MOVW	R3, 444(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVW	444(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ab:;MOVW	264(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R7;ac:;MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;SUB	$92, R7, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ad;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R3;ad:;MOVW	R3, 64(R0)
RET	(R30)
ae:;MOVW	228(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	R5, 608(RSP);MOVW	(R2)(R5), R2;SUB	$28, R4, R1;MOVW	R1, 508(RSP);MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	ZR, (R4)(R6);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 584(RSP);MOVD	ZR, (R4)(R7);SUB	$24, R5, R8;MOVWU	R8, R8;SUB	$28, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R8), R8;MOVW	R8, 160(RSP);MOVW	(R4)(R9), R9;JMP	ag;af:;MOVW	76(RSP), R10;ADD	$4, R10, R9;MOVW	228(RSP), R5;MOVD	592(RSP), R6;MOVD	584(RSP), R7;MOVW	160(RSP), R8;MOVD	R3, R4;ag:;CMPW	R8, R9;BEQ	al;MOVWU	R9, R3;MOVW	(R4)(R3), R1;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$84, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R0), (R10, R11);CMP	R11, R4;BHS	bb;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R10;CMP	R10, R4;BNE	ba;MOVW	R9, 76(RSP);MOVD	R3, 576(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVD	R0, R3;MOVD	R2, R0;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21445(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R3, 64(R0);CBZW	R4, aj;MOVD	576(RSP), R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	$34785532, R7;CMPW	R7, R6;BNE	ak;MOVW	ZR, (R2)(R4);MOVW	228(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$124, R3, R4;SUB	$16, R3, R1;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$120, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	568(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	R4, (R2)(R11);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$16, R5, R12;MOVWU	R12, R12;SUB	$20, R5, R13;MOVW	R13, (R2)(R12);CMPW	R7, R10;BLS	ah;MOVWU	R1, R4;MOVW	(R2)(R4), R10;MOVW	ZR, (R2)(R4);MOVWU	R7, R4;MOVW	R10, (R2)(R4);ADD	$4, R7, R4;MOVW	R4, (R2)(R8);JMP	ai;ah:;MOVW	R1, 468(RSP);MOVW	R5, 204(RSP);MOVD	R6, 576(RSP);MOVD	R8, 552(RSP);SUB	$16, R5, R3;MOVW	R3, 400(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 72(RSP);MOVW	(R2)(R4), R3;MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$16, R4, R4;MOVW	R4, 396(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 544(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 536(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 528(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	528(RSP), R5;MOVW	(R4)(R5), R5;MOVD	544(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	396(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	536(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	528(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 196(RSP);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	196(RSP), R4;MOVW	R4, (R2)(R3);MOVW	468(RSP), R1;MOVW	204(RSP), R5;MOVD	576(RSP), R6;MOVD	552(RSP), R8;ai:;MOVW	(R2)(R8), R3;MOVW	R3, (R2)(R6);MOVW	R5, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;aj:;MOVW	228(RSP), R3;SUB	$40, R3, R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;ak:;MOVW	228(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33806303, R6;MOVW	R6, (R2)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$508, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$16, R4, R1;MOVW	R1, 404(RSP);SUB	$224, R4, R2;MOVD	$34113729, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b6;al:;SUB	$160, R5, R8;MOVWU	R8, R8;MOVD	R8, 576(RSP);MOVW	ZR, (R4)(R8);SUB	$168, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);SUB	$108, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	R9, 192(RSP);MOVD	600(RSP), R10;MOVW	(R4)(R10), R10;JMP	an;am:;ADD	$20, R14, R10;MOVD	R6, R5;MOVD	592(RSP), R6;MOVD	584(RSP), R7;MOVD	R11, R8;MOVW	192(RSP), R9;an:;CMPW	R9, R10;BEQ	ar;MOVW	R10, 96(RSP);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R5;MOVW	R5, 388(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	516(RSP), R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21445(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, ao;MOVW	228(RSP), R6;MOVD	576(RSP), R11;MOVW	96(RSP), R14;JMP	am;ao:;MOVW	228(RSP), R6;SUB	$168, R6, R7;SUB	$32, R5, R8;MOVW	R8, 64(R0);SUB	$164, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$20, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	576(RSP), R11;MOVW	(R4)(R11), R12;SUB	$8, R5, R13;MOVWU	R13, R13;MOVW	R7, (R4)(R13);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	96(RSP), R14;MOVW	R14, (R4)(R7);SUB	$16, R5, R15;MOVWU	R15, R15;SUB	$20, R5, R16;MOVW	R16, (R4)(R15);CMPW	R9, R12;BLS	ap;ADD	$16, R14, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	R7, (R4)(R12);ADD	$8, R14, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R9, R12;MOVWU	R12, R12;MOVD	R7, (R4)(R12);MOVWU	R14, R7;MOVD	(R4)(R7), R7;MOVWU	R9, R12;MOVD	R7, (R4)(R12);ADD	$20, R9, R7;MOVW	R7, (R4)(R10);JMP	aq;ap:;MOVD	R8, 600(RSP);MOVD	R10, 568(RSP);MOVW	(R4)(R13), R2;MOVW	R2, 68(RSP);MOVW	(R4)(R7), R3;MOVW	R3, 464(RSP);MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R3;MOVW	R3, 460(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 552(RSP);MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	R3, 544(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3028;CMNW $1, R1;BEQ gcasmdivs3028;SDIVW R1, R0, R0;B gcasmdivd3028;gcasmdivs3028:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3028:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R3;MOVD	552(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3084;CMNW $1, R1;BEQ gcasmdivs3084;SDIVW R1, R0, R0;B gcasmdivd3084;gcasmdivs3084:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3084:;MOVW	460(RSP), R1;MOVW	212(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	464(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	68(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	124(RSP), R3;MOVW	R3, (R4)(R2);MOVW	184(RSP), R5;MOVW	228(RSP), R6;MOVD	600(RSP), R8;MOVD	568(RSP), R10;MOVD	576(RSP), R11;MOVW	96(RSP), R14;aq:;MOVW	(R4)(R10), R7;MOVW	R7, (R4)(R8);MOVW	R5, 64(R0);JMP	am;ar:;MOVW	92(RSP), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVWU	R9, R11;MOVW	(R4)(R10), R10;MOVW	R10, 188(RSP);MOVW	(R4)(R11), R11;JMP	at;as:;MOVW	(R3)(R8), R7;MOVW	R7, (R3)(R6);MOVW	R4, 64(R2);SUB	$40, R5, R1;MOVD	R2, R0;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	488(RSP), R3;ADD	$4, R3, R11;MOVW	228(RSP), R5;MOVD	592(RSP), R6;MOVD	584(RSP), R7;MOVD	576(RSP), R8;MOVW	92(RSP), R9;MOVW	188(RSP), R10;at:;CMPW	R10, R11;BEQ	av;MOVWU	R11, R3;MOVW	(R4)(R3), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R12);CMP	R12, R3;BHS	b9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	b8;MOVW	R11, 488(RSP);SUB	$168, R5, R2;MOVW	R2, 380(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;SUB	$32, R4, R5;MOVW	R5, 64(R2);MOVW	228(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	576(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	380(RSP), R12;MOVW	R12, (R3)(R11);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R0, (R3)(R12);SUB	$16, R4, R13;MOVWU	R13, R13;SUB	$20, R4, R14;MOVW	R14, (R3)(R13);CMPW	R7, R10;BLS	au;ADD	$16, R0, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$16, R7, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);ADD	$8, R0, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;ADD	$8, R7, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);MOVWU	R0, R10;MOVD	(R3)(R10), R10;MOVWU	R7, R11;MOVD	R10, (R3)(R11);ADD	$20, R7, R7;MOVW	R7, (R3)(R8);JMP	as;au:;MOVW	R4, 120(RSP);MOVD	R6, 600(RSP);MOVD	R8, 568(RSP);SUB	$16, R4, R4;MOVW	R4, 456(RSP);MOVW	(R3)(R11), R4;MOVW	R4, 64(RSP);MOVW	(R3)(R12), R5;MOVW	R5, 452(RSP);MOVW	64(R2), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R5;MOVW	R5, 448(RSP);MOVW	R5, 64(R2);MOVWU	R4, R2;MOVD	R2, 552(RSP);MOVW	(R3)(R2), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 544(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3804;CMNW $1, R1;BEQ gcasmdivs3804;SDIVW R1, R0, R0;B gcasmdivd3804;gcasmdivs3804:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3804:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R3;MOVD	552(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3860;CMNW $1, R1;BEQ gcasmdivs3860;SDIVW R1, R0, R0;B gcasmdivd3860;gcasmdivs3860:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3860:;MOVW	448(RSP), R1;MOVW	112(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	452(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	64(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R2;MOVW	R2, 64(R0);MOVW	456(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	108(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVW	120(RSP), R4;MOVW	228(RSP), R5;MOVD	600(RSP), R6;MOVD	568(RSP), R8;JMP	as;av:;MOVW	(R4)(R7), R8;SUB	$180, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);SUB	$36, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVW	ZR, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);MOVD	ZR, (R4)(R7);SUB	$180, R5, R2;MOVW	R2, 340(RSP);MOVW	512(RSP), R1;MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	340(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;MOVW	R5, 64(R0);MOVD	608(RSP), R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R1;MOVW	228(RSP), R5;SUB	$168, R5, R6;MOVW	R6, 320(RSP);CMPW	R1, R6;BEQ	aw;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$164, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;MOVW	320(RSP), R6;aw:;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$64, R3, R7;MOVW	R7, 64(R0);SUB	$128, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBNZ	$4, R7, ax;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$16662, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$36, R3, R1;MOVW	R1, 316(RSP);SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33682334, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 312(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	228(RSP), R3;SUB	$132, R3, R1
MOVD	m+0(FP), R0
MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R3;MOVW	228(RSP), R5;MOVW	320(RSP), R6;ax:;SUB	$132, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R3, R1;CMPW	$1, R7;BNE	ay;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);SUB	$4, R3, R2;MOVWU	R2, R2;MOVW	512(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R2);MOVW	ZR, (R4)(R8);JMP	az;ay:;MOVW	R1, 308(RSP);SUB	$132, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R1;MOVW	148(RSP), R3;MOVW	228(RSP), R5;MOVW	320(RSP), R6;MOVW	512(RSP), R7;az:;SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$8, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R8;CMPW	$1, R8;BNE	b0;SUB	$184, R5, R2;MOVWU	R2, R2;SUB	$4, R3, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R2);MOVW	ZR, (R4)(R9);JMP	b1;b0:;MOVD	$55, R9;MOVW	R9, (R4)(R2);b1:;SUB	$188, R5, R2;MOVW	R2, 336(RSP);MOVWU	R2, R2;MOVD	R2, 608(RSP);MOVW	R8, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	228(RSP), R3;SUB	$188, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b2;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33806303, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$537, R5;MOVW	R5, (R2)(R4);SUB	$192, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$192, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 236(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	b3;b2:;MOVW	336(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 372(RSP);MOVW	ZR, (R4)(R5);MOVW	228(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVD	560(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$204, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$200, R5, R6;SUB	$204, R5, R5;MOVW	R5, 484(RSP);MOVWU	R6, R5;MOVD	R5, 600(RSP);MOVD	R7, (R4)(R5);MOVW	64(R3), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	600(RSP), R5;MOVD	(R4)(R5), R5;MOVW	228(RSP), R6;SUB	$196, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	484(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVW	144(RSP), R6;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R0, R1;MOVW	220(RSP), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 500(RSP);MOVW	144(RSP), R3;SUB	$12, R3, R2;MOVW	R2, 232(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R4;ADD	$72, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$68, R4, R5;MOVWU	R5, R5;MOVW	372(RSP), R6;MOVW	R6, (R3)(R5);ADD	$52, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ORR	$4, R7, R7;MOVW	R7, (R3)(R5);ADD	$36, R6, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$36, R4, R4;MOVWU	R4, R4;MOVB	R5, (R3)(R4);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R0)
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	500(RSP), R6;MOVW	R6, (R3)(R5);MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	228(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$192, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	484(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVW	228(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, b3;MOVW	R1, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b3:;MOVD	608(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 136(RSP);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	b4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b5;b4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b5:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	320(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R2;MOVW	R2, 64(R0);b6:;MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 608(RSP);MOVW	228(RSP), R5;SUB	$40, R5, R5;SUB	$16, R2, R6;MOVW	R6, 364(RSP);MOVW	R6, 64(R0);MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVW	R1, 504(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R3;MOVW	R3, 64(R0);MOVD	608(RSP), R3;MOVW	508(RSP), R4;MOVW	R4, (R2)(R3);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);b7:;MOVW	228(RSP), R2;SUB	$132, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 156(RSP);MOVW	228(RSP), R4;SUB	$124, R4, R4;SUB	$4, R3, R1;MOVW	R1, 512(RSP);SUB	$16, R3, R5;MOVW	R5, 360(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 608(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;MOVW	R3, 64(R0);MOVD	608(RSP), R3;MOVW	220(RSP), R4;MOVW	R4, (R2)(R3);MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	228(RSP), R7;JMP	ac;b8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	228(RSP), R5;SUB	$148, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	228(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 408(RSP);CMPW	$1, R5;BEQ	bd;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33806303, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$484, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 324(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	be;bd:;SUB	$168, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	512(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;be:;MOVW	228(RSP), R3;SUB	$168, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	bf
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	408(RSP), R5;CMPW	$1, R5;JMP	bg;bf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	408(RSP), R2;CMPW	$1, R2;bg:;BNE	b7;MOVD	R4, R2;JMP	ae;bh:;MOVW	(R2)(R12), R3;MOVW	R3, (R2)(R10);MOVW	R9, 64(R0);MOVW	(R2)(R6), R3;MOVW	ZR, (R2)(R6);SUB	$40, R8, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R10), R3;MOVD	ZR, (R2)(R10);SUB	$36, R8, R4;MOVWU	R4, R4;MOVD	R4, 592(RSP);MOVD	R3, (R2)(R4);SUB	$40, R8, R2;MOVW	R2, 492(RSP);MOVW	64(R0), R2;MOVW	R2, 176(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	592(RSP), R4;MOVD	(R3)(R4), R4;MOVW	228(RSP), R5;SUB	$32, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	492(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	176(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 508(RSP);MOVW	176(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 328(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	508(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R2)(R4);MOVD	608(RSP), R4;MOVW	(R2)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R4);ADD	$36, R5, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$36, R3, R3;MOVWU	R3, R3;MOVB	R4, (R2)(R3);MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	228(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$168, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 472(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R1;MOVW	R1, 504(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 608(RSP);MOVW	492(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	472(RSP), R3;MOVW	R3, 64(R0);MOVD	608(RSP), R3;MOVW	496(RSP), R4;MOVW	R4, (R2)(R3);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	472(RSP), R3;MOVW	R3, 64(R0);MOVD	608(RSP), R3;MOVW	280(RSP), R4;MOVW	R4, (R2)(R3);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;ADD	$4, R3, R4;MOVW	436(RSP), R5;MOVW	228(RSP), R6;MOVW	508(RSP), R11;bi:;CMPW	R5, R4;BEQ	bp;MOVW	R4, 88(RSP);MOVW	R11, 100(RSP);MOVD	R2, 632(RSP);ADD	$52, R11, R3;MOVWU	R3, R3;MOVD	R3, 608(RSP);MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);SUB	$16, R6, R3;MOVW	R3, 280(RSP);ADD	$12, R11, R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MOVW	ZR, (R2)(R5);MOVWU	R3, R5;MOVD	ZR, (R2)(R5);MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 428(RSP);ADD	$16, R11, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 252(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 584(RSP);MOVB	ZR, (R2)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);SUB	R4, R5, R0;MOVW	R0, 508(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs6956;CMNW $1, R1;BEQ gcasmdivs6956;SDIVW R1, R0, R0;B gcasmdivd6956;gcasmdivs6956:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6956:;CBNZW	R0, bj
MOVD	m+0(FP), R0
MOVD	632(RSP), R3;JMP	bl;bj:;MOVW	280(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	508(RSP), R2;CBZW	R2, bk;MOVD	R3, 624(RSP);MOVD	R5, 576(RSP);MOVW	R1, 332(RSP);MOVD	R2, R3;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVW	508(RSP), R2;MOVD	624(RSP), R3;MOVW	228(RSP), R4;MOVD	576(RSP), R5;bk:;ADD	R2, R1, R6;MOVW	R6, (R3)(R5);bl:;MOVD	584(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	252(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVW	228(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;SUB	$20, R7, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);MOVD	592(RSP), R12;MOVW	(R2)(R12), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	280(RSP), R14;MOVW	R14, (R2)(R13);SUB	$12, R7, R15;MOVWU	R15, R15;MOVW	R6, (R2)(R15);SUB	$16, R7, R16;MOVWU	R16, R16;SUB	$20, R7, R17;MOVW	R17, (R2)(R16);CMPW	R10, R12;BLS	bm;ADD	$28, R5, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$16, R10, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);ADD	$20, R5, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$8, R10, R12;MOVWU	R12, R12;MOVD	R5, (R2)(R12);MOVWU	R6, R5;MOVD	(R2)(R5), R5;MOVWU	R10, R6;MOVD	R5, (R2)(R6);ADD	$20, R10, R5;MOVW	R5, (R2)(R11);JMP	bn;bm:;MOVD	R4, 592(RSP);MOVW	R7, 248(RSP);MOVD	R9, 584(RSP);MOVD	R11, 576(RSP);SUB	$16, R7, R3;MOVW	R3, 424(RSP);MOVW	(R2)(R13), R3;MOVW	R3, 84(RSP);MOVW	(R2)(R15), R4;MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R5;MOVW	R5, 420(RSP);MOVW	R5, 64(R0);ADD	$4, R3, R5;MOVWU	R3, R3;MOVD	R3, 552(RSP);MOVW	(R2)(R3), R3;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVWU	R4, R6;MOVD	R6, 536(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 528(RSP);MOVWU	R5, R4;MOVD	R4, 520(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7456;CMNW $1, R1;BEQ gcasmdivs7456;SDIVW R1, R0, R0;B gcasmdivd7456;gcasmdivs7456:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7456:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	520(RSP), R3;MOVW	(R2)(R3), R3;MOVD	552(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7512;CMNW $1, R1;BEQ gcasmdivs7512;SDIVW R1, R0, R0;B gcasmdivd7512;gcasmdivs7512:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7512:;MOVW	420(RSP), R1;MOVW	240(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 480(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	544(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	536(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	528(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	520(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 276(RSP);MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVW	424(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	276(RSP), R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R3;MOVD	592(RSP), R4;MOVW	248(RSP), R7;MOVW	228(RSP), R8;MOVD	584(RSP), R9;MOVD	576(RSP), R11;MOVW	280(RSP), R14;bn:;MOVW	(R2)(R11), R5;MOVW	R5, (R2)(R9);MOVW	R7, 64(R0);SUB	$20, R8, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$28, R8, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$28, R8, R7;MOVW	R7, 496(RSP);MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);SUB	$24, R8, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R11, (R2)(R12);MOVW	(R2)(R5), R5;SUB	$8, R9, R13;MOVWU	R13, R13;MOVW	R7, (R2)(R13);SUB	$12, R9, R15;MOVWU	R15, R15;MOVW	R3, (R2)(R15);SUB	$16, R9, R16;MOVWU	R16, R16;SUB	$20, R9, R17;MOVW	R17, (R2)(R16);CMPW	R11, R5;BLS	bo;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVWU	R11, R4;MOVW	R5, (R2)(R4);ADD	$4, R11, R4;MOVW	R4, (R2)(R12);JMP	bh;bo:;MOVD	R6, 592(RSP);MOVW	R9, 272(RSP);MOVD	R10, 584(RSP);MOVD	R12, 576(RSP);SUB	$16, R9, R3;MOVW	R3, 416(RSP);MOVW	(R2)(R13), R1;MOVW	R1, 80(RSP);MOVW	(R2)(R15), R3;MOVW	64(R0), R4;MOVW	R4, 268(RSP);SUB	$16, R4, R4;MOVW	R4, 412(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 552(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 544(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 536(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	536(RSP), R5;MOVW	(R4)(R5), R5;MOVD	552(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	412(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 476(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	544(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	80(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	536(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 180(RSP);MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVW	416(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	180(RSP), R4;MOVW	R4, (R2)(R3);MOVD	592(RSP), R6;MOVW	228(RSP), R8;MOVW	272(RSP), R9;MOVD	584(RSP), R10;MOVD	576(RSP), R12;JMP	bh;bp:;SUB	$168, R6, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);SUB	$164, R6, R3;MOVWU	R3, R3;MOVW	R11, (R2)(R3);MOVD	R2, R4;JMP	bc

TEXT ·Fn25592(SB), $464-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$176, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R3, (R7)(R9);CBZW	R5, a0;MOVWU	R5, R10;MOVW	(R7)(R10), R10;ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);a0:;CBZW	R6, a1;MOVWU	R6, R10;MOVW	ZR, (R7)(R10);a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R8, 140(RSP);MOVD	R9, 440(RSP);MOVD	R2, R3;JMP	a3;a2:;MOVW	140(RSP), R2;SUB	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	140(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	140(RSP), R8;MOVD	440(RSP), R9;MOVW	88(RSP), R2;a3:;CBZW	R2, ax;MOVW	R2, 88(RSP);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1;ADD	$40, R2, R2;SUB	$4, R8, R3;MOVD	$124, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R6, 64(R0);CBZW	R7, a4;ADD	$4, R7, R2;JMP	a5;a4:;MOVD	ZR, R2;a5:;MOVW	R2, 80(RSP);MOVW	140(RSP), R2;SUB	$124, R2, R3;MOVW	R3, 104(RSP);SUB	$120, R2, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVWU	R3, R3;MOVD	R3, 432(RSP);MOVD	$4, R4;MOVW	R4, (R5)(R3);SUB	$112, R2, R3;MOVWU	R3, R3;MOVD	R3, 424(RSP);MOVB	ZR, (R5)(R3);SUB	$108, R2, R1;MOVW	R1, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 416(RSP);MOVB	ZR, (R2)(R4);SUB	$28, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R5, 408(RSP);MOVB	ZR, (R2)(R5);SUB	$88, R3, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R2)(R6);SUB	$80, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R2)(R7);SUB	$75, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R2)(R7);SUB	$64, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R2)(R7);SUB	$59, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R2)(R7);MOVW	80(RSP), R1;CBZW	R1, a6;MOVWU	R1, R7;MOVW	(R2)(R7), R7;SUB	$1, R7, R7;CMPW	$1, R7;BHI	az;a6:;MOVD	R6, 400(RSP);MOVD	440(RSP), R7;MOVW	(R2)(R7), R8;MOVW	64(R0), R9;MOVW	R9, 132(RSP);SUB	$160, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 392(RSP);MOVW	R8, (R2)(R10);MOVW	88(RSP), R8;ADD	$60, R8, R11;MOVWU	R11, R11;ADD	$56, R8, R12;MOVWU	R12, R12;SUB	$132, R3, R13;MOVW	R13, 244(RSP);SUB	$84, R9, R14;MOVW	R14, 180(RSP);SUB	$100, R9, R15;MOVW	R15, 176(RSP);SUB	$128, R9, R16;MOVW	R16, 240(RSP);SUB	$140, R9, R17;MOVW	R17, 228(RSP);MOVW	(R2)(R11), R11;MOVW	R11, 160(RSP);MOVW	(R2)(R12), R12;MOVD	ZR, R19;MOVD	ZR, R20;JMP	a8;a7:;ADD	$48, R3, R12;MOVW	140(RSP), R3;MOVD	416(RSP), R4;MOVD	408(RSP), R5;MOVD	440(RSP), R7;MOVW	88(RSP), R8;MOVW	132(RSP), R9;MOVD	392(RSP), R10;MOVW	160(RSP), R11;MOVW	244(RSP), R13;MOVW	180(RSP), R14;MOVW	176(RSP), R15;MOVW	240(RSP), R16;MOVW	228(RSP), R17;MOVD	R1, R19;MOVD	R0, R20;MOVD	R6, R2
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	400(RSP), R6;a8:;CMPW	R11, R12;BEQ	ao;MOVW	R12, 100(RSP);MOVW	R19, 72(RSP);MOVW	R20, 64(RSP);ADD	$20, R12, R1;SUB	$4, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25604(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3;ADD	$24, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	R4, R0;BEQ	a9;MOVW	64(RSP), R0;MOVW	72(RSP), R1;JMP	a7;a9:;ADD	$12, R3, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	392(RSP), R7;MOVW	(R6)(R7), R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;MOVW	132(RSP), R9;SUB	$144, R9, R10;MOVWU	R10, R10;MOVD	R8, (R6)(R10);MOVWU	R2, R11;MOVW	(R6)(R11), R11;ADD	$196, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$152, R9, R12;MOVWU	R12, R12;MOVD	R8, (R6)(R12);LDP	40(R5), (R6, R8);CMP	R8, R11;BHS	c2;ADD	R11<<4, R6, R6;LDP	(R6), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	c1;MOVD	R10, 384(RSP);MOVD	(R26), R6;SUB	$16, R9, R1;MOVW	R1, 296(RSP);SUB	$152, R9, R3;MOVD	R5, R0;MOVD	$1, R4;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	an;MOVW	296(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;SUB	$1, R5, R6;CMPW	$1, R6;BHI	ak;MOVW	R5, 224(RSP);MOVW	100(RSP), R6;ADD	$32, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BEQ	ab;MOVW	64(R3), R7;MOVW	R7, 152(RSP);SUB	$176, R7, R8;ADD	$32, R6, R9;MOVWU	R9, R9;MOVW	132(RSP), R10;SUB	$20, R10, R11;MOVW	R11, 236(RSP);MOVD	392(RSP), R12;MOVW	(R4)(R12), R13;MOVW	R8, 64(R3);MOVBU	(R4)(R9), R8;CMPW	$1, R8;BNE	aa;SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$33809090, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	$726, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$168, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$148, R7, R1;MOVW	R1, 216(RSP);SUB	$168, R7, R2;MOVD	R3, R0;MOVD	$34072486, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	152(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 212(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn25603(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R1;MOVD	R0, R3;MOVW	152(RSP), R11;JMP	c0;aa:;MOVW	R13, 156(RSP);SUB	$24, R7, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$34412023, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$160, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 172(RSP);SUB	$32, R5, R5;MOVW	R5, 64(R3);MOVD	432(RSP), R5;MOVD	$5, R6;MOVW	R6, (R4)(R5);MOVW	140(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 292(RSP);SUB	$160, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 376(RSP);MOVB	ZR, (R3)(R5);SUB	$120, R4, R1;MOVW	R1, 288(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	140(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$100, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$108, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	400(RSP), R5;MOVD	$-1, R7;MOVW	R7, (R4)(R5);MOVW	172(RSP), R7;MOVW	R7, 64(R3);MOVW	100(RSP), R7;ADD	$40, R7, R8;MOVWU	R8, R8;ADD	$36, R7, R9;MOVWU	R9, R9;SUB	$64, R6, R10;MOVW	R10, 272(RSP);MOVW	152(RSP), R11;SUB	$136, R11, R12;MOVW	R12, 208(RSP);MOVW	(R4)(R8), R8;MOVW	R8, 168(RSP);MOVW	(R4)(R9), R9;JMP	bk;ab:;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	132(RSP), R8;SUB	$112, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$120, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	240(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	228(RSP), R2;MOVWU	R2, R6;MOVD	ZR, (R4)(R6);SUB	$132, R8, R6;MOVWU	R6, R6;MOVD	R6, 376(RSP);MOVB	ZR, (R4)(R6);MOVW	176(RSP), R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$95, R8, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	180(RSP), R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$79, R8, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	384(RSP), R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$28, R8, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);MOVB	ZR, (R4)(R6);SUB	$48, R8, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$52, R8, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVB	ZR, (R4)(R6);SUB	$108, R8, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVW	R5, (R4)(R6);SUB	$144, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	432(RSP), R6;MOVW	R5, (R4)(R6);MOVW	140(RSP), R4;SUB	$120, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	360(RSP), R4;MOVD	(R3)(R4), R4;MOVD	400(RSP), R5;MOVD	R4, (R3)(R5);MOVW	132(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	140(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$124, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$104, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	376(RSP), R4;MOVD	(R3)(R4), R4;MOVD	424(RSP), R5;MOVD	R4, (R3)(R5);SUB	$80, R6, R1;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$88, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	140(RSP), R5;SUB	$68, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);SUB	$64, R5, R1;MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R4;MOVBU	(R3)(R4), R5;MOVD	368(RSP), R6;MOVBU	(R3)(R6), R7;MOVW	140(RSP), R8;SUB	$52, R8, R1;MOVW	132(RSP), R9;SUB	$72, R9, R2;MOVW	R2, 260(RSP);CMPW	R5, R7;BNE	ac;CBZW	R5, ae;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	140(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	260(RSP), R2;MOVD	408(RSP), R4;MOVD	368(RSP), R6;MOVW	140(RSP), R8;MOVW	132(RSP), R9;JMP	ae;ac:;CBZW	R5, ad;CMPW	$1, R5;BNE	ae;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	260(RSP), R2;MOVD	408(RSP), R4;MOVD	368(RSP), R6;MOVW	140(RSP), R8;MOVW	132(RSP), R9;JMP	ae;ad:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R2;MOVD	408(RSP), R4;MOVD	368(RSP), R6;MOVW	140(RSP), R8;MOVW	132(RSP), R9;ae:;MOVD	416(RSP), R5;MOVBU	(R3)(R5), R7;MOVD	384(RSP), R10;MOVBU	(R3)(R10), R11;SUB	$28, R8, R1;SUB	$48, R9, R12;CMPW	R7, R11;BNE	af;CBZW	R7, ah;MOVWU	R12, R4;MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVW	R4, (R3)(R5);SUB	$24, R8, R1;SUB	$44, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R2;MOVD	408(RSP), R4;MOVD	416(RSP), R5;MOVD	368(RSP), R6;MOVW	140(RSP), R8;MOVW	132(RSP), R9;MOVD	384(RSP), R10;JMP	ah;af:;CBZW	R7, ag;CMPW	$1, R7;BNE	ah;SUB	$24, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	416(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	260(RSP), R2;MOVD	408(RSP), R4;MOVD	416(RSP), R5;MOVD	368(RSP), R6;MOVW	140(RSP), R8;MOVW	132(RSP), R9;MOVD	384(RSP), R10;JMP	ah;ag:;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R2;MOVD	408(RSP), R4;MOVD	416(RSP), R5;MOVD	368(RSP), R6;MOVW	140(RSP), R8;MOVW	132(RSP), R9;MOVD	384(RSP), R10;ah:;MOVBU	(R3)(R10), R7;CMPW	$1, R7;BNE	ai;SUB	$44, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R2;MOVD	408(RSP), R4;MOVD	416(RSP), R5;MOVD	368(RSP), R6;MOVW	140(RSP), R8;MOVW	132(RSP), R9;ai:;MOVBU	(R3)(R6), R3;CMPW	$1, R3;BNE	aj;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
aj:;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;JMP	bi;ak:;CMPW	$3, R5;BNE	al;MOVW	72(RSP), R2;ADD	$2, R2, R19;MOVW	64(RSP), R0;JMP	am;al:;MOVW	64(RSP), R0;MOVW	72(RSP), R19;am:;MOVW	R0, 192(RSP);MOVW	R19, 188(RSP);MOVD	R3, R0;MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	100(RSP), R3;MOVD	R0, R5;MOVW	192(RSP), R0;MOVW	188(RSP), R1;JMP	a7;an:;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	384(RSP), R3;MOVW	R8, (R5)(R3);SUB	$132, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$136, R6, R3;MOVWU	R3, R3;MOVD	$33809090, R4;MOVW	R4, (R5)(R3);SUB	$140, R6, R3;MOVWU	R3, R3;MOVD	$777, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$20, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	bh;ao:;CMPW	$2, R19;BLT	ap;SUB	$120, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25585(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9207(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R1;MOVW	140(RSP), R3;MOVD	416(RSP), R4;MOVD	408(RSP), R5;MOVD	440(RSP), R7;MOVW	88(RSP), R8;MOVW	132(RSP), R9;MOVW	244(RSP), R13;MOVD	$3, R20;ap:;MOVWU	R13, R6;MOVD	$1, R10;MOVW	R10, (R2)(R6);SUB	$128, R3, R6;MOVWU	R6, R6;MOVW	R20, (R2)(R6);aq:;MOVW	R9, 64(R0);SUB	$132, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R9;MOVW	R9, 184(RSP);CMPW	$1, R9;BEQ	ar;MOVD	$55, R4;MOVW	R4, (R2)(R6);SUB	$148, R3, R5;MOVWU	R5, R5;MOVW	R9, (R2)(R5);SUB	$136, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$140, R3, R5;MOVWU	R5, R5;MOVD	$33809090, R6;MOVW	R6, (R2)(R5);SUB	$144, R3, R5;MOVWU	R5, R5;MOVD	$300, R6;MOVW	R6, (R2)(R5);SUB	$152, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$152, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$148, R2, R2;MOVW	R2, 148(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	80(RSP), R0;JMP	av;ar:;MOVD	R13, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;SUB	$1, R4, R5;CMPW	$1, R5;BHI	as;MOVW	80(RSP), R0;CBNZW	R0, at;MOVW	104(RSP), R0;JMP	av;as:;CMPW	$3, R4;BNE	au;at:;MOVW	140(RSP), R2;SUB	$120, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25585(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9207(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVD	R0, R3;MOVW	104(RSP), R0;JMP	av;au:;MOVW	80(RSP), R0;av:;MOVW	R0, 268(RSP);MOVD	R3, R0;MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;CMPW	$1, R3;BNE	bg;MOVW	268(RSP), R1;CBNZW	R1, az;MOVW	88(RSP), R3;MOVWU	R3, R3;MOVD	416(RSP), R4;MOVBU	(R2)(R4), R4;MOVW	(R2)(R3), R3;MOVW	R3, 88(RSP);CMPW	$1, R4;BNE	aw;MOVW	140(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;aw:;MOVD	408(RSP), R4;MOVBU	(R2)(R4), R2;CMPW	$1, R2;BNE	a2;MOVW	140(RSP), R2;SUB	$52, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
JMP	a2;ax:;ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25585(SB)
MOVW	l3+20(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9207(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l3+20(FP), R4
MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ay:;MOVW	140(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
az:;MOVW	R1, 96(RSP);MOVWU	R1, R3;MOVD	R3, 440(RSP);MOVW	(R2)(R3), R3
MOVW	l3+20(FP), R4
MOVWU	R4, R5;MOVD	R5, 432(RSP);MOVW	R3, (R2)(R5);ADD	$4, R4, R3;MOVW	R3, 300(RSP);ADD	$4, R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5
MOVW	l3+20(FP), R6
ADD	$36, R6, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);MOVD	R5, (R3)(R7);ADD	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$28, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$20, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$12, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$44, R6, R1;MOVW	R1, 296(RSP);ADD	$44, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$56, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5
MOVW	l3+20(FP), R6
ADD	$56, R6, R7;MOVWU	R7, R7;MOVD	R7, 400(RSP);MOVB	R5, (R3)(R7);ADD	$60, R6, R1;ADD	$60, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$92, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;MOVW	96(RSP), R7;ADD	$92, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;ADD	$72, R4, R1;ADD	$72, R7, R2;CMPW	R6, R8;BNE	b0;CBZW	R6, b2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l3+20(FP), R6
ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	R4, R7;MOVD	R6, R4;JMP	b2;b0:;CBZW	R6, b1;CMPW	$1, R6;BNE	b2;MOVD	R5, 392(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R2;MOVB	ZR, (R3)(R2)
MOVW	l3+20(FP), R4
MOVW	96(RSP), R7;JMP	b2;b1:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
MOVW	96(RSP), R7;b2:;ADD	$116, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;ADD	$116, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;ADD	$96, R4, R1;ADD	$96, R7, R2;CMPW	R6, R8;BNE	b3;CBZW	R6, b5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;MOVWU	R1, R6;MOVW	R5, (R3)(R6);ADD	$100, R4, R1;ADD	$100, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
JMP	b5;b3:;CBZW	R6, b4;CMPW	$1, R6;BNE	b5;MOVD	R5, 392(RSP);ADD	$100, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R2;MOVB	ZR, (R3)(R2)
MOVW	l3+20(FP), R4
JMP	b5;b4:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
b5:
MOVW	l1+12(FP), R5
MOVW	88(RSP), R6;CMPW	R6, R5;BEQ	b8;MOVD	440(RSP), R7;MOVW	(R3)(R7), R7;CMPW	$4, R7;BEQ	b6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CBZW	R8, b7;b6:
MOVW	l4+24(FP), R1
CBNZW	R1, bf;JMP	b8;b7:;MOVW	R7, 144(RSP);ADD	$12, R6, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	140(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVD	432(RSP), R4;MOVD	$5, R6;MOVW	R6, (R3)(R4);SUB	$168, R5, R2;MOVW	296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	144(RSP), R5;MOVW	R5, (R3)(R4);MOVD	400(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l3+20(FP), R6
ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;ADD	$16, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	424(RSP), R5;MOVD	$-1, R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R5;MOVW	R5, 64(R3);JMP	ba;b8:
MOVW	l5+28(FP), R1
CBNZW	R1, b9;MOVD	R3, R4;MOVD	R0, R3;JMP	ba;b9:;MOVWU	R1, R2;ADD	$24, R6, R5;MOVW	R5, (R3)(R2);MOVD	R3, R4;MOVD	R0, R3;ba:
MOVW	l0+8(FP), R2
MOVWU	R2, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	$1, R5;MOVB	R5, (R4)(R2);bb:;MOVD	416(RSP), R2;MOVBU	(R4)(R2), R2;CMPW	$1, R2;BNE	bc;MOVW	140(RSP), R2;SUB	$24, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;bc:;MOVD	408(RSP), R2;MOVBU	(R4)(R2), R2;CMPW	$1, R2;BNE	bd;MOVW	140(RSP), R2;SUB	$52, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R3
bd:;MOVW	140(RSP), R2;SUB	$64, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	140(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	ay;be:;MOVWU	R5, R4;MOVW	(R3)(R4), R5;bf:;CMPW	R6, R5;BEQ	b8;ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, be;MOVW	R5, 264(RSP);ADD	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l4+24(FP), R1
MOVW	264(RSP), R5;MOVW	88(RSP), R6;JMP	be;bg:;MOVD	R0, R3;MOVD	R2, R4;JMP	bb;bh:;MOVW	132(RSP), R3;SUB	$144, R3, R2;MOVW	R2, 232(RSP)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;MOVW	140(RSP), R3;MOVD	416(RSP), R4;MOVD	408(RSP), R5;MOVD	440(RSP), R7;MOVW	88(RSP), R8;MOVW	132(RSP), R9;MOVW	244(RSP), R13;JMP	aq;bi:;MOVW	72(RSP), R2;ADD	$1, R2, R19
MOVD	m+0(FP), R3
MOVW	224(RSP), R0;JMP	am;bj:;ADD	$32, R9, R9;bk:;CMPW	R8, R9;BEQ	bz;MOVWU	R9, R13;MOVW	(R4)(R13), R14;ADD	$4, R9, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	bj;MOVW	R9, 92(RSP);MOVD	R13, 368(RSP);MOVD	R15, 360(RSP);MOVWU	R14, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 164(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$4, R6, R1;MOVD	R3, R0;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn6072(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	164(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, bl;MOVD	400(RSP), R5;MOVW	140(RSP), R6;MOVW	100(RSP), R7;MOVW	168(RSP), R8;MOVW	92(RSP), R9;MOVW	272(RSP), R10;MOVW	152(RSP), R11;MOVW	208(RSP), R12;JMP	bj;bl:;MOVD	360(RSP), R5;MOVW	(R4)(R5), R5;MOVD	368(RSP), R6;MOVW	(R4)(R6), R6;SUB	R6, R5, R7;CMPW	$4, R7;BEQ	bq;MOVW	152(RSP), R8;SUB	$148, R8, R9;MOVW	R9, 84(RSP);SUB	$20, R8, R1;MOVW	R1, 68(RSP);ADD	$4, R6, R2;SUB	$12, R8, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R7, R6;SBFX	$2, R6, $30, R6;SUB	$140, R8, R7;MOVWU	R7, R7;MOVD	R7, 368(RSP);MOVWU	R9, R7;MOVD	R7, 360(RSP);MOVWU	R1, R7;MOVD	R7, 352(RSP);MOVD	ZR, (R4)(R7);MOVD	R3, R0;MOVD	R5, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	368(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	360(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	352(RSP), R6;MOVW	(R5)(R6), R6;MOVW	152(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 116(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVB	ZR, (R5)(R10);SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	84(RSP), R1;MOVW	R1, (R5)(R11);SUB	R6, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, bn;MOVW	R6, 204(RSP);MOVD	R10, 368(RSP);MOVW	R8, 284(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	284(RSP), R2;CBZW	R2, bm;MOVD	R3, 448(RSP);MOVD	R5, 360(RSP);MOVW	R1, 220(RSP);MOVD	R2, R3;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	284(RSP), R2;MOVD	448(RSP), R3;MOVW	152(RSP), R4;MOVD	360(RSP), R5;bm:;ADD	R1, R2, R2;MOVW	R2, (R3)(R5);MOVW	116(RSP), R9;MOVD	368(RSP), R10;MOVD	R3, R5;bn:;MOVD	$1, R2;MOVB	R2, (R5)(R10);SUB	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	92(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	152(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	208(RSP), R6;MOVWU	R6, R7;MOVD	R4, (R2)(R7);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$48, R4, R7;MOVW	R7, 64(R0);MOVW	140(RSP), R7;SUB	$60, R7, R8;MOVWU	R8, R8;MOVD	R8, 368(RSP);MOVW	(R2)(R8), R9;SUB	$36, R4, R10;MOVWU	R10, R10;MOVD	R10, 360(RSP);MOVW	R9, (R2)(R10);SUB	$56, R7, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;SUB	$28, R4, R12;MOVWU	R12, R12;MOVW	272(RSP), R13;MOVW	R13, (R2)(R12);SUB	$32, R4, R14;MOVWU	R14, R14;MOVW	84(RSP), R15;MOVW	R15, (R2)(R14);SUB	$8, R4, R14;MOVWU	R14, R14;MOVW	R13, (R2)(R14);SUB	$12, R4, R16;MOVWU	R16, R16;MOVW	R15, (R2)(R16);SUB	$36, R4, R17;SUB	$24, R4, R19;MOVWU	R19, R19;MOVW	R17, (R2)(R19);SUB	$16, R4, R20;MOVWU	R20, R20;MOVW	R17, (R2)(R20);CMPW	R9, R11;BLS	bo;MOVD	R19, 352(RSP);SUB	$32, R4, R3;MOVW	(R2)(R12), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 344(RSP);MOVW	(R2)(R4), R1;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25705(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$32, R0, R5;MOVD	344(RSP), R6;MOVW	R5, (R4)(R6);MOVD	352(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$32, R6, R6;MOVW	R6, (R4)(R5);JMP	bp;bo:;SUB	$16, R4, R3;MOVW	R3, 200(RSP);MOVW	(R2)(R14), R1;MOVW	R1, 76(RSP);MOVW	(R2)(R16), R3;MOVW	R3, 108(RSP);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R3;MOVW	R3, 196(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 352(RSP);MOVW	(R2)(R3), R3;MOVWU	R1, R4;MOVD	R4, 344(RSP);MOVW	(R2)(R4), R4;SUB	R4, R3, R3;SBFX	$5, R3, $27, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	352(RSP), R5;MOVW	(R4)(R5), R5;MOVD	344(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$5, R4, $27, R4;MOVW	196(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVW 32(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25705(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$32, R0, R5;MOVD	344(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	76(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 120(RSP);MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	120(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;bp:;MOVD	360(RSP), R2;MOVW	(R4)(R2), R2;MOVD	368(RSP), R5;MOVW	R2, (R4)(R5);MOVW	112(RSP), R2;SUB	$16, R2, R5;MOVW	R5, 248(RSP);MOVW	R5, 64(R3);SUB	$4, R2, R5;SUB	$4, R2, R1;MOVW	R1, 284(RSP);MOVWU	R5, R2;MOVD	R2, 368(RSP);MOVW	84(RSP), R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVD	368(RSP), R3;MOVW	68(RSP), R4;MOVW	R4, (R2)(R3);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R2;MOVW	R2, 64(R0);MOVD	R0, R3;MOVD	400(RSP), R5;MOVW	140(RSP), R6;MOVW	100(RSP), R7;MOVW	168(RSP), R8;MOVW	92(RSP), R9;MOVW	272(RSP), R10;MOVW	152(RSP), R11;MOVW	208(RSP), R12;JMP	bj;bq:;MOVW	152(RSP), R5;SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$136, R5, R6;MOVW	92(RSP), R7;ADD	$12, R7, R8;MOVWU	R8, R8;SUB	$132, R5, R9;MOVWU	R9, R9;ADD	$20, R7, R10;MOVWU	R10, R10;SUB	$124, R5, R11;MOVWU	R11, R11;ADD	$28, R7, R7;MOVWU	R7, R7;SUB	$116, R5, R12;MOVWU	R12, R12;SUB	$32, R5, R13;MOVWU	R13, R13;MOVD	R13, 368(RSP);SUB	$52, R5, R14;MOVWU	R14, R14;SUB	$56, R5, R15;SUB	$112, R5, R16;SUB	$104, R5, R17;MOVWU	R17, R17;SUB	$99, R5, R19;MOVWU	R19, R19;SUB	$88, R5, R20;MOVWU	R20, R20;SUB	$83, R5, R21;MOVWU	R21, R21;SUB	$148, R5, R22;MOVWU	R22, R22;SUB	$144, R5, R2;MOVW	R2, 284(RSP);MOVWU	R16, R16;MOVD	R16, 360(RSP);SUB	$120, R5, R23;MOVWU	R23, R23;MOVD	R23, 352(RSP);MOVW	140(RSP), R23;SUB	$96, R23, R24;MOVWU	R24, R24;MOVD	R24, 344(RSP);SUB	$128, R5, R24;MOVWU	R24, R24;MOVD	R24, 336(RSP);SUB	$104, R23, R23;MOVWU	R23, R23;MOVD	R23, 328(RSP);MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVB	ZR, (R4)(R6);MOVD	(R4)(R8), R6;MOVD	R6, (R4)(R9);MOVD	(R4)(R10), R6;MOVD	R6, (R4)(R11);MOVW	(R4)(R7), R6;MOVW	R6, (R4)(R12);MOVB	ZR, (R4)(R13);MOVB	ZR, (R4)(R14);SUB	$104, R5, R6;MOVW	R6, 280(RSP);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);SUB	$88, R5, R5;MOVW	R5, 276(RSP);MOVWU	R15, R5;MOVD	R5, 304(RSP);MOVB	ZR, (R4)(R5);MOVD	$-1, R5;MOVW	R5, (R4)(R16);MOVD	ZR, (R4)(R17);MOVD	ZR, (R4)(R19);MOVD	ZR, (R4)(R20);MOVD	ZR, (R4)(R21);MOVW	(R4)(R22), R5;MOVD	432(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	288(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	360(RSP), R4;MOVD	(R3)(R4), R4;MOVD	400(RSP), R5;MOVD	R4, (R3)(R5);MOVD	352(RSP), R4;MOVD	(R3)(R4), R4;MOVD	344(RSP), R5;MOVD	R4, (R3)(R5);MOVD	336(RSP), R4;MOVD	(R3)(R4), R4;MOVD	328(RSP), R5;MOVD	R4, (R3)(R5);MOVD	320(RSP), R4;MOVD	(R3)(R4), R4;MOVD	424(RSP), R5;MOVD	R4, (R3)(R5);MOVW	292(RSP), R1;MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	312(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	376(RSP), R5;MOVB	R4, (R3)(R5);MOVW	272(RSP), R1;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R4;MOVBU	(R3)(R4), R5;MOVD	304(RSP), R6;MOVBU	(R3)(R6), R7;MOVW	140(RSP), R8;SUB	$52, R8, R1;MOVW	152(RSP), R9;SUB	$76, R9, R2;MOVW	R2, 256(RSP);CMPW	R5, R7;BNE	br;CBZW	R5, bt;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	140(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	256(RSP), R2;MOVD	408(RSP), R4;MOVD	304(RSP), R6;MOVW	140(RSP), R8;MOVW	152(RSP), R9;JMP	bt;br:;CBZW	R5, bs;CMPW	$1, R5;BNE	bt;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	256(RSP), R2;MOVD	408(RSP), R4;MOVD	304(RSP), R6;MOVW	140(RSP), R8;MOVW	152(RSP), R9;JMP	bt;bs:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R2;MOVD	408(RSP), R4;MOVD	304(RSP), R6;MOVW	140(RSP), R8;MOVW	152(RSP), R9;bt:;MOVD	416(RSP), R5;MOVBU	(R3)(R5), R7;MOVD	368(RSP), R10;MOVBU	(R3)(R10), R11;SUB	$28, R8, R1;SUB	$52, R9, R12;CMPW	R7, R11;BNE	bu;CBZW	R7, bw;MOVWU	R12, R4;MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVW	R4, (R3)(R5);SUB	$24, R8, R1;SUB	$48, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R2;MOVD	408(RSP), R4;MOVD	416(RSP), R5;MOVD	304(RSP), R6;MOVW	140(RSP), R8;MOVW	152(RSP), R9;MOVD	368(RSP), R10;JMP	bw;bu:;CBZW	R7, bv;CMPW	$1, R7;BNE	bw;SUB	$24, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	416(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	256(RSP), R2;MOVD	408(RSP), R4;MOVD	416(RSP), R5;MOVD	304(RSP), R6;MOVW	140(RSP), R8;MOVW	152(RSP), R9;MOVD	368(RSP), R10;JMP	bw;bv:;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R2;MOVD	408(RSP), R4;MOVD	416(RSP), R5;MOVD	304(RSP), R6;MOVW	140(RSP), R8;MOVW	152(RSP), R9;MOVD	368(RSP), R10;bw:;MOVBU	(R3)(R10), R7;CMPW	$1, R7;BNE	bx;SUB	$48, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R2;MOVD	408(RSP), R4;MOVD	416(RSP), R5;MOVD	304(RSP), R6;MOVW	140(RSP), R8;MOVW	152(RSP), R9;bx:;MOVBU	(R3)(R6), R3;CMPW	$1, R3;BNE	by;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
by:;MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	400(RSP), R5;MOVW	140(RSP), R6;MOVW	100(RSP), R7;MOVW	152(RSP), R11;bz:;MOVW	236(RSP), R1;MOVWU	R1, R2;MOVD	$1, R8;MOVW	R8, (R4)(R2);c0:;MOVW	R11, 64(R3);MOVW	132(RSP), R2;SUB	$132, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$136, R2, R5;MOVWU	R5, R5;MOVD	$33809090, R6;MOVW	R6, (R4)(R5);SUB	$140, R2, R5;MOVWU	R5, R5;MOVD	$805, R6;MOVW	R6, (R4)(R5);SUB	$20, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	384(RSP), R6;MOVW	R5, (R4)(R6);MOVD	$55, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bh;MOVW	132(RSP), R2;SUB	$144, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bi;c1:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn26101(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBNZW	R3, a0;MOVD	ZR, R4;JMP	a3;a0:;TBZ	$0, R3, a1;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;AND	$-4, R4, R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$11, R4, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R5, R4, R4;CLZW	R4, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R4, R4;ADD	$1, R4, R4;JMP	a2;a1:;MOVD	ZR, R4;a2:;TBZ	$1, R3, a3
MOVW	R1, l0+8(FP)
MOVW	R4, 60(RSP);ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44536(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	60(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVD	R2, R4;MOVD	R3, R2;a3:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a6;CBNZW	R4, a4;MOVWU	R6, R1;MOVW	(R2)(R1), R1;CBZW	R1, a5;a4:;MOVWU	R6, R1;MOVW	R4, (R2)(R1);JMP	aa;a5:;MOVD	ZR, R4;JMP	aa;a6:;MOVW	R6, 64(RSP);MOVW	R4, 68(RSP);MOVW	(R2)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	68(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a7;MOVW	64(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;JMP	a8;a7:;MOVW	64(RSP), R1;a8:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a9:;MOVD	R3, R4;aa:;MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn26117(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a0;MOVD	ZR, R3;JMP	a3;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
TBNZ	$0, R5, a1;MOVD	ZR, R3;JMP	a2;a1:;MOVW	R5, 68(RSP);ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$1, R0, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R5;a2:;TBZ	$1, R5, a3;MOVW	R3, 64(RSP);ADD	$20, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn23908(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a3:;ADD	$12, R1, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn28581(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;JMP	a1;a0:;MOVD	R13, R2;a1:;MOVW	R2, 116(RSP);SUB	$8, R2, R5;MOVW	R5, 112(RSP);SUB	$24, R2, R7;MOVW	R7, 108(RSP);SUB	$16, R2, R8;MOVW	R8, 104(RSP);JMP	a3;a2:;MOVWU	R12, R10;MOVD	R9, (R6)(R10);MOVD	R1, R2;MOVD	ZR, R4;MOVD	R11, R1;a3:;MOVW	R4, 128(RSP);JMP	a5;a4:;MOVD	R11, R2;MOVD	R12, R1;a5:;MOVW	R1, 136(RSP);SUB	R1, R2, R9;SBFX	$3, R9, $29, R9;CMPW	$2, R9;BGT	a6;CMPW	$1, R9;BLS	c8;CMPW	$2, R9;BNE	a7;JMP	bw;a6:;CMPW	$3, R9;BEQ	c4;CMPW	$4, R9;BEQ	c2;CMPW	$5, R9;BEQ	c0;a7:;CMPW	$23, R9;BLE	by;CBZW	R3, bx;LSL	$2, R9, R10;AND	$-8, R10, R10;ADD	R1, R10, R10;CMPW	$129, R9;BLO	ao;MOVWU	R5, R9;MOVWU	R10, R11;MOVW	(R6)(R11), R12;MOVWU	R1, R13;MOVW	(R6)(R13), R14;MOVW	(R6)(R9), R15;CMPW	R12, R14;BGT	a8;CMPW	R15, R12;BLE	ab;MOVD	(R6)(R11), R12;MOVD	(R6)(R9), R14;MOVD	R14, (R6)(R11);MOVD	R12, (R6)(R9);MOVW	(R6)(R11), R9;MOVW	(R6)(R13), R12;CMPW	R9, R12;BLE	ab;MOVD	(R6)(R13), R9;MOVD	(R6)(R11), R12;MOVD	R12, (R6)(R13);MOVD	R9, (R6)(R11);JMP	ab;a8:;MOVD	(R6)(R13), R14;CMPW	R15, R12;BLE	a9;MOVD	(R6)(R9), R12;MOVD	R12, (R6)(R13);JMP	aa;a9:;MOVD	(R6)(R11), R12;MOVD	R12, (R6)(R13);MOVD	R14, (R6)(R11);MOVW	(R6)(R9), R12;CMPW	R14, R12;BGE	ab;MOVD	(R6)(R9), R12;MOVD	R12, (R6)(R11);aa:;MOVD	R14, (R6)(R9);ab:;ADD	$8, R1, R9;SUB	$8, R10, R12;MOVWU	R8, R14;MOVWU	R12, R12;MOVW	(R6)(R12), R15;MOVWU	R9, R9;MOVW	(R6)(R9), R16;MOVW	(R6)(R14), R17;CMPW	R15, R16;BGT	ac;CMPW	R17, R15;BLE	af;MOVD	(R6)(R12), R15;MOVD	(R6)(R14), R16;MOVD	R16, (R6)(R12);MOVD	R15, (R6)(R14);MOVW	(R6)(R12), R14;MOVW	(R6)(R9), R15;CMPW	R14, R15;BLE	af;MOVD	(R6)(R9), R14;MOVD	(R6)(R12), R15;MOVD	R15, (R6)(R9);MOVD	R14, (R6)(R12);JMP	af;ac:;MOVD	(R6)(R9), R16;CMPW	R17, R15;BLE	ad;MOVD	(R6)(R14), R15;MOVD	R15, (R6)(R9);JMP	ae;ad:;MOVD	(R6)(R12), R15;MOVD	R15, (R6)(R9);MOVD	R16, (R6)(R12);MOVW	(R6)(R14), R9;CMPW	R16, R9;BGE	af;MOVD	(R6)(R14), R9;MOVD	R9, (R6)(R12);ae:;MOVD	R16, (R6)(R14);af:;ADD	$16, R1, R9;ADD	$8, R10, R10;MOVWU	R7, R14;MOVWU	R10, R10;MOVW	(R6)(R10), R15;MOVWU	R9, R9;MOVW	(R6)(R9), R16;MOVW	(R6)(R14), R17;CMPW	R15, R16;BGT	ag;CMPW	R17, R15;BLE	aj;MOVD	(R6)(R10), R15;MOVD	(R6)(R14), R16;MOVD	R16, (R6)(R10);MOVD	R15, (R6)(R14);MOVW	(R6)(R10), R14;MOVW	(R6)(R9), R15;CMPW	R14, R15;BLE	aj;MOVD	(R6)(R9), R14;MOVD	(R6)(R10), R15;MOVD	R15, (R6)(R9);MOVD	R14, (R6)(R10);JMP	aj;ag:;MOVD	(R6)(R9), R16;CMPW	R17, R15;BLE	ah;MOVD	(R6)(R14), R15;MOVD	R15, (R6)(R9);JMP	ai;ah:;MOVD	(R6)(R10), R15;MOVD	R15, (R6)(R9);MOVD	R16, (R6)(R10);MOVW	(R6)(R14), R9;CMPW	R16, R9;BGE	aj;MOVD	(R6)(R14), R9;MOVD	R9, (R6)(R10);ai:;MOVD	R16, (R6)(R14);aj:;MOVW	(R6)(R11), R9;MOVW	(R6)(R12), R14;MOVW	(R6)(R10), R15;CMPW	R9, R14;BGT	ak;CMPW	R15, R9;BLE	an;MOVD	(R6)(R11), R9;MOVD	(R6)(R10), R14;MOVD	R14, (R6)(R11);MOVD	R9, (R6)(R10);MOVW	(R6)(R11), R9;MOVW	(R6)(R12), R10;CMPW	R9, R10;BLE	an;MOVD	(R6)(R12), R9;MOVD	(R6)(R11), R10;MOVD	R10, (R6)(R12);MOVD	R9, (R6)(R11);JMP	an;ak:;MOVD	(R6)(R12), R14;CMPW	R15, R9;BLE	al;MOVD	(R6)(R10), R9;MOVD	R9, (R6)(R12);JMP	am;al:;MOVD	(R6)(R11), R9;MOVD	R9, (R6)(R12);MOVD	R14, (R6)(R11);MOVW	(R6)(R10), R9;CMPW	R14, R9;BGE	an;MOVD	(R6)(R10), R9;MOVD	R9, (R6)(R11);am:;MOVD	R14, (R6)(R10);an:;MOVD	(R6)(R13), R9;MOVD	(R6)(R11), R10;MOVD	R10, (R6)(R13);MOVD	R9, (R6)(R11);JMP	as;ao:;MOVWU	R5, R9;MOVWU	R1, R11;MOVW	(R6)(R11), R12;MOVWU	R10, R10;MOVW	(R6)(R10), R13;MOVW	(R6)(R9), R14;CMPW	R12, R13;BGT	ap;CMPW	R14, R12;BLE	as;MOVD	(R6)(R11), R12;MOVD	(R6)(R9), R13;MOVD	R13, (R6)(R11);MOVD	R12, (R6)(R9);MOVW	(R6)(R11), R9;MOVW	(R6)(R10), R12;CMPW	R9, R12;BLE	as;MOVD	(R6)(R10), R9;MOVD	(R6)(R11), R12;MOVD	R12, (R6)(R10);MOVD	R9, (R6)(R11);JMP	as;ap:;MOVD	(R6)(R10), R13;CMPW	R14, R12;BLE	aq;MOVD	(R6)(R9), R11;MOVD	R11, (R6)(R10);JMP	ar;aq:;MOVD	(R6)(R11), R12;MOVD	R12, (R6)(R10);MOVD	R13, (R6)(R11);MOVW	(R6)(R9), R10;CMPW	R13, R10;BGE	as;MOVD	(R6)(R9), R10;MOVD	R10, (R6)(R11);ar:;MOVD	R13, (R6)(R9);as:;SUB	$1, R3, R3;TBNZ	$0, R4, at;SUB	$8, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;MOVWU	R1, R10;MOVW	(R6)(R10), R11;CMPW	R9, R11;BLE	bj;at:;MOVWU	R1, R9;MOVD	(R6)(R9), R10;MOVD	ZR, R11;JMP	av;au:;ADD	$8, R11, R11;av:;ADD	R1, R11, R12;ADD	$8, R12, R12;MOVWU	R12, R13;MOVW	(R6)(R13), R13;CMPW	R10, R13;BLT	au;CBNZW	R11, aw;MOVD	R2, R11;JMP	ds;aw:;MOVD	R2, R11;JMP	ay;ax:;MOVD	R13, R2;ay:;SUB	$8, R2, R13;MOVWU	R13, R14;MOVW	(R6)(R14), R14;CMPW	R10, R14;BGE	ax;az:;MOVD	R12, R2;MOVD	R13, R14;b0:;CMPW	R12, R13;BLS	b3;MOVWU	R12, R15;MOVD	(R6)(R15), R16;MOVWU	R13, R17;MOVD	(R6)(R17), R19;MOVD	R19, (R6)(R15);MOVD	R16, (R6)(R17);b1:;ADD	$8, R12, R12;MOVWU	R12, R15;MOVW	(R6)(R15), R15;CMPW	R10, R15;BLT	b1;b2:;SUB	$8, R13, R13;MOVWU	R13, R15;MOVW	(R6)(R15), R15;CMPW	R10, R15;BGE	b2;JMP	b0;b3:;SUB	$8, R12, R13;CMPW	R13, R1;BEQ	b4;MOVWU	R13, R15;MOVD	(R6)(R15), R15;MOVD	R15, (R6)(R9);b4:;MOVW	R3, 132(RSP);MOVW	R12, 140(RSP);MOVWU	R13, R15;MOVD	R10, (R6)(R15);CMPW	R2, R14;BHI	d8;MOVW	R13, 148(RSP);SUB	R1, R12, R10;SUB	$8, R10, R10;SBFX	$3, R10, $29, R10;CMPW	$2, R10;BGT	b5;CMPW	$1, R10;BLS	ba;CMPW	$2, R10;BNE	b6;SUB	$16, R12, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R14;MOVW	(R6)(R9), R15;CMPW	R14, R15;BLE	ba;MOVD	(R6)(R9), R14;MOVD	(R6)(R10), R15;MOVD	R15, (R6)(R9);MOVD	R14, (R6)(R10);MOVD	$1, R2;JMP	bb;b5:;CMPW	$3, R10;BEQ	b9;CMPW	$4, R10;BEQ	b8;CMPW	$5, R10;BEQ	b7;b6:;ADD	$16, R1, R3;MOVW	R3, 124(RSP);ADD	$8, R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28597(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R1;ADD	$24, R1, R5;MOVW	148(RSP), R6;MOVW	124(RSP), R7;MOVD	ZR, R2;MOVD	ZR, R3;JMP	dj;b7:;ADD	$8, R1, R2;ADD	$16, R1, R3;ADD	$24, R1, R4;SUB	$16, R12, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn28596(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R1;MOVW	132(RSP), R3;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVW	148(RSP), R13;MOVD	R4, R6;MOVD	$1, R2;MOVW	128(RSP), R4;JMP	bb;b8:;ADD	$8, R1, R2;ADD	$16, R1, R3;SUB	$16, R12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn28595(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R1;MOVW	132(RSP), R3;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVW	148(RSP), R13;MOVD	R4, R6;MOVD	$1, R2;MOVW	128(RSP), R4;JMP	bb;b9:;ADD	$8, R1, R2;SUB	$16, R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28597(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	136(RSP), R1;MOVW	132(RSP), R3;MOVW	128(RSP), R4;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVW	148(RSP), R13;ba:;MOVD	$1, R2;bb:;MOVW	R2, 144(RSP);SUB	R12, R11, R9;SBFX	$3, R9, $29, R9;CMPW	$2, R9;BGT	bc;CMPW	$1, R9;BLS	bh;CMPW	$2, R9;BNE	bd;MOVWU	R5, R9;MOVW	(R6)(R9), R10;MOVWU	R12, R14;MOVW	(R6)(R14), R15;CMPW	R10, R15;BLE	bh;MOVD	(R6)(R14), R10;MOVD	(R6)(R9), R15;MOVD	R15, (R6)(R14);MOVD	R10, (R6)(R9);MOVD	$1, R9;JMP	bi;bc:;CMPW	$3, R9;BEQ	bg;CMPW	$4, R9;BEQ	bf;CMPW	$5, R9;BEQ	be;bd:;ADD	$16, R12, R3;MOVW	R3, 120(RSP);ADD	$8, R12, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28597(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;ADD	$24, R5, R6;MOVW	116(RSP), R7;MOVW	120(RSP), R8;MOVD	ZR, R1;MOVD	ZR, R2;JMP	da;be:;ADD	$8, R12, R2;ADD	$16, R12, R3;ADD	$24, R12, R4;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn28596(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R1;MOVW	144(RSP), R2;MOVW	132(RSP), R3;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVW	148(RSP), R13;MOVD	R4, R6;MOVD	$1, R9;MOVW	128(RSP), R4;JMP	bi;bf:;ADD	$8, R12, R2;ADD	$16, R12, R3;MOVD	R12, R1;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn28595(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R1;MOVW	144(RSP), R2;MOVW	132(RSP), R3;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVW	148(RSP), R13;MOVD	R4, R6;MOVD	$1, R9;MOVW	128(RSP), R4;JMP	bi;bg:;ADD	$8, R12, R2;MOVD	R12, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28597(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	136(RSP), R1;MOVW	144(RSP), R2;MOVW	132(RSP), R3;MOVW	128(RSP), R4;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVW	148(RSP), R13;bh:;MOVD	$1, R9;bi:;CBNZW	R9, bv;CBNZW	R2, a4;JMP	d8;bj:;MOVD	(R6)(R10), R9;MOVWU	R5, R11;MOVW	(R6)(R11), R11;CMPW	R9, R11;BGT	bk;ADD	$8, R1, R11;JMP	d6;bk:;MOVD	R1, R4;JMP	bm;bl:;MOVD	R11, R1;bm:;ADD	$8, R1, R11;MOVWU	R11, R12;MOVW	(R6)(R12), R12;CMPW	R9, R12;BLE	bl;bn:;CMPW	R2, R11;BHS	bo;MOVD	R2, R1;JMP	d4;bo:;MOVD	R2, R1;JMP	bq;bp:;MOVD	R12, R2;bq:;CMPW	R11, R2;BLS	bu;MOVWU	R11, R12;MOVD	(R6)(R12), R13;MOVWU	R2, R14;MOVD	(R6)(R14), R15;MOVD	R15, (R6)(R12);MOVD	R13, (R6)(R14);br:;ADD	$8, R11, R11;MOVWU	R11, R12;MOVW	(R6)(R12), R12;CMPW	R9, R12;BLE	br;JMP	bt;bs:;MOVD	R12, R2;bt:;SUB	$8, R2, R12;MOVWU	R12, R13;MOVW	(R6)(R13), R13;CMPW	R9, R13;BGT	bs;JMP	bp;bu:;SUB	$8, R11, R12;CMPW	R12, R4;BEQ	a2;MOVWU	R12, R13;MOVD	(R6)(R13), R13;MOVD	R13, (R6)(R10);JMP	a2;bv:;CBZW	R2, a0;JMP	c8;bw:;MOVWU	R5, R0;MOVW	(R6)(R0), R2;MOVWU	R1, R1;MOVW	(R6)(R1), R3;CMPW	R2, R3;BLE	c8;MOVD	(R6)(R1), R2;MOVD	(R6)(R0), R3;MOVD	R3, (R6)(R1);MOVD	R2, (R6)(R0)
RET	(R30)
bx:;CMPW	R2, R1;BEQ	c8;SUB	$2, R9, R0;UBFX	$1, R0, $31, R0;MOVD	R0, R3;JMP	ck;by:;TBZ	$0, R4, bz;CMPW	R2, R1;BEQ	c8;MOVD	R1, R0;MOVD	ZR, R3;JMP	ce;bz:;CMPW	R2, R1;BEQ	c8;SUB	$8, R1, R0;JMP	ca;c0:;ADD	$8, R1, R2;MOVW	R2, 92(RSP);ADD	$16, R1, R3;MOVW	R3, 88(RSP);ADD	$24, R1, R4;MOVW	R4, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn28595(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R5;MOVW	112(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	84(RSP), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CMPW	R7, R9;BLE	c1;MOVD	(R5)(R8), R0;MOVD	(R5)(R6), R1;MOVD	R1, (R5)(R8);MOVD	R0, (R5)(R6);MOVW	(R5)(R8), R0;MOVW	88(RSP), R1;MOVWU	R1, R1;MOVW	(R5)(R1), R2;CMPW	R0, R2;BLE	c1;MOVD	(R5)(R1), R0;MOVD	(R5)(R8), R2;MOVD	R2, (R5)(R1);MOVD	R0, (R5)(R8);MOVW	(R5)(R1), R0;MOVW	92(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;CMPW	R0, R3;BLE	c1;MOVD	(R5)(R2), R0;MOVD	(R5)(R1), R3;MOVD	R3, (R5)(R2);MOVD	R0, (R5)(R1);MOVW	(R5)(R2), R0;MOVW	136(RSP), R1;MOVWU	R1, R1;MOVW	(R5)(R1), R3;CMPW	R0, R3;BLE	c1;MOVD	(R5)(R1), R0;MOVD	(R5)(R2), R3;MOVD	R3, (R5)(R1);MOVD	R0, (R5)(R2);c1:
RET	(R30)
c2:;ADD	$8, R1, R2;MOVW	R2, 100(RSP);ADD	$16, R1, R3;MOVW	R3, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28597(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVW	112(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	96(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BLE	c3;MOVD	(R4)(R7), R0;MOVD	(R4)(R5), R1;MOVD	R1, (R4)(R7);MOVD	R0, (R4)(R5);MOVW	(R4)(R7), R0;MOVW	100(RSP), R1;MOVWU	R1, R1;MOVW	(R4)(R1), R2;CMPW	R0, R2;BLE	c3;MOVD	(R4)(R1), R0;MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R1);MOVD	R0, (R4)(R7);MOVW	(R4)(R1), R0;MOVW	136(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;CMPW	R0, R3;BLE	c3;MOVD	(R4)(R2), R0;MOVD	(R4)(R1), R3;MOVD	R3, (R4)(R2);MOVD	R0, (R4)(R1);c3:
RET	(R30)
c4:;ADD	$8, R1, R0;MOVWU	R5, R2;MOVWU	R0, R0;MOVW	(R6)(R0), R3;MOVWU	R1, R1;MOVW	(R6)(R1), R4;MOVW	(R6)(R2), R5;CMPW	R3, R4;BGT	c5;CMPW	R5, R3;BLE	c8;MOVD	(R6)(R0), R3;MOVD	(R6)(R2), R4;MOVD	R4, (R6)(R0);MOVD	R3, (R6)(R2);MOVW	(R6)(R0), R2;MOVW	(R6)(R1), R3;CMPW	R2, R3;BLE	c8;MOVD	(R6)(R1), R2;MOVD	(R6)(R0), R3;MOVD	R3, (R6)(R1);MOVD	R2, (R6)(R0);JMP	c8;c5:;MOVD	(R6)(R1), R4;CMPW	R5, R3;BLE	c6;MOVD	(R6)(R2), R0;MOVD	R0, (R6)(R1);JMP	c7;c6:;MOVD	(R6)(R0), R3;MOVD	R3, (R6)(R1);MOVD	R4, (R6)(R0);MOVW	(R6)(R2), R1;CMPW	R4, R1;BGE	c8;MOVD	(R6)(R2), R1;MOVD	R1, (R6)(R0);c7:;MOVD	R4, (R6)(R2);c8:
RET	(R30)
c9:;ADD	$8, R0, R0;MOVD	R3, R1;ca:;ADD	$8, R1, R3;CMPW	R3, R2;BEQ	c8;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVWU	R1, R1;MOVW	(R6)(R1), R1;CMPW	R4, R1;BLE	c9;MOVWU	R3, R1;MOVD	(R6)(R1), R1;MOVD	R0, R4;JMP	cc;cb:;SUB	$8, R0, R0;cc:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R7;ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);MOVWU	R0, R7;MOVW	(R6)(R7), R7;CMPW	R1, R7;BGT	cb;MOVD	R1, (R6)(R5);MOVD	R4, R0;JMP	c9;cd:;ADD	$8, R3, R3;MOVD	R4, R1;ce:;ADD	$8, R1, R4;CMPW	R4, R2;BEQ	c8;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R1, R1;MOVW	(R6)(R1), R1;CMPW	R5, R1;BLE	cd;MOVWU	R4, R1;MOVD	(R6)(R1), R1;MOVD	R3, R5;JMP	cg;cf:;SUB	$8, R3, R3;cg:;ADD	R0, R3, R7;MOVWU	R7, R8;MOVD	(R6)(R8), R8;ADD	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);CBZW	R3, ch;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R1, R8;BGT	cf;JMP	ci;ch:;MOVD	R0, R7;ci:;MOVWU	R7, R7;MOVD	R1, (R6)(R7);MOVD	R5, R3;JMP	cd;cj:;SUB	$1, R0, R0;ck:;TBNZ	$31, R0, ct;ADD	R0, R0, R4;ADD	$2, R4, R5;ORR	$1, R4, R4;CMPW	R5, R9;BLS	cl;ADD	R4<<3, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	R5<<3, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R7, R8;BGT	cm;MOVD	R4, R5;JMP	cm;cl:;MOVD	R4, R5;cm:;ADD	R5<<3, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	R0<<3, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	R4, R8;BGT	cj;MOVD	(R6)(R7), R4;MOVD	R0, R7;JMP	co;cn:;MOVD	R5, R0;MOVD	R10, R5;co:;ADD	R5<<3, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R10;ADD	R0<<3, R1, R0;MOVWU	R0, R0;MOVD	R10, (R6)(R0);CMPW	R3, R5;BGT	cr;ADD	R5, R5, R0;ADD	$2, R0, R10;ORR	$1, R0, R0;CMPW	R10, R9;BLE	cp;ADD	R0<<3, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	R10<<3, R1, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R11, R12;BGT	cq;MOVD	R0, R10;JMP	cq;cp:;MOVD	R0, R10;cq:;ADD	R10<<3, R1, R0;MOVWU	R0, R0;MOVW	(R6)(R0), R0;CMPW	R4, R0;BGE	cn;cr:;MOVD	R4, (R6)(R8);MOVD	R7, R0;JMP	cj;cs:;SUB	$1, R9, R9;MOVD	R1, R2;MOVD	R3, R1;ct:;CMPW	$2, R9;BLT	c8;MOVWU	R1, R0;MOVD	(R6)(R0), R0;MOVD	R1, R3;MOVD	ZR, R4;JMP	cv;cu:;MOVD	R5, R4;MOVD	R8, R1;cv:;ADD	R4, R4, R5;ADD	R4<<3, R1, R4;ADD	$2, R5, R7;ORR	$1, R5, R5;ADD	$8, R4, R8;CMPW	R7, R9;BLE	cy;MOVWU	R8, R10;MOVW	(R6)(R10), R10;ADD	$16, R4, R4;MOVWU	R4, R11;MOVW	(R6)(R11), R11;CMPW	R10, R11;BGT	cw;MOVD	R5, R7;cw:;BGT	cx;MOVD	R8, R4;cx:;MOVD	R4, R8;MOVD	R7, R5;cy:;MOVWU	R8, R4;MOVD	(R6)(R4), R7;MOVWU	R1, R1;MOVD	R7, (R6)(R1);SUB	$2, R9, R1;UBFX	$1, R1, $31, R1;CMPW	R1, R5;BLE	cu;SUB	$8, R2, R1;CMPW	R1, R8;BNE	cz;MOVD	R0, (R6)(R4);JMP	cs;cz:;MOVWU	R1, R2;MOVD	(R6)(R2), R5;MOVD	R5, (R6)(R4);MOVD	R0, (R6)(R2);SUB	R3, R8, R0;ADD	$8, R0, R0;SBFX	$3, R0, $29, R0;CMPW	$2, R0;BLT	cs;SUB	$2, R0, R0;UBFX	$1, R0, $31, R0;ADD	R0<<3, R3, R2;MOVWU	R2, R5;MOVW	(R6)(R5), R5;MOVW	(R6)(R4), R7;CMPW	R5, R7;BLE	cs;MOVD	(R6)(R4), R4;JMP	d1;d0:;MOVD	R2, R8;MOVD	R7, R2;d1:;MOVWU	R2, R5;MOVD	(R6)(R5), R7;MOVWU	R8, R8;MOVD	R7, (R6)(R8);CBZW	R0, d2;SUB	$1, R0, R0;UBFX	$1, R0, $31, R0;ADD	R0<<3, R3, R7;MOVWU	R7, R8;MOVW	(R6)(R8), R8;CMPW	R4, R8;BLT	d0;d2:;MOVD	R4, (R6)(R5);JMP	cs;d3:;MOVD	R12, R2;d4:;SUB	$8, R2, R12;MOVWU	R12, R13;MOVW	(R6)(R13), R13;CMPW	R9, R13;BGT	d3;MOVD	R12, R2;JMP	bq;d5:;ADD	$8, R11, R11;d6:;CMPW	R2, R11;BHS	d7;MOVWU	R11, R12;MOVW	(R6)(R12), R12;CMPW	R9, R12;BLE	d5;MOVD	R1, R4;JMP	bn;d7:;MOVD	R1, R4;JMP	bn;d8:;AND	$1, R4, R4;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn28581(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	116(RSP), R2;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVD	ZR, R4;MOVW	140(RSP), R1;MOVW	132(RSP), R3;JMP	a3;d9:;ADD	$8, R6, R9;ADD	$8, R3, R2;MOVD	R6, R8;MOVD	R9, R6;da:;CMPW	R7, R6;BEQ	dg;MOVWU	R6, R9;MOVW	(R4)(R9), R10;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R10, R8;BGT	db;MOVD	R2, R3;JMP	d9;db:;MOVD	(R4)(R9), R8;MOVD	R2, R3;JMP	dd;dc:;SUB	$8, R2, R2;dd:;ADD	R5, R2, R9;ADD	$16, R9, R10;MOVWU	R10, R11;MOVD	(R4)(R11), R11;ADD	$24, R9, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);CMNW	$16, R2;BEQ	de;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BGT	dc;JMP	df;de:;MOVD	R5, R10;df:;MOVWU	R10, R9;MOVD	R8, (R4)(R9);CMPW	$7, R1;BEQ	dh;ADD	$1, R1, R1;JMP	d9;dg:;MOVW	136(RSP), R1;MOVW	144(RSP), R2;MOVW	132(RSP), R3;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVW	148(RSP), R13;MOVD	R4, R6;MOVW	128(RSP), R4;JMP	bh;dh:;ADD	$8, R6, R10;CMPW	R10, R7;CSET	EQ, R9;MOVW	136(RSP), R1;MOVW	144(RSP), R2;MOVW	132(RSP), R3;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVW	148(RSP), R13;MOVD	R4, R6;MOVW	128(RSP), R4;JMP	bi;di:;ADD	$8, R5, R9;ADD	$8, R8, R3;MOVD	R5, R7;MOVD	R9, R5;dj:;CMPW	R6, R5;BEQ	dp;MOVWU	R5, R8;MOVW	(R4)(R8), R9;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R9, R7;BGT	dk;MOVD	R3, R8;JMP	di;dk:;MOVD	(R4)(R8), R7;MOVD	R3, R8;JMP	dm;dl:;SUB	$8, R3, R3;dm:;ADD	R1, R3, R9;ADD	$16, R9, R10;MOVWU	R10, R11;MOVD	(R4)(R11), R11;ADD	$24, R9, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);CMNW	$16, R3;BEQ	dn;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R7, R9;BGT	dl;JMP	do;dn:;MOVD	R1, R10;do:;MOVWU	R10, R9;MOVD	R7, (R4)(R9);CMPW	$7, R2;BEQ	dq;ADD	$1, R2, R2;JMP	di;dp:;MOVW	132(RSP), R3;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVD	R6, R13;MOVD	R4, R6;MOVW	128(RSP), R4;JMP	ba;dq:;ADD	$8, R5, R9;CMPW	R9, R6;CSET	EQ, R2;MOVW	132(RSP), R3;MOVW	112(RSP), R5;MOVW	108(RSP), R7;MOVW	104(RSP), R8;MOVW	116(RSP), R11;MOVW	140(RSP), R12;MOVD	R6, R13;MOVD	R4, R6;MOVW	128(RSP), R4;JMP	bb;dr:;MOVD	R13, R2;ds:;CMPW	R12, R2;BLS	dt;SUB	$8, R2, R13;MOVWU	R13, R14;MOVW	(R6)(R14), R14;CMPW	R10, R14;BGE	dr;JMP	az;dt:;MOVD	R2, R13;JMP	az

TEXT ·Fn29453(SB), $464-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 128(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R8, R1, R8;ADD	$100, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	R8, 124(RSP);SUB	$28, R7, R9;MOVWU	R9, R9;MOVD	R9, 432(RSP);MOVD	$36884817, R10;MOVW	R10, (R6)(R9);SUB	$32, R7, R10;MOVWU	R10, R10;MOVD	R10, 424(RSP);MOVW	R1, (R6)(R10);SUB	$48, R7, R11;MOVWU	R11, R11;MOVD	R11, 416(RSP);MOVW	R8, (R6)(R11);MOVW	64(R0), R12;MOVW	R12, 156(RSP);SUB	$16, R12, R13;MOVW	R13, 64(R0);MOVWU	R8, R13;MOVD	R13, 408(RSP);MOVW	(R6)(R13), R14;SUB	$4, R12, R15;MOVWU	R15, R15;MOVD	R15, 400(RSP);MOVW	R14, (R6)(R15);JMP	a1;a0:;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R8;MOVD	432(RSP), R9;MOVD	424(RSP), R10;MOVD	416(RSP), R11;MOVW	156(RSP), R12;MOVD	408(RSP), R13;MOVD	400(RSP), R15;MOVD	R7, R6;MOVW	128(RSP), R7;a1:;MOVW	(R6)(R15), R6;TSTW	$28, R6;BNE	a2;SUB	$4, R12, R2;ORR	$1, R6, R6;ADD	$256, R6, R3;MOVD	R8, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, a0;JMP	a3;a2:;MOVD	R8, R1;MOVD	$35002904, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R0, R6;a3:;MOVW	156(RSP), R3;MOVW	R3, 64(R6);MOVW	124(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);MOVW	(R7)(R4), R5;MOVWU	R5, R8;MOVD	(R7)(R8), R9;MOVW	128(RSP), R10;SUB	$12, R10, R11;MOVW	R11, 92(RSP);SUB	$32, R10, R1;TST	$62, R9;BEQ	a4;MOVW	R5, 276(RSP);MOVW	R1, 88(RSP);MOVW	(R7)(R8), R3;MOVD	R3, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 220(RSP);AND	$1984, R3, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21705(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	276(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	88(RSP), R6;MOVWU	R6, R6;MOVW	220(RSP), R7;MOVD	R7, R8;MOVW	(R4)(R5), R5;MOVD	432(RSP), R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R6), R6;MOVD	R0, R1;MOVD	ZR, R2;JMP	bx;a4:;LSR	$15, R9, R2;CBZW	R2, a5;ADD	$8, R5, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVWU	R2, R5;MOVW	(R7)(R5), R5;MOVWU	R1, R8;MOVW	(R7)(R8), R8;CMPW	R5, R8;BNE	a5;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVD	432(RSP), R8;MOVW	(R7)(R8), R8;CMPW	R5, R8;BNE	a5;SUB	$8, R10, R5;MOVWU	R5, R5;MOVW	R2, (R7)(R5);MOVWU	R11, R2;MOVD	$34730932, R5;MOVW	R5, (R7)(R2);JMP	a6;a5:;SUB	$8, R10, R2;MOVWU	R2, R2;MOVW	ZR, (R7)(R2);a6:;SUB	$8, R10, R2;MOVWU	R2, R2;MOVD	R2, 432(RSP);MOVW	(R7)(R2), R5;MOVW	R5, 212(RSP);CBZW	R5, a7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;ADD	$4, R8, R8;JMP	a8;a7:;MOVD	ZR, R8;a8:;MOVW	R8, 256(RSP);SUB	$48, R10, R2;MOVW	R2, 308(RSP);MOVWU	R2, R2;MOVD	R2, 392(RSP);MOVW	(R7)(R2), R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41787(SB);MOVW	212(RSP), R0;CBNZW	R0, ab
MOVD	m+0(FP), R0
MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVW	ZR, (R3)(R4);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R0, R5;MOVD	$34716172, R6;MOVW	R6, (R3)(R5);MOVW	128(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 376(RSP);MOVD	ZR, (R3)(R7)
MOVW	l0+8(FP), R8
ADD	$32, R8, R9;MOVWU	R9, R9;MOVD	R9, 368(RSP);MOVW	(R3)(R9), R10;MOVW	64(R2), R11;SUB	$16, R11, R1;MOVW	R1, 64(R2);MOVW	(R3)(R6), R6;MOVW	92(RSP), R12;MOVWU	R12, R13;MOVD	R13, 360(RSP);MOVW	(R3)(R13), R14;SUB	R14, R6, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R10;BLS	aa;MOVD	$1073741824, R6;CMPW	R6, R10;BLO	a9;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	bv;a9:;MOVW	R11, 152(RSP);MOVD	432(RSP), R4;MOVW	(R3)(R4), R4;SUB	R14, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R2, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 252(RSP);MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R0
MOVD	m+0(FP), R2
MOVD	384(RSP), R4;MOVW	128(RSP), R5;MOVD	376(RSP), R7
MOVW	l0+8(FP), R8
MOVD	368(RSP), R9;MOVW	152(RSP), R11;MOVW	92(RSP), R12;MOVD	360(RSP), R13;aa:;MOVW	R11, 64(R2);ADD	$24, R8, R6;MOVD	ZR, R1;JMP	ae;ab:
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	256(RSP), R0;ac:;MOVWU	R0, R3;MOVW	(R2)(R3), R0;MOVW	128(RSP), R2;MOVW	R2, 64(R1)
MOVW R0, r0+16(FP)
RET	(R30)
ad:;MOVW	R1, 208(RSP);MOVW	R6, 204(RSP);ADD	$20, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R6, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	416(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVD	R12, R1;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;ADD	$1, R4, R1;MOVW	204(RSP), R4;ADD	$28, R4, R6;MOVW	288(RSP), R0;MOVD	384(RSP), R4;MOVW	128(RSP), R5;MOVD	376(RSP), R7
MOVW	l0+8(FP), R8
MOVD	368(RSP), R9;MOVW	92(RSP), R12;MOVD	360(RSP), R13;ae:;MOVW	(R3)(R9), R10;CMPW	R10, R1;BLT	ad;MOVW	(R3)(R13), R1;MOVD	432(RSP), R6;MOVW	(R3)(R6), R8;MOVW	64(R2), R9;SUB	$32, R9, R10;MOVW	R10, 64(R2);CMPW	R1, R8;BEQ	af;MOVW	R9, 148(RSP);MOVW	R10, 248(RSP);SUB	R1, R8, R5;SBFX	$2, R5, $30, R5;CLZW	R5, R5;ADD	R5, R5, R5;EOR	$62, R5, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn45208(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R0
MOVD	m+0(FP), R2
MOVD	384(RSP), R4;MOVW	128(RSP), R5;MOVD	432(RSP), R6;MOVD	376(RSP), R7;MOVW	148(RSP), R9;MOVW	248(RSP), R10;MOVW	92(RSP), R12;af:;MOVW	R9, 64(R2);MOVW	(R3)(R7), R8;MOVW	(R3)(R6), R11;MOVW	R10, 64(R2);CMPW	R8, R11;BEQ	ai;ADD	$4, R8, R8;JMP	ah;ag:;ADD	$4, R8, R8;ah:;CMPW	R11, R8;BEQ	ai;MOVWU	R8, R10;MOVW	(R3)(R10), R10;SUB	$4, R8, R13;MOVWU	R13, R14;MOVW	(R3)(R14), R14;CMPW	R10, R14;BNE	ag;MOVD	R13, R8;ai:;SUB	$12, R9, R10;CMPW	R11, R8;BEQ	aj;ADD	$4, R8, R13;JMP	br;aj:;SUB	$8, R9, R8;MOVWU	R8, R8;MOVW	R11, (R3)(R8);MOVWU	R10, R8;MOVW	R11, (R3)(R8);ak:;SUB	$16, R9, R8;MOVW	R8, 64(R2);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	R9, 64(R2);MOVW	(R3)(R6), R9;CMPW	R8, R9;BEQ	al;MOVW	R8, (R3)(R6);al:;MOVW	(R3)(R7), R7;SUB	$16, R5, R9;MOVWU	R9, R9;SUB	R7, R8, R8;SBFX	$2, R8, $30, R8;SUB	$20, R5, R10;MOVWU	R10, R10;MOVD	R10, 376(RSP);MOVW	R7, (R3)(R10);MOVW	R8, (R3)(R9);MOVD	(R3)(R10), R7;SUB	$56, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVW	64(R2), R7;MOVW	R7, 172(RSP);SUB	$80, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 368(RSP);MOVW	ZR, (R3)(R8);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 360(RSP);MOVD	ZR, (R3)(R9);SUB	$16, R7, R11;MOVWU	R11, R11;MOVW	ZR, (R3)(R11);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R11, 352(RSP);MOVD	ZR, (R3)(R11);SUB	$28, R7, R13;MOVWU	R13, R13;MOVD	R13, 344(RSP);MOVW	ZR, (R3)(R13);SUB	$36, R7, R14;MOVWU	R14, R14;MOVD	R14, 336(RSP);MOVD	ZR, (R3)(R14);SUB	$56, R5, R15;MOVWU	R15, R15;SUB	$52, R5, R16;MOVWU	R16, R16;MOVW	(R3)(R15), R15;MOVW	R15, 176(RSP);MOVW	(R3)(R16), R16;MOVW	R16, 168(RSP);MOVD	R15, R1;MOVD	ZR, R17;MOVD	ZR, R19;MOVD	ZR, R20;JMP	an;am:;ADD	$4, R15, R15;MOVD	R17, R20;MOVD	R19, R17;MOVD	R21, R19;an:;MOVW	R17, 120(RSP);MOVW	R19, 116(RSP);ADD	R16<<2, R1, R21;CMPW	R21, R15;BEQ	aw;MOVW	R15, 268(RSP);MOVWU	R15, R21;MOVW	(R3)(R21), R21;SUB	$68, R7, R22;MOVWU	R22, R22;MOVW	R21, (R3)(R22);CBNZW	R20, ap;ADD	$32768, R21, R20;CMPW	$65536, R20;BHS	ao;MOVD	$1, R17;MOVD	$1, R19;JMP	am;ao:;SUB	$12, R7, R1;SUB	$68, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R4;MOVW	128(RSP), R5;MOVD	432(RSP), R6;MOVW	172(RSP), R7;MOVD	368(RSP), R8;MOVD	360(RSP), R9;MOVD	376(RSP), R10;MOVD	352(RSP), R11;MOVW	92(RSP), R12;MOVD	344(RSP), R13;MOVD	336(RSP), R14;MOVW	268(RSP), R15;MOVW	168(RSP), R16;MOVW	116(RSP), R21;MOVD	ZR, R17;MOVW	120(RSP), R19;JMP	am;ap:;MOVH	R19, R20;ADD	R17, R20, R20;CMPW	R20, R21;CSET	NE, R22;MOVD	$65534, R23;CMPW	R23, R17;CSET	HI, R23;ORR	R23, R22, R22;CBNZW	R22, aq;ADD	$1, R17, R17;MOVD	R19, R21;MOVD	R17, R19;MOVD	$1, R17;JMP	am;aq:;SUB	R20, R21, R21;SUB	$32, R7, R22;MOVWU	R22, R22;MOVW	(R3)(R22), R23;MOVW	(R3)(R14), R24;SUB	R24, R23, R23;LSL	$3, R23, R25;CMPW	R21, R25;BLS	ar;UBFX	$3, R21, $29, R20;AND	$536870908, R20, R20;ADD	R20, R24, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R22;MOVW	R21, R23;AND	$31, R23, R23;MOVD	$1, R24;LSL	R23, R24, R23;MOVW	R23, R23;ORR	R23, R22, R22;MOVW	R22, (R3)(R20);MOVD	R19, R21;MOVD	$1, R17;MOVW	120(RSP), R19;JMP	am;ar:;ADD	$32, R21, R24;MOVD	$65535, R25;CMPW	R25, R24;BHI	av;UBFX	$5, R24, $27, R24;SUB	$20, R7, R25;MOVWU	R25, R25;MOVW	(R3)(R25), R26;MOVW	(R3)(R11), R30;SBFX	$2, R23, $30, R23;SUB	R30, R26, R26;MOVW	R26, R26;ADD	R26->2, R23, R23;ADD	$1, R23, R23;CMPW	R23, R24;BHI	av;SUB	$36, R7, R23;MOVW	64(R2), R26;SUB	$16, R26, R30;MOVW	R30, 64(R2);MOVW	(R3)(R22), R6;MOVWU	R23, R10;MOVW	(R3)(R10), R10;SUB	R10, R6, R6;SBFX	$2, R6, $30, R4;CMPW	R4, R24;BHI	as;BHS	au;ADD	R24<<2, R10, R4;MOVW	R4, (R3)(R22);JMP	au;as:;MOVW	R20, 196(RSP);MOVW	R21, 104(RSP);MOVD	R25, 328(RSP);MOVW	R26, 164(RSP);MOVW	(R3)(R13), R3;SUB	R10, R3, R3;SBFX	$2, R3, $30, R3;MOVW	R6, R6;CMPW	R3, R24;BHI	at;SUB	R6->2, R24, R3;MOVD	R2, R0;MOVD	R23, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R2
MOVW	128(RSP), R5;MOVW	172(RSP), R7;MOVD	368(RSP), R8;MOVD	360(RSP), R9;MOVD	352(RSP), R11;MOVW	92(RSP), R12;MOVD	344(RSP), R13;MOVD	336(RSP), R14;MOVW	268(RSP), R15;MOVW	168(RSP), R16;MOVW	120(RSP), R17;MOVW	116(RSP), R19;MOVW	196(RSP), R20;MOVW	104(RSP), R21;MOVD	328(RSP), R25;MOVW	164(RSP), R26;JMP	au;at:;MOVW	R24, 304(RSP);MOVW	R23, 112(RSP);MOVW	R30, 192(RSP);MOVW	R4, 284(RSP);MOVD	R6, 320(RSP);MOVD	R2, R0;MOVD	R23, R1;MOVD	R24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R1;MOVD	R0, R2;MOVW	284(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 188(RSP);MOVWU	304(RSP), R3;MOVD	320(RSP), R4;SUB	R4->2, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21568(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R2
MOVW	128(RSP), R5;MOVW	172(RSP), R7;MOVD	368(RSP), R8;MOVD	360(RSP), R9;MOVD	352(RSP), R11;MOVW	92(RSP), R12;MOVD	344(RSP), R13;MOVD	336(RSP), R14;MOVW	268(RSP), R15;MOVW	168(RSP), R16;MOVW	120(RSP), R17;MOVW	116(RSP), R19;MOVW	196(RSP), R20;MOVW	104(RSP), R21;MOVD	328(RSP), R25;MOVW	164(RSP), R26;au:;MOVW	R26, 64(R2);MOVW	(R3)(R25), R4;MOVW	(R3)(R11), R6;JMP	bp;av:;SUB	$24, R7, R1;SUB	$68, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R4;MOVW	128(RSP), R5;MOVD	432(RSP), R6;MOVW	172(RSP), R7;MOVD	368(RSP), R8;MOVD	360(RSP), R9;MOVD	376(RSP), R10;MOVD	352(RSP), R11;MOVW	92(RSP), R12;MOVD	344(RSP), R13;MOVD	336(RSP), R14;MOVW	268(RSP), R15;MOVW	168(RSP), R16;MOVW	116(RSP), R21;MOVD	$1, R17;MOVW	120(RSP), R19;JMP	am;aw:;MOVW	R20, 200(RSP);SUB	$40, R7, R13;MOVWU	R13, R13;MOVD	R13, 344(RSP);MOVW	ZR, (R3)(R13);SUB	$48, R7, R15;MOVWU	R15, R15;MOVD	R15, 328(RSP);MOVD	ZR, (R3)(R15);MOVW	(R3)(R11), R16;SUB	$20, R7, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R22;SUB	$48, R7, R1;MOVW	R1, 272(RSP);CMPW	R16, R22;BEQ	b1;MOVW	(R3)(R9), R23;SUB	$8, R7, R24;MOVWU	R24, R24;MOVW	(R3)(R24), R25;CMPW	R23, R25;BEQ	b0;SUB	R23, R25, R23;SBFX	$2, R23, $30, R23;SUB	R16, R22, R16;MOVW	R16, R16;ADD	R16->2, R23, R16;MOVW	64(R2), R22;MOVW	R22, 160(RSP);SUB	$16, R22, R23;MOVW	R23, 64(R2);SUB	$44, R7, R25;MOVWU	R25, R25;MOVW	(R3)(R25), R26;MOVWU	R1, R30;MOVW	(R3)(R30), R30;SUB	R30, R26, R26;SBFX	$2, R26, $30, R6;CMPW	R16, R6;BLO	ax;BLS	az;ADD	R16<<2, R30, R6;MOVW	R6, (R3)(R25);JMP	az;ax:;MOVW	R23, 244(RSP);MOVD	R24, 344(RSP);MOVD	R21, 312(RSP);MOVW	(R3)(R13), R3;SUB	R30, R3, R3;SBFX	$2, R3, $30, R3;MOVW	R26, R13;CMPW	R16, R3;BLO	ay;SUB	R13->2, R16, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R0;MOVW	272(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R4;MOVW	128(RSP), R5;MOVW	172(RSP), R7;MOVD	368(RSP), R8;MOVD	360(RSP), R9;MOVD	376(RSP), R10;MOVD	352(RSP), R11;MOVW	92(RSP), R12;MOVD	336(RSP), R14;MOVD	328(RSP), R15;MOVW	120(RSP), R17;MOVW	116(RSP), R19;MOVW	200(RSP), R20;MOVD	312(RSP), R21;MOVW	160(RSP), R22;MOVW	244(RSP), R23;MOVD	344(RSP), R24;JMP	az;ay:;MOVD	R13, 320(RSP);MOVW	R16, 108(RSP);MOVW	R6, 280(RSP);MOVD	R2, R0;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R1;MOVD	R0, R2;MOVW	280(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 240(RSP);MOVW	108(RSP), R3;MOVD	320(RSP), R4;SUB	R4->2, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21568(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R0;MOVW	272(RSP), R1
MOVD	m+0(FP), R2
MOVD	384(RSP), R4;MOVW	128(RSP), R5;MOVW	172(RSP), R7;MOVD	368(RSP), R8;MOVD	360(RSP), R9;MOVD	376(RSP), R10;MOVD	352(RSP), R11;MOVW	92(RSP), R12;MOVD	336(RSP), R14;MOVD	328(RSP), R15;MOVW	120(RSP), R17;MOVW	116(RSP), R19;MOVW	200(RSP), R20;MOVD	312(RSP), R21;MOVW	160(RSP), R22;MOVW	244(RSP), R23;MOVD	344(RSP), R24;az:;MOVW	R22, 64(R2);MOVW	(R3)(R9), R6;MOVW	(R3)(R24), R9;MOVW	(R3)(R11), R11;MOVW	(R3)(R21), R13;MOVW	(R3)(R15), R16;MOVW	R23, 64(R2);JMP	bh;b0:;SUB	$24, R7, R3;JMP	b2;b1:;SUB	$12, R7, R3;b2:;MOVW	R3, 100(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;MOVWU	R2, R4;MOVW	(R3)(R4), R5;MOVW	272(RSP), R6;MOVWU	R6, R7;MOVW	R5, (R3)(R7);ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	172(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVD	344(RSP), R8;MOVW	R5, (R3)(R8);MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R4);b3:;SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	R4, 360(RSP);MOVW	(R3)(R4), R5;MOVD	336(RSP), R8;MOVW	(R3)(R8), R9;SUB	$44, R7, R10;MOVWU	R10, R10;MOVD	R10, 352(RSP);MOVW	(R3)(R10), R11;MOVD	328(RSP), R12;MOVW	(R3)(R12), R13;SUB	R9, R5, R5;SBFX	$2, R5, $30, R5;SUB	R13, R11, R9;MOVW	R9, R9;ADD	R9->2, R5, R5;MOVW	64(R0), R9;MOVW	R9, 140(RSP);SUB	$16, R9, R11;MOVW	R11, 64(R0);MOVW	128(RSP), R11;SUB	$40, R11, R13;MOVWU	R13, R13;MOVD	R13, 344(RSP);MOVW	ZR, (R3)(R13);MOVD	392(RSP), R14;MOVD	ZR, (R3)(R14);SUB	$4, R9, R15;MOVWU	R15, R15;MOVB	ZR, (R3)(R15);SUB	$8, R9, R16;MOVWU	R16, R16;MOVW	308(RSP), R1;MOVW	R1, (R3)(R16);CMNW	$2, R5;BEQ	b4;MOVD	R15, 312(RSP);ADD	$2, R5, R2;MOVW	R2, 236(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R9;MOVD	312(RSP), R15;b4:;MOVD	$1, R2;MOVB	R2, (R3)(R15);SUB	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	392(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	116(RSP), R7;AND	$65535, R7, R7;MOVW	200(RSP), R8;CMPW	$0, R8;CSEL	NE, R7, ZR, R7;MOVW	120(RSP), R8;ORR	R8<<16, R7, R7;MOVW	R7, (R2)(R5);MOVD	352(RSP), R5;MOVW	(R2)(R5), R7;MOVD	328(RSP), R8;MOVW	(R2)(R8), R8;MOVD	360(RSP), R9;MOVW	(R2)(R9), R10;MOVD	336(RSP), R11;MOVW	(R2)(R11), R11;SUB	R8, R7, R7;LSL	$14, R7, R7;SUB	R11, R10, R10;ORR	R10<<3, R7, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R9), R6;SUB	R11, R6, R6;CBZW	R6, b5;MOVD	R2, 440(RSP);MOVW	R4, 232(RSP);MOVW	R8, 228(RSP);MOVW	R6, 224(RSP);ADD	$8, R4, R1;MOVD	R11, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	440(RSP), R2;MOVD	392(RSP), R3;MOVW	232(RSP), R4;MOVD	352(RSP), R5;MOVW	224(RSP), R6;MOVW	228(RSP), R8;b5:;MOVW	172(RSP), R7;SUB	$52, R7, R9;MOVWU	R9, R9;MOVD	R9, 360(RSP);MOVW	ZR, (R2)(R9);SUB	$60, R7, R10;MOVWU	R10, R10;MOVD	R10, 352(RSP);ADD	R4, R6, R4;ADD	$8, R4, R4;MOVW	R4, (R2)(R10);SUB	$68, R7, R4;MOVWU	R4, R4;MOVW	R8, (R2)(R4);MOVW	(R2)(R5), R4;SUB	R8, R4, R4;SBFX	$2, R4, $30, R4;SUB	$56, R7, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$64, R7, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVW	R4, (R2)(R5);SUB	$68, R7, R1;MOVW	R1, 96(RSP);MOVD	ZR, R4;JMP	b7;b6:;MOVW	R4, 264(RSP);ADD	R4, R4, R3;MOVW	R3, 180(RSP);ORR	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31080(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R9;MOVW	(R2)(R9), R3;ADD	$1, R3, R4;MOVW	R4, (R2)(R9);MOVD	352(RSP), R10;MOVW	(R2)(R10), R4;MOVW	96(RSP), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	R3<<2, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	264(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	180(RSP), R3;ADD	$2, R3, R4;MOVD	392(RSP), R3;MOVD	336(RSP), R5;MOVW	172(RSP), R7;b7:;MOVW	(R2)(R5), R6;CMPW	R6, R4;BLO	b6;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 260(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;SUB	$4, R3, R1;MOVW	R1, 300(RSP);SUB	$36, R7, R3;MOVW	R3, 296(RSP);SUB	$24, R7, R3;MOVW	R3, 292(RSP);MOVWU	R4, R3;MOVD	R3, 360(RSP);MOVW	272(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVD	360(RSP), R3;MOVW	296(RSP), R4;MOVW	R4, (R2)(R3);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVD	360(RSP), R3;MOVW	292(RSP), R4;MOVW	R4, (R2)(R3);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	172(RSP), R3;SUB	$12, R3, R3;MOVD	360(RSP), R4;MOVW	R3, (R2)(R4);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	368(RSP), R4;MOVW	92(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	288(RSP), R2;ADD	$4, R2, R1;MOVW	R1, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	(R2)(R3), R4;MOVW	216(RSP), R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	128(RSP), R4;SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	288(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	344(RSP), R4;MOVW	(R2)(R4), R5;MOVD	384(RSP), R6;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	308(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	376(RSP), R3;MOVW	124(RSP), R1;MOVW	R1, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	408(RSP), R4;MOVW	(R2)(R4), R5;SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	$25, R6;TSTW	R5, R6;BNE	b8;SUB	$8, R3, R2;ORR	$8, R5, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, b9;MOVD	R6, R0;MOVW	124(RSP), R1;MOVW	132(RSP), R3;MOVD	408(RSP), R4;MOVD	R7, R2;b8:;MOVD	·_consts(SB), R6;MOVW	(R2)(R6), R6;ADD	$1, R6, R6;JMP	bd;b9:;MOVW	132(RSP), R4;MOVW	R4, 64(R6);MOVD	400(RSP), R4;MOVW	(R7)(R4), R2;MOVD	344(RSP), R4;MOVW	288(RSP), R5;MOVW	R5, (R7)(R4);MOVD	424(RSP), R4;MOVD	(R7)(R4), R4;MOVD	416(RSP), R5;MOVD	R4, (R7)(R5);MOVD	R6, R0;MOVW	92(RSP), R1;MOVW	308(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn29454(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	344(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, ba;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bc;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	bb;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ba:;MOVD	432(RSP), R2;MOVW	(R4)(R2), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 144(RSP);MOVW	128(RSP), R2;SUB	$20, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	144(RSP), R3;ADD	$4, R3, R0;JMP	ac;bb:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVW	(R2)(R4), R7;SUB	$4, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	$17, R8;TSTW	R7, R8;BNE	bf;TBNZ	$3, R7, be;MOVW	R6, 184(RSP);SUB	$4, R3, R2;ORR	$8, R7, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, b9;MOVD	R6, R0;MOVW	124(RSP), R1;MOVW	132(RSP), R3;MOVD	408(RSP), R4;MOVW	184(RSP), R6;MOVD	R7, R2;be:;SUB	$1, R6, R6;CMPW	$1, R6;BGT	bd;bf:;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;JMP	b9;bg:;ADD	R11, R23, R11;ADD	R6, R21, R6;ADD	$4, R16, R16;bh:;CMPW	R9, R6;BEQ	bl;CMPW	R13, R11;BEQ	bm;MOVWU	R11, R21;MOVW	(R3)(R21), R21;MOVWU	R6, R23;MOVW	(R3)(R23), R23;MOVWU	R16, R24;CMPW	R21, R23;CSEL	GT, R21, R23, R21;MOVW	R21, (R3)(R24);BLE	bi;MOVD	ZR, R21;JMP	bj;bi:;MOVD	$4, R21;bj:;BLE	bk;MOVD	$4, R23;JMP	bg;bk:;MOVD	ZR, R23;JMP	bg;bl:;MOVD	R11, R6;MOVD	R13, R9;bm:;SUB	R6, R9, R9;CBZW	R9, bn;MOVD	R3, 448(RSP);MOVD	R2, R0;MOVD	R16, R1;MOVD	R6, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	288(RSP), R0;MOVW	272(RSP), R1
MOVD	m+0(FP), R2
MOVD	448(RSP), R3;MOVD	384(RSP), R4;MOVW	128(RSP), R5;MOVW	172(RSP), R7;MOVD	368(RSP), R8;MOVD	376(RSP), R10;MOVW	92(RSP), R12;MOVD	336(RSP), R14;MOVD	328(RSP), R15;MOVW	120(RSP), R17;MOVW	116(RSP), R19;MOVW	200(RSP), R20;MOVW	160(RSP), R22;bn:;MOVW	R22, 64(R2);MOVD	R2, R0;MOVD	R1, R6;JMP	b3;bo:;MOVW	(R3)(R14), R10;MOVWU	R6, R22;MOVW	(R3)(R22), R22;SUB	R20, R22, R22;UBFX	$3, R22, $29, R23;AND	$536870908, R23, R23;ADD	R23, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R23;MOVW	R22, R22;AND	$31, R22, R22;MOVD	$1, R24;LSL	R22, R24, R22;MOVW	R22, R22;ORR	R22, R23, R22;MOVW	R22, (R3)(R10);ADD	$4, R6, R6;bp:;CMPW	R4, R6;BNE	bo;MOVW	(R3)(R11), R20;MOVW	R20, (R3)(R25);MOVW	(R3)(R14), R20;UBFX	$3, R21, $29, R22;AND	$536870908, R22, R22;ADD	R22, R20, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R22;MOVW	R21, R23;AND	$31, R23, R23;MOVD	$1, R24;LSL	R23, R24, R23;MOVW	R23, R23;ORR	R23, R22, R22;MOVW	R22, (R3)(R20);MOVD	384(RSP), R4;MOVD	432(RSP), R6;MOVD	376(RSP), R10;MOVD	R19, R21;MOVD	$1, R17;MOVW	120(RSP), R19;JMP	am;bq:;ADD	$4, R8, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);ADD	$4, R8, R8;br:;ADD	$4, R13, R13;JMP	bt;bs:;ADD	$4, R13, R13;bt:;CMPW	R11, R13;BEQ	bu;MOVWU	R13, R14;MOVW	(R3)(R14), R14;MOVWU	R8, R15;MOVW	(R3)(R15), R15;CMPW	R14, R15;BEQ	bs;JMP	bq;bu:;SUB	$8, R9, R13;MOVWU	R13, R13;MOVW	R11, (R3)(R13);MOVWU	R10, R10;ADD	$4, R8, R8;MOVW	R8, (R3)(R10);JMP	ak;bv:;JMP	bv;bw:;ADD	R2, R10, R10;ADD	$8, R10, R0;ADD	$8, R2, R2;bx:;BIC	R8, R0, R10;ADD	R5, R10, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;UBFX	$25, R1, $7, R12;MOVD	$72340172838076673, R13;MUL	R13, R12, R12;EOR	R12, R11, R14;EON	R12, R11, R12;MOVD	$72340172838076673, R15;SUB	R15, R14, R14;AND	R12, R14, R12;AND	$-9187201950435737472, R12, R12;JMP	bz;by:;SUB	$1, R12, R14;AND	R12, R14, R12;bz:;CBZ	R12, c0;SUB	R7, R5, R14;RBIT	R12, R15;CLZ	R15, R15;MOVWU	R15, R15;ADD	R15>>3, R10, R15;BIC	R8, R15, R15;LSL	$2, R15, R16;ADD	R16<<1, R16, R16;ADD	R14, R16, R14;ADD	$7, R14, R16;MOVWU	R16, R17;MOVW	(R4)(R17), R17;CMPW	R6, R17;BNE	by;ADD	$11, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R9, R14;BNE	by;JMP	c1;c0:;MVN	R11, R12;AND	R12<<6, R11, R11;TST	$-9187201950435737472, R11;BEQ	bw;JMP	c2;c1:;MOVW	92(RSP), R2;MOVWU	R2, R6;ADD	R5, R15, R5;MOVW	R5, (R4)(R6);JMP	c3;c2:;MOVW	92(RSP), R2;MOVD	ZR, R16;c3:;MOVW	128(RSP), R10;SUB	$8, R10, R5;MOVWU	R5, R5;MOVW	R16, (R4)(R5);MOVW	124(RSP), R3
MOVD	m+0(FP), R6
MOVD	R2, R11;MOVD	R4, R7;MOVD	400(RSP), R4;JMP	a6

TEXT ·Fn29460(SB), $400-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$64, R6, R7;MOVW	R7, 160(RSP);MOVW	R7, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBNZW	R8, a3;ADD	$172, R1, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R4;CBNZW	R4, a2;MOVWU	R2, R4;SUB	$96, R6, R8;ADD	$60, R1, R9;MOVWU	R9, R9;ADD	$64, R1, R10;MOVWU	R10, R10;ADD	$68, R1, R11;MOVWU	R11, R11;ADD	$72, R1, R12;MOVWU	R12, R12;ADD	$76, R1, R13;MOVWU	R13, R13;ADD	$80, R1, R14;MOVWU	R14, R14;ADD	$84, R1, R15;MOVWU	R15, R15;ADD	$88, R1, R16;MOVWU	R16, R16;ADD	$92, R1, R17;MOVWU	R17, R17;ADD	$96, R1, R19;MOVWU	R19, R19;ADD	$100, R1, R20;MOVWU	R20, R20;ADD	$104, R1, R21;MOVWU	R21, R21;ADD	$108, R1, R22;MOVWU	R22, R22;ADD	$112, R1, R23;MOVWU	R23, R23;MOVW	(R5)(R4), R4;MOVW	R8, 64(R0);MOVW	(R5)(R9), R8;MOVW	(R5)(R10), R9;SBFIZ	$4, R9, $32, R10;ADD	R10<<3, R10, R10;MOVW	(R5)(R11), R11;SBFIZ	$2, R11, $32, R11;ADD	R11<<1, R11, R11;MOVW	(R5)(R12), R12;MOVW	(R5)(R13), R13;MOVD	R13, R24;SBFIZ	$6, R13, $32, R13;SUB	R24<<3, R13, R13;MOVW	(R5)(R14), R14;MOVW	(R5)(R15), R15;MOVW	(R5)(R16), R16;SBFIZ	$3, R16, $32, R16;ADD	R16<<2, R16, R16;MOVW	(R5)(R17), R17;MOVW	(R5)(R19), R19;MOVW	(R5)(R20), R20;SBFIZ	$2, R20, $32, R20;ADD	R20<<3, R20, R20;MOVW	(R5)(R21), R21;SBFIZ	$3, R21, $32, R21;ADD	R21<<2, R21, R21;MOVW	(R5)(R22), R22;MOVW	(R5)(R23), R23;MOVD	R8, R24;ADD	R24, R10, R10;ADD	R10, R11, R11;ADD	R12<<5, R11, R12;ADD	R12, R13, R13;MOVD	$44, R24;MADD	R24, R13, R14, R14;MOVD	$88, R25;MADD	R25, R14, R15, R15;ADD	R16, R15, R16;MADD	R17, R16, R24, R17;MOVD	$52, R25;MADD	R25, R17, R19, R19;ADD	R20, R19, R20;ADD	R21, R20, R21;MADD	R22, R21, R24, R22;MOVD	$92, R24;MADD	R24, R22, R23, R23;MOVD	$2147483647, R24;CMP	R24, R23;BLE	a0;MOVD	ZR, R4;JMP	b2;a0:;MOVD	$2147483591, R24;CMPW	R24, R23;BLE	a1;MOVD	ZR, R4;JMP	b2;a1:
MOVW	R1, l0+8(FP)
MOVW	R4, 96(RSP);MOVW	R8, 156(RSP);MOVW	R9, 152(RSP);MOVD	R10, 280(RSP);MOVD	R11, 272(RSP);MOVD	R12, 264(RSP);MOVD	R13, 256(RSP);MOVD	R14, 248(RSP);MOVD	R15, 240(RSP);MOVD	R16, 232(RSP);MOVD	R17, 224(RSP);MOVD	R19, 216(RSP);MOVD	R20, 208(RSP);MOVD	R21, 200(RSP);MOVD	R22, 192(RSP);ADD	$56, R23, R1;MOVW	R1, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$52, R0, R4;MOVWU	R4, R4;MOVW	148(RSP), R5;MOVW	R5, (R3)(R4);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	192(RSP), R6;ADD	$56, R6, R6;MOVW	R6, (R3)(R5);ADD	$44, R0, R6;MOVWU	R6, R6;MOVD	200(RSP), R7;ADD	$56, R7, R7;MOVW	R7, (R3)(R6);ADD	$40, R0, R7;MOVWU	R7, R7;MOVD	208(RSP), R8;ADD	$56, R8, R8;MOVW	R8, (R3)(R7);ADD	$36, R0, R8;MOVWU	R8, R8;MOVD	216(RSP), R9;ADD	$56, R9, R9;MOVW	R9, (R3)(R8);ADD	$32, R0, R9;MOVWU	R9, R9;MOVD	224(RSP), R10;ADD	$56, R10, R10;MOVW	R10, (R3)(R9);ADD	$28, R0, R10;MOVWU	R10, R10;MOVD	232(RSP), R11;ADD	$56, R11, R11;MOVW	R11, (R3)(R10);ADD	$24, R0, R11;MOVWU	R11, R11;MOVD	240(RSP), R12;ADD	$56, R12, R12;MOVW	R12, (R3)(R11);ADD	$20, R0, R12;MOVWU	R12, R12;MOVD	248(RSP), R13;ADD	$56, R13, R13;MOVW	R13, (R3)(R12);ADD	$16, R0, R13;MOVWU	R13, R13;MOVD	256(RSP), R14;ADD	$56, R14, R14;MOVW	R14, (R3)(R13);ADD	$12, R0, R14;MOVWU	R14, R14;MOVD	264(RSP), R15;ADD	$56, R15, R15;MOVW	R15, (R3)(R14);ADD	$8, R0, R15;MOVWU	R15, R15;MOVD	272(RSP), R16;ADD	$56, R16, R16;MOVW	R16, (R3)(R15);ADD	$4, R0, R16;MOVWU	R16, R16;MOVD	280(RSP), R17;ADD	$56, R17, R17;MOVW	R17, (R3)(R16);MOVW	156(RSP), R17;ADD	$56, R17, R19;MOVWU	R0, R20;MOVW	R19, (R3)(R20);MOVW	152(RSP), R19;LSL	$4, R19, R19;ADD	R0, R17, R17;ADD	R19<<3, R19, R19;ADD	$56, R17, R17;JMP	a7;a2:;MOVD	ZR, R1;JMP	a5;a3:;SUB	$80, R6, R7;MOVW	R7, 64(R0);SUB	$68, R6, R7;MOVWU	R7, R7;MOVD	$34111297, R8;MOVW	R8, (R5)(R7);SUB	$56, R6, R1;MOVD	$33800066, R2;MOVD	$598, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 168(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R5;SUB	$68, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);a4:;HINT	$0;JMP	a4;a5:;MOVW	R6, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a6:;ADD	$24, R17, R20;MOVWU	R20, R20;MOVD	ZR, (R3)(R20);ADD	$8, R17, R20;MOVWU	R20, R20;MOVD	$1, R21;MOVD	R21, (R3)(R20);MOVWU	R17, R20;MOVD	ZR, (R3)(R20);ADD	$32, R17, R20;MOVWU	R20, R20;MOVD	ZR, (R3)(R20);ADD	$40, R17, R20;MOVWU	R20, R20;MOVD	ZR, (R3)(R20);ADD	$136, R17, R20;MOVWU	R20, R20;MOVW	ZR, (R3)(R20);ADD	$120, R17, R20;MOVWU	R20, R20;MOVD	ZR, (R3)(R20);ADD	$112, R17, R20;MOVWU	R20, R20;MOVW	ZR, (R3)(R20);ADD	$96, R17, R20;MOVWU	R20, R20;MOVD	R21, (R3)(R20);ADD	$88, R17, R20;MOVWU	R20, R20;MOVD	ZR, (R3)(R20);ADD	$72, R17, R20;MOVWU	R20, R20;MOVD	R21, (R3)(R20);ADD	$64, R17, R20;MOVWU	R20, R20;MOVD	ZR, (R3)(R20);ADD	$48, R17, R20;MOVWU	R20, R20;MOVD	R21, (R3)(R20);SUB	$144, R19, R19;ADD	$144, R17, R17;a7:;CBNZW	R19, a6;MOVW	(R3)(R15), R17;MOVW	(R3)(R16), R16;JMP	a9;a8:;ADD	R0, R16, R19;ADD	$8, R19, R20;MOVWU	R20, R20;MOVW	ZR, (R3)(R20);MOVWU	R19, R19;MOVD	ZR, (R3)(R19);ADD	$12, R16, R16;a9:;CMPW	R17, R16;BNE	a8;MOVW	R0, 144(RSP);MOVD	R4, 368(RSP);MOVD	R5, 360(RSP);MOVD	R6, 352(RSP);MOVD	R7, 344(RSP);MOVD	R8, 336(RSP);MOVD	R9, 328(RSP);MOVD	R10, 320(RSP);MOVD	R11, 312(RSP);MOVD	R12, 304(RSP);MOVD	R13, 296(RSP);MOVD	R14, 288(RSP);MOVW	(R3)(R14), R16;MOVW	R16, 124(RSP);MOVW	(R3)(R15), R15;JMP	ab;aa:;MOVW	R15, 188(RSP);ADD	R0, R15, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$34718396, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47030(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	188(RSP), R4;ADD	$32, R4, R15;MOVW	144(RSP), R0;MOVD	368(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVD	344(RSP), R7;MOVD	336(RSP), R8;MOVD	328(RSP), R9;MOVD	320(RSP), R10;MOVD	312(RSP), R11;MOVD	304(RSP), R12;MOVD	296(RSP), R13;MOVD	288(RSP), R14;MOVW	124(RSP), R16;ab:;CMPW	R16, R15;BNE	aa;MOVD	R3, 376(RSP);MOVW	(R3)(R13), R15;MOVW	R15, 136(RSP);MOVW	(R3)(R14), R14;JMP	ad;ac:;MOVW	R14, 184(RSP);ADD	R0, R14, R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	$36885016, R6;MOVW	R6, (R3)(R5);MOVWU	R4, R5;MOVD	$34718236, R6;MOVW	R6, (R3)(R5);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$12, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$44, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	184(RSP), R4;ADD	$56, R4, R14;MOVW	144(RSP), R0
MOVD	m+0(FP), R2
MOVD	376(RSP), R3;MOVD	368(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVD	344(RSP), R7;MOVD	336(RSP), R8;MOVD	328(RSP), R9;MOVD	320(RSP), R10;MOVD	312(RSP), R11;MOVD	304(RSP), R12;MOVD	296(RSP), R13;MOVW	136(RSP), R15;ad:;CMPW	R15, R14;BNE	ac;MOVW	(R3)(R12), R14;MOVW	(R3)(R13), R13;JMP	af;ae:;ADD	R0, R13, R15;ADD	$40, R15, R16;MOVWU	R16, R16;MOVD	$-28, R17;MOVW	R17, (R3)(R16);ADD	$32, R15, R16;MOVWU	R16, R16;MOVD	ZR, (R3)(R16);ADD	$12, R15, R16;MOVWU	R16, R16;MOVD	ZR, (R3)(R16);ADD	$8, R15, R16;MOVWU	R16, R16;MOVD	$36885016, R19;MOVW	R19, (R3)(R16);MOVWU	R15, R16;MOVD	$34718588, R20;MOVW	R20, (R3)(R16);ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	ZR, (R3)(R16);ADD	$20, R15, R16;MOVWU	R16, R16;MOVD	ZR, (R3)(R16);ADD	$28, R15, R15;MOVWU	R15, R15;MOVB	ZR, (R3)(R15);ADD	$44, R13, R13;af:;CMPW	R14, R13;BNE	ae;MOVW	(R3)(R11), R13;MOVW	(R3)(R12), R12;JMP	ah;ag:;ADD	R0, R12, R14;MOVWU	R14, R15;MOVD	$34718652, R16;MOVW	R16, (R3)(R15);ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	ZR, (R3)(R15);ADD	$12, R14, R15;MOVWU	R15, R15;MOVD	ZR, (R3)(R15);ADD	$8, R14, R15;MOVWU	R15, R15;MOVD	$36885016, R17;MOVW	R17, (R3)(R15);ADD	$20, R14, R15;MOVWU	R15, R15;MOVD	ZR, (R3)(R15);ADD	$76, R14, R15;MOVWU	R15, R15;MOVW	ZR, (R3)(R15);ADD	$36, R14, R15;MOVWU	R15, R15;MOVD	$-120259084288, R19;MOVD	R19, (R3)(R15);ADD	$28, R14, R15;MOVWU	R15, R15;MOVD	$4294967280, R20;MOVD	R20, (R3)(R15);ADD	$44, R14, R15;MOVWU	R15, R15;MOVD	ZR, (R3)(R15);ADD	$52, R14, R15;MOVWU	R15, R15;MOVD	ZR, (R3)(R15);ADD	$60, R14, R15;MOVWU	R15, R15;MOVD	ZR, (R3)(R15);ADD	$68, R14, R14;MOVWU	R14, R14;MOVD	$-292057776128, R15;MOVD	R15, (R3)(R14);ADD	$88, R12, R12;ah:;CMPW	R13, R12;BNE	ag;MOVW	(R3)(R10), R12;MOVW	(R3)(R11), R11;JMP	aj;ai:;ADD	R0, R11, R13;ADD	$36, R13, R14;MOVWU	R14, R14;MOVD	$-24, R15;MOVW	R15, (R3)(R14);ADD	$28, R13, R14;MOVWU	R14, R14;MOVD	ZR, (R3)(R14);ADD	$12, R13, R14;MOVWU	R14, R14;MOVD	ZR, (R3)(R14);ADD	$8, R13, R14;MOVWU	R14, R14;MOVD	$36885016, R16;MOVW	R16, (R3)(R14);MOVWU	R13, R14;MOVD	$34718780, R17;MOVW	R17, (R3)(R14);ADD	$4, R13, R14;MOVWU	R14, R14;MOVW	ZR, (R3)(R14);ADD	$20, R13, R14;MOVWU	R14, R14;MOVW	ZR, (R3)(R14);ADD	$23, R13, R13;MOVWU	R13, R13;MOVW	ZR, (R3)(R13);ADD	$40, R11, R11;aj:;CMPW	R12, R11;BNE	ai;MOVW	(R3)(R9), R11;MOVW	(R3)(R10), R10;JMP	al;ak:;ADD	R0, R10, R12;ADD	$12, R12, R13;MOVWU	R13, R13;MOVD	ZR, (R3)(R13);ADD	$8, R12, R13;MOVWU	R13, R13;MOVD	$36885016, R14;MOVW	R14, (R3)(R13);MOVWU	R12, R13;MOVD	$34718748, R15;MOVW	R15, (R3)(R13);ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	ZR, (R3)(R13);ADD	$20, R12, R13;MOVWU	R13, R13;MOVD	ZR, (R3)(R13);ADD	$32, R12, R13;MOVWU	R13, R13;MOVD	ZR, (R3)(R13);ADD	$28, R12, R13;MOVWU	R13, R13;MOVD	$-16, R16;MOVW	R16, (R3)(R13);ADD	$40, R12, R12;MOVWU	R12, R12;MOVH	ZR, (R3)(R12);ADD	$44, R10, R10;al:;CMPW	R11, R10;BNE	ak;MOVW	(R3)(R8), R10;MOVW	(R3)(R9), R9;JMP	an;am:;ADD	R0, R9, R11;ADD	$12, R11, R12;MOVWU	R12, R12;MOVD	ZR, (R3)(R12);ADD	$8, R11, R12;MOVWU	R12, R12;MOVD	$36885016, R13;MOVW	R13, (R3)(R12);MOVWU	R11, R12;MOVD	$34718716, R14;MOVW	R14, (R3)(R12);ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	ZR, (R3)(R12);ADD	$20, R11, R12;MOVWU	R12, R12;MOVD	ZR, (R3)(R12);ADD	$36, R11, R12;MOVWU	R12, R12;MOVD	$-120259084288, R15;MOVD	R15, (R3)(R12);ADD	$28, R11, R12;MOVWU	R12, R12;MOVD	$4294967280, R16;MOVD	R16, (R3)(R12);ADD	$44, R11, R11;MOVWU	R11, R11;MOVD	$4294967296, R12;MOVD	R12, (R3)(R11);ADD	$52, R9, R9;an:;CMPW	R10, R9;BNE	am;MOVW	(R3)(R7), R9;MOVW	(R3)(R8), R8;JMP	ap;ao:;ADD	R0, R8, R10;ADD	$12, R10, R11;MOVWU	R11, R11;MOVD	ZR, (R3)(R11);ADD	$8, R10, R11;MOVWU	R11, R11;MOVD	$36885016, R12;MOVW	R12, (R3)(R11);MOVWU	R10, R11;MOVD	$34718524, R13;MOVW	R13, (R3)(R11);ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R3)(R11);ADD	$20, R10, R11;MOVWU	R11, R11;MOVD	ZR, (R3)(R11);ADD	$28, R10, R10;MOVWU	R10, R10;MOVD	$4294967280, R11;MOVD	R11, (R3)(R10);ADD	$36, R8, R8;ap:;CMPW	R9, R8;BNE	ao;MOVW	(R3)(R6), R8;MOVW	(R3)(R7), R7;JMP	ar;aq:;ADD	R0, R7, R9;ADD	$12, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$8, R9, R10;MOVWU	R10, R10;MOVD	$36885016, R11;MOVW	R11, (R3)(R10);MOVWU	R9, R10;MOVD	$34718492, R12;MOVW	R12, (R3)(R10);ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);ADD	$20, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$28, R9, R10;MOVWU	R10, R10;MOVD	$4294967280, R13;MOVD	R13, (R3)(R10);ADD	$36, R9, R9;MOVWU	R9, R9;MOVB	ZR, (R3)(R9);ADD	$40, R7, R7;ar:;CMPW	R8, R7;BNE	aq;MOVW	(R3)(R5), R7;MOVW	(R3)(R6), R8;JMP	at;as:;ADD	R0, R8, R9;ADD	$12, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$8, R9, R10;MOVWU	R10, R10;MOVD	$36885016, R11;MOVW	R11, (R3)(R10);MOVWU	R9, R10;MOVD	$34718556, R12;MOVW	R12, (R3)(R10);ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);ADD	$20, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$32, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$28, R9, R10;MOVWU	R10, R10;MOVD	$-16, R13;MOVW	R13, (R3)(R10);ADD	$40, R9, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);ADD	$44, R8, R8;at:;CMPW	R7, R8;BNE	as;MOVW	(R3)(R4), R7;MOVW	(R3)(R5), R8;JMP	av;au:;ADD	R0, R8, R9;MOVWU	R9, R10;MOVD	$34718620, R11;MOVW	R11, (R3)(R10);ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);ADD	$88, R9, R10;MOVWU	R10, R10;MOVD	$-76, R12;MOVW	R12, (R3)(R10);ADD	$80, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$76, R9, R10;MOVWU	R10, R10;MOVD	$1, R13;MOVB	R13, (R3)(R10);ADD	$72, R9, R10;MOVWU	R10, R10;MOVD	$1, R4;MOVW	R4, (R3)(R10);ADD	$56, R9, R10;MOVWU	R10, R10;MOVD	$34715248, R14;MOVW	R14, (R3)(R10);ADD	$52, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$48, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$44, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$40, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$36, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$32, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$28, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$24, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);ADD	$12, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$8, R9, R10;MOVWU	R10, R10;MOVD	$36885016, R15;MOVW	R15, (R3)(R10);ADD	$60, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$67, R9, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);ADD	$92, R8, R8;av:;CMPW	R7, R8;BNE	au;MOVW	100(RSP), R7;SUB	$88, R7, R8;MOVWU	R8, R8;MOVW	R0, (R3)(R8);MOVW	96(RSP), R9;ADD	$80, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;SUB	$84, R7, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);ADD	$84, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;SUB	$72, R7, R14;MOVWU	R14, R14;ADD	$76, R9, R9;MOVW	R9, (R3)(R14);SUB	$76, R7, R9;MOVWU	R9, R9;SUB	$88, R7, R15;MOVW	R15, (R3)(R9);SUB	$80, R7, R15;MOVWU	R15, R15;SUB	$84, R7, R16;MOVW	R16, (R3)(R15);CMPW	R11, R13;BLS	aw;MOVWU	R11, R4;MOVW	R0, (R3)(R4);ADD	$4, R11, R4;MOVW	R4, (R3)(R12);JMP	b1;aw:;MOVD	R8, 368(RSP);MOVD	R10, 360(RSP);MOVD	R12, 352(RSP);MOVW	64(R2), R7;MOVW	R7, 132(RSP);SUB	$16, R7, R7;MOVW	R7, 176(RSP);MOVW	R7, 64(R2);MOVW	(R3)(R9), R7;MOVW	(R3)(R14), R1;MOVW	R1, 104(RSP);MOVWU	R7, R7;MOVD	R7, 344(RSP);ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 336(RSP);MOVW	(R3)(R7), R7;MOVWU	R1, R8;MOVD	R8, 328(RSP);MOVW	(R3)(R8), R8;SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R7;MOVD	R2, R0;MOVD	R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	336(RSP), R9;MOVW	(R8)(R9), R9;MOVD	328(RSP), R10;MOVW	(R8)(R10), R8;SUB	R8, R9, R8;SBFX	$2, R8, $30, R3;MOVW	176(RSP), R1;MOVD	R0, R2;MOVD	$2, R4;MOVD	$1073741824, R5;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47007(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	R9, 320(RSP);MOVW	(R8)(R9), R10;MOVD	344(RSP), R11;MOVW	(R8)(R11), R11;MOVWU	R10, R12;MOVW	R11, (R8)(R12);ADD	$4, R10, R10;MOVW	R10, (R8)(R9);ADD	$4, R0, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVD	336(RSP), R12;MOVW	(R8)(R12), R13;MOVD	328(RSP), R14;MOVW	(R8)(R14), R2;ADD	R2, R11, R11;SUB	R13, R11, R1;SUB	R2, R13, R3;CBZW	R3, ax;MOVW	R0, 108(RSP);MOVD	R8, 384(RSP);MOVD	R10, 344(RSP);MOVW	R1, 164(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	108(RSP), R0;MOVW	164(RSP), R1
MOVD	m+0(FP), R7
MOVD	384(RSP), R8;MOVD	320(RSP), R9;MOVD	344(RSP), R10;MOVD	336(RSP), R12;MOVD	328(RSP), R14;ax:;MOVW	R1, (R8)(R10);MOVW	(R8)(R14), R4;MOVW	R4, (R8)(R12);MOVW	104(RSP), R5;ADD	$8, R5, R5;MOVD	(R8)(R10), R6;ADD	$12, R0, R11;MOVWU	R5, R5;MOVW	(R8)(R5), R13;MOVWU	R11, R11;MOVW	(R8)(R11), R15;MOVW	R15, (R8)(R5);MOVD	R6, (R8)(R14);MOVW	R13, (R8)(R11);MOVW	R4, (R8)(R9);MOVW	R4, (R8)(R10);MOVWU	R0, R5;MOVD	R5, 344(RSP);MOVW	R4, (R8)(R5);MOVW	(R8)(R12), R4;MOVW	R4, 140(RSP);MOVW	(R8)(R9), R6;MOVW	(R8)(R10), R10;MOVW	R10, 120(RSP);JMP	az;ay:;SUB	$4, R6, R1;MOVW	R1, 180(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn29750(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	140(RSP), R4;MOVD	344(RSP), R5;MOVD	320(RSP), R9;MOVW	120(RSP), R10;MOVW	180(RSP), R6;az:;CMPW	R10, R6;BNE	ay;MOVW	R6, (R8)(R9);MOVW	(R8)(R5), R1;CBZW	R1, b0;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	140(RSP), R4;MOVD	R0, R7;b0:;MOVW	100(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	(R8)(R6), R6;MOVWU	R6, R6;MOVW	R4, (R8)(R6);MOVW	132(RSP), R4;MOVW	R4, 64(R7);MOVD	R7, R2;MOVD	R5, R7;MOVD	360(RSP), R10;MOVD	352(RSP), R12;MOVD	R8, R3;MOVD	368(RSP), R8;b1:;MOVW	(R3)(R12), R4;MOVW	R4, (R3)(R10);MOVW	(R3)(R8), R4;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R7, R6;MOVW	160(RSP), R7;MOVD	R3, R5;b2:;MOVW	R7, 64(R0);MOVWU	R1, R7;MOVW	R4, (R5)(R7);CBZW	R4, b4;MOVD	R5, 376(RSP);SUB	$56, R6, R2;MOVW	R2, 112(RSP);MOVWU	R4, R7;MOVW	(R5)(R7), R7;MOVWU	R2, R8;ADD	$4, R4, R9;MOVWU	R9, R9;SUB	$52, R6, R10;MOVWU	R10, R10;ADD	$8, R4, R11;MOVWU	R11, R11;SUB	$48, R6, R12;MOVWU	R12, R12;ADD	$12, R4, R13;MOVWU	R13, R13;SUB	$44, R6, R14;MOVWU	R14, R14;ADD	$16, R4, R15;MOVWU	R15, R15;SUB	$40, R6, R16;MOVWU	R16, R16;ADD	$20, R4, R17;MOVWU	R17, R17;SUB	$36, R6, R19;MOVWU	R19, R19;ADD	$24, R4, R20;MOVWU	R20, R20;SUB	$32, R6, R21;MOVWU	R21, R21;ADD	$28, R4, R22;MOVWU	R22, R22;SUB	$28, R6, R23;MOVWU	R23, R23;ADD	$32, R4, R24;MOVWU	R24, R24;SUB	$24, R6, R25;MOVWU	R25, R25;ADD	$36, R4, R26;MOVWU	R26, R26;SUB	$20, R6, R30;MOVWU	R30, R30;ADD	$40, R4, R3;MOVWU	R3, R3;SUB	$16, R6, R0;MOVWU	R0, R0;ADD	$44, R4, R2;MOVWU	R2, R2;MOVD	R2, 368(RSP);SUB	$12, R6, R2;MOVWU	R2, R2;MOVD	R2, 360(RSP);ADD	$48, R4, R2;MOVWU	R2, R2;MOVD	R2, 352(RSP);SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R2, 344(RSP);ADD	$52, R4, R2;MOVWU	R2, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);ADD	$4, R1, R1;MOVW	R1, 172(RSP);MOVWU	R1, R1;MOVD	R1, 328(RSP);ADD	$56, R4, R1;ADD	R4, R7, R6;CMPW	$56, R7;CSEL	NE, R1, ZR, R1;MOVW	R1, (R5)(R8);MOVW	(R5)(R9), R8;ADD	R4, R8, R9;CMPW	R7, R8;CSEL	NE, R6, ZR, R6;MOVW	R6, (R5)(R10);MOVW	(R5)(R11), R6;ADD	R4, R6, R7;CMPW	R8, R6;CSEL	NE, R9, ZR, R8;MOVW	R8, (R5)(R12);MOVW	(R5)(R13), R8;ADD	R4, R8, R9;CMPW	R6, R8;CSEL	NE, R7, ZR, R6;MOVW	R6, (R5)(R14);MOVW	(R5)(R15), R6;ADD	R4, R6, R7;CMPW	R8, R6;CSEL	NE, R9, ZR, R8;MOVW	R8, (R5)(R16);MOVW	(R5)(R17), R8;ADD	R4, R8, R9;CMPW	R6, R8;CSEL	NE, R7, ZR, R6;MOVW	R6, (R5)(R19);MOVW	(R5)(R20), R6;ADD	R4, R6, R7;CMPW	R8, R6;CSEL	NE, R9, ZR, R8;MOVW	R8, (R5)(R21);MOVW	(R5)(R22), R8;ADD	R4, R8, R9;CMPW	R6, R8;CSEL	NE, R7, ZR, R6;MOVW	R6, (R5)(R23);MOVW	(R5)(R24), R6;ADD	R4, R6, R7;CMPW	R8, R6;CSEL	NE, R9, ZR, R8;MOVW	R8, (R5)(R25);MOVW	(R5)(R26), R8;ADD	R4, R8, R9;CMPW	R6, R8;CSEL	NE, R7, ZR, R6;MOVW	R6, (R5)(R30);MOVW	(R5)(R3), R6;ADD	R4, R6, R7;CMPW	R8, R6;CSEL	NE, R9, ZR, R8;MOVW	R8, (R5)(R0);MOVD	368(RSP), R8;MOVW	(R5)(R8), R8;ADD	R4, R8, R9;CMPW	R6, R8;CSEL	NE, R7, ZR, R6;MOVD	360(RSP), R7;MOVW	R6, (R5)(R7);MOVD	352(RSP), R6;MOVW	(R5)(R6), R6;ADD	R4, R6, R4;CMPW	R8, R6;CSEL	NE, R9, ZR, R7;MOVD	344(RSP), R8;MOVW	R7, (R5)(R8);MOVW	(R5)(R2), R7;CMPW	R6, R7;CSEL	NE, R4, ZR, R4;MOVD	336(RSP), R6;MOVW	R4, (R5)(R6)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	112(RSP), R2;MOVD	$56, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	328(RSP), R4;MOVD	376(RSP), R5;MOVW	(R5)(R4), R4;CBNZW	R4, b3
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$34111298, R7;MOVW	R7, (R5)(R6);MOVW	112(RSP), R1;MOVD	$33800066, R2;MOVD	$607, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	b5;b3:
MOVD	m+0(FP), R0
MOVW	100(RSP), R6;MOVD	$1, R1;JMP	a5;b4:;MOVD	ZR, R1;JMP	a5;b5:;JMP	b5

TEXT ·Fn29500(SB), $656-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;SUB	$432, R5, R6;ADD	R2, R2, R7;MOVD	32(R0), R8;MOVW	R6, 64(R0);MOVD	$2147483639, R6;CMPW	R6, R7;BHS	b9
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, 252(RSP);SUB	$12, R5, R6;MOVW	R6, 456(RSP);CMPW	$11, R7;BHS	a1;SUB	$1, R5, R9;MOVWU	R9, R9;MOVB	R7, (R8)(R9);CBNZW	R7, a0;MOVD	R6, R9;JMP	a3;a0:;MOVD	R6, R9;JMP	a2;a1:;MOVW	R7, 136(RSP);AND	$2147483640, R7, R2;MOVW	R2, 264(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	252(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	264(RSP), R5;MOVD	$2147483640, R6;SUB	R6, R5, R5;MOVW	R5, (R8)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	136(RSP), R5;MOVW	R5, (R8)(R4);MOVW	456(RSP), R4;MOVWU	R4, R6;MOVW	R0, (R8)(R6)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD	R5, R7;MOVW	456(RSP), R9;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVW	252(RSP), R5;a2:;CBZW	R7, a3;MOVD	R8, 592(RSP);MOVW	R6, 332(RSP);MOVD	R6, R1;MOVD	$32, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	252(RSP), R5;MOVW	456(RSP), R9;MOVW	332(RSP), R6;MOVD	592(RSP), R8;a3:;SUB	$16, R5, R7;MOVWU	R7, R7;SUB	$24, R5, R10;MOVWU	R10, R10;MOVD	R10, 584(RSP);ADD	$3, R1, R11;MOVWU	R11, R11;MOVD	R11, 576(RSP);ADD	R2<<1, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R8)(R6);MOVW	ZR, (R8)(R7);MOVD	ZR, (R8)(R10);MOVBU	(R8)(R11), R6;TBZ	$4, R6, ak;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$11, R7;MOVW	R7, (R8)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);MOVD	$33886251, R7;MOVW	R7, (R8)(R6);MOVW	64(R0), R7;MOVW	R7, 260(RSP);SUB	$16, R7, R12;MOVW	R12, 64(R0);ADD	$2, R1, R12;MOVWU	R12, R12;MOVD	R12, 560(RSP);MOVBU	(R8)(R12), R13;AND	$254, R13, R13;CMPW	$10, R13;BNE	a5;ADD	$24, R1, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;CBZW	R13, a4;SUB	$4, R7, R3;MOVWU	R3, R3;MOVW	R1, (R8)(R3);SUB	$4, R7, R2;MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	252(RSP), R5;MOVD	568(RSP), R6;MOVW	260(RSP), R7;MOVW	456(RSP), R9;MOVD	584(RSP), R10;MOVD	576(RSP), R11;MOVD	560(RSP), R12;a4:;ADD	$32, R1, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;JMP	a6;a5:;MOVD	ZR, R13;a6:;MOVW	R7, 64(R0);ADD	$24, R13, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;ADD	R14, R13, R13;SUB	$80, R7, R14;MOVW	R14, 216(RSP);MOVW	R14, 64(R0);ADD	$26, R13, R15;MOVWU	R15, R15;MOVBU	(R8)(R15), R15;SUB	$10, R15, R16;SUB	$168, R5, R17;MOVW	R17, 452(RSP);ADD	$24, R13, R19;CMPW	$1, R16;BHI	a9;CMPW	$10, R15;BNE	a7;ADD	$36, R13, R15;MOVWU	R15, R15;MOVW	(R8)(R15), R15;ADD	R15, R13, R13;ADD	$48, R13, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;CMPW	$999, R13;BLE	a8;a7:;SUB	$36, R7, R2;MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R8)(R2);SUB	$40, R7, R2;MOVWU	R2, R2;MOVD	$33935752, R3;MOVW	R3, (R8)(R2);MOVD	R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	260(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	216(RSP), R7;MOVWU	R7, R8;MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R8);SUB	$40, R6, R3;MOVD	R2, R0;MOVW	452(RSP), R1;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;a8:;MOVD	·_consts+8(SB), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R2;MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;a9:;CMPW	$14, R15;BNE	aa;SUB	$36, R7, R2;MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R8)(R2);SUB	$40, R7, R2;MOVWU	R2, R2;MOVD	$33935752, R3;MOVW	R3, (R8)(R2);MOVD	R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;ADD	$6, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	260(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	216(RSP), R7;MOVWU	R7, R8;MVN	R5, R5;ADD	R5, R4, R4;ADD	$4, R4, R4;MOVW	R4, (R3)(R8);SUB	$40, R6, R3;MOVD	R2, R0;MOVW	452(RSP), R1;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;MOVD	·_consts+8(SB), R3;ADD	R15<<2, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R2;MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$164, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$157, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$388, R3, R6;MOVWU	R6, R6;SUB	$168, R3, R7;MOVWU	R7, R7;SUB	$392, R3, R8;MOVWU	R8, R8;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R7), R4;MOVW	452(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R8);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);MOVD	560(RSP), R6;MOVBU	(R2)(R6), R6;AND	$254, R6, R6;CMPW	$10, R6;BNE	ad
MOVW	l0+8(FP), R6
ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R1;CBZW	R1, ac;SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	228(RSP), R4;MOVW	452(RSP), R5
MOVW	l0+8(FP), R6
ac:;ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;JMP	ae;ad:
MOVW	l0+8(FP), R6
MOVD	ZR, R7;ae:;MOVW	R4, 64(R0);ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	R8, R7, R7;SUB	$80, R4, R8;MOVW	R8, 180(RSP);MOVW	R8, 64(R0);ADD	$82, R7, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;SUB	$10, R9, R10;SUB	$208, R3, R1;MOVW	R1, 448(RSP);ADD	$80, R7, R11;CMPW	$1, R10;BHI	ah;CMPW	$10, R9;BNE	af;ADD	$92, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	R9, R7, R7;ADD	$104, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	$999, R7;BLE	ag;af:;SUB	$36, R4, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);SUB	$40, R4, R3;MOVWU	R3, R3;MOVD	$33935752, R4;MOVW	R4, (R2)(R3);MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	228(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	180(RSP), R7;MOVWU	R7, R8;MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R8);SUB	$40, R6, R3;MOVD	R2, R0;MOVW	448(RSP), R1;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ag:;MOVD	·_consts+8(SB), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ah:;CMPW	$14, R9;BNE	ai;SUB	$36, R4, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);SUB	$40, R4, R3;MOVWU	R3, R3;MOVD	$33935752, R4;MOVW	R4, (R2)(R3);MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;ADD	$6, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	228(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	180(RSP), R7;MOVWU	R7, R8;MVN	R5, R5;ADD	R5, R4, R4;ADD	$4, R4, R4;MOVW	R4, (R3)(R8);SUB	$40, R6, R3;MOVD	R2, R0;MOVW	448(RSP), R1;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;MOVD	·_consts+8(SB), R3;ADD	R9<<2, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	228(RSP), R5;MOVW	R5, 64(R0);MOVD	568(RSP), R5;MOVD	(R2)(R5), R5;MOVW	252(RSP), R6;SUB	$400, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);SUB	$204, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$197, R6, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$112, R6, R8;MOVWU	R8, R8;SUB	$208, R6, R9;MOVWU	R9, R9;SUB	$116, R6, R10;MOVWU	R10, R10;SUB	$392, R6, R11;MOVWU	R11, R11;SUB	$116, R6, R12;MOVWU	R12, R12;SUB	$400, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R1;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R9), R5;MOVW	448(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R10);MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	(R2)(R11), R7;SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVD	(R2)(R12), R7;MOVD	(R2)(R13), R8;MOVWU	R6, R9;MOVD	R8, (R2)(R9);SUB	$8, R5, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R8, (R2)(R7);SUB	$16, R5, R3;MOVD	R6, R2;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41706(SB);MOVW	224(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R15;JMP	ar;ak:;MOVD	R7, 568(RSP);MOVW	64(R0), R6;MOVW	R6, 220(RSP);SUB	$80, R6, R12;MOVW	R12, 144(RSP);MOVW	R12, 64(R0);ADD	$2, R1, R13;MOVWU	R13, R13;MOVBU	(R8)(R13), R13;SUB	$10, R13, R14;SUB	$392, R5, R15;MOVW	R15, 132(RSP);CMPW	$1, R14;BHI	an;CMPW	$10, R13;BNE	al;ADD	$12, R1, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;ADD	R13, R1, R13;ADD	$24, R13, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;CMPW	$999, R13;BLE	am;al:;SUB	$36, R6, R2;MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R8)(R2);SUB	$40, R6, R2;MOVWU	R2, R2;MOVD	$33935752, R3;MOVW	R3, (R8)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	220(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	144(RSP), R7;MOVWU	R7, R8;MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R8);SUB	$40, R6, R3;MOVD	R2, R0;MOVW	132(RSP), R1;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;am:;MOVD	·_consts+8(SB), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R2;MOVD	R15, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;an:;CMPW	$14, R13;BNE	ao;SUB	$36, R6, R2;MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R8)(R2);SUB	$40, R6, R2;MOVWU	R2, R2;MOVD	$33935752, R3;MOVW	R3, (R8)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;ADD	$6, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	220(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	144(RSP), R7;MOVWU	R7, R8;MVN	R5, R5;ADD	R5, R4, R4;ADD	$4, R4, R4;MOVW	R4, (R3)(R8);SUB	$40, R6, R3;MOVD	R2, R0;MOVW	132(RSP), R1;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;ao:;MOVD	·_consts+8(SB), R3;ADD	R13<<2, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R2;MOVD	R15, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ap:;MOVW	220(RSP), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	252(RSP), R5;SUB	$13, R5, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$24, R5, R1;TBZ	$31, R6, aq;MOVW	R1, 328(RSP);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVWU	R4, R5;MOVD	ZR, (R2)(R5);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	328(RSP), R1;MOVW	220(RSP), R3;MOVW	252(RSP), R5;aq:;SUB	$384, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	568(RSP), R6;MOVW	R4, (R2)(R6);MOVW	132(RSP), R15;MOVWU	R15, R4;MOVD	(R2)(R4), R6;MOVWU	R1, R7;MOVD	R6, (R2)(R7);SUB	$381, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVB	ZR, (R2)(R4);MOVW	R3, 64(R0);ar:;MOVD	R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$1, R3, R4;MOVWU	R4, R4;MOVD	R4, 568(RSP);MOVBU	(R2)(R4), R5;UBFX	$4, R5, $4, R5;AND	$12, R5, R5;MOVD	·_consts+16(SB), R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	252(RSP), R6;SUB	$392, R6, R1;MOVW	R1, 360(RSP);MOVW	(R2)(R5), R5;CBNZW	R5, as;MOVWU	R1, R5;MOVD	ZR, (R2)(R5);JMP	at;as:;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R1;MOVW	252(RSP), R6;at:;SUB	$112, R6, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$116, R6, R4;MOVWU	R4, R4;MOVD	R4, 560(RSP);MOVD	$34333946, R5;MOVW	R5, (R2)(R4);SUB	$44, R6, R4;MOVW	R4, 500(RSP);SUB	$116, R6, R3;MOVW	R3, 496(RSP);MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	576(RSP), R5;MOVBU	(R4)(R5), R6;TSTW	$24, R6;BNE	aw
MOVW	l0+8(FP), R6
ADD	$40, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$3, R7;BNE	au;MOVD	568(RSP), R7;MOVW	252(RSP), R8;JMP	az;au:;MOVD	568(RSP), R7;MOVBU	(R4)(R7), R8;MOVD	$34, R9;TSTW	R9, R8;BEQ	av;MOVW	252(RSP), R8;JMP	az;av:;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R8, R6, R8;ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$999, R8;BEQ	ax;MOVW	252(RSP), R8;JMP	az;aw:
MOVW	l0+8(FP), R6
MOVD	568(RSP), R7;ax:;MOVW	252(RSP), R8;SUB	$33, R8, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R10;TBZ	$31, R10, ay;SUB	$44, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);SUB	$40, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);JMP	az;ay:;MOVB	ZR, (R4)(R9);SUB	$44, R8, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);az:;MOVD	R4, 592(RSP);MOVBU	(R4)(R7), R9;TBNZ	$5, R9, b1;ADD	$12, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R9, R6, R9;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$1000, R9;BLT	b1;SUB	$33, R8, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R10;TBZ	$31, R10, b0;SUB	$44, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);SUB	$40, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);JMP	b1;b0:;MOVB	ZR, (R4)(R9);SUB	$44, R8, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);b1:;SUB	$96, R8, R1;MOVW	R1, 492(RSP);MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l3+20(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVD	592(RSP), R6;MOVBU	(R6)(R5), R5;MOVW	252(RSP), R7;SUB	$58, R7, R8;MOVWU	R8, R8;MOVB	R5, (R6)(R8);MOVWU	R4, R5;MOVHU	(R6)(R5), R5;SUB	$60, R7, R8;MOVWU	R8, R8;MOVH	R5, (R6)(R8);SUB	$1, R7, R5;MOVWU	R5, R5;MOVD	R5, 552(RSP);MOVB	(R6)(R5), R9;SUB	$56, R7, R1;MOVW	R1, 356(RSP);TBNZ	$31, R9, b2;SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	$48, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVW	456(RSP), R9;MOVWU	R9, R10;MOVD	(R6)(R10), R10;MOVWU	R1, R11;MOVD	R10, (R6)(R11);JMP	b3;b2:;MOVD	R8, 544(RSP);MOVW	456(RSP), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R2;SUB	$8, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R1;MOVD	552(RSP), R5;MOVW	252(RSP), R7;MOVD	544(RSP), R8;MOVW	456(RSP), R9;MOVD	R4, R6
MOVW	l3+20(FP), R4
b3:;MOVBU	(R6)(R8), R8;CMPW	$1, R8;BNE	b7
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R8;MOVW	R8, 64(R0);SUB	$4, R3, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$12, R3, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);MOVW	64(R0), R8;MOVW	R8, 232(RSP);SUB	$16, R8, R10;MOVW	R10, 64(R0);MOVD	568(RSP), R10;MOVBU	(R6)(R10), R11;SUB	$12, R3, R2;MOVW	R2, 444(RSP);TBZ	$3, R11, b5
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn244(SB);MOVW 24(RSP), R0;CBNZW	R0, b4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$7, R6;MOVW	R6, (R3)(R5);JMP	b6;b4:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn244(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	444(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$6, R5;MOVW	R5, (R2)(R4);MOVD	R3, R4;JMP	b6;b5:
MOVW	l0+8(FP), R3
ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);b6:;SUB	$4, R4, R2;MOVW	R2, 304(RSP);MOVW	444(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	232(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	444(RSP), R1;MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;MOVW	R4, 64(R0)
MOVW	l0+8(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;ADD	R4, R3, R3;ADD	$12, R3, R1;MOVW	252(RSP), R3;SUB	$112, R3, R3;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn29502(SB);MOVW 32(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	444(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R1
MOVW	l3+20(FP), R4
MOVD	552(RSP), R5;MOVW	252(RSP), R7;MOVW	456(RSP), R9;MOVW	192(RSP), R0;JMP	b8;b7:;MOVD	ZR, R0;b8:;MOVD	560(RSP), R8;MOVB	R0, (R6)(R8)
MOVD	m+0(FP), R0
MOVW	64(R0), R8;SUB	$96, R8, R10;MOVW	R10, 64(R0);MOVW	496(RSP), R2;MOVWU	R2, R10;MOVD	R10, 560(RSP);MOVBU	(R6)(R10), R11;CMPW	$1, R11;BNE	bb;MOVW	R8, 188(RSP);SUB	$68, R7, R11;MOVWU	R11, R11;SUB	$72, R7, R12;MOVWU	R12, R12;MOVW	(R6)(R11), R11;MOVW	R11, 184(RSP);MOVW	(R6)(R12), R12;JMP	dg;b9:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp2(SB);ba:;HINT	$0;JMP	ba;bb:;MOVW	R8, 64(R0);SUB	$120, R7, R3;MOVWU	R3, R3;MOVD	$14, R8;MOVW	R8, (R6)(R3);SUB	$124, R7, R3;MOVWU	R3, R3;MOVD	R3, 552(RSP);MOVD	$33890954, R8;MOVW	R8, (R6)(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVB	(R6)(R5), R5;SUB	$388, R7, R11;MOVWU	R11, R11;MOVD	R11, 544(RSP);SUB	$12, R7, R12;MOVWU	R12, R12;SUB	$392, R7, R13;MOVWU	R13, R13;MOVD	R13, 536(RSP);SUB	$40, R7, R14;MOVWU	R14, R14;SUB	$33, R7, R15;MOVWU	R15, R15;SUB	$164, R7, R16;MOVWU	R16, R16;MOVD	R16, 528(RSP);SUB	$44, R7, R17;MOVWU	R17, R17;SUB	$168, R7, R19;MOVWU	R19, R19;MOVD	R19, 520(RSP);SUB	$20, R7, R20;MOVWU	R20, R20;SUB	$13, R7, R21;MOVWU	R21, R21;SUB	$204, R7, R22;MOVWU	R22, R22;SUB	$24, R7, R23;MOVW	R23, 248(RSP);SUB	$208, R7, R24;MOVWU	R24, R24
MOVW	l0+8(FP), R25
ADD	$12, R25, R26;MOVWU	R26, R26;MOVD	R26, 512(RSP);CMPW	$0, R5;CSEL	LT, R8, R5, R5;MOVW	R5, (R6)(R11);MOVW	(R6)(R12), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R6)(R13);MOVW	(R6)(R14), R5;MOVB	(R6)(R15), R8;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R6)(R16);MOVW	(R6)(R17), R5;MOVW	500(RSP), R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R6)(R19);MOVW	(R6)(R20), R5;MOVB	(R6)(R21), R12;CMPW	$0, R12;CSEL	LT, R5, R12, R5;MOVW	R5, (R6)(R22);MOVD	584(RSP), R5;MOVW	(R6)(R5), R5;CSEL	LT, R5, R23, R5;MOVW	R5, (R6)(R24);MOVW	(R6)(R26), R5;ADD	R5, R25, R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CMPW	$999, R5;BLE	bc;MOVD	R25, R5;JMP	bh;bc:;ADD	$2, R25, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R12;CMPW	$10, R12;BEQ	bd;MOVD	R25, R5;JMP	bh;bd:;MOVW	64(R0), R12;SUB	$16, R12, R14;MOVW	R14, 64(R0);MOVBU	(R6)(R5), R5;AND	$254, R5, R5;CMPW	$10, R5;BNE	bf;ADD	$24, R25, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CBZW	R5, be;MOVW	R12, 204(RSP);SUB	$4, R12, R3;MOVWU	R3, R3;MOVW	R25, (R6)(R3);SUB	$4, R12, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	356(RSP), R1;MOVW	496(RSP), R2;MOVD	552(RSP), R3
MOVW	l3+20(FP), R4
MOVW	252(RSP), R7;MOVW	500(RSP), R8;MOVW	456(RSP), R9;MOVD	560(RSP), R10;MOVD	544(RSP), R11;MOVW	204(RSP), R12;MOVD	536(RSP), R13;MOVD	528(RSP), R16;MOVD	520(RSP), R19;MOVW	248(RSP), R23
MOVW	l0+8(FP), R25
MOVD	512(RSP), R26;be:;ADD	$32, R25, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;JMP	bg;bf:;MOVD	ZR, R5;bg:;MOVW	R12, 64(R0);bh:;ADD	$8, R5, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	R3, R5, R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVHU	(R6)(R4), R4;SUB	$244, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$248, R7, R5;MOVWU	R5, R5;MVN	R4, R4;ADD	R4, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R6)(R5);SUB	$288, R7, R3;MOVW	R3, 344(RSP);ADD	$4, R25, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;SUB	$280, R7, R2;MOVW	R2, 340(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	252(RSP), R5;SUB	$284, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$280, R7, R7;SUB	$408, R5, R8;MOVWU	R8, R8;SUB	$168, R5, R9;MOVW	R9, 320(RSP);MOVW	360(RSP), R10;MOVWU	R10, R10;MOVD	R10, 584(RSP);MOVW	344(RSP), R11;MOVWU	R11, R11;MOVW	340(RSP), R12;MOVW	R12, (R4)(R11);MOVW	R7, (R4)(R6);MOVD	552(RSP), R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R8);MOVW	64(R3), R6;MOVW	R6, 244(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);MOVD	(R4)(R10), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R11), R7;SUB	$248, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$208, R5, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;MOVWU	R9, R9;MOVD	R9, 552(RSP);MOVD	(R4)(R9), R9;SUB	$408, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVWU	R2, R11;MOVD	R5, (R4)(R11);SUB	$40, R6, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R10, (R4)(R9);SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$48, R6, R4;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD	R4, R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R0);MOVD	568(RSP), R4;MOVBU	(R3)(R4), R5;TBNZ	$0, R5, bo;TBNZ	$2, R5, bi;MOVD	R3, R4;MOVD	ZR, R1;JMP	c9;bi:
MOVW	l2+16(FP), R2
ADD	$8, R2, R4;MOVWU	R4, R4;ADD	$11, R2, R5;MOVWU	R5, R5;MOVD	R5, 568(RSP);MOVB	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVW	R6, 436(RSP);TBZ	$31, R6, bj;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	bk;bj:;MOVD	$10, R4;bk:;MOVW	R4, 312(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 536(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 212(RSP);MOVD	$33843454, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;CMPW	$0, R2;MOVW	212(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	312(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	bn
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R2;CBZW	R0, bv;MOVW	R0, 116(RSP);MOVD	R6, 640(RSP);MOVW	R5, 120(RSP)
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R6)(R8), R6;CSEL	LT, R6, R7, R6;MOVW	R6, 408(RSP);ADD	R5, R6, R1;MOVD	$33843454, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	568(RSP), R4;MOVD	640(RSP), R5;MOVB	(R5)(R4), R6;MOVW	120(RSP), R7;MOVW	116(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, bl;MOVD	536(RSP), R2;MOVW	R7, (R5)(R2);JMP	bm;bl:;AND	$127, R7, R2;MOVB	R2, (R5)(R4);bm:;MOVW	408(RSP), R2;ADD	R7, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R5)(R2)
MOVD	m+0(FP), R4
MOVD	R5, R6;JMP	bv;bn:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l2+16(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$33843454, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R4;JMP	bv;bo:;MOVW	252(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	$14, R6;MOVW	R6, (R3)(R5);SUB	$296, R4, R4;MOVWU	R4, R4;MOVD	R4, 504(RSP);MOVD	$33903584, R5;MOVW	R5, (R3)(R4);MOVW	320(RSP), R1
MOVW	l0+8(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn29472(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	504(RSP), R5;MOVD	(R4)(R5), R5;MOVW	252(RSP), R6;SUB	$416, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	528(RSP), R5;MOVW	(R4)(R5), R5;SUB	$157, R6, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$416, R6, R6;MOVWU	R6, R6;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	544(RSP), R7;MOVW	R5, (R4)(R7);MOVD	520(RSP), R5;MOVW	(R4)(R5), R5;MOVW	320(RSP), R7;CSEL	LT, R5, R7, R5;MOVD	536(RSP), R7;MOVW	R5, (R4)(R7);MOVW	64(R0), R5;MOVW	R5, 200(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	584(RSP), R7;MOVD	(R4)(R7), R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R6), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R2;SUB	$8, R5, R3
MOVW	l2+16(FP), R1
MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41706(SB);MOVW	200(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	568(RSP), R5;MOVBU	(R4)(R5), R5;TBNZ	$2, R5, bp;MOVD	$1, R1;JMP	c9;bp:
MOVW	l2+16(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;ADD	$11, R2, R5;MOVWU	R5, R5;MOVD	R5, 568(RSP);MOVB	(R4)(R5), R6;MOVW	(R4)(R3), R3;MOVW	R6, 440(RSP);TBZ	$31, R6, bq;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	br;bq:;MOVD	$10, R3;br:;MOVW	R3, 316(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 536(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 196(RSP);MOVD	$34300284, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;CMPW	$0, R2;MOVW	196(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	316(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	bu
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R2;CBZW	R0, bv;MOVW	R0, 124(RSP);MOVD	R6, 640(RSP);MOVW	R5, 128(RSP)
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R6)(R8), R6;CSEL	LT, R6, R7, R6;MOVW	R6, 336(RSP);ADD	R5, R6, R1;MOVD	$34300284, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	568(RSP), R4;MOVD	640(RSP), R5;MOVB	(R5)(R4), R6;MOVW	128(RSP), R7;MOVW	124(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, bs;MOVD	536(RSP), R2;MOVW	R7, (R5)(R2);JMP	bt;bs:;AND	$127, R7, R2;MOVB	R2, (R5)(R4);bt:;MOVW	336(RSP), R2;ADD	R7, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R5)(R2)
MOVD	m+0(FP), R4
MOVD	R5, R6;JMP	bv;bu:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l2+16(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$34300284, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R4;bv:
MOVW	l2+16(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	R3, 568(RSP);ADD	$11, R2, R5;MOVWU	R5, R5;MOVD	R5, 536(RSP);MOVB	(R6)(R5), R7;MOVW	(R6)(R3), R8;MOVW	R7, 432(RSP);TBZ	$31, R7, bw;AND	$2147483647, R8, R8;SUB	$1, R8, R8;JMP	bx;bw:;MOVD	$10, R8;bx:;MOVW	R8, 308(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 504(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 208(RSP);MOVD	R4, R0;MOVD	$34223049, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;CMPW	$0, R2;MOVW	208(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	308(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	c1
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R2;CBNZW	R0, by;MOVD	R6, R5;JMP	c2;by:;MOVW	R0, 108(RSP);MOVD	R6, 632(RSP);MOVW	R5, 112(RSP)
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R6)(R8), R6;CSEL	LT, R6, R7, R6;MOVW	R6, 404(RSP);ADD	R5, R6, R1;MOVD	$34223049, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	536(RSP), R4;MOVD	632(RSP), R5;MOVB	(R5)(R4), R6;MOVW	112(RSP), R7;MOVW	108(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, bz;MOVD	504(RSP), R3;MOVW	R7, (R5)(R3);JMP	c0;bz:;AND	$127, R7, R3;MOVB	R3, (R5)(R4);MOVD	504(RSP), R3;c0:;MOVW	404(RSP), R8;ADD	R7, R8, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);JMP	c2;c1:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l2+16(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$34223049, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R6, R5;c2:
MOVW	l0+8(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	R3, R4, R3;ADD	$22, R3, R4;MOVWU	R4, R4;MOVHU	(R5)(R4), R4;MOVW	252(RSP), R6;SUB	$300, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);ADD	$20, R3, R4;MOVWU	R4, R4;MOVHU	(R5)(R4), R4;SUB	R4, R3, R3;ADD	$8, R3, R3;SUB	$304, R6, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);MOVD	(R5)(R4), R3;SUB	$424, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$424, R6, R2
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn41641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	584(RSP), R4;MOVW	(R3)(R4), R4;MOVW	252(RSP), R5;SUB	$381, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVD	544(RSP), R6;MOVW	(R3)(R6), R3;CMPW	$0, R5;MOVW	360(RSP), R6;CSEL	LT, R4, R6, R2;CSEL	LT, R3, R5, R3
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	536(RSP), R4;MOVB	(R3)(R4), R5;MOVD	568(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R5, 428(RSP);TBZ	$31, R5, c3;AND	$2147483647, R6, R2;SUB	$1, R2, R2;JMP	c4;c3:;MOVD	$10, R2;c4:;MOVW	R2, 392(RSP);MOVD	504(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 152(RSP);MOVD	$34223655, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;CMPW	$0, R2;MOVW	152(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	392(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	c7
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R2;CBZW	R0, c8;MOVW	R0, 100(RSP);MOVD	R6, 624(RSP);MOVW	R5, 104(RSP)
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R6)(R8), R6;CSEL	LT, R6, R7, R6;MOVW	R6, 400(RSP);ADD	R5, R6, R1;MOVD	$34223655, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	536(RSP), R4;MOVD	624(RSP), R5;MOVB	(R5)(R4), R6;MOVW	104(RSP), R7;MOVW	100(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, c5;MOVD	504(RSP), R4;MOVW	R7, (R5)(R4);JMP	c6;c5:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);c6:;MOVW	400(RSP), R4;ADD	R7, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4)
MOVD	m+0(FP), R4
MOVD	R5, R6;JMP	c8;c7:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l2+16(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$34223655, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R4;c8:;MOVD	R4, R0;MOVD	R6, R4;MOVD	$1, R1;c9:;MOVW	R1, 388(RSP)
MOVW	l0+8(FP), R5
ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBZW	R4, ca;ADD	R5, R4, R4;ADD	$20, R4, R4;JMP	cb;ca:;MOVD	$36433344, R4;cb:;MOVW	360(RSP), R1;MOVD	ZR, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30068(SB);MOVW 32(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R6
ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	$36429032, R8;CMPW	R8, R7;BEQ	ce;MOVW	R7, 396(RSP);ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R5)(R8);ADD	$44, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CBNZW	R9, cd;MOVD	R8, 584(RSP);ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;TBZ	$0, R2, cc;SUB	$1, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;cc:;MOVD	R4, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29832(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	584(RSP), R3;MOVW	R0, (R5)(R3);MOVD	R2, R4
MOVW	l0+8(FP), R6
MOVW	396(RSP), R7;MOVD	R0, R9;MOVW	240(RSP), R0;cd:;CMPW	R7, R9;BEQ	ce;MOVW	R9, 384(RSP);MOVD	R4, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29990(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R0
MOVD	m+0(FP), R4
MOVW	l0+8(FP), R6
ce:;MOVD	576(RSP), R7;MOVBU	(R5)(R7), R7;AND	$96, R7, R8;CMPW	$96, R8;BEQ	cf;ADD	$52, R0, R8;MOVWU	R8, R8;UBFX	$5, R7, $2, R7;MOVW	R7, (R5)(R8);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$16, R8, R8;MOVW	R8, (R5)(R7);cf:;ADD	$12, R6, R7;MOVW	252(RSP), R8;SUB	$160, R8, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVD	520(RSP), R8;MOVD	ZR, (R5)(R8);MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R7, R6, R6;ADD	$104, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVW	64(R4), R6;MOVW	R6, 148(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 584(RSP);MOVD	ZR, (R5)(R7);SUB	$20, R6, R5;MOVW	R5, 488(RSP)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn29504(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, cg;MOVW	148(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	$8624234876, R9;MOVD	R9, (R6)(R8);MOVD	584(RSP), R8;MOVW	(R6)(R8), R2;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R9, (R6)(R8);SUB	$32, R7, R1;MOVW	R1, 300(RSP);SUB	$40, R7, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;cg:;MOVW	148(RSP), R2;SUB	$16, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 168(RSP);MOVD	584(RSP), R2;MOVW	(R6)(R2), R2;MOVW	R2, 164(RSP);MOVD	R5, R0;MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	164(RSP), R3;MOVW	168(RSP), R4;CMPW	R4, R3;BEQ	cn
MOVW	l2+16(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVB	(R2)(R5), R6;MOVW	(R2)(R4), R4;MOVW	388(RSP), R7;CMPW	$0, R7;MOVD	$34300284, R7;MOVD	$33843454, R8;CSEL	NE, R7, R8, R1;MOVW	R6, 424(RSP);TBZ	$31, R6, ch;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	ci;ch:;MOVD	$10, R4;ci:;MOVW	R1, 380(RSP);MOVW	R4, 376(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 576(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	424(RSP), R2;CMPW	$0, R2;MOVW	160(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	376(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	cl
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R2;CBZW	R0, cm;MOVW	R0, 484(RSP);MOVD	R6, 616(RSP);MOVW	R5, 96(RSP)
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R6)(R8), R6;CSEL	LT, R6, R7, R6;MOVW	R6, 296(RSP);ADD	R5, R6, R1;MOVW	380(RSP), R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	584(RSP), R4;MOVD	616(RSP), R5;MOVB	(R5)(R4), R6;MOVW	96(RSP), R7;MOVW	484(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, cj;MOVD	576(RSP), R4;MOVW	R7, (R5)(R4);JMP	ck;cj:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);ck:;MOVW	296(RSP), R4;ADD	R7, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4)
MOVD	m+0(FP), R4
MOVD	R5, R6;JMP	cm;cl:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l2+16(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVW	380(RSP), R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R4;cm:;MOVD	552(RSP), R5;MOVW	(R6)(R5), R5;MOVW	252(RSP), R7;SUB	$157, R7, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;MOVD	528(RSP), R8;MOVW	(R6)(R8), R6;CMPW	$0, R7;MOVW	320(RSP), R8;CSEL	LT, R5, R8, R2;CSEL	LT, R6, R7, R3;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	co;cn:;MOVW	388(RSP), R1;CBNZW	R1, co;MOVD	R0, R6;MOVD	R2, R7;JMP	cu;co:
MOVW	l2+16(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVB	(R2)(R5), R6;MOVW	(R2)(R4), R4;MOVW	R6, 420(RSP);TBZ	$31, R6, cp;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	cq;cp:;MOVD	$10, R4;cq:;MOVW	R4, 372(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 576(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD	$33842404, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	420(RSP), R2;CMPW	$0, R2;MOVW	156(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	372(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	ct
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CMPW	$0, R2;CBZW	R0, cu;MOVW	R0, 476(RSP);MOVD	R7, 608(RSP);MOVW	R5, 480(RSP)
MOVW	l2+16(FP), R4
MOVWU	R4, R8;MOVW	(R7)(R8), R7;CSEL	LT, R7, R4, R4;MOVW	R4, 292(RSP);ADD	R5, R4, R1;MOVD	$33842404, R2;MOVD	R0, R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	584(RSP), R4;MOVD	608(RSP), R5;MOVB	(R5)(R4), R6;MOVW	480(RSP), R7;MOVW	476(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, cr;MOVD	576(RSP), R6;MOVW	R7, (R5)(R6);JMP	cs;cr:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);cs:;MOVW	292(RSP), R6;ADD	R7, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6)
MOVD	m+0(FP), R6
MOVD	R5, R7;JMP	cu;ct:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l2+16(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$33842404, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R6;MOVD	R2, R7;cu:;MOVD	512(RSP), R8;MOVW	(R7)(R8), R8
MOVW	l0+8(FP), R9
ADD	R8, R9, R8;ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CMPW	$999, R8;BGT	cv;ADD	$2, R9, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R10;CMPW	$10, R10;BEQ	d1;cv:
MOVW	l2+16(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;ADD	$11, R2, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);MOVB	(R7)(R4), R5;MOVW	(R7)(R3), R3;MOVW	R5, 412(RSP);TBZ	$31, R5, cw;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	cx;cw:;MOVD	$10, R3;cx:;MOVW	R3, 364(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 576(RSP);MOVW	(R7)(R2), R2;MOVW	R2, 140(RSP);MOVD	R6, R0;MOVD	$34335367, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R2;CMPW	$0, R2;MOVW	140(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	364(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	d0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R2;CBZW	R0, db;MOVW	R0, 460(RSP);MOVD	R6, 600(RSP);MOVW	R5, 464(RSP)
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R6)(R8), R6;CSEL	LT, R6, R7, R6;MOVW	R6, 284(RSP);ADD	R5, R6, R1;MOVD	$34335367, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	584(RSP), R4;MOVD	600(RSP), R5;MOVB	(R5)(R4), R6;MOVW	460(RSP), R7;MOVW	464(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, cy;MOVD	576(RSP), R4;MOVW	R7, (R5)(R4);JMP	cz;cy:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);cz:;MOVW	284(RSP), R4;ADD	R7, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4)
MOVD	m+0(FP), R4
MOVD	R5, R6;JMP	db;d0:;ADD	R5, R0, R9;SUB	R3, R9, R9
MOVW	l2+16(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$34335367, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R4;JMP	db;d1:
MOVW	l3+20(FP), R4
ADD	$1, R4, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R10;CMPW	$1, R10;BNE	d7
MOVW	l2+16(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;ADD	$11, R2, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);MOVB	(R7)(R4), R5;MOVW	(R7)(R3), R3;MOVW	R5, 416(RSP);TBZ	$31, R5, d2;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	d3;d2:;MOVD	$10, R3;d3:;MOVW	R3, 368(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 576(RSP);MOVW	(R7)(R2), R2;MOVW	R2, 176(RSP);MOVD	R6, R0;MOVD	$34335270, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;CMPW	$0, R2;MOVW	176(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	368(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	d6
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R2;CBZW	R0, db;MOVW	R0, 468(RSP);MOVD	R6, 600(RSP);MOVW	R5, 472(RSP)
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R6)(R8), R6;CSEL	LT, R6, R7, R6;MOVW	R6, 288(RSP);ADD	R5, R6, R1;MOVD	$34335270, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	584(RSP), R4;MOVD	600(RSP), R5;MOVB	(R5)(R4), R6;MOVW	468(RSP), R7;MOVW	472(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, d4;MOVD	576(RSP), R4;MOVW	R7, (R5)(R4);JMP	d5;d4:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);d5:;MOVW	288(RSP), R4;ADD	R7, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4)
MOVD	m+0(FP), R4
MOVD	R5, R6;JMP	db;d6:;ADD	R5, R0, R9;SUB	R3, R9, R9
MOVW	l2+16(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$34335270, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R4;JMP	db;d7:;MOVW	64(R6), R10;SUB	$16, R10, R11;MOVW	R11, 64(R6);MOVBU	(R7)(R8), R8;AND	$254, R8, R8;CMPW	$10, R8;BNE	d9;ADD	$24, R9, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R1;CBZW	R1, d8;MOVW	R10, 172(RSP);SUB	$4, R10, R3;MOVWU	R3, R3;MOVW	R9, (R7)(R3);SUB	$4, R10, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l3+20(FP), R4
MOVD	R0, R6
MOVW	l0+8(FP), R9
MOVW	172(RSP), R10;d8:;ADD	$32, R9, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R7;JMP	da;d9:;MOVD	ZR, R7;da:;MOVW	R10, 64(R6);MOVD	R6, R0;MOVD	R7, R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn29499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R4;db:;MOVW	64(R4), R5;SUB	$64, R5, R7;MOVW	R7, 64(R4);MOVD	560(RSP), R7;MOVBU	(R6)(R7), R7;CMPW	$1, R7;BNE	dc;MOVW	252(RSP), R7;SUB	$80, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$73, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R6;CMPW	$0, R6;CSEL	LT, R8, R6, R6;CBZW	R6, dc;MOVW	R5, 280(RSP);SUB	$52, R5, R1;MOVW	R1, 276(RSP);SUB	$84, R7, R3;MOVD	R4, R0;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29503(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	276(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVW	280(RSP), R5;dc:;MOVW	R5, 64(R4);MOVD	R4, R0;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, dd;MOVW	R1, 272(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;dd:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, de;MOVW	R1, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;de:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	240(RSP), R2;ADD	$8, R2, R3;MOVW	R3, 256(RSP);ADD	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045(SB);MOVW	240(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	240(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn31020(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB);MOVW	252(RSP), R2;SUB	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
df:;MOVW	R12, 324(RSP);SUB	$52, R8, R1;MOVW	R1, 348(RSP);MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29503(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$88, R5, R11;MOVWU	R11, R11;SUB	$92, R5, R12;MOVWU	R12, R12;SUB	$40, R5, R2;SUB	$92, R5, R3;MOVW	324(RSP), R5;ADD	$12, R5, R5;MOVW	R5, 324(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	348(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$1, R5;MOVW	R5, (R4)(R11);MOVD	$34412020, R5;MOVW	R5, (R4)(R12)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	356(RSP), R1;MOVW	496(RSP), R2
MOVW	l3+20(FP), R4
MOVD	552(RSP), R5;MOVW	252(RSP), R7;MOVW	188(RSP), R8;MOVW	456(RSP), R9;MOVD	560(RSP), R10;MOVW	184(RSP), R11;MOVW	324(RSP), R12;dg:;CMPW	R11, R12;BNE	df;SUB	$92, R7, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$85, R7, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBZW	R11, bb;SUB	$92, R8, R1;MOVW	R1, 352(RSP);MOVW	492(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29503(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	352(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	356(RSP), R1;MOVW	496(RSP), R2
MOVW	l3+20(FP), R4
MOVD	552(RSP), R5;MOVW	252(RSP), R7;MOVW	188(RSP), R8;MOVW	456(RSP), R9;MOVD	560(RSP), R10;JMP	bb

TEXT ·Fn29628(SB), $624-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 220(RSP);SUB	$32, R6, R7;MOVW	R7, 396(RSP);MOVW	R7, 64(R0);MOVWU	R1, R8;MOVD	R8, 608(RSP);ADD	$92, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVW	(R5)(R8), R10;MOVW	R10, 372(RSP);MOVD	$36429032, R11;CMPW	R11, R9;BEQ	a2;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$120, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;AND	$-4, R8, R11;AND	$4294967292, R8, R8;MOVW	(R5)(R8), R8;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	$11, R11, R13;MOVWU	R13, R13;MOVB	(R5)(R13), R13;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$12, R2, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	$8, R2, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	R2, R15, R15;ADD	$10, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;SUB	$20, R6, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);SUB	$24, R6, R17;MOVWU	R17, R17;MOVD	R17, 600(RSP);MVN	R16, R16;ADD	R15, R16, R15;ADD	$8, R15, R15;MOVW	R15, (R5)(R17);SUB	$28, R6, R15;MOVWU	R15, R15;MOVW	R3, (R5)(R15);MOVWU	R7, R7;MOVD	R7, 592(RSP);MOVW	R9, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);SUB	$4, R6, R15;MOVWU	R15, R15;ADD	R2, R14, R14;ADD	$12, R14, R14;ADD	$616, R10, R1;SUB	$4, R6, R2;CMPW	$0, R13;CSEL	LT, R12, R13, R6;MOVW	R6, (R5)(R7);CSEL	LT, R8, R11, R6;MOVW	R6, (R5)(R9);MOVW	R14, (R5)(R15);MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	396(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	a0;MOVD	584(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	600(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	592(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	a1;a0:;MOVW	R7, 236(RSP);MOVD	R8, 600(RSP);MOVD	R10, 592(RSP);SUB	$16, R7, R2;MOVW	R2, 476(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 104(RSP);MOVW	(R6)(R13), R3;MOVW	R3, 472(RSP);MOVW	64(R5), R3;MOVW	R3, 232(RSP);SUB	$16, R3, R3;MOVW	R3, 468(RSP);MOVW	R3, 64(R5);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 584(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 576(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs644;CMNW $1, R1;BEQ gcasmdivs644;SDIVW R1, R0, R0;B gcasmdivd644;gcasmdivs644:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd644:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	584(RSP), R3;MOVW	(R2)(R3), R3;MOVD	576(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs700;CMNW $1, R1;BEQ gcasmdivs700;SDIVW R1, R0, R0;B gcasmdivd700;gcasmdivs700:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd700:;MOVW	468(RSP), R1;MOVW	228(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 516(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	472(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);ADD	$24, R8, R4;MOVW	R4, (R3)(R7);MOVW	104(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	584(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	232(RSP), R2;MOVW	R2, 64(R0);MOVW	476(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	224(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	236(RSP), R7;MOVD	600(RSP), R8;MOVD	592(RSP), R10;MOVW	396(RSP), R14;a1:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R14, R7;MOVD	608(RSP), R8;MOVW	372(RSP), R10;MOVD	R6, R5;MOVW	220(RSP), R6;a2:;ADD	$20, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R9;CBZW	R9, af;ADD	R2, R9, R9;MOVD	$36431972, R11;CMPW	R11, R9;BEQ	af;MOVD	R4, 600(RSP);MOVW	R9, 548(RSP);ADD	$28, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	548(RSP), R4;ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$62, R5, R6;FMOVD	R6, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R6;ADD	R6<<1, R0, R6;MOVD	$65, R7;TSTW	R7, R5;BEQ	a8;TBZ	$0, R5, a3;MOVW	R5, 512(RSP);MOVW	R6, 464(RSP);ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29995(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R6;MOVD	R0, R2;MOVW	548(RSP), R4;MOVW	512(RSP), R5;a3:;TBZ	$6, R5, a8;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;ADD	$7, R5, R5;JMP	a5;a4:;ADD	$52, R4, R5;a5:;ADD	$56, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7<<1, R6, R6;LSL	$2, R7, R7;JMP	a7;a6:;MOVW	R6, 456(RSP);MOVW	R5, 460(RSP);MOVW	R7, 452(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	456(RSP), R4;ADD	R0, R4, R6;MOVW	460(RSP), R4;ADD	$4, R4, R5;MOVW	452(RSP), R4;SUB	$4, R4, R7;MOVW	548(RSP), R4;a7:;CBNZW	R7, a6;a8:;ADD	$20, R4, R1;ADD	$36, R4, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a9;MOVW	396(RSP), R14;MOVD	R5, R6;MOVD	R4, R5;JMP	ae;a9:
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$120, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;ADD	$4, R8, R9;MOVWU	R9, R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVW	372(RSP), R11;ADD	$8, R11, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$12, R12, R13;MOVWU	R13, R13;ADD	$8, R12, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	R12, R14, R14;ADD	$10, R14, R15;MOVWU	R15, R15;MOVHU	(R5)(R15), R15;MOVW	220(RSP), R16;SUB	$20, R16, R17;MOVWU	R17, R17;SUB	$24, R16, R19;MOVWU	R19, R19;MOVD	R19, 592(RSP);MVN	R15, R20;ADD	R14, R20, R14;ADD	$8, R14, R14;SUB	$28, R16, R20;MOVWU	R20, R20;MOVW	(R5)(R7), R7;MOVW	(R5)(R9), R9;MOVB	(R5)(R10), R10;MOVW	(R5)(R11), R11;MOVW	(R5)(R13), R13;MOVD	600(RSP), R21;MOVW	(R5)(R21), R21;MOVW	R15, (R5)(R17);MOVW	R14, (R5)(R19)
MOVW	l2+16(FP), R14
MOVW	R14, (R5)(R20);CBZW	R21, aa;ADD	R12, R21, R15;ADD	$20, R15, R15;JMP	ab;aa:;MOVD	$36431992, R15;ab:;MOVW	396(RSP), R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);MOVW	R15, (R5)(R6);SUB	$12, R16, R6;MOVWU	R6, R6;SUB	$16, R16, R14;MOVWU	R14, R14;MOVD	R14, 584(RSP);SUB	$4, R16, R15;MOVWU	R15, R15;ADD	R12, R13, R12;ADD	$12, R12, R12;ADD	$616, R11, R1;SUB	$4, R16, R2;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R6);CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R14);MOVW	R12, (R5)(R15);MOVD	R4, R0;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	396(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	ac;MOVD	584(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	592(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	600(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	ad;ac:;MOVW	R7, 248(RSP);MOVD	R8, 600(RSP);MOVD	R10, 592(RSP);SUB	$16, R7, R2;MOVW	R2, 448(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 100(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 244(RSP);SUB	$16, R4, R4;MOVW	R4, 444(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 584(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 576(RSP);MOVWU	R3, R5;MOVD	R5, 568(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 552(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs1944;CMNW $1, R1;BEQ gcasmdivs1944;SDIVW R1, R0, R0;B gcasmdivd1944;gcasmdivs1944:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1944:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R3;MOVD	584(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs2000;CMNW $1, R1;BEQ gcasmdivs2000;SDIVW R1, R0, R0;B gcasmdivd2000;gcasmdivs2000:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2000:;MOVW	444(RSP), R1;MOVW	240(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 508(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	576(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	568(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	560(RSP), R6;MOVD	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$24, R5, R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	244(RSP), R2;MOVW	R2, 64(R0);MOVW	448(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	184(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	248(RSP), R7;MOVD	600(RSP), R8;MOVD	592(RSP), R10;MOVW	396(RSP), R14;ad:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);ae:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R14, R7;MOVD	608(RSP), R8;MOVD	R6, R5;MOVW	220(RSP), R6;af:;ADD	$40, R3, R4;MOVW	R4, 440(RSP);ADD	$36, R2, R9;MOVW	R9, 368(RSP);MOVD	R9, R10;MOVD	ZR, R11;JMP	ah;ag:;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	128(RSP), R4;MOVW	436(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	544(RSP), R4;ADD	$1, R4, R11;MOVW	436(RSP), R4;ADD	$52, R4, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	440(RSP), R4;MOVW	220(RSP), R6;MOVW	396(RSP), R7;MOVD	608(RSP), R8;MOVW	368(RSP), R10;ah:;ADD	$72, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R12, R11;BGE	aj;MOVW	R9, 436(RSP);MOVW	R11, 544(RSP);MOVWU	R10, R6;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R4, R3;MOVD	R3, 600(RSP);MOVW	(R5)(R6), R3;MOVW	R3, 128(RSP);MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ai;MOVW	544(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R4;JMP	ag;ai:;MOVW	440(RSP), R4;JMP	ag;aj:;ADD	$76, R3, R4;MOVW	R4, 432(RSP);ADD	$35, R2, R9;MOVD	ZR, R10;JMP	al;ak:;ADD	$32, R8, R9;ADD	$1, R5, R10
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	432(RSP), R4;MOVW	220(RSP), R6;MOVW	396(RSP), R7;MOVD	R11, R8;MOVD	R3, R5
MOVW	l2+16(FP), R3
al:;ADD	$60, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R11, R10;BGE	b3;MOVW	R9, 216(RSP);MOVW	R10, 540(RSP);ADD	$28, R2, R6;MOVWU	R6, R6;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R4, R3;MOVD	R3, 600(RSP);MOVW	(R5)(R6), R3;MOVW	R3, 96(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, am;MOVW	540(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R4;JMP	an;am:;MOVW	540(RSP), R5;MOVW	432(RSP), R4;an:;MOVWU	R4, R6;MOVW	96(RSP), R7;MOVW	216(RSP), R8;ADD	R8, R7, R9;MOVW	R9, 76(RSP);ADD	$17, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	(R3)(R6), R6;MOVW	R6, 388(RSP);MOVD	608(RSP), R11;MOVW	(R3)(R11), R12;MOVW	R12, 384(RSP);MOVD	$36429032, R13;CMPW	R13, R10;BEQ	aq;ADD	$5, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R7, R5, R5;ADD	R5, R8, R11;ADD	$17, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$1, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	R7, R9, R7;ADD	R7, R8, R9;ADD	$3, R9, R9;MOVWU	R9, R9;MOVHU	(R3)(R9), R9
MOVW	l0+8(FP), R13
ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$120, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;AND	$-4, R13, R14;AND	$4294967292, R13, R13;MOVW	(R3)(R13), R13;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	$11, R14, R16;MOVWU	R16, R16;MOVB	(R3)(R16), R16;MOVW	220(RSP), R17;SUB	$12, R17, R19;MOVWU	R19, R19;SUB	$16, R17, R20;MOVWU	R20, R20;MOVD	R20, 600(RSP);SUB	$20, R17, R21;MOVWU	R21, R21;SUB	$28, R17, R22;MOVWU	R22, R22;MOVW	396(RSP), R23;MOVWU	R23, R23;MOVD	R23, 592(RSP);SUB	$24, R17, R24;MOVWU	R24, R24;MOVD	R24, 584(RSP);SUB	R9, R7, R7;ADD	R7, R8, R7;SUB	$4, R17, R25;MOVWU	R25, R25;ADD	R5, R11, R5;ADD	R5, R8, R5;ADD	$17, R5, R5;ADD	$616, R12, R1;SUB	$4, R17, R2;CMPW	$0, R16;CSEL	LT, R15, R16, R8;MOVW	R8, (R3)(R19);CSEL	LT, R13, R14, R8;MOVW	R8, (R3)(R20);MOVW	R9, (R3)(R21);MOVW	R6, (R3)(R22);MOVW	R10, (R3)(R23);MOVW	R7, (R3)(R24);MOVW	R5, (R3)(R25);MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	396(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	ao;MOVD	600(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	584(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	592(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	ap;ao:;MOVW	R7, 180(RSP);MOVD	R8, 600(RSP);MOVD	R10, 592(RSP);SUB	$16, R7, R2;MOVW	R2, 424(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 92(RSP);MOVW	(R6)(R13), R3;MOVW	R3, 504(RSP);MOVW	64(R5), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R3;MOVW	R3, 500(RSP);MOVW	R3, 64(R5);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 584(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 576(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs3296;CMNW $1, R1;BEQ gcasmdivs3296;SDIVW R1, R0, R0;B gcasmdivd3296;gcasmdivs3296:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3296:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	584(RSP), R3;MOVW	(R2)(R3), R3;MOVD	576(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs3352;CMNW $1, R1;BEQ gcasmdivs3352;SDIVW R1, R0, R0;B gcasmdivd3352;gcasmdivs3352:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3352:;MOVW	500(RSP), R1;MOVW	172(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	504(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);ADD	$24, R8, R4;MOVW	R4, (R3)(R7);MOVW	92(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	584(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVW	424(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	200(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	180(RSP), R7;MOVD	600(RSP), R8;MOVD	592(RSP), R10;MOVW	396(RSP), R14;ap:;MOVW	(R6)(R10), R4;MOVW	R4, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	540(RSP), R5;MOVW	96(RSP), R7;MOVW	216(RSP), R8;MOVW	76(RSP), R9;MOVD	608(RSP), R11;MOVW	384(RSP), R12;MOVD	R6, R3;MOVW	388(RSP), R6;aq:;ADD	$9, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R10;CBZW	R10, ak;ADD	R7, R10, R10;ADD	R10, R8, R10;MOVD	$36431391, R13;CMPW	R13, R10;BEQ	ak;MOVD	R4, 600(RSP);MOVW	R10, 416(RSP);ADD	$17, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	416(RSP), R4;ADD	$21, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, aw;TBZ	$0, R5, av;ADD	$29, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, ar;ADD	$7, R6, R6;JMP	as;ar:;ADD	$29, R4, R6;as:;MOVW	R5, 496(RSP);ADD	$33, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7<<1, R0, R8;LSL	$2, R7, R7;JMP	au;at:;MOVW	R8, 492(RSP);MOVW	R6, 488(RSP);MOVW	R7, 484(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	492(RSP), R4;ADD	R0, R4, R8;MOVW	488(RSP), R4;ADD	$4, R4, R6;MOVW	484(RSP), R4;SUB	$4, R4, R7;MOVW	416(RSP), R4;MOVW	496(RSP), R5;au:;CBNZW	R7, at;MOVD	R8, R0;av:;TBZ	$1, R5, aw;MOVW	R0, 480(RSP);ADD	$41, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29995(SB);MOVW 24(RSP), R0;MOVW	480(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R0
MOVD	m+0(FP), R2
MOVW	416(RSP), R4;aw:;ADD	$9, R4, R1;ADD	$25, R4, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, ax;MOVW	396(RSP), R14;MOVD	R5, R6;MOVD	R4, R5;JMP	b2;ax:;MOVW	76(RSP), R6;ADD	$5, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	96(RSP), R8;ADD	R8, R7, R7;MOVW	216(RSP), R9;ADD	R7, R9, R10;ADD	$17, R10, R10;MOVWU	R10, R10;ADD	$1, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R8, R6, R6;ADD	R6, R9, R11;ADD	$3, R11, R11;MOVWU	R11, R11;MOVHU	(R5)(R11), R11
MOVW	l0+8(FP), R12
ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$120, R13, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;AND	$-4, R13, R14;AND	$4294967292, R13, R13;MOVW	(R5)(R13), R13;MOVW	384(RSP), R15;ADD	$8, R15, R15;MOVWU	R15, R15;ADD	$4, R14, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;ADD	$11, R14, R17;MOVWU	R17, R17;MOVB	(R5)(R17), R17;MOVW	220(RSP), R19;SUB	$12, R19, R20;MOVWU	R20, R20;SUB	$16, R19, R21;MOVWU	R21, R21;MOVD	R21, 592(RSP);SUB	$20, R19, R22;MOVWU	R22, R22;SUB	$28, R19, R23;MOVWU	R23, R23;MOVW	(R5)(R10), R10;MOVW	(R5)(R15), R15;CMPW	$0, R17;CSEL	LT, R16, R17, R16;CSEL	LT, R13, R14, R13;MOVD	600(RSP), R14;MOVW	(R5)(R14), R14;MOVW	R16, (R5)(R20);MOVW	R13, (R5)(R21);MOVW	R11, (R5)(R22);MOVW	388(RSP), R13;MOVW	R13, (R5)(R23);CBZW	R14, ay;ADD	R8, R14, R8;ADD	R8, R9, R8;ADD	$9, R8, R8;JMP	az;ay:;MOVD	$36431400, R8;az:;MOVW	396(RSP), R12;MOVWU	R12, R12;MOVD	R12, 600(RSP);MOVW	R8, (R5)(R12);SUB	$24, R19, R8;MOVWU	R8, R8;MOVD	R8, 584(RSP);SUB	R11, R6, R6;ADD	R6, R9, R6;MOVW	R6, (R5)(R8);SUB	$4, R19, R6;MOVWU	R6, R6;ADD	R7, R10, R7;ADD	R7, R9, R7;ADD	$17, R7, R7;MOVW	R7, (R5)(R6);ADD	$616, R15, R1;SUB	$4, R19, R2;MOVD	R4, R0;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	396(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	b0;MOVD	592(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	584(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	600(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	b1;b0:;MOVW	R7, 196(RSP);MOVD	R8, 600(RSP);MOVD	R10, 592(RSP);SUB	$16, R7, R2;MOVW	R2, 364(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 88(RSP);MOVW	(R6)(R13), R3;MOVW	R3, 360(RSP);MOVW	64(R5), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R3;MOVW	R3, 356(RSP);MOVW	R3, 64(R5);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 584(RSP);MOVW	(R6)(R2), R2;MOVWU	R3, R3;MOVD	R3, 576(RSP);MOVW	(R6)(R3), R3;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs4576;CMNW $1, R1;BEQ gcasmdivs4576;SDIVW R1, R0, R0;B gcasmdivd4576;gcasmdivs4576:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4576:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R3;MOVD	584(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs4632;CMNW $1, R1;BEQ gcasmdivs4632;SDIVW R1, R0, R0;B gcasmdivd4632;gcasmdivs4632:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4632:;MOVW	356(RSP), R1;MOVW	188(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 412(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	360(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);ADD	$24, R8, R4;MOVW	R4, (R3)(R7);MOVW	88(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	364(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	212(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	196(RSP), R7;MOVD	600(RSP), R8;MOVD	592(RSP), R10;MOVW	396(RSP), R14;b1:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);b2:;MOVD	R5, R0;MOVW	540(RSP), R5;MOVW	216(RSP), R8;MOVD	608(RSP), R11;MOVD	R6, R3;JMP	ak;b3:;ADD	$16, R3, R4;MOVW	R4, 428(RSP);ADD	$24, R2, R9;MOVW	R9, 392(RSP);MOVD	R9, R10;MOVD	ZR, R11;JMP	b5;b4:;MOVW	R9, 64(R0);ADD	$1, R8, R11;ADD	$56, R7, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	220(RSP), R6;MOVW	396(RSP), R7;MOVD	R12, R8;MOVW	392(RSP), R10;MOVD	R3, R5
MOVW	l2+16(FP), R3
b5:;ADD	$56, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R12, R11;BGE	bc;MOVW	R9, 352(RSP);MOVW	R11, 536(RSP);MOVWU	R10, R4;MOVW	(R5)(R4), R4;MOVW	R4, 208(RSP);ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	428(RSP), R4;MOVWU	R4, R5;MOVW	208(RSP), R6;MOVW	352(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, b6;MOVW	536(RSP), R8;ADD	R8<<2, R5, R5;ADD	$7, R5, R5;JMP	b7;b6:;MOVW	536(RSP), R8;MOVD	R4, R5;b7:;MOVW	R6, 136(RSP);MOVWU	R5, R5;MOVW	64(R0), R9;MOVW	R9, 204(RSP);SUB	$32, R9, R10;MOVW	R10, 288(RSP);ADD	$36, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R5), R5;MOVW	R5, 260(RSP);MOVW	R10, 64(R0);MOVW	(R3)(R11), R11;MOVD	608(RSP), R12;MOVW	(R3)(R12), R13;MOVW	R13, 256(RSP);MOVD	$36429032, R14;CMPW	R14, R11;BEQ	b8
MOVW	l0+8(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$120, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-4, R4, R7;AND	$4294967292, R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R12;MOVWU	R12, R12;MOVB	(R3)(R12), R12;ADD	$8, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$12, R6, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$8, R6, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	R6, R15, R15;ADD	$10, R15, R16;MOVWU	R16, R16;MOVHU	(R3)(R16), R16;SUB	$20, R9, R17;MOVWU	R17, R17;MOVW	R16, (R3)(R17);SUB	$24, R9, R17;MOVWU	R17, R17;MVN	R16, R16;ADD	R15, R16, R15;ADD	$8, R15, R15;MOVW	R15, (R3)(R17);SUB	$28, R9, R15;MOVWU	R15, R15;MOVW	R5, (R3)(R15);MOVWU	R10, R5;MOVW	R11, (R3)(R5);SUB	$12, R9, R5;MOVWU	R5, R5;SUB	$16, R9, R10;MOVWU	R10, R10;SUB	$4, R9, R11;MOVWU	R11, R11;ADD	R6, R14, R6;ADD	$12, R6, R6;ADD	$616, R13, R1;SUB	$4, R9, R2;CMPW	$0, R12;CSEL	LT, R8, R12, R8;MOVW	R8, (R3)(R5);CSEL	LT, R4, R7, R4;MOVW	R4, (R3)(R10);MOVW	R6, (R3)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29625(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21600(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	428(RSP), R4;MOVW	260(RSP), R5;MOVW	136(RSP), R6;MOVW	352(RSP), R7;MOVW	536(RSP), R8;MOVW	204(RSP), R9;MOVW	288(RSP), R10;MOVD	608(RSP), R12;MOVW	256(RSP), R13;b8:;ADD	$20, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R14;CBZW	R14, b4;ADD	R6, R14, R14;MOVD	$36433324, R15;CMPW	R15, R14;BEQ	b4;MOVD	R11, 600(RSP);ADD	$20, R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30073(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bb
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$120, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$-4, R5, R6;AND	$4294967292, R5, R5;ADD	$4, R6, R7;MOVWU	R7, R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVW	256(RSP), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	136(RSP), R10;ADD	$12, R10, R11;MOVWU	R11, R11;ADD	$8, R10, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	R10, R12, R12;ADD	$10, R12, R13;MOVWU	R13, R13;MOVHU	(R3)(R13), R13;MOVW	204(RSP), R14;SUB	$20, R14, R15;MOVWU	R15, R15;SUB	$24, R14, R16;MOVWU	R16, R16;MVN	R13, R17;ADD	R12, R17, R12;ADD	$8, R12, R12;SUB	$28, R14, R17;MOVWU	R17, R17;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;MOVB	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	(R3)(R11), R11;MOVD	600(RSP), R19;MOVW	(R3)(R19), R19;MOVW	R13, (R3)(R15);MOVW	R12, (R3)(R16);MOVW	260(RSP), R12;MOVW	R12, (R3)(R17);CBZW	R19, b9;ADD	R10, R19, R12;ADD	$20, R12, R12;JMP	ba;b9:;MOVD	$36433344, R12;ba:;MOVW	288(RSP), R4;MOVWU	R4, R4;MOVW	R12, (R3)(R4);SUB	$12, R14, R4;MOVWU	R4, R4;SUB	$16, R14, R12;MOVWU	R12, R12;SUB	$4, R14, R13;MOVWU	R13, R13;ADD	R10, R11, R10;ADD	$12, R10, R10;ADD	$616, R9, R1;SUB	$4, R14, R9;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R4);CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R12);MOVW	R10, (R3)(R13);MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29625(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21600(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;bb:;MOVD	R2, R0;MOVW	428(RSP), R4;MOVW	352(RSP), R7;MOVW	536(RSP), R8;MOVW	204(RSP), R9;MOVD	608(RSP), R12;JMP	b4;bc:;ADD	$28, R3, R4;MOVW	R4, 348(RSP);ADD	$32, R2, R9;MOVW	R9, 276(RSP);MOVD	R9, R10;MOVD	ZR, R11;JMP	be;bd:;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	132(RSP), R4;MOVW	344(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn29628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	532(RSP), R4;ADD	$1, R4, R11;MOVW	344(RSP), R4;ADD	$100, R4, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	348(RSP), R4;MOVW	220(RSP), R6;MOVW	396(RSP), R7;MOVD	608(RSP), R8;MOVW	276(RSP), R10;be:;ADD	$68, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R12, R11;BGE	bg;MOVW	R9, 344(RSP);MOVW	R11, 532(RSP);MOVWU	R10, R6;ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R4, R3;MOVD	R3, 600(RSP);MOVW	(R5)(R6), R3;MOVW	R3, 132(RSP);MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, bf;MOVW	532(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R4;JMP	bd;bf:;MOVW	348(RSP), R4;JMP	bd;bg:;ADD	$64, R3, R4;MOVW	R4, 340(RSP);ADD	$44, R2, R9;MOVW	R9, 272(RSP);MOVD	R9, R10;MOVD	ZR, R11;JMP	bi;bh:;MOVW	R9, 64(R0);ADD	$1, R8, R11;ADD	$56, R7, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	220(RSP), R6;MOVW	396(RSP), R7;MOVD	R12, R8;MOVW	272(RSP), R10;MOVD	R3, R5
MOVW	l2+16(FP), R3
bi:;ADD	$80, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R12, R11;BGE	bp;MOVW	R9, 336(RSP);MOVW	R11, 528(RSP);MOVWU	R10, R4;MOVW	(R5)(R4), R4;MOVW	R4, 116(RSP);ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R4;MOVWU	R4, R5;MOVW	116(RSP), R6;MOVW	336(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, bj;MOVW	528(RSP), R8;ADD	R8<<2, R5, R5;ADD	$7, R5, R5;JMP	bk;bj:;MOVW	528(RSP), R8;MOVD	R4, R5;bk:;MOVW	R6, 108(RSP);MOVWU	R5, R5;MOVW	64(R0), R9;MOVW	R9, 112(RSP);SUB	$32, R9, R10;MOVW	R10, 252(RSP);ADD	$36, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R5), R5;MOVW	R5, 284(RSP);MOVW	R10, 64(R0);MOVW	(R3)(R11), R11;MOVD	608(RSP), R12;MOVW	(R3)(R12), R13;MOVW	R13, 280(RSP);MOVD	$36429032, R14;CMPW	R14, R11;BEQ	bl
MOVW	l0+8(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$120, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-4, R4, R7;AND	$4294967292, R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R12;MOVWU	R12, R12;MOVB	(R3)(R12), R12;ADD	$8, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$12, R6, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$8, R6, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	R6, R15, R15;ADD	$10, R15, R16;MOVWU	R16, R16;MOVHU	(R3)(R16), R16;SUB	$20, R9, R17;MOVWU	R17, R17;MOVW	R16, (R3)(R17);SUB	$24, R9, R17;MOVWU	R17, R17;MVN	R16, R16;ADD	R15, R16, R15;ADD	$8, R15, R15;MOVW	R15, (R3)(R17);SUB	$28, R9, R15;MOVWU	R15, R15;MOVW	R5, (R3)(R15);MOVWU	R10, R5;MOVW	R11, (R3)(R5);SUB	$12, R9, R5;MOVWU	R5, R5;SUB	$16, R9, R10;MOVWU	R10, R10;SUB	$4, R9, R11;MOVWU	R11, R11;ADD	R6, R14, R6;ADD	$12, R6, R6;ADD	$616, R13, R1;SUB	$4, R9, R2;CMPW	$0, R12;CSEL	LT, R8, R12, R8;MOVW	R8, (R3)(R5);CSEL	LT, R4, R7, R4;MOVW	R4, (R3)(R10);MOVW	R6, (R3)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29625(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	252(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21600(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R4;MOVW	284(RSP), R5;MOVW	108(RSP), R6;MOVW	336(RSP), R7;MOVW	528(RSP), R8;MOVW	112(RSP), R9;MOVW	252(RSP), R10;MOVD	608(RSP), R12;MOVW	280(RSP), R13;bl:;ADD	$20, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R14;CBZW	R14, bh;ADD	R6, R14, R14;MOVD	$36433324, R15;CMPW	R15, R14;BEQ	bh;MOVD	R11, 600(RSP);ADD	$20, R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30073(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bo
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$120, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$-4, R5, R6;AND	$4294967292, R5, R5;ADD	$4, R6, R7;MOVWU	R7, R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVW	280(RSP), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	108(RSP), R10;ADD	$12, R10, R11;MOVWU	R11, R11;ADD	$8, R10, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	R10, R12, R12;ADD	$10, R12, R13;MOVWU	R13, R13;MOVHU	(R3)(R13), R13;MOVW	112(RSP), R14;SUB	$20, R14, R15;MOVWU	R15, R15;SUB	$24, R14, R16;MOVWU	R16, R16;MVN	R13, R17;ADD	R12, R17, R12;ADD	$8, R12, R12;SUB	$28, R14, R17;MOVWU	R17, R17;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;MOVB	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	(R3)(R11), R11;MOVD	600(RSP), R19;MOVW	(R3)(R19), R19;MOVW	R13, (R3)(R15);MOVW	R12, (R3)(R16);MOVW	284(RSP), R12;MOVW	R12, (R3)(R17);CBZW	R19, bm;ADD	R10, R19, R12;ADD	$20, R12, R12;JMP	bn;bm:;MOVD	$36433344, R12;bn:;MOVW	252(RSP), R4;MOVWU	R4, R4;MOVW	R12, (R3)(R4);SUB	$12, R14, R4;MOVWU	R4, R4;SUB	$16, R14, R12;MOVWU	R12, R12;SUB	$4, R14, R13;MOVWU	R13, R13;ADD	R10, R11, R10;ADD	$12, R10, R10;ADD	$616, R9, R1;SUB	$4, R14, R9;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R4);CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R12);MOVW	R10, (R3)(R13);MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29625(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	252(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21600(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;bo:;MOVD	R2, R0;MOVW	340(RSP), R4;MOVW	336(RSP), R7;MOVW	528(RSP), R8;MOVW	112(RSP), R9;MOVD	608(RSP), R12;JMP	bh;bp:;ADD	$52, R3, R4;MOVW	R4, 332(RSP);ADD	$56, R2, R9;MOVD	ZR, R10;JMP	br;bq:;ADD	$1, R5, R11;ADD	$24, R8, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	332(RSP), R4;MOVW	220(RSP), R6;MOVW	396(RSP), R7;MOVD	R10, R8;MOVD	R11, R10;MOVD	R3, R5
MOVW	l2+16(FP), R3
br:;ADD	$76, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R11, R10;BGE	cd;MOVW	R9, 328(RSP);MOVW	R10, 524(RSP);ADD	$40, R2, R6;MOVWU	R6, R6;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R4, R3;MOVD	R3, 600(RSP);MOVW	(R5)(R6), R3;MOVW	R3, 140(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, bs;MOVW	524(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R4;JMP	bt;bs:;MOVW	524(RSP), R5;MOVW	332(RSP), R4;bt:;MOVWU	R4, R6;MOVW	140(RSP), R7;MOVW	328(RSP), R8;ADD	R8, R7, R7;MOVW	R7, 408(RSP);MOVWU	R7, R9;MOVW	(R3)(R9), R9;MOVW	(R3)(R6), R6;MOVW	R6, 268(RSP);MOVD	608(RSP), R10;MOVW	(R3)(R10), R11;MOVW	R11, 264(RSP);MOVD	$36429032, R12;CMPW	R12, R9;BEQ	bw;SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7, R5, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R3)(R8), R8;ADD	$12, R5, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10
MOVW	l0+8(FP), R12
ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$120, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;AND	$-4, R12, R13;AND	$4294967292, R12, R12;MOVW	(R3)(R12), R12;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$4, R13, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$11, R13, R15;MOVWU	R15, R15;MOVB	(R3)(R15), R15;MOVW	220(RSP), R16;SUB	$12, R16, R17;MOVWU	R17, R17;SUB	$16, R16, R19;MOVWU	R19, R19;MOVD	R19, 600(RSP);SUB	$20, R16, R20;MOVWU	R20, R20;SUB	$28, R16, R21;MOVWU	R21, R21;MOVW	396(RSP), R22;MOVWU	R22, R22;MOVD	R22, 592(RSP);SUB	$24, R16, R23;MOVWU	R23, R23;MOVD	R23, 584(RSP);MVN	R8, R24;ADD	R24, R7, R7;ADD	$8, R7, R7;SUB	$4, R16, R24;MOVWU	R24, R24;ADD	R5, R10, R5;ADD	$12, R5, R5;ADD	$616, R11, R1;SUB	$4, R16, R2;CMPW	$0, R15;CSEL	LT, R14, R15, R10;MOVW	R10, (R3)(R17);CSEL	LT, R12, R13, R10;MOVW	R10, (R3)(R19);MOVW	R8, (R3)(R20);MOVW	R6, (R3)(R21);MOVW	R9, (R3)(R22);MOVW	R7, (R3)(R23);MOVW	R5, (R3)(R24);MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	396(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	bu;MOVD	600(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	584(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	592(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	bv;bu:;MOVW	R7, 156(RSP);MOVD	R8, 600(RSP);MOVD	R10, 592(RSP);SUB	$16, R7, R2;MOVW	R2, 324(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 84(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R4;MOVW	R4, 320(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 584(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 576(RSP);MOVWU	R3, R5;MOVD	R5, 568(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 552(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs7916;CMNW $1, R1;BEQ gcasmdivs7916;SDIVW R1, R0, R0;B gcasmdivd7916;gcasmdivs7916:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7916:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R3;MOVD	584(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs7972;CMNW $1, R1;BEQ gcasmdivs7972;SDIVW R1, R0, R0;B gcasmdivd7972;gcasmdivs7972:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7972:;MOVW	320(RSP), R1;MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 404(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	576(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	568(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	560(RSP), R6;MOVD	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$24, R5, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	324(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	144(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	156(RSP), R7;MOVD	600(RSP), R8;MOVD	592(RSP), R10;MOVW	396(RSP), R14;bv:;MOVW	(R6)(R10), R4;MOVW	R4, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	524(RSP), R5;MOVW	408(RSP), R7;MOVW	328(RSP), R8;MOVD	608(RSP), R10;MOVW	264(RSP), R11;MOVD	R6, R3;MOVW	268(RSP), R6;bw:;SUB	$8, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R9;MOVD	$36434232, R12;CMPW	R12, R9;BEQ	bq;MOVD	R4, 600(RSP);MOVW	R9, 168(RSP);ADD	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R1;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, c8;MOVW	R4, 520(RSP);TBZ	$0, R4, c1;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bx;ADD	$7, R5, R5;JMP	by;bx:;ADD	$20, R1, R5;by:;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R0, R6, R7;LSL	$2, R6, R6;JMP	c0;bz:;MOVW	R7, 316(RSP);MOVW	R5, 312(RSP);MOVW	R6, 308(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29983(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;ADD	R4, R2, R7;MOVW	312(RSP), R2;ADD	$4, R2, R5;MOVW	308(RSP), R2;SUB	$4, R2, R6;MOVW	168(RSP), R1;MOVD	R0, R2;MOVW	520(RSP), R4;c0:;CBNZW	R6, bz;MOVD	R7, R0;c1:;TBZ	$1, R4, c6;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, c2;ADD	$7, R5, R5;JMP	c3;c2:;ADD	$32, R1, R5;c3:;ADD	$36, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R6<<1, R0, R7;LSL	$2, R6, R6;JMP	c5;c4:;MOVW	R7, 304(RSP);MOVW	R5, 300(RSP);MOVW	R6, 296(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	304(RSP), R4;ADD	R0, R4, R7;MOVW	300(RSP), R4;ADD	$4, R4, R5;MOVW	296(RSP), R4;SUB	$4, R4, R6;MOVW	168(RSP), R1;MOVW	520(RSP), R4;c5:;CBNZW	R6, c4;MOVD	R7, R0;c6:;TBZ	$2, R4, c7;MOVW	R0, 292(RSP);ADD	$44, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29995(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R2;MOVW	168(RSP), R1;MOVW	520(RSP), R4;MOVD	R2, R0
MOVD	m+0(FP), R2
c7:;TBZ	$3, R4, c8;ADD	$48, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$640, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;ADD	$1, R4, R0;c8:;ADD	$16, R1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, c9;MOVW	396(RSP), R14;MOVD	R5, R6;MOVD	R4, R5;JMP	cc;c9:;MOVW	408(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R7, R6, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R5)(R8), R8;ADD	$12, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9
MOVW	l0+8(FP), R10
ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$120, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;AND	$-4, R10, R11;AND	$4294967292, R10, R10;MOVW	(R5)(R10), R10;MOVW	264(RSP), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVD	600(RSP), R13;MOVW	(R5)(R13), R13;ADD	$4, R11, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	$11, R11, R15;MOVWU	R15, R15;MOVB	(R5)(R15), R15;MOVW	220(RSP), R16;SUB	$12, R16, R17;MOVWU	R17, R17;SUB	$16, R16, R19;MOVWU	R19, R19;MOVD	R19, 600(RSP);SUB	$20, R16, R20;MOVWU	R20, R20;SUB	$28, R16, R21;MOVWU	R21, R21;MOVW	396(RSP), R22;MOVWU	R22, R22;MOVD	R22, 592(RSP);SUB	$24, R16, R23;MOVWU	R23, R23;MOVD	R23, 584(RSP);MVN	R8, R24;ADD	R24, R7, R7;ADD	$8, R7, R7;SUB	$4, R16, R24;MOVWU	R24, R24;ADD	R6, R9, R6;ADD	$12, R6, R6;ADD	$616, R12, R1;SUB	$4, R16, R2;CMPW	$0, R15;CSEL	LT, R14, R15, R9;MOVW	R9, (R5)(R17);CSEL	LT, R10, R11, R9;MOVW	R9, (R5)(R19);MOVW	R8, (R5)(R20);MOVW	268(RSP), R8;MOVW	R8, (R5)(R21);MOVW	R13, (R5)(R22);MOVW	R7, (R5)(R23);MOVW	R6, (R5)(R24);MOVD	R4, R0;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	396(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	ca;MOVD	600(RSP), R3;MOVD	(R6)(R3), R3;ADD	$16, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	584(RSP), R3;MOVD	(R6)(R3), R3;ADD	$8, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	592(RSP), R3;MOVD	(R6)(R3), R3;MOVWU	R9, R4;MOVD	R3, (R6)(R4);ADD	$24, R9, R3;MOVW	R3, (R6)(R10);JMP	cb;ca:;MOVW	R7, 164(RSP);MOVD	R8, 600(RSP);MOVD	R10, 592(RSP);SUB	$16, R7, R2;MOVW	R2, 380(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 80(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R4;MOVW	R4, 376(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 584(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 576(RSP);MOVWU	R3, R5;MOVD	R5, 568(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 552(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs9372;CMNW $1, R1;BEQ gcasmdivs9372;SDIVW R1, R0, R0;B gcasmdivd9372;gcasmdivs9372:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9372:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R3;MOVD	584(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs9428;CMNW $1, R1;BEQ gcasmdivs9428;SDIVW R1, R0, R0;B gcasmdivd9428;gcasmdivs9428:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9428:;MOVW	376(RSP), R1;MOVW	124(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 400(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	576(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	568(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	560(RSP), R4;MOVD	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R6, R4;MOVW	R4, (R3)(R5);MOVW	80(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	380(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	120(RSP), R3;MOVW	R3, (R6)(R2);MOVD	R0, R5;MOVW	164(RSP), R7;MOVD	600(RSP), R8;MOVD	592(RSP), R10;MOVW	396(RSP), R14;cb:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);cc:;MOVD	R5, R0;MOVW	524(RSP), R5;MOVW	328(RSP), R8;MOVD	608(RSP), R10;MOVD	R6, R3;JMP	bq;cd:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn29652(SB), $272-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 148(RSP);SUB	$256, R7, R8;MOVW	R8, 168(RSP);MOVW	R8, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 256(RSP);MOVW	R2, (R6)(R9);ADD	$28, R3, R10;MOVW	R10, 216(RSP);ADD	$32, R2, R11;MOVW	R11, 184(RSP);MOVD	R11, R4;MOVD	ZR, R5;JMP	a1;a0:;MOVWU	R10, R4;MOVW	(R3)(R4), R3;MOVW	140(RSP), R4;MOVW	212(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn29652(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	108(RSP), R4;ADD	$1, R4, R5;MOVW	212(RSP), R4;ADD	$100, R4, R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	184(RSP), R4;MOVW	148(RSP), R7;MOVW	168(RSP), R8;MOVD	256(RSP), R9;MOVW	216(RSP), R10;a1:;ADD	$68, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R12, R5;BGE	a3;MOVW	R5, 108(RSP);MOVW	R11, 212(RSP);MOVWU	R4, R4;ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVWU	R10, R3;MOVD	R3, 248(RSP);MOVW	(R6)(R4), R3;MOVW	R3, 140(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a2;MOVW	108(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R10;JMP	a0;a2:;MOVW	216(RSP), R10;JMP	a0;a3:;ADD	$16, R3, R10;MOVW	R10, 124(RSP);ADD	$24, R2, R11;MOVW	R11, 180(RSP);MOVD	R11, R4;MOVD	ZR, R5;JMP	a5;a4:;MOVWU	R10, R4;MOVW	(R3)(R4), R3;MOVW	128(RSP), R4;MOVW	208(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R4;ADD	$1, R4, R5;MOVW	208(RSP), R4;ADD	$56, R4, R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	180(RSP), R4;MOVW	148(RSP), R7;MOVW	168(RSP), R8;MOVD	256(RSP), R9;MOVW	124(RSP), R10;a5:;ADD	$56, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R12, R5;BGE	a7;MOVW	R5, 104(RSP);MOVW	R11, 208(RSP);MOVWU	R4, R4;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVWU	R10, R3;MOVD	R3, 248(RSP);MOVW	(R6)(R4), R3;MOVW	R3, 128(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a6;MOVW	104(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R10;JMP	a4;a6:;MOVW	124(RSP), R10;JMP	a4;a7:;ADD	$64, R3, R11;MOVW	R11, 204(RSP);ADD	$44, R2, R12;MOVW	R12, 176(RSP);MOVD	R12, R4;MOVD	ZR, R5;JMP	a9;a8:;MOVWU	R11, R4;MOVW	(R3)(R4), R3;MOVW	132(RSP), R4;MOVW	200(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	100(RSP), R4;ADD	$1, R4, R5;MOVW	200(RSP), R4;ADD	$56, R4, R12
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	176(RSP), R4;MOVW	148(RSP), R7;MOVW	168(RSP), R8;MOVD	256(RSP), R9;MOVW	124(RSP), R10;MOVW	204(RSP), R11;a9:;ADD	$80, R2, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;CMPW	R13, R5;BGE	ab;MOVW	R5, 100(RSP);MOVW	R12, 200(RSP);MOVWU	R4, R4;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVWU	R11, R3;MOVD	R3, 248(RSP);MOVW	(R6)(R4), R3;MOVW	R3, 132(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	248(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, aa;MOVW	100(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R11;JMP	a8;aa:;MOVW	204(RSP), R11;JMP	a8;ab:;MOVD	ZR, R4;JMP	ad;ac:;ADD	$1, R4, R4;ad:;SUB	$8, R7, R11;MOVWU	R11, R11;MOVW	R4, (R6)(R11);ADD	$56, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R12, R4;BGE	an;ADD	$24, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	R2, R12, R12;LSL	$6, R4, R13;SUB	R4<<3, R13, R13;ADD	R12, R13, R12;ADD	$25, R12, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;ADD	$40, R12, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;ADD	R14, R12, R15;ADD	$40, R15, R16;SUB	$12, R7, R17;MOVWU	R17, R17;UBFIZ	$27, R13, $8, R19;MOVW	R19, R19;AND	R19->31, R16, R19;MOVW	R19, (R6)(R17);TBZ	$4, R13, ac;MOVD	R11, 248(RSP);ADD	$44, R15, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;CMPW	$0, R13;BLE	ah;MOVD	R17, 240(RSP);SUB	$31, R12, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;TBZ	$4, R13, ae;SUB	$16, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$56, R14, R14;CMPW	R14, R13;BEQ	ah;ae:;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	R2, R5, R5;ADD	$10, R5, R8;MOVWU	R8, R8;MOVHU	(R6)(R8), R8;SUB	$68, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$72, R7, R9;MOVWU	R9, R9;MVN	R8, R8;ADD	R5, R8, R5;ADD	$8, R5, R5;MOVW	R5, (R6)(R9);SUB	$108, R7, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R6)(R5);SUB	$112, R7, R5;MOVWU	R5, R5;MOVD	$33935752, R8;MOVW	R8, (R6)(R5);SUB	$24, R12, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	R5, R12, R5;SUB	$24, R5, R8;MOVWU	R8, R8;MOVHU	(R6)(R8), R8;SUB	$148, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$152, R7, R9;MOVWU	R9, R9;MVN	R8, R8;ADD	R5, R8, R5;SUB	$24, R5, R5;MOVW	R5, (R6)(R9);SUB	$32, R7, R1;MOVW	R1, 188(RSP);SUB	$72, R7, R2;SUB	$112, R7, R3;SUB	$152, R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$21, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$16, R6, R9;MOVWU	R9, R9;SUB	$32, R6, R10;MOVWU	R10, R10;SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP)
MOVW	l2+16(FP), R11
ADD	$20, R11, R11;MOVWU	R11, R11;MOVW	124(RSP), R12;MOVWU	R12, R12;MOVD	R12, 224(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	188(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	248(RSP), R6;MOVW	(R5)(R6), R6;SUB	$1, R6, R1;MOVW	R1, 172(RSP);MOVW	(R5)(R11), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	224(RSP), R6;MOVW	(R5)(R6), R6;TBZ	$0, R6, af;MOVW	172(RSP), R7;ADD	R7<<2, R6, R6;ADD	$7, R6, R10;JMP	ag;af:;MOVW	124(RSP), R10;ag:;MOVWU	R10, R6;MOVW	(R5)(R6), R3;MOVW	148(RSP), R6;SUB	$156, R6, R7;MOVWU	R7, R7;MOVD	$9204, R8;MOVW	R8, (R5)(R7);MOVD	232(RSP), R7;MOVD	(R5)(R7), R7;SUB	$248, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$172, R6, R7;SUB	$160, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;MOVW	168(RSP), R8;MOVWU	R8, R9;MOVD	R7, (R5)(R9);SUB	$164, R6, R7;MOVWU	R7, R7;SUB	$12, R6, R9;MOVW	R9, (R5)(R7);SUB	$168, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R9;MOVW	R9, (R5)(R7);SUB	$172, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R9;MOVW	R9, (R5)(R7);SUB	$248, R6, R2
MOVW	l0+8(FP), R1
MOVD	$2, R4;MOVD	R8, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	240(RSP), R7;MOVW	(R6)(R7), R16;MOVD	256(RSP), R7;MOVW	(R6)(R7), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	148(RSP), R7;MOVW	168(RSP), R8;MOVD	256(RSP), R9;MOVW	124(RSP), R10;MOVD	248(RSP), R11;ah:;ADD	$28, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	$12, R16, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	R16, R13, R14;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;ADD	R13, R14, R13;SUB	R13, R12, R14;ADD	R2, R14, R14;SUB	$8, R14, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R16;CBNZW	R16, ai;ADD	$24, R2, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R17;MOVW	(R6)(R11), R19;ADD	$8, R14, R20;MOVWU	R20, R20;LSL	$6, R19, R21;SUB	R19<<3, R21, R19;ADD	R19, R13, R13;SUB	R12, R13, R12;ADD	R17, R12, R12;ADD	$16, R12, R12;MOVW	R12, (R6)(R20);ai:;ADD	$88, R1, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CBNZW	R12, al;ADD	$8, R14, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	$72, R7, R13;MOVWU	R13, R13;ADD	R12, R14, R12;LSL	$6, R16, R14;SUB	R16<<3, R14, R14;ADD	R14, R12, R12;ADD	$8, R12, R12;MOVW	R12, (R6)(R13);MOVW	(R6)(R9), R12;ADD	$24, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;MOVW	(R6)(R11), R14;SUB	$112, R7, R16;MOVWU	R16, R16;ADD	R12, R13, R12;LSL	$6, R14, R13;SUB	R14<<3, R13, R13;ADD	R13, R12, R12;ADD	$24, R12, R12;MOVW	R12, (R6)(R16);SUB	$72, R7, R12;MOVWU	R12, R13;MOVW	(R6)(R13), R13;SUB	$112, R7, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R2;CMPW	R13, R2;BNE	aj;MOVD	ZR, R2;JMP	ak;aj:;MOVD	R15, 240(RSP);MOVW	R12, 220(RSP);MOVD	R13, R1;MOVD	$33948732, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22219(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	148(RSP), R7;MOVW	168(RSP), R8;MOVD	256(RSP), R9;MOVW	124(RSP), R10;MOVD	248(RSP), R11;MOVW	220(RSP), R12;MOVD	240(RSP), R15;MOVD	R0, R2;MOVD	R4, R0;ak:;CBNZW	R2, am;MOVW	(R6)(R15), R16;al:;ADD	$1, R16, R12;MOVW	R12, (R6)(R15);MOVW	(R6)(R11), R4;MOVW	(R6)(R9), R2;JMP	ac;am:;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R2, (R6)(R5);MOVD	R12, R1;MOVD	$33800066, R2;MOVD	$7131, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 152(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	bc;an:;ADD	$76, R3, R8;MOVW	R8, 116(RSP);MOVD	ZR, R4;MOVD	$36, R5;JMP	ap;ao:;ADD	$32, R5, R5;ADD	$1, R4, R4;ap:;ADD	$60, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R11, R4;BGE	as;ADD	$28, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	R2, R11, R12;ADD	R12, R5, R12;SUB	$4, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;CBNZW	R13, ao;MOVW	R4, 92(RSP);MOVW	R5, 96(RSP);ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R8, R2, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$68, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$72, R7, R10;MOVWU	R10, R10;MVN	R9, R9;ADD	R9, R8, R8;ADD	$8, R8, R8;MOVW	R8, (R6)(R10);SUB	$108, R7, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R6)(R8);SUB	$112, R7, R8;MOVWU	R8, R8;MOVD	$33935752, R9;MOVW	R9, (R6)(R8);MOVWU	R12, R8;MOVW	(R6)(R8), R8;ADD	R11, R8, R8;ADD	R8, R2, R8;ADD	R8, R5, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$148, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$152, R7, R10;MOVWU	R10, R10;SUB	R9, R8, R8;ADD	R5, R8, R5;SUB	$1, R5, R5;MOVW	R5, (R6)(R10);SUB	$32, R7, R1;MOVW	R1, 192(RSP);SUB	$72, R7, R2;SUB	$112, R7, R3;SUB	$152, R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$21, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$176, R6, R9;MOVWU	R9, R9;SUB	$32, R6, R10;MOVWU	R10, R10;SUB	$180, R6, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP)
MOVW	l2+16(FP), R11
ADD	$80, R11, R11;MOVWU	R11, R11;MOVW	116(RSP), R12;MOVWU	R12, R12;MOVD	R12, 240(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	192(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVW	(R5)(R11), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	240(RSP), R6;MOVW	(R5)(R6), R6;TBZ	$0, R6, aq;MOVW	92(RSP), R7;ADD	R7<<2, R6, R6;ADD	$7, R6, R8;JMP	ar;aq:;MOVW	116(RSP), R8;ar:;MOVWU	R8, R6;MOVW	(R5)(R6), R3;MOVD	248(RSP), R6;MOVD	(R5)(R6), R6;MOVW	148(RSP), R7;SUB	$240, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$48, R6, R8;MOVW	R8, 64(R0);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R5)(R8);SUB	$240, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33927838, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	156(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	256(RSP), R7;MOVW	(R6)(R7), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	92(RSP), R4;MOVW	96(RSP), R5;MOVW	148(RSP), R7;MOVW	116(RSP), R8;MOVD	256(RSP), R9;MOVW	124(RSP), R10;JMP	ao;as:;ADD	$20, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CBZW	R11, at;ADD	R2, R11, R11;ADD	$20, R11, R11;JMP	au;at:;MOVD	$36431992, R11;au:;ADD	$27, R11, R11;MOVWU	R11, R11;MOVBU	(R6)(R11), R11;CBZW	R11, av;ADD	$56, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	$1, R11;BGT	av;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R8, R2, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$184, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MVN	R9, R9;ADD	R9, R8, R8;ADD	$8, R8, R8;SUB	$188, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$216, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVW	64(R0), R8;MOVW	R8, 144(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R6)(R9);SUB	$216, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$20, R8, R7;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$20, R8, R7;MOVWU	R7, R7;MOVD	$33917033, R9;MOVW	R9, (R6)(R7);SUB	$32, R8, R2;SUB	$40, R8, R5;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	144(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	148(RSP), R7;MOVW	116(RSP), R8;MOVD	256(RSP), R9;MOVW	124(RSP), R10;av:;MOVD	ZR, R2;MOVD	$40, R4;JMP	ax;aw:;ADD	$1, R2, R2;ADD	$56, R4, R4;ax:;MOVW	(R6)(R9), R5;ADD	$56, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R11, R2;BGE	b3;ADD	$24, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	R5, R11, R12;ADD	R12, R4, R12;SUB	$15, R12, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;TBZ	$1, R13, aw;MOVW	R4, 84(RSP);TBZ	$4, R13, b0;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	R11, R12, R11;ADD	R11, R5, R11;ADD	R11, R4, R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	$1, R12;BNE	ay;ADD	$20, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	R12, R11, R11;ADD	$21, R11, R11;MOVWU	R11, R11;MOVBU	(R6)(R11), R11;AND	$2, R11, R11;UBFX	$1, R11, $31, R11;JMP	az;ay:;MOVD	ZR, R11;az:;CBNZW	R11, aw;b0:;MOVW	R2, 88(RSP);ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	R5, R4, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R6)(R5), R5;SUB	$192, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);SUB	$196, R7, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R6)(R7);ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b1;MOVW	88(RSP), R6;ADD	R6<<2, R5, R7;ADD	$7, R7, R10;JMP	b2;b1:;MOVD	R4, R10;b2:;MOVWU	R10, R6;MOVW	(R3)(R6), R6;MOVD	248(RSP), R7;MOVD	(R3)(R7), R7;MOVW	148(RSP), R8;SUB	$232, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);MOVW	64(R0), R7;MOVW	R7, 160(RSP);SUB	$48, R7, R9;MOVW	R9, 64(R0);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R3)(R9);SUB	$232, R8, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$16, R7, R8;SUB	$20, R7, R9;MOVWU	R8, R8;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$33736882, R9;MOVW	R9, (R3)(R8);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVD	R6, R3;MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	160(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2
MOVW	l2+16(FP), R3
MOVW	84(RSP), R4;MOVW	148(RSP), R7;MOVW	116(RSP), R8;MOVD	256(RSP), R9;MOVW	124(RSP), R10;JMP	aw;b3:;MOVD	ZR, R2;MOVD	$-1, R4;MOVD	$28, R10;JMP	b5;b4:;MOVW	(R6)(R9), R5;ADD	$1, R2, R2;ADD	$32, R10, R10;MOVD	R12, R4;b5:;ADD	$60, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R11, R2;BGE	bb;ADD	$28, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	R5, R11, R5;ADD	R10, R5, R5;ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMNW	$1, R4;CSEL	EQ, R2, R4, R12;CMPW	$1, R11;BNE	b6;ADD	$20, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	R11, R5, R5;ADD	$21, R5, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R5;AND	$2, R5, R5;UBFX	$1, R5, $31, R5;CMNW	$1, R4;JMP	b7;b6:;CMNW	$1, R4;MOVD	ZR, R5;b7:;CBNZW	R5, b4;BNE	b8;MOVD	$-1, R12;JMP	b4;b8:;MOVW	R2, 112(RSP);MOVW	R10, 196(RSP);MOVW	R4, 120(RSP);MOVW	(R6)(R9), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	R4, R5, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R6)(R5), R5;SUB	$200, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);SUB	$204, R7, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R6)(R7);ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b9;MOVW	112(RSP), R6;ADD	R6<<2, R5, R7;ADD	$7, R7, R8;JMP	ba;b9:;MOVD	R4, R8;ba:;MOVWU	R8, R6;MOVW	(R3)(R6), R6;MOVD	248(RSP), R7;MOVD	(R3)(R7), R7;MOVW	148(RSP), R8;SUB	$224, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);MOVW	64(R0), R7;MOVW	R7, 164(RSP);SUB	$48, R7, R9;MOVW	R9, 64(R0);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R3)(R9);SUB	$224, R8, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$20, R7, R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	(R3)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$33625173, R9;MOVW	R9, (R3)(R8);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVD	R6, R3;MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVW	148(RSP), R7;MOVW	116(RSP), R8;MOVD	256(RSP), R9;MOVW	196(RSP), R10;MOVW	120(RSP), R12;JMP	b4;bb:;ADD	$64, R5, R1;MOVWU	R1, R1;CMNW	$1, R4;CSEL	EQ, R11, R4, R2;MOVW	R2, (R6)(R1);MOVW	R7, 64(R0)
RET	(R30)
bc:;JMP	bc

TEXT ·Fn30175(SB), $400-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$96, R5, R6;MOVW	R6, 64(R0);ADD	$20, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;AND	$-4, R8, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ADD	$11, R9, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R13, R11;CBZW	R11, a7;AND	$4294967292, R8, R8;MOVW	(R4)(R8), R11;TBNZ	$31, R13, a0;MOVD	R9, R11;a0:;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CMPW	$46, R11;BNE	a6;ADD	$88, R1, R11;MOVWU	R11, R11;ADD	$84, R1, R13;MOVWU	R13, R13;SUB	$112, R5, R14;MOVW	(R4)(R11), R11;MOVW	(R4)(R13), R13;MOVW	R14, 64(R0);MOVW	(R4)(R10), R10;MOVB	(R4)(R12), R12;CMPW	$0, R12;CSEL	LT, R10, R12, R10;CBZW	R10, a5;SUB	$1, R10, R10;MOVD	$2147483639, R14;CMPW	R14, R10;BHS	a4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 180(RSP);MOVW	R6, 236(RSP);MOVD	R7, 376(RSP);MOVW	R11, 276(RSP);MOVW	R13, 272(RSP);MOVW	R10, 268(RSP);SUB	$40, R5, R14;MOVW	R14, 92(RSP);MOVW	(R4)(R8), R8;CMPW	$10, R10;BHI	a1;SUB	$29, R5, R15;MOVWU	R15, R15;MOVB	R10, (R4)(R15);CMPW	$0, R12;MOVD	R14, R12;JMP	a2;a1:;MOVW	R9, 108(RSP);MOVW	R12, 260(RSP);MOVW	R8, 176(RSP);AND	$2147483640, R10, R2;MOVW	R2, 264(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	180(RSP), R3;SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	264(RSP), R6;MOVD	$2147483640, R7;SUB	R7, R6, R6;MOVW	R6, (R4)(R5);SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	268(RSP), R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R5;MOVWU	R5, R7;MOVW	R0, (R4)(R7);MOVW	260(RSP), R7;CMPW	$0, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	180(RSP), R5;MOVW	236(RSP), R6;MOVD	376(RSP), R7;MOVW	176(RSP), R8;MOVW	108(RSP), R9;MOVW	268(RSP), R10;MOVW	276(RSP), R11;MOVW	92(RSP), R12;MOVW	272(RSP), R13;MOVD	R0, R14
MOVD	m+0(FP), R0
a2:;MOVD	R4, 384(RSP);CBZW	R10, a3;MOVW	R14, 256(RSP);CSEL	LT, R8, R9, R4;ADD	$1, R4, R2;MOVD	R14, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	384(RSP), R4;MOVW	180(RSP), R5;MOVW	236(RSP), R6;MOVW	268(RSP), R10;MOVW	276(RSP), R11;MOVW	272(RSP), R13;MOVW	256(RSP), R14;a3:;SUB	$40, R5, R2;MOVWU	R2, R2;SUB	$24, R5, R7;MOVWU	R7, R7;SUB	$32, R5, R8;MOVWU	R8, R8;SUB	$16, R5, R9;MOVWU	R9, R9;ADD	$40, R3, R3;MOVWU	R3, R3;MOVD	R3, 368(RSP);SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);ADD	$72, R1, R12;MOVWU	R12, R12;SUB	R13, R11, R11;ADD	R10, R14, R10;MOVWU	R10, R10;MOVB	ZR, (R4)(R10);MOVW	R6, 64(R0);MOVD	(R4)(R2), R6;MOVD	ZR, (R4)(R2);MOVD	R6, (R4)(R7);MOVW	(R4)(R8), R2;MOVW	ZR, (R4)(R8);MOVW	R2, (R4)(R9);MOVW	(R4)(R3), R2;MOVW	R2, (R4)(R5);MOVW	(R4)(R12), R2;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$32, R3, R5;MOVW	R5, 128(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$1, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);MOVD	R11, R0;MOVD	$20, R1;CBZW R1, gcasmdivs704;CMNW $1, R1;BEQ gcasmdivs704;SDIVW R1, R0, R0;B gcasmdivd704;gcasmdivs704:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd704:;MOVW	180(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 124(RSP);MOVD	384(RSP), R3;MOVW	272(RSP), R4;JMP	ac;a4:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp2(SB);JMP	aa;a5:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp2(SB);JMP	a9;a6:;MOVD	$1, R1;JMP	a8;a7:;MOVD	$1, R1;a8:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVW	124(RSP), R1;MOVW	180(RSP), R2;MOVD	R4, R3;MOVD	R6, R4;MOVD	R5, R0;ac:;CBZW	R0, ag;MOVW	R0, 296(RSP);MOVW	R4, 112(RSP);UBFX	$1, R0, $31, R5;MOVW	R5, 316(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$13, R2, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVWU	R1, R10;SUB	$16, R6, R11;MOVWU	R11, R11;SUB	$4, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R14;MOVWU	R14, R14;LSL	$2, R5, R5;ADD	R5<<2, R5, R5;ADD	R4, R5, R2;MOVW	R2, 252(RSP);ADD	$16, R2, R4;MOVWU	R4, R4;MOVD	R4, 352(RSP);SUB	$24, R6, R4;MOVW	R4, 312(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R4;MOVW	R4, (R3)(R9);MOVW	(R3)(R10), R4;CSEL	LT, R4, R1, R4;MOVW	R4, (R3)(R13);MOVD	360(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R11);MOVW	R4, (R3)(R12);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R14);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$24, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	352(RSP), R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30202(SB);MOVW 24(RSP), R0;AND	$128, R0, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;MOVW	R5, 64(R0);UBFX	$7, R3, $25, R3;CBZW	R3, ad;MOVW	296(RSP), R6;MOVWU	R6, R7;MVN	R7>>1, R7;ADD	R6, R7, R5;JMP	ae;ad:;MOVWU	316(RSP), R5;ae:;CBZW	R3, af;MOVW	252(RSP), R6;ADD	$20, R6, R6;JMP	ab;af:;MOVW	112(RSP), R6;JMP	ab;ag:;MOVW	168(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	276(RSP), R5;CMPW	R5, R4;BNE	ah;MOVD	ZR, R4;JMP	aj;ah:;SUB	$20, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$13, R2, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	172(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVWU	R1, R9;SUB	$24, R7, R10;MOVWU	R10, R10;MOVD	R10, 352(RSP);SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	128(RSP), R12;MOVWU	R12, R12;ADD	$8, R4, R13;MOVWU	R13, R13;ADD	$15, R4, R14;MOVWU	R14, R14;ADD	$4, R4, R15;MOVWU	R15, R15;ADD	$4, R4, R16;ADD	$16, R4, R17;MOVWU	R17, R17;MOVD	R17, 344(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R1, R5;MOVW	R5, (R3)(R7);MOVD	360(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R10);MOVW	R5, (R3)(R11);MOVD	(R3)(R7), R5;MOVD	R5, (R3)(R12);MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R6;MOVW	R6, 96(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVW	(R3)(R13), R6;MOVB	(R3)(R14), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$40, R5, R9;MOVWU	R9, R9;SUB	$24, R5, R1;SUB	$40, R5, R2;SUB	$24, R5, R10;MOVWU	R10, R10;MOVD	R10, 360(RSP);SUB	$16, R5, R10;MOVWU	R10, R10;MOVD	R10, 336(RSP);SUB	$8, R5, R10;MOVWU	R10, R10;MOVD	R10, 328(RSP);SUB	$16, R5, R5;MOVW	R5, 284(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R15), R5;CSEL	LT, R5, R16, R5;MOVW	R5, (R3)(R9);MOVD	$1, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;MOVW	R6, 64(R0);MOVD	360(RSP), R6;MOVD	(R5)(R6), R6;MOVD	336(RSP), R7;MOVD	R6, (R5)(R7);MOVD	344(RSP), R6;MOVW	(R5)(R6), R6;MOVD	328(RSP), R7;MOVW	R6, (R5)(R7);MOVW	128(RSP), R1;MOVW	284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;TSTW	$255, R0;BNE	ai;MOVD	352(RSP), R2;MOVW	(R6)(R2), R2;MOVD	328(RSP), R3;MOVW	(R6)(R3), R3;CMPW	R2, R3;CSET	LT, R2;CSET	GT, R3;SUB	R3, R2, R0;ai:;MOVW	192(RSP), R2;MOVW	R2, 64(R5);AND	$128, R0, R2;UBFX	$7, R2, $25, R2;CMPW	$0, R2;CSET	EQ, R2;MOVD	R5, R0;MOVW	124(RSP), R1;MOVD	R6, R3;MOVD	R2, R4;MOVW	180(RSP), R2;aj:;MOVW	172(RSP), R5;MOVW	R5, 64(R0);CBNZW	R4, al;MOVD	R3, 384(RSP)
MOVW	l0+8(FP), R2
ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1716;CMNW $1, R1;BEQ gcasmdivs1716;SDIVW R1, R0, R0;B gcasmdivd1716;gcasmdivs1716:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1716:;MOVW	180(RSP), R2;SUB	$72, R2, R3;MOVWU	R3, R3;SUB	$1, R0, R4;MOVD	384(RSP), R5;MOVW	R4, (R5)(R3);MOVD	376(RSP), R3;MOVW	(R5)(R3), R3;AND	$-4, R3, R4;AND	$4294967292, R3, R3;MOVW	(R5)(R3), R3;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R2, R8;SUB	$8, R2, R9;MOVWU	R9, R9;SUB	$68, R2, R1;MOVW	R1, 212(RSP);SUB	$8, R2, R10;MOVWU	R10, R10;MOVWU	R8, R8;SUB	$56, R2, R2;MOVWU	R2, R2;MOVD	R2, 360(RSP)
MOVW	l0+8(FP), R2
ADD	$80, R2, R11;MOVWU	R11, R11;MOVD	R11, 352(RSP);ADD	$68, R2, R2;MOVW	R2, 104(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R2;MOVW	R2, (R5)(R8);CSEL	LT, R3, R4, R2;MOVW	R2, (R5)(R9);MOVW	(R5)(R10), R2;MOVW	(R5)(R8), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R3;MOVW	(R2)(R3), R4;MOVD	360(RSP), R5;MOVW	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$48, R4, R1;MOVW	R1, 200(RSP);MOVW	R1, 64(R0);MOVD	352(RSP), R6;MOVW	(R2)(R6), R7;CBNZW	R7, ak;MOVD	$1, R1;MOVD	$16380, R2;MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46800(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	104(RSP), R1;MOVWU	R1, R5;MOVW	R0, (R2)(R5)
MOVW	l0+8(FP), R5
ADD	$76, R5, R6;MOVWU	R6, R6;MOVW	R0, (R2)(R6);MOVD	R4, R0;MOVW	200(RSP), R1;MOVD	368(RSP), R3;MOVW	188(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;ak:;MOVW	180(RSP), R7;SUB	$72, R7, R8;MOVW	R8, 116(RSP);MOVW	104(RSP), R9;MOVD	R9, R10;JMP	ap;al:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;am:;MOVW	180(RSP), R5;SUB	$72, R5, R1
MOVD	m+0(FP), R0
MOVD	$33808338, R2;MOVD	$828, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 280(RSP);MOVD	R0, R1;MOVD	$34262610, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	376(RSP), R7;MOVW	(R6)(R7), R7;AND	$-4, R7, R8;MOVW	64(R5), R9;MOVW	R9, 152(RSP);SUB	$16, R9, R2;MOVW	R2, 64(R5);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$4, R9, R12;MOVWU	R12, R12;AND	$4294967292, R7, R7;SUB	$8, R9, R9;MOVWU	R9, R9;MOVWU	R2, R13
MOVW	l2+16(FP), R14
ADD	$16, R14, R14;MOVWU	R14, R14;MOVD	R14, 376(RSP)
MOVW	l1+12(FP), R14
MOVWU	R14, R14;MOVD	R14, 360(RSP);MOVW	180(RSP), R14;SUB	$80, R14, R15;MOVWU	R15, R15;MOVD	R15, 352(RSP);SUB	$88, R14, R15;MOVWU	R15, R15;MOVD	R15, 344(RSP);SUB	$88, R14, R14;MOVWU	R14, R14;MOVD	R14, 336(RSP);MOVW	280(RSP), R14;ADD	$4, R14, R14;MOVWU	R14, R14;MOVD	R14, 328(RSP);CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;MOVD	R7, (R6)(R13);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	152(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	220(RSP), R1;MOVD	$34223853, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	376(RSP), R7;MOVW	(R6)(R7), R7;AND	$-4, R7, R8;MOVW	64(R5), R9;MOVW	R9, 148(RSP);SUB	$16, R9, R2;MOVW	R2, 64(R5);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$4, R9, R12;MOVWU	R12, R12;AND	$4294967292, R7, R7;SUB	$8, R9, R9;MOVWU	R9, R9;MOVWU	R2, R13;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R9);MOVD	(R6)(R9), R7;MOVD	R7, (R6)(R13);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	148(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	216(RSP), R1;MOVD	$34268245, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	368(RSP), R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 144(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	144(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	232(RSP), R1;MOVD	$33887892, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	360(RSP), R7;MOVD	(R6)(R7), R7;MOVD	352(RSP), R8;MOVD	R7, (R6)(R8);MOVD	344(RSP), R8;MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 140(RSP);SUB	$16, R7, R2;MOVW	R2, 64(R5);MOVD	336(RSP), R8;MOVD	(R6)(R8), R8;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R8, (R6)(R7);MOVWU	R2, R7;MOVD	R8, (R6)(R7);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	140(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	328(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, an;MOVW	R7, 80(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	80(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;an:;MOVW	280(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+24(SB), R3;MOVW	R2, (R5)(R3);MOVW	180(RSP), R5;MOVD	ZR, R1;JMP	a8;ao:;AND	$255, R11, R11;ADD	R11<<2, R9, R11;ADD	$248, R11, R9;ap:;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	R9, 308(RSP);ADD	$6, R9, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R11;MOVD	ZR, R12;JMP	ar;aq:;MOVW	200(RSP), R1;MOVD	368(RSP), R3;MOVD	352(RSP), R6;MOVW	180(RSP), R7;MOVW	116(RSP), R8;MOVW	308(RSP), R9;MOVW	104(RSP), R10;MOVD	R5, R11;MOVD	R4, R2;MOVW	188(RSP), R4;MOVD	360(RSP), R5;ar:;CMPW	R11, R12;BEQ	au;MOVW	R11, 88(RSP);MOVW	R12, 288(RSP);ADD	R12, R11, R3;UBFX	$1, R3, $31, R3;MOVW	R3, 316(RSP);LSL	$2, R3, R3;ADD	R3<<2, R3, R3;ADD	R3, R9, R3;MOVW	R3, 312(RSP);ADD	$8, R3, R2;MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$48, R3, R4;MOVW	R4, 156(RSP);MOVW	R4, 64(R0);SUB	$24, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	312(RSP), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	156(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	184(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	360(RSP), R4;MOVW	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30202(SB);MOVW 24(RSP), R0;AND	$128, R0, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;MOVW	R5, 64(R0);UBFX	$7, R3, $25, R3;CBZW	R3, as;MOVWU	316(RSP), R5;ADD	$1, R5, R12;JMP	at;as:;MOVWU	316(RSP), R5;MOVW	288(RSP), R12;at:;CBZW	R3, aq;MOVW	88(RSP), R5;JMP	aq;au:;ADD	$7, R9, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;CBZW	R12, ao;SUB	$8, R4, R12;MOVWU	R12, R12;SUB	$8, R4, R13;MOVWU	R13, R13;SUB	$24, R4, R14;MOVWU	R14, R14;SUB	$40, R4, R15;MOVWU	R15, R15;SUB	$40, R4, R16;MOVWU	R16, R16;SUB	$36, R4, R17;MOVWU	R17, R17;MOVWU	R9, R9;MOVWU	R11, R11;ORR	R11<<32, R9, R9;MOVD	R9, (R2)(R12);MOVD	(R2)(R13), R9;MOVD	R9, (R2)(R14);MOVD	R9, (R2)(R15);MOVW	(R2)(R16), R11;MOVW	(R2)(R17), R12;av:;ADD	$6, R11, R13;MOVWU	R13, R13;MOVBU	(R2)(R13), R13;CMPW	R13, R12;BNE	aw;ADD	$4, R11, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$7, R11, R13;MOVWU	R13, R13;MOVBU	(R2)(R13), R13;CBZW	R13, av;MOVD	ZR, R11;aw:;MOVW	R11, (R2)(R16);MOVW	R12, (R2)(R17);MOVD	(R2)(R16), R11;SUB	$16, R4, R12;MOVWU	R12, R12;MOVD	R11, (R2)(R12);SUB	$16, R4, R11;MOVWU	R11, R11;SUB	$52, R7, R12;MOVW	R12, 292(RSP);MOVW	(R2)(R11), R13;CBZW	R13, ax;MOVD	R9, 320(RSP);MOVD	R11, 344(RSP);SUB	$12, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LSL	$2, R3, R3;ADD	R3<<2, R3, R3;ADD	R13, R3, R3;MOVW	R3, 312(RSP);ADD	$8, R3, R3;MOVW	R3, 208(RSP);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$48, R3, R4;MOVW	R4, 132(RSP);MOVW	R4, 64(R0);SUB	$24, R3, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	360(RSP), R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	132(RSP), R1;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	312(RSP), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30202(SB);MOVW 24(RSP), R0;AND	$128, R0, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;MOVW	R5, 64(R0);UBFX	$7, R3, $25, R3;CBZW	R3, b0;MOVW	200(RSP), R1;MOVD	368(RSP), R3;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVW	180(RSP), R7;MOVW	116(RSP), R8;MOVD	320(RSP), R9;MOVW	104(RSP), R10;MOVW	292(RSP), R12;MOVD	R4, R2;MOVW	188(RSP), R4;ax:;SUB	$32, R4, R11;MOVWU	R11, R11;MOVD	R9, (R2)(R11);MOVWU	R1, R11;MOVD	R11, 344(RSP);MOVD	R9, (R2)(R11);MOVW	64(R0), R9;MOVW	R9, 136(RSP);SUB	$32, R9, R13;MOVW	R13, 64(R0);MOVW	(R2)(R11), R13;ADD	$7, R13, R14;MOVWU	R14, R14;MOVBU	(R2)(R14), R14;CBNZW	R14, ay;MOVD	$248, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	344(RSP), R4;MOVW	(R2)(R4), R13;ADD	$7, R13, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R14;MOVW	200(RSP), R1;MOVD	368(RSP), R3;MOVW	188(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVW	180(RSP), R7;MOVW	116(RSP), R8;MOVW	136(RSP), R9;MOVW	104(RSP), R10;MOVD	344(RSP), R11;MOVW	292(RSP), R12;ay:;SUB	$4, R9, R15;MOVWU	R15, R15
MOVW	l0+8(FP), R16
ADD	$72, R16, R16;MOVW	R16, (R2)(R15);SUB	$8, R9, R15;MOVWU	R15, R15;SUB	$4, R9, R16;MOVW	R16, (R2)(R15);SUB	$16, R9, R15;MOVWU	R15, R15;MOVW	R10, (R2)(R15);SUB	$20, R9, R16;MOVWU	R16, R16;MOVW	R1, (R2)(R16);SUB	$12, R9, R16;MOVWU	R16, R16;SUB	$8, R9, R17;MOVW	R17, (R2)(R16);ADD	$6, R13, R13;MOVWU	R13, R13;MOVBU	(R2)(R13), R13;CMPW	$0, R14;MOVD	$12, R16;CSEL	NE, R14, R16, R14;AND	$255, R14, R17;CMPW	R17, R13;BNE	b2;CMPW	$11, R17;BHI	az;SUB	$20, R9, R4;MOVWU	R4, R4;MOVD	R4, 336(RSP);MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);UBFIZ	$1, R14, $7, R5;ADD	$6, R4, R6;MOVWU	R6, R6;MOVD	R6, 328(RSP);MOVW	(R2)(R15), R6;MOVW	R6, 204(RSP);ADD	$8, R4, R4;MOVW	R4, 248(RSP);CMPW	$12, R5;CSEL	HS, R16, R5, R1;MOVD	$16380, R2;MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46800(SB);MOVW 32(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	336(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);MOVD	328(RSP), R6;MOVBU	(R5)(R6), R7;UBFIZ	$2, R7, $8, R7;ADD	R7<<2, R7, R7;ADD	$8, R0, R8;MOVW	248(RSP), R1;JMP	ba;az:;MOVD	R1, R2;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn30217(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R3;MOVW	188(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVW	180(RSP), R7;MOVW	116(RSP), R8;MOVW	136(RSP), R9;MOVD	344(RSP), R11;MOVW	292(RSP), R12;JMP	b2;b0:;MOVW	180(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVB	ZR, (R4)(R3);MOVD	344(RSP), R3;MOVD	(R4)(R3), R3;MOVW	292(RSP), R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);b1:;MOVW	188(RSP), R3;MOVW	R3, 64(R0);SUB	$44, R2, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;MOVB	R2, 79(RSP);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVBU	79(RSP), R2;CBZW	R2, am
MOVD	m+0(FP), R0
MOVW	180(RSP), R5;MOVD	$1, R1;JMP	a8;b2:;MOVW	(R2)(R11), R10;ADD	$6, R10, R13;MOVWU	R13, R13;MOVBU	(R2)(R13), R14;SUB	$44, R4, R15;MOVWU	R15, R15;MOVBU	(R2)(R15), R15;MOVD	R15, R16;CMPW	R14, R16;BHS	b3;MOVW	R10, 100(RSP);MOVD	R13, 336(RSP);MOVB	R15, 79(RSP);MOVW	R16, 84(RSP);SUB	R16, R14, R14;UBFIZ	$2, R14, $8, R14;ADD	R14<<2, R14, R14;JMP	b8;b3:;UBFIZ	$2, R15, $8, R14;ADD	R14<<2, R14, R14;ADD	R14, R10, R14;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$8, R14, R15;MOVWU	R15, R15;MOVW	R8, (R2)(R15);SUB	$60, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R15;ADD	$20, R14, R17;MOVWU	R17, R17;MOVW	R15, (R2)(R17);SUB	$68, R7, R15;MOVWU	R15, R15;MOVD	(R2)(R15), R17;ADD	$12, R14, R19;MOVWU	R19, R19;MOVD	R17, (R2)(R19);MOVW	ZR, (R2)(R8);MOVD	ZR, (R2)(R15);MOVW	(R2)(R5), R5;ADD	$24, R14, R8;MOVWU	R8, R8;MOVW	R5, (R2)(R8);MOVBU	(R2)(R13), R5;ADD	$1, R5, R5;MOVB	R5, (R2)(R13);ADD	$7, R10, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R8;CBNZW	R8, b4;ADD	$1, R16, R8;AND	$255, R5, R13;CMPW	R8, R13;BHI	b6;b4:;MOVD	(R2)(R11), R5;MOVWU	R12, R8;MOVD	R5, (R2)(R8);MOVW	(R2)(R6), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R6);MOVW	R9, 64(R0);SUB	$44, R7, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R2)(R5);MOVD	R2, R4;MOVD	R7, R2;JMP	b1;b5:;ADD	R13<<2, R10, R13;ADD	$248, R13, R13;MOVWU	R13, R13;SUB	$1, R5, R14;AND	$255, R14, R15;ADD	R15<<2, R10, R15;ADD	$248, R15, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;MOVW	R15, (R2)(R13);ADD	$4, R15, R13;MOVWU	R13, R13;MOVB	R5, (R2)(R13);MOVD	R14, R5;b6:;AND	$255, R5, R13;CMPW	R8, R13;BHI	b5;JMP	b4;b7:;MOVW	R14, 300(RSP);UBFIZ	$2, R15, $8, R3;ADD	R3<<2, R3, R3;ADD	R3, R10, R3;ADD	R3, R14, R3;ADD	$8, R3, R1;SUB	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;SUB	$20, R3, R14;MOVD	368(RSP), R3;MOVW	188(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVW	180(RSP), R7;MOVW	116(RSP), R8;MOVW	136(RSP), R9;MOVW	100(RSP), R10;MOVD	344(RSP), R11;MOVW	292(RSP), R12;MOVD	336(RSP), R13;MOVBU	79(RSP), R15;MOVW	84(RSP), R16;b8:;CBNZW	R14, b7;JMP	b3;b9:;MOVW	R7, 244(RSP);MOVW	R1, 248(RSP);MOVW	R8, 240(RSP);MOVD	R4, R0;MOVD	R1, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30222(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	248(RSP), R3;ADD	$20, R3, R1;MOVW	244(RSP), R3;SUB	$20, R3, R7;MOVW	240(RSP), R3;ADD	$20, R3, R8;MOVW	304(RSP), R0;MOVD	328(RSP), R6;ba:;CBNZW	R7, b9;MOVBU	(R5)(R6), R3;ADD	$6, R0, R7;MOVWU	R7, R7;MOVB	R3, (R5)(R7);MOVB	ZR, (R5)(R6);MOVW	120(RSP), R1;ADD	$7, R1, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CBZW	R3, bb;MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30223(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bc;bb:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bc:;MOVW	204(RSP), R10;MOVWU	R10, R13;MOVW	304(RSP), R14;MOVW	R14, (R3)(R13);ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);MOVW	188(RSP), R4;MOVD	360(RSP), R5;MOVD	352(RSP), R6;MOVW	180(RSP), R7;MOVW	116(RSP), R8;MOVW	136(RSP), R9;MOVD	344(RSP), R11;MOVW	292(RSP), R12;MOVD	R3, R2;MOVD	368(RSP), R3;JMP	b2

TEXT ·Fn30236(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$28, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$28, R8, R8;MOVWU	R8, R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R9;TBZ	$0, R9, a0;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R9;a0:;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	R1, R3;MOVD	ZR, R10;JMP	a2;a1:;MOVW	(R4)(R7), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R1, R11, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);ADD	$4, R1, R1;ADD	$1, R10, R10;a2:;ADD	$64, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R11, R10;BLT	a1;MOVW	(R4)(R7), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMNW	$1, R10;BEQ	a3;ADD	R10, R3, R10;MOVWU	R10, R10;MOVD	$36885016, R11;MOVW	R11, (R4)(R10);a3:
MOVD	R0, m+0(FP)
MOVW	R3, 284(RSP)
MOVW	R2, l1+12(FP)
MOVW	R5, 188(RSP);MOVW	R6, 120(RSP);MOVD	R7, 312(RSP);MOVW	R8, 88(RSP);MOVW	R9, 100(RSP);ADD	$72, R8, R10;MOVD	ZR, R1;MOVD	ZR, R11;JMP	a5;a4:;ADD	$56, R10, R10;ADD	$1, R1, R1;ADD	$4, R11, R11;a5:;ADD	$56, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R12, R1;BGE	c3;ADD	$24, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	R12, R10, R12;SUB	$45, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;MOVD	R13, R14;TBNZ	$3, R14, a4;MOVW	(R4)(R7), R15;ADD	$20, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	R15, R11, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;AND	$536870911, R15, R15;SUB	$46, R12, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R16;MOVD	·_consts+32(SB), R17;ADD	R16<<2, R17, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;SUB	$1, R16, R16;MOVW	R16, R16;ADD	R15, R3, R17;CMP	$9, R16;BHI	a4;MOVW	R1, 260(RSP);MOVW	R12, 184(RSP);MOVW	R17, 204(RSP);MOVW	R11, 84(RSP);MOVW	R10, 264(RSP);SUB	$48, R12, R19;MOVD $·Fn30236_jt460(SB), R20;MOVWU R16, R27;MOVD (R20)(R27<<3), R27;JMP (R27);WORD $0xD284837B;WORD $0xF2B9D15B;WORD $0xF2CF973B;JMP a6;WORD $0xD28564BB;WORD $0xF2BA491B;WORD $0xF2D2F73B;JMP a8;WORD $0xD28BDFFB;WORD $0xF2B88AFB;WORD $0xF2D3D73B;JMP aa;WORD $0xD2938A9B;WORD $0xF2B887BB;WORD $0xF2C5573B;JMP ac;WORD $0xD280E37B;WORD $0xF2B931DB;WORD $0xF2C8B73B;JMP ae;WORD $0xD28BE83B;WORD $0xF2BC449B;WORD $0xF2D4173B;JMP ag;WORD $0xD28DA05B;WORD $0xF2BC415B;WORD $0xF2C2173B;JMP ai;WORD $0xD29E955B;WORD $0xF2BCE23B;WORD $0xF2D9773B;JMP ak;WORD $0xD2845DFB;WORD $0xF2B4935B;WORD $0xF2D553FB;JMP an;WORD $0xD29FCCFB;WORD $0xF2AF8A1B;WORD $0xF2CDD3FB;JMP b0;a6:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBZ	$5, R13, a7;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;a7:;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVWU	R17, R13;MOVW	R12, (R4)(R13);JMP	a4;a8:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, a9;MOVWU	R12, R12;MOVD	(R4)(R12), R12;MOVWU	R17, R13;MOVD	R12, (R4)(R13);JMP	a4;a9:;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;aa:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, ab;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVWU	R17, R13;MOVW	R12, (R4)(R13);JMP	a4;ab:;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;ac:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, ad;MOVWU	R12, R12;MOVD	(R4)(R12), R12;MOVWU	R17, R13;MOVD	R12, (R4)(R13);JMP	a4;ad:;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;ae:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, af;MOVWU	R12, R12;FMOVD	(R4)(R12), F0;MOVWU	R17, R12;FMOVD	F0, (R4)(R12);JMP	a4;af:;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;ag:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, ah;MOVWU	R12, R12;FMOVS	(R4)(R12), F0;MOVWU	R17, R12;FMOVS	F0, (R4)(R12);JMP	a4;ah:;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;ai:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, aj;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;MOVWU	R17, R13;MOVB	R12, (R4)(R13);JMP	a4;aj:;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;ak:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, am;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);SUB	$24, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CBZW	R14, al;MOVW	R13, 200(RSP);SUB	$4, R13, R3;MOVWU	R3, R3;MOVW	R19, (R4)(R3);SUB	$4, R13, R2;MOVD	R14, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	284(RSP), R3;MOVW	188(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	88(RSP), R8;MOVW	100(RSP), R9;MOVW	264(RSP), R10;MOVW	84(RSP), R11;MOVW	184(RSP), R12;MOVW	200(RSP), R13;MOVW	204(RSP), R17;al:;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVW	R13, 64(R0);ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVWU	R17, R13;MOVW	R12, (R4)(R13);JMP	a4;am:;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;an:;AND	$7, R13, R13;CMPW	$1, R13;BEQ	ay;CMPW	$2, R13;BNE	ax;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, au;TBNZ	$0, R13, ao;ADD	$8, R17, R12;MOVWU	R12, R12;MOVD	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	ZR, (R4)(R12);JMP	ar;ao:;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVWU	R12, R13;MOVW	(R4)(R13), R13;ADD	$4, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$11, R12, R15;MOVWU	R15, R15;MOVB	(R4)(R15), R15;SUB	$4, R5, R16;MOVWU	R16, R16;SUB	$8, R5, R19;MOVWU	R19, R19;MOVWU	R6, R20;SUB	$12, R5, R21;MOVWU	R21, R21;CMPW	$0, R15;CSEL	LT, R14, R15, R14;MOVW	R14, (R4)(R16);CSEL	LT, R13, R12, R12;MOVW	R12, (R4)(R19);MOVD	(R4)(R19), R12;MOVD	R12, (R4)(R20);MOVW	(R4)(R21), R12;MOVW	(R4)(R20), R4;CMPW	$15, R12;BHI	ap;MOVD	R17, R1;MOVD	R4, R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn22578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	204(RSP), R5;JMP	aq;ap:;MOVD	R4, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn22580(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	204(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVD	R7, (R4)(R6);ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);aq:;MOVD	R3, R0;MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	284(RSP), R3;MOVW	188(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	88(RSP), R8;MOVW	100(RSP), R9;MOVW	264(RSP), R10;MOVW	84(RSP), R11;MOVW	204(RSP), R17;ar:;CBZW	R9, a4;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19285(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$44, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$48, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLS	as;ADD	$8, R5, R7;MOVW	R7, (R3)(R4);ADD	$4, R5, R7;MOVWU	R7, R7;MOVD	$135, R8;MOVW	R8, (R3)(R7);MOVWU	R5, R5;MOVW	204(RSP), R7;MOVW	R7, (R3)(R5);JMP	at;as:;MOVW	R0, 128(RSP);MOVD	R4, 304(RSP);MOVD	R6, 296(RSP);ADD	$40, R0, R1;MOVD	$135, R3;MOVD	R0, R4;MOVD	R2, R0;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R0
MOVD	m+0(FP), R2
MOVD	304(RSP), R4;MOVD	296(RSP), R6;at:;ADD	$52, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVW	(R3)(R4), R4;SUB	R4, R7, R8;CMPW	$384, R8;BGT	cf;MOVW	(R3)(R6), R6;CMPW	R7, R6;BLS	cf;CMPW	R7, R4;CSEL	LO, R7, R4, R4;ADD	$384, R4, R7;CMPW	R7, R6;CSEL	HI, R7, R6, R6;JMP	ce;au:;ADD	$4, R17, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R17, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);CBZW	R9, a4;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19285(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$44, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$48, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLS	av;ADD	$8, R5, R7;MOVW	R7, (R3)(R4);ADD	$4, R5, R7;MOVWU	R7, R7;MOVD	$9594, R8;MOVW	R8, (R3)(R7);MOVWU	R5, R5;MOVW	204(RSP), R7;MOVW	R7, (R3)(R5);JMP	aw;av:;MOVW	R0, 124(RSP);MOVD	R4, 304(RSP);MOVD	R6, 296(RSP);ADD	$40, R0, R1;MOVD	$9594, R3;MOVD	R0, R4;MOVD	R2, R0;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R0
MOVD	m+0(FP), R2
MOVD	304(RSP), R4;MOVD	296(RSP), R6;aw:;ADD	$52, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVW	(R3)(R4), R4;SUB	R4, R7, R8;CMPW	$384, R8;BGT	cc;MOVW	(R3)(R6), R6;CMPW	R7, R6;BLS	cc;CMPW	R7, R4;CSEL	LO, R7, R4, R4;ADD	$384, R4, R7;CMPW	R7, R6;CSEL	HI, R7, R6, R6;JMP	cb;ax:;CMPW	$3, R13;BNE	a4;ay:;SUB	$47, R12, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;TBNZ	$5, R12, az;MOVWU	R17, R12;MOVD	$34715248, R13;MOVW	R13, (R4)(R12);JMP	a4;az:;MOVWU	R17, R12;MOVD	ZR, (R4)(R12);ADD	$8, R17, R12;MOVWU	R12, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;b0:;SUB	$47, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;TBNZ	$5, R13, b1;MOVWU	R17, R12;MOVW	ZR, (R4)(R12);JMP	a4;b1:;TBNZ	$4, R14, b2;MOVWU	R17, R12;MOVD	ZR, (R4)(R12);ADD	$8, R17, R12;MOVWU	R12, R12;MOVD	$4, R13;SUB	R15, R13, R14;MOVW	R14, (R4)(R12);JMP	a4;b2:;MOVW	R19, 132(RSP);MOVW	64(R0), R13;MOVW	R13, 196(RSP);SUB	$16, R13, R14;MOVW	R14, 276(RSP);MOVW	R14, 64(R0);SUB	$46, R12, R15;MOVWU	R15, R15;MOVD	R15, 304(RSP);MOVBU	(R4)(R15), R16;AND	$254, R16, R16;CMPW	$10, R16;BNE	b4;SUB	$24, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CBZW	R16, b3;SUB	$4, R13, R3;MOVWU	R3, R3;MOVW	R19, (R4)(R3);SUB	$4, R13, R2;MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	284(RSP), R3;MOVW	188(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	88(RSP), R8;MOVW	100(RSP), R9;MOVW	264(RSP), R10;MOVW	84(RSP), R11;MOVW	184(RSP), R12;MOVW	196(RSP), R13;MOVW	276(RSP), R14;MOVD	304(RSP), R15;MOVW	204(RSP), R17;MOVW	132(RSP), R19;b3:;SUB	$16, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;JMP	b5;b4:;MOVD	ZR, R16;b5:;MOVW	R13, 64(R0);ADD	$24, R16, R20;MOVWU	R20, R20;ADD	$20, R16, R21;MOVWU	R21, R21;MOVW	(R4)(R20), R20;MOVW	(R4)(R21), R21;CBZW	R21, b6;ADD	R16, R21, R21;ADD	$20, R21, R21;JMP	b7;b6:;MOVD	$36431992, R21;b7:;ADD	$27, R21, R21;MOVWU	R21, R21;MOVBU	(R4)(R21), R21;CBZW	R21, b8;ADD	R16, R20, R16;ADD	$80, R16, R16;JMP	b9;b8:;MOVD	ZR, R16;b9:;MOVW	R14, 64(R0);ADD	$2, R16, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;AND	$254, R20, R20;CMPW	$10, R20;BNE	bb;ADD	$24, R16, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;CBZW	R20, ba;MOVW	R16, 96(RSP);SUB	$4, R13, R3;MOVWU	R3, R3;MOVW	R16, (R4)(R3);SUB	$4, R13, R2;MOVD	R20, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	284(RSP), R3;MOVW	188(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	88(RSP), R8;MOVW	100(RSP), R9;MOVW	264(RSP), R10;MOVW	84(RSP), R11;MOVW	184(RSP), R12;MOVW	196(RSP), R13;MOVW	276(RSP), R14;MOVD	304(RSP), R15;MOVW	96(RSP), R16;MOVW	204(RSP), R17;MOVW	132(RSP), R19;ba:;ADD	$32, R16, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;JMP	bc;bb:;MOVD	ZR, R16;bc:;MOVW	R16, 92(RSP);MOVW	R13, 64(R0);MOVW	(R4)(R7), R20;ADD	$12, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;MOVW	R14, 64(R0);MOVBU	(R4)(R15), R14;AND	$254, R14, R14;CMPW	$10, R14;BNE	be;SUB	$24, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CBZW	R14, bd;MOVW	R20, 224(RSP);SUB	$4, R13, R3;MOVWU	R3, R3;MOVW	R19, (R4)(R3);SUB	$4, R13, R2;MOVD	R14, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	284(RSP), R3;MOVW	188(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	88(RSP), R8;MOVW	100(RSP), R9;MOVW	264(RSP), R10;MOVW	84(RSP), R11;MOVW	184(RSP), R12;MOVW	196(RSP), R13;MOVW	92(RSP), R16;MOVW	204(RSP), R17;MOVW	224(RSP), R20;bd:;SUB	$16, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;JMP	bf;be:;MOVD	ZR, R12;bf:;MOVW	R13, 64(R0);CBZW	R2, bg;MOVWU	R20, R13;MOVW	(R4)(R13), R13;ADD	$8, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R0), (R13, R14);CMP	R14, R4;BHS	c9;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R13;CMP	R13, R4;BNE	c8;MOVD	(R26), R3;MOVD	R20, R1;MOVD	R12, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R1;CBZW	R1, bh;MOVD	312(RSP), R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	c7;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R7;CMP	R7, R4;BNE	c6;MOVW	R0, 240(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	R6, R1;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R1;MOVW	240(RSP), R0;JMP	bj;bg:;MOVD	R20, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R1;CBNZW	R1, bi;bh:;MOVD	ZR, R1;JMP	bj;bi:;MOVW	R0, 236(RSP);MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R0, R1;MOVW	236(RSP), R0;bj:;MOVW	R1, 220(RSP);MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	84(RSP), R6;ADD	R5, R6, R5;MOVWU	R5, R5;MOVW	64(R3), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R6;MOVW	204(RSP), R7;MOVWU	R7, R7;SUB	$32, R0, R8;MOVW	(R4)(R5), R5;MOVW	R5, 160(RSP);MOVW	R6, 64(R3);MOVW	R8, (R4)(R7);MOVW	64(R3), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R4, 64(R0);ADD	$24, R6, R7;MOVWU	R7, R7;ADD	$20, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R7), R7;MOVW	(R3)(R8), R8;CBZW	R8, bk;ADD	R6, R8, R9;ADD	$20, R9, R9;JMP	bl;bk:;MOVD	$36431992, R9;bl:;ADD	$27, R9, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;CBZW	R9, bm;ADD	R6, R7, R9;ADD	$24, R9, R9;JMP	bn;bm:;MOVD	ZR, R9;bn:;ADD	$2, R9, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;MOVD	·_consts+32(SB), R10;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBZW	R8, bo;ADD	R6, R8, R8;ADD	$20, R8, R8;JMP	bp;bo:;MOVD	$36431992, R8;bp:;MOVD	R5, 304(RSP);ADD	$27, R8, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CBZW	R8, bq;ADD	R6, R7, R6;ADD	$80, R6, R6;JMP	br;bq:;MOVD	ZR, R6;br:;MOVD	·_consts+40(SB), R7;ADD	R9, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVB	R8, 83(RSP);ADD	$2, R6, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;ADD	R6<<2, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R7, R6, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVW	R6, 232(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R5;MOVW	R5, 228(RSP);SUB	$12, R4, R1;SUB	$20, R4, R6;MOVW	R6, 280(RSP);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVD	$8, R2;MOVW	R2, (R3)(R6);MOVD	R8, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	304(RSP), R7;MOVW	(R6)(R7), R2;MOVW	280(RSP), R1;MOVW	232(RSP), R3;MOVW	220(RSP), R4;MOVW	228(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVD	296(RSP), R9;MOVW	(R6)(R9), R9;ADD	R9, R8, R8;CBNZW	R9, bs;MOVD	R6, 320(RSP);MOVW	R9, 256(RSP);MOVW	R8, 280(RSP);CALL ·gcasmH4(SB)
MOVD	m+0(FP), R0
MOVD	320(RSP), R6;MOVW	152(RSP), R7;MOVW	280(RSP), R8;MOVW	256(RSP), R9;bs:;CBZW	R9, c5;SUB	$1, R8, R5;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R12;MOVWU	R12, R12;SUB	$6, R10, R13;MOVWU	R13, R13;SUB	$4, R10, R14;MOVWU	R14, R14;SUB	$6, R10, R15;MOVWU	R15, R15;UDIVW	R9, R5, R16;MSUBW	R9, R5, R16, R5;SUB	R5, R8, R5;SUB	$1, R5, R5;MOVW	R5, (R6)(R12);MOVH	R5, (R6)(R13);MOVW	(R6)(R14), R8;MOVHU	(R6)(R15), R9;CMPW	R8, R9;BNE	bt;MOVD	ZR, R1;JMP	bu;bt:;MOVW	R5, 216(RSP);MOVW	R10, 148(RSP);MOVW	R11, 112(RSP);MOVW	R8, 252(RSP);MOVW	R9, 248(RSP);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$33949592, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP);MOVW	252(RSP), R3;MOVWU	R3, R2;MOVW	248(RSP), R3;MOVWU	R3, R3;MOVD	R3, 288(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45289(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	288(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	216(RSP), R5;MOVW	152(RSP), R7;MOVW	148(RSP), R10;MOVW	112(RSP), R11;MOVW	140(RSP), R1;bu:;CBNZW	R1, c1;MOVW	R10, 64(R0);MOVW	156(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVH	R5, (R6)(R9);SUB	$20, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R5, (R6)(R11);SUB	$5, R9, R11;MOVWU	R11, R11;MOVB	R5, (R6)(R11);SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$5, R9, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;CMPW	R11, R9;BNE	bv;MOVD	ZR, R3;JMP	c0;bv:;MOVW	R5, 212(RSP);MOVW	R10, 108(RSP);MOVW	R11, 244(RSP);MOVW	R9, 268(RSP);MOVW	64(R0), R2;MOVW	R2, 180(RSP);SUB	$144, R2, R3;MOVW	R3, 64(R0);SUB	$140, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19469(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP);MOVD	R0, R1;MOVD	$33949592, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34211788, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$32, R2, R2;AND	$255, R2, R2;MOVW	R2, 280(RSP);MOVW	244(RSP), R2;MOVWU	R2, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45289(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD	$34298165, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;CMPW	$94, R2;BHI	bw
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD	$34218528, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	268(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21040(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;JMP	bx;bw:
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD	$34250786, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	268(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;bx:
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD	$34207740, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	136(RSP), R4;ADD	$4, R4, R2;MOVW	R2, 116(RSP);SUB	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn20996(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, by;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	136(RSP), R7;ADD	$36, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$47, R7, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;ADD	$36, R7, R10;CMPW	$0, R9;CSEL	LT, R8, R10, R8;SUB	R8, R6, R6;JMP	bz;by:;MOVW	136(RSP), R7;MOVD	ZR, R6;bz:;MOVW	R6, 208(RSP);ADD	$44, R7, R4;MOVW	104(RSP), R1;ADD	$8, R1, R8;MOVWU	R8, R8;ADD	$36, R7, R7;MOVWU	R7, R7;MOVWU	R4, R4;MOVW	(R3)(R4), R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R7), R8;ADD	R5, R6, R2;MOVWU	R1, R5;MOVD	R5, 304(RSP);MOVD	R8, (R3)(R5);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn19475(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;MOVW	R4, 64(R0);MOVD	304(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 172(RSP);MOVW	104(RSP), R4;ADD	$11, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVW	R4, 168(RSP);MOVD	·_consts+48(SB), R4;MOVW	(R3)(R4), R4;MOVW	136(RSP), R5;MOVWU	R5, R6;MOVW	R4, (R3)(R6);SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts+56(SB), R6;MOVW	(R3)(R6), R6;ADD	R5, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19472(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R3;ADD	$56, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn45261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	168(RSP), R3;CMPW	$0, R3;MOVW	172(RSP), R3;MOVW	104(RSP), R4;CSEL	LT, R3, R4, R3;MOVW	212(RSP), R5;MOVW	152(RSP), R7;MOVW	156(RSP), R8;MOVW	108(RSP), R10;c0:;CBNZW	R3, c2;MOVW	160(RSP), R9;AND	$536870911, R9, R9;MOVBU	83(RSP), R10;AND	$15, R10, R10;MOVW	232(RSP), R11;ORR	R11<<4, R10, R10;SUB	$1, R8, R11;MOVWU	R11, R11;MOVB	R10, (R6)(R11);SUB	$2, R8, R10;MOVWU	R10, R10;MOVB	R5, (R6)(R10);MOVW	R7, 64(R0);MOVW	204(RSP), R5;ADD	$20, R5, R7;MOVWU	R7, R7;MOVD	$34727680, R10;MOVW	R10, (R6)(R7);ADD	$12, R5, R7;MOVWU	R7, R7;ADD	$4, R5, R10;MOVWU	R10, R10;SUB	$4, R8, R11;MOVWU	R11, R11;ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	ZR, R12;SUB	R9, R12, R13;CMPW	$4, R9;CSEL	NE, R13, ZR, R9;MOVW	R9, (R6)(R7);MOVD	$4294967296, R7;MOVD	R7, (R6)(R10);MOVW	(R6)(R11), R7;MOVW	R7, (R6)(R5);MOVW	R8, 64(R0);MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	284(RSP), R3;MOVW	188(RSP), R5;MOVD	312(RSP), R7;MOVW	88(RSP), R8;MOVW	100(RSP), R9;MOVW	264(RSP), R10;MOVW	84(RSP), R11;MOVD	R6, R4;MOVW	120(RSP), R6;JMP	a4;c1:;MOVD	R1, R3;MOVD	R11, R10;c2:;MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R3, (R6)(R5);MOVD	R10, R1;MOVD	$33804749, R2;MOVD	$264, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 192(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	c4;c3:;MOVW	R5, 64(R0)
RET	(R30)
c4:;JMP	c4;c5:;CALL	Tdiv(SB);c6:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;ADD	$64, R4, R4;cb:;CMPW	R6, R4;BLO	ca;MOVD	R4, R7;cc:;MOVW	R7, (R3)(R5);MOVD	R2, R0;MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	188(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	88(RSP), R8;MOVW	100(RSP), R9;MOVW	264(RSP), R10;MOVW	84(RSP), R11;MOVD	R3, R4;MOVW	284(RSP), R3;JMP	a4;cd:;ADD	$64, R4, R4;ce:;CMPW	R6, R4;BLO	cd;MOVD	R4, R7;cf:;MOVW	R7, (R3)(R5);MOVD	R2, R0;MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	188(RSP), R5;MOVW	120(RSP), R6;MOVD	312(RSP), R7;MOVW	88(RSP), R8;MOVW	100(RSP), R9;MOVW	264(RSP), R10;MOVW	84(RSP), R11;MOVD	R3, R4;MOVW	284(RSP), R3;JMP	a4

TEXT ·Fn31733(SB), $320-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 144(RSP);SUB	$160, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R7;MOVW	(R5)(R7), R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a5;MOVD	R5, 304(RSP);MOVD	R7, 296(RSP);MOVW	R8, 116(RSP);SUB	$12, R6, R2;MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	ZR, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVD	R2, 280(RSP);MOVD	ZR, (R5)(R2);MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R2;MOVW	R2, 132(RSP);MOVW	R2, 64(R0);SUB	$20, R6, R2;MOVW	R2, 124(RSP);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	R3, 272(RSP);MOVW	(R5)(R3), R3;MOVWU	R2, R2;MOVD	R2, 264(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 212(RSP);SUB	R2, R3, R0;MOVD	$28, R1;CBZW R1, gcasmdivs196;CMNW $1, R1;BEQ gcasmdivs196;SDIVW R1, R0, R0;B gcasmdivd196;gcasmdivs196:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd196:;MOVW	116(RSP), R2;CMPW	R2, R0;BLO	a1;BHI	a0
MOVD	m+0(FP), R0
MOVD	304(RSP), R5;JMP	ad;a0:;LSL	$5, R2, R4;SUB	R2<<2, R4, R4;MOVW	212(RSP), R5;ADD	R5, R4, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	ad;a1:;MOVW	R0, 108(RSP);MOVD	288(RSP), R2;MOVD	304(RSP), R3;MOVW	(R3)(R2), R2;MOVW	212(RSP), R3;SUB	R3, R2, R0;MOVD	$28, R1;CBZW R1, gcasmdivs300;CMNW $1, R1;BEQ gcasmdivs300;SDIVW R1, R0, R0;B gcasmdivd300;gcasmdivs300:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd300:;MOVW	116(RSP), R2;CMPW	R2, R0;BLO	a2;MOVW	108(RSP), R6;SUB	R6, R2, R6;LSL	$5, R6, R7;MOVD	272(RSP), R8;MOVD	304(RSP), R9;MOVW	(R9)(R8), R10;SUB	R6<<2, R7, R6;MOVD	R10, R0;MOVD	R6, R1;JMP	bp;a2:;MOVW	140(RSP), R7;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 256(RSP);MOVW	132(RSP), R7;MOVWU	R7, R7;MOVD	R7, 248(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	$76695844, R3;MOVD	$28, R4;MOVD	$153391689, R5;MOVD	$153391690, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	256(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	248(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, a3;MOVD	ZR, R1;JMP	a4;a3:;MOVW	R0, 208(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	248(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	256(RSP), R9;MOVD	R3, R10;MOVD	R0, R1;MOVW	208(RSP), R0;a4:;MOVW	140(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;LSL	$5, R0, R4;SUB	R0<<2, R4, R4;ADD	R1, R4, R4;MOVW	R4, (R8)(R3);MOVW	108(RSP), R4;LSL	$5, R4, R5;SUB	R4<<2, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R9);SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6);MOVW	116(RSP), R5;SUB	R4, R5, R4;LSL	$5, R4, R11;MOVW	(R8)(R9), R12;SUB	R4<<2, R11, R4;MOVD	R12, R0;MOVD	R4, R1;JMP	a8;a5:;SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	$56, R8;MOVW	R8, (R5)(R7);SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	$33615852, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$152, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$136, R6, R1;MOVW	R1, 232(RSP);SUB	$152, R6, R2;MOVD	$34773960, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	232(RSP), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;a6:;MOVW	144(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;ADD	$24, R12, R11;MOVWU	R11, R11;MOVW	ZR, (R8)(R11);ADD	$16, R12, R11;MOVWU	R11, R11;MOVD	ZR, (R8)(R11);ADD	$8, R12, R11;MOVWU	R11, R11;MOVD	ZR, (R8)(R11);MOVWU	R12, R11;MOVD	ZR, (R8)(R11);ADD	$28, R12, R12;SUB	$28, R4, R4;a8:;CBNZW	R4, a7;MOVD	R8, 304(RSP);MOVD	R3, 256(RSP);MOVD	R6, 240(RSP);ADD	R1, R0, R2;MOVW	R2, (R8)(R9);MOVW	(R8)(R6), R2;MOVW	R2, 136(RSP);MOVD	272(RSP), R2;MOVW	(R8)(R2), R2;MOVW	R2, 204(RSP);MOVD	264(RSP), R3;MOVW	(R8)(R3), R3;MOVW	R3, 200(RSP);SUB	R3, R2, R0;MOVD	$-28, R1;CBZW R1, gcasmdivs880;CMNW $1, R1;BEQ gcasmdivs880;SDIVW R1, R0, R0;B gcasmdivd880;gcasmdivs880:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd880:;LSL	$5, R0, R2;SUB	R0<<2, R2, R2;MOVW	136(RSP), R3;ADD	R3, R2, R2
MOVD	m+0(FP), R0
MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	304(RSP), R5;MOVW	R2, (R5)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R6;MOVW	R6, (R5)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R7;MOVW	R7, (R5)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;SUB	$8, R3, R7;MOVW	R7, (R5)(R4);MOVW	200(RSP), R4;MOVW	204(RSP), R7;MOVD	ZR, R1;JMP	aa;a9:;ADD	$8, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;ADD	$8, R9, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVWU	R8, R11;MOVD	(R5)(R11), R12;MOVWU	R9, R13;MOVD	R12, (R5)(R13);MOVD	ZR, (R5)(R11);MOVW	ZR, (R5)(R10);ADD	$20, R8, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;ADD	$20, R9, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;ADD	$12, R9, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);ADD	$28, R1, R1;aa:;ADD	R4, R1, R8;ADD	R2, R1, R9;CMPW	R8, R7;BNE	a9;MOVW	R2, 196(RSP);MOVW	R3, 168(RSP);SUB	$12, R3, R8;MOVWU	R8, R8;MOVD	$1, R10;MOVB	R10, (R5)(R8);SUB	$4, R3, R8;MOVWU	R8, R8;MOVW	R9, (R5)(R8);JMP	ac;ab:;MOVW	R4, 228(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;ADD	$28, R2, R4
MOVD	m+0(FP), R0
MOVW	196(RSP), R2;MOVW	168(RSP), R3;MOVW	124(RSP), R6;MOVW	204(RSP), R7;ac:;CMPW	R7, R4;BNE	ab;SUB	$24, R3, R1;MOVD	$28, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVW	R4, 64(R0);MOVD	240(RSP), R4;MOVW	196(RSP), R5;MOVW	R5, (R3)(R4);MOVD	264(RSP), R5;MOVW	(R3)(R5), R6;MOVD	272(RSP), R7;MOVW	R6, (R3)(R7);MOVD	288(RSP), R6;MOVW	(R3)(R6), R7;MOVD	(R3)(R4), R8;MOVD	256(RSP), R9;MOVW	(R3)(R9), R10;MOVW	R10, (R3)(R6);MOVD	(R3)(R5), R6;MOVD	R8, (R3)(R5);MOVW	R7, (R3)(R9);MOVD	R6, (R3)(R4);MOVW	(R3)(R4), R4;MOVD	248(RSP), R5;MOVW	R4, (R3)(R5);MOVW	132(RSP), R1;MOVD	$28, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46599(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ad:;MOVW	140(RSP), R6;MOVW	R6, 64(R0);MOVW	144(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVD	296(RSP), R7;MOVW	(R5)(R7), R7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);ADD	$92, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	$221, R9;BEQ	al;MOVW	R7, 112(RSP);MOVW	R8, 164(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVB	ZR, (R5)(R6);SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	$1, R9;MOVW	R9, (R5)(R6);SUB	$12, R8, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	ZR, (R5)(R6);ADD	$92, R7, R1;MOVW	R1, 104(RSP);SUB	$12, R8, R2;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, ae;MOVW	64(R6), R8;MOVW	R8, 160(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R6);MOVW	104(RSP), R1;MOVD	ZR, R0;JMP	bj;ae:;MOVW	112(RSP), R5;ADD	$36, R5, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R2;CBNZW	R2, af;ADD	$80, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;JMP	ah;af:;MOVW	64(R6), R5;MOVW	R5, 156(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R6);SUB	$12, R5, R8;MOVWU	R8, R8;MOVB	ZR, (R7)(R8);SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);SUB	$28, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);SUB	$36, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);SUB	$40, R5, R8;MOVWU	R8, R8;SUB	$40, R5, R1;MOVW	R1, 100(RSP);SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	ZR, (R7)(R5);MOVD	$34732828, R5;MOVW	R5, (R7)(R8);MOVD	$1000000, R5;MOVW	R5, (R7)(R9);MOVD	R6, R0;MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn31469(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R6;MOVWU	R6, R7;MOVD	272(RSP), R8;MOVW	(R5)(R8), R9;MOVW	R9, 188(RSP);MOVW	ZR, (R5)(R8);MOVD	$34732828, R10;MOVW	R10, (R5)(R7);MOVW	(R5)(R8), R1;CBZW	R1, ag;MOVW	R1, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31635(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;ag:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;ADD	$80, R2, R3;MOVWU	R3, R3;MOVW	188(RSP), R9;MOVW	R9, (R7)(R3);MOVD	R2, R5;MOVD	R0, R6;MOVD	R9, R4;ah:;CBNZW	R4, ai;ADD	$80, R5, R4;MOVWU	R4, R4;MOVD	$36885168, R8;MOVW	R8, (R7)(R4);ai:;MOVW	104(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R8;MOVD	$221, R9;MOVW	R9, (R7)(R4);MOVD	288(RSP), R4;MOVW	R8, (R7)(R4);aj:;MOVW	164(RSP), R4;SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CBNZW	R8, ak;MOVD	296(RSP), R2;MOVBU	(R7)(R2), R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn20897(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	164(RSP), R4;MOVW	112(RSP), R5;MOVD	R0, R6;ak:;MOVD	R6, R0;MOVW	144(RSP), R6;MOVD	R4, R8;MOVD	R7, R1;MOVD	R5, R7;MOVD	R1, R5;al:;ADD	$80, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2;MOVW	R2, 180(RSP);MOVW	R8, 64(R0);MOVD	$1, R1;MOVD	ZR, R3;JMP	an;am:;MOVW	220(RSP), R4;ADD	$1, R4, R1;MOVW	176(RSP), R4;ADD	$28, R4, R4;MOVW	180(RSP), R2;MOVD	R7, R6;MOVD	R3, R5;MOVD	R4, R3;an:;SUB	$1, R1, R4;MOVW	116(RSP), R7;CMPW	R4, R7;BLE	ba;MOVW	R1, 220(RSP);MOVW	R3, 176(RSP);MOVD	280(RSP), R4;MOVW	(R5)(R4), R4;MOVW	R4, 152(RSP);SUB	$96, R6, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	R1, (R5)(R4);SUB	$96, R6, R3;MOVW	R3, 96(RSP);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20884(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);MOVW	180(RSP), R2;ADD	$4, R2, R5;MOVW	152(RSP), R7;MOVW	176(RSP), R8;ADD	R8, R7, R1;CMPW	$0, R6;CSEL	NE, R6, R5, R6;CMPW	R5, R6;BNE	ao;MOVD	296(RSP), R6;MOVW	144(RSP), R7;MOVD	R4, R3;MOVD	R1, R4;MOVW	96(RSP), R1;JMP	b9;ao:;MOVW	R1, 120(RSP);ADD	$20, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	144(RSP), R7;SUB	$92, R7, R8;MOVWU	R4, R9;MOVW	96(RSP), R1;MOVWU	R1, R10;MOVWU	R8, R8;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R5;MOVD	296(RSP), R6;MOVW	R5, (R3)(R6);MOVD	·_consts+64(SB), R5;MOVBU	(R3)(R5), R5;MOVW	(R3)(R10), R9;MOVW	(R3)(R8), R11;CBNZW	R5, ap;MOVD	ZR, R5;JMP	aw;ap:;MOVD	·_consts+72(SB), R5;MOVBU	(R3)(R5), R5;CBNZW	R5, aq;MOVD	$33814547, R12;JMP	av;aq:;MOVD	$33814543, R2;MOVD	$33814544, R5;JMP	as;ar:;MOVD	R12, R2;as:;ADD	$4, R2, R12;ADD	$4, R5, R5;MOVWU	R5, R13;MOVW	(R3)(R13), R13;MOVD	$16843008, R14;SUB	R13, R14, R15;ORR	R13, R15, R13;MOVD	$-2139062144, R15;AND	R15, R13, R13;MOVD	$2139062144, R15;CMNW	R15, R13;BEQ	ar;JMP	au;at:;ADD	$1, R5, R5;au:;ADD	$1, R12, R12;MOVWU	R5, R13;MOVBU	(R3)(R13), R13;CBNZW	R13, at;av:;MOVD	$33814546, R5;SUB	R5, R12, R5;aw:;MOVW	64(R0), R12;SUB	$16, R12, R13;MOVW	R13, 64(R0);SUB	$1, R12, R13;MOVWU	R13, R13;MOVB	ZR, (R3)(R13);CMNW	$1, R11;BNE	ax;MOVD	$-1, R2;JMP	ay;ax:;MOVD	R11, R2;ay:;SUB	R2, R11, R13;CMPW	R13, R5;BHS	az;ADD	R2, R5, R11;az:;ADD	R9, R11, R13;CBZW	R5, b6;CMPW	R5, R11;BLT	b6;MOVD	R13, R2;JMP	b1;b0:;MOVD	R11, R13;b1:;ADD	R9, R5, R11;SUB	$1, R11, R11;CMPW	R11, R13;BEQ	b5;SUB	$1, R13, R11;MOVWU	R11, R14;MOVB	(R3)(R14), R14;MOVD	$33814545, R15;ADD	R15, R5, R15;MOVWU	R15, R15;MOVB	(R3)(R15), R15;CMPW	R14, R15;BNE	b2;MOVD	ZR, R14;JMP	b4;b2:;MOVD	R11, R13;JMP	b1;b3:;SUB	$1, R14, R14;b4:;ADD	R14, R5, R15;CMPW	$1, R15;BEQ	bh;ADD	R13, R14, R16;SUB	$2, R16, R16;MOVWU	R16, R16;MOVB	(R3)(R16), R16;MOVD	$33814544, R17;ADD	R15, R17, R15;MOVWU	R15, R15;MOVB	(R3)(R15), R15;CMPW	R16, R15;BEQ	b3;JMP	b0;b5:;MOVD	R2, R13;b6:;MOVD	R13, R2;MOVD	R2, R11;b7:;SUB	$12, R12, R14;SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R13, (R3)(R15);MOVWU	R14, R13;MOVW	R11, (R3)(R13);SUB	$12, R12, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVW	R12, 64(R0);SUB	R9, R11, R9;CMPW	R2, R11;MOVD	$-1, R11;CSEL	EQ, R11, R9, R12;CMPW	$0, R5;CSEL	NE, R12, R9, R5;CMNW	$1, R5;BEQ	b8;MOVW	(R3)(R6), R9;MOVW	(R3)(R8), R12;ADD	$16, R4, R13;MOVWU	R13, R13;ADD	$12, R4, R14;MOVWU	R14, R14;ADD	$2, R5, R15;CMPW	R12, R5;CSEL	HI, R12, R5, R12;MOVW	R12, (R3)(R13);MOVW	R9, (R3)(R14);MOVW	(R3)(R8), R8;CMPW	R15, R8;BLO	be;SUB	$136, R7, R9;MOVW	(R3)(R10), R10;MOVWU	R9, R9;ADD	R5, R10, R10;ADD	$2, R10, R10;MOVW	R10, (R3)(R9);SUB	R5, R8, R5;SUB	$2, R5, R5;SUB	$132, R7, R8;MOVWU	R8, R8;SUB	$136, R7, R9;MOVWU	R9, R9;ADD	$20, R4, R10;MOVWU	R10, R10;CMNW	$1, R5;CSEL	LO, R5, R11, R5;MOVW	R5, (R3)(R8);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10);JMP	b9;b8:;MOVD	(R3)(R6), R5;ADD	$12, R4, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);b9:;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, am;SUB	$40, R7, R2;ADD	$12, R4, R3;MOVW	R3, 236(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn24815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	bf;MOVD	R5, R7;MOVD	R4, R3;JMP	am;ba:
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);bb:;MOVW	144(RSP), R7;SUB	$40, R7, R6;MOVWU	R6, R8;MOVBU	(R3)(R8), R8;TSTW	$63, R8;BEQ	bc;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R7;bc:;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R2;CBZW	R2, bd;MOVW	R4, 128(RSP);MOVD	R5, 296(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R4;MOVW	144(RSP), R7;bd:;MOVW	R4, 64(R0);JMP	a6;be:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386(SB);CALL Hp2(SB);JMP	bg;bf:;SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	$60, R7;MOVW	R7, (R4)(R6);MOVD	296(RSP), R6;MOVD	$34288230, R7;MOVW	R7, (R4)(R6);MOVW	236(RSP), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R1;MOVW	R1, 172(RSP);SUB	$136, R5, R3;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$52, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$45, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R10;MOVWU	R10, R10;SUB	$144, R5, R11;MOVWU	R11, R11;SUB	$44, R5, R1;MOVW	R1, 216(RSP);SUB	$144, R5, R2
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 296(RSP);MOVWU	R1, R5;MOVD	R5, 288(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	172(RSP), R5;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVD	$34773976, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bb;bg:;JMP	bg;bh:;ADD	R13, R14, R14;SUB	$1, R14, R11;JMP	b7;bi:;MOVW	104(RSP), R1;MOVW	160(RSP), R8;MOVW	192(RSP), R0;bj:;MOVWU	R1, R9;MOVW	(R7)(R9), R9;SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);MOVD	$4, R2;MOVD	$34732632, R3;JMP	bl;bk:;SUB	$1, R2, R2;MOVD	R12, R3;bl:;CMPW	$1, R2;BEQ	bn;ADD	$8, R3, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$12, R3, R12;CMPW	R9, R11;BNE	bk;MOVWU	R12, R11;MOVW	(R7)(R11), R11;CMPW	R9, R11;BEQ	bm;MOVD	R10, 272(RSP);MOVW	R0, 192(RSP);MOVW	R3, 224(RSP);SUB	$4, R8, R2;MOVD	R6, R0;MOVD	R11, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, bi;MOVD	272(RSP), R8;MOVW	(R7)(R8), R9;MOVW	192(RSP), R0;MOVW	104(RSP), R1;MOVW	224(RSP), R3;MOVW	160(RSP), R8;bm:;ADD	$16, R3, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R10;CBZW	R10, bj;MOVW	R8, 64(R6);CBZW	R9, ae;MOVW	112(RSP), R5;JMP	aj;bn:;ADD	$1, R0, R1;MOVW	R1, 236(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41314(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	104(RSP), R1;MOVW	160(RSP), R8;MOVW	236(RSP), R0;JMP	bj;bo:;ADD	$24, R10, R7;MOVWU	R7, R7;MOVW	ZR, (R9)(R7);ADD	$16, R10, R7;MOVWU	R7, R7;MOVD	ZR, (R9)(R7);ADD	$8, R10, R7;MOVWU	R7, R7;MOVD	ZR, (R9)(R7);MOVWU	R10, R7;MOVD	ZR, (R9)(R7);SUB	$28, R6, R6;ADD	$28, R10, R10;bp:;CBNZW	R6, bo;ADD	R1, R0, R6;MOVW	R6, (R9)(R8)
MOVD	m+0(FP), R0
MOVD	R9, R5;JMP	ad

TEXT ·Fn32373(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$144, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 76(RSP);MOVD	$9650791514113, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	$9319, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 72(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	140(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a0:;MOVW	140(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 64(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$17, R6;AND	R6, R5, R6;CMPW	$17, R6;BEQ	a1;TBZ	$0, R5, a9;TBZ	$4, R5, a8;a1:;AND	$14, R5, R6;CMPW	$14, R6;BEQ	a4;TBNZ	$1, R5, a2;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$32, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a7;a2:;TBNZ	$2, R5, a3;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a6;a3:;TBNZ	$3, R5, a4;ADD	$64, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a5;ADD	$48, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a5;a4:;MOVD	R4, 152(RSP);MOVBU	(R2)(R4), R5;TBZ	$1, R5, ad;ADD	$32, R3, R5;MOVWU	R5, R5;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 112(RSP);MOVW	(R2)(R6), R6;JMP	ac;a5:;MOVW	140(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R4;MOVWU	R4, R4;MOVD	$9377, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	76(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34362677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a6:;MOVW	140(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$9365, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	76(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34359805, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a7:;MOVW	140(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$9353, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	76(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34345297, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a8:;MOVW	140(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$9339, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	76(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34375386, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a9:;MOVW	140(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$9329, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	76(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34404398, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aa:;MOVW	140(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ab:;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;MOVW	112(RSP), R5;ac:;CMPW	R5, R6;BEQ	ad;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	as;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ar;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$9386, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ab
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;ad:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, af;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, af;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aq;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ap;MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$9392, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 148(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4;CMPW	$1, R4;BEQ	ae
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;ae:
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;af:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, ah;ADD	$80, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ah;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ao;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	an;MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$9398, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 144(RSP);MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;CMPW	$1, R4;BEQ	ag
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;ag:
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	152(RSP), R4;ah:;MOVBU	(R2)(R4), R4;TBZ	$5, R4, ak;ADD	$88, R3, R4;MOVWU	R4, R4;ADD	$84, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R5), R5;JMP	aj;ai:;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5;MOVW	128(RSP), R4;aj:;CMPW	R4, R5;BEQ	ak;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	am;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	al;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	76(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVD	$9403, R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	(R4)(R5), R6;MOVD	168(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ai
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;ak:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	aa;al:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32606(SB), $256-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$176, R3, R4;MOVW	R4, 64(R0);SUB	$164, R3, R1;MOVW	R1, 192(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	R5, 240(RSP);MOVW	ZR, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	R5, 232(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVW	(R3)(R5), R6;MOVW	R6, 188(RSP);SUB	$160, R4, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 104(RSP);MOVW	188(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$160, R3, R2;MOVW	R2, 184(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$160, R3, R1;MOVW	R1, 196(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$1, R4, a3;ADD	$28, R3, R4;MOVWU	R4, R4;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	128(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 100(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	192(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	232(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	224(RSP), R4;MOVD	$9963, R5;MOVW	R5, (R3)(R4);MOVD	216(RSP), R4;MOVW	(R3)(R4), R5;MOVD	208(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	104(RSP), R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	104(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	132(RSP), R3;SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 232(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVD	$13964, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 208(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 180(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	132(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a5:;MOVW	132(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$132, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, ac;MOVD	R5, R6;TBNZ	$1, R6, ab;TBNZ	$2, R6, aa;TBNZ	$3, R5, a9;TBNZ	$4, R5, a8;TBNZ	$5, R5, a7;TBNZ	$6, R5, a6;MOVD	R4, 200(RSP);TBZ	$1, R5, ag;ADD	$64, R3, R5;MOVWU	R5, R5;ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 144(RSP);MOVW	(R2)(R6), R6;JMP	af;a6:;MOVW	132(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$13991, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33971062, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a7:;MOVW	132(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$13987, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33969208, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a8:;MOVW	132(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$13983, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33960270, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a9:;MOVW	132(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$13979, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33972296, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;aa:;MOVW	132(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$13975, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33967058, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ab:;MOVW	132(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$13971, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$96, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33957756, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ac:;MOVW	132(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$13967, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33992883, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ad:;MOVW	132(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ae:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;MOVW	144(RSP), R5;af:;CMPW	R5, R6;BEQ	ag;MOVW	R6, 92(RSP);MOVWU	R6, R3;MOVW	(R2)(R3), R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn32168(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	232(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	224(RSP), R4;MOVD	$14001, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;MOVD	216(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ae
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ag:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, aj;ADD	$88, R3, R5;MOVWU	R5, R5;ADD	$84, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 152(RSP);MOVW	(R2)(R6), R6;JMP	ai;ah:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;MOVW	152(RSP), R5;ai:;CMPW	R5, R6;BEQ	aj;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b3;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty6(SB), R1;CMP	R1, R8;BNE	b2;MOVW	R6, 88(RSP);MOVD	(R26), R3;MOVW	104(RSP), R1;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	232(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	224(RSP), R4;MOVD	$14006, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;MOVD	216(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ah
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;aj:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, am;ADD	$100, R3, R5;MOVWU	R5, R5;ADD	$96, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 148(RSP);MOVW	(R2)(R6), R6;JMP	al;ak:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;MOVW	148(RSP), R5;al:;CMPW	R5, R6;BEQ	am;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b1;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty6(SB), R1;CMP	R1, R8;BNE	b0;MOVW	R6, 84(RSP);MOVD	(R26), R3;MOVW	104(RSP), R1;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	240(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	232(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	224(RSP), R4;MOVD	$14011, R5;MOVW	R5, (R3)(R4);MOVD	208(RSP), R4;MOVW	(R3)(R4), R5;MOVD	216(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ak
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;am:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, as;ADD	$112, R3, R5;MOVWU	R5, R5;ADD	$108, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 124(RSP);MOVW	(R2)(R6), R6;JMP	ao;an:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;MOVW	124(RSP), R5;ao:;CMPW	R5, R6;BEQ	as;MOVW	R6, 80(RSP);MOVWU	R6, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 168(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31966(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$2928, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 164(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R3;CMPW	$1, R3;BEQ	ap;MOVW	120(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 160(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVD	R3, R2;JMP	ar;ap:;MOVW	120(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, aq;MOVW	104(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	ar;aq:;MOVW	120(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$2931, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990745, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R1;ar:;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	232(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$14016, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVW	(R2)(R3), R4;MOVD	216(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	an
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;as:;MOVBU	(R2)(R4), R4;TBZ	$6, R4, az;ADD	$124, R3, R4;MOVWU	R4, R4;ADD	$120, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 116(RSP);MOVW	(R2)(R3), R3;JMP	au;at:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;ADD	$4, R3, R3;MOVW	116(RSP), R4;au:;CMPW	R4, R3;BEQ	az;MOVW	R3, 72(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 156(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$12817, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 140(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;CMPW	$1, R3;BEQ	av;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 136(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVD	R3, R2;JMP	ay;av:;MOVW	112(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 68(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, ax;TBNZ	$1, R3, aw;MOVW	104(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	ay;aw:;MOVW	112(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$12824, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$56, R3, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33988725, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R1;JMP	ay;ax:;MOVW	112(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$12820, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$48, R3, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33988581, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R1;ay:;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	232(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$14021, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVW	(R2)(R3), R4;MOVD	216(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	at
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;az:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ad;b0:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33240(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 88(RSP);MOVD	$21508, R4;MOVD	$21506, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVD	$26964, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 84(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R6;CMPW	$1, R6;BNE	a0;MOVW	164(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 172(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 160(RSP);MOVW	(R2)(R5), R5;JMP	a3;a0:;MOVW	164(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a1:;MOVW	164(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	160(RSP), R4;a3:;CMPW	R4, R5;BEQ	a4;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$596, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	bj;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	bi;MOVW	R5, 124(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26966, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a2
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a4:;ADD	$68, R3, R4;MOVWU	R4, R4;ADD	$64, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 156(RSP);MOVW	(R2)(R5), R5;JMP	a6;a5:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	156(RSP), R4;a6:;CMPW	R4, R5;BEQ	a7;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$372, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	bh;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	bg;MOVW	R5, 120(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26969, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a7:;ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	bf;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	be;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26972, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a8;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
JMP	a9;a8:
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a9:;ADD	$84, R3, R4;MOVWU	R4, R4;ADD	$80, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 132(RSP);MOVW	(R2)(R5), R5;JMP	ab;aa:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	132(RSP), R4;ab:;CMPW	R4, R5;BEQ	ac;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$484, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	bd;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	bc;MOVW	R5, 116(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26975, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;ac:;ADD	$96, R3, R4;MOVWU	R4, R4;ADD	$92, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R5), R5;JMP	ae;ad:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	128(RSP), R4;ae:;CMPW	R4, R5;BEQ	af;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$352, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	bb;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ba;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26978, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;af:;ADD	$108, R3, R4;MOVWU	R4, R4;ADD	$104, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 144(RSP);MOVW	(R2)(R5), R5;JMP	ah;ag:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	144(RSP), R4;ah:;CMPW	R4, R5;BEQ	ai;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$328, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	b9;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	b8;MOVW	R5, 108(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26981, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ag
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;ai:;ADD	$120, R3, R4;MOVWU	R4, R4;ADD	$116, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 140(RSP);MOVW	(R2)(R5), R5;JMP	ak;aj:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	140(RSP), R4;ak:;CMPW	R4, R5;BEQ	al;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$372, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	b7;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	b6;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26984, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	aj
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;al:;ADD	$132, R3, R4;MOVWU	R4, R4;ADD	$128, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 136(RSP);MOVW	(R2)(R5), R5;JMP	an;am:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	136(RSP), R4;an:;CMPW	R4, R5;BEQ	ao;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$612, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	b5;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	b4;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26987, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	am
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;ao:;ADD	$144, R3, R4;MOVWU	R4, R4;ADD	$140, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 152(RSP);MOVW	(R2)(R5), R5;JMP	aq;ap:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	152(RSP), R4;aq:;CMPW	R4, R5;BEQ	ar;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$352, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	b3;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	b2;MOVW	R5, 96(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26990, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ap
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;ar:;ADD	$156, R3, R4;MOVWU	R4, R4;ADD	$152, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 148(RSP);MOVW	(R2)(R5), R5;JMP	at;as:;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	148(RSP), R4;at:;CMPW	R4, R5;BEQ	au;MOVWU	R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$352, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R6), R6;CMP	R10, R8;BHS	b1;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	b0;MOVW	R5, 92(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2;MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26993, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	as
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;au:;ADD	$168, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;CBZW	R3, aw
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$208, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	az;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	ay;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$26996, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 168(RSP);MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R4;CMPW	$1, R4;BNE	av
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ax;av:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;aw:;MOVD	R2, R3;MOVD	R0, R2;ax:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a1;ay:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33259(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$144, R4, R5;MOVW	R5, 124(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVD	$27629, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 84(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	160(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a0:;MOVW	160(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$116, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$1, R5, a9;MOVD	$101, R6;AND	R6, R5, R6;CMPW	$101, R6;BEQ	a4;TBNZ	$0, R5, a1;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$56, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a8;a1:;TBNZ	$2, R5, a2;ADD	$76, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, a7;a2:;TBNZ	$5, R5, a3;ADD	$96, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a6;a3:;TBNZ	$6, R5, a4;ADD	$100, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CBNZW	R5, a5;a4:;MOVD	R4, 168(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, ad;ADD	$56, R3, R5;MOVWU	R5, R5;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R2)(R6), R6;JMP	ac;a5:;MOVW	160(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$27689, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	88(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34371838, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a6:;MOVW	160(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$27677, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	88(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34339725, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a7:;MOVW	160(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$27665, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	88(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34358430, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a8:;MOVW	160(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$27653, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	88(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34348450, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a9:;MOVW	160(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$27639, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	124(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	88(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34381457, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aa:;MOVW	160(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ab:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;MOVW	132(RSP), R5;ac:;CMPW	R5, R6;BEQ	ad;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	at;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	as;MOVW	R6, 120(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$27698, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ab
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;ad:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, ag;ADD	$68, R3, R5;MOVWU	R5, R5;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 128(RSP);MOVW	(R2)(R6), R6;JMP	af;ae:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;MOVW	128(RSP), R5;af:;CMPW	R5, R6;BEQ	ag;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ar;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	aq;MOVW	R6, 116(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$27703, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ae
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;ag:;MOVBU	(R2)(R4), R4;TBZ	$3, R4, ai;ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ai;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ap;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	ao;MOVD	(R26), R5;MOVW	88(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$27709, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 164(RSP);MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R4;CMPW	$1, R4;BEQ	ah
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;ah:
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ai:;ADD	$117, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, al;ADD	$108, R3, R4;MOVWU	R4, R4;ADD	$104, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 148(RSP);MOVW	(R2)(R5), R5;JMP	ak;aj:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R5;MOVW	148(RSP), R4;ak:;CMPW	R4, R5;BEQ	al;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	an;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	am;MOVW	R5, 112(RSP);MOVD	(R26), R4;MOVW	88(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$27714, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	aj
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;al:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	aa;am:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33318(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 160(RSP);SUB	$144, R6, R7;MOVW	R7, 128(RSP);MOVW	R7, 64(R0);SUB	$16, R6, R1;MOVW	R1, 96(RSP);MOVD	$21530, R4;MOVD	$92453466013697, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVD R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	160(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	ZR, (R6)(R8);SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVD	$28943, R9;MOVW	R9, (R6)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 92(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	160(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a0:;MOVW	160(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$2, R5, ab;MOVD	$27, R6;AND	R6, R5, R6;CMPW	$27, R6;BEQ	a4;TBNZ	$0, R5, a1;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, aa;a1:;TBNZ	$1, R5, a2;ADD	$32, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$36, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a9;a2:;TBNZ	$3, R5, a3;ADD	$56, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, a8;a3:;TBNZ	$4, R5, a4;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a7;a4:;MOVD	R4, 168(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, a6;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a6;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	as;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	ar;MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$29013, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a5
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a5:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;a6:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, af;ADD	$36, R3, R5;MOVWU	R5, R5;ADD	$32, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R2)(R6), R6;JMP	ae;a7:;MOVW	160(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$29003, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34340130, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a8:;MOVW	160(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$28991, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34371626, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a9:;MOVW	160(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$28979, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34347814, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;aa:;MOVW	160(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$28967, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$112, R4, R2;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34350210, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 112(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;ab:;MOVW	160(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$28953, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	128(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	96(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34381211, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 116(RSP)
MOVW	l2+16(FP), R2
MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ac:;MOVW	160(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;MOVW	132(RSP), R5;ae:;CMPW	R5, R6;BEQ	af;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	aq;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ap;MOVW	R6, 124(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$29018, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;af:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, ai;ADD	$48, R3, R5;MOVWU	R5, R5;ADD	$44, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 148(RSP);MOVW	(R2)(R6), R6;JMP	ah;ag:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;MOVW	148(RSP), R5;ah:;CMPW	R5, R6;BEQ	ai;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ao;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	an;MOVW	R6, 120(RSP);MOVD	(R26), R4;MOVW	96(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$29023, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ag
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;ai:;MOVBU	(R2)(R4), R4;TBZ	$4, R4, ak;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ak;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	am;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	al;MOVD	(R26), R5;MOVW	96(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$29029, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 164(RSP);MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R4;CMPW	$1, R4;BEQ	aj
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;aj:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;ak:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ac;al:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33520(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$160, R3, R4;MOVW	R4, 104(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVD	$145998823292929, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 68(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$0, R5, ac;AND	$62, R5, R6;CMPW	$62, R6;BEQ	a4;TBNZ	$1, R5, a0;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$20, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ab;a0:;TBNZ	$2, R5, a1;ADD	$32, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$39, R3, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBNZW	R6, aa;a1:;TBNZ	$3, R5, a2;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a9;a2:;TBNZ	$4, R5, a3;ADD	$44, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$48, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a8;a3:;TBNZ	$5, R5, a4;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a7;a4:;MOVD	R4, 144(RSP);MOVBU	(R2)(R4), R5;TBZ	$3, R5, a6;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a6;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ao;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	an;MOVD	(R26), R4;MOVW	100(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	136(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$34075, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 64(RSP);MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R4;CMPW	$1, R4;BEQ	a5
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a5:
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	144(RSP), R4;a6:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, ag;ADD	$48, R3, R5;MOVWU	R5, R5;ADD	$44, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R2)(R6), R6;JMP	af;a7:;MOVW	136(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$34065, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34362976, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 72(RSP)
MOVW	l2+16(FP), R2
MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a8:;MOVW	136(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$34053, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34352940, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a9:;MOVW	136(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$34041, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34364339, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;aa:;MOVW	136(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$34029, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34370300, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ab:;MOVW	136(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$34017, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	100(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34352066, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ac:;MOVW	136(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$34003, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	100(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34393869, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	176(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ad:;MOVW	136(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ae:;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	144(RSP), R4;MOVW	120(RSP), R5;af:;CMPW	R5, R6;BEQ	ag;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	am;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	al;MOVW	R6, 96(RSP);MOVD	(R26), R4;MOVW	100(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	136(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$34080, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ae
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ag:;MOVBU	(R2)(R4), R4;TBZ	$5, R4, ai;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ai;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ak;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	aj;MOVD	(R26), R5;MOVW	100(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	168(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	136(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$34086, R6;MOVW	R6, (R4)(R5);MOVD	152(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 140(RSP);MOVD	160(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R4;CMPW	$1, R4;BEQ	ah
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ah:
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;ai:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ad;aj:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34978(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$160, R3, R4;MOVW	R4, 120(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVD	$311801740787713, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$23, R6;AND	R5, R6, R6;CMPW	$23, R6;BEQ	a0;TBZ	$0, R5, aa;TBZ	$1, R5, a9;TBZ	$2, R5, a8;TBZ	$4, R5, a7;a0:;MOVD	$40, R6;AND	R5, R6, R6;CMPW	$40, R6;BEQ	a2;TBNZ	$3, R5, a1;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$44, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a6;a1:;TBNZ	$5, R5, a2;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a5;a2:;MOVD	R4, 160(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, a4;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a4;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	an;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	am;MOVD	(R26), R4;MOVW	116(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$72673, R6;MOVW	R6, (R4)(R5);MOVD	168(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;a3:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	160(RSP), R4;a4:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, ae;ADD	$44, R3, R5;MOVWU	R5, R5;ADD	$40, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 124(RSP);MOVW	(R2)(R6), R6;JMP	ad;a5:;MOVW	156(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R4;MOVWU	R4, R4;MOVD	$72663, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	120(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	116(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34353374, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;a6:;MOVW	156(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$72651, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	116(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34340841, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;a7:;MOVW	156(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$72637, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	116(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34409982, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;a8:;MOVW	156(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$72627, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	116(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34409895, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;a9:;MOVW	156(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$72617, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	116(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34394853, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;aa:;MOVW	156(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$72607, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	116(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34386433, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 104(RSP)
MOVW	l2+16(FP), R2
MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ab:;MOVW	156(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ac:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	160(RSP), R4;MOVW	124(RSP), R5;ad:;CMPW	R5, R6;BEQ	ae;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	al;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ak;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	116(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$72678, R6;MOVW	R6, (R4)(R5);MOVD	168(RSP), R5;MOVW	(R4)(R5), R6;MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ac
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;ae:;MOVBU	(R2)(R4), R4;TBZ	$5, R4, ah;ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 136(RSP);MOVW	(R2)(R5), R5;JMP	ag;af:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R5;MOVW	136(RSP), R4;ag:;CMPW	R4, R5;BEQ	ah;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	aj;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	ai;MOVW	R5, 108(RSP);MOVD	(R26), R4;MOVW	116(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	184(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$72683, R6;MOVW	R6, (R4)(R5);MOVD	168(RSP), R5;MOVW	(R4)(R5), R6;MOVD	176(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	af
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;ah:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ab;ai:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);an:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35750(SB), $464-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);ADD	$28, R3, R6;MOVWU	R6, R6;MOVD	R6, 440(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R3, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 224(RSP);SUB	$32, R8, R9;SUB	$8, R5, R10;MOVW	R10, 364(RSP);MOVW	(R4)(R7), R7;MOVW	R9, 64(R0);CBNZW	R7, a0;MOVWU	R10, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a0:;SUB	$20, R8, R1;MOVW	R1, 316(RSP);MOVD	R2, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27424(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 312(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 432(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	224(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a1:;MOVW	224(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 304(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a2;MOVD	ZR, R1;JMP	a6;a2:;MOVW	R3, 220(RSP);ADD	$4, R4, R1;MOVW	R1, 360(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a3;MOVD	ZR, R5;JMP	a4;a3:;MOVD	R2, R0;MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34781160, R4;CMPW	R4, R3;BNE	a5;MOVD	R2, R0;MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	220(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a4:;MOVW	R5, 296(RSP);MOVD	R2, R0;MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	296(RSP), R1;JMP	a6;a5:;MOVW	220(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 300(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP);MOVW	220(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 268(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVD	ZR, R1;a6:;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	364(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	432(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	aa;MOVW	364(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	108(RSP), R5;SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVW	R6, (R4)(R7);MOVD	440(RSP), R6;MOVW	(R4)(R6), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 212(RSP);SUB	$48, R6, R8;MOVW	R8, 64(R3);SUB	$12, R6, R8;MOVWU	R8, R8
MOVW	l2+16(FP), R9
ADD	$16, R9, R10;ADD	$20, R9, R11;MOVWU	R11, R11;MOVWU	R10, R10;SUB	$12, R6, R2;MOVW	R2, 92(RSP);SUB	$4, R6, R12;MOVWU	R12, R12;MOVD	R12, 440(RSP);MOVW	ZR, (R4)(R12);MOVD	ZR, (R4)(R8);MOVW	(R4)(R11), R8;MOVW	(R4)(R10), R13;SUB	R13, R8, R8;SBFX	$2, R8, $30, R1;MOVW	64(R3), R8;SUB	$16, R8, R13;MOVW	R13, 64(R3);MOVW	(R4)(R12), R14;MOVWU	R2, R15;MOVW	(R4)(R15), R16;SUB	R16, R14, R14;SBFX	$2, R14, $30, R14;CMPW	R1, R14;BHS	ad;MOVD	$1073741824, R14;CMPW	R14, R1;BLO	a8;MOVD	R3, R0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bh;a8:;MOVD	R11, 424(RSP);MOVD	R10, 416(RSP);MOVW	R1, 72(RSP);MOVW	R8, 208(RSP);MOVW	R13, 136(RSP);MOVD	R15, 408(RSP);MOVW	R16, 284(RSP);SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R2, 400(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 204(RSP);SUB	$8, R8, R2;MOVWU	R2, R2;MOVD	R2, 392(RSP);MOVD	ZR, (R4)(R2);MOVWU	R13, R2;MOVD	R2, 384(RSP);MOVD	ZR, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	72(RSP), R4;ADD	R4<<2, R0, R4;MOVW	204(RSP), R5;MOVW	284(RSP), R6;SUB	R6, R5, R5;AND	$-4, R5, R5;ADD	R0, R5, R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	R6, 376(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	384(RSP), R9;MOVW	R0, (R8)(R9);MOVW	R4, (R8)(R3);MOVD	392(RSP), R3;MOVW	R5, (R8)(R3);MOVW	R5, (R8)(R6);MOVD	400(RSP), R4;MOVW	(R8)(R4), R10;MOVD	408(RSP), R11;MOVW	(R8)(R11), R12;ADD	R12, R5, R5;SUB	R10, R5, R1;SUB	R12, R10, R5;CBZW	R5, a9;MOVW	R1, 280(RSP);MOVD	R8, 448(RSP);MOVD	R7, R0;MOVD	R12, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	280(RSP), R1;MOVD	400(RSP), R4;MOVD	376(RSP), R6
MOVD	m+0(FP), R7
MOVD	448(RSP), R8;MOVD	408(RSP), R11;a9:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R4);MOVD	R7, R0;MOVW	92(RSP), R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	376(RSP), R4;MOVW	(R3)(R4), R5;MOVD	384(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 236(RSP);MOVD	392(RSP), R5;MOVW	(R3)(R5), R7;JMP	bf;aa:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$2803, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 292(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	364(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BNE	ac;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB);ac:;MOVW	108(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVW	R8, 64(R3);SUB	$24, R5, R8;MOVW	R8, 288(RSP);SUB	$16, R6, R13;MOVW	R13, 264(RSP);MOVW	(R4)(R11), R11;MOVW	R11, 232(RSP);MOVW	(R4)(R10), R10;JMP	af;ae:;MOVW	352(RSP), R14;ADD	$4, R14, R10;MOVW	92(RSP), R2;MOVD	R0, R3;MOVW	108(RSP), R5;MOVW	212(RSP), R6;MOVD	432(RSP), R7;MOVW	288(RSP), R8
MOVW	l2+16(FP), R9
MOVW	232(RSP), R11;MOVD	440(RSP), R12;MOVW	264(RSP), R13;af:;CMPW	R11, R10;BEQ	aw;MOVW	R10, 352(RSP);MOVWU	R10, R14;MOVW	64(R3), R15;MOVW	R15, 228(RSP);SUB	$32, R15, R16;SUB	$20, R6, R17;MOVW	R17, 348(RSP);MOVW	(R4)(R14), R14;MOVW	R16, 64(R3);CBNZW	R14, ag;MOVWU	R17, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R15, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R15, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ao;ag:;SUB	$20, R15, R1;MOVW	R1, 276(RSP);MOVD	R3, R0;MOVD	R14, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27425(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 424(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 332(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R4;CMPW	$1, R4;BEQ	ah;MOVW	228(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 328(RSP)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ao;ah:;MOVW	228(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 324(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, ai;MOVD	ZR, R1;JMP	an;ai:;MOVW	R3, 144(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, al;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34781300, R11;CMPW	R11, R10;BNE	aj;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	am;aj:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 260(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVW	144(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 84(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	144(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	84(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	260(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 416(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	320(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	140(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	416(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, ak;MOVW	R7, 80(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	80(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ak:;MOVW	260(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+24(SB), R4;MOVW	R3, (R5)(R4);MOVW	144(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	an;al:;MOVD	ZR, R8;am:;MOVD	R5, 416(RSP);MOVW	R8, 200(RSP);ADD	$4, R4, R3;MOVW	R3, 104(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	104(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	200(RSP), R1;an:;MOVW	R3, 64(R0);MOVW	212(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	348(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	324(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ao:;MOVW	228(RSP), R4;MOVW	R4, 64(R0);MOVW	212(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);TBNZ	$0, R5, ap;MOVWU	R5, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R5;ap:;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$328, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BNE	au;SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	at;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	212(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	440(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	92(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	264(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	aq;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	ar;aq:;MOVD	R3, 424(RSP);MOVW	R4, 160(RSP);MOVD	R6, 416(RSP);MOVD	R8, 408(RSP);SUB	$16, R4, R3;MOVW	R3, 256(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 88(RSP);MOVW	(R2)(R13), R3;MOVW	R3, 192(RSP);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R3;MOVW	R3, 252(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R1, R4;MOVD	R4, 400(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 392(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	392(RSP), R5;MOVW	(R4)(R5), R5;MOVD	400(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	252(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 344(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	192(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 152(RSP);MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	152(RSP), R4;MOVW	R4, (R2)(R3);MOVW	348(RSP), R1;MOVD	424(RSP), R3;MOVW	160(RSP), R4;MOVD	416(RSP), R6;MOVD	408(RSP), R8;ar:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ae;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ae;at:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444(SB);CALL Hp2(SB);JMP	bd;au:;SUB	$36, R4, R2;MOVW	R2, 196(RSP);MOVW	288(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R3;CMPW	$1, R3;BEQ	av
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;av:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;aw:;SUB	$20, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);ax:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	92(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	az;MOVW	288(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVD	432(RSP), R5;MOVW	(R4)(R5), R8;MOVW	R8, 248(RSP);MOVW	ZR, (R4)(R5);MOVW	108(RSP), R5;SUB	$60, R5, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 176(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$60, R5, R7;MOVW	R7, 244(RSP);MOVWU	R7, R9;MOVW	(R4)(R9), R9;SUB	$56, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$20, R6, R11;MOVW	R11, 100(RSP);SUB	$12, R6, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R11, R13;MOVD	R13, 440(RSP);MOVD	ZR, (R4)(R13);MOVW	64(R3), R14;MOVW	R14, 172(RSP);SUB	$16, R14, R15;MOVW	R15, 76(RSP);MOVW	R15, 64(R3);SUB	$4, R14, R16;MOVWU	R16, R16;MOVD	R16, 432(RSP);MOVB	ZR, (R4)(R16);SUB	$8, R14, R17;MOVWU	R17, R17;MOVD	R17, 424(RSP);MOVW	R11, (R4)(R17);SUB	R9, R10, R19;SBFX	$2, R19, $30, R1;CBZW	R1, b3;MOVD	$1073741824, R2;CMPW	R2, R1;BLO	ay;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	bc;ay:;MOVW	R9, 184(RSP);MOVW	R10, 180(RSP);MOVD	R12, 416(RSP);MOVW	R1, 340(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	340(RSP), R4;ADD	R4<<2, R0, R4;MOVW	176(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	440(RSP), R7;MOVW	R0, (R3)(R7);MOVD	416(RSP), R8;MOVW	R4, (R3)(R8);MOVW	(R3)(R6), R4;MOVW	64(R2), R8;SUB	$32, R8, R9;MOVW	R9, 64(R2);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);SUB	$8, R8, R10;MOVWU	R10, R10;MOVW	R4, (R3)(R10);SUB	$24, R8, R10;MOVWU	R10, R10;MOVW	100(RSP), R11;MOVW	R11, (R3)(R10);SUB	$16, R8, R10;MOVWU	R10, R10;SUB	$4, R8, R12;MOVW	R12, (R3)(R10);SUB	$20, R8, R12;MOVWU	R12, R12;SUB	$8, R8, R13;MOVW	R13, (R3)(R12);MOVW	180(RSP), R13;MOVW	184(RSP), R14;JMP	b8;az:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$2808, R5;MOVW	R5, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;SUB	$44, R2, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b0:;MOVW	288(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	b1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;b1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9505(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b2:;MOVW	108(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ab;MOVW	R1, 272(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;b3:;MOVD	$1, R2;MOVB	R2, (R4)(R16);MOVBU	(R4)(R16), R2;CBNZW	R2, b4;SUB	$8, R14, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVWU	R1, R9;MOVW	(R4)(R9), R9;CBZW	R9, b4;MOVD	R2, 416(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	416(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	108(RSP), R5;MOVW	176(RSP), R6;MOVW	244(RSP), R7;MOVW	248(RSP), R8;MOVW	100(RSP), R11;MOVD	440(RSP), R13;MOVW	172(RSP), R14;MOVW	76(RSP), R15;MOVD	432(RSP), R16;MOVD	424(RSP), R17;b4:;MOVW	R15, 64(R3);MOVW	R8, (R4)(R16);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	440(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	176(RSP), R4;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVD	432(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	76(RSP), R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVWU	R0, R5;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$12, R0, R8;MOVWU	R8, R8;ADD	$16, R0, R9;MOVWU	R9, R9;MOVW	172(RSP), R10;SUB	$12, R10, R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVW	64(R2), R6;MOVW	R6, 128(RSP);SUB	$16, R6, R11;MOVW	R11, 336(RSP);MOVW	R11, 64(R2);MOVD	$34781452, R11;MOVW	R11, (R3)(R5);MOVD	ZR, (R3)(R7);MOVW	248(RSP), R5;MOVW	R5, (R3)(R8);SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 440(RSP);MOVW	ZR, (R3)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;ADD	$24, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R9);MOVW	(R3)(R4), R8;MOVW	R8, (R3)(R9);MOVW	(R3)(R10), R8;MOVW	R8, (R3)(R5);MOVD	424(RSP), R5;MOVW	(R3)(R5), R8;MOVW	R8, (R3)(R7);MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$4, R6, R1;MOVW	R1, 372(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVW	R3, 64(R0);MOVD	440(RSP), R3;MOVW	76(RSP), R4;MOVW	R4, (R2)(R3);MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9506(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	172(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 372(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVW	R3, 64(R0);MOVD	432(RSP), R3;MOVW	100(RSP), R4;MOVW	R4, (R2)(R3);MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9506(SB);MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	176(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;SUB	$48, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	244(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, b5;MOVW	96(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
b5:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, b6;MOVW	96(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b6:;MOVD	440(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	108(RSP), R3;SUB	$48, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	108(RSP), R6;SUB	$44, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);JMP	b0;b7:;MOVWU	R14, R15;MOVW	(R3)(R15), R16;MOVW	ZR, (R3)(R15);MOVWU	R4, R15;MOVW	R16, (R3)(R15);ADD	$4, R14, R14;ADD	$4, R4, R4;b8:;CMPW	R13, R14;BNE	b7;SUB	$12, R8, R13;MOVWU	R13, R13;MOVD	$1, R14;MOVB	R14, (R3)(R13);MOVW	R4, (R3)(R9);MOVBU	(R3)(R13), R9;CBNZW	R9, b9;MOVD	R6, 416(RSP);MOVW	R8, 168(RSP);MOVW	R4, 368(RSP);MOVW	(R3)(R10), R9;MOVWU	R9, R9;MOVW	(R3)(R12), R10;MOVWU	R10, R10;MOVW	(R3)(R9), R9;MOVW	(R3)(R10), R10;MOVW	R10, 132(RSP);JMP	bb;b9:;MOVW	R8, 64(R2);MOVW	R4, (R3)(R6);MOVW	108(RSP), R5;MOVW	176(RSP), R6;MOVW	244(RSP), R7;MOVW	248(RSP), R8;MOVD	440(RSP), R13;MOVW	172(RSP), R14;MOVW	76(RSP), R15;MOVD	432(RSP), R16;MOVD	424(RSP), R17;MOVD	R3, R4;MOVD	R2, R3;JMP	b3;ba:;SUB	$4, R9, R1;MOVW	R1, 240(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20561(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	368(RSP), R4;MOVW	176(RSP), R5;MOVD	416(RSP), R6;MOVD	440(RSP), R7;MOVW	168(RSP), R8;MOVW	132(RSP), R10;MOVW	100(RSP), R11;MOVD	$1, R14;MOVW	240(RSP), R9;bb:;CMPW	R10, R9;BNE	ba;JMP	b9;bc:;JMP	bc;bd:;JMP	bd;be:;SUB	$4, R7, R1;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;MOVD	392(RSP), R5;MOVD	384(RSP), R6;MOVW	356(RSP), R7;bf:;CMPW	R4, R7;BNE	be;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, bg;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bg:;MOVW	92(RSP), R2;MOVW	108(RSP), R5;MOVW	212(RSP), R6;MOVD	432(RSP), R7;MOVW	208(RSP), R8
MOVW	l2+16(FP), R9
MOVD	416(RSP), R10;MOVD	424(RSP), R11;MOVD	440(RSP), R12;MOVD	R3, R4;MOVD	R0, R3;JMP	ad;bh:;JMP	bh

TEXT ·Fn35852(SB), $576-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 356(RSP);SUB	$208, R5, R5;MOVW	R5, 64(R0);ADD	$116, R3, R5;MOVWU	R5, R5;MOVD	R5, 560(RSP);MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$52, R3, R5;MOVW	64(R0), R6;MOVW	R6, 352(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVWU	R5, R5;MOVD	R5, 552(RSP);MOVW	(R4)(R5), R5;SUB	$12, R6, R1;MOVW	R1, 508(RSP);ADD	$56, R3, R3;MOVWU	R3, R3;MOVD	R3, 544(RSP);MOVW	(R4)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 432(RSP);MOVD	544(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 348(RSP);MOVD	552(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	352(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R2;ADD	$4, R2, R6;MOVW	432(RSP), R1;MOVW	356(RSP), R4;MOVW	348(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 472(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	352(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 504(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 428(RSP);MOVW	432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a4;a3:;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$5371, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 424(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ag;a5:;MOVW	432(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	356(RSP), R5;SUB	$44, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$36, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$40, R5, R11;MOVWU	R11, R11;MOVD	R11, 544(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R6);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	560(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R1;MOVW	R1, 508(RSP)
MOVW	l2+16(FP), R4
ADD	$64, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a6;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$5376, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$60, R2, R2;MOVW	R2, 420(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;a6:;MOVW	508(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	356(RSP), R7;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R8, 536(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$72, R7, R10;MOVWU	R10, R10;MOVD	R10, 528(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$68, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	ZR, (R4)(R6);MOVD	560(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$80, R7, R1;MOVW	R1, 504(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	a9;MOVW	504(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$104, R6, R7;ADD	$108, R6, R8;MOVWU	R8, R8;MOVWU	R7, R7;MOVW	(R4)(R5), R9;MOVW	R9, 412(RSP);MOVW	ZR, (R4)(R5);MOVD	560(RSP), R5;MOVW	(R4)(R5), R10;ORR	$256, R10, R10;MOVW	R10, (R4)(R5);MOVW	64(R3), R10;MOVW	R10, 280(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R3);SUB	$12, R10, R11;MOVWU	R11, R11;SUB	$12, R10, R2;MOVW	R2, 468(RSP);SUB	$4, R10, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVD	ZR, (R4)(R11);MOVW	(R4)(R8), R11;MOVW	(R4)(R7), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R11;MOVW	64(R3), R13;SUB	$16, R13, R1;MOVW	R1, 64(R3);MOVW	(R4)(R12), R12;MOVWU	R2, R14;MOVW	(R4)(R14), R14;SUB	R14, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R11, R12;BHS	a8;MOVD	$1073741824, R12;CMPW	R12, R11;BLO	a7;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	bz;a7:;MOVD	R8, 520(RSP);MOVD	R7, 512(RSP);MOVW	R13, 276(RSP);SUB	$8, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R14, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R11, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 404(RSP);MOVW	468(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R2;MOVD	R0, R3;MOVD	560(RSP), R5
MOVW	l2+16(FP), R6
MOVD	512(RSP), R7;MOVD	520(RSP), R8;MOVW	412(RSP), R9;MOVW	280(RSP), R10;MOVW	276(RSP), R13;a8:;MOVW	R13, 64(R3);MOVW	356(RSP), R11;SUB	$60, R11, R1;MOVW	R1, 408(RSP);MOVW	(R4)(R8), R8;MOVW	R8, 272(RSP);MOVW	(R4)(R7), R7;JMP	aj;a9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$5381, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$60, R2, R2;MOVW	R2, 416(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVW	504(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	ab
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;ab:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ac:;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	356(RSP), R5;SUB	$72, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);ad:;MOVW	508(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;af:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	356(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);ag:;MOVW	432(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BNE	ah;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);ah:;MOVW	356(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ai:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	280(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8747(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	464(RSP), R2;ADD	$4, R2, R7;MOVW	408(RSP), R1;MOVW	468(RSP), R2;MOVD	560(RSP), R5
MOVW	l2+16(FP), R6
MOVW	272(RSP), R8;MOVW	412(RSP), R9;MOVW	280(RSP), R10;MOVW	356(RSP), R11;aj:;CMPW	R8, R7;BEQ	al;MOVW	R7, 464(RSP);MOVWU	R7, R5;MOVW	(R4)(R5), R4;SUB	$20, R10, R1;MOVW	R1, 500(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ak;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ak:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ai;SUB	$36, R5, R2;MOVW	R2, 452(RSP);MOVW	408(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB);JMP	am;al:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;am:
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	an;MOVW	408(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	356(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$104, R6, R10;MOVWU	R10, R10;SUB	$108, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	560(RSP), R5;MOVW	(R4)(R5), R8;ORR	$4, R8, R9;MOVW	R9, (R4)(R5)
MOVW	l2+16(FP), R9
ADD	$48, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ORR	$7, R13, R13;MOVW	R13, (R4)(R12);MOVD	$20, R12;ORR	R8, R12, R12;MOVW	R12, (R4)(R5);MOVD	552(RSP), R12;MOVW	(R4)(R12), R13;MOVW	ZR, (R4)(R12);SUB	$124, R6, R12;MOVWU	R12, R12;MOVW	R13, (R4)(R12);MOVD	544(RSP), R12;MOVD	(R4)(R12), R13;MOVD	ZR, (R4)(R12);SUB	$120, R6, R12;MOVWU	R12, R12;MOVD	R13, (R4)(R12);MOVD	536(RSP), R13;MOVW	(R4)(R13), R14;SUB	$128, R6, R15;MOVWU	R15, R15;MOVW	R14, (R4)(R15);MOVW	ZR, (R4)(R13);MOVD	528(RSP), R13;MOVD	(R4)(R13), R14;SUB	$136, R6, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);MOVD	ZR, (R4)(R13);ADD	$40, R9, R13;MOVWU	R13, R13;ADD	$44, R9, R14;MOVWU	R14, R14;MOVD	$116, R15;ORR	R8, R15, R15;ADD	$76, R9, R16;MOVWU	R16, R16;MOVD	$244, R17;ORR	R8, R17, R8;ADD	$84, R9, R17;MOVWU	R17, R17;ADD	$88, R9, R19;MOVWU	R19, R19;ADD	$95, R9, R20;MOVWU	R20, R20;SUB	$140, R6, R21;MOVWU	R21, R21;ADD	$84, R9, R22;SUB	$144, R6, R23;MOVWU	R23, R23;ADD	$96, R9, R24;MOVWU	R24, R24;ADD	$100, R9, R25;MOVWU	R25, R25;ADD	$101, R9, R26;MOVWU	R26, R26;SUB	$156, R6, R30;MOVWU	R30, R30;SUB	$152, R6, R0;MOVWU	R0, R0;MOVD	R0, 560(RSP);SUB	$148, R6, R1;MOVWU	R1, R1;SUB	$200, R6, R2;MOVWU	R2, R2;SUB	$124, R6, R9;MOVW	R9, 380(RSP);MOVWU	R9, R9;MOVW	(R4)(R13), R13;MOVW	R13, 300(RSP);MOVW	(R4)(R14), R14;MOVW	R14, 296(RSP);MOVW	R15, (R4)(R5);MOVBU	(R4)(R16), R15;MOVB	R15, 167(RSP);MOVW	R8, (R4)(R5);MOVW	(R4)(R17), R5;MOVW	(R4)(R19), R8;MOVB	(R4)(R20), R16;CMPW	$0, R16;CSEL	LT, R8, R16, R8;MOVW	R8, (R4)(R21);CSEL	LT, R5, R22, R5;MOVW	R5, (R4)(R23);MOVW	(R4)(R11), R5;MOVW	(R4)(R24), R8;MOVW	R8, 292(RSP);MOVBU	(R4)(R25), R16;MOVB	R16, 166(RSP);MOVBU	(R4)(R26), R17;MOVB	R17, 165(RSP);MOVW	R5, (R4)(R30);MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R0);MOVW	ZR, (R4)(R10);MOVW	(R4)(R7), R5;MOVW	ZR, (R4)(R7);MOVW	R5, (R4)(R1);MOVD	(R4)(R23), R5;MOVD	R5, (R4)(R2);MOVW	ZR, (R4)(R11);MOVW	64(R3), R5;MOVW	R5, 492(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R3);SUB	$12, R5, R1;MOVW	R1, 176(RSP);MOVW	(R4)(R9), R7;MOVW	(R4)(R12), R9;SUB	$4, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVWU	R1, R10;MOVD	ZR, (R4)(R10);MOVW	64(R3), R10;MOVW	R10, 288(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R3);SUB	$4, R10, R11;MOVWU	R11, R11;MOVB	ZR, (R4)(R11);SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R1, (R4)(R12);SUB	R7, R9, R12;SBFX	$2, R12, $30, R2;CBZW	R2, ax;MOVW	R7, 444(RSP);MOVW	R9, 440(RSP);MOVD	R11, 552(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	176(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	440(RSP), R12;MOVW	444(RSP), R13;JMP	av;an:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$5386, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$172, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 448(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	412(RSP), R1;ao:;MOVW	R1, 392(RSP);MOVW	408(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BEQ	ap
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aq;ap:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aq:;MOVW	392(RSP), R1;CBNZW	R1, ar;MOVD	R3, R2;JMP	aa;ar:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	at;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	as;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;as:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;av:;CMPW	R12, R13;BNE	au;SUB	$12, R7, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R6, (R3)(R8);MOVBU	(R3)(R14), R14;CBNZW	R14, aw;MOVD	R5, 544(RSP);MOVW	R7, 284(RSP);MOVW	R6, 488(RSP);MOVW	(R3)(R9), R14;MOVWU	R14, R14;MOVW	(R3)(R11), R16;MOVWU	R16, R16;MOVW	(R3)(R14), R14;MOVW	(R3)(R16), R16;MOVW	R16, 312(RSP);JMP	by;aw:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	560(RSP), R0;MOVD	R10, R1;MOVD	R4, R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	288(RSP), R10;MOVD	552(RSP), R11;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	R3, R4
MOVD	m+0(FP), R3
ax:;MOVD	$1, R19;MOVB	R19, (R4)(R11);MOVBU	(R4)(R11), R20;CBNZW	R20, ay;SUB	$8, R10, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	560(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R3
MOVW	492(RSP), R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	288(RSP), R10;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	$1, R19;ay:;MOVW	R10, 64(R3);SUB	$136, R6, R20;MOVW	R20, 388(RSP);SUB	$24, R5, R21;MOVW	R21, 172(RSP);MOVWU	R20, R22;MOVW	(R4)(R22), R22;SUB	$132, R6, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;SUB	$16, R5, R24;MOVWU	R24, R24;MOVW	ZR, (R4)(R24);MOVWU	R21, R24;MOVD	ZR, (R4)(R24);MOVW	64(R3), R24;MOVW	R24, 308(RSP);SUB	$16, R24, R25;MOVW	R25, 64(R3);SUB	$4, R24, R25;MOVWU	R25, R25;MOVB	ZR, (R4)(R25);SUB	$8, R24, R26;MOVWU	R26, R26;MOVW	R21, (R4)(R26);SUB	R22, R23, R26;SBFX	$2, R26, $30, R2;CBZW	R2, b2;MOVW	R22, 332(RSP);MOVW	R23, 328(RSP);MOVD	R25, 552(RSP);MOVD	R3, R0;MOVD	R21, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	172(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	328(RSP), R12;MOVW	332(RSP), R13;JMP	b0;az:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;b0:;CMPW	R12, R13;BNE	az;SUB	$12, R7, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R6, (R3)(R8);MOVBU	(R3)(R14), R14;CBNZW	R14, b1;MOVD	R5, 544(RSP);MOVW	R7, 304(RSP);MOVW	R6, 484(RSP);MOVW	(R3)(R9), R14;MOVWU	R14, R14;MOVW	(R3)(R11), R16;MOVWU	R16, R16;MOVW	(R3)(R14), R14;MOVW	(R3)(R16), R16;MOVW	R16, 228(RSP);JMP	bw;b1:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	560(RSP), R0;MOVW	176(RSP), R1;MOVD	R4, R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	$1, R19;MOVW	388(RSP), R20;MOVD	R10, R21;MOVW	308(RSP), R24;MOVD	552(RSP), R25;MOVD	R3, R4
MOVD	m+0(FP), R3
b2:;MOVB	R19, (R4)(R25);MOVBU	(R4)(R25), R22;CBNZW	R22, b3;SUB	$8, R24, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	560(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R3
MOVW	492(RSP), R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	$1, R19;MOVW	388(RSP), R20;MOVW	172(RSP), R21;MOVW	308(RSP), R24;b3:;MOVW	R24, 64(R3);SUB	$156, R6, R22;MOVW	R22, 384(RSP);SUB	$200, R6, R23;MOVWU	R23, R23;MOVD	(R4)(R23), R23;SUB	$32, R5, R24;MOVWU	R24, R24;MOVD	R24, 560(RSP);MOVD	R23, (R4)(R24);SUB	$44, R5, R12;MOVW	R12, 168(RSP);MOVWU	R22, R23;MOVW	(R4)(R23), R23;MOVW	(R4)(R0), R25;SUB	$36, R5, R26;MOVWU	R26, R26;MOVW	ZR, (R4)(R26);MOVWU	R12, R26;MOVD	ZR, (R4)(R26);MOVW	64(R3), R26;MOVW	R26, 224(RSP);SUB	$16, R26, R30;MOVW	R30, 64(R3);SUB	$4, R26, R30;MOVWU	R30, R30;MOVB	ZR, (R4)(R30);SUB	$8, R26, R0;MOVWU	R0, R0;MOVW	R12, (R4)(R0);SUB	R23, R25, R0;SBFX	$2, R0, $30, R2;CBZW	R2, b7;MOVW	R23, 324(RSP);MOVW	R25, 320(RSP);MOVD	R30, 552(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	168(RSP), R12;MOVW	R12, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVW	R10, (R3)(R9);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	320(RSP), R11;MOVW	324(RSP), R13;JMP	b5;b4:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;b5:;CMPW	R11, R13;BNE	b4;SUB	$12, R7, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R6, (R3)(R8);MOVBU	(R3)(R14), R14;CBNZW	R14, b6;MOVD	R5, 544(RSP);MOVW	R7, 220(RSP);MOVW	R6, 480(RSP);MOVW	(R3)(R9), R14;MOVWU	R14, R14;MOVW	(R3)(R10), R16;MOVWU	R16, R16;MOVW	(R3)(R14), R14;MOVW	(R3)(R16), R16;MOVW	R16, 216(RSP);JMP	bu;b6:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	176(RSP), R1;MOVD	R4, R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	$1, R19;MOVW	388(RSP), R20;MOVW	172(RSP), R21;MOVW	384(RSP), R22;MOVD	560(RSP), R24;MOVW	224(RSP), R26;MOVD	552(RSP), R30;MOVD	R3, R4;MOVD	R0, R3;b7:;MOVB	R19, (R4)(R30);MOVBU	(R4)(R30), R19;CBNZW	R19, b8;SUB	$8, R26, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R1;MOVD	R0, R3;MOVW	492(RSP), R5;MOVW	292(RSP), R8;MOVW	168(RSP), R12;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVW	172(RSP), R21;MOVD	560(RSP), R24;MOVW	224(RSP), R26;b8:;MOVW	R26, 64(R3);MOVD	(R4)(R24), R19;SUB	$56, R5, R20;MOVWU	R20, R20;MOVD	R19, (R4)(R20)
MOVW	l2+16(FP), R19
ADD	$28, R19, R19;SUB	$56, R5, R20;MOVD	R3, R0;MOVD	R13, R2;MOVD	R14, R3;MOVD	R1, R4;MOVD	R21, R5;MOVD	R15, R6;MOVW	412(RSP), R7;MOVD	R8, R9;MOVD	R16, R10;MOVD	R17, R11;MOVD	$34791056, R13;MOVD	R19, R1;MOVD	R20, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);MOVW R13, 64(RSP);CALL Fn47184(SB);MOVW 72(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	64(R0), R15;SUB	$4, R15, R16;SUB	$4, R15, R1;MOVW	R1, 500(RSP);SUB	$16, R15, R15;MOVW	R15, 460(RSP);MOVW	R15, 64(R0);MOVWU	R16, R15;MOVD	R15, 560(RSP);MOVW	168(RSP), R16;MOVW	R16, (R14)(R15);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	460(RSP), R15;MOVW	R15, 64(R0);MOVD	560(RSP), R15;MOVW	172(RSP), R16;MOVW	R16, (R14)(R15);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	460(RSP), R15;MOVW	R15, 64(R0);MOVD	560(RSP), R15;MOVW	176(RSP), R16;MOVW	R16, (R14)(R15);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	492(RSP), R15;MOVW	R15, 64(R0);MOVW	356(RSP), R15;SUB	$112, R15, R15;MOVWU	R15, R15;MOVD	R15, 560(RSP);MOVW	212(RSP), R16;MOVW	R16, (R14)(R15);MOVW	64(R0), R15;MOVW	R15, 208(RSP);SUB	$4, R15, R16;SUB	$4, R15, R1;MOVW	R1, 500(RSP);SUB	$16, R15, R15;MOVW	R15, 456(RSP);MOVW	R15, 64(R0);MOVWU	R16, R15;MOVD	R15, 552(RSP);MOVW	384(RSP), R16;MOVW	R16, (R14)(R15);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	456(RSP), R15;MOVW	R15, 64(R0);MOVD	552(RSP), R15;MOVW	388(RSP), R16;MOVW	R16, (R14)(R15);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	456(RSP), R15;MOVW	R15, 64(R0);MOVD	552(RSP), R15;MOVW	380(RSP), R16;MOVW	R16, (R14)(R15);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	208(RSP), R15;MOVW	R15, 64(R0)
MOVW	l2+16(FP), R15
ADD	$24, R15, R16;MOVWU	R16, R16;MOVW	(R14)(R16), R17;ORR	$1, R17, R17;MOVW	R17, (R14)(R16);ADD	$12, R15, R16;MOVW	64(R0), R17;MOVW	R17, 204(RSP);SUB	$48, R17, R19;MOVW	R19, 64(R0);SUB	$4, R17, R19;MOVWU	R19, R19;MOVW	ZR, (R14)(R19);SUB	$12, R17, R19;MOVWU	R19, R19;MOVD	ZR, (R14)(R19);ADD	$16, R15, R15;SUB	$12, R17, R1;MOVW	R1, 500(RSP);MOVWU	R15, R15;MOVD	R15, 552(RSP);MOVW	(R14)(R15), R15;MOVWU	R16, R16;MOVD	R16, 544(RSP);MOVW	(R14)(R16), R14;SUB	R14, R15, R14;SBFX	$2, R14, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	356(RSP), R15;SUB	$96, R15, R1;MOVW	R1, 316(RSP);MOVD	552(RSP), R16;MOVW	(R14)(R16), R16;MOVW	R16, 248(RSP);MOVD	544(RSP), R17;MOVW	(R14)(R17), R17;JMP	ba;b9:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	204(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	400(RSP), R2;ADD	$4, R2, R17;MOVW	316(RSP), R1;MOVW	356(RSP), R15;MOVW	248(RSP), R16;ba:;CMPW	R16, R17;BEQ	bc;MOVW	R17, 400(RSP);MOVWU	R17, R4;MOVW	(R14)(R4), R3;MOVW	204(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 496(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bb;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bb:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	b9;SUB	$36, R5, R2;MOVW	R2, 344(RSP);MOVW	316(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	bd;bc:;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bd:
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	be;MOVW	316(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVW	356(RSP), R7;SUB	$164, R7, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	(R4)(R6), R9;SUB	$168, R7, R10;MOVWU	R10, R10;SUB	$172, R7, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$188, R7, R1;MOVW	R1, 180(RSP);SUB	$180, R7, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVWU	R1, R8;MOVD	R8, 544(RSP);SUB	R13, R5, R9;MOVD	560(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 244(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	64(R3), R12;MOVW	R12, 240(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, bj;MOVW	R13, 364(RSP);MOVW	R5, 360(RSP);MOVD	R14, 536(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	180(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	360(RSP), R12;MOVW	364(RSP), R13;JMP	bp;be:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$164, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$5407, R5;MOVW	R5, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$176, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$172, R2, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bf:;MOVW	316(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BEQ	bg
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bh;bg:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bh:;MOVW	356(RSP), R3;SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bi;MOVW	R1, 396(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33246(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R3;bi:;MOVW	64(R0), R4;MOVW	R4, 256(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$108, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;JMP	ao;bj:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, bk;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R1;MOVD	R0, R3;MOVD	552(RSP), R6;MOVW	356(RSP), R7;MOVD	544(RSP), R8;MOVD	560(RSP), R10;MOVW	244(RSP), R11;MOVW	240(RSP), R12;bk:;MOVW	R12, 64(R3);ADD	$12, R11, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R9;CBZW	R9, bl;MOVD	R5, 536(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	536(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	536(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	180(RSP), R1;MOVD	R3, R5;MOVD	552(RSP), R6;MOVW	356(RSP), R7;MOVD	544(RSP), R8;MOVD	R2, R11;MOVD	R0, R3;bl:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R5);SUB	$184, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;ADD	$20, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 268(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	560(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, bm;MOVW	R1, 336(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1
MOVW	l2+16(FP), R3
MOVD	560(RSP), R5;bm:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, bn;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R5;bn:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 264(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	356(RSP), R6;SUB	$172, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;MOVW	R3, 64(R0);JMP	bf;bo:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;bp:;CMPW	R12, R13;BNE	bo;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, bq;MOVD	R5, 528(RSP);MOVW	R7, 236(RSP);MOVW	R6, 476(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 232(RSP);JMP	bs;bq:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	552(RSP), R6;MOVD	R4, R7;MOVD	544(RSP), R8;MOVD	560(RSP), R10;MOVW	244(RSP), R11;MOVW	240(RSP), R12;MOVD	536(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	bj;br:;SUB	$4, R2, R1;MOVW	R1, 436(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;MOVD	528(RSP), R5;MOVW	476(RSP), R6;MOVW	236(RSP), R7;MOVW	232(RSP), R8;MOVW	180(RSP), R10;MOVD	$1, R12;MOVW	436(RSP), R2;bs:;CMPW	R8, R2;BNE	br;JMP	bq;bt:;SUB	$4, R14, R1;MOVW	R1, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVD	544(RSP), R5;MOVW	480(RSP), R6;MOVW	220(RSP), R7;MOVW	168(RSP), R12;MOVD	$1, R15;MOVW	216(RSP), R16;MOVW	368(RSP), R14;bu:;CMPW	R16, R14;BNE	bt;JMP	b6;bv:;SUB	$4, R14, R1;MOVW	R1, 372(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVD	544(RSP), R5;MOVW	484(RSP), R6;MOVW	304(RSP), R7;MOVW	172(RSP), R10;MOVD	$1, R15;MOVW	228(RSP), R16;MOVW	372(RSP), R14;bw:;CMPW	R16, R14;BNE	bv;JMP	b1;bx:;SUB	$4, R14, R1;MOVW	R1, 376(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVD	544(RSP), R5;MOVW	488(RSP), R6;MOVW	284(RSP), R7;MOVW	176(RSP), R10;MOVD	$1, R15;MOVW	312(RSP), R16;MOVW	376(RSP), R14;by:;CMPW	R16, R14;BNE	bx;JMP	aw;bz:;JMP	bz

TEXT ·Fn35985(SB), $672-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 240(RSP);SUB	$192, R5, R5;MOVW	R5, 64(R0);ADD	$356, R3, R5;MOVWU	R5, R5;MOVD	R5, 656(RSP);MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5);ADD	$292, R3, R5;MOVW	64(R0), R6;MOVW	R6, 256(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$12, R6, R1;MOVW	R1, 436(RSP);ADD	$296, R3, R3;MOVWU	R3, R3;MOVD	R3, 648(RSP);MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVD	R5, 640(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 260(RSP);MOVD	648(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 252(RSP);MOVD	640(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	256(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R2;ADD	$4, R2, R6;MOVW	260(RSP), R1;MOVW	240(RSP), R4;MOVW	252(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 388(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	256(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 432(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 348(RSP);MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a4;a3:;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$8577, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$68, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 344(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ao;a5:;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	240(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$44, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVD	R7, 648(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R7);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 640(RSP);MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	656(RSP), R6;MOVW	(R4)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$328, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$52, R5, R1;MOVW	R1, 436(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a6;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$8582, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;a6:;MOVW	436(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	240(RSP), R6;SUB	$32, R6, R1;MOVW	R1, 432(RSP)
MOVW	l2+16(FP), R7
ADD	$332, R7, R7;SUB	$32, R6, R6;MOVWU	R6, R6;MOVD	R6, 632(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 296(RSP);MOVW	ZR, (R4)(R5);MOVD	656(RSP), R5;MOVW	(R4)(R5), R6;ORR	$128, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	632(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	ag;MOVW	432(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	240(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 632(RSP);MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;MOVD	R10, 624(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$76, R5, R9;MOVWU	R9, R9;MOVD	R9, 616(RSP);MOVW	R7, (R4)(R9);MOVD	ZR, (R4)(R8);MOVD	656(RSP), R7;MOVW	(R4)(R7), R8;ORR	$1024, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l2+16(FP), R8
ADD	$352, R8, R11;MOVWU	R11, R11;MOVW	64(R3), R12;MOVW	R12, 172(RSP);SUB	$32, R12, R13;SUB	$88, R5, R14;MOVW	R14, 384(RSP);MOVW	(R4)(R11), R2;MOVW	R13, 64(R3);CBNZW	R2, a7;MOVWU	R14, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R12, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ae;a7:;SUB	$20, R12, R1;MOVW	R1, 332(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 608(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 328(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R4;CMPW	$1, R4;BEQ	a8;MOVW	172(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 324(RSP)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ae;a8:;MOVW	172(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 320(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a9;MOVD	ZR, R1;JMP	ad;a9:;MOVW	R3, 168(RSP);ADD	$4, R4, R1;MOVW	R1, 380(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, aa;MOVD	ZR, R5;JMP	ab;aa:;MOVD	R2, R0;MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34781452, R4;CMPW	R4, R3;BNE	ac;MOVD	R2, R0;MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	168(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ab:;MOVW	R5, 312(RSP);MOVD	R2, R0;MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	312(RSP), R1;JMP	ad;ac:;MOVW	168(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 316(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP);MOVW	168(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 292(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVD	ZR, R1;ad:;MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$84, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	384(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	608(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	af;MOVW	384(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	240(RSP), R5;SUB	$92, R5, R7;MOVWU	R7, R7;MOVD	R7, 608(RSP);MOVW	R6, (R4)(R7)
MOVW	l2+16(FP), R6
ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$7, R8, R8;MOVW	R8, (R4)(R7);MOVD	656(RSP), R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R9;MOVW	R9, (R4)(R7);ADD	$40, R6, R9;MOVWU	R9, R9;ADD	$44, R6, R10;MOVWU	R10, R10;ORR	$3, R8, R8;ADD	$64, R6, R1;SUB	$108, R5, R11;MOVWU	R11, R11;MOVD	R11, 600(RSP);SUB	$104, R5, R11;MOVWU	R11, R11;MOVD	R11, 592(RSP);ADD	$304, R6, R11;MOVWU	R11, R11;MOVD	R11, 584(RSP);ADD	$315, R6, R11;MOVWU	R11, R11;MOVD	R11, 576(RSP);ADD	$304, R6, R11;MOVW	R11, 364(RSP);SUB	$116, R5, R11;MOVWU	R11, R11;MOVD	R11, 568(RSP);ADD	$308, R6, R11;MOVWU	R11, R11;MOVD	R11, 560(RSP);SUB	$112, R5, R11;MOVWU	R11, R11;MOVD	R11, 552(RSP);ADD	$288, R6, R11;MOVWU	R11, R11;MOVD	R11, 544(RSP);ADD	$316, R6, R11;MOVWU	R11, R11;MOVD	R11, 536(RSP);ADD	$320, R6, R11;MOVWU	R11, R11;MOVD	R11, 528(RSP);ADD	$327, R6, R11;MOVWU	R11, R11;MOVD	R11, 520(RSP);SUB	$120, R5, R11;MOVWU	R11, R11;MOVD	R11, 512(RSP);ADD	$316, R6, R11;MOVW	R11, 360(RSP);SUB	$136, R5, R11;MOVWU	R11, R11;MOVD	R11, 504(RSP);SUB	$132, R5, R11;MOVWU	R11, R11;MOVD	R11, 496(RSP);SUB	$128, R5, R11;MOVWU	R11, R11;MOVD	R11, 488(RSP);ADD	$344, R6, R11;MOVWU	R11, R11;MOVD	R11, 480(RSP);ADD	$348, R6, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	R6, 448(RSP);SUB	$108, R5, R5;MOVW	R5, 284(RSP);MOVWU	R5, R5;MOVD	R5, 440(RSP);MOVW	(R4)(R9), R5;MOVW	R5, 196(RSP);MOVW	(R4)(R10), R5;MOVW	R5, 192(RSP);MOVW	R8, (R4)(R7);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	656(RSP), R5;MOVW	(R4)(R5), R6;MOVD	$820, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	648(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	600(RSP), R5;MOVW	R6, (R4)(R5);MOVD	640(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVD	592(RSP), R5;MOVD	R6, (R4)(R5);MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;MOVD	576(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;MOVW	364(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	568(RSP), R8;MOVW	R6, (R4)(R8);MOVD	560(RSP), R6;MOVW	(R4)(R6), R6;CSEL	LT, R6, R7, R6;MOVD	552(RSP), R7;MOVW	R6, (R4)(R7);MOVD	536(RSP), R6;MOVW	(R4)(R6), R6;MOVD	528(RSP), R7;MOVW	(R4)(R7), R7;MOVD	520(RSP), R9;MOVB	(R4)(R9), R9;MOVD	544(RSP), R10;MOVBU	(R4)(R10), R10;MOVB	R10, 67(RSP);CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVD	512(RSP), R9;MOVW	R7, (R4)(R9);MOVW	360(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	456(RSP), R7;MOVW	R6, (R4)(R7);MOVD	624(RSP), R6;MOVW	(R4)(R6), R9;MOVD	504(RSP), R11;MOVW	R9, (R4)(R11);MOVD	616(RSP), R9;MOVW	(R4)(R9), R11;MOVD	496(RSP), R12;MOVW	R11, (R4)(R12);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R9);MOVD	632(RSP), R6;MOVW	(R4)(R6), R9;MOVW	ZR, (R4)(R6);MOVD	488(RSP), R6;MOVW	R9, (R4)(R6);MOVD	608(RSP), R6;MOVW	(R4)(R6), R9;MOVD	480(RSP), R11;MOVBU	(R4)(R11), R11;MOVB	R11, 66(RSP);MOVD	472(RSP), R13;MOVW	(R4)(R13), R13;MOVW	R13, 184(RSP);MOVW	ZR, (R4)(R6);MOVD	(R4)(R8), R6;MOVD	464(RSP), R8;MOVD	R6, (R4)(R8);MOVD	(R4)(R7), R6;MOVD	448(RSP), R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 408(RSP);SUB	$64, R6, R7;MOVW	R7, 76(RSP);MOVW	R7, 64(R3);SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 656(RSP);MOVW	R9, (R4)(R8);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD	440(RSP), R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R5;SUB	$8, R6, R14;MOVWU	R14, R14;MOVD	R14, 648(RSP);MOVW	ZR, (R4)(R14);MOVWU	R1, R15;MOVD	R15, 640(RSP);MOVD	ZR, (R4)(R15);MOVW	64(R3), R16;MOVW	R16, 180(RSP);SUB	$16, R16, R17;MOVW	R17, 64(R3);SUB	$4, R16, R17;MOVWU	R17, R17;MOVB	ZR, (R4)(R17);SUB	$8, R16, R19;MOVWU	R19, R19;MOVW	R1, (R4)(R19);SUB	R9, R5, R19;SBFX	$2, R19, $30, R2;CBZW	R2, ay;MOVW	R9, 356(RSP);MOVW	R5, 352(RSP);MOVD	R17, 632(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	408(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	72(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	352(RSP), R12;MOVW	356(RSP), R13;JMP	aw;af:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$8592, R5;MOVW	R5, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$152, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;SUB	$68, R2, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R1;JMP	as;ag:;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	240(RSP), R4;SUB	$68, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$8587, R6;MOVW	R6, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$152, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;SUB	$68, R2, R2;MOVW	R2, 336(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R1;ah:;MOVW	R1, 300(RSP);MOVW	432(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aj:;MOVW	300(RSP), R1;CBNZW	R1, ak;MOVD	R3, R2;JMP	al;ak:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ar;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;al:;MOVW	436(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BEQ	am
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	an;am:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;an:;MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	240(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);ao:;MOVW	260(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;CMPW	$1, R2;BNE	ap;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);ap:;MOVW	240(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aq:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVW	R1, 244(RSP);MOVW	384(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	at
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	au;at:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;au:;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	240(RSP), R5;SUB	$80, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	244(RSP), R1;JMP	ah;av:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;aw:;CMPW	R12, R13;BNE	av;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, ax;MOVD	R5, 624(RSP);MOVW	R7, 176(RSP);MOVW	R6, 404(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 208(RSP);JMP	bs;ax:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	188(RSP), R0;MOVD	R10, R1;MOVD	R4, R6;MOVW	76(RSP), R7;MOVD	656(RSP), R8;MOVBU	67(RSP), R10;MOVBU	66(RSP), R11;MOVD	496(RSP), R12;MOVW	184(RSP), R13;MOVD	648(RSP), R14;MOVD	640(RSP), R15;MOVW	180(RSP), R16;MOVD	632(RSP), R17;MOVD	R3, R4
MOVD	m+0(FP), R3
ay:;MOVD	$1, R5;MOVB	R5, (R4)(R17);MOVBU	(R4)(R17), R9;CBNZW	R9, az;SUB	$8, R16, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R0;MOVW	72(RSP), R1
MOVD	m+0(FP), R3
MOVD	$1, R5;MOVW	408(RSP), R6;MOVW	76(RSP), R7;MOVD	656(RSP), R8;MOVBU	67(RSP), R10;MOVBU	66(RSP), R11;MOVD	496(RSP), R12;MOVW	184(RSP), R13;MOVD	648(RSP), R14;MOVD	640(RSP), R15;MOVW	180(RSP), R16;az:;MOVW	R16, 64(R3);MOVW	240(RSP), R9;SUB	$136, R9, R16;MOVW	R16, 288(RSP);SUB	$176, R9, R17;MOVWU	R17, R17;MOVD	(R4)(R17), R17;SUB	$24, R6, R19;MOVWU	R19, R19;MOVD	R19, 632(RSP);MOVD	R17, (R4)(R19);SUB	$184, R9, R17;MOVWU	R17, R17;MOVD	(R4)(R17), R17;SUB	$32, R6, R20;MOVWU	R20, R20;MOVD	R20, 624(RSP);MOVD	R17, (R4)(R20);SUB	$44, R6, R17;MOVW	R17, 68(RSP);MOVWU	R16, R21;MOVW	(R4)(R21), R21;MOVW	(R4)(R12), R12;SUB	$36, R6, R22;MOVWU	R22, R22;MOVW	ZR, (R4)(R22);MOVWU	R17, R22;MOVD	R22, 616(RSP);MOVD	ZR, (R4)(R22);MOVW	64(R3), R23;MOVW	R23, 204(RSP);SUB	$16, R23, R24;MOVW	R24, 64(R3);SUB	$4, R23, R24;MOVWU	R24, R24;MOVB	ZR, (R4)(R24);SUB	$8, R23, R25;MOVWU	R25, R25;MOVW	R17, (R4)(R25);SUB	R21, R12, R25;SBFX	$2, R25, $30, R2;CBZW	R2, b3;MOVW	R21, 236(RSP);MOVW	R12, 232(RSP);MOVD	R24, 608(RSP);MOVD	R3, R0;MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	408(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	68(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	232(RSP), R12;MOVW	236(RSP), R13;JMP	b1;b0:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;b1:;CMPW	R12, R13;BNE	b0;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, b2;MOVD	R5, 600(RSP);MOVW	R7, 200(RSP);MOVW	R6, 400(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 120(RSP);JMP	bq;b2:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	188(RSP), R0;MOVW	72(RSP), R1;MOVD	$1, R5;MOVD	R4, R6;MOVW	76(RSP), R7;MOVD	656(RSP), R8;MOVW	240(RSP), R9;MOVBU	67(RSP), R10;MOVBU	66(RSP), R11;MOVW	184(RSP), R13;MOVD	648(RSP), R14;MOVD	640(RSP), R15;MOVW	288(RSP), R16;MOVW	68(RSP), R17;MOVD	632(RSP), R19;MOVD	624(RSP), R20;MOVD	616(RSP), R22;MOVW	204(RSP), R23;MOVD	608(RSP), R24;MOVD	R3, R4
MOVD	m+0(FP), R3
b3:;MOVB	R5, (R4)(R24);MOVBU	(R4)(R24), R2;CBNZW	R2, b4;SUB	$8, R23, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	408(RSP), R6;MOVW	76(RSP), R7;MOVD	656(RSP), R8;MOVD	632(RSP), R19;MOVD	624(RSP), R20;MOVW	204(RSP), R23;b4:;MOVW	R23, 64(R3);MOVW	(R4)(R8), R2;MOVW	R2, 228(RSP);MOVW	ZR, (R4)(R8);MOVD	(R4)(R19), R5;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVD	(R4)(R20), R5;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 656(RSP);SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R8, 632(RSP);SUB	$56, R6, R6;MOVWU	R6, R6;MOVD	R6, 624(RSP);MOVWU	R7, R6;MOVD	R6, 608(RSP);MOVD	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 396(RSP);SUB	$64, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R3);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 600(RSP);MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVD	$360, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	656(RSP), R4;MOVD	(R3)(R4), R4;MOVD	648(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	640(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	632(RSP), R5;MOVD	(R3)(R5), R7;MOVD	ZR, (R3)(R5);MOVD	616(RSP), R5;MOVW	(R3)(R5), R8;MOVW	ZR, (R3)(R5);MOVD	600(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	396(RSP), R5;SUB	$16, R5, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	624(RSP), R4;MOVD	(R3)(R4), R4;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	608(RSP), R6;MOVD	(R3)(R6), R6;SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);SUB	$44, R5, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$40, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVW	84(RSP), R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);SUB	$44, R5, R4;MOVW	R4, 224(RSP);MOVW	64(R2), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R4
MOVW	l2+16(FP), R6
ADD	$28, R6, R7;ADD	$52, R6, R6;MOVW	R6, 428(RSP);SUB	$56, R5, R5;MOVW	R5, 424(RSP);MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVW	228(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVW	196(RSP), R3;MOVW	192(RSP), R4;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35681(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34806952, R5;MOVW	R5, (R3)(R4);ADD	$52, R0, R1;MOVD	R2, R0;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$288, R3, R4;MOVWU	R4, R4;MOVBU	67(RSP), R5;MOVB	R5, (R2)(R4);ADD	$292, R3, R1;ADD	$304, R3, R2;MOVW	R2, 428(RSP);ADD	$316, R3, R2;MOVW	R2, 420(RSP);ADD	$328, R3, R2;MOVWU	R2, R2;MOVD	R2, 648(RSP);ADD	$332, R3, R2;MOVW	R2, 416(RSP);ADD	$348, R3, R2;MOVWU	R2, R2;MOVD	R2, 640(RSP);ADD	$344, R3, R2;MOVWU	R2, R2;MOVD	R2, 632(RSP);ADD	$356, R3, R2;MOVWU	R2, R2;MOVD	R2, 624(RSP);ADD	$352, R3, R2;MOVWU	R2, R2;MOVD	R2, 616(RSP);MOVW	116(RSP), R2;SUB	$4, R2, R2;MOVW	R2, 412(RSP);MOVW	396(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 376(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	648(RSP), R3;MOVW	296(RSP), R4;MOVW	R4, (R2)(R3);MOVW	416(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	184(RSP), R4;MOVW	R4, (R2)(R3);MOVD	632(RSP), R3;MOVBU	66(RSP), R4;MOVB	R4, (R2)(R3);MOVD	624(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	656(RSP), R3;MOVW	(R2)(R3), R4;MOVD	616(RSP), R5;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R3);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);MOVW	396(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 428(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;MOVW	R3, 64(R0);MOVD	600(RSP), R3;MOVW	68(RSP), R4;MOVW	R4, (R2)(R3);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;MOVW	R3, 64(R0);MOVD	600(RSP), R3;MOVW	72(RSP), R4;MOVW	R4, (R2)(R3);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	396(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	408(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	408(RSP), R3;MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$96, R3, R3;MOVWU	R3, R3;MOVD	R3, 656(RSP);MOVW	88(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 372(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 648(RSP);MOVW	288(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 428(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	372(RSP), R3;MOVW	R3, 64(R0);MOVD	648(RSP), R3;MOVW	284(RSP), R4;MOVW	R4, (R2)(R3);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$16, R3, R3;SUB	$12, R5, R1;MOVW	R1, 428(RSP);MOVWU	R3, R3;MOVD	R3, 648(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 640(RSP);MOVW	(R2)(R4), R2;SUB	R2, R3, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;SUB	$68, R3, R1;MOVW	R1, 220(RSP);MOVD	648(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 104(RSP);MOVD	640(RSP), R5;MOVW	(R2)(R5), R5;JMP	b6;b5:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	108(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R3;ADD	$4, R3, R5;MOVW	220(RSP), R1;MOVW	240(RSP), R3;MOVW	104(RSP), R4;b6:;CMPW	R4, R5;BEQ	b8;MOVW	R5, 368(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	108(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 424(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, b7;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;b7:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	b5;SUB	$36, R5, R2;MOVW	R2, 216(RSP);MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	b9;b8:;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;b9:
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ba;MOVW	220(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	240(RSP), R8;SUB	$144, R8, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R9);MOVW	ZR, (R4)(R10);SUB	$148, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$152, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVD	ZR, (R4)(R5);SUB	$168, R8, R1;MOVW	R1, 80(RSP);SUB	$160, R8, R5;MOVWU	R5, R5;MOVD	R5, 648(RSP);MOVWU	R1, R9;MOVD	R9, 640(RSP);SUB	R6, R7, R10;MOVD	656(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 140(RSP);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 136(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, bf;MOVW	R6, 272(RSP);MOVW	R7, 268(RSP);MOVD	R14, 632(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	80(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	268(RSP), R12;MOVW	272(RSP), R13;JMP	bl;ba:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	$8615, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$156, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;SUB	$152, R2, R2;MOVW	R2, 212(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bb:;MOVW	220(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	bc
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bd;bc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bd:;MOVW	240(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, be;MOVW	R1, 304(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R4;be:;SUB	$92, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	as;bf:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, bg;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R1;MOVD	R0, R3;MOVD	648(RSP), R5;MOVW	240(RSP), R8;MOVD	640(RSP), R9;MOVD	656(RSP), R11;MOVW	140(RSP), R12;MOVW	136(RSP), R13;bg:;MOVW	R13, 64(R3);ADD	$12, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, bh;MOVD	R6, 632(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	632(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	80(RSP), R1;MOVD	648(RSP), R5;MOVD	R3, R6;MOVW	240(RSP), R8;MOVD	640(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;bh:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$164, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	(R4)(R5), R2;ADD	$20, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	656(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, bi;MOVW	R1, 248(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R1
MOVW	l2+16(FP), R3
MOVD	656(RSP), R5;bi:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, bj;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	656(RSP), R5;bj:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	240(RSP), R6;SUB	$152, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);JMP	bb;bk:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;bl:;CMPW	R12, R13;BNE	bk;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, bm;MOVD	R5, 624(RSP);MOVW	R7, 132(RSP);MOVW	R6, 392(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 128(RSP);JMP	bo;bm:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	648(RSP), R5;MOVD	R4, R8;MOVD	640(RSP), R9;MOVD	656(RSP), R11;MOVW	140(RSP), R12;MOVW	136(RSP), R13;MOVD	632(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	bf;bn:;SUB	$4, R2, R1;MOVW	R1, 264(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;MOVD	624(RSP), R5;MOVW	392(RSP), R6;MOVW	132(RSP), R7;MOVW	128(RSP), R8;MOVW	80(RSP), R10;MOVD	$1, R12;MOVW	264(RSP), R2;bo:;CMPW	R8, R2;BNE	bn;JMP	bm;bp:;SUB	$4, R2, R1;MOVW	R1, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	408(RSP), R4;MOVD	600(RSP), R5;MOVW	400(RSP), R6;MOVW	200(RSP), R7;MOVW	120(RSP), R8;MOVW	68(RSP), R10;MOVD	$1, R12;MOVW	276(RSP), R2;bq:;CMPW	R8, R2;BNE	bp;JMP	b2;br:;SUB	$4, R8, R1;MOVW	R1, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	408(RSP), R4;MOVD	624(RSP), R5;MOVW	404(RSP), R6;MOVW	176(RSP), R7;MOVW	208(RSP), R9;MOVW	72(RSP), R10;MOVD	$1, R13;MOVW	280(RSP), R8;bs:;CMPW	R9, R8;BNE	br;JMP	ax

TEXT ·Fn35996(SB), $576-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 356(RSP);SUB	$208, R5, R5;MOVW	R5, 64(R0);ADD	$116, R3, R5;MOVWU	R5, R5;MOVD	R5, 560(RSP);MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$52, R3, R5;MOVW	64(R0), R6;MOVW	R6, 352(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVWU	R5, R5;MOVD	R5, 552(RSP);MOVW	(R4)(R5), R5;SUB	$12, R6, R1;MOVW	R1, 508(RSP);ADD	$56, R3, R3;MOVWU	R3, R3;MOVD	R3, 544(RSP);MOVW	(R4)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 432(RSP);MOVD	544(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 348(RSP);MOVD	552(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	352(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R2;ADD	$4, R2, R6;MOVW	432(RSP), R1;MOVW	356(RSP), R4;MOVW	348(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 472(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	352(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 504(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 428(RSP);MOVW	432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a4;a3:;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$8959, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 424(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ag;a5:;MOVW	432(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	356(RSP), R5;SUB	$44, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$36, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$40, R5, R11;MOVWU	R11, R11;MOVD	R11, 544(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R6);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	560(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R1;MOVW	R1, 508(RSP)
MOVW	l2+16(FP), R4
ADD	$64, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a6;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$8964, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$60, R2, R2;MOVW	R2, 420(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;a6:;MOVW	508(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	356(RSP), R7;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R8, 536(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$72, R7, R10;MOVWU	R10, R10;MOVD	R10, 528(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$68, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	ZR, (R4)(R6);MOVD	560(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$80, R7, R1;MOVW	R1, 504(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	a9;MOVW	504(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$104, R6, R7;ADD	$108, R6, R8;MOVWU	R8, R8;MOVWU	R7, R7;MOVW	(R4)(R5), R9;MOVW	R9, 412(RSP);MOVW	ZR, (R4)(R5);MOVD	560(RSP), R5;MOVW	(R4)(R5), R10;ORR	$256, R10, R10;MOVW	R10, (R4)(R5);MOVW	64(R3), R10;MOVW	R10, 280(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R3);SUB	$12, R10, R11;MOVWU	R11, R11;SUB	$12, R10, R2;MOVW	R2, 468(RSP);SUB	$4, R10, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVD	ZR, (R4)(R11);MOVW	(R4)(R8), R11;MOVW	(R4)(R7), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R11;MOVW	64(R3), R13;SUB	$16, R13, R1;MOVW	R1, 64(R3);MOVW	(R4)(R12), R12;MOVWU	R2, R14;MOVW	(R4)(R14), R14;SUB	R14, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R11, R12;BHS	a8;MOVD	$1073741824, R12;CMPW	R12, R11;BLO	a7;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	bz;a7:;MOVD	R8, 520(RSP);MOVD	R7, 512(RSP);MOVW	R13, 276(RSP);SUB	$8, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R14, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R11, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 404(RSP);MOVW	468(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R2;MOVD	R0, R3;MOVD	560(RSP), R5
MOVW	l2+16(FP), R6
MOVD	512(RSP), R7;MOVD	520(RSP), R8;MOVW	412(RSP), R9;MOVW	280(RSP), R10;MOVW	276(RSP), R13;a8:;MOVW	R13, 64(R3);MOVW	356(RSP), R11;SUB	$60, R11, R1;MOVW	R1, 408(RSP);MOVW	(R4)(R8), R8;MOVW	R8, 272(RSP);MOVW	(R4)(R7), R7;JMP	aj;a9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$8969, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$60, R2, R2;MOVW	R2, 416(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVW	504(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	ab
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;ab:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ac:;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	356(RSP), R5;SUB	$72, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);ad:;MOVW	508(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;af:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	356(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);ag:;MOVW	432(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BNE	ah;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);ah:;MOVW	356(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ai:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	280(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8747(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	464(RSP), R2;ADD	$4, R2, R7;MOVW	408(RSP), R1;MOVW	468(RSP), R2;MOVD	560(RSP), R5
MOVW	l2+16(FP), R6
MOVW	272(RSP), R8;MOVW	412(RSP), R9;MOVW	280(RSP), R10;MOVW	356(RSP), R11;aj:;CMPW	R8, R7;BEQ	al;MOVW	R7, 464(RSP);MOVWU	R7, R5;MOVW	(R4)(R5), R4;SUB	$20, R10, R1;MOVW	R1, 500(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ak;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ak:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ai;SUB	$36, R5, R2;MOVW	R2, 452(RSP);MOVW	408(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB);JMP	am;al:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;am:
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	an;MOVW	408(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	356(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$104, R6, R10;MOVWU	R10, R10;SUB	$108, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	560(RSP), R5;MOVW	(R4)(R5), R8;ORR	$4, R8, R9;MOVW	R9, (R4)(R5)
MOVW	l2+16(FP), R9
ADD	$48, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ORR	$7, R13, R13;MOVW	R13, (R4)(R12);MOVD	$20, R12;ORR	R8, R12, R12;MOVW	R12, (R4)(R5);MOVD	552(RSP), R12;MOVW	(R4)(R12), R13;MOVW	ZR, (R4)(R12);SUB	$124, R6, R12;MOVWU	R12, R12;MOVW	R13, (R4)(R12);MOVD	544(RSP), R12;MOVD	(R4)(R12), R13;MOVD	ZR, (R4)(R12);SUB	$120, R6, R12;MOVWU	R12, R12;MOVD	R13, (R4)(R12);MOVD	536(RSP), R13;MOVW	(R4)(R13), R14;SUB	$128, R6, R15;MOVWU	R15, R15;MOVW	R14, (R4)(R15);MOVW	ZR, (R4)(R13);MOVD	528(RSP), R13;MOVD	(R4)(R13), R14;SUB	$136, R6, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);MOVD	ZR, (R4)(R13);ADD	$40, R9, R13;MOVWU	R13, R13;ADD	$44, R9, R14;MOVWU	R14, R14;MOVD	$116, R15;ORR	R8, R15, R15;ADD	$76, R9, R16;MOVWU	R16, R16;MOVD	$244, R17;ORR	R8, R17, R8;ADD	$84, R9, R17;MOVWU	R17, R17;ADD	$88, R9, R19;MOVWU	R19, R19;ADD	$95, R9, R20;MOVWU	R20, R20;SUB	$140, R6, R21;MOVWU	R21, R21;ADD	$84, R9, R22;SUB	$144, R6, R23;MOVWU	R23, R23;ADD	$96, R9, R24;MOVWU	R24, R24;ADD	$100, R9, R25;MOVWU	R25, R25;ADD	$101, R9, R26;MOVWU	R26, R26;SUB	$156, R6, R30;MOVWU	R30, R30;SUB	$152, R6, R0;MOVWU	R0, R0;MOVD	R0, 560(RSP);SUB	$148, R6, R1;MOVWU	R1, R1;SUB	$200, R6, R2;MOVWU	R2, R2;SUB	$124, R6, R9;MOVW	R9, 380(RSP);MOVWU	R9, R9;MOVW	(R4)(R13), R13;MOVW	R13, 300(RSP);MOVW	(R4)(R14), R14;MOVW	R14, 296(RSP);MOVW	R15, (R4)(R5);MOVBU	(R4)(R16), R15;MOVB	R15, 167(RSP);MOVW	R8, (R4)(R5);MOVW	(R4)(R17), R5;MOVW	(R4)(R19), R8;MOVB	(R4)(R20), R16;CMPW	$0, R16;CSEL	LT, R8, R16, R8;MOVW	R8, (R4)(R21);CSEL	LT, R5, R22, R5;MOVW	R5, (R4)(R23);MOVW	(R4)(R11), R5;MOVW	(R4)(R24), R8;MOVW	R8, 292(RSP);MOVBU	(R4)(R25), R16;MOVB	R16, 166(RSP);MOVBU	(R4)(R26), R17;MOVB	R17, 165(RSP);MOVW	R5, (R4)(R30);MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R0);MOVW	ZR, (R4)(R10);MOVW	(R4)(R7), R5;MOVW	ZR, (R4)(R7);MOVW	R5, (R4)(R1);MOVD	(R4)(R23), R5;MOVD	R5, (R4)(R2);MOVW	ZR, (R4)(R11);MOVW	64(R3), R5;MOVW	R5, 492(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R3);SUB	$12, R5, R1;MOVW	R1, 176(RSP);MOVW	(R4)(R9), R7;MOVW	(R4)(R12), R9;SUB	$4, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVWU	R1, R10;MOVD	ZR, (R4)(R10);MOVW	64(R3), R10;MOVW	R10, 288(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R3);SUB	$4, R10, R11;MOVWU	R11, R11;MOVB	ZR, (R4)(R11);SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R1, (R4)(R12);SUB	R7, R9, R12;SBFX	$2, R12, $30, R2;CBZW	R2, ax;MOVW	R7, 444(RSP);MOVW	R9, 440(RSP);MOVD	R11, 552(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	176(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	440(RSP), R12;MOVW	444(RSP), R13;JMP	av;an:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$8974, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$172, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 448(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	412(RSP), R1;ao:;MOVW	R1, 392(RSP);MOVW	408(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BEQ	ap
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aq;ap:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aq:;MOVW	392(RSP), R1;CBNZW	R1, ar;MOVD	R3, R2;JMP	aa;ar:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	at;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	as;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;as:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;av:;CMPW	R12, R13;BNE	au;SUB	$12, R7, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R6, (R3)(R8);MOVBU	(R3)(R14), R14;CBNZW	R14, aw;MOVD	R5, 544(RSP);MOVW	R7, 284(RSP);MOVW	R6, 488(RSP);MOVW	(R3)(R9), R14;MOVWU	R14, R14;MOVW	(R3)(R11), R16;MOVWU	R16, R16;MOVW	(R3)(R14), R14;MOVW	(R3)(R16), R16;MOVW	R16, 312(RSP);JMP	by;aw:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	560(RSP), R0;MOVD	R10, R1;MOVD	R4, R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	288(RSP), R10;MOVD	552(RSP), R11;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	R3, R4
MOVD	m+0(FP), R3
ax:;MOVD	$1, R19;MOVB	R19, (R4)(R11);MOVBU	(R4)(R11), R20;CBNZW	R20, ay;SUB	$8, R10, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	560(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R3
MOVW	492(RSP), R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	288(RSP), R10;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	$1, R19;ay:;MOVW	R10, 64(R3);SUB	$136, R6, R20;MOVW	R20, 388(RSP);SUB	$24, R5, R21;MOVW	R21, 172(RSP);MOVWU	R20, R22;MOVW	(R4)(R22), R22;SUB	$132, R6, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;SUB	$16, R5, R24;MOVWU	R24, R24;MOVW	ZR, (R4)(R24);MOVWU	R21, R24;MOVD	ZR, (R4)(R24);MOVW	64(R3), R24;MOVW	R24, 308(RSP);SUB	$16, R24, R25;MOVW	R25, 64(R3);SUB	$4, R24, R25;MOVWU	R25, R25;MOVB	ZR, (R4)(R25);SUB	$8, R24, R26;MOVWU	R26, R26;MOVW	R21, (R4)(R26);SUB	R22, R23, R26;SBFX	$2, R26, $30, R2;CBZW	R2, b2;MOVW	R22, 332(RSP);MOVW	R23, 328(RSP);MOVD	R25, 552(RSP);MOVD	R3, R0;MOVD	R21, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	172(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	328(RSP), R12;MOVW	332(RSP), R13;JMP	b0;az:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;b0:;CMPW	R12, R13;BNE	az;SUB	$12, R7, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R6, (R3)(R8);MOVBU	(R3)(R14), R14;CBNZW	R14, b1;MOVD	R5, 544(RSP);MOVW	R7, 304(RSP);MOVW	R6, 484(RSP);MOVW	(R3)(R9), R14;MOVWU	R14, R14;MOVW	(R3)(R11), R16;MOVWU	R16, R16;MOVW	(R3)(R14), R14;MOVW	(R3)(R16), R16;MOVW	R16, 228(RSP);JMP	bw;b1:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	560(RSP), R0;MOVW	176(RSP), R1;MOVD	R4, R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	$1, R19;MOVW	388(RSP), R20;MOVD	R10, R21;MOVW	308(RSP), R24;MOVD	552(RSP), R25;MOVD	R3, R4
MOVD	m+0(FP), R3
b2:;MOVB	R19, (R4)(R25);MOVBU	(R4)(R25), R22;CBNZW	R22, b3;SUB	$8, R24, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	560(RSP), R0;MOVW	176(RSP), R1
MOVD	m+0(FP), R3
MOVW	492(RSP), R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	$1, R19;MOVW	388(RSP), R20;MOVW	172(RSP), R21;MOVW	308(RSP), R24;b3:;MOVW	R24, 64(R3);SUB	$156, R6, R22;MOVW	R22, 384(RSP);SUB	$200, R6, R23;MOVWU	R23, R23;MOVD	(R4)(R23), R23;SUB	$32, R5, R24;MOVWU	R24, R24;MOVD	R24, 560(RSP);MOVD	R23, (R4)(R24);SUB	$44, R5, R12;MOVW	R12, 168(RSP);MOVWU	R22, R23;MOVW	(R4)(R23), R23;MOVW	(R4)(R0), R25;SUB	$36, R5, R26;MOVWU	R26, R26;MOVW	ZR, (R4)(R26);MOVWU	R12, R26;MOVD	ZR, (R4)(R26);MOVW	64(R3), R26;MOVW	R26, 224(RSP);SUB	$16, R26, R30;MOVW	R30, 64(R3);SUB	$4, R26, R30;MOVWU	R30, R30;MOVB	ZR, (R4)(R30);SUB	$8, R26, R0;MOVWU	R0, R0;MOVW	R12, (R4)(R0);SUB	R23, R25, R0;SBFX	$2, R0, $30, R2;CBZW	R2, b7;MOVW	R23, 324(RSP);MOVW	R25, 320(RSP);MOVD	R30, 552(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	168(RSP), R12;MOVW	R12, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVW	R10, (R3)(R9);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	320(RSP), R11;MOVW	324(RSP), R13;JMP	b5;b4:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;b5:;CMPW	R11, R13;BNE	b4;SUB	$12, R7, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R6, (R3)(R8);MOVBU	(R3)(R14), R14;CBNZW	R14, b6;MOVD	R5, 544(RSP);MOVW	R7, 220(RSP);MOVW	R6, 480(RSP);MOVW	(R3)(R9), R14;MOVWU	R14, R14;MOVW	(R3)(R10), R16;MOVWU	R16, R16;MOVW	(R3)(R14), R14;MOVW	(R3)(R16), R16;MOVW	R16, 216(RSP);JMP	bu;b6:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	176(RSP), R1;MOVD	R4, R5;MOVW	356(RSP), R6;MOVW	292(RSP), R8;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVD	$1, R19;MOVW	388(RSP), R20;MOVW	172(RSP), R21;MOVW	384(RSP), R22;MOVD	560(RSP), R24;MOVW	224(RSP), R26;MOVD	552(RSP), R30;MOVD	R3, R4;MOVD	R0, R3;b7:;MOVB	R19, (R4)(R30);MOVBU	(R4)(R30), R19;CBNZW	R19, b8;SUB	$8, R26, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R1;MOVD	R0, R3;MOVW	492(RSP), R5;MOVW	292(RSP), R8;MOVW	168(RSP), R12;MOVW	300(RSP), R13;MOVW	296(RSP), R14;MOVBU	167(RSP), R15;MOVBU	166(RSP), R16;MOVBU	165(RSP), R17;MOVW	172(RSP), R21;MOVD	560(RSP), R24;MOVW	224(RSP), R26;b8:;MOVW	R26, 64(R3);MOVD	(R4)(R24), R19;SUB	$56, R5, R20;MOVWU	R20, R20;MOVD	R19, (R4)(R20)
MOVW	l2+16(FP), R19
ADD	$28, R19, R19;SUB	$56, R5, R20;MOVD	R3, R0;MOVD	R13, R2;MOVD	R14, R3;MOVD	R1, R4;MOVD	R21, R5;MOVD	R15, R6;MOVW	412(RSP), R7;MOVD	R8, R9;MOVD	R16, R10;MOVD	R17, R11;MOVD	$34808580, R13;MOVD	R19, R1;MOVD	R20, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);MOVW R13, 64(RSP);CALL Fn47184(SB);MOVW 72(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	64(R0), R15;SUB	$4, R15, R16;SUB	$4, R15, R1;MOVW	R1, 500(RSP);SUB	$16, R15, R15;MOVW	R15, 460(RSP);MOVW	R15, 64(R0);MOVWU	R16, R15;MOVD	R15, 560(RSP);MOVW	168(RSP), R16;MOVW	R16, (R14)(R15);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	460(RSP), R15;MOVW	R15, 64(R0);MOVD	560(RSP), R15;MOVW	172(RSP), R16;MOVW	R16, (R14)(R15);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	460(RSP), R15;MOVW	R15, 64(R0);MOVD	560(RSP), R15;MOVW	176(RSP), R16;MOVW	R16, (R14)(R15);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	492(RSP), R15;MOVW	R15, 64(R0);MOVW	356(RSP), R15;SUB	$112, R15, R15;MOVWU	R15, R15;MOVD	R15, 560(RSP);MOVW	212(RSP), R16;MOVW	R16, (R14)(R15);MOVW	64(R0), R15;MOVW	R15, 208(RSP);SUB	$4, R15, R16;SUB	$4, R15, R1;MOVW	R1, 500(RSP);SUB	$16, R15, R15;MOVW	R15, 456(RSP);MOVW	R15, 64(R0);MOVWU	R16, R15;MOVD	R15, 552(RSP);MOVW	384(RSP), R16;MOVW	R16, (R14)(R15);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	456(RSP), R15;MOVW	R15, 64(R0);MOVD	552(RSP), R15;MOVW	388(RSP), R16;MOVW	R16, (R14)(R15);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	456(RSP), R15;MOVW	R15, 64(R0);MOVD	552(RSP), R15;MOVW	380(RSP), R16;MOVW	R16, (R14)(R15);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	208(RSP), R15;MOVW	R15, 64(R0)
MOVW	l2+16(FP), R15
ADD	$24, R15, R16;MOVWU	R16, R16;MOVW	(R14)(R16), R17;ORR	$1, R17, R17;MOVW	R17, (R14)(R16);ADD	$12, R15, R16;MOVW	64(R0), R17;MOVW	R17, 204(RSP);SUB	$48, R17, R19;MOVW	R19, 64(R0);SUB	$4, R17, R19;MOVWU	R19, R19;MOVW	ZR, (R14)(R19);SUB	$12, R17, R19;MOVWU	R19, R19;MOVD	ZR, (R14)(R19);ADD	$16, R15, R15;SUB	$12, R17, R1;MOVW	R1, 500(RSP);MOVWU	R15, R15;MOVD	R15, 552(RSP);MOVW	(R14)(R15), R15;MOVWU	R16, R16;MOVD	R16, 544(RSP);MOVW	(R14)(R16), R14;SUB	R14, R15, R14;SBFX	$2, R14, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	356(RSP), R15;SUB	$96, R15, R1;MOVW	R1, 316(RSP);MOVD	552(RSP), R16;MOVW	(R14)(R16), R16;MOVW	R16, 248(RSP);MOVD	544(RSP), R17;MOVW	(R14)(R17), R17;JMP	ba;b9:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	204(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	400(RSP), R2;ADD	$4, R2, R17;MOVW	316(RSP), R1;MOVW	356(RSP), R15;MOVW	248(RSP), R16;ba:;CMPW	R16, R17;BEQ	bc;MOVW	R17, 400(RSP);MOVWU	R17, R4;MOVW	(R14)(R4), R3;MOVW	204(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 496(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bb;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bb:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	b9;SUB	$36, R5, R2;MOVW	R2, 344(RSP);MOVW	316(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	bd;bc:;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bd:
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	be;MOVW	316(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVW	356(RSP), R7;SUB	$164, R7, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	(R4)(R6), R9;SUB	$168, R7, R10;MOVWU	R10, R10;SUB	$172, R7, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R9, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R5, (R4)(R10);MOVW	R13, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$188, R7, R1;MOVW	R1, 180(RSP);SUB	$180, R7, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVWU	R1, R8;MOVD	R8, 544(RSP);SUB	R13, R5, R9;MOVD	560(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 244(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	64(R3), R12;MOVW	R12, 240(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R9, $30, R2;CBZW	R2, bj;MOVW	R13, 364(RSP);MOVW	R5, 360(RSP);MOVD	R14, 536(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	180(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	360(RSP), R12;MOVW	364(RSP), R13;JMP	bp;be:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$164, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$8995, R5;MOVW	R5, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$176, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$172, R2, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bf:;MOVW	316(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BEQ	bg
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bh;bg:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bh:;MOVW	356(RSP), R3;SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bi;MOVW	R1, 396(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33246(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R3;bi:;MOVW	64(R0), R4;MOVW	R4, 256(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$108, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;JMP	ao;bj:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, bk;SUB	$8, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R1;MOVD	R0, R3;MOVD	552(RSP), R6;MOVW	356(RSP), R7;MOVD	544(RSP), R8;MOVD	560(RSP), R10;MOVW	244(RSP), R11;MOVW	240(RSP), R12;bk:;MOVW	R12, 64(R3);ADD	$12, R11, R2;MOVWU	R2, R5;MOVW	(R4)(R5), R9;CBZW	R9, bl;MOVD	R5, 536(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	536(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	536(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	180(RSP), R1;MOVD	R3, R5;MOVD	552(RSP), R6;MOVW	356(RSP), R7;MOVD	544(RSP), R8;MOVD	R2, R11;MOVD	R0, R3;bl:;MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R5);SUB	$184, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;ADD	$20, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 268(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	560(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, bm;MOVW	R1, 336(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1
MOVW	l2+16(FP), R3
MOVD	560(RSP), R5;bm:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, bn;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R5;bn:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 264(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	356(RSP), R6;SUB	$172, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;MOVW	R3, 64(R0);JMP	bf;bo:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;bp:;CMPW	R12, R13;BNE	bo;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, bq;MOVD	R5, 528(RSP);MOVW	R7, 236(RSP);MOVW	R6, 476(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 232(RSP);JMP	bs;bq:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	552(RSP), R6;MOVD	R4, R7;MOVD	544(RSP), R8;MOVD	560(RSP), R10;MOVW	244(RSP), R11;MOVW	240(RSP), R12;MOVD	536(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	bj;br:;SUB	$4, R2, R1;MOVW	R1, 436(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;MOVD	528(RSP), R5;MOVW	476(RSP), R6;MOVW	236(RSP), R7;MOVW	232(RSP), R8;MOVW	180(RSP), R10;MOVD	$1, R12;MOVW	436(RSP), R2;bs:;CMPW	R8, R2;BNE	br;JMP	bq;bt:;SUB	$4, R14, R1;MOVW	R1, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVD	544(RSP), R5;MOVW	480(RSP), R6;MOVW	220(RSP), R7;MOVW	168(RSP), R12;MOVD	$1, R15;MOVW	216(RSP), R16;MOVW	368(RSP), R14;bu:;CMPW	R16, R14;BNE	bt;JMP	b6;bv:;SUB	$4, R14, R1;MOVW	R1, 372(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVD	544(RSP), R5;MOVW	484(RSP), R6;MOVW	304(RSP), R7;MOVW	172(RSP), R10;MOVD	$1, R15;MOVW	228(RSP), R16;MOVW	372(RSP), R14;bw:;CMPW	R16, R14;BNE	bv;JMP	b1;bx:;SUB	$4, R14, R1;MOVW	R1, 376(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVD	544(RSP), R5;MOVW	488(RSP), R6;MOVW	284(RSP), R7;MOVW	176(RSP), R10;MOVD	$1, R15;MOVW	312(RSP), R16;MOVW	376(RSP), R14;by:;CMPW	R16, R14;BNE	bx;JMP	aw;bz:;JMP	bz

TEXT ·Fn38303(SB), $368-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$144, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1504, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	b5;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	b4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 196(RSP);MOVD	R6, 352(RSP);MOVD	R7, 344(RSP);SUB	$72, R5, R1;MOVW	R1, 212(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 328(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVD	$1925, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	196(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 208(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;a0:;MOVW	196(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	352(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	196(RSP), R6;SUB	$32, R6, R7;MOVW	R7, 84(RSP);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	R8, 352(RSP);MOVD	$1, R9;MOVD	R9, (R2)(R8);MOVWU	R7, R9;MOVD	R9, 296(RSP);MOVW	R4, (R2)(R9);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a1;MOVW	R5, 188(RSP);MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33944(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	188(RSP), R5;MOVW	196(RSP), R6;MOVW	84(RSP), R7;MOVD	352(RSP), R8;MOVD	296(RSP), R9;a1:;MOVW	R5, 64(R0);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	(R2)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, a2;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33944(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVD	288(RSP), R4;MOVW	196(RSP), R6;MOVW	84(RSP), R7;MOVD	352(RSP), R8;MOVD	296(RSP), R9;a2:;MOVW	R3, 64(R0);SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVW	(R2)(R5), R10;ADD	$88, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R11);ADD	$52, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$56, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	a9;MOVW	(R2)(R5), R2;SUB	$44, R6, R1;MOVW	R1, 252(RSP);MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R3;MOVW	R3, 184(RSP);MOVW	204(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38377(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 200(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	184(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;MOVW	R5, 64(R0);MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 232(RSP);CMPW	$1, R6;BEQ	a3;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	312(RSP), R3;MOVW	R6, (R4)(R3);MOVW	196(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1933, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a3:;MOVW	204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	252(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a4;MOVW	R0, 104(RSP);MOVD	R5, 256(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	256(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	104(RSP), R0;MOVW	252(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
a4:;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	196(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	264(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	272(RSP), R2;MOVW	(R4)(R2), R8;SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R7);SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R5;MOVW	R5, 100(RSP);MOVW	R5, 64(R3);MOVD	296(RSP), R8;MOVW	(R4)(R8), R9;SUB	$88, R6, R10;MOVW	R10, 96(RSP);MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R10, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$52, R9, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, a5;MOVW	R9, 124(RSP);MOVD	R7, 272(RSP);MOVD	R12, 264(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R2;ADD	$60, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	264(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	272(RSP), R7;MOVD	R2, R9;MOVD	R3, R12;MOVW	128(RSP), R2;MOVD	R0, R3;a5:;SUB	$12, R2, R5;ADD	$56, R9, R6;MOVWU	R6, R6;ADD	$60, R9, R8;MOVWU	R8, R8;MOVWU	R5, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R12);MOVW	(R4)(R7), R7;MOVW	R7, (R4)(R6);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R8);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	272(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	128(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);a6:;MOVW	204(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	a7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;a7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8054(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R3;CMPW	$1, R3;BNE	ay;MOVD	288(RSP), R4;MOVD	280(RSP), R5;MOVW	196(RSP), R6;MOVW	84(RSP), R7;MOVD	352(RSP), R8;MOVD	296(RSP), R9;a9:;MOVW	(R2)(R5), R10;ADD	$88, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R2)(R11);ADD	$76, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$80, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	af;MOVW	(R2)(R5), R2;SUB	$44, R6, R1;MOVW	R1, 252(RSP);MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$100, R5, R3;MOVW	R3, 180(RSP);MOVW	204(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	180(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R0);MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 228(RSP);CMPW	$1, R6;BEQ	aa;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	312(RSP), R3;MOVW	R6, (R4)(R3);MOVW	196(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1942, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;aa:;MOVW	204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	252(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ab;MOVW	R0, 92(RSP);MOVD	R5, 256(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	256(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ab:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	196(RSP), R7;SUB	$36, R7, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	264(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;SUB	$112, R7, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	272(RSP), R5;MOVW	(R4)(R5), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R8);SUB	$108, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$112, R7, R2;MOVW	R2, 176(RSP);MOVD	R3, R0;MOVW	84(RSP), R1;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	176(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R4;MOVW	R4, 64(R0);ac:;MOVW	204(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ae;ad:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	228(RSP), R3;CMPW	$1, R3;BNE	ay;MOVD	288(RSP), R4;MOVD	280(RSP), R5;MOVW	196(RSP), R6;MOVW	84(RSP), R7;MOVD	352(RSP), R8;MOVD	296(RSP), R9;af:;MOVW	(R2)(R5), R10;ADD	$24, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R11);ADD	$12, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	al;MOVW	(R2)(R5), R2;SUB	$44, R6, R1;MOVW	R1, 252(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$124, R5, R3;MOVW	R3, 172(RSP);MOVW	204(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	172(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;MOVW	R5, 64(R0);MOVD	304(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 224(RSP);CMPW	$1, R6;BEQ	ag;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	312(RSP), R3;MOVW	R6, (R4)(R3);MOVW	196(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1951, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;ag:;MOVW	204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	252(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ah;MOVW	R0, 88(RSP);MOVD	R5, 264(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	264(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ah:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	272(RSP), R7;MOVW	R5, (R4)(R7);MOVW	196(RSP), R5;SUB	$36, R5, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	280(RSP), R6;MOVW	(R4)(R6), R9;SUB	$136, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	(R4)(R7), R7;MOVW	ZR, (R4)(R8);SUB	$132, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);SUB	$136, R5, R2;MOVW	R2, 168(RSP);MOVD	R3, R0;MOVW	84(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	168(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R4;MOVW	R4, 64(R0);ai:;MOVW	204(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ak:;MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;CMPW	$1, R3;BNE	ay;MOVD	288(RSP), R4;MOVW	196(RSP), R6;MOVD	352(RSP), R8;MOVD	296(RSP), R9;al:;MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);MOVW	(R2)(R9), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVBU	(R2)(R4), R4;TBNZ	$5, R4, am;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R2)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	$63564, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$36, R5, R1;MOVW	R1, 220(RSP);SUB	$56, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33687707, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 216(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	196(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R5;MOVW	196(RSP), R6;MOVD	352(RSP), R8;MOVD	296(RSP), R9;am:;MOVW	(R2)(R8), R3;SUB	$8, R5, R1;CMPW	$1, R3;BNE	an;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R9), R3;SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	ZR, (R2)(R9);JMP	ap;an:;SUB	$28, R6, R3;MOVWU	R3, R3;MOVWU	R1, R4;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R4);TBNZ	$0, R3, ao;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);ao:;MOVW	R1, 248(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R1;MOVW	132(RSP), R5;MOVW	196(RSP), R6;MOVD	296(RSP), R9;ap:;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	aq;SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R7;SUB	$68, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R3);JMP	ar;aq:;MOVD	$55, R7;MOVW	R7, (R2)(R3);ar:;MOVW	212(RSP), R3;MOVWU	R3, R3;MOVD	R3, 352(RSP);MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23117(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;at:;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	312(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	au;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	304(RSP), R4;MOVW	R5, (R3)(R4);MOVD	336(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	328(RSP), R4;MOVD	$33810454, R5;MOVW	R5, (R3)(R4);MOVD	320(RSP), R4;MOVD	$1954, R5;MOVW	R5, (R3)(R4);MOVW	196(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aw;au:;MOVW	212(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	344(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1508, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	b3;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	b2;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, av;MOVD	R4, R2;JMP	aw;av:;MOVW	R1, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33944(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;aw:;MOVD	352(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	ax
MOVD	m+0(FP), R0
JMP	ay;ax:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23117(SB)
MOVD	m+0(FP), R0
ay:;MOVW	196(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, az;MOVD	R2, R3;JMP	b0;az:;MOVW	R1, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33944(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;b0:;MOVW	196(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, b1;MOVW	R1, 236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33944(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R2;b1:;MOVW	R2, 64(R0)
RET	(R30)
b2:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38984(SB), $480-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 260(RSP);SUB	$368, R4, R5;MOVW	R5, 220(RSP);MOVW	R5, 64(R0);ADD	$44, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$384, R4, R6;MOVW	R6, 108(RSP);MOVW	R6, 64(R0);SUB	$372, R4, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVD	$162, R7;MOVW	R7, (R3)(R6);ADD	$24, R5, R1;SUB	$372, R4, R2;MOVW	R2, 316(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;MOVW	R4, 64(R0);MOVW	260(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 104(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	ZR, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 440(RSP);MOVW	(R3)(R4), R3;SUB	R3, R5, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	448(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 252(RSP);MOVD	440(RSP), R6;MOVW	(R3)(R6), R7;JMP	a1;a0:;MOVW	R7, 100(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R4;MOVD	456(RSP), R5;MOVW	R4, (R3)(R5);MOVW	104(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;ADD	$4, R4, R7;MOVD	448(RSP), R4;MOVW	252(RSP), R5;MOVD	440(RSP), R6;a1:;CMPW	R5, R7;BNE	a0;MOVW	220(RSP), R2;MOVW	R2, 64(R0);MOVW	260(RSP), R5;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R7), R7;MOVW	R7, 268(RSP);MOVW	(R3)(R8), R8;JMP	a3;a2:;ADD	$4, R8, R8;a3:;CMPW	R7, R8;BEQ	al;MOVWU	R8, R9;MOVW	(R3)(R9), R9;ADD	$40, R9, R10;MOVWU	R10, R10;MOVHU	(R3)(R10), R10;CMPW	$17, R10;BNE	a2;MOVW	256(RSP), R1;CBZW	R1, ak;MOVW	R8, 304(RSP);MOVW	R9, 120(RSP);SUB	$60, R5, R10;ADD	$28, R9, R11;MOVWU	R11, R11;MOVD	R11, 456(RSP);MOVW	(R3)(R11), R12;ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R10, R10;MOVD	R10, 432(RSP);MOVW	R13, (R3)(R10);ADD	$16, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;SUB	$56, R5, R14;MOVWU	R14, R14;MOVD	R14, 424(RSP);MOVW	R13, (R3)(R14);ADD	$20, R12, R13;MOVWU	R13, R13;SUB	$52, R5, R15;MOVWU	R15, R15;MOVD	R15, 416(RSP);MOVW	(R3)(R13), R13;MOVW	R13, (R3)(R15);CBZW	R13, a4;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R16;ADD	$1, R16, R16;MOVW	R16, (R3)(R13);a4:;MOVW	R12, 236(RSP);SUB	$48, R5, R1;MOVW	R1, 316(RSP);ADD	$24, R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	260(RSP), R7;SUB	$36, R7, R8;MOVWU	R8, R8;MOVD	R8, 408(RSP);MOVW	R6, (R4)(R8);ADD	$40, R5, R6;MOVWU	R6, R6;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R9, 400(RSP);MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R9);CBZW	R6, a5;ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R2);a5:;ADD	$44, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;SUB	$28, R7, R3;MOVWU	R3, R3;MOVD	R3, 392(RSP);MOVD	R2, (R4)(R3);MOVD	$1, R2;MOVW	R2, (R4)(R3);SUB	$72, R7, R2;MOVW	R2, 144(RSP);MOVD	456(RSP), R3;MOVW	(R4)(R3), R3;SUB	$64, R7, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R3, R5;ADD	$4, R3, R3;MOVWU	R3, R3;MOVWU	R2, R2;MOVD	R2, 456(RSP);MOVD	ZR, (R4)(R2);MOVW	(R4)(R5), R2;MOVW	R2, 232(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 228(RSP);SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs788;CMNW $1, R1;BEQ gcasmdivs788;SDIVW R1, R0, R0;B gcasmdivd788;gcasmdivs788:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd788:;MOVW	144(RSP), R1;MOVW	232(RSP), R2;MOVW	228(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	456(RSP), R5;MOVW	(R2)(R5), R6;MOVW	(R2)(R4), R7;JMP	a7;a6:;ADD	$32, R6, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R2)(R8);ADD	$40, R6, R6;a7:;CMPW	R7, R6;BNE	a6;MOVD	R4, 384(RSP);SUB	$76, R3, R6;MOVWU	R6, R6;MOVD	R6, 376(RSP);MOVW	ZR, (R2)(R6);SUB	$84, R3, R7;MOVWU	R7, R7;MOVD	ZR, (R2)(R7);SUB	$344, R3, R7;MOVW	R7, 136(RSP);MOVD	432(RSP), R8;MOVW	(R2)(R8), R8;MOVWU	R7, R9;MOVW	R8, (R2)(R9);MOVD	424(RSP), R8;MOVW	(R2)(R8), R8;SUB	$340, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$336, R3, R8;MOVWU	R8, R8;MOVD	416(RSP), R9;MOVW	(R2)(R9), R9;MOVW	R9, (R2)(R8);CBZW	R9, a8;ADD	$4, R9, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R2)(R8);a8:;SUB	$332, R3, R1;MOVW	R1, 312(RSP);MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R4;MOVW	(R3)(R4), R4;MOVW	260(RSP), R5;SUB	$320, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$316, R5, R4;MOVWU	R4, R4;MOVD	400(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, (R3)(R4);CBZW	R6, a9;ADD	$4, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R4);a9:;MOVD	R3, 464(RSP);MOVD	392(RSP), R4;MOVD	(R3)(R4), R4;SUB	$312, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	456(RSP), R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);SUB	$356, R5, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	384(RSP), R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);SUB	$352, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);SUB	$84, R5, R6;MOVW	R6, 152(RSP);SUB	$304, R5, R6;MOVW	R6, 148(RSP);SUB	$356, R5, R6;MOVW	R6, 116(RSP);MOVW	64(R0), R7;MOVW	R7, 196(RSP);SUB	$112, R7, R1;MOVW	R1, 164(RSP);MOVW	R1, 64(R0);MOVD	(R3)(R4), R4;SUB	$348, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVWU	R6, R6;MOVW	(R3)(R6), R8;MOVD	ZR, (R3)(R6);SUB	$12, R7, R6;SUB	$8, R7, R9;SUB	$80, R7, R10;MOVWU	R10, R10;MOVD	R10, 456(RSP);SUB	$92, R7, R10;MOVWU	R10, R10;MOVD	R10, 432(RSP);SUB	$100, R7, R10;MOVWU	R10, R10;MOVD	R10, 424(RSP);SUB	$104, R7, R10;MOVWU	R10, R10;MOVD	R10, 416(RSP);SUB	$14, R7, R10;MOVWU	R10, R10;MOVD	R10, 408(RSP);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 400(RSP);SUB	$24, R7, R10;MOVWU	R10, R10;MOVD	R10, 392(RSP);SUB	$28, R7, R10;MOVWU	R10, R10;MOVD	R10, 384(RSP);SUB	$40, R7, R10;MOVWU	R10, R10;MOVD	R10, 368(RSP);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	R10, 360(RSP);SUB	$80, R7, R10;MOVW	R10, 308(RSP);SUB	$12, R7, R10;MOVW	R10, 224(RSP);SUB	$48, R7, R10;MOVW	R10, 160(RSP);SUB	$80, R5, R5;MOVWU	R5, R5;MOVD	R5, 352(RSP);SUB	$36, R7, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVWU	R9, R5;MOVD	R5, 328(RSP);MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVW	R8, (R3)(R6);MOVD	R4, (R3)(R5);MOVD	ZR, R2;MOVD	$100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	456(RSP), R4;MOVD	464(RSP), R5;MOVW	ZR, (R5)(R4);MOVD	432(RSP), R4;MOVW	ZR, (R5)(R4);MOVD	424(RSP), R4;MOVD	$34417900, R6;MOVW	R6, (R5)(R4);MOVD	416(RSP), R4;MOVD	$30, R7;MOVW	R7, (R5)(R4);MOVD	408(RSP), R4;MOVB	ZR, (R5)(R4);MOVD	400(RSP), R4;MOVD	$1, R7;MOVB	R7, (R5)(R4);MOVD	392(RSP), R4;MOVW	R6, (R5)(R4);MOVD	384(RSP), R4;MOVD	$31, R6;MOVW	R6, (R5)(R4);MOVD	368(RSP), R4;MOVB	ZR, (R5)(R4);MOVD	360(RSP), R4;MOVW	308(RSP), R6;MOVW	R6, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	136(RSP), R2;MOVW	224(RSP), R3;MOVD	$-1, R4;MOVW	164(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23648(SB);MOVW 48(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;MOVW	R5, 64(R0);MOVD	352(RSP), R5;MOVW	(R4)(R5), R6;MOVD	344(RSP), R7;MOVW	R6, (R4)(R7);MOVD	376(RSP), R8;MOVW	(R4)(R8), R8;MOVD	384(RSP), R9;MOVW	152(RSP), R10;MOVW	R10, (R4)(R9);MOVD	336(RSP), R11;MOVW	140(RSP), R12;MOVW	R12, (R4)(R11);MOVD	328(RSP), R11;MOVW	R10, (R4)(R11);MOVD	320(RSP), R13;MOVW	R12, (R4)(R13);MOVW	196(RSP), R14;SUB	$36, R14, R15;MOVD	392(RSP), R16;MOVW	R15, (R4)(R16);MOVD	400(RSP), R17;MOVW	R15, (R4)(R17);CMPW	R6, R8;BLS	aa;SUB	$32, R14, R3;MOVW	(R4)(R9), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVW	(R4)(R5), R1;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$216, R0, R5;MOVD	456(RSP), R6;MOVW	R5, (R4)(R6);MOVD	392(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$216, R6, R6;MOVW	R6, (R4)(R5);JMP	ab;aa:;SUB	$16, R14, R2;MOVW	R2, 280(RSP);MOVW	(R4)(R11), R2;MOVW	R2, 132(RSP);MOVW	(R4)(R13), R3;MOVW	R3, 192(RSP);MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R3;MOVW	R3, 276(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 456(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 432(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs1900;CMNW $1, R1;BEQ gcasmdivs1900;SDIVW R1, R0, R0;B gcasmdivd1900;gcasmdivs1900:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1900:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19665(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R3;MOVD	432(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs1956;CMNW $1, R1;BEQ gcasmdivs1956;SDIVW R1, R0, R0;B gcasmdivd1956;gcasmdivs1956:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1956:;MOVW	276(RSP), R1;MOVW	184(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19666(SB);MOVW 32(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 432(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$216, R0, R4;MOVD	432(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	132(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn19667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R2;MOVW	R2, 64(R0);MOVW	280(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	208(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;ab:;MOVD	344(RSP), R2;MOVW	(R4)(R2), R2;MOVD	352(RSP), R5;MOVW	R2, (R4)(R5);MOVW	196(RSP), R2;MOVW	R2, 64(R3);MOVW	140(RSP), R2;ADD	$196, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;ADD	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB);MOVW	140(RSP), R2;ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635(SB);MOVW	140(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB);MOVW	204(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	260(RSP), R2;SUB	$320, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	260(RSP), R2;SUB	$340, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVWU	R3, R3;MOVD	R3, 456(RSP);MOVW	(R2)(R3), R2;MOVW	148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 200(RSP);SUB	$32, R2, R2;MOVW	R2, 156(RSP);MOVW	R2, 64(R0);MOVD	$304, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	148(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	260(RSP), R6;SUB	$300, R6, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVW	(R3)(R7), R7;SUB	$293, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVW	152(RSP), R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	ZR, (R3)(R9);MOVD	352(RSP), R9;MOVD	(R3)(R9), R11;MOVD	ZR, (R3)(R9);MOVW	200(RSP), R9;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$20, R9, R13;MOVWU	R13, R13;SUB	$16, R9, R14;SUB	$8, R9, R15;MOVWU	R15, R15;SUB	$20, R9, R9;MOVW	R9, 112(RSP);MOVWU	R9, R9;MOVWU	R14, R14;MOVW	156(RSP), R16;MOVWU	R16, R16;SUB	$360, R6, R6;MOVW	R6, 124(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R12);CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R15);MOVW	R10, (R3)(R13);MOVD	R11, (R3)(R14);MOVD	(R3)(R15), R4;MOVD	R4, (R3)(R16);MOVW	64(R2), R4;SUB	$48, R4, R5;MOVW	R5, 64(R2);MOVW	(R3)(R9), R6;MOVW	ZR, (R3)(R9);MOVD	(R3)(R14), R7;MOVD	ZR, (R3)(R14);SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	$24, R9;MOVW	R9, (R3)(R8);SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	$34878256, R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R16), R9;SUB	$8, R4, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);SUB	$28, R4, R10;MOVWU	R10, R10;MOVW	R6, (R3)(R10);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);MOVD	(R3)(R8), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);SUB	$28, R4, R3;MOVW	R3, 264(RSP);SUB	$40, R4, R6;SUB	$16, R4, R7;MOVW	R7, 296(RSP);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 424(RSP);SUB	$4, R4, R4;MOVW	R4, 312(RSP);MOVD	R0, R1;MOVD	$1, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	R3, R6;MOVD	R5, R3;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn5277(SB);MOVW 40(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	264(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVWU	R3, R3;MOVD	R3, 416(RSP);MOVD	$34878292, R4;MOVW	R4, (R2)(R3);MOVW	296(RSP), R3;MOVW	R3, 64(R0);MOVD	424(RSP), R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB);MOVW	200(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVW	128(RSP), R1;CBNZW	R1, ac;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R2)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$2705, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$24, R4, R1;MOVW	R1, 272(RSP);SUB	$88, R4, R2;MOVD	$33646287, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;MOVD	R4, R5;MOVD	R0, R4;JMP	ai;ac:;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVD	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1
MOVW	l2+16(FP), R5
ADD	$16, R5, R2;SUB	$4, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, ad;ADD	$8, R6, R5;MOVW	216(RSP), R6;JMP	ae;ad:;MOVW	216(RSP), R6;SUB	$24, R6, R5;ae:;MOVWU	R5, R5;MOVD	(R4)(R5), R2;TBNZ	$63, R2, ah;MOVD	448(RSP), R5;MOVW	(R4)(R5), R7;MOVD	440(RSP), R8;MOVW	(R4)(R8), R9;SUB	R9, R7, R7;SBFX	$2, R7, $30, R7;MOVWU	R7, R7;CMP	R2, R7;BLS	ah
MOVW	l2+16(FP), R1
MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46083(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;ADD	$40, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;CMPW	$17, R7;BNE	ag;ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CBNZW	R7, af;MOVW	128(RSP), R2;MOVW	R2, (R5)(R6);MOVW	124(RSP), R1;MOVWU	R1, R3;MOVD	$1, R6;MOVW	R6, (R5)(R3);JMP	ai;af:;MOVW	216(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	$33801347, R8;MOVW	R8, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	$2710, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$80, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$24, R6, R1;MOVW	R1, 240(RSP);SUB	$80, R6, R2;MOVD	R4, R0;MOVD	$33635986, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;MOVD	R4, R5;MOVD	R0, R4;JMP	ai;ag:;MOVW	216(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	$33801347, R8;MOVW	R8, (R5)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	$2709, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$24, R6, R1;MOVW	R1, 244(RSP);SUB	$72, R6, R2;MOVD	R4, R0;MOVD	$34111798, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;MOVD	R4, R5;MOVD	R0, R4;JMP	ai;ah:;SUB	$36, R6, R5;MOVWU	R5, R5;MOVD	$33801347, R7;MOVW	R7, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	$2707, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R1;MOVW	R1, 248(RSP);SUB	$64, R6, R2;MOVD	$34094018, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;MOVD	R4, R5;MOVD	R0, R4;ai:;MOVW	216(RSP), R2;MOVW	R2, 64(R4);MOVW	260(RSP), R2;SUB	$292, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$296, R2, R3;MOVWU	R3, R3;MOVD	$33801347, R6;MOVW	R6, (R5)(R3);MOVD	432(RSP), R3;MOVD	$384, R6;MOVW	R6, (R5)(R3);SUB	$360, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;SUB	$304, R2, R2;MOVWU	R2, R2;MOVD	R2, 456(RSP);MOVW	R6, (R5)(R2);MOVD	$55, R2;MOVW	R2, (R5)(R3);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ao;MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	128(RSP), R4;MOVW	R4, (R2)(R3)
MOVW	l1+12(FP), R2
ADD	$320, R2, R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, aj;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	at;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	as;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 288(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R1;MOVW	R1, 312(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 456(RSP);MOVW	152(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVD	456(RSP), R3;MOVW	144(RSP), R4;MOVW	R4, (R2)(R3);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	260(RSP), R2;SUB	$36, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	260(RSP), R2;SUB	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R2;MOVD	448(RSP), R4;MOVW	260(RSP), R5;MOVD	440(RSP), R6;MOVW	268(RSP), R7;MOVW	304(RSP), R8;JMP	a2;ak:;SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	$33801347, R6;MOVW	R6, (R3)(R4);SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	$363, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R3)(R6);SUB	$304, R5, R1;MOVW	R1, 284(RSP);MOVD	$33792182, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$33792235, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	an;al:;MOVW	64(R0), R2;MOVW	R2, 172(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	104(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;MOVW	R4, 64(R2)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);am:;MOVW	260(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
an:;MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	104(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	R3, R2;JMP	am;ao:
MOVW	l0+8(FP), R1
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;CBZW	R1, ap;MOVD	416(RSP), R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ar;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ap:;MOVW	64(R0), R2;MOVW	R2, 180(RSP);SUB	$16, R2, R4;MOVW	R4, 292(RSP);MOVW	R4, 64(R0);SUB	$4, R2, R1;MOVW	R1, 312(RSP);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 456(RSP);MOVW	152(RSP), R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;MOVW	R3, 64(R0);MOVD	456(RSP), R3;MOVW	144(RSP), R4;MOVW	R4, (R2)(R3);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB);MOVW	180(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	260(RSP), R2;SUB	$36, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	260(RSP), R2;SUB	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	an;aq:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);at:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39126(SB), $384-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 180(RSP);SUB	$160, R7, R8;MOVW	R8, 204(RSP);MOVW	R8, 64(R0);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVD	R10, (R6)(R9);CBNZW	R3, a4;SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R10, (R6)(R9);MOVWU	R2, R9;MOVW	(R6)(R9), R9;ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;LDP	40(R0), (R9, R10);CMP	R10, R6;BHS	br;ADD	R6<<4, R9, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R9;CMP	R9, R6;BNE	bq;SUB	$8, R7, R1;MOVW	R1, 236(RSP);SUB	$48, R7, R3;MOVW	R3, 232(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33803640, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$121, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVW	(R4)(R6), R7;SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	360(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a3;MOVW	180(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVWU	R3, R4;MOVD	(R2)(R4), R4;LSR	$15, R4, R5;CBNZW	R5, a0;MOVW	180(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	R4, R5;JMP	a2;a0:;MOVW	180(RSP), R5;SUB	$72, R5, R1;SUB	$40, R5, R6;TST	$62, R4;BNE	a1;SUB	$68, R5, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);MOVWU	R1, R4;MOVD	$34730932, R6;MOVW	R6, (R2)(R4);JMP	a2;a1:;MOVWU	R6, R3;MOVW	(R2)(R3), R3;MOVWU	R1, R6;MOVW	R3, (R2)(R6);MOVW	R4, R4;AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;SUB	$68, R5, R5;MOVWU	R5, R5;MOVD	$7, R6;SUB	R4, R6, R6;CMNW	$3, R4;CSEL	LS, R6, ZR, R4;ADD	R4, R3, R3;MOVW	R3, (R2)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R5;a2:;SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$136, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVD	368(RSP), R3;MOVD	(R2)(R3), R3;SUB	$144, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$32, R3, R3;MOVW	R3, 140(RSP);MOVW	R3, 64(R0);SUB	$144, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 296(RSP);SUB	$136, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 288(RSP);MOVW	224(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24212(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	176(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	288(RSP), R7;MOVD	R7, (R4)(R6);MOVW	140(RSP), R6;MOVWU	R6, R6;MOVD	296(RSP), R8;MOVD	R8, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 172(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$28, R5, R7;MOVWU	R7, R7;SUB	$24, R5, R1;MOVW	R1, 220(RSP);MOVW	(R4)(R7), R7;MOVW	R7, 168(RSP);JMP	bh;a3:;MOVW	180(RSP), R3;SUB	$64, R3, R2;MOVW	R2, 228(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);JMP	a9;a4:;SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R10, (R6)(R9);MOVWU	R2, R9;MOVW	(R6)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;LDP	40(R0), (R9, R10);CMP	R10, R6;BHS	bf;ADD	R6<<4, R9, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R9;CMP	R9, R6;BNE	be;SUB	$8, R7, R1;MOVW	R1, 216(RSP);SUB	$48, R7, R3;MOVW	R3, 212(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33803640, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$126, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVW	(R4)(R6), R7;SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	360(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a8;MOVW	180(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVWU	R3, R4;MOVD	(R2)(R4), R4;LSR	$15, R4, R5;CBNZW	R5, a5;MOVW	180(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	R4, R5;JMP	a7;a5:;MOVW	180(RSP), R5;SUB	$88, R5, R1;SUB	$40, R5, R6;TST	$62, R4;BNE	a6;SUB	$84, R5, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);MOVWU	R1, R4;MOVD	$34730932, R6;MOVW	R6, (R2)(R4);JMP	a7;a6:;MOVWU	R6, R3;MOVW	(R2)(R3), R3;MOVWU	R1, R6;MOVW	R3, (R2)(R6);MOVW	R4, R4;AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;SUB	$84, R5, R5;MOVWU	R5, R5;MOVD	$7, R6;SUB	R4, R6, R6;CMNW	$3, R4;CSEL	LS, R6, ZR, R4;ADD	R4, R3, R3;MOVW	R3, (R2)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	180(RSP), R5;a7:;SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R5, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	368(RSP), R4;MOVD	(R2)(R4), R4;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);SUB	$128, R5, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$120, R5, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;MOVW	112(RSP), R9;MOVWU	R9, R10;MOVD	$1, R11;MOVD	R11, (R2)(R10);SUB	$24, R4, R10;MOVWU	R10, R10;MOVD	R8, (R2)(R10);MOVWU	R6, R6;MOVD	R7, (R2)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R7, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 196(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$28, R4, R7;MOVWU	R7, R7;SUB	$24, R4, R1;MOVW	R1, 256(RSP);MOVW	(R2)(R7), R7;MOVW	R7, 192(RSP);JMP	ab;a8:;MOVW	180(RSP), R3;SUB	$64, R3, R2;MOVW	R2, 208(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);a9:;MOVW	180(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);MOVW	180(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
aa:;SUB	$12, R6, R3;SUB	$4, R6, R4;MOVWU	R4, R4;MOVB	R8, (R2)(R4);SUB	$8, R11, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVWU	R3, R3;MOVD	$34730934, R4;MOVW	R4, (R2)(R3);MOVW	R10, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R1;MOVW	212(RSP), R3;MOVW	200(RSP), R4;MOVW	180(RSP), R5;MOVW	196(RSP), R6;MOVW	192(RSP), R7;MOVW	112(RSP), R9;ab:;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R7, R8;BEQ	aj;MOVW	R8, 108(RSP);MOVW	64(R0), R10;MOVW	R10, 188(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R9, (R2)(R11);MOVW	64(R0), R11;MOVW	R11, 184(RSP);SUB	$16, R11, R12;MOVW	R12, 128(RSP);MOVW	R12, 64(R0);SUB	$4, R10, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;SUB	$48, R11, R14;MOVW	R14, 64(R0);MOVWU	R13, R14;MOVD	(R2)(R14), R15;SUB	$8, R11, R16;TST	$62, R15;BNE	ag;ADD	$8, R13, R17;LSR	$15, R15, R19;CBNZW	R19, ac;MOVD	$32641, R13;AND	R13, R15, R13;MOVD	$32832, R15;ORR	R15, R13, R13;MOVD	R13, (R2)(R14);JMP	ae;ac:;MOVWU	R17, R14;MOVW	(R2)(R14), R14;MOVWU	R8, R15;MOVW	(R2)(R15), R15;CMPW	R14, R15;BNE	ad;MOVD	ZR, R13;JMP	af;ad:;MOVW	R16, 272(RSP);SUB	$20, R11, R4;MOVWU	R4, R4;MOVD	$17458, R5;MOVW	R5, (R2)(R4);SUB	$28, R11, R4;MOVWU	R4, R4;MOVW	R8, (R2)(R4);SUB	$32, R11, R4;MOVWU	R4, R4;MOVW	R13, (R2)(R4);SUB	$32, R11, R4;SUB	$24, R11, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$40, R11, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R11, R3;MOVD	R13, R1;MOVD	$34517624, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	256(RSP), R1;MOVW	212(RSP), R3;MOVW	200(RSP), R4;MOVW	180(RSP), R5;MOVW	196(RSP), R6;MOVW	192(RSP), R7;MOVW	108(RSP), R8;MOVW	112(RSP), R9;MOVW	188(RSP), R10;MOVW	184(RSP), R11;MOVW	128(RSP), R12;MOVW	272(RSP), R16;MOVD	R0, R17
MOVD	m+0(FP), R0
ae:;MOVD	$1, R13;af:;SUB	$4, R11, R14;MOVWU	R14, R14;MOVB	R13, (R2)(R14);MOVWU	R16, R13;MOVW	R17, (R2)(R13);JMP	ah;ag:;MOVD	R16, R1;MOVD	R13, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R1;MOVW	212(RSP), R3;MOVW	200(RSP), R4;MOVW	180(RSP), R5;MOVW	196(RSP), R6;MOVW	192(RSP), R7;MOVW	108(RSP), R8;MOVW	112(RSP), R9;MOVW	188(RSP), R10;MOVW	184(RSP), R11;MOVW	128(RSP), R12;ah:;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R13;CMPW	$1, R13;BNE	ai;SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVWU	R13, R13;MOVW	R8, (R2)(R13);MOVBU	(R2)(R12), R8;JMP	aa;ai:;MOVD	ZR, R8;JMP	aa;aj:;MOVW	R4, 64(R0);SUB	$32, R5, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19367(SB);MOVW	112(RSP), R0;MOVW	212(RSP), R1;ak:;MOVW	R1, 252(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R1;MOVW	R1, 124(RSP);LSR	$15, R4, R5;CBNZW	R5, al;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);JMP	ao;al:;SUB	$24, R3, R5;TST	$62, R4;BNE	am;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVWU	R1, R4;MOVD	$34730932, R5;MOVW	R5, (R2)(R4);JMP	ao;am:;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R1, R6;MOVW	R5, (R2)(R6);MOVW	R4, R4;AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	$7, R6;SUB	R4, R6, R6;CMNW	$3, R4;CSEL	LS, R6, ZR, R4;ADD	R4, R5, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R1;MOVW	180(RSP), R3;JMP	ao;an:;MOVW	124(RSP), R1;MOVW	180(RSP), R3;ao:;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, b0;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$92, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);SUB	$48, R3, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVD	R8, (R2)(R7);MOVWU	R5, R7;MOVW	(R2)(R7), R7;ADD	$52, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R9, R10);CMP	R10, R7;BHS	bd;ADD	R7<<4, R9, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R9;CMP	R9, R7;BNE	bc;MOVD	R4, 368(RSP);MOVD	R6, 360(RSP);SUB	$8, R3, R1;MOVW	R1, 248(RSP);SUB	$48, R3, R3;MOVW	R3, 244(RSP);MOVD	(R26), R4;MOVD	R5, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVD	$33803640, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);MOVD	$133, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 328(RSP);MOVW	(R4)(R6), R7;SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	az;MOVW	180(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVWU	R3, R4;MOVD	(R2)(R4), R4;LSR	$15, R4, R5;CBNZW	R5, ap;MOVW	180(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);JMP	ar;ap:;MOVW	180(RSP), R5;SUB	$104, R5, R1;SUB	$40, R5, R6;TST	$62, R4;BNE	aq;SUB	$100, R5, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVWU	R1, R6;MOVD	$34730932, R7;MOVW	R7, (R2)(R6);JMP	ar;aq:;MOVWU	R6, R3;MOVW	(R2)(R3), R3;MOVWU	R1, R6;MOVW	R3, (R2)(R6);MOVW	R4, R4;AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;SUB	$100, R5, R5;MOVWU	R5, R5;MOVD	$7, R6;SUB	R4, R6, R6;CMNW	$3, R4;CSEL	LS, R6, ZR, R4;ADD	R4, R3, R3;MOVW	R3, (R2)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	180(RSP), R5;ar:;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVD	320(RSP), R7;MOVD	R6, (R2)(R7);SUB	$152, R5, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);MOVD	328(RSP), R6;MOVD	(R2)(R6), R8;MOVW	204(RSP), R9;MOVWU	R9, R10;MOVD	R8, (R2)(R10);MOVW	64(R0), R8;MOVW	R8, 156(RSP);SUB	$16, R8, R10;MOVW	R10, 64(R0);SUB	$156, R5, R10;MOVWU	R10, R10;SUB	$152, R5, R11;MOVW	R11, 136(RSP);MOVW	(R2)(R10), R10;MOVW	R10, 152(RSP);JMP	at;as:;MOVW	244(RSP), R3;MOVD	328(RSP), R6;MOVD	320(RSP), R7;MOVW	156(RSP), R8;MOVW	204(RSP), R9;MOVW	152(RSP), R10;MOVW	136(RSP), R11;MOVD	R5, R2;MOVW	180(RSP), R5;at:;SUB	$148, R5, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;CMPW	R10, R13;BEQ	au;MOVD	R12, 312(RSP);SUB	$12, R8, R1
MOVW	l3+20(FP), R2
MOVD	R13, R3;MOVD	$170, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p114·Fn45906(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R1;MOVWU	R1, R6;MOVD	R6, 304(RSP);MOVW	(R5)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	312(RSP), R6;MOVW	(R5)(R6), R7;ADD	$4, R7, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	304(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CMPW	$255, R6;BNE	as;MOVD	312(RSP), R6;MOVW	ZR, (R5)(R6);JMP	as;au:;MOVW	R8, 64(R0);MOVD	360(RSP), R3;MOVW	(R2)(R3), R2;MOVW	248(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn39122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	328(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 264(RSP);CMPW	$1, R5;BEQ	av;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	320(RSP), R4;MOVW	R5, (R3)(R4);MOVD	352(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	344(RSP), R4;MOVD	$33803640, R5;MOVW	R5, (R3)(R4);MOVD	336(RSP), R4;MOVD	$137, R5;MOVW	R5, (R3)(R4);MOVW	180(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$108, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	ay;av:;MOVW	248(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, ay;MOVW	R5, 260(RSP);MOVW	64(R3), R6;MOVW	R6, 148(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R3)
MOVW	l4+24(FP), R1
MOVWU	R1, R8;MOVD	(R4)(R8), R9;MOVW	180(RSP), R10;SUB	$92, R10, R11;MOVW	R11, 284(RSP);SUB	$24, R6, R12;MOVW	R12, 120(RSP);TST	$62, R9;BEQ	aw;SUB	$112, R6, R9;MOVW	R9, 64(R3);SUB	$96, R6, R9;MOVWU	R11, R13;MOVW	(R4)(R13), R13;MOVD	$34520504, R14;EOR	R13, R14, R14;AND	$4294967295, R14, R14;MOVD	$3726544117, R15;MUL	R14, R15, R15;LSR	$32, R15, R16;AND	$4294967295, R16, R16;MOVD	$2044066272, R17;MADD	R17, R16, R14, R14;SUB	$88, R6, R16;MOVWU	R16, R16;LSR	$32, R14, R17;MOVD	R17, (R4)(R16);MOVWU	R9, R9;AND	$4294967295, R15, R15;ORR	R14<<32, R15, R14;MOVD	R14, (R4)(R9);MOVW	(R4)(R8), R8;MOVD	R8, R9;AND	$31, R9, R9;MOVD	$-1, R14;LSL	R9, R14, R9;ADD	$8, R1, R14;MOVWU	R14, R14;MOVD	(R4)(R16), R15;SUB	$96, R6, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;EOR	R16, R15, R15;AND	$1984, R8, R8;MOVW	R9, R16;MOVW	(R4)(R14), R14;EOR	R15, R8, R8;MOVD	R8, R0;MOVD	ZR, R2;JMP	b5;aw:;LSR	$15, R9, R7;CBZW	R7, ax;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVWU	R11, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BNE	ax;SUB	$20, R6, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);MOVWU	R12, R2;MOVW	R7, (R4)(R2);JMP	b1;ax:;SUB	$36, R6, R5;MOVWU	R5, R5;MOVD	$4851, R7;MOVW	R7, (R4)(R5);SUB	$44, R6, R5;MOVWU	R5, R5;MOVW	R11, (R4)(R5);SUB	$48, R6, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;SUB	$48, R6, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$56, R6, R4;MOVD	R3, R0;MOVD	$34879304, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	148(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	120(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7)
MOVW	l4+24(FP), R1
MOVD	R4, R3;MOVW	180(RSP), R10;MOVW	284(RSP), R11;MOVD	R5, R4;MOVW	260(RSP), R5;JMP	b1;ay:;MOVD	R3, R0;MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);MOVW	264(RSP), R2;CMPW	$1, R2;BNE	a9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R1;MOVWU	R1, R3;MOVD	R3, 360(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	368(RSP), R3;MOVW	(R2)(R3), R4;ADD	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	an;MOVD	368(RSP), R4;MOVW	ZR, (R2)(R4);JMP	an;az:;MOVW	180(RSP), R3;SUB	$64, R3, R2;MOVW	R2, 240(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB);JMP	a9;b0:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);JMP	a9;b1:;SUB	$32, R6, R2;MOVW	R2, 64(R3);SUB	$20, R6, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R7;CMPW	$1, R7;BNE	b2;MOVWU	R11, R7;MOVW	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVBU	(R4)(R2), R2;JMP	b3;b2:;MOVD	ZR, R2;b3:;SUB	$16, R6, R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVB	R2, (R4)(R8);SUB	$24, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R2, (R4)(R8);MOVWU	R7, R7;MOVD	$34730934, R8;MOVW	R8, (R4)(R7);MOVW	R6, 64(R3);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);JMP	ay;b4:;ADD	R2, R8, R17;ADD	$8, R17, R8;ADD	$8, R2, R2;b5:;BIC	R16, R8, R8;ADD	R14, R8, R17;MOVWU	R17, R17;MOVD	(R4)(R17), R17;UBFX	$25, R15, $7, R19;MOVD	$72340172838076673, R20;MUL	R19, R20, R19;EOR	R17, R19, R21;EON	R17, R19, R19;MOVD	$72340172838076673, R22;SUB	R22, R21, R21;AND	R19, R21, R19;AND	$-9187201950435737472, R19, R19;JMP	b7;b6:;SUB	$1, R19, R21;AND	R19, R21, R19;b7:;CBZ	R19, b8;SUB	R9, R14, R21;RBIT	R19, R22;CLZ	R22, R22;MOVWU	R22, R22;ADD	R22>>3, R8, R22;BIC	R16, R22, R22;ADD	R22<<3, R21, R21;ADD	$7, R21, R21;MOVWU	R21, R22;MOVW	(R4)(R22), R22;CMPW	R13, R22;BNE	b6;JMP	b9;b8:;MVN	R17, R19;AND	R19<<6, R17, R17;AND	$-9187201950435737472, R17, R17;CBZ	R17, b4;JMP	ba;b9:;MOVD	ZR, R0;JMP	bb;ba:;MOVW	R7, 144(RSP);SUB	$68, R6, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R6, R5;MOVD	$34879304, R2;MOVD	R17, R4;MOVD	R0, R6;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4
MOVW	l4+24(FP), R1
MOVD	R6, R3;MOVW	260(RSP), R5;MOVW	148(RSP), R6;MOVW	144(RSP), R7;MOVW	180(RSP), R10;MOVW	284(RSP), R11;MOVW	120(RSP), R12;MOVD	R0, R21;MOVD	$1, R0;bb:;SUB	$20, R6, R2;MOVWU	R2, R2;MOVB	R0, (R4)(R2);MOVWU	R12, R2;MOVW	R21, (R4)(R2);MOVW	R7, 64(R3);JMP	b1;bc:;MOVD	R7, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVD	R6, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;SUB	$12, R6, R5;SUB	$4, R6, R7;MOVWU	R7, R7;MOVB	R2, (R4)(R7);SUB	$8, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVWU	R5, R2;MOVD	$34730934, R5;MOVW	R5, (R4)(R2);MOVW	R9, 64(R3);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	280(RSP), R0;MOVW	220(RSP), R1;MOVW	176(RSP), R5;MOVW	172(RSP), R6;MOVW	168(RSP), R7;bh:;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BEQ	bp;MOVW	R8, 116(RSP);MOVW	64(R3), R9;MOVW	R9, 164(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R3);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R0, (R4)(R10);MOVW	64(R3), R10;MOVW	R10, 160(RSP);SUB	$16, R10, R11;MOVW	R11, 132(RSP);MOVW	R11, 64(R3);SUB	$4, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R2;SUB	$48, R10, R12;MOVW	R12, 64(R3);MOVWU	R2, R12;MOVD	(R4)(R12), R13;SUB	$8, R10, R14;TST	$62, R13;BNE	bm;ADD	$8, R2, R15;LSR	$15, R13, R16;CBNZW	R16, bi;MOVD	$32641, R2;AND	R2, R13, R2;MOVD	$32832, R13;ORR	R13, R2, R2;MOVD	R2, (R4)(R12);JMP	bk;bi:;MOVWU	R15, R12;MOVW	(R4)(R12), R12;MOVWU	R8, R13;MOVW	(R4)(R13), R13;CMPW	R12, R13;BNE	bj;MOVD	ZR, R2;JMP	bl;bj:;MOVW	R14, 276(RSP);SUB	$20, R10, R5;MOVWU	R5, R5;MOVD	$17456, R6;MOVW	R6, (R4)(R5);SUB	$28, R10, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$32, R10, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$24, R10, R5;MOVWU	R5, R5;SUB	$32, R10, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R10, R4;MOVD	R3, R0;MOVD	R2, R1;MOVD	$34517624, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	220(RSP), R1;MOVD	R4, R3;MOVW	172(RSP), R6;MOVW	168(RSP), R7;MOVW	116(RSP), R8;MOVW	164(RSP), R9;MOVW	160(RSP), R10;MOVW	132(RSP), R11;MOVW	276(RSP), R14;MOVD	R5, R4;MOVD	R0, R15;MOVW	280(RSP), R0;MOVW	176(RSP), R5;bk:;MOVD	$1, R2;bl:;SUB	$4, R10, R12;MOVWU	R12, R12;MOVB	R2, (R4)(R12);MOVWU	R14, R2;MOVW	R15, (R4)(R2);JMP	bn;bm:;MOVD	R3, R0;MOVD	R14, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R0;MOVW	220(RSP), R1
MOVD	m+0(FP), R3
MOVW	176(RSP), R5;MOVW	172(RSP), R6;MOVW	168(RSP), R7;MOVW	116(RSP), R8;MOVW	164(RSP), R9;MOVW	160(RSP), R10;MOVW	132(RSP), R11;bn:;MOVW	R11, 64(R3);SUB	$4, R10, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R11;CMPW	$1, R11;BNE	bo;SUB	$8, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVBU	(R4)(R2), R2;JMP	bg;bo:;MOVD	ZR, R2;JMP	bg;bp:;MOVW	R5, 64(R3);MOVW	180(RSP), R4;SUB	$32, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19367(SB);MOVW	280(RSP), R0;MOVW	232(RSP), R1;JMP	ak;bq:;MOVD	R6, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39363(SB), $320-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 172(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R0);SUB	$28, R10, R12;MOVWU	R12, R12;MOVD	R12, 304(RSP);MOVW	ZR, (R9)(R12);ADD	$80, R3, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R14;CBZW	R14, a1;MOVW	R11, 168(RSP);MOVD	R13, 296(RSP);SUB	$24, R10, R1;MOVW	R1, 228(RSP);SUB	$28, R10, R7;MOVD	R14, R3;MOVD	$33711181, R5;MOVD	ZR, R6;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	172(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R9)(R11);SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	$33800030, R12;MOVW	R12, (R9)(R11);SUB	$12, R10, R11;MOVWU	R11, R11;MOVD	$13811, R12;MOVW	R12, (R9)(R11);SUB	$24, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;SUB	$16, R10, R10;MOVWU	R10, R10;MOVD	R10, 288(RSP);MOVW	R12, (R9)(R10);MOVD	$55, R10;MOVW	R10, (R9)(R11);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	288(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BEQ	a0;MOVW	172(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 224(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	av;a0:;MOVW	172(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46785(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, as;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	172(RSP), R10;MOVW	168(RSP), R11;MOVD	304(RSP), R12;MOVD	R3, R9
MOVW	l2+16(FP), R3
a1:;ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R4;SUB	$1, R4, R5;CMPW	$5, R5;BLS	a2;CMPW	$7, R4;BNE	a3;MOVD	$8, R4;a2:;SUB	$36, R10, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R9)(R5);SUB	$32, R10, R5;MOVWU	R5, R5;MOVW	R4, (R9)(R5);JMP	a8;a3:;SUB	$20, R10, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R9)(R3);SUB	$24, R10, R3;MOVWU	R3, R3;MOVD	R3, 296(RSP);MOVD	$13737, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;MOVD	R3, 272(RSP);MOVWU	R11, R4;MOVD	R3, (R9)(R4);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R9)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R9)(R5);SUB	$16, R4, R1;MOVW	R1, 148(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a5;MOVW	204(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a4;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 136(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	148(RSP), R1;MOVW	204(RSP), R4;a4:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);a5:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 124(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	272(RSP), R5;LSR	$32, R5, R5;MOVW	204(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	204(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	272(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	124(RSP), R1;MOVD	$33606185, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 200(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	172(RSP), R7;SUB	$36, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, a6;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a7;a6:;MOVW	R1, 192(RSP);SUB	$4, R5, R4;MOVW	R4, 120(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	200(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	aq;MOVD	R3, R10;a8:;SUB	$36, R10, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	304(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD	$34812000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47073(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	172(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVW	R0, (R4)(R6);MOVW	64(R3), R7;MOVW	R7, 216(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R3);ADD	$20, R0, R9;MOVWU	R9, R9;MOVD	R9, 288(RSP);MOVW	(R4)(R9), R10;ORR	$1, R10, R11;MOVW	R11, (R4)(R9);ADD	$12, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$1, R11, R12;SUB	$40, R5, R1;MOVW	R1, 152(RSP);CMPW	$3, R12;BGT	ab;CMPW	$1, R12;BLS	af;CMPW	$2, R12;BLT	ak;ORR	$3, R10, R8;MOVW	R8, (R4)(R9);ADD	$16, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, aa;MOVW	R8, (R4)(R9);MOVW	(R4)(R10), R8;ADD	$20, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R11);ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$2, R8;BEQ	a9;MOVW	(R4)(R9), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R9);MOVW	(R4)(R10), R8;ADD	$20, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R11);ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$7, R8;BEQ	a9;MOVD	R10, 280(RSP);SUB	$16, R7, R1;MOVW	R1, 260(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD	$34252614, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	288(RSP), R6;MOVW	(R5)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R5)(R6);MOVD	280(RSP), R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2
MOVW	l1+12(FP), R6
ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;LDP	40(R4), (R8, R9);MOVW	(R5)(R6), R3;CMP	R9, R7;BHS	b4;ADD	R7<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	b3;MOVW	R0, 156(RSP);MOVW	216(RSP), R5;SUB	$52, R5, R1;MOVW	R1, 256(RSP);MOVD	(R26), R5;MOVD	R4, R0;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R5;MOVW	216(RSP), R7;JMP	an;a9:;MOVWU	R1, R2;MOVD	$1, R8;MOVW	R8, (R4)(R2);JMP	an;aa:;SUB	$36, R7, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	$13842, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$96, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 108(RSP);SUB	$96, R7, R2;MOVD	R3, R0;MOVD	$33655994, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R5;MOVW	216(RSP), R7;JMP	an;ab:;CMPW	$5, R12;BGT	ae;ORR	$3, R10, R8;MOVW	R8, (R4)(R9);ADD	$16, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, ad;MOVW	R8, (R4)(R9);MOVW	(R4)(R10), R8;ADD	$20, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R11);ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$27, R8;BNE	ac;MOVWU	R1, R2;MOVD	$1, R8;MOVW	R8, (R4)(R2);JMP	an;ac:;MOVD	R10, 280(RSP);SUB	$16, R7, R1;MOVW	R1, 248(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD	$34252563, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	288(RSP), R6;MOVW	(R5)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R5)(R6);MOVD	280(RSP), R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2
MOVW	l1+12(FP), R6
ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;LDP	40(R4), (R8, R9);MOVW	(R5)(R6), R3;CMP	R9, R7;BHS	b2;ADD	R7<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	b1;MOVW	R0, 164(RSP);MOVW	216(RSP), R5;SUB	$52, R5, R1;MOVW	R1, 244(RSP);MOVD	(R26), R5;MOVD	R4, R0;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R5;MOVW	216(RSP), R7;JMP	an;ad:;SUB	$56, R7, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);SUB	$60, R7, R5;MOVWU	R5, R5;MOVD	$13851, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$88, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 252(RSP);SUB	$88, R7, R2;MOVD	R3, R0;MOVD	$33655994, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R5;MOVW	216(RSP), R7;JMP	an;ae:;CMPW	$7, R11;BNE	ah;af:;ORR	$3, R10, R8;MOVW	R8, (R4)(R9);ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, ag;MOVWU	R1, R2;MOVD	$1, R8;MOVW	R8, (R4)(R2);JMP	an;ag:;SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$13838, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$104, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 112(RSP);SUB	$104, R7, R2;MOVD	R3, R0;MOVD	$33638805, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R5;MOVW	216(RSP), R7;JMP	an;ah:;CMPW	$8, R11;BNE	ak;ORR	$3, R10, R8;MOVW	R8, (R4)(R9);ADD	$16, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, aj;MOVW	R8, (R4)(R9);MOVW	(R4)(R10), R8;ADD	$20, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R11);ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$19, R8;BNE	ai;MOVWU	R1, R2;MOVD	$1, R8;MOVW	R8, (R4)(R2);JMP	an;ai:;MOVD	R10, 280(RSP);SUB	$16, R7, R1;MOVW	R1, 236(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD	$34252511, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	288(RSP), R6;MOVW	(R5)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R5)(R6);MOVD	280(RSP), R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2
MOVW	l1+12(FP), R6
ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;LDP	40(R4), (R8, R9);MOVW	(R5)(R6), R3;CMP	R9, R7;BHS	b0;ADD	R7<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	az;MOVW	R0, 160(RSP);MOVW	216(RSP), R5;SUB	$52, R5, R1;MOVW	R1, 232(RSP);MOVD	(R26), R5;MOVD	R4, R0;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R5;MOVW	216(RSP), R7;JMP	an;aj:;SUB	$64, R7, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);SUB	$68, R7, R5;MOVWU	R5, R5;MOVD	$13859, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$80, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 240(RSP);SUB	$80, R7, R2;MOVD	R3, R0;MOVD	$33655994, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R5;MOVW	216(RSP), R7;JMP	an;ak:;SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$13834, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	R5, 264(RSP);MOVWU	R8, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 212(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 144(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	am;MOVW	212(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, al;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 132(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	144(RSP), R1;MOVW	212(RSP), R4;al:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);am:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 116(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	264(RSP), R5;LSR	$32, R5, R5;MOVW	212(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	212(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	264(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	116(RSP), R1;MOVD	$33606185, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R5;MOVW	216(RSP), R7;an:;MOVW	R7, 64(R3);SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	$33800030, R6;MOVW	R6, (R4)(R2);SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	$13825, R6;MOVW	R6, (R4)(R2);SUB	$40, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVW	R6, 180(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	ao;MOVW	172(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ap;ao:;MOVW	172(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R4
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVWU	R5, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	ZR, (R2)(R3);ap:;MOVW	172(RSP), R3;SUB	$24, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321(SB);JMP	ar;aq:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$13819, R5;MOVW	R5, (R2)(R4);MOVD	296(RSP), R4;MOVW	R6, (R2)(R4);SUB	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ar:;MOVW	172(RSP), R2;SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	av;as:;MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	140(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD	$33601211, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 208(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, at
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	au;at:;SUB	$4, R6, R3;MOVW	R3, 128(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP);MOVW	128(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);au:;MOVW	208(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;av:;MOVD	304(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, aw;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ay;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ax;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
aw:;MOVW	172(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ax:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39408(SB), $448-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 192(RSP);SUB	$240, R8, R9;MOVW	R9, 64(R0);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 432(RSP);MOVW	R2, (R7)(R9);SUB	$144, R8, R10;MOVWU	R10, R10;MOVW	ZR, (R7)(R10);SUB	$12, R8, R10;MOVWU	R10, R11;MOVW	(R7)(R11), R11;CBZW	R11, a0;MOVD	ZR, R2;JMP	a1;a0:;MOVD	R10, R1;MOVD	$33645348, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	192(RSP), R8;MOVD	432(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;SUB	$144, R8, R10;MOVW	R10, 352(RSP);CBNZW	R2, a6;MOVW	(R7)(R9), R11;ADD	$80, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CBZW	R11, a5;MOVW	R11, 136(RSP);ADD	$84, R11, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$24, R8, R13;MOVWU	R13, R13;MOVD	R13, 424(RSP);MOVW	R12, (R7)(R13);MOVW	64(R0), R12;MOVW	R12, 224(RSP);SUB	$32, R12, R14;MOVW	R14, 64(R0);MOVWU	R6, R15;MOVD	(R7)(R15), R16;SUB	$8, R12, R17;MOVW	R17, 104(RSP);SUB	$24, R8, R2;MOVW	R2, 340(RSP);TST	$62, R16;BEQ	a2;MOVW	R14, 100(RSP);SUB	$48, R12, R3;MOVW	R3, 64(R0);MOVW	(R7)(R15), R3;SUB	$36, R12, R4;AND	$1984, R3, R5;SUB	$40, R12, R8;MOVWU	R8, R8;MOVD	R8, 416(RSP);ADD	$16, R6, R6;AND	$31, R3, R3;MOVD	$-1, R9;LSL	R3, R9, R3;MOVW	R3, 296(RSP);MOVWU	R2, R2;MOVWU	R4, R3;MOVD	R3, 408(RSP);MOVW	R5, (R7)(R3);MOVW	R6, (R7)(R8);MOVW	(R7)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	408(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l5+28(FP), R1
ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	296(RSP), R7;MOVD	R7, R8;MOVD	R8, 400(RSP);MOVW	224(RSP), R9;SUB	$40, R9, R10;MOVW	R10, 372(RSP);EOR	R5, R0, R5;MOVW	R5, 292(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 336(RSP);MOVW	340(RSP), R11;MOVD	416(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	bt;a2:;LSR	$15, R16, R14;CBZW	R14, a4;SUB	$24, R12, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);SUB	$20, R12, R3;MOVWU	R3, R3;ADD	$17, R6, R4;MOVW	R4, (R7)(R3);ADD	$8, R6, R3;MOVW	R3, 300(RSP);MOVWU	R3, R3;MOVW	(R7)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R1;SUB	$24, R12, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a3;MOVW	224(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	300(RSP), R7;MOVW	R7, (R4)(R6);MOVW	104(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	340(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R6
MOVW	192(RSP), R8;MOVD	432(RSP), R9;MOVW	352(RSP), R10;MOVW	136(RSP), R11;MOVD	R5, R12;MOVD	424(RSP), R13;MOVD	R4, R7
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
JMP	aa;a3:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	340(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	192(RSP), R8;MOVD	432(RSP), R9;MOVW	352(RSP), R10;MOVW	136(RSP), R11;MOVW	224(RSP), R12;MOVD	424(RSP), R13;MOVD	R4, R7
MOVW	l3+20(FP), R4
a4:;SUB	$4, R12, R14;MOVWU	R14, R14;MOVW	ZR, (R7)(R14);JMP	aa;a5:;ADD	$24, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R7)(R2);ADD	$4, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R7)(R2);MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R7)(R1);JMP	a9;a6:;MOVW	R2, 92(RSP);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	$33801206, R4;MOVW	R4, (R7)(R3);SUB	$20, R8, R3;MOVWU	R3, R3;MOVD	$335, R4;MOVW	R4, (R7)(R3);MOVD	(R7)(R3), R3;SUB	$208, R8, R4;MOVWU	R4, R4;MOVD	R3, (R7)(R4);MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R2, (R7)(R4);SUB	$208, R8, R4;MOVWU	R4, R4;MOVD	(R7)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$20, R3, R1;MOVW	R1, 348(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	188(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	188(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	352(RSP), R1;MOVD	$33594440, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 228(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, a7
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a8;a7:;SUB	$4, R5, R4;MOVW	R4, 344(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP);MOVW	344(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R8;a9:;MOVW	R8, 64(R0)
RET	(R30)
aa:;SUB	$16, R12, R14;MOVW	R14, 64(R0);SUB	$4, R12, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;MOVW	R12, 64(R0);CBNZW	R14, ar;CBZW	R3, aq;SUB	$140, R8, R2;MOVWU	R2, R2;MOVD	ZR, (R7)(R2);MOVWU	R10, R2;MOVD	R2, 416(RSP);MOVD	$4, R3;MOVW	R3, (R7)(R2);SUB	$132, R8, R2;MOVWU	R2, R2;MOVB	ZR, (R7)(R2);SUB	$128, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	R4, 408(RSP);MOVB	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	R4, 392(RSP);MOVB	ZR, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$95, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$79, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	424(RSP), R4;MOVW	(R2)(R4), R2;SUB	$188, R3, R1;MOVW	R1, 372(RSP);MOVD	R2, R3;MOVW	352(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL ·Fn25592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;SUB	$188, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ab;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$33801206, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVD	$351, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$160, R2, R2;MOVW	R2, 276(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ab:;MOVW	372(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	an;MOVD	416(RSP), R5;MOVW	(R4)(R5), R5;AND	$-2, R5, R6;CMPW	$4, R6;BEQ	aj;SUB	$1, R5, R4;CMPW	$2, R4;BHS	ae;MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39415(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	192(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$128, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	ac;MOVW	192(RSP), R2;SUB	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ac:;MOVD	392(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	ad;MOVW	192(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
ad:;MOVW	192(RSP), R2;SUB	$84, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	192(RSP), R2;SUB	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$140, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R2
MOVW	l5+28(FP), R6
JMP	ar;ae:;MOVW	192(RSP), R4;SUB	$160, R4, R1;MOVW	R1, 324(RSP);MOVD	R3, R0;MOVW	136(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD	$34217954, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ag;MOVW	R0, 88(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, af;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 268(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	268(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;af:;MOVW	340(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	88(RSP), R0
MOVD	m+0(FP), R4
ag:;MOVD	R0, R1;MOVD	$33600860, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 140(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ah
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ai;ah:;SUB	$4, R5, R4;MOVW	R4, 320(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP);MOVW	320(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ai:;MOVW	140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;aj:;MOVW	192(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	$33801206, R7;MOVW	R7, (R4)(R6);SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	$353, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$216, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$160, R5, R1;MOVW	R1, 328(RSP);SUB	$216, R5, R2;MOVD	R3, R0;MOVD	$34076521, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ak:
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	408(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	al;MOVW	192(RSP), R2;SUB	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;al:;MOVD	392(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	am;MOVW	192(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
am:;MOVW	192(RSP), R2;SUB	$84, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	192(RSP), R2;SUB	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$140, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	192(RSP), R8;JMP	a9;an:;MOVD	R3, R0;MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	408(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	ao;MOVW	192(RSP), R2;SUB	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ao:;MOVD	392(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	ap;MOVW	192(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
ap:;MOVW	192(RSP), R2;SUB	$84, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	192(RSP), R2;SUB	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$140, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	192(RSP), R8;aq:;ADD	$24, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R7)(R2);ADD	$4, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R7)(R2);MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R7)(R1);JMP	a9;ar:;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39415(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	br;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	bq;MOVW	R0, 84(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);CBZW	R0, bh
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;MOVW	192(RSP), R8;SUB	$140, R8, R9;MOVWU	R9, R9;UBFX	$1, R7, $31, R10;MOVW	R10, (R4)(R9);ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;AND	$1, R7, R7;ADD	$4, R6, R6;MOVW	352(RSP), R10;MOVWU	R10, R11
MOVW	l3+20(FP), R2
MOVWU	R2, R12;CMPW	$0, R7;CSEL	NE, R9, R6, R6;MOVW	R6, (R4)(R11);MOVW	(R4)(R12), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	bp;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	bo;MOVW	R0, 80(RSP);MOVD	R5, 424(RSP);MOVD	R12, 416(RSP);SUB	$160, R8, R1;MOVW	R1, 96(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn22033(SB);MOVW 24(RSP), R0;CBZW	R0, bc
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	432(RSP), R5;MOVW	(R4)(R5), R5;ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, b7;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, b2
MOVW	l4+24(FP), R1
CBNZW	R1, ax;MOVW	80(RSP), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, as;MOVW	84(RSP), R1;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$12, R3, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$4, R3, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);ADD	$24, R3, R1;MOVWU	R1, R1;MOVD	$1, R2;MOVB	R2, (R4)(R1);MOVWU	R3, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);MOVW	192(RSP), R8;JMP	a9;as:;MOVW	352(RSP), R1;MOVW	136(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	$34217954, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	au;MOVW	R0, 356(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, at;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 200(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	200(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;at:;MOVW	340(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	356(RSP), R0
MOVD	m+0(FP), R4
au:;MOVD	R0, R1;MOVD	$33751267, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 128(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, av
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	aw;av:;SUB	$4, R5, R4;MOVW	R4, 236(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP);MOVW	236(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aw:;MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R8;JMP	a9;ax:;MOVW	352(RSP), R1;MOVW	136(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	$34217919, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	az;MOVW	R0, 360(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, ay;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 212(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	212(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;ay:;MOVW	340(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	360(RSP), R0
MOVD	m+0(FP), R4
az:;MOVD	R0, R1;MOVD	$33776070, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 132(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, b0
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b1;b0:;SUB	$4, R5, R4;MOVW	R4, 240(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP);MOVW	240(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b1:;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R8;JMP	a9;b2:;MOVW	352(RSP), R1;MOVW	136(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	$34217798, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	b4;MOVW	R0, 364(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, b3;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 156(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;b3:;MOVW	340(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	364(RSP), R0
MOVD	m+0(FP), R4
b4:;MOVD	R0, R1;MOVD	$33848322, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 108(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, b5
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b6;b5:;SUB	$4, R5, R4;MOVW	R4, 244(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP);MOVW	244(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b6:;MOVW	108(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R8;JMP	a9;b7:;MOVW	352(RSP), R1;MOVW	136(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	$34217860, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	b9;MOVW	R0, 368(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, b8;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	368(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 168(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	168(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;b8:;MOVW	340(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	368(RSP), R0
MOVD	m+0(FP), R4
b9:;MOVD	R0, R1;MOVD	$33848322, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 112(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ba
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bb;ba:;SUB	$4, R5, R4;MOVW	R4, 248(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP);MOVW	248(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bb:;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R8;JMP	a9;bc:
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	136(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	$34217954, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	be;MOVW	R0, 72(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bd;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 180(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	180(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bd:;MOVW	340(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	72(RSP), R0
MOVD	m+0(FP), R4
be:;MOVD	R0, R1;MOVD	$34248096, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;SUB	$176, R4, R5;MOVD	424(RSP), R6;MOVW	(R3)(R6), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;SUB	$172, R4, R8;MOVWU	R8, R8;UBFX	$1, R7, $31, R9;MOVW	R9, (R3)(R8);ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;AND	$1, R7, R7;ADD	$4, R6, R6;SUB	$184, R4, R10;MOVWU	R10, R10;SUB	$188, R4, R11;MOVWU	R11, R11;SUB	$224, R4, R12;MOVWU	R12, R12;MOVWU	R5, R5;SUB	$224, R4, R4;MOVWU	R4, R4;CMPW	$0, R7;CSEL	NE, R9, R6, R6;MOVW	R6, (R3)(R5);MOVD	$1, R6;MOVW	R6, (R3)(R10);MOVD	$33935752, R6;MOVW	R6, (R3)(R11);MOVD	(R3)(R11), R6;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	(R3)(R5), R2;MOVW	(R3)(R8), R5;MOVD	(R3)(R4), R4;MOVWU	R7, R8;MOVD	R4, (R3)(R8);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);LSL	$2, R5, R3;ADD	R3<<1, R3, R3;ADD	R3, R2, R3;MOVW	96(RSP), R1;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	152(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34248050, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	416(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	bn;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	bm;MOVW	R0, 124(RSP);MOVW	192(RSP), R4;SUB	$196, R4, R1;MOVW	R1, 260(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l3+20(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33935752, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$188, R4, R1;MOVW	R1, 256(RSP);MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	260(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;SUB	$192, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$232, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVWU	R6, R8;MOVD	R4, (R3)(R8);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);LSL	$2, R7, R3;ADD	R3<<1, R3, R3;ADD	R3, R2, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	124(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 116(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bf
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bg;bf:;SUB	$4, R5, R4;MOVW	R4, 252(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP);MOVW	252(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bg:;MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R8;JMP	a9;bh:
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	136(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	$34217954, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bj;MOVW	R0, 76(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bi;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 308(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	308(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bi:;MOVW	340(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	76(RSP), R0
MOVD	m+0(FP), R4
bj:;MOVD	R0, R1;MOVD	$33600860, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 144(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bk
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bl;bk:;SUB	$4, R5, R4;MOVW	R4, 316(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	316(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bl:;MOVW	144(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R8;JMP	a9;bm:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;ADD	R13, R5, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;bt:;MOVW	R13, 288(RSP);BIC	R8, R5, R5;MOVW	R5, 332(RSP);ADD	R6, R5, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 384(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R15, R14, R17;EON	R15, R14, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	bv;bu:;MOVD	376(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	292(RSP), R0
MOVW	l5+28(FP), R1
MOVD	R3, R2;MOVW	332(RSP), R5;MOVW	336(RSP), R6;MOVW	296(RSP), R7;MOVD	400(RSP), R8;MOVW	224(RSP), R9;MOVW	372(RSP), R10;MOVW	340(RSP), R11;MOVD	416(RSP), R12;MOVW	288(RSP), R13;MOVD	384(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	408(RSP), R4;bv:;CBZ	R15, bw;MOVD	R15, 376(RSP);ADD	$17, R1, R9;MOVW	R9, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R4;MOVWU	R10, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;RBIT	R15, R7;CLZ	R7, R7;MOVWU	R7, R7;ADD	R7>>3, R5, R5;BIC	R8, R5, R5;MOVW	R5, 284(RSP);ADD	R5<<2, R4, R4;ADD	$7, R4, R4;MOVW	R4, 280(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bu;JMP	bx;bw:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	bs;JMP	by;bx:;MOVW	104(RSP), R5;MOVWU	R5, R5;MOVW	284(RSP), R6;MOVW	336(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l5+28(FP), R1
MOVD	R3, R2;MOVW	224(RSP), R9;MOVW	340(RSP), R11;MOVW	280(RSP), R0;MOVD	R4, R3;JMP	bz;by:;MOVD	ZR, R0;bz:;SUB	$4, R9, R14;MOVWU	R14, R14;MOVW	R0, (R3)(R14);MOVW	100(RSP), R14;MOVW	R14, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R11, R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	192(RSP), R8;MOVW	352(RSP), R10;MOVW	136(RSP), R11;MOVD	R9, R12;MOVD	424(RSP), R13;MOVD	R3, R7
MOVW	l2+16(FP), R3
MOVD	432(RSP), R9;JMP	aa

TEXT ·Fn40070(SB), $400-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 156(RSP);SUB	$16, R7, R8;MOVW	R8, 116(RSP);MOVW	R8, 64(R0);ADD	$4, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;CMPW	$279, R10;BEQ	a3;CMPW	$58, R10;BEQ	a1;CMPW	$47, R10;BNE	a0;MOVD	R3, R1;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 152(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 376(RSP);MOVW	ZR, (R5)(R7)
MOVW	l1+12(FP), R7
ADD	$32, R7, R7;MOVWU	R7, R7;SUB	$24, R6, R1;MOVW	R1, 112(RSP);MOVW	64(R4), R8;MOVW	R8, 148(RSP);SUB	$16, R8, R8;SUB	$16, R6, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);MOVWU	R1, R9;MOVD	R9, 360(RSP);ADD	$88, R0, R10;MOVWU	R10, R10;MOVD	R10, 352(RSP);ADD	$84, R0, R11;MOVWU	R11, R11;MOVD	R11, 344(RSP);MOVW	(R5)(R7), R7;MOVW	R7, 196(RSP);MOVW	R8, 64(R4);MOVW	ZR, (R5)(R6);MOVD	ZR, (R5)(R9);MOVW	(R5)(R10), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	352(RSP), R5;MOVW	(R4)(R5), R6;MOVD	344(RSP), R7;MOVW	(R4)(R7), R8;LSL	$2, R6, R6;JMP	b8;a0:;MOVD	R8, R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD	$33725447, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	ae;a1:;MOVD	R3, R1;MOVD	$177, R2;MOVD	$58, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 124(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R4);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 376(RSP);MOVD	ZR, (R5)(R8);SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);ADD	$96, R0, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$103, R0, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;SUB	$20, R6, R12;MOVWU	R12, R12;ADD	$92, R0, R13;MOVWU	R13, R13;ADD	$92, R0, R14;MOVW	R14, 252(RSP);SUB	$24, R6, R15;MOVWU	R15, R15;MOVWU	R7, R7;SUB	$60, R6, R16;MOVWU	R16, R16;SUB	$16, R6, R17;MOVW	R17, 72(RSP);SUB	$12, R6, R19;MOVW	R19, 80(RSP);CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R5)(R12);MOVW	(R5)(R13), R10;CSEL	LT, R10, R14, R10;MOVW	R10, (R5)(R15);MOVD	(R5)(R15), R10;MOVD	R10, (R5)(R7);MOVW	64(R4), R10;MOVW	R10, 172(RSP);SUB	$32, R10, R2;MOVW	R2, 64(R4);MOVW	(R5)(R16), R11;CBZW	R11, a2;MOVD	R9, 368(RSP);SUB	$24, R10, R3;MOVWU	R3, R3;MOVD	$46, R6;MOVB	R6, (R5)(R3);MOVD	(R5)(R7), R3;MOVWU	R2, R6;MOVD	R6, 360(RSP);MOVD	R3, (R5)(R6);SUB	$16, R10, R3;MOVW	R3, 104(RSP);MOVW	64(R4), R3;MOVW	R3, 168(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R4);SUB	$28, R3, R1;MOVW	R1, 248(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn23835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn21025(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn182(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19489(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R6;MOVW	172(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	124(RSP), R9;SUB	$8, R9, R9;MOVWU	R9, R9;MOVD	R9, 352(RSP);MOVW	80(RSP), R10;MOVWU	R10, R10;MOVD	R10, 344(RSP);MOVW	R6, (R3)(R10);MOVW	(R3)(R8), R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R7), R6;MOVD	368(RSP), R8;MOVW	R6, (R3)(R8);MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVD	352(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 184(RSP);MOVD	344(RSP), R5;MOVW	(R3)(R5), R5;MOVD	360(RSP), R6;JMP	ay;a2:;MOVW	R2, 120(RSP);SUB	$16, R10, R1;MOVW	R1, 208(RSP);SUB	$48, R10, R2;MOVW	R2, 64(R4);SUB	$36, R10, R3;MOVWU	R3, R3;MOVD	$33730428, R6;MOVW	R6, (R5)(R3);SUB	$40, R10, R3;MOVWU	R3, R3;MOVD	$95, R6;MOVW	R6, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R6;MOVD	R3, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	208(RSP), R1;MOVD	$33556006, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ai;a3:;CBZW	R5, ad;SUB	$48, R7, R5;MOVW	R5, 288(RSP);MOVW	R5, 64(R0);MOVW	(R6)(R9), R10;CMPW	$279, R10;BEQ	a4;MOVD	R9, 376(RSP);SUB	$64, R7, R5;MOVW	R5, 64(R0);SUB	$52, R7, R5;MOVWU	R5, R5;MOVD	$33650424, R8;MOVW	R8, (R6)(R5);SUB	$24, R7, R1;MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 260(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R5;SUB	$52, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	260(RSP), R1;MOVD	$34226488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 76(RSP);MOVD	376(RSP), R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	156(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$25, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	76(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	256(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	132(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	256(RSP), R1;MOVD	$33755990, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	ah;a4:
MOVW	R3, l2+16(FP)
MOVW	R5, 64(R0);SUB	$20, R7, R3;MOVWU	R3, R3;MOVD	R3, 376(RSP);MOVW	ZR, (R6)(R3);ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 164(RSP);MOVD	$33603792, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R1;MOVD	$33603792, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	288(RSP), R5;MOVW	R5, (R2)(R4)
MOVW	l1+12(FP), R4
ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	164(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);MOVW	(R2)(R4), R2;CMP	R9, R7;BHS	ag;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty7(SB), R1;CMP	R1, R7;BNE	af;SUB	$24, R3, R1;MOVW	R1, 160(RSP);MOVD	(R26), R7;SUB	$32, R3, R8;SUB	$20, R3, R4;ADD	$96, R2, R5;MOVD	R6, R2;MOVD	R8, R3;CALL	(R7)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	160(RSP), R7;MOVWU	R7, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, a5;UBFX	$2, R8, $30, R4;JMP	a6;a5:;ADD	$4, R8, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R4;a6:;CMPW	$17, R4;MOVD	$2, R5;CSEL	HS, R5, R4, R4;CMPW	$5, R4;BEQ	ab;MOVW	156(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	288(RSP), R1;MOVWU	R1, R5;MOVW	(R6)(R4), R4;MOVW	R4, (R6)(R5);TBNZ	$0, R4, a7;MOVWU	R4, R8;MOVW	(R6)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R6)(R8);a7:;SUB	$36, R3, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$40, R3, R8;MOVWU	R8, R8;MOVD	$33797733, R9;MOVW	R9, (R6)(R8);SUB	$44, R3, R8;MOVWU	R8, R8;MOVD	$20199, R9;MOVW	R9, (R6)(R8);CMPW	$1, R4;BEQ	a8;MOVD	R1, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ac;a8:;MOVD	R5, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$34781160, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47074(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	368(RSP), R4;MOVW	ZR, (R3)(R4)
MOVW	l3+20(FP), R5
MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	R0, (R3)(R5);CBZW	R1, a9;MOVW	R1, 284(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	368(RSP), R4;a9:;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, aa;MOVW	R1, 280(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;aa:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ac;ab:;MOVW	288(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD	$33768703, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
ac:;MOVD	R2, R0;MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	ae;ad:;MOVD	R8, R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD	$33784093, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ae:;MOVW	156(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
af:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;JMP	ah;ai:;MOVW	172(RSP), R4;MOVW	R4, 64(R0);MOVW	124(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	al;SUB	$40, R4, R1;MOVW	R1, 320(RSP);MOVW	84(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB);MOVW	124(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 236(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	320(RSP), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ak;MOVW	124(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, aj;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 228(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;aj:;MOVW	236(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R2;ak:
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;al:;MOVD	R3, 384(RSP);SUB	$48, R4, R2;MOVWU	R2, R2;MOVD	R2, 368(RSP);MOVW	ZR, (R3)(R2)
MOVW	l1+12(FP), R2
ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 224(RSP);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	376(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 268(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2648;CMNW $1, R1;BEQ gcasmdivs2648;SDIVW R1, R0, R0;B gcasmdivd2648;gcasmdivs2648:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2648:;MOVW	124(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVD	384(RSP), R4;MOVW	R0, (R4)(R3);SUB	$40, R2, R5;MOVWU	R5, R5;MOVW	268(RSP), R6;MOVW	R6, (R4)(R5)
MOVW	l1+12(FP), R6
ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	224(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;ADD	$28, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8
MOVD	m+0(FP), R0
LDP	40(R0), (R9, R10);MOVW	(R4)(R6), R4;CMP	R10, R8;BHS	aw;ADD	R8<<4, R9, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	av;MOVD	R3, 376(RSP);MOVD	R5, 360(RSP);SUB	$52, R2, R1;MOVW	R1, 264(RSP);SUB	$40, R2, R3;MOVW	R3, 300(RSP);MOVD	(R26), R6;SUB	$48, R2, R8;ADD	$96, R4, R5;MOVD	R7, R2;MOVD	R8, R4;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	264(RSP), R7;MOVWU	R7, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, am;UBFX	$2, R8, $30, R4;JMP	an;am:;ADD	$4, R8, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R4;an:;CMPW	$17, R4;MOVD	$2, R5;CSEL	HS, R5, R4, R4;CMPW	$5, R4;BEQ	as;MOVW	124(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVD	360(RSP), R5;MOVW	R4, (R6)(R5);TBNZ	$0, R4, ao;MOVWU	R4, R8;MOVW	(R6)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R6)(R8);ao:;SUB	$28, R3, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$32, R3, R8;MOVWU	R8, R8;MOVD	$33797733, R9;MOVW	R9, (R6)(R8);MOVD	376(RSP), R8;MOVD	$20184, R9;MOVW	R9, (R6)(R8);CMPW	$1, R4;BEQ	ap
MOVW	l0+8(FP), R1
MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	at;ap:;MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$34781160, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47074(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	360(RSP), R4;MOVW	ZR, (R3)(R4)
MOVW	l3+20(FP), R4
MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	R0, (R3)(R4);CBZW	R1, aq;MOVW	R1, 296(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;aq:;MOVW	300(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ar;MOVW	R1, 292(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;ar:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	at;as:;MOVW	300(RSP), R1;MOVW	84(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	$34291255, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	252(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
at:;MOVD	R2, R0;MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;au:
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	80(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	ae;av:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;ADD	$12, R5, R5;ay:;CMPW	R4, R5;BEQ	b6;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBZW	R7, b5;MOVWU	R5, R9;MOVW	(R3)(R9), R9;TBNZ	$31, R8, az;MOVD	R5, R9;az:;MOVW	R5, 100(RSP);JMP	b1;b0:;SUB	$1, R7, R7;ADD	$1, R9, R9;b1:;CBZW	R7, ax;MOVWU	R9, R8;MOVBU	(R3)(R8), R8;MOVB	R8, (R3)(R6);MOVD	·_consts+80(SB), R10;ADD	R8, R10, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;TBNZ	$2, R10, b0;CMPW	$45, R8;CSET	EQ, R10;CMPW	$58, R8;CSET	EQ, R11;ORR	R10, R11, R10;CMPW	$95, R8;CSET	EQ, R11;ORR	R11, R10, R11;CBNZW	R11, b4;MOVW	R7, 204(RSP);MOVW	R8, 96(RSP);MOVW	R10, 324(RSP);MOVW	R9, 200(RSP);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	104(RSP), R1;MOVD	$34215110, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	b3;MOVW	R0, 304(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, b2;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 240(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;b2:;MOVD	360(RSP), R6;MOVB	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21040(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R0
MOVD	m+0(FP), R3
b3:;MOVD	R0, R1;MOVD	$34218528, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;CMPW	$95, R4;MOVW	184(RSP), R4;MOVW	100(RSP), R5;MOVD	360(RSP), R6;MOVW	204(RSP), R7;MOVW	200(RSP), R9;MOVW	324(RSP), R10;b4:;CBNZW	R10, b0;BEQ	b0;JMP	ai;b5:;MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	180(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	104(RSP), R1;MOVD	$33594866, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ai;b6:;MOVW	72(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	ai;b7:;MOVW	R6, 272(RSP);MOVW	R8, 276(RSP);MOVW	148(RSP), R3;SUB	$12, R3, R1;MOVW	R1, 220(RSP);MOVWU	R8, R3;MOVW	(R4)(R3), R3;ADD	$84, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn965(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R3;ADD	$4, R3, R8;MOVW	272(RSP), R3;SUB	$4, R3, R6;MOVD	352(RSP), R5;MOVD	344(RSP), R7;b8:;CBNZW	R6, b7;MOVD	R4, 384(RSP);MOVW	148(RSP), R2;MOVW	R2, 64(R0);MOVW	152(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);MOVW	(R4)(R3), R3;SUB	$36, R2, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 328(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs4256;CMNW $1, R1;BEQ gcasmdivs4256;SDIVW R1, R0, R0;B gcasmdivd4256;gcasmdivs4256:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4256:;MOVW	152(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	384(RSP), R4;MOVW	R0, (R4)(R3)
MOVW	l1+12(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	196(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVW	(R4)(R3), R3;CMP	R8, R6;BHS	bl;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty7(SB), R1;CMP	R1, R6;BNE	bk;SUB	$8, R2, R1;MOVW	R1, 192(RSP);SUB	$36, R2, R6;MOVW	R6, 108(RSP);MOVD	(R26), R7;SUB	$4, R2, R4;ADD	$96, R3, R8;MOVD	R5, R2;MOVD	R6, R3;MOVD	R8, R5;CALL	(R7)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 144(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	112(RSP), R9;MOVW	R9, (R6)(R8);SUB	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	144(RSP), R7;MOVW	R7, 64(R0);MOVW	192(RSP), R7;MOVWU	R7, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, b9;UBFX	$2, R8, $30, R4;JMP	ba;b9:;ADD	$4, R8, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R4;ba:;CMPW	$17, R4;MOVD	$2, R5;CSEL	HS, R5, R4, R4;CMPW	$5, R4;BNE	bb;MOVW	112(RSP), R1;MOVW	92(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	$34291255, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 136(RSP);SUB	$32, R6, R2;MOVW	R2, 88(RSP);MOVW	R2, 64(R4);MOVW	108(RSP), R1;MOVWU	R1, R7;MOVD	ZR, (R5)(R7);MOVW	152(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVD	352(RSP), R8;MOVW	(R5)(R8), R8;MOVW	R8, 176(RSP);MOVD	ZR, R3;MOVD	ZR, R9;JMP	bi;bb:;MOVW	152(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVD	336(RSP), R5;MOVW	R4, (R6)(R5);TBNZ	$0, R4, bc;MOVWU	R4, R8;MOVW	(R6)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R6)(R8);bc:;SUB	$12, R3, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVD	368(RSP), R8;MOVD	$33797733, R9;MOVW	R9, (R6)(R8);MOVD	328(RSP), R8;MOVD	$20141, R9;MOVW	R9, (R6)(R8);CMPW	$1, R4;BEQ	bd
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	bg;bd:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R1;MOVD	$34781160, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47074(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	336(RSP), R4;MOVW	ZR, (R3)(R4)
MOVW	l3+20(FP), R4
MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	R0, (R3)(R4);CBZW	R1, be;MOVW	R1, 312(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;be:;MOVD	360(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bf;MOVW	R1, 308(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;bf:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);bg:;MOVD	R2, R0;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	ae;bh:;MOVD	344(RSP), R7;MOVW	(R5)(R7), R7;ADD	R7, R9, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVWU	R2, R8;MOVD	R7, (R5)(R8);SUB	$12, R6, R1;MOVW	R1, 212(RSP);MOVD	R4, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	216(RSP), R6;ADD	$1, R6, R3;MOVW	316(RSP), R6;ADD	$4, R6, R9;MOVW	140(RSP), R0;MOVW	108(RSP), R1;MOVW	88(RSP), R2;MOVW	136(RSP), R6;MOVW	152(RSP), R7;MOVW	176(RSP), R8;bi:;CMPW	R8, R3;BGE	bj;MOVW	R3, 216(RSP);MOVW	R9, 316(RSP);CBZW	R9, bh;MOVD	R4, R0;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R2;MOVD	R0, R4;MOVW	136(RSP), R6;MOVW	316(RSP), R9;JMP	bh;bj:;MOVW	R6, 64(R4);MOVD	R1, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	bg;bk:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40639(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$192, R5, R6;MOVW	R6, 64(R0);SUB	$28, R5, R1;MOVW	R1, 116(RSP);MOVD	$33802996, R2;MOVD	$964, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP);MOVD	R0, R1;MOVD	$33773592, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a0;MOVW	R8, 128(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	128(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R6;a0:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+24(SB), R4;MOVW	R3, (R5)(R4)
MOVW	l2+16(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4);ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVWU	R1, R6;MOVW	(R5)(R6), R6;ADD	$64, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	bj;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R6;CMP	R6, R5;BNE	bi;MOVD	R4, 208(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, al;MOVW	R0, 136(RSP)
MOVW	l1+12(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;CBNZW	R6, a1;MOVWU	R0, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	bh;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	bg;MOVD	R5, 200(RSP);MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ak;MOVW	136(RSP), R0
MOVW	l1+12(FP), R4
MOVD	200(RSP), R5;a1:
MOVW	l2+16(FP), R6
ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R1;CBZW	R1, aj;MOVW	R1, 140(RSP);MOVBU	(R3)(R5), R5;CBNZW	R5, a2;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R7);CMP	R7, R3;BHS	bf;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	be;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ai;MOVW	136(RSP), R0;MOVW	140(RSP), R1
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R6
a2:;MOVD	208(RSP), R5;MOVW	(R3)(R5), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R5);ADD	$28, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a3;MOVW	160(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$973, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$168, R4, R4;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	$33647081, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	am;a3:;MOVW	R5, 188(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	R1, 172(RSP);MOVW	160(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVW	R5, (R3)(R4);MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40640(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVW	136(RSP), R1;MOVWU	R1, R7;MOVW	(R5)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;MOVD	48(R4), R8;CMP	R8, R5;BHS	bd;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	bc;MOVW	R0, 144(RSP);MOVD	R7, 200(RSP);MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVW	64(R2), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	188(RSP), R6;MOVW	R6, (R3)(R5);MOVW	144(RSP), R5;ADD	$104, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;LSR	$15, R6, R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	64(R2), R6;MOVW	R6, 152(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R2);SUB	$4, R4, R7;MOVW	R7, 168(RSP);MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVW	64(R2), R4;MOVW	R4, 164(RSP);SUB	$16, R4, R7;MOVW	R7, 112(RSP);SUB	$32, R4, R7;MOVW	R7, 64(R2);SUB	$20, R4, R7;MOVWU	R7, R7;ADD	$104, R5, R5;MOVW	R5, (R3)(R7);MOVW	64(R2), R5;SUB	$16, R5, R7;MOVW	R7, 64(R2);SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVW	R9, (R3)(R8);SUB	$4, R5, R5;MOVWU	R5, R5;SUB	$4, R6, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R8), R5;MOVWU	R7, R6;MOVD	R5, (R3)(R6);SUB	$12, R4, R1;SUB	$20, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn40244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R0);MOVW	164(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVW	152(RSP), R6;MOVW	R6, 64(R0);CBZW	R5, a4;MOVW	144(RSP), R3;ADD	$88, R3, R1;MOVW	168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a4:;MOVW	156(RSP), R5;MOVW	R5, 64(R0);MOVD	R0, R2;MOVD	R4, R3;a5:;MOVW	140(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	bb;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R3;CMP	R3, R0;BNE	ba;MOVD	R4, 192(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3);CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a7;a6:;MOVW	144(RSP), R4;ADD	$8, R4, R2;MOVW	160(RSP), R4;SUB	$12, R4, R3
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn40642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a7:;MOVW	140(RSP), R1;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$36, R4;BEQ	a8;MOVW	160(RSP), R4;MOVD	$1, R5;JMP	an;a8:;MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;ADD	$64, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	b9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	b8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	192(RSP), R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	b7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	b6;MOVW	R0, 132(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	140(RSP), R1;CALL	(R3);CBZW	R0, a9
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	b4;MOVD	(R26), R2;MOVW	136(RSP), R1;CALL	(R2);CBNZW	R0, ag;a9:
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	132(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40640(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVW	132(RSP), R1;MOVWU	R1, R7;MOVW	(R5)(R7), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;MOVD	48(R4), R8;CMP	R8, R5;BHS	b3;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	b2;MOVW	R0, 184(RSP);MOVD	R7, 200(RSP);MOVD	(R26), R2;ADD	$4, R0, R3;MOVWU	R3, R3;MOVD	R3, 192(RSP);MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R0, aa;CBNZW	R5, af;MOVD	ZR, R5;aa:;MOVD	208(RSP), R6;MOVW	(R3)(R6), R6;CMPW	$0, R5;CSET	EQ, R7;CMPW	R6, R5;CSET	EQ, R5;ORR	R5, R7, R5;CBZW	R5, ae;MOVW	R6, (R3)(R4);MOVD	200(RSP), R4;MOVW	(R3)(R4), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	b1;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	b0;MOVD	(R26), R3;MOVD	R2, R0;MOVW	132(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ab;MOVD	R2, R0;MOVW	160(RSP), R4;MOVD	$1, R5;JMP	an;ab:;MOVD	200(RSP), R4;MOVW	(R3)(R4), R4;ADD	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	az;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	ay;MOVD	(R26), R3;MOVD	R2, R0;MOVW	132(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	144(RSP), R6;ADD	$48, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$56, R6, R8;ADD	$48, R6, R1;TST	$62, R7;BEQ	ac;SUB	$128, R4, R9;MOVD	$34520504, R10;EOR	R0, R10, R10;AND	$4294967295, R10, R10;MOVD	$3726544117, R11;MUL	R10, R11, R11;LSR	$32, R11, R12;AND	$4294967295, R12, R12;MOVD	$2044066272, R13;MADD	R13, R12, R10, R10;SUB	$120, R4, R12;MOVWU	R12, R12;LSR	$32, R10, R13;MOVD	R13, (R3)(R12);MOVWU	R9, R9;AND	$4294967295, R11, R11;ORR	R10<<32, R11, R10;MOVD	R10, (R3)(R9);MOVW	R7, R9;AND	$31, R9, R9;MOVD	$-1, R10;LSL	R9, R10, R9;MOVWU	R8, R8;MOVD	(R3)(R12), R10;SUB	$128, R4, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;EOR	R11, R10, R10;AND	$1984, R7, R7;MOVW	R9, R11;MOVW	(R3)(R8), R8;EOR	R10, R7, R7;MOVD	R7, R5;MOVD	ZR, R12;JMP	as;ac:;LSR	$15, R7, R9;CBNZW	R9, ad;MOVWU	R1, R5;MOVD	$32641, R9;AND	R7, R9, R7;MOVD	$32832, R9;ORR	R9, R7, R7;MOVD	R7, (R3)(R5);JMP	ap;ad:;MOVWU	R8, R7;MOVW	(R3)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R8, R0;BEQ	aq;MOVD	R5, 208(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$18007, R7;MOVW	R7, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;ADD	$64, R6, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;SUB	$8, R4, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R3;MOVD	R2, R0;MOVD	$34952124, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	208(RSP), R6;MOVW	(R5)(R6), R5;MOVD	R4, R2;MOVD	R0, R8;MOVD	R5, R0;JMP	ap;ae:;MOVW	160(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$450, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$152, R4, R4;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	$33715416, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);JMP	ah;af:;MOVW	160(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$447, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$112, R4, R4;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	$33636819, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);JMP	ah;ag:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$442, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$160, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$160, R5, R2;MOVW	116(RSP), R1;MOVD	$34102863, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);ah:;MOVW	160(RSP), R3;SUB	$32, R3, R1
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;JMP	an;ai:;MOVW	160(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$971, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$104, R4, R4;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	$34102911, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	am;aj:;MOVW	160(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$970, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$176, R4, R4;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	$33650471, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	am;ak:;MOVW	160(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$968, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$96, R4, R4;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	$34102818, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	am;al:;MOVW	160(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$967, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$184, R4, R4;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	$33649738, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);am:;MOVW	160(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
an:;MOVW	R5, 120(RSP);SUB	$32, R4, R2;MOVWU	R2, R2;MOVD	$55, R6;MOVW	R6, (R3)(R2);SUB	$76, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$80, R4, R2;MOVWU	R2, R2;MOVD	$33802996, R6;MOVW	R6, (R3)(R2);SUB	$84, R4, R2;MOVWU	R2, R2;MOVD	$976, R6;MOVW	R6, (R3)(R2);SUB	$88, R4, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);SUB	$32, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	ao;MOVW	160(RSP), R3;SUB	$88, R3, R2;MOVW	R2, 148(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	am;ao:;MOVW	160(RSP), R2;SUB	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R2
MOVW	l1+12(FP), R3
MOVD	$8040, R4;MOVD	$8038, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn47109(SB);JMP	am;ap:;MOVW	R0, 180(RSP);MOVW	R8, 176(RSP);MOVD	R2, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	180(RSP), R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	144(RSP), R5;ADD	$72, R5, R6;MOVWU	R0, R7;ADD	$72, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	R0, (R3)(R9);MOVW	R6, (R3)(R4);MOVW	(R3)(R8), R4;MOVW	R4, (R3)(R7);MOVW	R0, (R3)(R8);ADD	$80, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	176(RSP), R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	160(RSP), R4;MOVD	R0, R7;aq:;ADD	$12, R7, R6;MOVWU	R6, R6;MOVW	184(RSP), R7;MOVW	R7, (R3)(R6);MOVD	R2, R0;MOVD	$1, R5;JMP	an;ar:;ADD	R12, R7, R13;ADD	$8, R13, R7;ADD	$8, R12, R12;as:;BIC	R11, R7, R7;ADD	R8, R7, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;UBFX	$25, R10, $7, R14;MOVD	$72340172838076673, R15;MUL	R14, R15, R14;EOR	R13, R14, R16;EON	R13, R14, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R14, R16, R14;AND	$-9187201950435737472, R14, R14;JMP	au;at:;SUB	$1, R14, R16;AND	R14, R16, R14;au:;CBZ	R14, av;SUB	R9, R8, R16;RBIT	R14, R17;CLZ	R17, R17;MOVWU	R17, R17;ADD	R17>>3, R7, R17;BIC	R11, R17, R17;ADD	R17<<2, R16, R16;ADD	$7, R16, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;ADD	$8, R16, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;CMPW	R17, R0;BNE	at;JMP	aw;av:;MVN	R13, R14;AND	R14<<6, R13, R13;AND	$-9187201950435737472, R13, R13;CBZ	R13, ar;JMP	ax;aw:;MOVD	R16, R7;JMP	aq;ax:;MOVW	R0, 124(RSP);SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	R12, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$136, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$136, R4, R6;MOVD	R2, R0;MOVD	$34952124, R2;MOVD	R5, R3;MOVD	R13, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	R0, R8;MOVW	124(RSP), R0;JMP	ap;ay:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41393(SB), $480-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 200(RSP);SUB	$192, R5, R6;MOVW	R6, 184(RSP);MOVW	R6, 64(R0);ADD	$120, R3, R7;MOVWU	R7, R7;MOVD	R7, 456(RSP);MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$56, R3, R8;MOVWU	R8, R8;MOVD	R8, 448(RSP);MOVW	(R4)(R8), R9;CBNZW	R9, a0;MOVD	ZR, R9;JMP	a9;a0:;MOVW	R9, 132(RSP);MOVD	R9, R1;MOVD	$34494540, R2;MOVD	$34950348, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a8;MOVW	132(RSP), R1;MOVWU	R1, R3;MOVW	(R5)(R3), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R4), (R6, R7);CMP	R7, R5;BHS	be;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty2(SB), R5;CMP	R5, R0;BNE	bd;MOVD	R3, 440(RSP);MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a1;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	200(RSP), R5;MOVW	184(RSP), R6;MOVD	456(RSP), R7;MOVD	448(RSP), R8;MOVD	R3, R4;MOVD	ZR, R9
MOVW	l2+16(FP), R3
JMP	a9;a1:;MOVD	440(RSP), R4;MOVW	(R3)(R4), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	bc;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	bb;MOVD	(R26), R3;MOVD	R2, R0;MOVW	132(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$2, R0;BEQ	a2;MOVD	440(RSP), R4;MOVW	(R3)(R4), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ba;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	b9;MOVD	(R26), R3;MOVD	R2, R0;MOVW	132(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$1, R0;BNE	a5;a2:
MOVW	l2+16(FP), R5
ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$28, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;CMPW	R7, R9;BNE	a3;ADD	$52, R5, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R3)(R10);MOVW	(R3)(R8), R9;MOVW	(R3)(R6), R7;a3:;SUB	R7, R9, R6;CMPW	$0, R6;BGT	a4;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	200(RSP), R5;MOVW	184(RSP), R6;MOVD	456(RSP), R7;MOVD	448(RSP), R8;MOVD	R3, R4;MOVD	$1, R9
MOVW	l2+16(FP), R3
JMP	a9;a4:;MOVW	200(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$56, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$33911901, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$84, R5, R1;MOVW	R1, 116(RSP);SUB	$136, R5, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	$34978660, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	200(RSP), R6;SUB	$120, R6, R1;MOVW	116(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	a6;a5:;MOVW	200(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$131, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33926218, R6;MOVW	R6, (R3)(R5);MOVD	440(RSP), R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	b8;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	b7;SUB	$84, R4, R1;MOVW	R1, 92(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	132(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	440(RSP), R5;MOVW	(R3)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	b6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	b5;MOVW	200(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 88(RSP);MOVD	(R26), R2;MOVW	132(RSP), R1;CALL	(R2);MOVD	R0, R1;MOVD	$36440980, R2;MOVD	$36440984, R3;MOVD	$2, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815(SB);MOVW 32(RSP), R0;MOVW	200(RSP), R2;SUB	$36, R2, R2;MOVW	88(RSP), R1;MOVW	92(RSP), R3;MOVD	R0, R4;MOVD	$2865, R5;MOVD	R5, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn46745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$5, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$20, R3, R7;MOVWU	R7, R7;SUB	$24, R3, R8;MOVWU	R8, R8;SUB	$128, R3, R9;MOVWU	R9, R9;SUB	$44, R3, R1;MOVW	R1, 120(RSP);SUB	$128, R3, R10;SUB	$120, R3, R3;MOVW	R3, 212(RSP);MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVWU	R1, R3;MOVD	R3, 432(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R7);MOVW	88(RSP), R3;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R8);MOVD	(R2)(R8), R3;MOVD	R3, (R2)(R9);MOVD	R10, R2;MOVD	$34978644, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R4;MOVD	440(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a6:;MOVW	200(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R6;CMPW	$1, R6;BNE	a7;MOVD	R3, R5;JMP	aa;a7:;MOVD	$55, R2;MOVW	R2, (R5)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R6, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33803911, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$86, R6;MOVW	R6, (R5)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$84, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 208(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	an;a8:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	184(RSP), R6;MOVD	456(RSP), R7;MOVD	448(RSP), R8;MOVD	R5, R4;MOVD	ZR, R9;MOVW	200(RSP), R5;a9:;SUB	$120, R5, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVW	R11, (R4)(R10);SUB	$116, R5, R10;MOVWU	R10, R10;MOVB	R9, (R4)(R10);aa:;SUB	$120, R5, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	am;MOVD	456(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	200(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 440(RSP)
MOVW	l1+12(FP), R8
ADD	$28, R8, R1;MOVWU	R1, R9;MOVD	R9, 432(RSP);MOVD	448(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, 84(RSP);MOVW	ZR, (R4)(R7);MOVW	(R4)(R9), R12;CBZW	R12, ab;MOVD	ZR, R0;JMP	ac;ab:;MOVD	R3, R0;MOVD	$33651928, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R5;MOVW	200(RSP), R6;MOVD	440(RSP), R7
MOVW	l1+12(FP), R8
MOVD	432(RSP), R9;MOVD	448(RSP), R10;MOVW	84(RSP), R11;ac:;CBNZW	R0, al;MOVWU	R11, R12;MOVW	(R4)(R12), R12;ADD	$76, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;LDP	40(R3), (R12, R13);CMP	R13, R4;BHS	b4;ADD	R4<<4, R12, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	b3;MOVD	(R26), R2;MOVD	R3, R0;MOVD	R11, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	200(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 424(RSP);MOVW	R0, (R3)(R5);MOVD	440(RSP), R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;CBZW	R7, ad;MOVD	ZR, R0;JMP	ae;ad:;MOVD	R2, R0;MOVD	$33649087, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	424(RSP), R5;MOVD	440(RSP), R6;MOVD	R4, R3;MOVW	200(RSP), R4;ae:;CBNZW	R0, ak;MOVD	456(RSP), R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);MOVD	ZR, (R3)(R6);MOVD	448(RSP), R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R8);CMP	R8, R3;BHS	b2;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R3;CMP	R3, R0;BNE	b1;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 464(RSP);CMPW	$1, R0;BNE	af;MOVD	456(RSP), R2;MOVW	(R3)(R2), R4;ORR	$4, R4, R4
MOVW	l2+16(FP), R5
ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	200(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 456(RSP);ADD	$68, R5, R9;MOVWU	R9, R9;SUB	$48, R7, R10;MOVWU	R10, R10;ADD	$52, R5, R11;MOVWU	R11, R11;ADD	$16, R5, R12;MOVWU	R12, R12;ADD	$12, R5, R5;MOVWU	R5, R5;SUB	$64, R7, R13;MOVWU	R13, R13;MOVD	R13, 448(RSP);SUB	$68, R7, R13;MOVWU	R13, R13;MOVD	R13, 440(RSP);SUB	$176, R7, R13;MOVWU	R13, R13;MOVD	R13, 416(RSP);SUB	$84, R7, R13;MOVW	R13, 124(RSP);SUB	$176, R7, R14;SUB	$76, R7, R15;MOVWU	R15, R15;MOVD	R15, 408(RSP);MOVWU	R13, R13;MOVD	R13, 400(RSP);SUB	$172, R7, R7;MOVWU	R7, R7;MOVD	R7, 392(RSP);MOVWU	R14, R7;MOVD	R7, 384(RSP);MOVD	432(RSP), R7;MOVW	(R3)(R7), R13;MOVW	R13, 168(RSP);MOVW	R4, (R3)(R2);MOVW	(R3)(R6), R2;MOVW	R2, (R3)(R8);MOVW	(R3)(R9), R4;SUB	R2, R4, R2;SBFX	$2, R2, $30, R2;MOVW	R2, (R3)(R10);MOVW	(R3)(R11), R2;ORR	$1, R2, R2;MOVD	424(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 164(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 160(RSP);MOVW	R2, (R3)(R11);MOVW	(R3)(R12), R2;MOVW	(R3)(R5), R3;MOVW	R3, 196(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2232;CMNW $1, R1;BEQ gcasmdivs2232;SDIVW R1, R0, R0;B gcasmdivd2232;gcasmdivs2232:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2232:;MOVD	448(RSP), R2;MOVD	464(RSP), R3;MOVW	R0, (R3)(R2);MOVD	440(RSP), R2;MOVW	196(RSP), R4;MOVW	R4, (R3)(R2);MOVD	(R3)(R2), R2;MOVD	416(RSP), R4;MOVD	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 156(RSP);SUB	$112, R2, R2;MOVW	R2, 64(R0);MOVD	408(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	400(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	392(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 192(RSP);MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21214(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;LSL	$2, R3, R3;MOVW	156(RSP), R4;SUB	$68, R4, R5;MOVW	R5, 232(RSP);MOVD	384(RSP), R6;MOVW	(R2)(R6), R6;ADD	R3<<2, R3, R3;JMP	ar;af:;MOVD	432(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 140(RSP);MOVD	456(RSP), R2;MOVW	(R3)(R2), R4;ORR	$4, R4, R4;MOVW	R4, (R3)(R2)
MOVW	l2+16(FP), R2
ADD	$52, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	200(RSP), R5;SUB	$112, R5, R6;ADD	$16, R2, R7;MOVWU	R7, R7;SUB	$108, R5, R8;MOVWU	R8, R8;MOVD	R8, 456(RSP);ADD	$64, R2, R8;MOVWU	R8, R8;MOVD	R8, 448(RSP);ADD	$68, R2, R2;MOVWU	R2, R2;MOVD	R2, 440(RSP);SUB	$100, R5, R2;MOVWU	R2, R2;MOVD	R2, 432(RSP);MOVWU	R6, R2;MOVD	R2, 416(RSP);MOVW	R4, (R3)(R2);MOVW	(R3)(R7), R2;SUB	R4, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2524;CMNW $1, R1;BEQ gcasmdivs2524;SDIVW R1, R0, R0;B gcasmdivd2524;gcasmdivs2524:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2524:;MOVD	456(RSP), R2;MOVD	464(RSP), R3;MOVW	R0, (R3)(R2);MOVD	448(RSP), R2;MOVW	(R3)(R2), R2;MOVW	200(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVD	440(RSP), R7;MOVW	(R3)(R7), R7;SUB	R2, R7, R2;SBFX	$2, R2, $30, R2;MOVD	432(RSP), R7;MOVW	R2, (R3)(R7);MOVD	416(RSP), R2;MOVD	(R3)(R2), R2;MOVD	R2, (R3)(R5);MOVD	(R3)(R6), R2;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVD	424(RSP), R2;MOVW	(R3)(R2), R3;SUB	$44, R4, R1;MOVW	R1, 260(RSP);SUB	$160, R4, R2;SUB	$168, R4, R5
MOVD	m+0(FP), R0
MOVD	R2, R4;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn40510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 216(RSP);CMPW	$1, R5;BEQ	ag;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$33803911, R5;MOVW	R5, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	$126, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$92, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$84, R2, R2;MOVW	R2, 204(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;ag:;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	260(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R8;CMPW	$1, R8;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R2;CMPW	$1, R2;aj:;BNE	ap;JMP	ao;ak:;MOVW	R0, 108(RSP);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33803911, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$99, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R5;MOVW	R5, 240(RSP);MOVW	64(R2), R5;MOVW	R5, 144(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$152, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 236(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	144(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	an;al:;MOVW	R0, 112(RSP);SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	$33803911, R7;MOVW	R7, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	$95, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$144, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R5;MOVW	R5, 248(RSP);MOVW	64(R3), R5;MOVW	R5, 148(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$144, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 244(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	148(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	an;am:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn35757(SB);an:;MOVW	200(RSP), R2;SUB	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ao:
MOVW	l0+8(FP), R8
MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R7)(R8);ap:;MOVW	200(RSP), R8;SUB	$16, R8, R6;MOVWU	R6, R9;MOVBU	(R7)(R9), R7;TSTW	$63, R7;BEQ	an;MOVD	R6, R1;MOVD	$40, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R8;JMP	an;aq:;MOVW	R3, 228(RSP);MOVW	R6, 128(RSP);SUB	$88, R4, R1;MOVW	R1, 104(RSP);ADD	$4, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$77, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$24, R4, R7;MOVWU	R7, R7;SUB	$88, R4, R8;MOVWU	R8, R8;MOVD	R8, 448(RSP);SUB	$28, R4, R9;MOVWU	R9, R9;MOVD	R9, 440(RSP);SUB	$48, R4, R1;MOVW	R1, 100(RSP);MOVW	128(RSP), R10;ADD	$8, R10, R2;SUB	$44, R4, R11;MOVWU	R11, R11;MOVD	R11, 424(RSP);SUB	$37, R4, R11;MOVWU	R11, R11;MOVD	R11, 416(RSP);SUB	$32, R4, R11;MOVWU	R11, R11;MOVD	R11, 392(RSP);SUB	$48, R4, R11;MOVWU	R11, R11;MOVD	R11, 384(RSP);SUB	$36, R4, R11;MOVWU	R11, R11;MOVD	R11, 376(RSP);ADD	$12, R10, R11;MOVWU	R11, R11;MOVD	R11, 368(RSP);SUB	$96, R4, R11;MOVWU	R11, R11;MOVD	R11, 360(RSP);SUB	$104, R4, R11;MOVWU	R11, R11;MOVD	R11, 352(RSP);SUB	$20, R4, R11;MOVW	R11, 188(RSP);SUB	$96, R4, R11;MOVW	R11, 260(RSP);SUB	$104, R4, R11;MOVW	R11, 256(RSP);SUB	$4, R4, R11;MOVWU	R11, R11;MOVD	R11, 344(RSP);SUB	$72, R4, R11;MOVWU	R11, R11;MOVD	R11, 336(RSP);SUB	$12, R4, R11;MOVWU	R11, R11;MOVD	R11, 328(RSP);SUB	$80, R4, R11;MOVWU	R11, R11;MOVD	R11, 320(RSP);SUB	$20, R4, R11;MOVWU	R11, R11;MOVD	R11, 312(RSP);MOVWU	R10, R11;MOVD	R11, 304(RSP);MOVW	232(RSP), R11;MOVWU	R11, R11;MOVD	R11, 296(RSP);ADD	$8, R10, R11;MOVWU	R11, R11;MOVD	R11, 288(RSP);SUB	$60, R4, R11;MOVWU	R11, R11;MOVD	R11, 280(RSP);ADD	$16, R10, R11;MOVWU	R11, R11;MOVD	R11, 272(RSP);SUB	$52, R4, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	200(RSP), R4;SUB	$16, R4, R4;MOVW	R4, 252(RSP);ADD	$20, R10, R4;MOVW	R4, 128(RSP);MOVW	228(RSP), R4;SUB	$20, R4, R4;MOVW	R4, 228(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	104(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	424(RSP), R4;MOVW	(R3)(R4), R4;MOVD	416(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	392(RSP), R5;MOVW	R4, (R3)(R5);MOVD	384(RSP), R4;MOVW	(R3)(R4), R4;MOVW	100(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	376(RSP), R5;MOVW	R4, (R3)(R5);MOVD	368(RSP), R4;MOVW	(R3)(R4), R4;MOVD	440(RSP), R6;MOVD	(R3)(R6), R6;MOVD	360(RSP), R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;MOVD	352(RSP), R6;MOVD	R5, (R3)(R6);MOVW	188(RSP), R1;MOVW	160(RSP), R2;MOVW	260(RSP), R3;MOVD	R4, R5;MOVW	256(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn22511(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R4;MOVD	336(RSP), R5;MOVW	R4, (R3)(R5);MOVD	328(RSP), R4;MOVD	(R3)(R4), R4;MOVD	320(RSP), R5;MOVD	R4, (R3)(R5);MOVD	312(RSP), R4;MOVD	(R3)(R4), R4;MOVD	448(RSP), R5;MOVD	R4, (R3)(R5);MOVD	304(RSP), R4;MOVD	(R3)(R4), R4;MOVD	296(RSP), R5;MOVD	R4, (R3)(R5);MOVD	288(RSP), R4;MOVD	(R3)(R4), R4;MOVD	280(RSP), R5;MOVD	R4, (R3)(R5);MOVD	272(RSP), R4;MOVW	(R3)(R4), R4;MOVD	264(RSP), R5;MOVW	R4, (R3)(R5);MOVW	100(RSP), R1;MOVW	252(RSP), R2;MOVW	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn26188(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R4;MOVW	232(RSP), R5;MOVW	128(RSP), R6;MOVW	228(RSP), R3;ar:;CBNZW	R3, aq;MOVD	R2, 464(RSP);MOVW	R4, 64(R0);MOVW	200(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	R4, 448(RSP);MOVW	(R2)(R4), R4;SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	R5, 440(RSP);MOVW	R4, (R2)(R5);SUB	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 424(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4452;CMNW $1, R1;BEQ gcasmdivs4452;SDIVW R1, R0, R0;B gcasmdivd4452;gcasmdivs4452:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4452:;MOVW	200(RSP), R2;SUB	$56, R2, R3;MOVWU	R3, R3;MOVD	464(RSP), R4;MOVW	R0, (R4)(R3);MOVD	456(RSP), R3;MOVD	(R4)(R3), R3;SUB	$184, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVD	440(RSP), R3;MOVD	(R4)(R3), R3;MOVW	184(RSP), R5;MOVWU	R5, R6;MOVD	R3, (R4)(R6);SUB	$44, R2, R1;MOVW	R1, 224(RSP);SUB	$184, R2, R4
MOVD	m+0(FP), R0
MOVW	168(RSP), R2;MOVW	164(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn40510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	at;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	448(RSP), R4;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	408(RSP), R4;MOVD	$33803911, R5;MOVW	R5, (R2)(R4);MOVD	424(RSP), R4;MOVD	$113, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$92, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	ap;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	ap;at:;MOVW	224(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	432(RSP), R5;MOVW	(R4)(R5), R2;MOVW	200(RSP), R4;SUB	$92, R4, R1;MOVW	R1, 260(RSP);SUB	$16, R4, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD	R6, R4;MOVW	84(RSP), R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 220(RSP);CMPW	$1, R6;BEQ	au;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	448(RSP), R5;MOVW	R6, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	408(RSP), R5;MOVD	$33803911, R6;MOVW	R6, (R3)(R5);MOVD	424(RSP), R5;MOVD	$120, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aw;au:;MOVW	260(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	448(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	400(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, av;MOVD	R3, R2;JMP	aw;av:;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32425(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;aw:;MOVW	260(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	ax
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ay;ax:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23045(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ay:;MOVW	224(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	az
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	220(RSP), R8;CMPW	$1, R8;JMP	b0;az:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	220(RSP), R2;CMPW	$1, R2;b0:;BEQ	ao;JMP	ap;b1:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);be:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43742(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$16, R6, R7;MOVD	32(R0), R8;MOVW	R7, 64(R0);JMP	a1;a0:;MOVD	R12, R4;a1:;SUB	$12, R2, R7;SUB	$8, R2, R9;SUB	$4, R2, R10;MOVW	R10, 92(RSP);MOVD	$1, R11;SUB	R4, R11, R12;JMP	a3;a2:;MOVWU	R16, R14;MOVW	R15, (R8)(R14);ADD	$1, R12, R12;MOVD	R1, R2;MOVD	R13, R1;MOVD	ZR, R5;a3:;MOVW	R1, 124(RSP);SUB	R1, R2, R13;SBFX	$2, R13, $30, R13;CMPW	$2, R13;BGT	a4;CMPW	$1, R13;BLS	c0;CMPW	$2, R13;BNE	a5;JMP	bp;a4:;CMPW	$3, R13;BEQ	bx;CMPW	$4, R13;BEQ	bv;CMPW	$5, R13;BEQ	bt;a5:;CMPW	$23, R13;BLE	br;CMPW	$1, R12;BEQ	bq;ADD	R13, R13, R14;AND	$-4, R14, R14;ADD	R1, R14, R14;CMPW	$129, R13;BLO	ai;MOVWU	R10, R13;MOVWU	R14, R15;MOVW	(R8)(R15), R16;MOVWU	R1, R17;MOVW	(R8)(R17), R19;MOVW	(R8)(R13), R20;CMPW	R16, R19;BGT	a6;CMPW	R20, R16;BLE	a8;MOVW	R20, (R8)(R15);MOVW	R16, (R8)(R13);MOVW	(R8)(R15), R13;MOVW	(R8)(R17), R16;CMPW	R13, R16;BLE	a8;MOVW	R13, (R8)(R17);MOVW	R16, (R8)(R15);JMP	a8;a6:;CMPW	R20, R16;BLE	a7;MOVW	R20, (R8)(R17);MOVW	R19, (R8)(R13);JMP	a8;a7:;MOVW	R16, (R8)(R17);MOVW	R19, (R8)(R15);MOVW	(R8)(R13), R16;CMPW	R19, R16;BGE	a8;MOVW	R16, (R8)(R15);MOVW	R19, (R8)(R13);a8:;ADD	$4, R1, R13;SUB	$4, R14, R16;MOVWU	R9, R19;MOVWU	R16, R16;MOVW	(R8)(R16), R20;MOVWU	R13, R13;MOVW	(R8)(R13), R21;MOVW	(R8)(R19), R22;CMPW	R20, R21;BGT	a9;CMPW	R22, R20;BLE	ab;MOVW	R22, (R8)(R16);MOVW	R20, (R8)(R19);MOVW	(R8)(R16), R19;MOVW	(R8)(R13), R20;CMPW	R19, R20;BLE	ab;MOVW	R19, (R8)(R13);MOVW	R20, (R8)(R16);JMP	ab;a9:;CMPW	R22, R20;BLE	aa;MOVW	R22, (R8)(R13);MOVW	R21, (R8)(R19);JMP	ab;aa:;MOVW	R20, (R8)(R13);MOVW	R21, (R8)(R16);MOVW	(R8)(R19), R13;CMPW	R21, R13;BGE	ab;MOVW	R13, (R8)(R16);MOVW	R21, (R8)(R19);ab:;ADD	$8, R1, R13;ADD	$4, R14, R14;MOVWU	R7, R19;MOVWU	R14, R14;MOVW	(R8)(R14), R20;MOVWU	R13, R13;MOVW	(R8)(R13), R21;MOVW	(R8)(R19), R22;CMPW	R20, R21;BGT	ac;CMPW	R22, R20;BLE	ae;MOVW	R22, (R8)(R14);MOVW	R20, (R8)(R19);MOVW	(R8)(R14), R19;MOVW	(R8)(R13), R20;CMPW	R19, R20;BLE	ae;MOVW	R19, (R8)(R13);MOVW	R20, (R8)(R14);JMP	ae;ac:;CMPW	R22, R20;BLE	ad;MOVW	R22, (R8)(R13);MOVW	R21, (R8)(R19);JMP	ae;ad:;MOVW	R20, (R8)(R13);MOVW	R21, (R8)(R14);MOVW	(R8)(R19), R13;CMPW	R21, R13;BGE	ae;MOVW	R13, (R8)(R14);MOVW	R21, (R8)(R19);ae:;MOVW	(R8)(R15), R13;MOVW	(R8)(R16), R19;MOVW	(R8)(R14), R20;CMPW	R13, R19;BGT	af;CMPW	R20, R13;BLE	ah;MOVW	R20, (R8)(R15);MOVW	R13, (R8)(R14);MOVW	(R8)(R15), R13;MOVW	(R8)(R16), R14;CMPW	R13, R14;BLE	ah;MOVW	R13, (R8)(R16);MOVW	R14, (R8)(R15);JMP	ah;af:;CMPW	R20, R13;BLE	ag;MOVW	R20, (R8)(R16);MOVW	R19, (R8)(R14);JMP	ah;ag:;MOVW	R13, (R8)(R16);MOVW	R19, (R8)(R15);MOVW	(R8)(R14), R13;CMPW	R19, R13;BGE	ah;MOVW	R13, (R8)(R15);MOVW	R19, (R8)(R14);ah:;MOVW	(R8)(R17), R13;MOVW	(R8)(R15), R14;MOVW	R14, (R8)(R17);MOVW	R13, (R8)(R15);JMP	al;ai:;MOVWU	R10, R13;MOVWU	R1, R15;MOVW	(R8)(R15), R16;MOVWU	R14, R14;MOVW	(R8)(R14), R17;MOVW	(R8)(R13), R19;CMPW	R16, R17;BGT	aj;CMPW	R19, R16;BLE	al;MOVW	R19, (R8)(R15);MOVW	R16, (R8)(R13);MOVW	(R8)(R15), R13;MOVW	(R8)(R14), R16;CMPW	R13, R16;BLE	al;MOVW	R13, (R8)(R14);MOVW	R16, (R8)(R15);JMP	al;aj:;CMPW	R19, R16;BLE	ak;MOVW	R19, (R8)(R14);MOVW	R17, (R8)(R13);JMP	al;ak:;MOVW	R16, (R8)(R14);MOVW	R17, (R8)(R15);MOVW	(R8)(R13), R14;CMPW	R17, R14;BGE	al;MOVW	R14, (R8)(R15);MOVW	R17, (R8)(R13);al:;TBNZ	$0, R5, ax;SUB	$4, R1, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;MOVWU	R1, R14;MOVW	(R8)(R14), R15;CMPW	R13, R15;BGT	ax;MOVWU	R10, R13;MOVW	(R8)(R13), R13;CMPW	R15, R13;BGT	am;ADD	$4, R1, R13;JMP	dv;am:;MOVD	R1, R4;JMP	ao;an:;MOVD	R13, R1;ao:;ADD	$4, R1, R13;MOVWU	R13, R16;MOVW	(R8)(R16), R16;CMPW	R15, R16;BLE	an;ap:;CMPW	R2, R13;BHS	aq;MOVD	R2, R1;JMP	dt;aq:;MOVD	R2, R1;JMP	as;ar:;MOVD	R16, R2;as:;CMPW	R13, R2;BLS	aw;MOVWU	R13, R16;MOVW	(R8)(R16), R17;MOVWU	R2, R19;MOVW	(R8)(R19), R20;MOVW	R20, (R8)(R16);MOVW	R17, (R8)(R19);at:;ADD	$4, R13, R13;MOVWU	R13, R16;MOVW	(R8)(R16), R16;CMPW	R15, R16;BLE	at;JMP	av;au:;MOVD	R16, R2;av:;SUB	$4, R2, R16;MOVWU	R16, R17;MOVW	(R8)(R17), R17;CMPW	R15, R17;BGT	au;JMP	ar;aw:;SUB	$4, R13, R16;CMPW	R16, R4;BEQ	a2;MOVWU	R16, R17;MOVW	(R8)(R17), R17;MOVW	R17, (R8)(R14);JMP	a2;ax:;MOVWU	R1, R7;MOVW	(R8)(R7), R9;MOVD	ZR, R4;JMP	az;ay:;ADD	$4, R4, R4;az:;ADD	R1, R4, R13;ADD	$4, R13, R13;MOVWU	R13, R14;MOVW	(R8)(R14), R14;CMPW	R9, R14;BLT	ay;CBZW	R4, b0;MOVD	R2, R4;JMP	dr;b0:;MOVD	R2, R4;JMP	b2;b1:;MOVD	R15, R2;b2:;CMPW	R13, R2;BLS	b3;SUB	$4, R2, R15;MOVWU	R15, R16;MOVW	(R8)(R16), R16;CMPW	R9, R16;BGE	b1;JMP	b4;b3:;MOVD	R2, R15;b4:;MOVD	R13, R2;MOVD	R15, R16;b5:;CMPW	R13, R15;BLS	b8;MOVWU	R15, R17;MOVW	(R8)(R17), R19;MOVWU	R13, R20;MOVW	R19, (R8)(R20);MOVW	R14, (R8)(R17);b6:;ADD	$4, R13, R13;MOVWU	R13, R14;MOVW	(R8)(R14), R14;CMPW	R9, R14;BLT	b6;b7:;SUB	$4, R15, R15;MOVWU	R15, R17;MOVW	(R8)(R17), R17;CMPW	R9, R17;BGE	b7;JMP	b5;b8:;SUB	$4, R13, R13;CMPW	R13, R1;BEQ	b9;MOVWU	R13, R14;MOVW	(R8)(R14), R14;MOVW	R14, (R8)(R7);b9:;MOVW	R4, 156(RSP);MOVWU	R13, R14;MOVW	R9, (R8)(R14);SUB	$8, R6, R9;SUB	$4, R6, R14;MOVWU	R14, R14;MOVWU	R9, R9;SUB	$8, R6, R15;MOVWU	R15, R15;MOVD	ZR, R17;SUB	R12, R17, R12;MOVW	R12, 120(RSP);CMPW	R2, R16;CSET	LS, R16;MOVB	R16, (R8)(R14);MOVW	R13, (R8)(R9);MOVBU	(R8)(R14), R9;MOVW	(R8)(R15), R2;MOVW	R2, 112(RSP);CMPW	$1, R9;BNE	bf;MOVW	R5, 116(RSP);SUB	R1, R2, R9;SBFX	$2, R9, $30, R9;CMPW	$2, R9;BGT	ba;CMPW	$1, R9;BLS	bg;CMPW	$2, R9;BNE	bb;SUB	$4, R2, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R13;MOVW	(R8)(R7), R14;CMPW	R13, R14;BLE	bg;MOVW	R13, (R8)(R7);MOVW	R14, (R8)(R9);MOVD	$1, R7;JMP	bh;ba:;CMPW	$3, R9;BEQ	be;CMPW	$4, R9;BEQ	bd;CMPW	$5, R9;BEQ	bc;bb:;ADD	$8, R1, R3;MOVW	R3, 100(RSP);ADD	$4, R1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;ADD	$12, R1, R5;MOVW	112(RSP), R6;MOVW	100(RSP), R7;MOVD	ZR, R2;MOVD	$8, R3;JMP	di;bc:;ADD	$4, R1, R6;ADD	$8, R1, R3;ADD	$12, R1, R4;SUB	$4, R2, R5;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn43745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	92(RSP), R10;MOVD	$1, R11;MOVW	120(RSP), R12;MOVD	ZR, R17;MOVD	R4, R8;MOVD	$1, R7;MOVW	156(RSP), R4;JMP	bh;bd:;ADD	$4, R1, R5;ADD	$8, R1, R3;SUB	$4, R2, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43744(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	92(RSP), R10;MOVD	$1, R11;MOVW	120(RSP), R12;MOVD	ZR, R17;MOVD	R4, R8;MOVD	$1, R7;MOVW	156(RSP), R4;JMP	bh;be:;ADD	$4, R1, R4;SUB	$4, R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	124(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R4;MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	92(RSP), R10;MOVD	$1, R11;MOVW	120(RSP), R12;MOVD	ZR, R17;JMP	bg;bf:;AND	$1, R5, R5;MOVD	R12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43742(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	112(RSP), R6;ADD	$4, R6, R1
MOVW	l2+16(FP), R3
MOVW	104(RSP), R6;MOVW	156(RSP), R2;MOVW	120(RSP), R4;MOVD	ZR, R5;JMP	a1;bg:;MOVD	$1, R7;bh:;MOVW	R7, 84(RSP);SUB	R2, R4, R9;SUB	$4, R9, R9;SBFX	$2, R9, $30, R9;ADD	$4, R2, R13;MOVW	R13, 152(RSP);CMPW	$2, R9;BGT	bi;CMPW	$1, R9;BLS	bn;CMPW	$2, R9;BNE	bj;MOVWU	R10, R9;MOVW	(R8)(R9), R10;MOVWU	R13, R14;MOVW	(R8)(R14), R15;CMPW	R10, R15;BLE	bn;MOVW	R10, (R8)(R14);MOVW	R15, (R8)(R9);MOVD	$1, R9;JMP	bo;bi:;CMPW	$3, R9;BEQ	bm;CMPW	$4, R9;BEQ	bl;CMPW	$5, R9;BEQ	bk;bj:;ADD	$12, R2, R3;MOVW	R3, 96(RSP);ADD	$8, R2, R2;MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R2;ADD	$16, R2, R5;MOVW	156(RSP), R6;MOVW	96(RSP), R7;MOVD	ZR, R1;MOVD	$8, R3;JMP	d9;bk:;ADD	$8, R2, R6;ADD	$12, R2, R3;ADD	$16, R2, R4;MOVD	R13, R1;MOVD	R6, R2;MOVD	R10, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn43745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	84(RSP), R7;MOVD	$1, R11;MOVW	120(RSP), R12;MOVW	152(RSP), R13;MOVD	ZR, R17;MOVD	R4, R8;MOVD	$1, R9;MOVW	156(RSP), R4;JMP	bo;bl:;ADD	$8, R2, R5;ADD	$12, R2, R3;MOVD	R13, R1;MOVD	R5, R2;MOVD	R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43744(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	84(RSP), R7;MOVD	$1, R11;MOVW	120(RSP), R12;MOVW	152(RSP), R13;MOVD	ZR, R17;MOVD	R4, R8;MOVD	$1, R9;MOVW	156(RSP), R4;JMP	bo;bm:;ADD	$8, R2, R2;MOVD	R13, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	124(RSP), R1;MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVW	156(RSP), R4;MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	84(RSP), R7;MOVD	$1, R11;MOVW	120(RSP), R12;MOVW	152(RSP), R13;MOVD	ZR, R17;bn:;MOVD	$1, R9;bo:;CBZW	R9, d7;CBZW	R7, a0;JMP	c0;bp:;MOVWU	R10, R2;MOVW	(R8)(R2), R3;MOVWU	R1, R1;MOVW	(R8)(R1), R4;CMPW	R3, R4;BLE	c0;MOVW	R3, (R8)(R1);MOVW	R4, (R8)(R2);JMP	c0;bq:;CMPW	R2, R1;BEQ	c0;SUB	$2, R13, R3;UBFX	$1, R3, $31, R3;MOVD	R3, R4;JMP	cc;br:;TBZ	$0, R5, bs;CMPW	R2, R1;BEQ	c0;MOVD	R1, R3;MOVD	ZR, R4;JMP	c6;bs:;CMPW	R2, R1;BEQ	c0;ADD	$4, R1, R3;JMP	c2;bt:;ADD	$4, R1, R2;MOVW	R2, 140(RSP);ADD	$8, R1, R3;MOVW	R3, 136(RSP);ADD	$12, R1, R4;MOVW	R4, 132(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43744(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	92(RSP), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVW	132(RSP), R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;CMPW	R8, R10;BLE	bu;MOVW	R8, (R6)(R9);MOVW	R10, (R6)(R7);MOVW	(R6)(R9), R0;MOVW	136(RSP), R1;MOVWU	R1, R1;MOVW	(R6)(R1), R2;CMPW	R0, R2;BLE	bu;MOVW	R0, (R6)(R1);MOVW	R2, (R6)(R9);MOVW	(R6)(R1), R0;MOVW	140(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3;CMPW	R0, R3;BLE	bu;MOVW	R0, (R6)(R2);MOVW	R3, (R6)(R1);MOVW	(R6)(R2), R0;MOVW	124(RSP), R1;MOVWU	R1, R1;MOVW	(R6)(R1), R3;CMPW	R0, R3;BLE	bu;MOVW	R0, (R6)(R1);MOVW	R3, (R6)(R2);bu:;MOVD	R5, R0;MOVW	104(RSP), R6;JMP	c0;bv:;ADD	$4, R1, R2;MOVW	R2, 148(RSP);ADD	$8, R1, R3;MOVW	R3, 144(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43743(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	92(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	144(RSP), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CMPW	R7, R9;BLE	bw;MOVW	R7, (R5)(R8);MOVW	R9, (R5)(R6);MOVW	(R5)(R8), R0;MOVW	148(RSP), R1;MOVWU	R1, R1;MOVW	(R5)(R1), R2;CMPW	R0, R2;BLE	bw;MOVW	R0, (R5)(R1);MOVW	R2, (R5)(R8);MOVW	(R5)(R1), R0;MOVW	124(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;CMPW	R0, R3;BLE	bw;MOVW	R0, (R5)(R2);MOVW	R3, (R5)(R1);bw:;MOVD	R4, R0;MOVW	104(RSP), R6;JMP	c0;bx:;ADD	$4, R1, R2;MOVWU	R10, R3;MOVWU	R2, R2;MOVW	(R8)(R2), R4;MOVWU	R1, R1;MOVW	(R8)(R1), R5;MOVW	(R8)(R3), R7;CMPW	R4, R5;BGT	by;CMPW	R7, R4;BLE	c0;MOVW	R7, (R8)(R2);MOVW	R4, (R8)(R3);MOVW	(R8)(R2), R3;MOVW	(R8)(R1), R4;CMPW	R3, R4;BLE	c0;MOVW	R3, (R8)(R1);MOVW	R4, (R8)(R2);JMP	c0;by:;CMPW	R7, R4;BLE	bz;MOVW	R7, (R8)(R1);MOVW	R5, (R8)(R3);JMP	c0;bz:;MOVW	R4, (R8)(R1);MOVW	R5, (R8)(R2);MOVW	(R8)(R3), R1;CMPW	R5, R1;BGE	c0;MOVW	R1, (R8)(R2);MOVW	R5, (R8)(R3);c0:;MOVW	R6, 64(R0)
RET	(R30)
c1:;ADD	$4, R3, R3;MOVD	R4, R1;c2:;ADD	$4, R1, R4;CMPW	R4, R2;BEQ	c0;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVWU	R1, R1;MOVW	(R8)(R1), R1;CMPW	R5, R1;BLE	c1;MOVD	R3, R7;JMP	c4;c3:;MOVD	R3, R9;MOVD	R1, R3;MOVD	R9, R1;c4:;MOVWU	R3, R9;MOVW	R1, (R8)(R9);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;CMPW	R5, R3;BGT	c3;MOVWU	R1, R1;MOVW	R5, (R8)(R1);MOVD	R7, R3;JMP	c1;c5:;ADD	$4, R4, R4;MOVD	R5, R1;c6:;ADD	$4, R1, R5;CMPW	R5, R2;BEQ	c0;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;MOVWU	R1, R1;MOVW	(R8)(R1), R1;CMPW	R7, R1;BLE	c5;MOVD	R4, R9;JMP	c8;c7:;SUB	$4, R4, R4;c8:;ADD	R4, R3, R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	R1, (R8)(R11);CBZW	R4, c9;SUB	$4, R10, R1;MOVWU	R1, R1;MOVW	(R8)(R1), R1;CMPW	R7, R1;BGT	c7;JMP	ca;c9:;MOVD	R3, R10;ca:;MOVWU	R10, R1;MOVW	R7, (R8)(R1);MOVD	R9, R4;JMP	c5;cb:;SUB	$1, R3, R3;cc:;TBNZ	$31, R3, ck;ADD	R3, R3, R5;ADD	$2, R5, R7;ORR	$1, R5, R5;CMPW	R7, R13;BLE	cd;ADD	R5<<2, R1, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;ADD	R7<<2, R1, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;CMPW	R9, R10;BGT	ce;MOVD	R5, R7;JMP	ce;cd:;MOVD	R5, R7;ce:;ADD	R7<<2, R1, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;ADD	R3<<2, R1, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	R5, R9;BGT	cb;MOVD	R3, R10;JMP	cg;cf:;MOVD	R7, R11;MOVD	R5, R7;MOVD	R3, R5;MOVD	R11, R3;cg:;ADD	R3<<2, R1, R3;MOVWU	R3, R3;MOVW	R5, (R8)(R3);CMPW	R4, R7;BGT	cj;ADD	R7, R7, R3;ADD	$2, R3, R5;ORR	$1, R3, R3;CMPW	R5, R13;BLE	ch;ADD	R3<<2, R1, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;ADD	R5<<2, R1, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;CMPW	R11, R12;BGT	ci;MOVD	R3, R5;JMP	ci;ch:;MOVD	R3, R5;ci:;ADD	R5<<2, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;CMPW	R9, R3;BGE	cf;cj:;ADD	R7<<2, R1, R3;MOVWU	R3, R3;MOVW	R9, (R8)(R3);MOVD	R10, R3;JMP	cb;ck:;MOVD	R2, R3;JMP	cm;cl:;ADD	$4, R2, R2;cm:;CMPW	R3, R2;BEQ	cp;MOVWU	R2, R5;MOVW	(R8)(R5), R7;MOVWU	R1, R9;MOVW	(R8)(R9), R10;CMPW	R7, R10;BLE	cl;MOVW	R10, (R8)(R5);MOVW	R7, (R8)(R9);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;ADD	$8, R1, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	R5, R9;BLE	cn;MOVD	$2, R5;JMP	co;cn:;MOVD	$1, R5;co:;ADD	R5<<2, R1, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	R7, R9;BLT	cl;MOVD	ZR, R10;JMP	d3;cp:;MOVD	R8, 160(RSP);JMP	cr;cq:;SUB	$1, R3, R13
MOVD	m+0(FP), R0
MOVW	104(RSP), R6;MOVD	R4, R8;MOVD	R2, R3;cr:;CMPW	$1, R13;BLE	c0;MOVW	R13, 88(RSP);MOVW	R3, 128(RSP);MOVWU	R1, R2;SUB	$2, R13, R0;MOVW	(R8)(R2), R2;MOVW	R2, 108(RSP);MOVD	$2, R1;CBZW R1, gcasmdivs3504;CMNW $1, R1;BEQ gcasmdivs3504;SDIVW R1, R0, R0;B gcasmdivd3504;gcasmdivs3504:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3504:;MOVW	124(RSP), R2;MOVW	88(RSP), R3;MOVD	160(RSP), R4;MOVD	R2, R1;MOVD	ZR, R5;JMP	ct;cs:;MOVD	R6, R5;MOVD	R8, R2;ct:;ADD	R5, R5, R6;ADD	R5<<2, R2, R5;ADD	$2, R6, R7;ORR	$1, R6, R6;ADD	$4, R5, R8;CMPW	R7, R3;BGT	cu;MOVWU	R8, R5;MOVW	(R4)(R5), R5;JMP	cx;cu:;MOVWU	R8, R9;MOVW	(R4)(R9), R9;ADD	$8, R5, R5;MOVWU	R5, R10;MOVW	(R4)(R10), R10;CMPW	R9, R10;BGT	cv;MOVD	R6, R7;cv:;BGT	cw;MOVD	R8, R5;cw:;CSEL	LT, R9, R10, R6;MOVD	R5, R8;MOVD	R6, R5;MOVD	R7, R6;cx:;MOVWU	R2, R2;MOVW	R5, (R4)(R2);CMPW	R6, R0;BGE	cs;MOVW	128(RSP), R2;SUB	$4, R2, R2;CMPW	R2, R8;BNE	cy;MOVWU	R8, R5;MOVW	108(RSP), R6;MOVW	R6, (R4)(R5);JMP	cq;cy:;MOVWU	R2, R5;MOVW	(R4)(R5), R6;MOVWU	R8, R7;MOVW	R6, (R4)(R7);MOVW	108(RSP), R6;MOVW	R6, (R4)(R5);SUB	R1, R8, R5;ADD	$4, R5, R5;SBFX	$2, R5, $30, R5;CMPW	$2, R5;BLT	cq;SUB	$2, R5, R5;UBFX	$1, R5, $31, R5;ADD	R5<<2, R1, R6;MOVWU	R6, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R7), R7;CMPW	R9, R7;BLE	cq;JMP	d0;cz:;MOVD	R8, R0;MOVD	R6, R8;MOVD	R0, R6;d0:;MOVWU	R8, R8;MOVW	R9, (R4)(R8);CBZW	R5, d1;SUB	$1, R5, R5;UBFX	$1, R5, $31, R5;ADD	R5<<2, R1, R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;CMPW	R7, R9;BLT	cz;d1:;MOVWU	R6, R5;MOVW	R7, (R4)(R5);JMP	cq;d2:;MOVD	R5, R11;MOVD	R10, R5;MOVD	R11, R10;d3:;ADD	R10<<2, R1, R10;MOVWU	R10, R10;MOVW	R9, (R8)(R10);CMPW	R4, R5;BGT	d6;ADD	R5, R5, R9;ADD	$2, R9, R10;ORR	$1, R9, R9;CMPW	R10, R13;BLE	d4;ADD	R9<<2, R1, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;ADD	R10<<2, R1, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;CMPW	R11, R12;BGT	d5;MOVD	R9, R10;JMP	d5;d4:;MOVD	R9, R10;d5:;ADD	R10<<2, R1, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	R7, R9;BGE	d2;d6:;ADD	R5<<2, R1, R5;MOVWU	R5, R5;MOVW	R7, (R8)(R5);JMP	cl;d7:;CBZW	R7, bf;MOVD	R4, R2;MOVD	R12, R4;MOVD	R13, R1;JMP	a1;d8:;ADD	$4, R5, R8;ADD	$4, R9, R3;MOVD	R5, R7;MOVD	R8, R5;d9:;CMPW	R6, R5;BEQ	df;MOVWU	R5, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R8, R7;BGT	da;MOVD	R3, R9;JMP	d8;da:;MOVD	R3, R9;JMP	dc;db:;SUB	$4, R3, R3;dc:;ADD	R3, R2, R10;ADD	$8, R10, R11;MOVWU	R11, R11;MOVW	R7, (R4)(R11);CBZW	R3, dd;MOVWU	R10, R7;MOVW	(R4)(R7), R7;CMPW	R8, R7;BGT	db;ADD	$4, R10, R13;JMP	de;dd:;MOVW	152(RSP), R13;de:;MOVWU	R13, R7;MOVW	R8, (R4)(R7);CMPW	$7, R1;BEQ	dg;ADD	$1, R1, R1;JMP	d8;df:;MOVW	124(RSP), R1
MOVW	l2+16(FP), R3
MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	84(RSP), R7;MOVD	$1, R11;MOVW	120(RSP), R12;MOVW	152(RSP), R13;MOVD	ZR, R17;MOVD	R4, R8;MOVW	156(RSP), R4;JMP	bn;dg:;ADD	$4, R5, R10;CMPW	R10, R6;CSET	EQ, R9;MOVW	124(RSP), R1
MOVW	l2+16(FP), R3
MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	84(RSP), R7;MOVD	$1, R11;MOVW	120(RSP), R12;MOVW	152(RSP), R13;MOVD	ZR, R17;MOVD	R4, R8;MOVW	156(RSP), R4;JMP	bo;dh:;ADD	$4, R5, R8;ADD	$4, R9, R3;MOVD	R5, R7;MOVD	R8, R5;di:;CMPW	R6, R5;BEQ	do;MOVWU	R5, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R8, R7;BGT	dj;MOVD	R3, R9;JMP	dh;dj:;MOVD	R3, R9;JMP	dl;dk:;SUB	$4, R3, R3;dl:;ADD	R3, R1, R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	R7, (R4)(R11);CBZW	R3, dm;SUB	$4, R10, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R8, R7;BGT	dk;JMP	dn;dm:;MOVD	R1, R10;dn:;MOVWU	R10, R7;MOVW	R8, (R4)(R7);CMPW	$7, R2;BEQ	dp;ADD	$1, R2, R2;JMP	dh;do:;MOVD	R6, R2
MOVW	l2+16(FP), R3
MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	92(RSP), R10;MOVD	$1, R11;MOVW	120(RSP), R12;MOVD	ZR, R17;MOVD	R4, R8;MOVW	156(RSP), R4;JMP	bg;dp:;ADD	$4, R5, R9;CMPW	R9, R6;CSET	EQ, R7;MOVD	R6, R2
MOVW	l2+16(FP), R3
MOVW	116(RSP), R5;MOVW	104(RSP), R6;MOVW	92(RSP), R10;MOVD	$1, R11;MOVW	120(RSP), R12;MOVD	ZR, R17;MOVD	R4, R8;MOVW	156(RSP), R4;JMP	bh;dq:;MOVD	R15, R2;dr:;SUB	$4, R2, R15;MOVWU	R15, R16;MOVW	(R8)(R16), R16;CMPW	R9, R16;BGE	dq;JMP	b4;ds:;MOVD	R16, R2;dt:;SUB	$4, R2, R16;MOVWU	R16, R17;MOVW	(R8)(R17), R17;CMPW	R15, R17;BGT	ds;MOVD	R16, R2;JMP	as;du:;ADD	$4, R13, R13;dv:;CMPW	R2, R13;BHS	dw;MOVWU	R13, R16;MOVW	(R8)(R16), R16;CMPW	R15, R16;BLE	du;MOVD	R1, R4;JMP	ap;dw:;MOVD	R1, R4;JMP	ap

TEXT ·Fn44004(SB), $432-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R1, R6;MOVD	(R3)(R6), R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$16, R2, R7;MOVWU	R7, R7;MOVWU	R5, R5;MOVW	(R3)(R7), R7;MOVW	R7, 168(RSP);MOVD	R6, (R3)(R5);MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$720, R6, R8;MOVW	R8, 64(R0);MOVD	·_consts+88(SB), R9;MOVBU	(R3)(R9), R9;CBNZW	R9, b6;MOVD	R5, 408(RSP);MOVW	R8, 176(RSP);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;ADD	$4, R0, R5;MOVW	R5, (R3)(R4);MOVW	164(RSP), R4;SUB	$664, R4, R5;MOVWU	R5, R5;MOVD	R5, 400(RSP);MOVW	R0, (R3)(R5);MOVD	·_consts+112(SB), R6;MOVBU	(R3)(R6), R6;CBZW	R6, a0;MOVD	·_consts+144(SB), R6;MOVW	(R3)(R6), R6;JMP	an;a0:;MOVD	R2, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 416(RSP);MOVW	164(RSP), R2;SUB	$660, R2, R1;MOVD	$36349512, R2;MOVD	$648, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	140(RSP), R2;ADD	$4, R2, R3;MOVW	R3, 84(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 392(RSP);MOVW	164(RSP), R5;SUB	$676, R5, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);SUB	$672, R5, R6;MOVWU	R6, R6;MOVD	R6, 376(RSP);SUB	$680, R5, R5;MOVWU	R5, R5;MOVD	R5, 368(RSP);MOVWU	R3, R5;MOVD	R5, 360(RSP);MOVWU	R2, R2;MOVD	R2, 352(RSP);MOVD	416(RSP), R5;MOVW	R3, (R5)(R2);MOVD	ZR, (R5)(R4)
MOVD	m+0(FP), R0
MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;ADD	$24, R0, R5;MOVWU	R5, R5;ADD	$32, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	ZR, (R3)(R8);MOVD	·_consts+120(SB), R9;MOVD	(R3)(R9), R9;MOVD	R9, (R3)(R4);MOVD	·_consts+128(SB), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);MOVD	·_consts+136(SB), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVD	384(RSP), R4;MOVW	140(RSP), R5;MOVW	R5, (R3)(R4);MOVD	376(RSP), R6;MOVD	$1, R9;MOVB	R9, (R3)(R6);MOVD	368(RSP), R9;MOVW	ZR, (R3)(R9);MOVW	84(RSP), R10;MOVW	R10, (R3)(R7);MOVD	ZR, (R3)(R8);MOVD	360(RSP), R7;MOVW	R0, (R3)(R7);MOVD	352(RSP), R8;MOVW	(R3)(R8), R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, a1;MOVW	R11, (R3)(R8);MOVW	(R3)(R7), R0;a1:;MOVD	392(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	164(RSP), R6;SUB	$680, R6, R7;MOVWU	R7, R7;MOVD	R7, 336(RSP);MOVW	(R3)(R7), R1;MOVW	ZR, (R3)(R7);CBZW	R1, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVD	344(RSP), R5;MOVW	164(RSP), R6;MOVD	336(RSP), R7;a2:;MOVD	392(RSP), R8;MOVW	(R3)(R8), R9;JMP	a4;a3:;MOVD	R10, R9;a4:;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBNZW	R10, a3;MOVD	ZR, R1;JMP	a6;a5:;MOVW	140(RSP), R4;MOVD	344(RSP), R5;MOVW	164(RSP), R6;MOVD	336(RSP), R7;MOVD	392(RSP), R8;MOVW	272(RSP), R9;MOVW	208(RSP), R1;a6:;MOVW	R9, 240(RSP);JMP	a8;a7:;MOVW	140(RSP), R4;MOVD	344(RSP), R5;MOVW	164(RSP), R6;MOVD	336(RSP), R7;MOVD	392(RSP), R8;MOVW	240(RSP), R9;MOVW	208(RSP), R1;a8:;CMPW	$624, R1;BEQ	am;MOVW	R1, 204(RSP);ADD	R6, R1, R4;MOVW	R4, 276(RSP);SUB	$636, R4, R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$16, R9, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R4, R4;MOVD	R4, 328(RSP);MOVD	(R3)(R4), R4;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R3;ADD	$24, R3, R3;MOVW	R3, 208(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	128(RSP), R6;MOVW	R6, 64(R4);UBFX	$31, R0, $1, R6;CBNZW	R6, aj;MOVD	360(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R7, a9;MOVW	84(RSP), R5;MOVD	R5, R7;JMP	ah;a9:;MOVW	84(RSP), R0;JMP	ab;aa:;MOVD	R4, R5;MOVD	R7, R0;MOVD	R3, R4;MOVD	R6, R7;ab:;MOVW	R7, 236(RSP);MOVW	R0, 272(RSP);MOVW	64(R4), R3;MOVW	R3, 124(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R4);MOVD	328(RSP), R6;MOVD	(R5)(R6), R6;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$24, R3, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$16, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);SUB	$16, R3, R1;SUB	$24, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;MOVW	R5, 64(R3);CMPW	$0, R0;CSET	GT, R5;CSET	LT, R6;SUB	R6, R5, R5;TBZ	$31, R5, ac;MOVW	236(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBZW	R6, ad;MOVD	R6, R7;MOVD	R4, R5;MOVW	236(RSP), R0;MOVD	R3, R4;JMP	ab;ac:;CBZW	R5, af;MOVW	236(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBNZW	R6, aa;JMP	ae;ad:;MOVD	R3, R4;MOVD	R5, R7;JMP	ah;ae:;MOVD	R3, R4;JMP	ah;af:;MOVW	272(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBZW	R6, ag;MOVD	R3, R0;MOVD	344(RSP), R5;MOVW	164(RSP), R6;MOVD	336(RSP), R7;MOVD	392(RSP), R8;MOVW	240(RSP), R9;MOVW	208(RSP), R1;MOVD	R4, R3;MOVW	140(RSP), R4;JMP	a8;ag:;MOVD	R3, R4;MOVW	236(RSP), R5;MOVW	272(RSP), R7;ah:;MOVW	R5, 232(RSP);MOVW	R7, 256(RSP);MOVD	R4, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	328(RSP), R5;MOVD	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	276(RSP), R5;SUB	$628, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$24, R0, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$620, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	384(RSP), R5;MOVW	140(RSP), R6;MOVW	R6, (R3)(R5);MOVD	376(RSP), R7;MOVD	$1, R8;MOVB	R8, (R3)(R7);MOVD	368(RSP), R9;MOVW	ZR, (R3)(R9);ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	232(RSP), R11;MOVW	R11, (R3)(R10);MOVD	ZR, (R3)(R4);MOVW	256(RSP), R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	352(RSP), R10;MOVW	(R3)(R10), R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, ai;MOVW	R11, (R3)(R10);MOVW	(R3)(R4), R0;ai:;MOVD	392(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	336(RSP), R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVD	336(RSP), R5;JMP	a7;aj:;MOVD	R4, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	328(RSP), R5;MOVD	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	276(RSP), R5;SUB	$628, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$24, R0, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$620, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	384(RSP), R5;MOVW	140(RSP), R6;MOVW	R6, (R3)(R5);MOVD	376(RSP), R7;MOVD	$1, R8;MOVB	R8, (R3)(R7);MOVW	240(RSP), R9;ADD	$4, R9, R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);MOVD	ZR, (R3)(R4);MOVWU	R10, R4;MOVW	R0, (R3)(R4);MOVD	352(RSP), R9;MOVW	(R3)(R9), R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, ak;MOVW	R10, (R3)(R9);MOVW	(R3)(R4), R4;JMP	al;ak:;MOVD	R0, R4;al:;MOVD	392(RSP), R5;MOVW	(R3)(R5), R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	368(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	336(RSP), R6;MOVW	(R3)(R6), R1;MOVW	ZR, (R3)(R6);CBZW	R1, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVD	368(RSP), R5;MOVD	336(RSP), R6;JMP	a5;am:;MOVD	·_consts+144(SB), R5;MOVW	R4, (R3)(R5);MOVD	·_consts+112(SB), R5;MOVD	$1, R7;MOVB	R7, (R3)(R5);MOVD	R0, R2;MOVD	R6, R4;MOVD	400(RSP), R5;MOVW	140(RSP), R6;an:;MOVW	R6, 200(RSP);MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	ZR, R0;MOVD	ZR, R1;MOVD	ZR, R8;JMP	ap;ao:;MOVW	164(RSP), R4;MOVD	400(RSP), R5;MOVW	200(RSP), R6;MOVD	R0, R7;MOVD	304(RSP), R0;MOVD	312(RSP), R1;MOVD	320(RSP), R8;ap:;ADD	$4, R6, R9;CMPW	R9, R7;BEQ	b1;MOVW	R7, 92(RSP);MOVD	R0, 304(RSP);MOVD	R1, 312(RSP);MOVD	R8, 320(RSP);SUB	$8, R4, R1;MOVW	R1, 156(RSP);ADD	$24, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 196(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn43882(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b0;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 80(RSP);CBZW	R5, at;MOVW	92(RSP), R6;ADD	$28, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CBNZW	R7, aq;ADD	$1, R5, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;JMP	ar;aq:;MOVD	$1, R7;ar:;MOVW	R7, 148(RSP);ADD	$8, R5, R8;MOVWU	R8, R8;ADD	$36, R6, R9;MOVWU	R9, R9;ADD	$16, R5, R10;MOVWU	R10, R10;ADD	$4, R5, R11;MOVWU	R11, R11;ADD	$32, R6, R12;MOVWU	R12, R12;ADD	$12, R5, R13;MOVWU	R13, R13;MOVD	400(RSP), R14;MOVW	(R3)(R14), R15;MOVW	R15, 68(RSP);ADD	$4, R15, R16;MOVWU	R16, R16;MOVD	R16, 392(RSP);MOVBU	(R3)(R8), R8;MOVBU	(R3)(R9), R9;MOVBU	(R3)(R10), R10;MOVWU	(R3)(R11), R11;MOVWU	(R3)(R12), R12;MOVWU	(R3)(R13), R13;ADD	$16, R6, R1;MOVW	R1, 144(RSP);ADD	$4, R15, R17;MOVW	(R3)(R16), R19;CBNZW	R19, as;MOVD	R17, R2;JMP	c1;as:;MOVB	R8, 67(RSP);MOVB	R9, 66(RSP);MOVB	R10, 65(RSP);MOVW	R11, 268(RSP);MOVW	R12, 264(RSP);MOVW	R13, 260(RSP);JMP	bx;at:;SUB	$684, R4, R5;MOVWU	R5, R5;MOVD	$33808984, R6;MOVW	R6, (R3)(R5);SUB	$688, R4, R5;MOVWU	R5, R5;MOVD	$318, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$712, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$680, R4, R1;MOVW	R1, 152(RSP);SUB	$712, R4, R2;MOVD	$33646137, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD	$36426248, R2;MOVD	$36426252, R3;MOVD	$40, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787(SB);MOVW 32(RSP), R0;MOVW	152(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34078453, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CBNZW	R7, av;MOVWU	R0, R2;MOVW	164(RSP), R3;SUB	$696, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, au;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);au:;SUB	$696, R3, R1;MOVWU	R1, R2;MOVW	(R5)(R2), R2;CMPW	$1, R2;BNE	ay;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R4
JMP	ay;av:;MOVW	164(RSP), R3;SUB	$660, R3, R2;MOVWU	R0, R7;MOVWU	R2, R8;MOVW	(R5)(R7), R7;MOVW	R7, (R5)(R8);TBNZ	$0, R7, aw;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R5)(R7);aw:;MOVW	R2, 252(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$648, R3, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$656, R3, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	(R5)(R6), R5;CBZW	R5, ax;MOVW	R5, 76(RSP);MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	76(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19469(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$152, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	72(RSP), R5;ADD	$152, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$156, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	136(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 188(RSP);ADD	$16, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	164(RSP), R2;SUB	$648, R2, R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB);MOVW	252(RSP), R2;MOVW	164(RSP), R3
MOVD	m+0(FP), R4
ax:;SUB	$12, R3, R1;MOVW	R1, 228(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;SUB	$696, R4, R1;MOVWU	R1, R4;MOVW	228(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
ay:;MOVD	R4, R0;MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	304(RSP), R0;MOVD	312(RSP), R1;MOVD	320(RSP), R2;az:;MOVD	R0, 304(RSP);MOVD	R1, 312(RSP);MOVD	R2, 320(RSP)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;CBZW	R1, bt;MOVW	92(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, bv;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ao;b0:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$660, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$648, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$652, R4, R5;MOVWU	R5, R5;MOVD	$33808984, R6;MOVW	R6, (R3)(R5);SUB	$656, R4, R5;MOVWU	R5, R5;MOVD	$317, R6;MOVW	R6, (R3)(R5);SUB	$680, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$680, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;SUB	$696, R3, R1;SUB	$660, R3, R3;MOVW	R3, 192(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVWU	R1, R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	164(RSP), R4;JMP	b2;b1:;MOVW	(R3)(R5), R6;SUB	$692, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	ZR, (R3)(R5);SUB	$696, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);b2:;SUB	$664, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, b3;MOVW	R1, 180(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;JMP	bs;b3:;SUB	$696, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b4;SUB	$692, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	·_consts+104(SB), R7;MOVW	R5, (R3)(R7);JMP	b5;b4:;MOVD	$55, R7;MOVW	R7, (R3)(R5);b5:;MOVD	·_consts+96(SB), R5;MOVW	R6, (R3)(R5);SUB	$696, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+88(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2)
MOVW	l1+12(FP), R2
MOVW	172(RSP), R4;MOVD	408(RSP), R5;MOVW	164(RSP), R6;MOVW	168(RSP), R7;MOVW	176(RSP), R8;b6:;MOVD	·_consts+96(SB), R9;MOVW	(R3)(R9), R9;CMPW	$1, R9;BNE	b9;MOVD	·_consts+104(SB), R9;MOVD	(R3)(R5), R5;SUB	$704, R6, R10;MOVWU	R10, R10;MOVWU	R8, R8;SUB	$660, R6, R1;SUB	$652, R6, R11;MOVWU	R11, R11;MOVWU	R1, R12;SUB	$716, R6, R13;MOVWU	R13, R13;MOVW	(R3)(R9), R9;MOVD	R5, (R3)(R10);MOVD	R5, (R3)(R8);MOVW	64(R0), R5;SUB	$16, R5, R10;MOVW	R10, 64(R0);MOVW	ZR, (R3)(R11);MOVD	ZR, (R3)(R12);MOVW	(R3)(R13), R11;MOVD	(R3)(R8), R8;MOVWU	R10, R10;MOVD	R8, (R3)(R10);SUB	$8, R5, R13;MOVWU	R13, R13;MOVD	R8, (R3)(R13);MOVD	$2147483639, R3;CMPW	R3, R11;BLO	b7;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bq;b7:;MOVW	R9, 224(RSP);MOVW	R1, 88(RSP);MOVW	R5, 112(RSP);MOVD	R12, 408(RSP);MOVW	R11, 220(RSP);MOVD	R10, 400(RSP);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	408(RSP), R4;MOVW	(R3)(R4), R4;MOVW	164(RSP), R5;SUB	$649, R5, R6;MOVD	400(RSP), R7;MOVW	(R3)(R7), R2;MOVW	112(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$656, R5, R8;MOVWU	R8, R8;MOVD	R8, 408(RSP);MOVWU	R6, R6;MOVD	R6, 400(RSP);MOVB	(R3)(R6), R3;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);SUB	$660, R5, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 376(RSP);MOVW	224(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 368(RSP);ADD	$4, R5, R5;MOVW	R5, 216(RSP);CMPW	$0, R3;MOVW	88(RSP), R3;CSEL	LT, R4, R3, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	220(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVD	408(RSP), R4;MOVW	(R3)(R4), R4;MOVD	400(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	392(RSP), R5;MOVW	R4, (R3)(R5);MOVD	384(RSP), R4;MOVW	(R3)(R4), R4;MOVW	88(RSP), R1;CSEL	LT, R4, R1, R4;MOVD	376(RSP), R5;MOVW	R4, (R3)(R5);MOVD	368(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, b8;MOVW	216(RSP), R2;JMP	bm;b8:;MOVW	216(RSP), R2;MOVD	R2, R4;JMP	bb;b9:;MOVD	ZR, R1;ba:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
bb:;MOVW	164(RSP), R5;SUB	$680, R5, R6;SUB	$676, R5, R5;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	R2, (R3)(R5);MOVW	R4, (R3)(R6);MOVW	(R3)(R5), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R0;CBNZW	R0, bc;MOVW	216(RSP), R0;bc:;MOVW	216(RSP), R4;CMPW	R4, R0;BNE	bd
MOVD	m+0(FP), R0
MOVW	172(RSP), R4;MOVD	ZR, R1;JMP	ba;bd:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	168(RSP), R6;CMPW	$1, R6;BNE	be;ADD	$28, R0, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CBZW	R6, be;MOVD	R4, R0;MOVW	172(RSP), R4;MOVD	ZR, R1;JMP	ba;be:
MOVW	l1+12(FP), R6
CMNW	$24, R6;BEQ	bi;MOVW	R0, 96(RSP);ADD	$36, R0, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;ADD	$24, R6, R2;MOVW	R2, 244(RSP);CMPW	$1, R7;BNE	bf;MOVW	64(R4), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R4);SUB	$8, R5, R1;ADD	$32, R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19783(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, bk;MOVW	96(RSP), R0;MOVW	244(RSP), R2;MOVD	R4, R5
MOVD	m+0(FP), R4
bf:;ADD	$52, R0, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CMPW	$1, R6;BNE	bh;MOVW	64(R4), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R4);SUB	$8, R5, R1;ADD	$48, R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19783(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, bg;MOVW	172(RSP), R4;MOVD	ZR, R1;JMP	ba;bg:;MOVW	96(RSP), R0;MOVW	244(RSP), R2;MOVD	R4, R5
MOVD	m+0(FP), R4
bh:;ADD	$44, R0, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CMPW	$1, R6;BNE	bi;MOVW	64(R4), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R4);SUB	$8, R5, R1;ADD	$40, R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19783(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	116(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R6, 64(R4);CBZW	R7, bj;MOVW	96(RSP), R0;bi:;ADD	$24, R0, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVD	R4, R0;MOVW	172(RSP), R4;JMP	ba;bj:;MOVD	R4, R0;MOVW	172(RSP), R4;MOVD	ZR, R1;JMP	ba;bk:;MOVW	172(RSP), R4;MOVD	ZR, R1;JMP	ba;bl:;MOVD	R3, R0;MOVD	R6, R4;MOVD	R5, R2;bm:;MOVW	R4, 100(RSP);MOVW	R2, 212(RSP);MOVW	164(RSP), R3;SUB	$8, R3, R1;ADD	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;TBZ	$31, R0, bn;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBNZW	R6, bl;MOVD	R3, R0;MOVW	88(RSP), R1;MOVD	R4, R3;MOVD	R5, R2;MOVD	R2, R4;JMP	bb;bn:;CBZW	R0, bp;MOVW	100(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBZW	R6, bo;MOVD	R3, R0;MOVD	R6, R4;MOVD	R7, R2;JMP	bm;bo:;MOVD	R3, R0;MOVW	88(RSP), R1;MOVD	R4, R3;MOVD	R7, R2;MOVD	R5, R4;JMP	bb;bp:;MOVD	R3, R0;MOVW	88(RSP), R1;MOVD	R4, R3;MOVW	212(RSP), R2;MOVW	100(RSP), R4;JMP	bb;bq:;JMP	bq;br:;MOVW	R5, 248(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43920(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R1;MOVW	164(RSP), R4;MOVW	248(RSP), R5;bs:;CBNZW	R5, br;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;JMP	b3;bt:;MOVW	164(RSP), R4;MOVD	R2, R3;MOVD	R0, R2;JMP	b2;bu:;MOVD	R4, R3;bv:;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	R5, R3;BNE	bu;MOVD	R2, R3;MOVD	R4, R0
MOVD	m+0(FP), R2
JMP	ao;bw:;MOVD	R3, R0;MOVW	144(RSP), R1;MOVD	R6, R19;MOVD	R5, R17;bx:;MOVW	R19, 104(RSP);MOVW	R17, 184(RSP);ADD	$16, R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;TBZ	$31, R0, by;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBNZW	R6, bw;MOVD	R3, R0;MOVW	144(RSP), R1;MOVW	80(RSP), R5;MOVW	92(RSP), R6;MOVW	148(RSP), R7;MOVBU	67(RSP), R8;MOVBU	66(RSP), R9;MOVBU	65(RSP), R10;MOVWU	268(RSP), R11;MOVWU	264(RSP), R12;MOVWU	260(RSP), R13;MOVD	400(RSP), R14;MOVW	68(RSP), R15;MOVD	392(RSP), R16;MOVD	R4, R3;MOVW	104(RSP), R17;MOVD	R17, R2;MOVW	164(RSP), R4;JMP	c1;by:;CBZW	R0, c0;MOVW	104(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBZW	R6, bz;MOVD	R3, R0;MOVW	144(RSP), R1;MOVD	R6, R19;MOVD	R7, R17;JMP	bx;bz:;MOVD	R3, R0;MOVW	144(RSP), R1;MOVW	80(RSP), R5;MOVW	92(RSP), R6;MOVBU	67(RSP), R8;MOVBU	66(RSP), R9;MOVBU	65(RSP), R10;MOVWU	268(RSP), R11;MOVWU	264(RSP), R12;MOVWU	260(RSP), R13;MOVD	400(RSP), R14;MOVW	68(RSP), R15;MOVD	392(RSP), R16;MOVD	R4, R3;MOVD	R7, R17;MOVW	104(RSP), R2;MOVW	164(RSP), R4;MOVW	148(RSP), R7;JMP	c1;c0:;MOVD	R3, R0;MOVW	144(RSP), R1;MOVW	80(RSP), R5;MOVW	92(RSP), R6;MOVW	148(RSP), R7;MOVBU	67(RSP), R8;MOVBU	66(RSP), R9;MOVBU	65(RSP), R10;MOVWU	268(RSP), R11;MOVWU	264(RSP), R12;MOVWU	260(RSP), R13;MOVD	400(RSP), R14;MOVW	68(RSP), R15;MOVD	392(RSP), R16;MOVD	R4, R3;MOVW	184(RSP), R17;MOVW	104(RSP), R2;MOVW	164(RSP), R4;c1:;SUB	$660, R4, R19;SUB	$656, R4, R20;MOVWU	R19, R19;MOVD	320(RSP), R21;AND	$16777215, R21, R21;UBFIZ	$24, R13, $32, R13;ORR	R10<<56, R13, R10;MOVD	312(RSP), R13;AND	$16777215, R13, R13;UBFIZ	$24, R12, $32, R12;ORR	R9<<56, R12, R9;MOVD	304(RSP), R12;AND	$16777215, R12, R12;UBFIZ	$24, R11, $32, R11;ORR	R8<<56, R11, R8;MOVWU	R20, R11;MOVW	R17, (R3)(R11);MOVW	R2, (R3)(R19);MOVW	(R3)(R11), R2;MOVWU	R2, R2;ORR	R21, R10, R10;ORR	R13, R9, R9;ORR	R12, R8, R8;MOVW	(R3)(R2), R3;CBZW	R3, c2;MOVD	R8, R0;MOVD	R9, R1;MOVD	R10, R2;JMP	az;c2:;MOVD	R10, 296(RSP);MOVD	R9, 288(RSP);MOVD	R8, 280(RSP);MOVD	R2, 384(RSP);MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	144(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$45, R0, R5;MOVWU	R5, R5;MOVD	296(RSP), R6;MOVD	R6, (R3)(R5);ADD	$37, R0, R5;MOVWU	R5, R5;MOVD	288(RSP), R7;MOVD	R7, (R3)(R5);ADD	$29, R0, R5;MOVWU	R5, R5;MOVD	280(RSP), R8;MOVD	R8, (R3)(R5);MOVW	148(RSP), R5;AND	$1, R5, R5;ADD	$28, R0, R9;MOVWU	R9, R9;MOVB	R5, (R3)(R9);ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	196(RSP), R9;MOVW	R9, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	164(RSP), R4;SUB	$660, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);MOVWU	R0, R5;MOVD	ZR, (R3)(R5);MOVD	384(RSP), R5;MOVW	R0, (R3)(R5);MOVW	68(RSP), R9;MOVWU	R9, R10;MOVW	(R3)(R10), R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, c3;MOVW	R11, (R3)(R10);MOVW	(R3)(R5), R0;c3:;MOVD	392(RSP), R5;MOVW	(R3)(R5), R5;ADD	$12, R0, R10;MOVWU	R10, R10;CMPW	R5, R0;CSET	EQ, R11;MOVB	R11, (R3)(R10);JMP	c5;c4:;MOVD	$1, R11;MOVB	R11, (R3)(R10);ADD	$12, R12, R10;MOVWU	R10, R10;CMPW	R5, R12;CSET	EQ, R14;MOVB	R14, (R3)(R10);MOVB	R11, (R3)(R13);MOVD	R12, R0;c5:;CMPW	R5, R0;BEQ	cb;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R1;ADD	$12, R1, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R11;CBNZW	R11, cb;ADD	$8, R1, R11;MOVWU	R11, R11;MOVD	R11, 392(RSP);MOVW	(R3)(R11), R12;MOVWU	R12, R13;MOVW	(R3)(R13), R13;CMPW	R1, R13;BNE	c8;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, c6;ADD	$12, R13, R13;MOVWU	R13, R13;MOVBU	(R3)(R13), R14;CBZW	R14, c4;c6:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;CMPW	R5, R0;BEQ	c7;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19715(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R2;MOVW	(R3)(R2), R1;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R12;MOVD	R0, R2;c7:;ADD	$12, R1, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);ADD	$12, R12, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19716(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R4;MOVD	296(RSP), R6;MOVD	288(RSP), R7;MOVD	280(RSP), R8;MOVW	68(RSP), R9;MOVD	R2, R3;MOVD	R0, R2;JMP	cb;c8:;CBZW	R13, c9;ADD	$12, R13, R13;MOVWU	R13, R13;MOVBU	(R3)(R13), R14;CBNZW	R14, c9;MOVD	$1, R11;MOVB	R11, (R3)(R10);ADD	$12, R12, R10;MOVWU	R10, R10;CMPW	R5, R12;CSET	EQ, R14;MOVB	R14, (R3)(R10);MOVB	R11, (R3)(R13);MOVD	R12, R0;JMP	c5;c9:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;CMPW	R5, R0;BNE	ca;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19716(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R2;MOVW	(R3)(R2), R1;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R12;MOVD	R0, R2;ca:;ADD	$12, R1, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);ADD	$12, R12, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19715(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	164(RSP), R4;MOVD	296(RSP), R6;MOVD	288(RSP), R7;MOVD	280(RSP), R8;MOVW	68(RSP), R9;cb:;ADD	$8, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R5);MOVD	R8, R0;MOVD	R7, R1;MOVD	R6, R2;JMP	az

TEXT ·Fn44339(SB), $384-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$64, R5, R6;MOVW	R6, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CBZW	R8, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 96(RSP);MOVD	R7, 368(RSP);MOVWU	R2, R8;MOVD	R8, 360(RSP);MOVD	(R4)(R8), R9;MOVD	R9, 280(RSP);SUB	$32, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVWU	R6, R6;MOVD	R9, (R4)(R6);SUB	$24, R5, R10;MOVW	R10, 120(RSP);MOVW	64(R0), R11;MOVW	R11, 104(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0);SUB	$16, R5, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);MOVWU	R10, R12;MOVD	ZR, (R4)(R12);SUB	$60, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;LSL	$2, R12, R12;MOVW	(R4)(R6), R6;ADD	R12<<1, R12, R12;JMP	a3;a0:;MOVD	ZR, R1;a1:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R2;ADD	$12, R2, R6;MOVW	228(RSP), R2;SUB	$12, R2, R12
MOVW	l0+8(FP), R1
MOVW	96(RSP), R5;MOVD	368(RSP), R7;MOVD	360(RSP), R8;MOVD	280(RSP), R9;MOVW	120(RSP), R10;MOVW	104(RSP), R11;a3:;CBZW	R12, a5;MOVW	R12, 228(RSP);MOVW	R6, 108(RSP);SUB	$20, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;SUB	$13, R5, R14;MOVWU	R14, R14;MOVB	(R4)(R14), R14;CMPW	$0, R14;CSEL	LT, R13, R14, R13;CBNZW	R13, a4;ADD	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R6, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$16, R11, R8;MOVWU	R8, R8;MOVWU	R6, R9;SUB	$20, R11, R10;MOVWU	R10, R10;SUB	$56, R11, R12;MOVWU	R12, R12;SUB	$12, R11, R1;MOVW	R1, 224(RSP);SUB	$56, R11, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R12);MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB);MOVW	224(RSP), R0;JMP	a2;a4:;ADD	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R6, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R11, R8;MOVWU	R8, R8;MOVWU	R6, R9;SUB	$40, R11, R10;MOVWU	R10, R10;SUB	$48, R11, R12;MOVWU	R12, R12;SUB	$32, R11, R1;MOVW	R1, 220(RSP);SUB	$48, R11, R2;SUB	$12, R11, R11;MOVW	R11, 216(RSP);CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R12);MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD	$33935752, R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn26198(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R0;JMP	a2;a5:;MOVW	R11, 64(R0);SUB	$40, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	R3, 352(RSP);MOVD	ZR, (R4)(R3);MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$48, R6, R11;MOVW	R11, 64(R0);ADD	$120, R1, R12;MOVW	R12, 116(RSP);MOVWU	R12, R13;MOVD	(R4)(R13), R14;SUB	$8, R6, R15;MOVW	R15, 260(RSP);TST	$62, R14;BEQ	a6;MOVW	R11, 128(RSP);SUB	$80, R6, R3;MOVW	R3, 64(R0);MOVW	(R4)(R13), R3;SUB	$52, R6, R5;AND	$1984, R3, R7;SUB	$56, R6, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);AND	$31, R3, R3;MOVD	$-1, R8;LSL	R3, R8, R3;MOVW	R3, 252(RSP);MOVWU	R5, R3;MOVD	R3, 336(RSP);MOVW	R7, (R4)(R3);MOVW	R12, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVW	(R4)(R3), R2;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R5
ADD	$128, R5, R5;MOVWU	R5, R5;MOVW	252(RSP), R6;MOVD	R6, R7;MOVD	R7, 328(RSP);MOVW	180(RSP), R8;SUB	$56, R8, R9;MOVW	R9, 268(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 172(RSP);MOVD	344(RSP), R10;MOVW	116(RSP), R11;MOVW	120(RSP), R1;MOVD	336(RSP), R12;MOVD	R0, R2;MOVD	ZR, R13;JMP	ba;a6:;ADD	$128, R1, R11;LSR	$15, R14, R16;CBNZW	R16, a7;MOVD	$32641, R16;AND	R14, R16, R14;MOVD	$32832, R16;ORR	R16, R14, R14;MOVD	R14, (R4)(R13);JMP	a9;a7:;MOVW	R11, 232(RSP);SUB	$24, R6, R3;MOVWU	R3, R3;MOVD	R3, 344(RSP);MOVW	R10, (R4)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);MOVW	R12, (R4)(R3);ADD	$128, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	R3, (R4)(R8);SUB	$4, R5, R5;MOVWU	R5, R5;ADD	$12, R3, R3;MOVW	R3, (R4)(R5);MOVD	(R4)(R8), R3;MOVWU	R7, R5;MOVD	R3, (R4)(R5);MOVW	(R4)(R5), R3;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R3, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R3, R10;SUB	$8, R5, R11;MOVWU	R11, R11;SUB	$24, R6, R6;MOVWU	R6, R6;SUB	$12, R5, R12;MOVWU	R12, R12;SUB	$16, R5, R13;SUB	$24, R5, R14;MOVWU	R14, R14;MOVWU	R13, R13;MOVWU	R2, R15;SUB	$24, R5, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R3, R3;MOVW	R3, (R4)(R11);MOVW	(R4)(R6), R3;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVWU	R3, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R7), R5;CSEL	LT, R5, R3, R3;MOVW	R3, (R4)(R13);MOVD	(R4)(R11), R3;MOVD	R3, (R4)(R14);MOVD	(R4)(R13), R3;MOVD	R3, (R4)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	144(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a8;MOVD	R3, R0;MOVD	352(RSP), R3;MOVW	96(RSP), R5;MOVW	180(RSP), R6;MOVD	368(RSP), R7;MOVD	360(RSP), R8;MOVD	280(RSP), R9;MOVW	120(RSP), R10;MOVW	116(RSP), R12;MOVW	260(RSP), R15;MOVD	ZR, R1;MOVW	232(RSP), R11;JMP	aa;a8:;MOVD	336(RSP), R5;MOVD	$140, R6;MOVW	R6, (R4)(R5);MOVW	180(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	120(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	116(RSP), R1;MOVW	R1, (R4)(R6);SUB	$32, R5, R6;MOVD	344(RSP), R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R4;MOVD	R3, R0;MOVD	$36355744, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	352(RSP), R3;MOVW	180(RSP), R6;MOVD	368(RSP), R7;MOVD	360(RSP), R8;MOVD	280(RSP), R9;MOVW	120(RSP), R10;MOVW	116(RSP), R12;MOVW	260(RSP), R15;MOVD	R5, R4;MOVD	R0, R11
MOVD	m+0(FP), R0
MOVW	96(RSP), R5;a9:;MOVD	$1, R1;aa:;SUB	$4, R6, R13;MOVWU	R13, R13;MOVB	R1, (R4)(R13);MOVWU	R15, R13;MOVW	R11, (R4)(R13);ab:;SUB	$16, R6, R11;MOVW	R11, 64(R0);SUB	$4, R6, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R14;SUB	$56, R5, R15;MOVW	R15, 100(RSP);CMPW	$1, R14;BEQ	ac;MOVD	ZR, R1;JMP	af;ac:;MOVD	R13, 344(RSP);SUB	$8, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R10, (R4)(R3);MOVWU	R11, R3;MOVW	R15, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R0);SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$8, R3, R2;MOVWU	R2, R2;MOVW	R11, (R4)(R2);SUB	$12, R3, R5;SUB	$12, R6, R6;SUB	$16, R3, R7;MOVWU	R7, R7;SUB	$24, R3, R8;MOVWU	R8, R8;SUB	$20, R3, R9;SUB	$28, R3, R3;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	$34412264, R6;MOVW	R6, (R4)(R7);MOVW	R12, (R4)(R8);MOVW	R3, (R4)(R9);MOVW	64(R0), R3;SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	(R4)(R9), R3;MOVWU	R3, R3;MOVW	(R4)(R5), R5;MOVW	(R4)(R2), R2;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVWU	R2, R2;MOVD	R2, 320(RSP);MOVW	(R4)(R3), R2;MOVW	R2, 152(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	336(RSP), R4;MOVW	(R3)(R4), R4;MOVD	320(RSP), R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R6;SUB	$16, R6, R7;MOVW	R7, 64(R2);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVWU	R4, R7;MOVWU	R0, R8;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R9;MOVW	R9, (R3)(R5);MOVD	(R3)(R7), R5;MOVD	R5, (R3)(R8);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R7;MOVW	(R3)(R7), R8;TBNZ	$0, R8, ad;SUB	$4, R5, R9;MOVWU	R9, R9;ADD	$4, R4, R10;MOVW	R10, (R3)(R9);SUB	$4, R5, R9;ADD	$16, R0, R10;UBFX	$1, R8, $31, R8;JMP	b8;ad:;ADD	$4, R4, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;ADD	$16, R0, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R6);MOVW	ZR, (R3)(R7);ae:;MOVW	R5, 64(R2);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	152(RSP), R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	132(RSP), R5;MOVW	R5, 64(R2);MOVD	344(RSP), R5;MOVBU	(R3)(R5), R5;MOVD	R2, R0;MOVW	180(RSP), R6;MOVD	368(RSP), R7;MOVD	360(RSP), R8;MOVD	280(RSP), R9;MOVW	120(RSP), R10;MOVW	100(RSP), R15;MOVD	R3, R4;MOVD	R5, R1;MOVD	352(RSP), R3;MOVW	96(RSP), R5;af:;SUB	$12, R5, R11;SUB	$4, R5, R12;MOVWU	R12, R12;MOVD	R12, 344(RSP);MOVB	R1, (R4)(R12);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;SUB	$8, R5, R14;MOVWU	R14, R14;MOVD	R14, 336(RSP);MOVW	R13, (R4)(R14);MOVWU	R11, R11;MOVD	$34730934, R13;MOVW	R13, (R4)(R11);MOVW	R6, 64(R0);MOVWU	R15, R6;MOVD	R6, 320(RSP);MOVW	(R4)(R6), R11;CBZW	R11, ag;SUB	$52, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;AND	$1, R11, R4;SUB	$52, R5, R5;UBFX	$1, R11, $31, R2;CMPW	$0, R4;CSEL	NE, R3, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44415(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R10;ag:;MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	344(RSP), R4;MOVBU	(R2)(R4), R4;ADD	$12, R3, R5;CMPW	$1, R4;BNE	ai;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	280(RSP), R4;LSR	$32, R4, R4;MOVD	$357913942, R6;CMPW	R6, R4;BHS	ah;MOVW	R5, 112(RSP);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$20, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVWU	R5, R8;MOVW	(R2)(R8), R9;AND	$1, R9, R10;CMPW	$0, R10;MOVD	$1, R11;CSEL	NE, R7, R11, R7;CMPW	R4, R7;BHS	aq;MOVW	R6, 148(RSP);MOVD	R8, 344(RSP);ADD	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVW	(R2)(R5), R5;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);MOVD	ZR, (R2)(R8);ADD	$16, R3, R3;CMPW	$0, R10;CSEL	NE, R5, R3, R3;MOVW	R3, 204(RSP);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);SUB	$8, R6, R2;ADD	R7, R7, R3;SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVWU	R2, R2;MOVD	R2, 296(RSP);SUB	$12, R6, R2;MOVW	R2, 196(RSP);UBFX	$1, R9, $31, R2;MOVW	R2, 264(RSP);CMPW	R3, R4;CSEL	LO, R3, R4, R1;MOVW	R1, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	304(RSP), R4;MOVW	200(RSP), R5;MOVW	R5, (R3)(R4);MOVD	296(RSP), R4;MOVW	R0, (R3)(R4);MOVWU	264(RSP), R5;MOVW	196(RSP), R6;MOVD	R5, R1;JMP	al;ah:;MOVD	$33727273, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	aj;ai:;MOVD	R5, R1;MOVW	96(RSP), R5;JMP	a1;aj:;JMP	aj;ak:;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R6, R9;MOVW	(R3)(R9), R10;ADD	$8, R10, R11;MOVWU	R10, R10;MOVWU	R11, R11;MOVW	(R3)(R11), R12;MOVW	R12, (R3)(R7);MOVD	(R3)(R10), R7;MOVD	R7, (R3)(R8);MOVD	ZR, (R3)(R10);MOVW	ZR, (R3)(R11);MOVW	(R3)(R9), R7;ADD	$12, R7, R7;MOVW	R7, (R3)(R9);ADD	$12, R0, R0;SUB	$1, R5, R5;al:;CBNZW	R5, ak;LSL	$2, R1, R5;ADD	R5<<1, R5, R5;MOVW	204(RSP), R6;ADD	R5, R6, R5;SUB	$12, R5, R5;JMP	an;am:;MOVW	R1, 188(RSP);MOVW	R5, 192(RSP);MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	192(RSP), R4;SUB	$12, R4, R5;MOVW	188(RSP), R4;SUB	$1, R4, R1;MOVD	296(RSP), R4;an:;CBNZW	R1, am;MOVD	344(RSP), R5;MOVBU	(R3)(R5), R6;TBZ	$0, R6, ao;MOVD	336(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	296(RSP), R4;MOVD	344(RSP), R5;ao:;MOVD	312(RSP), R6;MOVD	(R3)(R6), R7;MOVD	336(RSP), R8;MOVD	R7, (R3)(R8);MOVW	(R3)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R5);MOVD	ZR, (R3)(R6);MOVW	(R3)(R4), R1;CBZW	R1, ap;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;ap:;MOVD	R2, R0;MOVW	112(RSP), R5;MOVW	148(RSP), R6;MOVD	$1, R11;MOVD	R3, R2;aq:;MOVW	R6, 64(R0);MOVD	352(RSP), R4;MOVW	R5, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$32, R4, R6;MOVD	360(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, 176(RSP);MOVD	368(RSP), R8;MOVW	(R2)(R8), R8;MOVW	R8, 160(RSP);MOVD	320(RSP), R9;MOVW	(R2)(R9), R9;MOVW	R9, 184(RSP);MOVW	R6, 64(R0);MOVD	R7, R1;JMP	as;ar:;ADD	$12, R7, R7;as:;LSL	$2, R8, R6;ADD	R6<<1, R6, R6;ADD	R1, R6, R6;CMPW	R6, R7;BEQ	b5;MOVWU	R9, R6;MOVW	(R2)(R6), R10;AND	$-2, R10, R12;MOVD	$715827882, R13;CMPW	R13, R12;BEQ	b4;MOVW	R7, 164(RSP);MOVD	R6, 368(RSP);UBFX	$1, R10, $31, R12;ADD	$8, R9, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;AND	$1, R10, R10;CMPW	$0, R10;CSEL	NE, R14, R11, R14;CMPW	R12, R14;BEQ	av;ADD	$4, R9, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$4, R9, R14;CMPW	$0, R10;CSEL	NE, R13, R14, R10;LSL	$2, R12, R12;ADD	R12<<1, R12, R12;ADD	$11, R7, R13;MOVWU	R13, R13;MOVB	(R2)(R13), R13;ADD	R12, R10, R10;TBNZ	$31, R13, at;ADD	$8, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$8, R10, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);MOVWU	R7, R12;MOVD	(R2)(R12), R12;MOVWU	R10, R10;MOVD	R12, (R2)(R10);JMP	au;at:;MOVWU	R7, R4;MOVW	(R2)(R4), R4;ADD	$4, R7, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R10, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;MOVW	156(RSP), R4;MOVW	112(RSP), R5;MOVD	368(RSP), R6;MOVW	164(RSP), R7;MOVW	160(RSP), R8;MOVW	184(RSP), R9;MOVD	$1, R11;au:;MOVW	(R2)(R6), R10;ADD	$2, R10, R10;MOVW	R10, (R2)(R6);JMP	ar;av:;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R13), R4;ADD	$4, R9, R5;MOVWU	R5, R5;MOVD	R5, 360(RSP);MOVW	(R2)(R5), R5;MOVW	(R2)(R6), R6;SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 352(RSP);MOVD	ZR, (R2)(R8);AND	$1, R6, R8;ADD	$4, R9, R9;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R11;SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 344(RSP);MOVWU	R11, R3;MOVD	R3, 336(RSP);UBFX	$1, R6, $31, R3;MOVW	R3, 264(RSP);LSL	$2, R3, R3;ADD	R3<<1, R3, R3;MOVW	R3, 268(RSP);ADD	$11, R7, R3;MOVWU	R3, R3;MOVD	R3, 320(RSP);ADD	R4, R4, R3;CMPW	$0, R8;CSEL	NE, R5, R9, R4;MOVW	R4, 248(RSP);MOVW	R4, (R2)(R10);MOVD	$2, R2;CSEL	NE, R3, R2, R1;MOVW	R1, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	344(RSP), R4;MOVW	244(RSP), R5;MOVW	R5, (R3)(R4);MOVD	336(RSP), R4;MOVW	R0, (R3)(R4);MOVD	320(RSP), R5;MOVB	(R3)(R5), R5;MOVW	268(RSP), R6;ADD	R0, R6, R1;TBNZ	$31, R5, aw;MOVW	164(RSP), R5;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVWU	R5, R7;MOVD	(R3)(R7), R7;MOVWU	R1, R8;MOVD	R7, (R3)(R8);JMP	ax;aw:;MOVW	164(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	336(RSP), R4;MOVW	164(RSP), R5;MOVW	268(RSP), R6;ax:;MOVD	352(RSP), R7;MOVW	(R3)(R7), R8;MOVW	124(RSP), R9;SUB	$12, R9, R10;MOVWU	264(RSP), R11;MOVD	R11, R0;JMP	az;ay:;ADD	$8, R8, R12;MOVWU	R12, R12;MOVWU	R8, R13;MOVWU	R10, R14;MOVW	(R3)(R14), R15;ADD	$8, R15, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;MOVW	R17, (R3)(R12);MOVWU	R15, R12;MOVD	(R3)(R12), R15;MOVD	R15, (R3)(R13);MOVD	ZR, (R3)(R12);MOVW	ZR, (R3)(R16);MOVW	(R3)(R14), R12;ADD	$12, R12, R12;MOVW	R12, (R3)(R14);ADD	$12, R8, R8;SUB	$1, R11, R11;az:;CBNZW	R11, ay;MOVW	248(RSP), R8;ADD	R6, R8, R6;SUB	$12, R6, R6;JMP	b1;b0:;MOVW	R0, 236(RSP);MOVW	R6, 240(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	240(RSP), R4;SUB	$12, R4, R6;MOVW	236(RSP), R4;SUB	$1, R4, R0;MOVD	336(RSP), R4;MOVW	164(RSP), R5;MOVD	352(RSP), R7;MOVW	124(RSP), R9;b1:;CBNZW	R0, b0;MOVD	368(RSP), R6;MOVBU	(R3)(R6), R8;TBZ	$0, R8, b2;MOVD	360(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	336(RSP), R4;MOVW	164(RSP), R5;MOVD	368(RSP), R6;MOVD	352(RSP), R7;MOVW	124(RSP), R9;b2:;MOVD	(R3)(R7), R8;MOVD	360(RSP), R10;MOVD	R8, (R3)(R10);MOVW	(R3)(R6), R8;ORR	$1, R8, R8;ADD	$2, R8, R8;MOVW	R8, (R3)(R6);MOVD	ZR, (R3)(R7);MOVW	(R3)(R4), R1;CBZW	R1, b3;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	164(RSP), R5;MOVW	124(RSP), R9;b3:;MOVW	R9, 64(R2);MOVD	R2, R0;MOVW	176(RSP), R1;MOVW	156(RSP), R4;MOVD	R5, R7;MOVW	160(RSP), R8;MOVW	184(RSP), R9;MOVD	$1, R11;MOVD	R3, R2;MOVW	112(RSP), R5;JMP	ar;b4:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	b6;b5:;SUB	$24, R4, R3;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R9, (R2)(R6);MOVWU	R3, R3;MOVW	R7, (R2)(R3);SUB	$24, R4, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);MOVW	R4, 64(R0);MOVW	96(RSP), R5;MOVW	112(RSP), R1;JMP	a1;b6:;JMP	b6;b7:;ADD	$8, R10, R11;MOVWU	R11, R11;MOVWU	R10, R12;MOVWU	R9, R13;MOVW	(R3)(R13), R14;ADD	$8, R14, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;MOVW	R16, (R3)(R11);MOVWU	R14, R11;MOVD	(R3)(R11), R14;MOVD	R14, (R3)(R12);MOVD	ZR, (R3)(R11);MOVW	ZR, (R3)(R15);MOVW	(R3)(R13), R11;ADD	$12, R11, R11;MOVW	R11, (R3)(R13);ADD	$12, R10, R10;SUB	$1, R8, R8;b8:;CBNZW	R8, b7;MOVW	(R3)(R7), R7;AND	$-2, R7, R7;MOVW	R7, (R3)(R6);JMP	ae;b9:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;ba:;MOVW	R13, 208(RSP);BIC	R7, R0, R14;MOVW	R14, 256(RSP);ADD	R5, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 272(RSP);UBFX	$25, R2, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R16, R15, R19;EON	R16, R15, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	bc;bb:;MOVD	288(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	120(RSP), R1;MOVW	212(RSP), R2;MOVW	172(RSP), R5;MOVW	252(RSP), R6;MOVD	328(RSP), R7;MOVW	180(RSP), R8;MOVW	268(RSP), R9;MOVD	344(RSP), R10;MOVW	116(RSP), R11;MOVD	336(RSP), R12;MOVW	208(RSP), R13;MOVW	256(RSP), R14;MOVD	272(RSP), R15;MOVD	$72340172838076673, R17;bc:;CBZ	R16, bd;MOVD	R16, 288(RSP);MOVW	R11, (R4)(R12);MOVW	R1, (R4)(R10);SUB	R6, R5, R5;MOVW	64(R3), R6;MOVW	R6, 136(RSP);SUB	$16, R6, R8;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R8, R11;MOVWU	R9, R9;RBIT	R16, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R14, R12;BIC	R7, R12, R7;ADD	R7<<2, R5, R5;ADD	$7, R5, R5;MOVW	R5, 168(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R7;MOVW	R8, 64(R3);MOVW	R5, (R4)(R6);MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R10;MOVWU	R10, R10;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R9), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bb;JMP	be;bd:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, b9;JMP	bf;be:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	168(RSP), R0;JMP	bg;bf:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVW	R13, (R4)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R8, R5;MOVD	R3, R0;MOVD	R11, R1;MOVD	R2, R3;MOVD	R15, R4;MOVD	$36355744, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;bg:;MOVW	180(RSP), R11;SUB	$4, R11, R13;MOVWU	R13, R13;MOVB	R1, (R4)(R13);MOVW	260(RSP), R13;MOVWU	R13, R13;MOVW	R0, (R4)(R13);MOVW	128(RSP), R13;MOVW	R13, 64(R6);MOVD	R6, R0;MOVD	352(RSP), R3;MOVW	96(RSP), R5;MOVD	R11, R6;MOVD	368(RSP), R7;MOVD	360(RSP), R8;MOVD	280(RSP), R9;MOVW	120(RSP), R10;MOVW	116(RSP), R12;JMP	ab

TEXT ·Fn44536(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;MOVW	R5, 140(RSP);TBZ	$0, R5, ah;ADD	$20, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, a0;ADD	$7, R6, R6;JMP	a1;a0:;ADD	$20, R4, R6;a1:;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7, R0, R8;LSL	$2, R7, R7;JMP	ab;a2:;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$16, R4, R4;MOVBU	(R3)(R5), R6;TBNZ	$0, R6, a5;CBNZW	R0, a3;MOVWU	R4, R1;MOVW	(R3)(R1), R1;CBZW	R1, a4;a3:;MOVWU	R4, R1;MOVW	R0, (R3)(R1);JMP	a9;a4:;MOVD	ZR, R0;JMP	a9;a5:;MOVW	R4, 96(RSP);MOVW	R0, 112(RSP);MOVW	(R3)(R5), R3;AND	$1, R3, R4;ADD	$3, R3, R3;CMPW	$0, R4;MOVD	$34717500, R4;CSEL	NE, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	112(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a6;MOVW	96(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;JMP	a7;a6:;MOVW	96(RSP), R1;a7:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a8:;MOVD	R3, R0;a9:
MOVW R0, r0+16(FP)
RET	(R30)
aa:;ADD	$16, R1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	92(RSP), R5;ADD	R5, R4, R8
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R4;ADD	$4, R4, R6;MOVW	84(RSP), R4;SUB	$4, R4, R7
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;ab:;CBZW	R7, ag;MOVW	R7, 84(RSP);MOVW	R8, 92(RSP);MOVW	R6, 88(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	R3, 124(RSP);ADD	$8, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R1;ADD	$12, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;TBZ	$0, R4, aa;ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ac;ADD	$7, R4, R4;JMP	ad;ac:;ADD	$20, R1, R4;ad:;ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5, R0, R6;LSL	$2, R5, R5;JMP	af;ae:;MOVW	R5, 72(RSP);MOVW	R6, 80(RSP);MOVW	R4, 76(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn29951(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;ADD	R4, R2, R6;MOVW	76(RSP), R2;ADD	$4, R2, R4;MOVW	72(RSP), R2;SUB	$4, R2, R5;MOVW	124(RSP), R1;MOVD	R0, R2;af:;CBNZW	R5, ae;MOVD	R6, R0;JMP	aa;ag:;MOVD	R8, R0;ah:;TBZ	$1, R5, ai;ADD	$32, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;AND	$-4, R6, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R6, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R7, R6, R6;CLZW	R6, R7;NEG	R7, R7;ADD	R7<<3, R7, R7;ADD	$352, R7, R7;MOVWU	R7, R7;ADD	R7>>6, R6, R6;ADD	R6, R0, R6;ADD	$1, R6, R0;ai:;TBZ	$2, R5, aj;MOVW	R0, 68(RSP);ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44544(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	68(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVD	R2, R0
MOVD	m+0(FP), R2
aj:;TBZ	$3, R5, an;MOVW	R0, 64(RSP);ADD	$40, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;TBNZ	$0, R6, ak;MOVD	ZR, R7;JMP	bq;ak:;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, al;ADD	$7, R6, R6;JMP	am;al:;ADD	$16, R1, R6;am:;MOVW	R1, 120(RSP);ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LSL	$2, R7, R8;JMP	bp;an:;TBZ	$4, R5, ao;MOVW	R0, 216(RSP);ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn44561(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	216(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVD	R2, R0
MOVD	m+0(FP), R2
ao:;TBZ	$5, R5, ar;MOVW	R0, 212(RSP);ADD	$48, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;UBFX	$3, R6, $29, R7;AND	$2, R7, R7;TSTW	$15, R6;BEQ	bi;MOVW	R1, 128(RSP);MOVW	R6, 116(RSP);TBZ	$0, R6, bj;ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, bj;ADD	$16, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;TBZ	$0, R9, ap;ADD	$7, R9, R9;JMP	aq;ap:;ADD	$16, R1, R9;aq:;ADD	R8, R7, R7;LSL	$2, R8, R8;JMP	bn;ar:;TBZ	$6, R5, as;MOVW	R0, 192(RSP);ADD	$52, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44544(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	192(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVD	R2, R0
MOVD	m+0(FP), R2
as:;TBZ	$7, R5, at;MOVW	R0, 188(RSP);ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44583(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	188(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVD	R2, R0
MOVD	m+0(FP), R2
at:;TBZ	$8, R5, ay;MOVW	R0, 184(RSP);ADD	$60, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, au;MOVD	ZR, R7;JMP	ax;au:;MOVW	R1, 108(RSP);TBNZ	$0, R6, av;MOVD	ZR, R7;JMP	aw;av:;MOVW	R6, 180(RSP);ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn23908(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$1, R0, R4;MOVW	184(RSP), R0;MOVW	108(RSP), R1;MOVW	140(RSP), R5;MOVW	180(RSP), R6;MOVD	R4, R7
MOVW	l0+8(FP), R4
aw:;TBZ	$1, R6, ax;MOVW	R7, 176(RSP);ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn23908(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R2;MOVW	108(RSP), R1;MOVD	R2, R7
MOVD	m+0(FP), R2
ax:;ADD	$12, R1, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	184(RSP), R5;ADD	R4, R5, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R4, R4;MOVD	R0, R2;MOVW	140(RSP), R5;MOVD	R4, R0
MOVW	l0+8(FP), R4
ay:;TBZ	$9, R5, b3;MOVW	R0, 172(RSP);ADD	$64, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, az;MOVD	ZR, R7;JMP	b2;az:;MOVW	R1, 104(RSP);TBNZ	$0, R6, b0;MOVD	ZR, R7;JMP	b1;b0:;MOVW	R6, 168(RSP);ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44538(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$1, R0, R4;MOVW	172(RSP), R0;MOVW	104(RSP), R1;MOVW	140(RSP), R5;MOVW	168(RSP), R6;MOVD	R4, R7
MOVW	l0+8(FP), R4
b1:;TBZ	$1, R6, b2;MOVW	R7, 164(RSP);ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44538(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R2;MOVW	104(RSP), R1;MOVD	R2, R7
MOVD	m+0(FP), R2
b2:;ADD	$12, R1, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	172(RSP), R5;ADD	R4, R5, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R4, R4;MOVD	R0, R2;MOVW	140(RSP), R5;MOVD	R4, R0
MOVW	l0+8(FP), R4
b3:;TBZ	$10, R5, b4;MOVW	R0, 160(RSP);ADD	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44544(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	160(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVD	R2, R0
MOVD	m+0(FP), R2
b4:;TBZ	$11, R5, bh;MOVW	R0, 156(RSP);ADD	$72, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, b5;MOVD	ZR, R7;JMP	bg;b5:;MOVW	R1, 136(RSP);MOVW	R6, 132(RSP);TBNZ	$0, R6, b6;MOVD	ZR, R7;JMP	b7;b6:;ADD	$16, R1, R3;ADD	$68, R1, R4;MOVD	R2, R0;MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn31389(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R1;MOVD	R3, R2;MOVW	140(RSP), R5;MOVW	132(RSP), R6;MOVD	R0, R7;MOVD	R4, R3;MOVW	156(RSP), R0
MOVW	l0+8(FP), R4
b7:;TBZ	$1, R6, b8;MOVW	R7, 152(RSP);ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R7;MOVW	156(RSP), R0;MOVW	136(RSP), R1
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVW	132(RSP), R6;b8:;TBZ	$2, R6, b9;MOVW	R7, 148(RSP);ADD	$36, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23947(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R7;MOVW	156(RSP), R0;MOVW	136(RSP), R1
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVW	132(RSP), R6;b9:;TBZ	$3, R6, ba;MOVW	R7, 144(RSP);ADD	$40, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn23908(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R7;MOVW	156(RSP), R0;MOVW	136(RSP), R1
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVW	132(RSP), R6;ba:;TBZ	$4, R6, bb;ADD	$44, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CLZ	R8, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$640, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R8;ADD	$1, R8, R7;bb:;TBZ	$5, R6, bc;ADD	$48, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CLZ	R8, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$640, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R8;ADD	$1, R8, R7;bc:;TBZ	$6, R6, bd;ADD	$52, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CLZ	R8, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$640, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R8;ADD	$1, R8, R7;bd:;TBZ	$7, R6, be;ADD	$56, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CLZ	R8, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$640, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R8;ADD	$1, R8, R7;be:;TBZ	$8, R6, bf;ADD	$60, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CLZ	R8, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$640, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R8;ADD	$1, R8, R7;bf:;TBZ	$9, R6, bg;ADD	$64, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CLZ	R6, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$640, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R7, R6;ADD	$1, R6, R6;MOVD	R6, R7;bg:;ADD	$12, R1, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	156(RSP), R5;ADD	R4, R5, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R4, R4;MOVD	R0, R2;MOVW	140(RSP), R5;MOVD	R4, R0
MOVW	l0+8(FP), R4
bh:;TBZ	$12, R5, a2;ADD	$76, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;JMP	a2;bi:;ADD	$12, R1, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	212(RSP), R5;ADD	R4, R5, R4;ADD	$1, R4, R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;JMP	ar;bj:;TBZ	$1, R6, bk;MOVW	R7, 100(RSP);ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R7;MOVW	212(RSP), R0;MOVW	128(RSP), R1
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVW	116(RSP), R6;bk:;TBZ	$2, R6, bl;MOVW	R7, 196(RSP);ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R7;MOVW	212(RSP), R0;MOVW	128(RSP), R1
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVW	116(RSP), R6;bl:;TBZ	$3, R6, bi;ADD	$36, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CLZ	R6, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$704, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R7, R7;JMP	bi;bm:;MOVW	R8, 200(RSP);MOVW	R7, 208(RSP);MOVW	R9, 204(RSP);MOVWU	R9, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;ADD	R0, R4, R7;MOVW	204(RSP), R4;ADD	$4, R4, R9;MOVW	200(RSP), R4;SUB	$4, R4, R8;MOVW	212(RSP), R0;MOVW	128(RSP), R1
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;MOVW	116(RSP), R6;bn:;CBNZW	R8, bm;JMP	bj;bo:;MOVW	R8, 220(RSP);MOVW	R7, 224(RSP);MOVW	R6, 228(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn26117(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R4;ADD	R0, R4, R7;MOVW	228(RSP), R4;ADD	$4, R4, R6;MOVW	220(RSP), R4;SUB	$4, R4, R8;MOVW	64(RSP), R0;MOVW	120(RSP), R1
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;bp:;CBNZW	R8, bo;bq:;ADD	$12, R1, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	64(RSP), R5;ADD	R4, R5, R4;ADD	$1, R4, R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVW	140(RSP), R5;JMP	an

TEXT ·Fn44537(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;TBNZ	$0, R5, a0;MOVD	ZR, R2;JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn23908(SB);MOVW 24(RSP), R0;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a1:;ADD	$12, R1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44538(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;UBFX	$3, R5, $29, R6;AND	$2, R6, R6;TSTW	$15, R5;BEQ	a2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 100(RSP);TBZ	$0, R5, a5;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a0;ADD	$7, R7, R7;JMP	a1;a0:;ADD	$16, R1, R7;a1:;ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R8, R6, R6;LSL	$2, R8, R8;JMP	a4;a2:;ADD	$12, R1, R3;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;MOVW	R6, 92(RSP);MOVW	R7, 96(RSP);MOVW	R8, 88(RSP);MOVWU	R7, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn26117(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	92(RSP), R3;ADD	R0, R3, R6;MOVW	96(RSP), R3;ADD	$4, R3, R7;MOVW	88(RSP), R3;SUB	$4, R3, R8;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R5;a4:;CBNZW	R8, a3;a5:;TBZ	$1, R5, aa;ADD	$32, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, aa;ADD	$28, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;TBZ	$0, R8, a6;ADD	$7, R8, R8;JMP	a7;a6:;ADD	$28, R1, R8;a7:;ADD	R7, R6, R6;LSL	$2, R7, R7;JMP	a9;a8:;MOVW	R6, 80(RSP);MOVW	R8, 84(RSP);MOVW	R7, 76(RSP);MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	80(RSP), R3;ADD	R0, R3, R6;MOVW	84(RSP), R3;ADD	$4, R3, R8;MOVW	76(RSP), R3;SUB	$4, R3, R7;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R5;a9:;CBNZW	R7, a8;aa:;TBZ	$2, R5, ad;ADD	$44, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ad;ADD	$40, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;TBZ	$0, R8, ab;ADD	$7, R8, R8;JMP	ac;ab:;ADD	$40, R1, R8;ac:;ADD	R7, R6, R6;LSL	$2, R7, R7;JMP	af;ad:;TBZ	$3, R5, a2;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$640, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R6, R4;ADD	$1, R4, R6;JMP	a2;ae:;MOVW	R6, 68(RSP);MOVW	R8, 72(RSP);MOVW	R7, 64(RSP);MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	68(RSP), R3;ADD	R0, R3, R6;MOVW	72(RSP), R3;ADD	$4, R3, R8;MOVW	64(RSP), R3;SUB	$4, R3, R7;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R5;af:;CBNZW	R7, ae;JMP	ad

TEXT ·Fn44544(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a0;MOVD	ZR, R3;JMP	a1;a0:
MOVW	R1, l0+8(FP)
ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44536(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;a1:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a4;CBNZW	R3, a2;MOVWU	R6, R1;MOVW	(R2)(R1), R1;CBZW	R1, a3;a2:;MOVWU	R6, R1;MOVW	R3, (R2)(R1);JMP	a7;a3:;MOVD	ZR, R3;JMP	a7;a4:;MOVW	R6, 64(RSP);MOVW	R3, 68(RSP);MOVW	(R2)(R4), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	68(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a5;MOVW	64(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a7;JMP	a6;a5:;MOVW	64(RSP), R1;a6:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a7:;MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44551(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBZ	$0, R3, a2;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;TBZ	$0, R3, a0;ADD	$7, R3, R3;JMP	a1;a0:;ADD	$16, R1, R3;a1:
MOVW	R1, l0+8(FP)
ADD	$20, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LSL	$2, R4, R5;JMP	ab;a2:;MOVD	ZR, R3;a3:;ADD	$4, R1, R4;MOVWU	R4, R4;ADD	$12, R1, R5;MOVBU	(R2)(R4), R6;TBNZ	$0, R6, a6;CBNZW	R3, a4;MOVWU	R5, R1;MOVW	(R2)(R1), R1;CBZW	R1, a5;a4:;MOVWU	R5, R1;MOVW	R3, (R2)(R1);JMP	a9;a5:;MOVD	ZR, R3;JMP	a9;a6:;MOVW	R5, 80(RSP);MOVW	R3, 84(RSP);MOVW	(R2)(R4), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	84(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a7;MOVW	80(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;JMP	a8;a7:;MOVW	80(RSP), R1;a8:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a9:;MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)
aa:;MOVW	R5, 68(RSP);MOVW	R4, 72(RSP);MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn26101(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	R4, R2, R4;MOVW	76(RSP), R2;ADD	$4, R2, R2;MOVW	68(RSP), R5;SUB	$4, R5, R5
MOVW	l0+8(FP), R1
MOVD	R3, R6;MOVD	R2, R3;MOVD	R6, R2;ab:;CBNZW	R5, aa;MOVD	R4, R3;JMP	a3

TEXT ·Fn44556(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBNZW	R3, a0;MOVD	ZR, R4;JMP	a3;a0:
MOVW	R1, l0+8(FP)
TBNZ	$0, R3, a1;MOVD	ZR, R4;JMP	a2;a1:;MOVW	R3, 60(RSP);ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44536(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVD	R2, R4;MOVD	R3, R2;MOVW	60(RSP), R3;a2:;TBZ	$1, R3, a3;MOVW	R4, 56(RSP);ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44536(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	56(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVD	R2, R4;MOVD	R3, R2;a3:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a6;CBNZW	R4, a4;MOVWU	R6, R1;MOVW	(R2)(R1), R1;CBZW	R1, a5;a4:;MOVWU	R6, R1;MOVW	R4, (R2)(R1);JMP	aa;a5:;MOVD	ZR, R4;JMP	aa;a6:;MOVW	R6, 64(RSP);MOVW	R4, 68(RSP);MOVW	(R2)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	68(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a7;MOVW	64(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;JMP	a8;a7:;MOVW	64(RSP), R1;a8:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a9:;MOVD	R3, R4;aa:;MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44583(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;UBFX	$3, R3, $29, R4;AND	$2, R4, R4;TSTW	$15, R3;BEQ	a2;TBZ	$0, R3, ac;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;TBZ	$0, R5, a0;ADD	$7, R5, R5;JMP	a1;a0:;ADD	$16, R1, R5;a1:
MOVW	R1, l0+8(FP)
MOVW	R3, 84(RSP);ADD	$20, R1, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	R6, R4, R4;LSL	$2, R6, R6;JMP	ab;a2:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a5;CBNZW	R4, a3;MOVWU	R6, R1;MOVW	(R2)(R1), R1;CBZW	R1, a4;a3:;MOVWU	R6, R1;MOVW	R4, (R2)(R1);JMP	a9;a4:;MOVD	ZR, R4;JMP	a9;a5:;MOVW	R6, 76(RSP);MOVW	R4, 80(RSP);MOVW	(R2)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	80(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a6;MOVW	76(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;JMP	a7;a6:;MOVW	76(RSP), R1;a7:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a8:;MOVD	R3, R4;a9:;MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
aa:;MOVW	R6, 64(RSP);MOVW	R4, 68(RSP);MOVW	R5, 72(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn26101(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	R4, R2, R4;MOVW	72(RSP), R2;ADD	$4, R2, R5;MOVW	64(RSP), R2;SUB	$4, R2, R6
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVW	84(RSP), R3;ab:;CBNZW	R6, aa;ac:;TBZ	$1, R3, ah;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ah;ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;TBZ	$0, R6, ad;ADD	$7, R6, R6;JMP	ae;ad:;ADD	$28, R1, R6;ae:;ADD	R5, R4, R4;LSL	$2, R5, R5;JMP	ag;af:;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;ADD	$4, R6, R6;SUB	$4, R5, R5;CMPW	$0, R7;CSEL	LT, R8, R7, R7;CLZW	R7, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$352, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R7;ADD	R4, R7, R4;ag:;CBNZW	R5, af;ah:;TBZ	$2, R3, ak;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ak;ADD	$40, R1, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;TBZ	$0, R6, ai;ADD	$7, R6, R6;JMP	aj;ai:;ADD	$40, R1, R6;aj:;ADD	R5, R4, R4;LSL	$2, R5, R5;JMP	am;ak:;TBZ	$3, R3, a2;ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CLZ	R3, R3;NEG	R3, R3;ADD	R3<<3, R3, R3;ADD	$640, R3, R3;MOVWU	R3, R3;ADD	R3>>6, R4, R3;ADD	$1, R3, R4;JMP	a2;al:;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;ADD	$4, R6, R6;SUB	$4, R5, R5;CMPW	$0, R7;CSEL	LT, R8, R7, R7;CLZW	R7, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$352, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R7;ADD	R4, R7, R4;am:;CBNZW	R5, al;JMP	ak

TEXT ·Fn44589(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBNZW	R3, a0;MOVD	ZR, R4;JMP	a3;a0:
MOVW	R1, l0+8(FP)
TBNZ	$0, R3, a1;MOVD	ZR, R4;JMP	a2;a1:;MOVW	R3, 60(RSP);ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44583(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVD	R2, R4;MOVD	R3, R2;MOVW	60(RSP), R3;a2:;TBZ	$1, R3, a3;MOVW	R4, 56(RSP);ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44583(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	56(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVD	R2, R4;MOVD	R3, R2;a3:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a6;CBNZW	R4, a4;MOVWU	R6, R1;MOVW	(R2)(R1), R1;CBZW	R1, a5;a4:;MOVWU	R6, R1;MOVW	R4, (R2)(R1);JMP	aa;a5:;MOVD	ZR, R4;JMP	aa;a6:;MOVW	R6, 64(RSP);MOVW	R4, 68(RSP);MOVW	(R2)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	68(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a7;MOVW	64(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a9;JMP	a8;a7:;MOVW	64(RSP), R1;a8:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a9:;MOVD	R3, R4;aa:;MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44598(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, a3
MOVW	R1, l0+8(FP)
MOVW	R4, 100(RSP);TBZ	$0, R4, a2;ADD	$20, R1, R5;MOVWU	R5, R5;ADD	$68, R1, R6;MOVW	(R3)(R5), R5;CBZW	R5, a0;MOVW	R6, 80(RSP);MOVW	R5, 64(RSP);ADD	$16, R1, R7;MOVW	R7, 68(RSP);MOVD	ZR, R2;MOVD	ZR, R8;JMP	am;a0:;MOVWU	R6, R2;MOVW	(R3)(R2), R5;CBNZW	R5, a1;MOVD	ZR, R2;JMP	ac;a1:;MOVW	ZR, (R3)(R2);MOVD	ZR, R2;JMP	ac;a2:;MOVD	ZR, R2;JMP	ac;a3:;MOVD	ZR, R2;a4:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a7;CBNZW	R2, a5;MOVWU	R6, R1;MOVW	(R3)(R1), R1;CBZW	R1, a6;a5:;MOVWU	R6, R1;MOVW	R2, (R3)(R1);JMP	ab;a6:;MOVD	ZR, R2;JMP	ab;a7:;MOVW	R6, 84(RSP);MOVW	R2, 96(RSP);MOVW	(R3)(R4), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	96(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a8;MOVW	84(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, aa;JMP	a9;a8:;MOVW	84(RSP), R1;a9:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);aa:;MOVD	R3, R2;ab:;MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)
ac:;TBZ	$1, R4, ad;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R2, R5;ADD	$1, R5, R2;ad:;TBZ	$2, R4, ae;MOVW	R2, 76(RSP);ADD	$36, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23936(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	76(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVW	100(RSP), R4;ae:;TBZ	$3, R4, af;MOVW	R2, 72(RSP);ADD	$40, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn44536(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	72(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVW	100(RSP), R4;af:;TBZ	$4, R4, ag;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R2, R5;ADD	$1, R5, R2;ag:;TBZ	$5, R4, ah;ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R2, R5;ADD	$1, R5, R2;ah:;TBZ	$6, R4, ai;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R2, R5;ADD	$1, R5, R2;ai:;TBZ	$7, R4, aj;ADD	$56, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R2, R5;ADD	$1, R5, R2;aj:;TBZ	$8, R4, ak;ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R2, R5;ADD	$1, R5, R2;ak:;TBZ	$9, R4, a4;ADD	$64, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$640, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R2, R4;ADD	$1, R4, R2;JMP	a4;al:;MOVW	R2, 88(RSP);MOVW	R8, 92(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;MOVW	92(RSP), R6;ADD	R5>>6, R6, R8;MOVW	88(RSP), R5;ADD	$1, R5, R2;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R5;MOVW	80(RSP), R6;MOVW	68(RSP), R7;MOVD	R4, R3;MOVW	100(RSP), R4;am:;CMPW	R5, R2;BNE	al;MOVWU	R6, R5;MOVW	R8, (R3)(R5);MOVW	R8, R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R8, R5;ADD	$1, R5, R2;JMP	ac

TEXT ·Fn45117(SB), $256-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 128(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R0);ADD	$20, R1, R7;MOVWU	R7, R7;MOVD	R7, 232(RSP);MOVW	(R5)(R7), R8;SUB	$1, R8, R9;MOVW	R9, R9;CMP	$32, R9;BHI	b2
MOVW	R2, l1+12(FP)
MOVD $·Fn45117_jt96(SB), R4;MOVWU R9, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD293807B;WORD $0xF2B6A4DB;WORD $0xF2D0E03B;JMP a0;WORD $0xD29CCC3B;WORD $0xF2B86FDB;WORD $0xF2D2803B;JMP a1;WORD $0xD282223B;WORD $0xF2B86D1B;WORD $0xF2D1803B;JMP a2;WORD $0xD28AFCDB;WORD $0xF2B7CA3B;WORD $0xF2CC203B;JMP a4;WORD $0xD281B8FB;WORD $0xF2B98FFB;WORD $0xF2DC403B;JMP a6;WORD $0xD28B359B;WORD $0xF2B9159B;WORD $0xF2D6E03B;JMP a8;WORD $0xD283045B;WORD $0xF2BA2FDB;WORD $0xF2D0A03B;JMP aa;WORD $0xD299369B;WORD $0xF2BC291B;WORD $0xF2C1C03B;JMP ac;WORD $0xD289F3BB;WORD $0xF2BB837B;WORD $0xF2DCE03B;JMP ad;WORD $0xD28A90DB;WORD $0xF2BA131B;WORD $0xF2C2DCDB;JMP ae;WORD $0xD29B2A1B;WORD $0xF2A3F3FB;WORD $0xF2CC3EDB;JMP b4;WORD $0xD2828F5B;WORD $0xF2BA8D1B;WORD $0xF2DA3CDB;JMP ag;WORD $0xD2886F7B;WORD $0xF2BB393B;WORD $0xF2DF9CDB;JMP ai;WORD $0xD293DC9B;WORD $0xF2BBDE1B;WORD $0xF2C47CDB;JMP aj;WORD $0xD29E393B;WORD $0xF2BC875B;WORD $0xF2C85CDB;JMP ak;WORD $0xD2857A1B;WORD $0xF2BC84FB;WORD $0xF2D75CDB;JMP al;WORD $0xD29A0CFB;WORD $0xF2BD263B;WORD $0xF2DFBCDB;JMP am;WORD $0xD291A6DB;WORD $0xF2BD9DBB;WORD $0xF2C19CDB;JMP an;WORD $0xD293B13B;WORD $0xF2BE491B;WORD $0xF2C6FCDB;JMP ap;WORD $0xD2982B9B;WORD $0xF2BEED5B;WORD $0xF2DCDCDB;JMP aq;WORD $0xD29353FB;WORD $0xF2A56D7B;WORD $0xF2D61FFB;JMP ar;WORD $0xD29B8BBB;WORD $0xF2A6BD1B;WORD $0xF2D25FFB;JMP as;WORD $0xD28566DB;WORD $0xF2A87A3B;WORD $0xF2CE7FFB;JMP at;WORD $0xD293111B;WORD $0xF2A9CE1B;WORD $0xF2DABFFB;JMP au;WORD $0xD291E03B;WORD $0xF2A922BB;WORD $0xF2D5DFFB;JMP av;WORD $0xD2963F5B;WORD $0xF2A1381B;WORD $0xF2C3FFFB;JMP aw;WORD $0xD29C647B;WORD $0xF2A7AD1B;WORD $0xF2CB7EDB;JMP ax;WORD $0xD289B75B;WORD $0xF2A855BB;WORD $0xF2D35EDB;JMP ay;WORD $0xD28A233B;WORD $0xF2A6679B;WORD $0xF2D13EDB;JMP az;WORD $0xD28AFA9B;WORD $0xF2A70EBB;WORD $0xF2C91EDB;JMP b0;WORD $0xD2907EFB;WORD $0xF2A544BB;WORD $0xF2C9FEDB;JMP b1;a0:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, 124(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0;MOVD	$8, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn22699(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;a1:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;MOVD	R4, 216(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0;MOVD	$16, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	216(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;a2:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;CMPW	R4, R2;BLO	a3;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a3:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	(R5)(R7), R7;MOVWU	R2, R8;MOVD	$24, R9;MOVB	R9, (R5)(R8);ADD	$1, R2, R8;CMPW	$3, R7;CSEL	EQ, R4, ZR, R4;JMP	bv;a4:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;CMPW	R4, R2;BLO	a5;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a5:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;MOVW	(R5)(R7), R7;MOVWU	R2, R8;MOVD	$32, R9;MOVB	R9, (R5)(R8);ADD	$1, R2, R8;CMPW	$4, R7;CSEL	EQ, R4, ZR, R4;JMP	bt;a6:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;CMPW	R4, R2;BLO	a7;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a7:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R4;MOVW	(R5)(R7), R7;MOVWU	R2, R8;MOVD	$40, R9;MOVB	R9, (R5)(R8);ADD	$1, R2, R8;CMPW	$5, R7;CSEL	EQ, R4, ZR, R4;JMP	br;a8:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;CMPW	R4, R2;BLO	a9;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a9:;MOVW	(R5)(R7), R4;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R2, R8;MOVD	$53, R9;MOVB	R9, (R5)(R8);ADD	$1, R2, R8;MOVWU	R8, R8;ADD	$5, R2, R2;CMPW	$6, R4;CSEL	EQ, R7, ZR, R4;MOVW	R4, (R5)(R8);JMP	b4;aa:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;CMPW	R4, R2;BLO	ab;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ab:;MOVW	(R5)(R7), R4;ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;MOVWU	R2, R8;MOVD	$57, R9;MOVB	R9, (R5)(R8);ADD	$1, R2, R8;MOVWU	R8, R8;ADD	$9, R2, R2;CMPW	$7, R4;CSEL	EQ, R7, ZR, R4;MOVD	R4, (R5)(R8);JMP	b4;ac:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;AND	$4294967292, R7, R7;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$88, R6, R13;MOVWU	R13, R13;SUB	$88, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);MOVW	(R5)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;ad:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$80, R6, R13;MOVWU	R13, R13;SUB	$80, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;ae:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	R3, R7;MOVW	(R5)(R7), R7;MOVW	(R5)(R4), R4;CMPW	R7, R2;BLO	af;MOVW	R4, 140(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	140(RSP), R4;MOVD	R0, R2;MOVD	R3, R0;af:;MOVWU	R2, R3;MOVD	$80, R6;MOVB	R6, (R5)(R3);ADD	$1, R2, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;ag:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	R3, R7;MOVW	(R5)(R7), R7;MOVW	(R5)(R4), R4;CMPW	R7, R2;BLO	ah;MOVW	R4, 120(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	120(RSP), R4;MOVD	R0, R2;MOVD	R3, R0;ah:;MOVWU	R2, R3;MOVD	$96, R6;MOVB	R6, (R5)(R3);ADD	$1, R2, R2;MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;ai:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$13, R1;MOVW	172(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;aj:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$14, R1;MOVW	168(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;ak:;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVD	R3, R1;MOVD	R5, R3;MOVD	R2, R4;MOVD	$15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn30976(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;al:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$16, R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;am:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$17, R1;MOVW	160(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;an:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;CMPW	R4, R2;BLO	ao;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ao:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;MOVW	(R5)(R7), R7;MOVD	$144, R8;JMP	bn;ap:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$72, R6, R13;MOVWU	R13, R13;SUB	$72, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;aq:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$64, R6, R13;MOVWU	R13, R13;SUB	$64, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;ar:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$56, R6, R13;MOVWU	R13, R13;SUB	$56, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$21, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;as:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;AND	$4294967292, R7, R7;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$48, R6, R13;MOVWU	R13, R13;SUB	$48, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);MOVW	(R5)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;at:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$40, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;au:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$32, R6, R13;MOVWU	R13, R13;SUB	$32, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;av:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$26, R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;aw:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$24, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$27, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;ax:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$28, R1;MOVW	196(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;ay:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$29, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R6;JMP	b4;az:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$30, R1;MOVW	192(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;b0:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$32, R1;MOVW	188(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;b1:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0;MOVD	$33, R1;MOVW	184(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVW	l2+16(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
JMP	b4;b2:;CMPW	$255, R8;BNE	b4;MOVWU	R3, R4;MOVW	(R5)(R4), R4;CMPW	R4, R2;BLO	b3;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVD	232(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
b3:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R4;MOVW	(R5)(R7), R7;MOVD	$2040, R8;JMP	bj;b4:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, b5;MOVW	R4, 180(RSP);MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$16, R7, R8;MOVW	R8, 92(RSP);MOVW	R8, 64(R0);ADD	$3, R4, R1;MOVW	R1, 176(RSP);MOVD	ZR, R9;JMP	b7;b5:;MOVW	R6, 64(R0);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
b6:;MOVW	152(RSP), R10;ADD	$1, R10, R9;MOVW	176(RSP), R1
MOVW	l2+16(FP), R3
MOVW	128(RSP), R6;MOVW	112(RSP), R7;MOVW	92(RSP), R8;MOVD	R4, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	180(RSP), R4;b7:;ADD	$7, R4, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R5;CMPW	R5, R9;BHS	be;MOVW	R9, 152(RSP);MOVW	R2, 148(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	b9;CBZW	R6, b8;BNE	b6;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 108(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	108(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	b6;b8:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 208(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	208(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	b6;b9:;CMPW	$2, R6;BEQ	bd;CMPW	$3, R6;BEQ	ba;CMPW	$4, R6;BNE	b6;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	232(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	b6;ba:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	bc;MOVW	R0, 100(RSP);MOVW	R2, 136(RSP);MOVW	R5, 96(RSP);MOVW	R6, 144(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 104(RSP);LSL	$3, R2, R1;MOVW	R1, 132(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	104(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R5;CMPW	R2, R5;BGT	bb;ADD	$2, R4, R4;MOVW	132(RSP), R6;ORR	$2, R6, R6;JMP	bg;bb:;MOVD	R4, R0;MOVW	136(RSP), R2;MOVW	144(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
bc:;MOVW	112(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	92(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	b6;bd:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 200(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	200(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	b6;be:;MOVW	R7, 64(R0);JMP	b5;bf:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;bg:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	bf;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, bh;MOVW	R4, 88(RSP);MOVD	R3, 240(RSP);MOVD	R4, R1;MOVW	144(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	240(RSP), R3;MOVW	88(RSP), R4;MOVW	96(RSP), R5;bh:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	b6;bi:;ORR	$128, R8, R9;MOVWU	R2, R10;MOVB	R9, (R5)(R10);UBFX	$7, R8, $25, R8;ADD	$1, R2, R2;bj:;CMPW	$128, R8;BHS	bi;MOVWU	R2, R9;MOVB	R8, (R5)(R9);ADD	$1, R2, R8;CMPW	$255, R7;CSEL	EQ, R4, ZR, R4;JMP	bl;bk:;ORR	$128, R4, R7;MOVWU	R8, R9;MOVB	R7, (R5)(R9);UBFX	$7, R4, $25, R4;ADD	$1, R8, R8;bl:;CMPW	$128, R4;BHS	bk;MOVWU	R8, R7;MOVB	R4, (R5)(R7);ADD	$1, R8, R2;JMP	b4;bm:;ORR	$128, R8, R9;MOVWU	R2, R10;MOVB	R9, (R5)(R10);UBFX	$7, R8, $25, R8;ADD	$1, R2, R2;bn:;CMPW	$128, R8;BHS	bm;MOVWU	R2, R9;MOVB	R8, (R5)(R9);ADD	$1, R2, R8;CMPW	$18, R7;CSEL	EQ, R4, ZR, R4;JMP	bp;bo:;ORR	$128, R4, R7;MOVWU	R8, R9;MOVB	R7, (R5)(R9);LSR	$7, R4, R4;ADD	$1, R8, R8;bp:;CMP	$128, R4;BHS	bo;MOVWU	R8, R7;MOVB	R4, (R5)(R7);ADD	$1, R8, R2;JMP	b4;bq:;ORR	$128, R4, R7;MOVWU	R8, R9;MOVB	R7, (R5)(R9);UBFX	$7, R4, $25, R4;ADD	$1, R8, R8;br:;CMPW	$128, R4;BHS	bq;MOVWU	R8, R7;MOVB	R4, (R5)(R7);ADD	$1, R8, R2;JMP	b4;bs:;ORR	$128, R4, R7;MOVWU	R8, R9;MOVB	R7, (R5)(R9);LSR	$7, R4, R4;ADD	$1, R8, R8;bt:;CMP	$128, R4;BHS	bs;MOVWU	R8, R7;MOVB	R4, (R5)(R7);ADD	$1, R8, R2;JMP	b4;bu:;ORR	$128, R4, R7;MOVWU	R8, R9;MOVB	R7, (R5)(R9);UBFX	$7, R4, $25, R4;ADD	$1, R8, R8;bv:;CMPW	$128, R4;BHS	bu;MOVWU	R8, R7;MOVB	R4, (R5)(R7);ADD	$1, R8, R2;JMP	b4

TEXT ·Fn30236_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn30236(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn45117_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn45117(SB), R0
MOVD R0, ret+0(FP)
RET
