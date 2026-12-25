//go:build amd64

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
#define Popcnt runtime·x86HasPOPCNT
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

TEXT ·Fn22911(SB), $448-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 188(SP);LEAL	-176(CX), SI;MOVL	SI, 64(AX);LEAL	68(DI), R8;ORL	$128, (DX)(R8*1);LEAL	-4(CX), R9;MOVL	DI, (DX)(R9*1);LEAL	64(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	al;ORL	$1, (DX)(R8*1);LEAL	28(DI), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a2;LEAL	-16(CX), SI;MOVL	$33802590, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$114, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-168(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-80(CX), BX;MOVL	BX, 236(SP);ADDL	$-168, CX;MOVL	$33657864, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	$33603134, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 180(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a0
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a1;a0:;LEAL	-4(BX), SI;MOVL	SI, 232(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	232(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;a2:;MOVL	R9, 388(SP);MOVL	(R9)(DX*1), SI;LEAL	68(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$28, SI;MOVL	(SI)(DX*1), R8;LEAL	52(R8), R9;ORL	$1, (DX)(R9*1);ADDL	$12, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 252(SP);ORL	$1, (DX)(DI*1);MOVL	(SI)(DX*1), SI;LEAL	52(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$-40, CX;MOVL	CX, 96(SP);ADDL	$16, SI;MOVL	(SI)(DX*1), AX;MOVL	AX, 248(SP);MOVL	CX, CX;MOVQ	CX, 424(SP);MOVQ	$0, (DX)(CX*1);MOVL	AX, CX;SUBL	R8, CX;MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a3;MOVL	96(SP), BX;MOVL	$34454068, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441(SB);a3:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	252(SP), CX;MOVL	248(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	68(R8), R9;ORL	$64, (DX)(R9*1);ADDL	$60, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	(SI)(DX*1), SI;LEAL	68(SI), R8;ORL	$64, (DX)(R8*1);ADDL	$60, SI;MOVL	(SI)(DX*1), DI;LEAL	32(DI), SI;ORL	$1, (DX)(SI*1);MOVL	188(SP), BX;ADDL	$-80, BX;ADDL	$12, DI;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;a4:;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	188(SP), SI;LEAL	-52(SI), DI;MOVL	DI, 64(SP);MOVL	64(AX), R8;MOVL	R8, 196(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-48, SI;MOVL	SI, 388(SP);MOVQ	$1, (DX)(SI*1);MOVL	DI, SI;MOVQ	SI, 416(SP);MOVL	CX, (DX)(SI*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;ADDL	$-44, DX;MOVL	DX, 384(SP);ORL	$64, (CX)(DX*1);MOVL	196(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-52(BX), DX;MOVL	(DX)(CX*1), SI;ADDL	$56, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);TESTL	DI, DI;JNE	a7;LEAL	-56(BX), DX;MOVL	$33802590, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$130, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-160(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-80(BX), DX;MOVL	DX, 228(SP);LEAL	-160(BX), CX;MOVL	DX, BX;MOVL	$33644460, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	$33603032, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a5
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a6;a5:;LEAL	-4(BX), SI;MOVL	SI, 224(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	224(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;JMP	av;a7:;MOVL	DX, 380(SP);LEAL	-64(BX), DX;MOVL	DX, 376(SP);MOVL	$0, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	DX, 372(SP);MOVL	$34503384, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	DX, 368(SP);MOVL	$34503384, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	96(SP), R10;MOVL	R10, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$34500760, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	DX, 364(SP);LEAL	-80(BX), CX;MOVL	CX, 360(SP);MOVL	DX, BX;MOVL	$36883540, SI;MOVL	$36883536, R8;MOVL	$34503392, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-88(BX), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, $1;JEQ	a8;MOVL	$55, (DX)(R10*1);LEAL	-104(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$33802590, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$136, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-104, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;a8:;MOVL	364(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	188(SP), R8;LEAL	-104(R8), R9;MOVL	R9, 220(SP);LEAL	-116(R8), R9;MOVL	R9, 356(SP);LEAL	-124(R8), R9;MOVL	R9, 352(SP);ADDL	$-124, R8;MOVL	R8, 76(SP);MOVL	(DI)(SI*1), R8;MOVL	R8, 136(SP);MOVL	$0, (SI)(DI*1);MOVL	380(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$64, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 132(SP);MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 432(SP);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	88(SP), CX;LEAL	64(CX), DX;MOVQ	432(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	56(CX), DX;MOVQ	$0, (SI)(DX*1);MOVL	CX, DX;MOVL	$34782608, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23080(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	356(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	352(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), BX;ADDL	$12, BX;MOVL	76(SP), R9;CMPL	R9, BX;JEQ	a9;MOVL	R9, R8;MOVL	(SI)(R8*1), CX;MOVL	188(SP), R8;ADDL	$-120, R8;MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB);MOVL	328(SP), AX
MOVQ	m+0(FP), DX
a9:;MOVL	AX, BX;MOVL	132(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22915(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-80(BX), DI;MOVL	DI, 64(DX);MOVL	AX, DI;MOVQ	DI, 408(SP);MOVL	(DI)(SI*1), R8;ADDL	$64, R8;MOVL	$0, (SI)(R8*1);LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;BTL	$4, R9;JCS	aa;MOVL	R8, 380(SP);LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$15264, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-64(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 216(SP);LEAL	-64(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33681507, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 212(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	104(SP), AX
MOVQ	m+0(FP), DX
MOVL	128(SP), BX;MOVQ	408(SP), DI;aa:;BTL	$5, R9;JCS	ab;LEAL	-48(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$15270, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 208(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33674408, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 204(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), AX
MOVQ	m+0(FP), DX
MOVL	128(SP), BX;MOVQ	408(SP), DI;ab:;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	-8(BX), R9;CMPL	R8, $1;JNE	ac;MOVL	R9, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(DI*1), CX;LEAL	-4(BX), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	ad;ac:;MOVL	R9, 200(SP);LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	128(SP), BX;MOVL	200(SP), R9;ad:;LEAL	-16(BX), CX;MOVL	CX, 92(SP);MOVL	CX, 64(DX);LEAL	-8(BX), DI;MOVL	(SI)(DI*1), R8;CMPL	R8, $1;JNE	ae;MOVL	188(SP), DI;LEAL	-108(DI), R10;LEAL	-4(BX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);JMP	af;ae:;MOVL	$55, (SI)(DI*1);MOVL	188(SP), DI;af:;LEAL	-112(DI), CX;MOVL	CX, 284(SP);MOVL	CX, CX;MOVQ	CX, 408(SP);MOVL	R8, (SI)(CX*1);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 380(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	128(SP), BX;LEAL	-4(BX), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	328(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;LEAL	-112(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	ak;MOVL	284(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	188(SP), DI;LEAL	-128(DI), R9;MOVL	R9, 380(SP);MOVL	R8, (SI)(R9*1);MOVL	356(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	352(SP), R10;MOVQ	$0, (SI)(R10*1);MOVL	376(SP), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(DX);MOVL	(R8)(SI*1), R13;MOVL	76(SP), R15;MOVL	R15, AX;MOVL	(AX)(SI*1), AX;SUBL	AX, R13;SARL	$2, R13;CMPL	CX, R13;JLS	aj;CMPL	CX, $1073741824;JCS	ai;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	br;ai:;MOVL	BX, 148(SP);LEAL	-120(DI), R8;MOVL	(R8)(SI*1), DI;SUBL	AX, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 176(SP);MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	188(SP), DI;MOVL	356(SP), R8;MOVL	380(SP), R9;MOVL	352(SP), R10;MOVL	376(SP), R11;MOVL	76(SP), R15;aj:;MOVL	BX, 64(DX);LEAL	-100(DI), R12;MOVL	R12, 348(SP);MOVL	$0, (SI)(R12*1);MOVL	368(SP), R13;MOVL	(SI)(R13*1), R13;MOVL	(R13)(SI*1), R13;LEAL	-104(DI), AX;MOVL	AX, 368(SP);MOVL	R13, (SI)(AX*1);MOVL	372(SP), R13;MOVL	(SI)(R13*1), CX;MOVL	CX, 172(SP);LEAL	6(CX), BX;MOVBLZX	(BX)(SI*1), BX;MOVL	BX, 344(SP);JMP	ax;ak:;MOVL	$55, (CX)(SI*1);LEAL	-104(DX), SI;MOVL	DI, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-96(DX), SI;MOVL	$33802590, (CX)(SI*1);ADDL	$-100, DX;MOVL	$147, (CX)(DX*1);MOVL	352(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;al:;LEAL	-8(CX), R8;MOVL	$33802590, (DX)(R8*1);LEAL	-12(CX), R8;MOVL	$112, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-80(CX), BX;MOVL	BX, 292(SP);MOVL	SI, CX;MOVL	$33657759, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	$33603083, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	am
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	an;am:;LEAL	-4(BX), SI;MOVL	SI, 288(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);an:;MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ao:;MOVL	188(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11193(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ap:;MOVQ	408(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 388(SP);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ar:;MOVL	364(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVL	360(SP), DX;MOVL	DX, DX;MOVL	$34500760, (CX)(DX*1);MOVL	376(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	188(SP), BX;LEAL	-72(BX), DI;TESTL	SI, SI;JEQ	au;MOVL	DI, 68(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn23096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	188(SP), BX;MOVL	68(SP), DI;au:;MOVL	$0, (CX)(DX*1);MOVL	DI, DX;MOVL	$34503384, (CX)(DX*1);MOVL	372(SP), DX;MOVL	$34503384, (CX)(DX*1);av:;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVBLZX	(DX)(CX*1), CX;TESTL	$63, CX;JEQ	ao;MOVL	96(SP), BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB);JMP	ao;aw:;MOVL	(SI)(R11*1), DX;MOVL	DX, (SI)(R9*1);MOVL	112(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	188(SP), BX;ADDL	$-132, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	368(SP), AX;MOVL	172(SP), CX;MOVL	344(SP), BX;MOVL	188(SP), DI;MOVL	356(SP), R8;MOVL	380(SP), R9;MOVL	352(SP), R10;MOVL	376(SP), R11;MOVL	348(SP), R12;MOVL	372(SP), R13;MOVL	76(SP), R15;ax:;MOVL	(SI)(AX*1), R13;CMPL	R13, CX;JNE	ay;MOVL	(SI)(R12*1), SI;CMPL	SI, BX;JEQ	b0;ay:;MOVQ	DX, AX;MOVL	220(SP), BX;MOVL	$20, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46796(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);LEAL	12(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 116(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), R8;MOVL	116(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34776184, (SI)(R8*1);MOVL	72(SP), R8;MOVL	R8, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(AX), R10;MOVQ	R9, (SI)(R10*1);LEAL	8(R8), R9;MOVQ	(R9)(SI*1), R9;LEAL	32(AX), R10;MOVQ	R9, (SI)(R10*1);ADDL	$16, R8;MOVL	(R8)(SI*1), R9;LEAL	40(AX), R10;MOVL	R9, (SI)(R10*1);LEAL	48(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	44(AX), R9;MOVB	$0, (SI)(R9*1);MOVL	(R8)(SI*1), R8;MOVL	R8, (SI)(DI*1);MOVL	188(SP), BX;LEAL	-140(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-132(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-140(BX), DI;MOVL	64(DX), R8;MOVL	R8, 112(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);LEAL	-120(BX), R9;MOVL	(R9)(SI*1), R10;LEAL	-20(R8), R11;MOVL	R10, (SI)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVQ	DX, CX;MOVL	356(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	76(SP), R8;MOVL	R8, (SI)(R12*1);MOVL	DI, (SI)(R13*1);MOVL	AX, (SI)(R15*1);CMPL	DX, R10;JLS	az;MOVL	DI, DX;MOVL	(DX)(SI*1), R12;MOVL	$0, (SI)(DX*1);MOVL	R10, DX;MOVL	R12, (SI)(DX*1);LEAL	4(R10), DX;MOVL	DX, (SI)(R11*1);JMP	aw;az:;MOVL	DI, 300(SP);MOVL	R9, 340(SP);MOVL	R11, 336(SP);MOVL	112(SP), DX;ADDL	$-16, DX;MOVL	DX, 268(SP);MOVL	(R12)(SI*1), BX;MOVL	BX, 84(SP);MOVL	(R13)(SI*1), DX;MOVQ	DX, 400(SP);MOVL	64(CX), DX;MOVL	DX, 108(SP);ADDL	$-16, DX;MOVL	DX, 264(SP);MOVL	DX, 64(CX);LEAL	4(BX), DX;MOVL	DX, 332(SP);MOVL	(SI)(DX*1), DX;MOVL	BX, DI;MOVQ	DI, 392(SP);SUBL	(SI)(DI*1), DX;SARL	$2, DX;INCL	DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	332(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	392(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	264(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	400(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 124(SP);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	124(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, CX;MOVL	300(SP), DI;MOVL	340(SP), R9;MOVL	336(SP), R11;JMP	aw;b0:;MOVQ	DX, AX;MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34780560, (DX)(SI*1);LEAL	48(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23081(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	$36893800, BX;MOVL	$36893804, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;LEAL	12(SI), DI;MOVL	AX, (DX)(DI*1);ADDL	$24, SI;MOVL	$2, (DX)(SI*1);LEAL	8(BX), SI;ORL	$5, (DX)(SI*1);MOVL	352(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	188(SP), SI;LEAL	-152(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-120(SI), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-148(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-152(SI), DX;MOVL	DX, 168(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46795(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	380(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), SI;MOVL	SI, 320(SP);MOVL	SI, 64(CX);MOVL	AX, R8;MOVL	(R8)(DX*1), R8;ADDL	$80, R8;MOVL	(R8)(DX*1), R9;MOVL	DI, (DX)(R8*1);LEAL	-4(BX), DI;MOVL	DI, 380(SP);MOVL	$0, (DX)(DI*1);TESTL	R9, R9;JEQ	b1;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;ADDL	$4, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R10;CMPQ	R10, R8;JLS	bq;MOVQ	40(CX), R10;SHLQ	$4, R8;MOVQ	(R8)(R10*1), R11;MOVQ	8(R8)(R10*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R11, R8;JNE	bp;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R9, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), AX
MOVQ	m+0(FP), CX
MOVL	144(SP), BX;MOVL	320(SP), SI;MOVL	380(SP), DI;b1:;LEAL	8(AX), R8;ORL	$64, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R8, 164(SP);MOVL	R8, R9;MOVL	(DX)(R9*1), R10;MOVL	$0, (DX)(R9*1);TESTL	R10, R10;JEQ	b2;MOVL	R10, 316(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	324(SP), AX
MOVQ	m+0(FP), CX
MOVL	144(SP), BX;MOVL	320(SP), SI;b2:;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 344(SP);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn23082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	b3;MOVL	380(SP), CX;MOVL	(CX)(DX*1), DI;MOVL	188(SP), R9;LEAL	-136(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	b4;b3:;MOVL	$55, (DX)(DI*1);MOVL	188(SP), R9;b4:;LEAL	-140(R9), CX;MOVL	CX, 160(SP);MOVL	CX, CX;MOVQ	CX, 400(SP);MOVL	R8, (DX)(CX*1);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21347(SB);MOVL	380(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	320(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), DX;MOVL	DX, (CX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), BX;LEAL	-140(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b5;MOVL	$55, (CX)(DX*1);MOVL	368(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33802590, (CX)(DX*1);MOVL	348(SP), DX;MOVL	$166, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;b5:;MOVL	160(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	188(SP), CX;LEAL	-132(CX), DI;MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 156(SP);LEAL	-16(DI), R9;MOVL	R9, 64(DX);MOVQ	416(SP), R9;MOVL	(R9)(SI*1), R10;ADDL	$56, R10;MOVL	(R10)(SI*1), BX;MOVL	R8, (SI)(R10*1);LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	b6;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	bo;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	bn;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVQ	AX, DX;MOVL	156(SP), DI;MOVQ	416(SP), R9;b6:;MOVL	384(SP), R8;ORL	$64, (SI)(R8*1);LEAL	-4(DI), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), BX;MOVL	$0, (SI)(R10*1);TESTL	BX, BX;JEQ	b7;MOVL	BX, 312(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32364(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVQ	AX, DX;MOVL	156(SP), DI;MOVL	384(SP), R8;MOVQ	416(SP), R9;b7:;MOVL	DI, 64(DX);MOVL	(SI)(R9*1), DI;ADDL	$64, DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	b8;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bm;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	bl;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVQ	AX, DX;MOVL	384(SP), R8;MOVQ	416(SP), R9;b8:;MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);MOVL	(SI)(R9*1), DI;ADDL	$68, DI;MOVL	$0, (SI)(DI*1);MOVBLZX	(SI)(R8*1), DI;BTL	$6, DI;JCS	b9;LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$50818, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 280(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33675053, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 276(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	188(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVQ	AX, DX;MOVL	152(SP), BX;MOVQ	416(SP), R9;b9:;MOVL	388(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	ba;MOVL	R8, DI;MOVL	$1, (SI)(DI*1);MOVL	(SI)(R9*1), DI;LEAL	-4(BX), R10;MOVL	DI, (SI)(R10*1);MOVL	$0, (SI)(R9*1);JMP	bb;ba:;MOVL	R8, 272(SP);ADDL	$-48, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVQ	AX, DX;MOVL	152(SP), BX;MOVL	272(SP), R8;bb:;LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-8(BX), DI;MOVL	(SI)(DI*1), R9;CMPL	R9, $1;JNE	bc;LEAL	-4(BX), DI;MOVL	(SI)(DI*1), R10;MOVL	348(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(DI*1);JMP	bd;bc:;MOVL	$55, (SI)(DI*1);bd:;MOVL	220(SP), CX;MOVL	CX, CX;MOVQ	CX, 416(SP);MOVL	R9, (SI)(CX*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22924(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	368(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	be;MOVL	348(SP), DX;MOVL	(DX)(CX*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(DX*1);JMP	bf;be:;MOVL	$55, (CX)(DX*1)
MOVL	l0+8(FP), R8
bf:;MOVL	R8, DX;MOVL	SI, (CX)(DX*1);MOVQ	416(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 388(SP);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;CMPL	CX, $1;JEQ	bg
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bh;bg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bh:;MOVL	188(SP), DX;LEAL	-132(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bi;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32364(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bi:;MOVQ	400(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 388(SP);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;CMPL	CX, $1;JEQ	bj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bk;bj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21416(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bk:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;LEAL	-128(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ap;MOVL	BX, 304(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;bl:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;XCHGL	AX, AX;JMP	br

TEXT ·Fn23644(SB), $568-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	64(AX), CX;MOVL	CX, 232(SP);LEAL	-96(CX), DX;MOVL	DX, 116(SP);MOVQ	32(AX), SI;MOVL	DX, 64(AX);LEAL	-36(CX), DI;MOVL	DI, 360(SP);LEAL	64(BX), R8;MOVL	R8, 128(SP);XORL	R9, R9;MOVL	$4, R10;JMP	a1;a0:;LEAL	1(R8), R9;MOVL	356(SP), R10;ADDL	$40, R10;MOVL	CX, BX;a1:;MOVQ	SI, 544(SP);MOVL	R9, 452(SP);MOVL	R10, 356(SP);LEAL	4(BX), CX;MOVL	CX, 492(SP);MOVL	(CX)(SI*1), AX;MOVL	BX, CX;MOVQ	CX, 536(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 364(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), CX;CMPL	AX, CX;JLS	aj;MOVL	356(SP), DX;MOVL	364(SP), SI;ADDL	DX, SI;MOVL	SI, SI;MOVQ	544(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, R10;MOVL	(R10)(R8*1), R10;LEAL	44(R10), R11;MOVL	(R8)(R11*1), R12;LEAL	51(R10), R13;ADDQ	R8, R13;MOVBQSX	(R13), R15;TESTL	R15, R15;CMOVLLT	R12, R15;TESTL	R15, R15;JNE	a2
MOVQ	m+0(FP), DX
MOVL	232(SP), BX;MOVL	CX, R8;MOVQ	544(SP), SI
MOVL	l0+8(FP), CX
JMP	ai;a2:;LEAL	104(R10), R12;MOVL	(R8)(R12*1), R12;ANDL	$-33554432, R12;CMPL	R12, $33554432;JEQ	a3
MOVQ	m+0(FP), DX
MOVL	232(SP), BX;MOVL	CX, R8;MOVQ	544(SP), SI
MOVL	l0+8(FP), CX
JMP	ai;a3:;MOVQ	SI, 528(SP);MOVL	232(SP), R12;LEAL	-76(R12), R15;MOVL	R9, (R8)(R15*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 228(SP);LEAL	-48(DI), R9;MOVL	R9, 216(SP);MOVL	R9, 64(AX);MOVL	128(SP), BX;MOVL	BX, R15;MOVQ	(R8)(R15*1), R9;LEAL	-8(DI), DX;MOVL	DX, 464(SP);ADDL	$40, R10;MOVL	R10, 108(SP);TESTQ	$62, R9;JNE	a6;SHRQ	$15, R9;TESTL	R9, R9;JEQ	a5
MOVL	l0+8(FP), DX
ADDL	$72, DX;MOVL	DX, 488(SP);MOVL	(R8)(DX*1), DX;LEAL	-20(DI), SI;MOVL	BX, (R8)(SI*1);LEAL	-24(DI), SI;MOVL	R10, (R8)(SI*1);MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	-8(SI), R10;MOVL	DX, (R8)(R10*1);ADDL	$-4, SI;ADDL	$12, DX;MOVL	DX, (R8)(SI*1);MOVQ	(R8)(R10*1), DX;MOVL	R9, SI;MOVQ	DX, (R8)(SI*1);MOVL	(R8)(SI*1), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 124(SP);MOVL	SI, 64(AX);ADDL	$-24, DI;MOVL	DI, DI;MOVL	(DI)(R8*1), DI;MOVL	DI, 436(SP);MOVL	DI, R9;MOVL	(R9)(R8*1), R9;MOVL	R9, 220(SP);LEAL	4(DI), R10;MOVL	(R10)(R8*1), R10;LEAL	11(DI), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;MOVL	DX, R12;MOVL	(R12)(R8*1), R12;LEAL	4(DX), R13;MOVL	(R13)(R8*1), R13;LEAL	11(DX), R15;ADDQ	R8, R15;MOVBQSX	(R15), R15;LEAL	-4(CX), BX;LEAL	-8(CX), AX;LEAL	-12(CX), DI;LEAL	-24(CX), R9;MOVL	R9, 484(SP);LEAL	-16(CX), R9;MOVL	SI, SI;ADDL	$-24, CX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (R8)(BX*1);CMOVLLT	R12, DX;MOVL	DX, (R8)(AX*1);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(DI*1);MOVL	436(SP), DX;MOVL	220(SP), DI;CMOVLLT	DI, DX;MOVL	DX, (R8)(R9*1);MOVQ	(R8)(AX*1), DX;MOVL	484(SP), DI;MOVQ	DX, (R8)(DI*1);MOVQ	(R8)(R9*1), DX;MOVQ	DX, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a4;MOVL	228(SP), R8;LEAL	-4(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	488(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	464(SP), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);JMP	af;a4:;MOVQ	DX, AX;MOVL	128(SP), BX;MOVL	228(SP), DI;MOVL	108(SP), R10;MOVQ	SI, R8;a5:;LEAL	-28(DI), DX;MOVL	$160, (R8)(DX*1);LEAL	-20(DI), DX;MOVL	R10, (R8)(DX*1);LEAL	-24(DI), DX;MOVL	BX, (R8)(DX*1);LEAL	-24(DI), DX;LEAL	-32(DI), SI;MOVL	DX, (R8)(SI*1);MOVQ	(R8)(SI*1), DX;LEAL	-40(DI), SI;MOVQ	DX, (R8)(SI*1);ADDL	$-40, DI;MOVL	$34417916, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	464(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	af;a6:;LEAL	-80(DI), DX;MOVL	DX, 64(AX);MOVL	(R8)(R15*1), DX;LEAL	-52(DI), SI;MOVL	SI, 488(SP);MOVL	DX, R9;ANDL	$1984, DX;MOVL	DX, (R8)(SI*1);LEAL	-56(DI), DX;MOVL	DX, 484(SP);MOVL	BX, (R8)(DX*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 408(SP);MOVLQSX	DX, DX;MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	(R8)(R11*1), R9;MOVBQSX	(R13), R11;LEAL	-4(BX), R12;MOVL	R10, R13;LEAL	-8(BX), R15;MOVL	SI, CX;MOVL	SI, BX
MOVL	l0+8(FP), SI
ADDL	$72, SI;MOVL	SI, 480(SP);NOTQ	DX;MOVQ	DX, 520(SP);LEAL	-56(DI), DX;MOVL	DX, 476(SP);TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (R8)(R12*1);MOVL	(R8)(R13*1), DX;CMOVLLT	DX, R10;MOVL	R10, (R8)(R15*1);MOVQ	(R8)(R15*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	488(SP), DI;XORL	(SI)(DI*1), AX;MOVL	AX, 352(SP);MOVL	248(SP), R8;MOVL	R8, 64(DX);MOVL	480(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 284(SP);MOVL	408(SP), R9;MOVL	128(SP), R10;MOVL	108(SP), R11;MOVL	476(SP), R12;MOVL	484(SP), R13;MOVQ	520(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	a8;a7:;MOVL	348(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	352(SP), CX;MOVL	476(SP), R12;MOVQ	520(SP), R15;a8:;MOVL	BX, 348(SP);ANDL	R15, AX;MOVL	AX, 432(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 504(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	BX, CX;MOVQ	CX, 496(SP);NOTQ	CX;MOVQ	496(SP), R15;MOVQ	$-72340172838076673, R12;ADDQ	R12, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, R12;ANDQ	R12, R15;JMP	aa;a9:;MOVQ	512(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVL	432(SP), AX;MOVQ	504(SP), BX;MOVL	488(SP), DI;MOVL	284(SP), R8;MOVL	408(SP), R9;MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	$-9187201950435737472, R12;MOVL	484(SP), R13;aa:;TESTQ	R15, R15;JEQ	ab;MOVQ	R15, 512(SP);MOVL	R10, (SI)(DI*1);MOVL	R11, (SI)(R13*1);SUBL	R9, R8;MOVL	64(DX), DI;MOVL	DI, 244(SP);LEAL	-16(DI), R9;LEAL	-4(DI), R10;ADDL	$-8, DI;MOVL	R9, R11;MOVL	476(SP), R12;MOVL	R12, R12;MOVL	R9, 64(DX);BSFQ	R15, R9;MOVL	$64, R13;CMOVQEQ	R13, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	520(SP), R13;ANDL	R13, R9;SHLL	$4, R9;LEAL	(R9)(R8*1), R13;LEAL	7(R13), R13;MOVL	R13, 344(SP);MOVL	R13, (SI)(DI*1);LEAL	(R9)(R8*1), R8;LEAL	19(R8), R8;MOVL	R8, (SI)(R10*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R11*1);MOVL	(SI)(R11*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 120(SP);MOVL	R8, 64(DX);MOVL	(SI)(R12*1), R9;MOVL	R9, 428(SP);MOVL	R9, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 240(SP);LEAL	4(R9), R11;MOVL	(SI)(R11*1), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	DI, R13;MOVL	(SI)(R13*1), R13;LEAL	4(DI), R15;MOVL	(SI)(R15*1), R15;LEAL	11(DI), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;LEAL	-4(CX), BX;LEAL	-8(CX), DX;LEAL	-12(CX), R9;LEAL	-16(CX), R10;MOVL	R10, 480(SP);LEAL	-24(CX), R10;MOVL	R8, R8;ADDL	$-24, CX;TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (SI)(BX*1);CMOVLLT	R13, DI;MOVL	DI, (SI)(DX*1);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R9*1);MOVL	428(SP), DI;MOVL	240(SP), R9;CMOVLLT	R9, DI;MOVL	480(SP), R9;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R10*1);MOVQ	(SI)(R9*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a9;JMP	ac;ab:;MOVQ	BX, R15;NOTQ	BX;SHLQ	$6, BX;ANDQ	R15, BX;ANDQ	R12, BX;TESTQ	BX, BX;JEQ	a7;JMP	ad;ac:;XORL	CX, CX;MOVL	344(SP), AX;JMP	ae;ad:;MOVL	228(SP), R8;LEAL	-60(R8), R9;MOVL	348(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34417916, CX;MOVL	352(SP), DI;MOVQ	BX, SI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ae:;MOVL	228(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	464(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	216(SP), R9;MOVL	R9, 64(DX);af:;LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R10;MOVBLZX	(SI)(R10*1), R11;MOVL	232(SP), BX;LEAL	-76(BX), R12;MOVL	R12, 440(SP);CMPL	R11, $1;JEQ	ag;XORL	DI, DI;JMP	ah;ag:;MOVL	R10, 488(SP);LEAL	-8(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	-12(R8), R10;MOVL	108(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	R9, R10;MOVL	R12, (SI)(R10*1);MOVL	64(DX), R10;MOVL	R10, 236(SP);LEAL	-32(R10), R11;MOVL	R11, 64(DX);LEAL	-28(R10), R11;MOVL	DI, (SI)(R11*1);LEAL	-12(R8), DI;LEAL	-16(R10), R8;LEAL	-24(R10), R11;LEAL	-20(R10), R12;LEAL	-28(R10), R13;LEAL	-12(R10), R15;ADDL	$-8, R10;MOVL	R9, (SI)(R10*1);MOVL	DI, (SI)(R15*1);MOVL	$34412264, (SI)(R8*1);MOVL	128(SP), DI;MOVL	DI, (SI)(R11*1);MOVL	R13, (SI)(R12*1);MOVL	(SI)(R12*1), DI;MOVL	(DI)(SI*1), BX;MOVL	(SI)(R15*1), DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(R10*1), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 252(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-8(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	-4(R9), R8;MOVL	DI, (SI)(R8*1);LEAL	-4(R9), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), DI;ADDL	$-8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	236(SP), DI;MOVL	DI, 64(DX);MOVL	488(SP), DI;MOVBLZX	(DI)(SI*1), DI;MOVL	232(SP), BX;MOVL	228(SP), R8;MOVL	440(SP), R12;ah:;LEAL	-60(BX), R9;LEAL	-52(BX), R10;MOVB	DIB, (SI)(R10*1);LEAL	-8(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	-56(BX), R13;MOVL	R11, (SI)(R13*1);MOVL	R9, R9;MOVL	$34730934, (SI)(R9*1);MOVL	R8, 64(DX);MOVBLZX	(SI)(R10*1), R8;TESTL	R8, R8;JEQ	bv
MOVL	l0+8(FP), CX
LEAL	84(CX), DI;MOVL	452(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	528(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), R10;ai:;LEAL	88(R10), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	a0;LEAL	80(CX), DI;MOVL	R8, (SI)(DI*1);JMP	a0;aj:;MOVL	360(SP), BX;MOVL	BX, CX;MOVQ	544(SP), SI;MOVL	$1, (SI)(CX*1);ak:;MOVL	232(SP), CX;LEAL	-48(CX), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);LEAL	-20(CX), DX;MOVL	DX, 488(SP);MOVL	$0, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	DX, 484(SP);MOVL	$33808450, (SI)(DX*1);LEAL	-28(CX), DX;MOVL	DX, 480(SP);MOVL	$1335, (SI)(DX*1);LEAL	-32(CX), DX;MOVL	DX, 472(SP);ADDL	$-36, CX;MOVL	CX, 468(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 280(SP);MOVL	DI, (SI)(DX*1);MOVL	$55, (SI)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 456(SP);MOVL	280(SP), DX;CMPL	DX, $1;JEQ	al;LEAL	-32(BX), DX;MOVL	DX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ar;al:;ADDL	$-32, BX;MOVL	BX, 340(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX
MOVL	l0+8(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn23649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	488(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	484(SP), DX;MOVL	$33808450, (CX)(DX*1);MOVL	480(SP), DX;MOVL	$1336, (CX)(DX*1);MOVL	468(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 272(SP);MOVL	472(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), CX;CMPL	CX, $1;JNE	aq
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	am
MOVL	l0+8(FP), BX
XORL	AX, AX;JMP	ao;am:
MOVL	l0+8(FP), BX
LEAL	48(BX), SI;MOVWLZX	(DX)(SI*1), SI;CMPL	SI, $9;JNE	an;MOVL	$1, AX;JMP	ao;an:;ADDL	$12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23601(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
ao:;MOVBLZX	AL, SI;LEAL	208(BX), DI;MOVB	AL, (DX)(DI*1);TESTL	SI, SI;JNE	ap;MOVL	492(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 268(SP);MOVQ	536(SP), R8;MOVL	(DX)(R8*1), R9;JMP	bs;ap:;MOVL	$1, AX;JMP	as;aq:
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ar:;MOVL	232(SP), DX;ADDL	$-16, DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
ADDL	$60, BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
as:;TESTL	AX, AX;JEQ	at;MOVQ	DX, 552(SP);MOVQ	536(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 260(SP);MOVL	492(SP), SI;MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	260(SP), CX;ADDL	$32, CX;MOVQ	552(SP), DX;XORL	BX, BX;MOVL	$-1, SI;MOVL	$-1, DI;XORL	R8, R8;JMP	av;at:;MOVL	456(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);JMP	ar;au:;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;ADDL	$40, CX;LEAL	1(SI), R11;TESTL	R10, R10;MOVL	$0, R12;CMOVLGT	R10, R12;ADDL	R12, R8;MOVL	BX, SI;MOVL	R9, DI;MOVL	R11, BX;av:;CMPL	AX, BX;JEQ	b0;CMPL	SI, $-1;JNE	aw;MOVL	BX, R9;JMP	ax;aw:;MOVL	BX, R9;MOVL	SI, BX;ax:;LEAL	-28(CX), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), R10;ADDL	$104, R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JEQ	ay;MOVL	SI, BX;ay:;JNE	az;MOVL	R9, SI;JMP	au;az:;MOVL	R9, SI;MOVL	DI, R9;JMP	au;b0:;MOVL	DI, 444(SP);MOVL	SI, 112(SP);MOVL	R8, 448(SP)
MOVL	l0+8(FP), CX
LEAL	196(CX), SI;MOVL	SI, 304(SP)
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 180(SP);ADDL	$-16, R8;MOVL	R8, 336(SP);MOVL	R8, 64(DI);ADDL	$204, CX;MOVL	CX, 488(SP);MOVL	(DX)(CX*1), AX;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	448(SP), CX;CMPL	AX, CX;JCS	b1
MOVQ	m+0(FP), AX
MOVQ	552(SP), DX;JMP	b3;b1:;CMPL	CX, $107374183;JCS	b2
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	bq;b2:
MOVL	l0+8(FP), CX
ADDL	$200, CX;MOVQ	552(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	256(SP), CX;SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	336(SP), BX;MOVL	448(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP);MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b3:;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), SI;CMPL	SI, $-1;JEQ	b4;TESTL	SI, SI;MOVL	$0, DI;CMOVLGT	SI, DI;MOVQ	536(SP), R8;XORL	CX, CX;JMP	bb;b4:;XORL	CX, CX;XORL	BX, BX;JMP	b6;b5:;LEAL	40(SI), BX;INCL	CX;MOVQ	R8, DX;b6:;MOVQ	DX, 544(SP);MOVL	CX, 328(SP);MOVL	BX, 332(SP);MOVL	492(SP), CX;MOVL	(DX)(CX*1), AX;MOVQ	536(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 296(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	328(SP), CX;CMPL	AX, CX;JLS	b9;MOVL	296(SP), DX;MOVL	332(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	32(DI), DI;MOVL	DI, DI;MOVQ	544(SP), R8;MOVL	(R8)(DI*1), DI;ADDL	SI, DX;CMPL	DI, $1;JNE	b5
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 200(SP);LEAL	-48(DI), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), R9
LEAL	200(R9), R10;MOVL	R10, 484(SP);MOVL	(R8)(R10*1), R11;LEAL	-36(DI), R12;MOVL	R12, 480(SP);MOVL	R11, (R8)(R12*1);LEAL	-28(DI), R13;LEAL	-32(DI), R15;LEAL	-8(DI), BX;LEAL	-12(DI), R9;LEAL	-36(DI), CX;LEAL	-24(DI), SI;LEAL	-16(DI), R10;MOVL	488(SP), R12;MOVL	(R8)(R12*1), R12;MOVL	304(SP), DI;MOVL	DI, (R8)(R13*1);MOVL	DX, (R8)(R15*1);MOVL	DI, (R8)(BX*1);MOVL	DX, (R8)(R9*1);MOVL	CX, (R8)(SI*1);MOVL	CX, (R8)(R10*1);CMPL	R12, R11;JLS	b7;MOVL	SI, 472(SP);MOVL	200(SP), DX;ADDL	$-32, DX;MOVL	(R8)(R13*1), SI;ADDL	$4, SI;MOVL	SI, 468(SP);MOVL	(R8)(SI*1), BX;MOVL	DX, DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	468(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	472(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	b8;b7:;MOVL	200(SP), CX;ADDL	$-16, CX;MOVL	CX, 324(SP);MOVL	(R8)(BX*1), CX;MOVL	CX, 104(SP);MOVL	(R8)(R9*1), DX;MOVL	DX, 196(SP);MOVL	64(AX), DX;MOVL	DX, 192(SP);ADDL	$-16, DX;MOVL	DX, 320(SP);MOVL	DX, 64(AX);MOVL	CX, DX;MOVQ	DX, 528(SP);ADDL	$4, CX;MOVL	CX, 472(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	472(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	528(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	320(SP), BX;MOVL	188(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	468(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	192(SP), DX;MOVL	DX, 64(CX);MOVL	324(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	184(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	CX, DX;b8:;MOVL	480(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	484(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	200(SP), CX;MOVL	CX, 64(DX);MOVL	328(SP), CX;MOVQ	SI, R8;MOVL	332(SP), SI;JMP	b5;b9:
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVQ	544(SP), DX;JMP	at;ba:;ADDL	$40, CX;DECL	DI;bb:;MOVL	(DX)(R8*1), R9;TESTL	DI, DI;JEQ	be;LEAL	(CX)(R9*1), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;ADDL	CX, R9;CMPL	R10, $1;JNE	ba;MOVL	DI, 312(SP);MOVL	CX, 316(SP);MOVL	64(AX), R10;MOVL	R10, 172(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX)
MOVL	l0+8(FP), R11
LEAL	200(R11), R12;MOVL	R12, 484(SP);MOVL	(DX)(R12*1), R13;LEAL	-36(R10), R15;MOVL	R15, 480(SP);MOVL	R13, (DX)(R15*1);LEAL	-28(R10), BX;LEAL	-32(R10), R11;LEAL	-8(R10), SI;LEAL	-12(R10), R8;LEAL	-36(R10), DI;LEAL	-24(R10), CX;LEAL	-16(R10), R12;MOVL	488(SP), R15;MOVL	(DX)(R15*1), R15;MOVL	304(SP), R10;MOVL	R10, (DX)(BX*1);MOVL	R9, (DX)(R11*1);MOVL	R10, (DX)(SI*1);MOVL	R9, (DX)(R8*1);MOVL	DI, (DX)(CX*1);MOVL	DI, (DX)(R12*1);CMPL	R15, R13;JLS	bc;MOVL	CX, 472(SP);MOVL	172(SP), SI;ADDL	$-32, SI;MOVL	(DX)(BX*1), DI;ADDL	$4, DI;MOVL	DI, 468(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	468(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	472(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	bd;bc:;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 372(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 92(SP);MOVL	(DX)(R8*1), SI;MOVL	SI, 168(SP);MOVL	64(AX), SI;MOVL	SI, 164(SP);ADDL	$-16, SI;MOVL	SI, 368(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 472(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 528(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	472(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	528(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	368(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 412(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	468(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	92(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	372(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	156(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;bd:;MOVL	480(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	484(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	172(SP), DI;MOVL	DI, 64(DX);MOVQ	DX, AX;MOVL	316(SP), CX;MOVL	312(SP), DI;MOVQ	536(SP), R8;MOVQ	SI, DX;MOVL	112(SP), SI;JMP	ba;be:;LEAL	(SI)(SI*4), DI;LEAL	(R9)(DI*8), R9;LEAL	32(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;SHLL	$3, DI;MOVL	DI, 476(SP);TESTL	R9, R9;MOVL	$0, R10;CMOVLGT	R9, R10;MOVL	R10, 292(SP)
MOVL	l0+8(FP), R9
MOVL	304(SP), R11;MOVL	488(SP), R12;MOVL	444(SP), R13;XORL	CX, CX;JMP	bg;bf:;INCL	CX;MOVL	BX, SI;MOVL	R15, DI;bg:;CMPL	CX, R10;JEQ	bk;MOVL	CX, 308(SP);MOVL	SI, BX;MOVL	DI, R15;JMP	bi;bh:;MOVL	480(SP), AX;MOVL	(SI)(AX*1), AX;MOVL	484(SP), CX;MOVL	AX, (SI)(CX*1);MOVL	144(SP), AX;MOVL	AX, 64(DX);MOVL	388(SP), DI;ADDL	$40, DI;MOVL	384(SP), AX;INCL	AX;MOVL	308(SP), CX;MOVL	112(SP), BX;MOVQ	536(SP), R8
MOVL	l0+8(FP), R9
MOVL	292(SP), R10;MOVL	304(SP), R11;MOVL	488(SP), R12;MOVL	444(SP), R13;MOVL	476(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
bi:;CMPL	SI, R13;JGT	bf;MOVL	SI, 384(SP);MOVL	DI, 388(SP);MOVL	(DX)(R8*1), BX;ADDL	DI, BX;MOVL	64(AX), R15;MOVL	R15, 144(SP);LEAL	-48(R15), R10;MOVL	R10, 64(AX);LEAL	200(R9), R10;MOVL	R10, 484(SP);MOVL	(DX)(R10*1), CX;LEAL	-36(R15), R9;MOVL	R9, 480(SP);MOVL	CX, (DX)(R9*1);LEAL	-28(R15), R8;LEAL	-32(R15), R13;LEAL	-8(R15), SI;LEAL	-12(R15), DI;LEAL	-36(R15), R10;LEAL	-24(R15), R9;LEAL	-16(R15), AX;MOVL	(DX)(R12*1), R12;MOVL	R11, (DX)(R8*1);MOVL	BX, (DX)(R13*1);MOVL	R11, (DX)(SI*1);MOVL	BX, (DX)(DI*1);MOVL	R10, (DX)(R9*1);MOVL	R10, (DX)(AX*1);CMPL	R12, CX;JLS	bj;MOVL	R9, 472(SP);LEAL	-32(R15), SI;MOVL	(DX)(R8*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 468(SP);MOVL	(DX)(SI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	468(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	472(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	bh;bj:;LEAL	-16(R15), CX;MOVL	CX, 380(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(DI*1), SI;MOVL	SI, 140(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 376(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 528(SP);ADDL	$4, CX;MOVL	CX, 472(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	472(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	528(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	376(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	468(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	96(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 176(SP);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	176(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	bh;bk:;LEAL	(R13)(R13*4), CX;SHLL	$3, CX;ADDL	$40, CX;LEAL	1(R13), SI;JMP	bm;bl:;LEAL	40(SI), DI;LEAL	1(CX), SI;MOVQ	R8, DX;MOVL	DI, CX;MOVQ	536(SP), R8;bm:;MOVQ	DX, 544(SP);MOVL	SI, 400(SP);MOVL	CX, 404(SP);MOVL	492(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	(DX)(R8*1), CX;MOVL	CX, 288(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	400(SP), CX;CMPL	AX, CX;JLS	bp;MOVL	288(SP), DX;MOVL	404(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	32(DI), DI;MOVL	DI, DI;MOVQ	544(SP), R8;MOVL	(R8)(DI*1), DI;ADDL	SI, DX;CMPL	DI, $1;JNE	bl
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 212(SP);LEAL	-48(DI), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), R9
LEAL	200(R9), R10;MOVL	R10, 484(SP);MOVL	(R8)(R10*1), R11;LEAL	-36(DI), R12;MOVL	R12, 480(SP);MOVL	R11, (R8)(R12*1);LEAL	-28(DI), R13;LEAL	-32(DI), R15;LEAL	-8(DI), BX;LEAL	-12(DI), R9;LEAL	-36(DI), CX;LEAL	-24(DI), SI;LEAL	-16(DI), R10;MOVL	488(SP), R12;MOVL	(R8)(R12*1), R12;MOVL	304(SP), DI;MOVL	DI, (R8)(R13*1);MOVL	DX, (R8)(R15*1);MOVL	DI, (R8)(BX*1);MOVL	DX, (R8)(R9*1);MOVL	CX, (R8)(SI*1);MOVL	CX, (R8)(R10*1);CMPL	R12, R11;JLS	bn;MOVL	SI, 472(SP);MOVL	212(SP), DX;ADDL	$-32, DX;MOVL	(R8)(R13*1), SI;MOVL	DX, DX;MOVL	(R8)(DX*1), CX;LEAL	4(SI), DX;MOVL	DX, 468(SP);MOVL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	468(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	472(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	bo;bn:;MOVL	212(SP), CX;ADDL	$-16, CX;MOVL	CX, 396(SP);MOVL	(R8)(BX*1), CX;MOVL	CX, 100(SP);MOVL	(R8)(R9*1), DX;MOVL	DX, 208(SP);MOVL	64(AX), DX;MOVL	DX, 204(SP);ADDL	$-16, DX;MOVL	DX, 392(SP);MOVL	DX, 64(AX);LEAL	4(CX), DX;MOVL	DX, 472(SP);MOVL	(R8)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 528(SP);SUBL	(R8)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	472(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	528(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	392(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	468(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	204(SP), DX;MOVL	DX, 64(CX);MOVL	396(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	148(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	CX, DX;bo:;MOVL	480(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	484(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	212(SP), CX;MOVL	CX, 64(DX);MOVL	400(SP), CX;MOVQ	SI, R8;MOVL	404(SP), SI;JMP	bl;bp:
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), BX
MOVQ	544(SP), DX;JMP	at;bq:;JMP	bq;br:;ADDL	$40, R9;bs:;CMPL	R9, DI;SETEQ	R10B;MOVBLZX	R10B, R10;JEQ	bu;LEAL	32(R9), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JLE	br;MOVL	R9, 460(SP);MOVL	R10, 264(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23601(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	bt
MOVL	l0+8(FP), BX
MOVL	492(SP), SI;MOVL	268(SP), DI;MOVQ	536(SP), R8;MOVL	460(SP), R9;JMP	br;bt:
MOVL	l0+8(FP), BX
MOVL	264(SP), AX;JMP	as;bu:;MOVL	R10, AX;JMP	as;bv:;LEAL	-80(BX), R8;MOVL	$33808450, (SI)(R8*1);LEAL	-84(BX), R8;MOVL	$1488, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	116(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R12, BX;MOVL	$33769038, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	$34229165, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	528(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), CX;ADDL	$40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33750593, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	360(SP), BX;JMP	ak

TEXT ·Fn23908(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44536(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn24187(SB), $304-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), CX;MOVL	CX, 188(SP);LEAL	-208(CX), DX;MOVQ	32(AX), R8;MOVL	DX, 64(AX);TESTL	SI, SI;JNE	a0;XORL	DX, DX;JMP	a3;a0:;LEAL	-132(CX), DX;MOVL	$0, (R8)(DX*1);LEAL	-164(CX), DX;MOVL	DX, 244(SP);LEAL	-168(CX), R9;MOVL	R9, 240(SP);LEAL	-192(CX), R10;LEAL	-192(CX), R11;LEAL	-140(CX), DI;MOVL	DI, 236(SP);LEAL	-140(CX), R12;MOVL	R12, 232(SP);MOVQ	$0, (R8)(R12*1);MOVL	$0, (R8)(DX*1);MOVL	$17942, (R8)(R9*1);MOVQ	(R9)(R8*1), DX;MOVQ	DX, (R8)(R10*1);MOVL	SI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	188(SP), CX;LEAL	-136(CX), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, R8;JEQ	a1;MOVL	R9, 228(SP);LEAL	-144(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-152(CX), SI;MOVL	SI, 224(SP);MOVQ	$0, (DX)(SI*1);MOVL	244(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	240(SP), SI;MOVL	$17943, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-200(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-200(CX), DX;LEAL	-152(CX), DI;MOVL	DI, 220(SP)
MOVL	l3+20(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVQ	$1, (DX)(SI*1);MOVL	188(SP), BX;LEAL	-148(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 184(SP);MOVL	224(SP), R8;MOVL	(R8)(DX*1), R8;JMP	ak;a1:;XORL	BX, BX;a2:;MOVL	BX, 156(SP);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	236(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	188(SP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	156(SP), DX;a3:;LEAL	-128(CX), R9;MOVL	R9, 64(AX);TESTL	DX, DX;JEQ	a4;LEAL	-76(CX), DX;MOVL	$47, (R8)(DX*1);LEAL	-80(CX), DX;MOVL	$33604922, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-120(CX), R9;MOVQ	DX, (R8)(R9*1);LEAL	-104(CX), BX;MOVL	BX, 100(SP);ADDL	$-120, CX;MOVL	$34517540, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	100(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), BX
TESTL	BX, BX;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ai;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ah;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48;JMP	ae;a4:;LEAL	-80(CX), DX;MOVL	$34514812, (R8)(DX*1);LEAL	-76(CX), BX;XORL	CX, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	188(SP), BX;LEAL	-88(BX), DX;MOVL	DX, 236(SP);LEAL	-80(BX), CX;MOVL	CX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-88(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a5;MOVL	$55, (DX)(SI*1);LEAL	-104(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$33801709, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$790, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-108, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-104, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;a5:;MOVL	236(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	188(SP), BX;LEAL	-56(BX), R8;MOVL	(DI)(SI*1), R9;MOVL	R9, 96(SP);MOVL	$0, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);MOVL	(R8)(SI*1), R8;LEAL	-108(BX), R10;MOVL	R10, 116(SP);TESTL	R8, R8;JNE	a8;LEAL	-28(BX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a7;LEAL	-4(BX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a6;MOVL	R10, DI;MOVL	$1, (SI)(DI*1);JMP	a9;a6:;LEAL	-36(CX), R8;MOVL	$33801709, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$272, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 204(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVL	$34057966, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;MOVQ	AX, DX;MOVL	188(SP), BX;MOVL	116(SP), R10;JMP	a9;a7:;LEAL	-28(CX), R8;MOVL	$33801709, (SI)(R8*1);LEAL	-32(CX), R8;MOVL	$271, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 208(SP);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	$34057840, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;MOVQ	AX, DX;MOVL	188(SP), BX;MOVL	116(SP), R10;JMP	a9;a8:;LEAL	-20(CX), R8;MOVL	$33801709, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$270, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 212(SP);ADDL	$-48, CX;MOVQ	DX, AX;MOVL	$34057900, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;MOVQ	AX, DX;MOVL	188(SP), BX;MOVL	116(SP), R10;a9:;MOVL	CX, 64(DX);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33801709, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$791, (SI)(CX*1);LEAL	-108(BX), CX;MOVL	(SI)(CX*1), DI;MOVL	DI, 148(SP);LEAL	-104(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ab;MOVL	188(SP), CX;ADDL	$-104, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;TESTL	BX, BX;JNE	aa;MOVQ	DX, CX;JMP	ac;aa:;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ag;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	af;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;ab:;MOVL	188(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, SI;MOVL	$1, (CX)(SI*1);ADDL	$4, DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);ac:;MOVL	236(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;CMPL	CX, $1;JNE	ad;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ad:
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn24173(SB);MOVLQSX 16(SP), AX;ae:;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;ADDL	$4, R8;ak:;CMPL	R8, SI;JEQ	b1;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;LEAL	60(R9), R10;MOVL	(DX)(R10*1), R11;ORL	$1, R11;MOVL	R11, (DX)(R10*1);ADDL	$56, R9;MOVL	(DX)(R9*1), R12;TESTL	R12, R12;JEQ	aj;MOVL	R11, (DX)(R10*1);MOVL	(DX)(R9*1), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $34820004;JNE	aj;MOVL	R8, 112(SP);MOVL	R11, (DX)(R10*1);MOVL	(DX)(R9*1), R9;LEAL	-172(BX), R10;MOVL	R9, (DX)(R10*1);MOVL	64(AX), R9;MOVL	R9, 172(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;LEAL	-168(BX), R11;MOVL	R11, (DX)(R10*1);MOVL	64(AX), DI;MOVL	DI, 168(SP);LEAL	-16(DI), R10;MOVL	R10, 128(SP);MOVL	R10, 64(AX);LEAL	-4(R9), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 132(SP);LEAL	-48(DI), R12;MOVL	R12, 136(SP);MOVL	R12, 64(AX);MOVL	R11, R13;MOVQ	(DX)(R13*1), R15;LEAL	-172(BX), CX;MOVL	CX, 108(SP);LEAL	-8(DI), R12;MOVL	R12, 104(SP);TESTQ	$62, R15;JNE	ap;MOVQ	R15, 280(SP);SHRQ	$15, R15;ADDL	$8, R11;TESTL	R15, R15;JNE	al;MOVQ	280(SP), R15;ANDL	$32641, R15;ORQ	$32832, R15;MOVQ	R15, (DX)(R13*1);JMP	an;al:;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;MOVL	CX, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JNE	am;XORL	R13, R13;JMP	ao;am:;LEAL	-20(DI), SI;MOVL	$17944, (DX)(SI*1);LEAL	-28(DI), SI;MOVL	CX, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	132(SP), BX;MOVL	BX, (DX)(SI*1);LEAL	-32(DI), SI;LEAL	-24(DI), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, DI;MOVL	$34948844, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), CX;MOVL	188(SP), BX;MOVL	168(SP), DI;MOVL	112(SP), R8;MOVL	172(SP), R9;MOVL	128(SP), R10;MOVL	104(SP), R12;MOVQ	SI, DX;MOVL	AX, R11
MOVQ	m+0(FP), AX
MOVL	184(SP), SI;an:;MOVL	$1, R13;ao:;LEAL	-4(DI), R15;MOVB	R13B, (DX)(R15*1);MOVL	R12, R12;MOVL	R11, (DX)(R12*1);JMP	ay;ap:;MOVQ	DX, 288(SP);LEAL	-96(DI), R15;MOVL	R15, 64(AX);LEAL	-80(DI), R15;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 196(SP);XORL	$34520504, SI;LEAL	-72(DI), R8;MOVL	R15, R15;ADDL	$8, R11;MOVL	R11, 244(SP);LEAL	-80(DI), R9;MOVL	SI, SI;MOVL	$4294967295, R10;ANDQ	R10, SI;MOVL	$3726544117, R12;IMULQ	SI, R12;MOVQ	R12, 264(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, SI, SI;ANDQ	R10, R12;ADDQ	SI, R12;MOVQ	R12, SI;SHRQ	$32, R12;MOVQ	264(SP), R11;ANDQ	R10, R11;SHLQ	$32, SI;ORQ	SI, R11;MOVQ	R12, (DX)(R8*1);MOVQ	R11, (DX)(R15*1);MOVL	(DX)(R13*1), R11;MOVLQSX	R11, R12;MOVL	CX, SI;MOVQ	R12, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVL	R13, 192(SP);MOVLQSX	R13, R12;MOVQ	(DX)(R8*1), R15;XORQ	(DX)(R9*1), R15;MOVQ	R15, 248(SP);ANDL	$1984, R11;NOTQ	R12;MOVL	244(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 164(SP);XORL	R15, R11;MOVL	R11, 160(SP);MOVL	196(SP), CX;MOVL	R11, R8;XORL	R8, R8;MOVL	R8, 216(SP);MOVL	R11, R8;JMP	ar;aq:;MOVL	216(SP), DX;LEAL	(R11)(DX*1), R11;LEAL	8(R11), R11;ADDL	$8, DX;MOVL	$4294967295, R10;MOVL	192(SP), R13;MOVQ	248(SP), R15;MOVL	DX, 216(SP);MOVQ	288(SP), DX;ar:;ANDL	R12, R11;LEAL	(R9)(R11*1), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 272(SP);SHRL	$25, R15;MOVQ	$72340172838076673, DX;IMULQ	DX, R15;XORQ	R10, R15;MOVQ	R15, 256(SP);NOTQ	R15;MOVQ	256(SP), DX;MOVQ	$-72340172838076673, R10;ADDQ	R10, DX;ANDQ	R15, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	at;as:;LEAQ	-1(DX), R8;ANDQ	R8, DX;MOVL	160(SP), R8;MOVL	164(SP), R9;MOVQ	$-72340172838076673, R10;MOVQ	$-9187201950435737472, R15;at:;TESTQ	DX, DX;JEQ	au;SUBL	R13, R9;BSFQ	DX, R8;MOVL	$64, R10;CMOVQEQ	R10, R8;SHRL	$3, R8;LEAL	(R8)(R11*1), R10;ANDL	R12, R10;LEAL	(R9)(R10*4), R9;LEAL	7(R9), R9;MOVL	R9, R10;MOVQ	288(SP), R15;MOVL	(R15)(R10*1), R10;CMPL	R10, CX;JNE	as;JMP	av;au:;MOVQ	272(SP), DX;NOTQ	DX;SHLQ	$6, DX;MOVQ	272(SP), R13;ANDQ	R13, DX;ANDQ	R15, DX;TESTQ	DX, DX;JEQ	aq;JMP	aw;av:;XORL	CX, CX;JMP	ax;aw:;LEAL	-52(DI), R9;MOVL	216(SP), R10;MOVQ	288(SP), R12;MOVL	R10, (R12)(R9*1);LEAL	-56(DI), R9;MOVL	R11, (R12)(R9*1);MOVQ	(R12)(R9*1), R9;LEAL	-88(DI), R10;MOVQ	R9, (R12)(R10*1);LEAL	-88(DI), R9;MOVL	132(SP), BX;MOVL	$34948844, CX;MOVL	R8, DI;MOVQ	DX, SI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	188(SP), BX;MOVL	108(SP), SI;MOVL	168(SP), DI;MOVQ	R9, R15;MOVL	$1, CX;MOVL	AX, R9;MOVQ	DX, AX;ax:;LEAL	-4(DI), DX;MOVB	CL, (R15)(DX*1);MOVL	104(SP), DX;MOVL	DX, DX;MOVL	R9, (R15)(DX*1);MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	SI, CX;MOVL	184(SP), SI;MOVL	112(SP), R8;MOVL	172(SP), R9;MOVL	128(SP), R10;MOVQ	R15, DX;ay:;MOVL	R10, 64(AX);LEAL	-4(DI), R10;MOVBLZX	(DX)(R10*1), R11;CMPL	R11, $1;JNE	az;LEAL	-8(DI), R11;MOVL	(DX)(R11*1), R11;MOVL	CX, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, (DX)(R11*1);MOVBLZX	(DX)(R10*1), R10;JMP	b0;az:;XORL	R10, R10;b0:;LEAL	-184(BX), R11;LEAL	-176(BX), R12;MOVB	R10B, (DX)(R12*1);LEAL	-8(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	-180(BX), R12;MOVL	R10, (DX)(R12*1);MOVL	R11, R10;MOVL	$34730934, (DX)(R10*1);MOVL	R9, 64(AX);JMP	aj;b1:;MOVL	228(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 200(SP);MOVL	232(SP), R8;MOVL	(DX)(R8*1), R8;JMP	b3;b2:;MOVL	120(SP), R8;ADDL	$4, R8;MOVL	188(SP), BX;MOVL	200(SP), SI;b3:;CMPL	R8, SI;JEQ	b4;MOVL	R8, 120(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;LEAL	-184(BX), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-8, DX;LEAL	-168(BX), CX;LEAL	-184(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	b2;MOVL	120(SP), CX;MOVL	200(SP), DX;CMPL	CX, DX;MOVL	188(SP), BX;b4:;SETNE	CL;MOVB	CL, 95(SP);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	220(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVBLZX	95(SP), CX;MOVBLZX	CL, BX;JMP	a2

TEXT ·Fn24594(SB), $40-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	BX, DX;ADDQ	32(AX), DX;MOVBLZX	(DX), CX;ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24719(SB)
RET

TEXT ·Fn24680(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	8(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	BX, R9;MOVL	(R9)(DX*1), R10;SUBL	R10, R8;SARL	$4, R8;CMPL	CX, R8;JLS	a1;CMPL	CX, $268435456;JCS	a0;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a5;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 56(SP);MOVL	DI, 72(SP);MOVQ	R9, 96(SP);MOVL	R10, 64(SP);LEAL	4(BX), R8;MOVL	R8, 84(SP);MOVL	(R8)(DX*1), R8;MOVL	R8, 52(SP);ADDL	$-8, SI;MOVL	SI, 80(SP);MOVQ	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	SI, 88(SP);MOVQ	$0, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19598(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;LEAL	-4(CX), DX
MOVL	l1+12(FP), SI
SHLL	$4, SI;ADDL	AX, SI;MOVL	52(SP), DI;MOVL	64(SP), R8;SUBL	R8, DI;ANDL	$-16, DI;ADDL	AX, DI;ADDL	$-12, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	88(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	80(SP), DX;MOVL	DI, (R9)(DX*1);MOVL	DI, (R9)(CX*1);MOVQ	96(SP), CX;MOVL	(CX)(R9*1), CX;MOVL	84(SP), DX;MOVL	(DX)(R9*1), DX;MOVL	CX, SI;SUBL	DX, SI;ADDL	DI, SI;MOVL	SI, 60(SP);MOVQ	R8, AX
MOVL	l0+8(FP), BX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn24714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	96(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	DX, (CX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	(DX)(CX*1), SI;MOVQ	88(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	(DX)(CX*1), DX;MOVL	DX, 48(SP);MOVL	80(SP), SI;MOVL	(SI)(CX*1), R8;JMP	a3;a1:;MOVL	SI, 64(AX)
RET
a2:;LEAL	-16(R8), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;MOVL	80(SP), SI;MOVQ	88(SP), DI;MOVL	68(SP), R8;a3:;CMPL	R8, DX;JNE	a2;MOVL	R8, (CX)(SI*1);MOVL	(CX)(DI*1), BX;TESTL	BX, BX;JEQ	a4;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
a4:;MOVL	56(SP), SI;JMP	a1;a5:;JMP	a5

TEXT ·Fn24681(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	BX, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), CX;TESTL	CX, CX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	DX, 36(SP);MOVQ	SI, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24716(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	40(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	36(SP), DX;a0:;MOVL	DX, 64(AX)
RET

TEXT ·Fn24682(SB), $168-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JHI	a2
MOVQ	AX, m+0(FP)
MOVL	R10, 80(SP);MOVL	R11, 140(SP);MOVL	R13, 136(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 100(SP);MOVL	64(AX), R10;MOVL	R10, 76(SP);LEAL	-16(R10), R11;MOVL	R11, 104(SP);MOVL	BX, R12;MOVQ	R12, 152(SP);LEAL	4(BX), R13;MOVL	R13, 132(SP);ADDL	$-8, R10;MOVL	R10, 128(SP);MOVL	R11, R10;MOVQ	R10, 144(SP);MOVL	(DI)(DX*1), R10;MOVL	R10, 96(SP);MOVL	R11, 64(AX);MOVL	(R13)(DX*1), CX;SUBL	(DX)(R12*1), CX;SARL	$4, CX;INCL	CX;MOVL	$2147483632, DI;MOVL	$3, SI;MOVL	$268435455, R8;MOVL	$268435456, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	132(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	152(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	128(SP), DX;MOVQ	$0, (R10)(DX*1);MOVL	R11, BX;MOVQ	144(SP), R11;MOVQ	$0, (R10)(R11*1);TESTL	AX, AX;JNE	a0;XORL	SI, SI;JMP	a1;a0:;MOVL	AX, 88(SP);MOVL	R12, 120(SP);MOVL	R15, 116(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	144(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	128(SP), DX;MOVL	132(SP), BX;MOVL	120(SP), R12;MOVQ	152(SP), R13;MOVL	116(SP), R15;MOVL	AX, SI;MOVL	88(SP), AX;a1:;MOVL	76(SP), R8;LEAL	-4(R8), R9;SHLL	$4, AX;LEAL	(AX)(SI*1), R11;MOVL	R11, (R10)(R9*1);SUBL	R15, R12;ANDL	$-16, R12;LEAL	(R12)(SI*1), R9;MOVL	R9, (R10)(DX*1);ADDL	$-12, R8;MOVL	R8, 124(SP);MOVL	R9, (R10)(R8*1);MOVL	(R10)(DX*1), R9;MOVL	96(SP), R11;LEAL	8(R11), R12;MOVQ	(R10)(R12*1), R15;LEAL	8(R9), AX;MOVQ	R15, (R10)(AX*1);MOVL	R9, R15;MOVL	R11, R11;MOVQ	(R10)(R11*1), AX;MOVQ	AX, (R10)(R15*1);MOVQ	$0, (R10)(R12*1);MOVB	$0, (R10)(R11*1);ADDL	$16, R9;MOVL	R9, (R10)(DX*1);MOVL	(R10)(R13*1), SI;MOVL	(R10)(BX*1), DI;MOVL	SI, DX;SUBL	DI, DX;ADDL	(R10)(R8*1), DX;MOVL	DX, 84(SP);MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn24714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	84(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	152(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	132(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	100(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	(R8)(DX*1), R9;MOVQ	144(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	132(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 112(SP);MOVL	(R8)(DX*1), R8;MOVL	R8, 108(SP);MOVL	128(SP), R11;MOVL	(R11)(DX*1), R12;JMP	a5;a2:;LEAL	8(CX), BX;MOVQ	(BX)(DX*1), SI;LEAL	8(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, CX;MOVQ	(CX)(DX*1), SI;MOVL	R12, DI;MOVQ	SI, (DX)(DI*1);MOVQ	$0, (DX)(BX*1);MOVB	$0, (DX)(CX*1);LEAL	16(R12), CX;MOVL	CX, (DX)(R13*1);a3:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET
a4:;LEAL	-16(R12), BX;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), R8;MOVL	112(SP), R9;MOVQ	144(SP), R10;MOVL	128(SP), R11;MOVL	92(SP), R12;a5:;CMPL	R12, R8;JNE	a4;MOVL	R12, (DX)(R11*1);MOVL	(DX)(R10*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	112(SP), R9;a6:;MOVL	76(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), R10;LEAL	-16(R10), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	R9, (DX)(CX*1);MOVL	140(SP), R11;MOVL	136(SP), R13;JMP	a3

TEXT ·Fn24683(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;LEAL	4(BX), R8;MOVL	R8, 52(SP);MOVL	(R8)(DX*1), R9;LEAL	4(CX), R10;MOVL	DI, R11;SUBL	R9, DI;ADDL	(DX)(R10*1), DI;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-8(R12), R13;MOVL	DI, (DX)(R13*1);LEAL	-24(R12), R13;MOVL	BX, (DX)(R13*1);LEAL	-16(R12), R13;LEAL	-4(R12), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(R12), R13;LEAL	-8(R12), R15;MOVL	R15, (DX)(R13*1);XORL	R13, R13;JMP	a1;a0:;MOVL	R15, R15;MOVQ	(R15)(DX*1), BX;MOVL	CX, CX;MOVQ	BX, (DX)(CX*1);LEAL	(R13)(R11*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVQ	(CX)(DX*1), BX;LEAL	(R13)(DI*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	BX, (DX)(R8*1);MOVQ	$0, (DX)(CX*1);MOVB	$0, (DX)(R15*1);ADDL	$16, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R8;a1:;LEAL	(R13)(R11*1), R15;LEAL	(R13)(DI*1), CX;CMPL	R9, R15;JNE	a0
MOVQ	AX, m+0(FP)
MOVQ	SI, 56(SP);MOVL	R9, 40(SP);MOVL	R10, 48(SP);MOVL	DI, 36(SP);MOVL	R12, 32(SP);LEAL	-12(R12), R13;MOVB	$1, (DX)(R13*1);LEAL	-4(R12), R13;MOVL	CX, (DX)(R13*1);JMP	a3;a2:;MOVL	R11, 44(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24594(SB);MOVL	44(SP), R11;ADDL	$16, R11
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ	56(SP), SI;MOVL	36(SP), DI;MOVL	52(SP), R8;MOVL	40(SP), R9;MOVL	48(SP), R10;MOVL	32(SP), R12;a3:;CMPL	R11, R9;JNE	a2;LEAL	-24(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24715(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	32(SP), SI;MOVL	SI, 64(CX);MOVL	48(SP), CX;MOVL	36(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	56(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	52(SP), R8;MOVL	DI, (DX)(R8*1)
MOVL	l0+8(FP), DI
ADDL	$8, DI;MOVL	(DI)(DX*1), R8;MOVQ	(CX)(DX*1), R9
MOVL	l1+12(FP), R10
LEAL	12(R10), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, (DX)(DI*1);MOVQ	(SI)(DX*1), DI;MOVQ	R9, (DX)(SI*1);MOVL	R8, (DX)(R11*1);MOVQ	DI, (DX)(CX*1);MOVL	(CX)(DX*1), CX;MOVL	R10, SI;MOVL	CX, (DX)(SI*1)
RET

TEXT ·Fn24684(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	4(BX), SI;LEAL	8(BX), DI;MOVL	DI, 44(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 36(SP);MOVL	(DI)(DX*1), R8;JMP	a1;a0:;LEAL	-8(R8), BX;LEAL	-16(R8), SI;MOVL	SI, 40(SP);MOVL	SI, SI;MOVBLZX	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	36(SP), SI;MOVL	44(SP), DI;MOVL	40(SP), R8;a1:;CMPL	R8, SI;JNE	a0;MOVL	R8, (DX)(DI*1);MOVL	BX, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a2;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a2:
RET

TEXT ·Fn24685(SB), $48-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), CX;TESTL	CX, CX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVQ	SI, 32(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24717(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	32(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a0:
RET

TEXT ·Fn24714(SB), $72-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-16(R8), R9;LEAL	-4(R8), R10;MOVL	R10, (DX)(R9*1);LEAL	-20(R8), R10;MOVL	R10, 60(SP);LEAL	-8(R8), R11;MOVL	R11, (DX)(R10*1);XORL	BX, BX;JMP	a1;a0:;MOVL	R12, R12;LEAL	(BX)(CX*1), R13;LEAL	8(R13), R13;LEAL	(BX)(SI*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	R13, R13;MOVL	R11, R11;MOVQ	(R11)(DX*1), R10;MOVQ	R10, (DX)(R12*1);MOVQ	(R13)(DX*1), R12;MOVQ	R12, (DX)(R15*1);MOVQ	$0, (DX)(R13*1);MOVB	$0, (DX)(R11*1);ADDL	$16, BX;MOVL	60(SP), R10;a1:;LEAL	(BX)(CX*1), R11;LEAL	(BX)(SI*1), R12;CMPL	DI, R11;JNE	a0
MOVQ	AX, m+0(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 40(SP);MOVL	R9, 56(SP);LEAL	-12(R8), SI;MOVL	SI, 52(SP);MOVB	$1, (DX)(SI*1);LEAL	-4(R8), R11;MOVL	R12, (DX)(R11*1);JMP	a3;a2:;MOVL	CX, 48(SP);MOVL	CX, SI;MOVBLZX	(DX)(SI*1), DX;LEAL	8(CX), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;ADDL	$16, CX;MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	40(SP), R8;MOVL	56(SP), R9;MOVL	60(SP), R10;a3:;CMPL	DI, CX;JNE	a2;MOVBLZX	(DX)(SI*1), CX;TESTL	CX, CX;JNE	a4;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R10*1), SI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(SI*1), DX;MOVL	DX, 36(SP);JMP	a6;a4:;MOVL	R8, 64(AX)
RET
a5:;LEAL	-16(CX), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVL	36(SP), DX;MOVL	40(SP), R8;MOVL	44(SP), CX;a6:;CMPL	CX, DX;JNE	a5;JMP	a4

TEXT ·Fn24715(SB), $48-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	12(BX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a0
MOVQ	AX, m+0(FP)
LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	4(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	(SI)(DX*1), SI;MOVL	(DI)(DX*1), DI;MOVL	DI, 32(SP);JMP	a2;a0:
RET
a1:;LEAL	-8(SI), BX;ADDL	$-16, SI;MOVL	SI, 36(SP);MOVL	SI, SI;MOVBLZX	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	32(SP), DI;MOVL	36(SP), SI;a2:;CMPL	SI, DI;JNE	a1;JMP	a0

TEXT ·Fn24716(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	BX, DX;LEAL	4(BX), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 36(SP);MOVL	(SI)(CX*1), DI;JMP	a1;a0:;LEAL	-16(DI), BX;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	36(SP), DX;MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	DI, DX;JNE	a0;MOVL	DX, (CX)(SI*1)
RET

TEXT ·Fn24717(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 36(SP);MOVL	(DX)(SI*1), DI;JMP	a1;a0:;LEAL	-8(DI), BX;LEAL	-16(DI), SI;MOVL	SI, 32(SP);MOVL	SI, SI;MOVBLZX	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	36(SP), SI;MOVL	32(SP), DI;a1:;CMPL	CX, DI;JNE	a0;MOVL	CX, (DX)(SI*1)
RET

TEXT ·Fn24719(SB), $288-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R9;MOVL	(R9)(DX*1), R10;MOVL	CX, R11;ANDL	$254, CX;TESTL	R10, R10;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R11, $1;SETEQ	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;CMPL	R11, $8;SETNE	R13B;MOVBLZX	R13B, R13;CMPL	CX, $2;SETNE	R15B;MOVBLZX	R15B, R15;ANDL	R15, R13;ORL	R10, R13;TESTL	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;TESTL	R12, R12;JNE	a5
MOVQ	AX, m+0(FP)
MOVL	SI, 184(SP);MOVQ	R9, 272(SP);LEAL	-1(R11), R12;MOVBLZX	R12B, R13;CMPL	R13, $1;JHI	a6;MOVL	R11, 252(SP);MOVL	R8, 144(SP);MOVL	R12, 172(SP);LEAL	-4(SI), R13;MOVL	R13, 248(SP);MOVL	$0, (DX)(R13*1);LEAL	-12(SI), R15;MOVL	R15, 244(SP);MOVQ	$0, (DX)(R15*1);CMPL	R11, $2;JNE	a2;LEAL	-12(SI), BX;MOVL	BX, 88(SP);LEAL	4(R10), CX;MOVL	(DX)(CX*1), CX;MOVL	R10, R10;SUBL	(DX)(R10*1), CX;SARL	$4, CX;MOVL	64(AX), R10;MOVL	R10, 180(SP);LEAL	-16(R10), DI;MOVL	DI, 64(AX);MOVL	(R13)(DX*1), R11;MOVL	BX, R12;MOVL	(R12)(DX*1), R12;SUBL	R12, R11;SARL	$4, R11;CMPL	R11, CX;JCC	a1;CMPL	CX, $268435456;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	az;a0:;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;SUBL	R12, DX;SARL	$4, DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24683(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVL	184(SP), SI;MOVL	144(SP), R8;MOVQ	272(SP), R9;MOVL	180(SP), R10;MOVL	248(SP), R13;MOVL	244(SP), R15;a1:;MOVL	R10, 64(AX);MOVL	(DX)(R9*1), DI;MOVL	DI, R11;ADDL	$4, DI;LEAL	-32(R10), R12;MOVL	(R11)(DX*1), R11;MOVL	(DX)(DI*1), DI;MOVL	DI, 176(SP);MOVL	R12, 64(AX);JMP	ay;a2:;LEAL	-12(SI), CX;MOVL	CX, 64(SP);ADDL	$8, R10;MOVL	(DX)(R10*1), R10;MOVL	64(AX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(AX);MOVL	(R13)(DX*1), R11;MOVL	CX, R12;MOVL	(R12)(DX*1), R12;SUBL	R12, R11;SARL	$4, R11;CMPL	R10, R11;JLS	a4;CMPL	R10, $268435456;JCS	a3;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	aw;a3:;MOVL	BX, 196(SP);ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;SUBL	R12, DX;SARL	$4, DX;MOVL	DI, BX;MOVL	R10, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24683(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	196(SP), BX;MOVL	184(SP), SI;MOVL	144(SP), R8;MOVQ	272(SP), R9;MOVL	248(SP), R13;MOVL	244(SP), R15;a4:;MOVL	BX, 64(AX);MOVL	(DX)(R9*1), DI;MOVL	DI, 160(SP);MOVL	DI, R10;MOVL	(R10)(DX*1), R10;JMP	ac;a5:;MOVL	SI, 64(AX)
RET
a6:;CMPL	R12, $1;JGT	a8;CMPL	R11, $1;JEQ	a7;CMPL	R11, $2;JNE	a5;MOVL	(DX)(R9*1), CX;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);JMP	aa;a7:;MOVL	(DX)(R9*1), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), CX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24722(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);JMP	aa;a8:;CMPL	R11, $3;JEQ	a9;CMPL	R11, $8;JNE	a5;MOVL	(DX)(R9*1), CX;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);JMP	aa;a9:;MOVL	(DX)(R9*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVQ	272(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), SI;JMP	a5;ab:;MOVL	64(SP), CX;MOVL	184(SP), SI;MOVL	160(SP), DI;MOVL	144(SP), R8;MOVQ	272(SP), R9;MOVL	248(SP), R13;MOVL	244(SP), R15;MOVL	AX, R10
MOVQ	m+0(FP), AX
ac:;LEAL	4(DI), R11;CMPL	R10, R11;JEQ	ag;LEAL	32(R10), R11;MOVL	64(AX), R12;LEAL	-32(R12), BX;MOVL	BX, 64(AX);LEAL	-8(SI), BX;MOVL	(DX)(BX*1), R9;LEAL	-20(R12), R8;MOVL	R9, (DX)(R8*1);LEAL	-8(R12), R15;LEAL	-12(R12), SI;LEAL	-16(R12), DI;LEAL	-20(R12), AX;MOVL	(DX)(R13*1), R13;MOVL	CX, (DX)(R15*1);MOVL	R11, (DX)(SI*1);MOVL	AX, (DX)(DI*1);CMPL	R13, R9;JLS	ad;LEAL	40(R10), SI;MOVQ	(DX)(SI*1), DI;LEAL	8(R9), R13;MOVQ	DI, (DX)(R13*1);MOVL	R11, DI;MOVQ	(DX)(DI*1), R11;MOVL	R9, R13;MOVQ	R11, (DX)(R13*1);MOVQ	$0, (DX)(SI*1);MOVB	$0, (DX)(DI*1);LEAL	16(R9), SI;MOVL	SI, (DX)(R8*1);JMP	ae;ad:;MOVL	R10, 80(SP);MOVL	R12, 192(SP);MOVL	BX, 240(SP);MOVL	R8, 236(SP);LEAL	-16(R12), DI;MOVL	DI, 216(SP);MOVL	(DX)(R15*1), BX;MOVL	BX, 96(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 60(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 188(SP);ADDL	$-16, SI;MOVL	SI, 212(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 232(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 264(SP);SUBL	(DX)(SI*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	264(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	212(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(R8), R9;MOVL	R8, R10;MOVL	60(SP), R11;LEAL	8(R11), R12;MOVQ	(SI)(R12*1), R13;MOVQ	R13, (SI)(R9*1);MOVL	R11, R9;MOVQ	(R9)(SI*1), R11;MOVQ	R11, (SI)(R10*1);MOVQ	$0, (SI)(R12*1);MOVB	$0, (SI)(R9*1);ADDL	$16, R8;MOVL	R8, (SI)(DI*1);MOVL	96(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24683(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 112(SP);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(SP), CX;MOVL	240(SP), BX;MOVL	236(SP), R8;MOVL	80(SP), R10;MOVL	192(SP), R12;ae:;MOVL	(DX)(R8*1), SI;MOVL	SI, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	R12, 64(AX);LEAL	4(R10), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	av;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ab;af:;MOVBLZX	(DX)(R12*1), CX;LEAL	-24(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	144(SP), R8;MOVQ	272(SP), R9;MOVL	248(SP), R13;MOVL	244(SP), R15;ag:;LEAL	-8(SI), DI;MOVL	(DX)(DI*1), R10;MOVL	(DX)(R15*1), R11;CMPL	R11, R10;JEQ	ak;MOVL	DI, 240(SP);LEAL	-16(R10), R11;LEAL	-8(R10), R12;MOVQ	(R12)(DX*1), R12;LEAL	-24(SI), CX;MOVL	CX, 236(SP);MOVQ	R12, (DX)(CX*1);MOVL	R8, R12;MOVQ	R12, 264(SP);ADDL	$-8, R10;MOVL	R10, R10;MOVL	R11, R11;MOVQ	(DX)(R11*1), BX;MOVQ	BX, (DX)(R12*1);MOVQ	$0, (DX)(R10*1);MOVB	$0, (DX)(R11*1);MOVL	(DX)(DI*1), R10;LEAL	-16(R10), R11;MOVL	R11, 152(SP);JMP	ai;ah:;LEAL	-16(R10), BX;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVL	184(SP), SI;MOVL	240(SP), DI;MOVL	144(SP), R8;MOVQ	272(SP), R9;MOVL	152(SP), R11;MOVQ	264(SP), R12;MOVL	248(SP), R13;MOVL	244(SP), R15;MOVL	208(SP), R10;ai:;CMPL	R10, R11;JNE	ah;MOVL	R11, (DX)(DI*1);MOVBLZX	(DX)(R12*1), R10;LEAL	-12(SI), BX;MOVL	BX, 156(SP);CMPL	R10, $1;JNE	aj;MOVL	(DX)(CX*1), R10;MOVL	R10, 148(SP);MOVL	R10, R11;MOVL	(DX)(R11*1), R11;JMP	ao;aj:;CMPL	R10, $2;JNE	af;MOVL	(DX)(CX*1), DI;MOVL	DI, R10;ADDL	$4, DI;MOVL	64(AX), R11;MOVL	R11, 132(SP);LEAL	-32(R11), R9;MOVL	(DX)(R10*1), R10;MOVL	(DX)(DI*1), DI;MOVL	DI, 136(SP);MOVL	R9, 64(AX);JMP	am;ak:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-12, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	184(SP), SI;MOVQ	272(SP), R9;MOVL	252(SP), R11;MOVL	172(SP), R12;JMP	a6;al:;MOVL	R10, 68(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R10;ADDL	$16, R10;MOVL	236(SP), CX;MOVL	156(SP), BX;MOVL	184(SP), SI;MOVL	136(SP), DI;MOVL	144(SP), R8;MOVL	132(SP), R11;MOVQ	264(SP), R12;MOVL	248(SP), R13;MOVL	244(SP), R15;am:;CMPL	R10, DI;JNE	al;LEAL	-24(R11), SI;LEAL	-20(R11), DI;MOVL	BX, (DX)(DI*1);MOVL	SI, SI;MOVL	R10, (DX)(SI*1);LEAL	-24(R11), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R11), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, 64(AX);MOVL	(DX)(CX*1), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24717(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVQ	264(SP), R12;JMP	af;an:;MOVL	236(SP), CX;MOVL	156(SP), BX;MOVL	184(SP), SI;MOVL	240(SP), DI;MOVL	144(SP), R8;MOVQ	272(SP), R9;MOVL	148(SP), R10;MOVQ	264(SP), R12;MOVL	248(SP), R13;MOVL	244(SP), R15;MOVL	AX, R11
MOVQ	m+0(FP), AX
ao:;LEAL	4(R10), R9;CMPL	R11, R9;JEQ	ar;LEAL	32(R11), R9;MOVL	64(AX), R8;LEAL	-32(R8), R15;MOVL	R15, 64(AX);MOVL	(DX)(DI*1), R15;LEAL	-20(R8), SI;MOVL	R15, (DX)(SI*1);LEAL	-8(R8), R12;LEAL	-12(R8), CX;LEAL	-16(R8), R10;LEAL	-20(R8), AX;MOVL	(DX)(R13*1), R13;MOVL	BX, (DX)(R12*1);MOVL	R9, (DX)(CX*1);MOVL	AX, (DX)(R10*1);CMPL	R13, R15;JLS	ap;LEAL	40(R11), R10;MOVQ	(DX)(R10*1), R12;LEAL	8(R15), R13;MOVQ	R12, (DX)(R13*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R12;MOVL	R15, R13;MOVQ	R12, (DX)(R13*1);MOVQ	$0, (DX)(R10*1);MOVB	$0, (DX)(R9*1);LEAL	16(R15), R9;MOVL	R9, (DX)(SI*1);JMP	aq;ap:;MOVL	R11, 76(SP);MOVL	R8, 104(SP);MOVL	SI, 232(SP);LEAL	-16(R8), SI;MOVL	SI, 204(SP);MOVL	(DX)(R12*1), BX;MOVL	BX, 92(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 224(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 200(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 228(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 256(SP);SUBL	(DX)(SI*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	256(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	200(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(R8), R9;MOVL	224(SP), R10;MOVL	R10, R11;MOVL	R8, R12;ADDL	$8, R10;MOVQ	(SI)(R10*1), R13;MOVQ	R13, (SI)(R9*1);MOVQ	(R11)(SI*1), R9;MOVQ	R9, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVB	$0, (SI)(R11*1);ADDL	$16, R8;MOVL	R8, (SI)(DI*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24683(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 140(SP);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	204(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	140(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	156(SP), BX;MOVL	232(SP), SI;MOVL	240(SP), DI;MOVL	104(SP), R8;MOVL	76(SP), R11;aq:;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);LEAL	4(R11), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	at;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	an;ar:;MOVL	(DX)(CX*1), SI;MOVL	SI, 72(SP);LEAL	4(SI), DI;MOVL	DI, 240(SP);MOVL	(DX)(DI*1), CX;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24722(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), SI;MOVL	SI, DI;ADDL	$4, SI;MOVL	SI, (DX)(DI*1);MOVL	240(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	184(SP), SI;MOVQ	264(SP), R12;JMP	af;as:;MOVL	SI, R11;at:;LEAL	8(R11), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R11;JNE	as;MOVQ	AX, CX;MOVL	SI, AX;JMP	an;au:;MOVL	SI, R10;av:;LEAL	8(R10), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R10;JNE	au;MOVQ	AX, CX;MOVL	SI, AX;JMP	ab;aw:;JMP	aw;ax:;MOVL	R11, 84(SP);MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R11;ADDL	$16, R11;MOVL	88(SP), BX;MOVL	184(SP), SI;MOVL	176(SP), DI;MOVL	144(SP), R8;MOVQ	272(SP), R9;MOVL	180(SP), R10;MOVL	248(SP), R13;MOVL	244(SP), R15;ay:;CMPL	R11, DI;JNE	ax;LEAL	-24(R10), DI;LEAL	-20(R10), R12;MOVL	BX, (DX)(R12*1);MOVL	DI, DI;MOVL	R11, (DX)(DI*1);LEAL	-24(R10), DI;MOVQ	(DX)(DI*1), DI;LEAL	-8(R10), R11;MOVL	R11, R11;MOVQ	DI, (DX)(R11*1);MOVL	R10, 64(AX);JMP	ag;az:;JMP	az

TEXT ·Fn24720(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 68(SP);LEAL	-32(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);JMP	a1;a0:;MOVL	(R8)(R11*1), R10;MOVL	R10, (R8)(R9*1);MOVL	SI, 64(AX);ADDL	$16, BX
MOVL	l1+12(FP), CX
MOVL	68(SP), DX;a1:;CMPL	CX, BX;JEQ	a3;MOVL	64(AX), SI;LEAL	-32(SI), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVL	(R8)(R9*1), R10;LEAL	-20(SI), R11;MOVL	R10, (R8)(R11*1);LEAL	8(DI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-16(SI), DX;LEAL	-20(SI), CX;MOVL	(R8)(R12*1), R12;MOVL	DI, (R8)(R13*1);MOVL	BX, (R8)(R15*1);MOVL	CX, (R8)(DX*1);CMPL	R12, R10;JLS	a2;LEAL	8(BX), DX;MOVQ	(R8)(DX*1), R12;LEAL	8(R10), R13;MOVQ	R12, (R8)(R13*1);MOVL	R10, R12;MOVL	BX, R13;MOVQ	(R8)(R13*1), R15;MOVQ	R15, (R8)(R12*1);MOVQ	$0, (R8)(DX*1);MOVB	$0, (R8)(R13*1);LEAL	16(R10), DX;MOVL	DX, (R8)(R11*1);JMP	a0;a2:;MOVL	SI, 64(SP);MOVL	R9, 108(SP);MOVL	R11, 104(SP);MOVL	BX, 92(SP);LEAL	-16(SI), DX;MOVL	DX, 76(SP);MOVL	(R8)(R13*1), BX;MOVL	BX, 88(SP);MOVL	(R8)(R15*1), DX;MOVL	DX, 84(SP);MOVL	64(AX), DX;MOVL	DX, 60(SP);ADDL	$-16, DX;MOVL	DX, 72(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 100(SP);MOVL	(R8)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 112(SP);SUBL	(R8)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	112(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;LEAL	8(DI), R8;MOVQ	(R8)(SI*1), R9;MOVL	DI, DI;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	8(R11), R12;MOVQ	R9, (SI)(R12*1);MOVQ	(DI)(SI*1), R9;MOVL	R11, R12;MOVQ	R9, (SI)(R12*1);MOVQ	$0, (SI)(R8*1);MOVB	$0, (SI)(DI*1);LEAL	16(R11), DI;MOVL	DI, (SI)(R10*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24683(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 96(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24684(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;MOVL	96(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	92(SP), BX;MOVL	64(SP), SI
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	104(SP), R11;JMP	a0;a3:;LEAL	-24(DX), CX;LEAL	-20(DX), SI;MOVL	DI, (R8)(SI*1);MOVL	CX, CX;MOVL	BX, (R8)(CX*1);LEAL	-24(DX), CX;MOVQ	(R8)(CX*1), CX;LEAL	-8(DX), BX;MOVL	BX, BX;MOVQ	CX, (R8)(BX*1);MOVL	DX, 64(AX)
RET

TEXT ·Fn24721(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	BX, (DX)(DI*1);JMP	a1;a0:;MOVL	CX, 40(SP);MOVL	CX, DI;MOVL	(DX)(DI*1), CX;LEAL	-4(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24722(SB);MOVL	40(SP), BX;LEAL	4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ADDL	$16, BX;MOVL	(DX), DX;MOVL	DX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24723(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	36(SP), SI;MOVL	44(SP), CX;a1:;TESTL	CX, CX;JNE	a0;MOVL	SI, 64(AX)
RET

TEXT ·Fn24722(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;JMP	a1;a0:;LEAL	4(CX), SI;LEAL	32(CX), BX;ADDL	$16, CX;MOVL	CX, 52(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;a1:;TESTL	CX, CX;JEQ	a4;MOVL	CX, 44(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), SI;JMP	a3;a2:;MOVL	SI, 40(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24722(SB);MOVL	40(SP), BX;LEAL	4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ADDL	$16, BX;MOVL	(DX), DX;MOVL	DX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn24723(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a3:;TESTL	SI, SI;JNE	a2;JMP	a0;a4:
RET

TEXT ·Fn24723(SB), $48-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
LEAL	16(BX), DX;MOVL	DX, DX;ADDQ	32(AX), DX;MOVBLZX	(DX), CX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24719(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
RET

TEXT ·Fn25432(SB), $608-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-240(BX), SI;MOVL	SI, 64(AX);LEAL	-44(BX), SI;MOVL	SI, 540(SP);MOVL	DI, (DX)(SI*1);LEAL	72(CX), SI;MOVL	SI, 536(SP);MOVL	(SI)(DX*1), CX;MOVL	CX, 212(SP);ADDL	$-32, CX;ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP);LEAL	16(AX), BX;MOVL	BX, 532(SP);MOVL	212(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	536(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	-32(DI), R8;MOVL	R8, 292(SP);JMP	a1;a0:;LEAL	-32(DI), BX;MOVL	BX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	536(SP), SI;MOVL	292(SP), R8;MOVL	340(SP), DI;a1:;CMPL	DI, R8;JNE	a0;MOVL	R8, (DX)(SI*1)
MOVL	l1+12(FP), SI
ADDL	$84, SI;MOVL	SI, 536(SP);MOVL	(DX)(SI*1), R8;LEAL	-12(R8), R9;MOVL	216(SP), BX;LEAL	-92(BX), R10;MOVL	R10, 528(SP);LEAL	-8(R8), R11;MOVL	R11, R11;LEAL	-88(BX), R12;MOVL	R12, 524(SP);ADDL	$-4, R8;LEAL	-84(BX), R13;MOVL	R13, 520(SP);MOVL	R8, R8;MOVL	R9, R9;MOVL	(DX)(R9*1), R15;MOVL	R15, 288(SP);MOVL	R15, (DX)(R10*1);MOVL	(DX)(R11*1), R11;MOVL	R11, 284(SP);MOVL	R11, (DX)(R12*1);MOVL	(DX)(R8*1), CX;MOVL	CX, (DX)(R13*1);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVL	(DX)(SI*1), R8;LEAL	-12(R8), R9;MOVL	R9, 280(SP);JMP	a3;a2:;LEAL	-12(R8), BX;MOVL	BX, 336(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;MOVL	536(SP), SI;MOVL	280(SP), R9;MOVL	528(SP), R10;MOVL	284(SP), R11;MOVL	524(SP), R12;MOVL	520(SP), R13;MOVL	288(SP), R15;MOVL	336(SP), R8;a3:;CMPL	R8, R9;JNE	a2;MOVL	R9, (DX)(SI*1);MOVL	88(SP), SI;LEAL	16(SI), R8;MOVQ	(DX)(R8*1), R8;SHRQ	$15, R8;TESTL	R8, R8;JEQ	a8;MOVQ	DX, 568(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), SI;ORL	$1, (DX)(SI*1);LEAL	-112(BX), SI;MOVL	SI, 208(SP);LEAL	12(CX), DI;LEAL	-104(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	R8, 560(SP);MOVQ	$0, (DX)(R8*1);MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 432(SP);ADDL	$16, CX;MOVL	(DX)(CX*1), CX;MOVL	64(AX), R8;MOVL	R8, 248(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 536(SP);MOVB	$0, (DX)(R9*1);ADDL	$-8, R8;MOVL	SI, (DX)(R8*1);SUBL	DI, CX;MOVL	CX, 516(SP);MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a4
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX;JMP	a6;a4:;MOVL	208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;LEAL	-108(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	516(SP), R8;TESTL	R8, R8;JEQ	a5;MOVQ	DX, 592(SP);MOVL	DI, 512(SP);MOVL	BX, 272(SP);MOVL	432(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	592(SP), DX;MOVL	272(SP), BX;MOVL	216(SP), SI;MOVL	512(SP), DI;MOVL	516(SP), R8;a5:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);a6:;MOVL	536(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	248(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), BX;LEAL	-116(BX), DX;MOVL	DX, 536(SP);MOVL	$0, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	DX, 512(SP);MOVQ	$0, (CX)(DX*1);MOVL	540(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 244(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);ADDL	$-136, BX;MOVL	BX, 516(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24241(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$16, (CX);MOVL	244(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	528(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	524(SP), DI;MOVL	(DI)(CX*1), DI;CMPL	DI, SI;JEQ	ae;MOVL	216(SP), BX;LEAL	-136(BX), R8;MOVL	(R8)(CX*1), R8;ADDL	$56, R8;MOVL	(R8)(CX*1), R9;MOVL	$0, (CX)(R8*1);LEAL	-144(BX), R8;MOVL	DI, (CX)(R8*1);LEAL	-148(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	520(SP), R8;MOVL	(R8)(CX*1), R10;MOVL	$0, (CX)(R8*1);LEAL	-140(BX), R8;MOVL	R10, (CX)(R8*1);MOVQ	$0, (CX)(DX*1);TESTL	R9, R9;JEQ	a7;MOVL	DI, 428(SP);JMP	bi;a7:;LEAL	-24(BX), DX;MOVL	$33806303, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$219, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-216(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 424(SP);LEAL	-216(BX), CX;MOVL	DX, BX;MOVL	$33647357, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	216(SP), BX;ADDL	$-168, BX
MOVQ	m+0(FP), AX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;a8:;CMPL	R11, R15;JNE	a9
MOVL	l0+8(FP), CX
LEAL	4(CX), DI
MOVL	l2+16(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	CX, CX;MOVL	$1, (DX)(CX*1);MOVL	540(SP), CX;MOVL	$0, (DX)(CX*1);JMP	ac;a9:;LEAL	-96(BX), SI;MOVL	$33806303, (DX)(SI*1);LEAL	-100(BX), SI;MOVL	$462, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-232(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 332(SP);LEAL	-232(BX), CX;MOVL	DX, BX;MOVL	$34055173, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	$33622747, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 252(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	aa
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ab;aa:;LEAL	-4(BX), SI;MOVL	SI, 436(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	436(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	252(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;ac:;MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;LEAL	-92(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	216(SP), CX;LEAL	-44(CX), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$0, (DX);TESTL	BX, BX;JEQ	ad;MOVL	BX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), CX;ad:;MOVL	CX, 64(AX)
RET
ae:;MOVL	216(SP), BX;LEAL	-136(BX), DX;MOVL	DX, 540(SP);MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 508(SP);MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;LEAL	-32(CX), SI;MOVL	SI, 528(SP);MOVL	$0, (DX)(SI*1);LEAL	-40(CX), R8;MOVL	R8, 524(SP);MOVQ	$0, (DX)(R8*1);LEAL	-24(CX), R9;LEAL	-28(CX), R10;MOVL	(R9)(DX*1), R9;MOVL	R9, 152(SP);MOVL	(R10)(DX*1), R10;JMP	ag;af:;MOVL	72(SP), R10;ADDL	$4, R10;MOVL	216(SP), CX;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVL	152(SP), R9;ag:;CMPL	R10, R9;JEQ	al;MOVL	R10, DI;MOVL	(DX)(DI*1), BX;MOVL	BX, R11;MOVL	(DX)(R11*1), R11;ADDL	$84, R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bb;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty2(SB), R11;CMPQ	R13, R11;JNE	ba;MOVL	R10, 72(SP);MOVQ	DI, 552(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	SI, 64(AX);TESTL	DI, DI;JEQ	aj;MOVQ	552(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $34785532;JNE	ak;MOVL	$0, (CX)(DX*1);MOVL	216(SP), BX;LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-124(BX), DX;LEAL	-16(BX), SI;MOVL	64(AX), DI;MOVL	DI, 192(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-120(BX), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	536(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	DX, (CX)(R11*1);MOVL	SI, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	ah;MOVL	SI, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	R9, DX;MOVL	DI, (CX)(DX*1);LEAL	4(R9), DX;MOVL	DX, (CX)(R10*1);JMP	ai;ah:;MOVL	SI, 460(SP);MOVL	R8, 520(SP);MOVL	R10, 504(SP);MOVL	192(SP), DX;ADDL	$-16, DX;MOVL	DX, 388(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 68(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 552(SP);MOVL	64(AX), DX;MOVL	DX, 188(SP);ADDL	$-16, DX;MOVL	DX, 384(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 544(SP);LEAL	4(BX), SI;MOVL	SI, 500(SP);MOVL	(SI)(CX*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	500(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	544(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	384(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	552(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	68(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 184(SP);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	388(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	184(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	460(SP), SI;MOVL	520(SP), R8;MOVL	504(SP), R10;ai:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;aj:;MOVL	216(SP), BX;ADDL	$-40, BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ak:;MOVL	216(SP), BX;LEAL	-152(BX), DX;MOVL	$33806303, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$508, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-224(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 392(SP);LEAL	-224(BX), CX;MOVL	DX, BX;MOVL	$34113729, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b6;al:;LEAL	-160(CX), R9;MOVL	R9, 536(SP);MOVL	$0, (DX)(R9*1);LEAL	-168(CX), R10;MOVQ	$0, (DX)(R10*1);LEAL	-108(CX), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 180(SP);MOVQ	560(SP), R11;MOVL	(DX)(R11*1), R11;JMP	an;am:;LEAL	20(R8), R11;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVL	536(SP), R9;MOVL	180(SP), R10;an:;CMPL	R11, R10;JEQ	ar;MOVL	R11, 92(SP);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;MOVL	DX, 376(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	532(SP), CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ao;MOVL	216(SP), CX;MOVL	92(SP), R8;JMP	am;ao:;MOVL	216(SP), CX;LEAL	-168(CX), R8;LEAL	-32(SI), R9;MOVL	R9, 64(AX);LEAL	-164(CX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(SI), R12;LEAL	-12(SI), R13;LEAL	-16(SI), R15;LEAL	-20(SI), BX;MOVL	SI, DI;MOVL	536(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	R8, (DX)(R12*1);MOVL	92(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	BX, (DX)(R15*1);CMPL	SI, R10;JLS	ap;LEAL	16(R8), SI;MOVL	(SI)(DX*1), SI;LEAL	16(R10), R12;MOVL	SI, (DX)(R12*1);LEAL	8(R8), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(R10), R12;MOVQ	SI, (DX)(R12*1);MOVL	R8, SI;MOVQ	(SI)(DX*1), SI;MOVL	R10, R12;MOVQ	SI, (DX)(R12*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R11*1);JMP	aq;ap:;MOVL	R9, 520(SP);MOVL	R11, 504(SP);MOVL	(R12)(DX*1), CX;MOVL	CX, 64(SP);MOVL	(R13)(DX*1), SI;MOVL	SI, 456(SP);MOVL	64(AX), SI;MOVL	SI, 204(SP);ADDL	$-16, SI;MOVL	SI, 452(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 500(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 560(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	500(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	560(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), BX;MOVL	200(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 372(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	456(SP), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	64(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 120(SP);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	216(SP), CX;MOVL	172(SP), DI;MOVL	92(SP), R8;MOVL	520(SP), R9;MOVL	504(SP), R11;aq:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1);MOVL	DI, 64(AX);JMP	am;ar:;MOVL	88(SP), R10;LEAL	4(R10), R11;MOVL	R10, R12;MOVL	(DX)(R11*1), R11;MOVL	R11, 176(SP);MOVL	(DX)(R12*1), R12;JMP	at;as:;MOVL	(SI)(R10*1), DI;MOVL	DI, (SI)(R8*1);MOVL	116(SP), SI;MOVL	SI, 64(DX);ADDL	$-40, BX;MOVQ	DX, AX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R12;ADDL	$4, R12;MOVL	216(SP), CX;MOVL	528(SP), SI;MOVL	524(SP), R8;MOVL	536(SP), R9;MOVL	88(SP), R10;MOVL	176(SP), R11;at:;CMPL	R12, R11;JEQ	av;MOVL	R12, DI;MOVL	(DX)(DI*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$84, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R13;CMPQ	R13, DI;JLS	b9;MOVQ	40(AX), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R15, DI;JNE	b8;MOVL	R12, 480(SP);ADDL	$-168, CX;MOVL	CX, 368(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), DI;MOVL	DI, 116(SP);LEAL	-32(DI), R8;MOVL	R8, 64(CX);MOVL	216(SP), BX;LEAL	-164(BX), R8;MOVL	(R8)(SI*1), R9;LEAL	-20(DI), R10;MOVL	R9, (SI)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVQ	CX, DX;MOVL	536(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	368(SP), DI;MOVL	DI, (SI)(R11*1);MOVL	AX, (SI)(R12*1);MOVL	R15, (SI)(R13*1);CMPL	CX, R9;JLS	au;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	16(R9), R11;MOVL	DI, (SI)(R11*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	8(R9), R11;MOVQ	DI, (SI)(R11*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R11;MOVQ	DI, (SI)(R11*1);LEAL	20(R9), DI;MOVL	DI, (SI)(R10*1);JMP	as;au:;MOVL	R8, 520(SP);MOVL	R10, 504(SP);MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 448(SP);MOVL	(R11)(SI*1), CX;MOVL	CX, 60(SP);MOVL	(R12)(SI*1), DI;MOVL	DI, 444(SP);MOVL	64(DX), DI;MOVL	DI, 112(SP);ADDL	$-16, DI;MOVL	DI, 440(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 560(SP);ADDL	$4, CX;MOVL	CX, 500(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	500(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	560(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	440(SP), BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	444(SP), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	60(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 104(SP);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	448(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	104(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;MOVL	216(SP), BX;MOVL	520(SP), R8;MOVL	504(SP), R10;JMP	as;av:;MOVL	(DX)(R8*1), R9;LEAL	-180(CX), R10;MOVL	R9, (DX)(R10*1);LEAL	-36(CX), R9;MOVQ	(DX)(R9*1), R9;MOVL	$0, (DX)(SI*1);LEAL	-176(CX), SI;MOVQ	R9, (DX)(SI*1);MOVQ	$0, (DX)(R8*1);ADDL	$-180, CX;MOVL	CX, 328(SP);MOVL	516(SP), BX;MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	328(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	540(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	216(SP), CX;LEAL	-168(CX), SI;MOVL	SI, 308(SP);CMPL	SI, BX;JEQ	aw;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-164(CX), R8;MOVL	(R8)(DX*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;MOVL	308(SP), SI;aw:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-64(BX), DI;MOVL	DI, 64(AX);LEAL	-128(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$4, DI;JCS	ax;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$16662, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 304(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33682334, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 300(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	216(SP), BX;ADDL	$-132, BX
MOVQ	m+0(FP), AX
MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;MOVL	140(SP), BX;MOVL	308(SP), SI;ax:;LEAL	-132(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	ay;MOVL	R8, DI;MOVL	$1, (DX)(DI*1);LEAL	-4(BX), DI;MOVL	516(SP), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(DI*1);MOVL	$0, (DX)(R10*1);JMP	az;ay:;MOVL	R8, 296(SP);ADDL	$-132, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;MOVL	140(SP), BX;MOVL	308(SP), SI;MOVL	296(SP), R8;MOVL	516(SP), R9;az:;LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-8(BX), DI;MOVL	(DX)(DI*1), R10;CMPL	R10, $1;JNE	b0;LEAL	-184(CX), DI;LEAL	-4(BX), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(DI*1);MOVL	$0, (DX)(R11*1);JMP	b1;b0:;MOVL	$55, (DX)(DI*1);b1:;ADDL	$-188, CX;MOVL	CX, 324(SP);MOVL	CX, CX;MOVQ	CX, 560(SP);MOVL	R10, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), BX;LEAL	-188(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b2;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33806303, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$537, (CX)(DX*1);LEAL	-192(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-16, CX;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	b3;b2:;MOVL	324(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 360(SP);MOVL	$0, (SI)(DI*1);MOVL	216(SP), DI;LEAL	-16(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	512(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);LEAL	-204(DI), R8;MOVL	R9, (SI)(R8*1);LEAL	-120(DI), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-200(DI), R8;MOVL	R8, 540(SP);MOVQ	R9, (SI)(R8*1);LEAL	-204(DI), SI;MOVL	SI, 476(SP);MOVL	64(DX), SI;MOVL	SI, 136(SP);ADDL	$-16, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	540(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	216(SP), R8;ADDL	$-196, R8;MOVL	$0, (SI)(R8*1);MOVL	476(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	136(SP), R8;LEAL	-12(R8), R10;MOVL	R9, (SI)(R10*1);ADDL	$-8, R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, BX;MOVL	208(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 492(SP);MOVL	136(SP), CX;ADDL	$-12, CX;MOVL	CX, 220(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;LEAL	72(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	68(SI), DI;MOVL	360(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	52(R8), DI;ORL	$4, (DX)(DI*1);LEAL	36(R8), DI;MOVBLZX	(DI)(DX*1), DI;ADDL	$36, SI;MOVB	DIB, (DX)(SI*1);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	492(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	216(SP), BX;LEAL	-192(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-192, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	476(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;LEAL	-16(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	b3;MOVL	BX, 356(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b3:;MOVQ	560(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 540(SP);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), CX;CMPL	CX, $1;JEQ	b4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b5;b4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b5:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	308(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);b6:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), CX;MOVL	CX, 352(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 540(SP);MOVL	216(SP), SI;ADDL	$-40, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 496(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	540(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	352(SP), DX;MOVL	DX, 64(AX);MOVL	508(SP), DX;MOVL	DX, (CX);MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);b7:;MOVL	216(SP), BX;ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21282(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;MOVL	CX, 348(SP);MOVL	216(SP), DX;ADDL	$-124, DX;LEAL	-4(BX), SI;MOVL	SI, 540(SP);ADDQ	32(AX), SI;MOVL	CX, 64(AX);MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	540(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;MOVL	DX, (CX);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	216(SP), BX;JMP	ac;b8:;MOVQ	R15, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	216(SP), SI;ADDL	$-148, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), BX;LEAL	-168(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 396(SP);CMPL	SI, $1;JEQ	bd;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33806303, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$484, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-16, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	be;bd:;ADDL	$-168, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;be:;MOVL	216(SP), BX;ADDL	$-168, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 540(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), CX;CMPL	CX, $1;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;CMPL	SI, $1;JMP	bg;bf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), CX;CMPL	CX, $1;bg:;JNE	b7;MOVQ	DX, CX;JMP	ae;bh:;MOVL	(CX)(R13*1), DX;MOVL	DX, (CX)(R11*1);MOVL	R10, 64(AX);MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1);MOVL	216(SP), SI;LEAL	-40(SI), DI;MOVL	DX, (CX)(DI*1);MOVQ	(CX)(R11*1), DX;MOVQ	$0, (CX)(R11*1);LEAL	-36(SI), DI;MOVL	DI, 528(SP);MOVQ	DX, (CX)(DI*1);LEAL	-40(SI), CX;MOVL	CX, 484(SP);MOVL	64(AX), CX;MOVL	CX, 164(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	528(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	216(SP), DI;ADDL	$-32, DI;MOVL	$0, (DX)(DI*1);MOVL	484(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	164(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 508(SP);MOVL	164(SP), CX;ADDL	$-12, CX;MOVL	CX, 316(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	508(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	68(DX), SI;MOVL	96(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	540(SP), SI;ORL	$4, (CX)(SI*1);LEAL	36(DI), SI;MOVBLZX	(SI)(CX*1), SI;ADDL	$36, DX;MOVB	SIB, (CX)(DX*1);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	216(SP), BX;LEAL	-168(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	$0, (CX);ADDL	$-168, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-4(BX), CX;MOVL	CX, 496(SP);LEAL	-16(BX), DX;MOVL	DX, 464(SP);LEAL	-4(BX), SI;MOVL	SI, 540(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	484(SP), DX;MOVL	DX, (SI);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	540(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	464(SP), DX;MOVL	DX, 64(AX);MOVL	488(SP), DX;MOVL	DX, (CX);MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	540(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	464(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	DX, (CX);MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), SI;ADDL	$4, SI;MOVL	216(SP), BX;MOVL	428(SP), DI;MOVL	508(SP), R9;bi:;CMPL	SI, DI;JEQ	bp;MOVL	SI, 84(SP);MOVL	R9, 96(SP);MOVQ	CX, 584(SP);LEAL	52(R9), DX;MOVL	DX, 540(SP);ORL	$1, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 268(SP);LEAL	12(R9), SI;LEAL	-8(BX), DI;MOVL	DI, 528(SP);MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 420(SP);LEAL	16(R9), DI;MOVL	(CX)(DI*1), DI;MOVL	64(AX), R8;MOVL	R8, 240(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 524(SP);MOVB	$0, (CX)(R9*1);ADDL	$-8, R8;MOVL	DX, (CX)(R8*1);SUBL	SI, DI;MOVL	DI, 508(SP);MOVL	DI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	bj
MOVQ	m+0(FP), AX
MOVQ	584(SP), DX;JMP	bl;bj:;MOVL	268(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;LEAL	-12(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	508(SP), R8;TESTL	R8, R8;JEQ	bk;MOVQ	DX, 576(SP);MOVL	DI, 520(SP);MOVL	BX, 320(SP);MOVL	420(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;MOVL	320(SP), BX;MOVL	216(SP), SI;MOVL	520(SP), DI;MOVL	508(SP), R8;bk:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);bl:;MOVL	524(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	240(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, SI;MOVQ	SI, 552(SP);MOVL	(SI)(CX*1), DI;LEAL	36(DI), R8;ORL	$1, (CX)(R8*1);LEAL	12(DI), R8;MOVL	64(AX), R9;MOVL	R9, 236(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	216(SP), R10;LEAL	-12(R10), R11;MOVL	(R11)(CX*1), R12;LEAL	-20(R9), R13;MOVL	R12, (CX)(R13*1);LEAL	-8(R9), R15;LEAL	-12(R9), BX;LEAL	-16(R9), SI;LEAL	-20(R9), DX;MOVL	528(SP), R10;MOVL	(R10)(CX*1), R10;MOVL	268(SP), R9;MOVL	R9, (CX)(R15*1);MOVL	R8, (CX)(BX*1);MOVL	DX, (CX)(SI*1);CMPL	R10, R12;JLS	bm;LEAL	28(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	16(R12), SI;MOVL	DX, (CX)(SI*1);LEAL	20(DI), DX;MOVQ	(DX)(CX*1), DX;LEAL	8(R12), SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, DX;MOVQ	(DX)(CX*1), DX;MOVL	R12, SI;MOVQ	DX, (CX)(SI*1);LEAL	20(R12), DX;MOVL	DX, (CX)(R13*1);JMP	bn;bm:;MOVL	R11, 528(SP);MOVL	R13, 524(SP);MOVL	236(SP), DX;ADDL	$-16, DX;MOVL	DX, 416(SP);MOVL	(R15)(CX*1), DX;MOVL	DX, 80(SP);MOVL	(BX)(CX*1), SI;MOVL	SI, 412(SP);MOVL	64(AX), SI;MOVL	SI, 232(SP);ADDL	$-16, SI;MOVL	SI, 408(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 520(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 544(SP);SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	520(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	544(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	408(SP), BX;MOVL	228(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 472(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	412(SP), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	520(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 264(SP);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	416(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	264(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	268(SP), R9;MOVL	528(SP), R11;MOVL	524(SP), R13;bn:;MOVL	(CX)(R13*1), DX;MOVL	DX, (CX)(R11*1);MOVL	236(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), DX;LEAL	-20(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-28(DX), DI;MOVQ	$0, (CX)(DI*1);LEAL	-28(DX), R8;MOVL	R8, 488(SP);MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-24(DX), R11;MOVL	(CX)(R11*1), R12;LEAL	-20(R10), R13;MOVL	R12, (CX)(R13*1);LEAL	-8(R10), R15;LEAL	-12(R10), BX;LEAL	-16(R10), R9;LEAL	-20(R10), DX;MOVL	(CX)(SI*1), SI;MOVL	R8, (CX)(R15*1);MOVL	84(SP), R8;MOVL	R8, (CX)(BX*1);MOVL	DX, (CX)(R9*1);CMPL	SI, R12;JLS	bo;MOVQ	552(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	R12, DX;MOVL	SI, (CX)(DX*1);LEAL	4(R12), DX;MOVL	DX, (CX)(R13*1);JMP	bh;bo:;MOVL	DI, 528(SP);MOVL	R10, 260(SP);MOVL	R11, 524(SP);MOVL	R13, 520(SP);LEAL	-16(R10), DX;MOVL	DX, 404(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 76(SP);MOVL	(CX)(BX*1), SI;MOVQ	SI, 552(SP);MOVL	64(AX), SI;MOVL	SI, 256(SP);ADDL	$-16, SI;MOVL	SI, 400(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 544(SP);LEAL	4(DX), DI;MOVL	DI, 504(SP);MOVL	(CX)(DI*1), DI;SUBL	(CX)(SI*1), DI;SARL	$2, DI;LEAL	1(DI), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	504(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	544(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	400(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 468(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	552(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	76(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 168(SP);MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	528(SP), DI;MOVL	260(SP), R10;MOVL	524(SP), R11;MOVL	520(SP), R13;JMP	bh;bp:;LEAL	-168(BX), SI;MOVL	$1, (CX)(SI*1);LEAL	-164(BX), SI;MOVL	R9, (CX)(SI*1);MOVQ	CX, DX;JMP	bc

TEXT ·Fn25592(SB), $384-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-176(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	DI, (DX)(R11*1);TESTL	R8, R8;JEQ	a0;MOVL	R8, R12;MOVL	(R12)(DX*1), R12;LEAL	4(R8), R13;MOVL	R12, (DX)(R13*1);a0:;TESTL	R9, R9;JEQ	a1;MOVL	R9, R12;MOVL	$0, (DX)(R12*1);a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, 132(SP);MOVL	R11, 332(SP);MOVL	CX, DX;JMP	a3;a2:;MOVL	132(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	132(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	132(SP), R10;MOVL	332(SP), R11;MOVL	80(SP), CX;a3:;TESTL	CX, CX;JEQ	ay;MOVL	CX, 80(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$40, CX;LEAL	-4(R10), DI;MOVL	$124, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R8;LEAL	-4(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, 64(AX);TESTL	R9, R9;JEQ	a4;LEAL	4(R9), CX;JMP	a5;a4:;XORL	CX, CX;a5:;MOVL	CX, 72(SP);MOVL	132(SP), BX;LEAL	-124(BX), CX;MOVL	CX, 96(SP);LEAL	-120(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	CX, CX;MOVQ	CX, 352(SP);MOVL	$4, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	CX, 328(SP);MOVB	$0, (DX)(CX*1);ADDL	$-108, BX;MOVL	BX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), BX;LEAL	-8(BX), DX;MOVL	DX, 320(SP);MOVB	$0, (CX)(DX*1);LEAL	-28(BX), SI;MOVB	$0, (CX)(SI*1);LEAL	-32(BX), SI;MOVL	SI, 316(SP);MOVB	$0, (CX)(SI*1);LEAL	-88(BX), DI;MOVL	$-1, (CX)(DI*1);LEAL	-80(BX), R8;MOVQ	$0, (CX)(R8*1);LEAL	-75(BX), R8;MOVQ	$0, (CX)(R8*1);LEAL	-64(BX), R8;MOVQ	$0, (CX)(R8*1);LEAL	-59(BX), R8;MOVQ	$0, (CX)(R8*1);MOVL	72(SP), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;DECL	R9;CMPL	R9, $1;JHI	b0;a6:;MOVL	DI, 312(SP);MOVL	332(SP), R9;MOVL	(R9)(CX*1), R10;MOVL	64(AX), R11;MOVL	R11, 124(SP);LEAL	-160(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R12, 308(SP);MOVL	R10, (CX)(R12*1);MOVL	80(SP), R10;LEAL	60(R10), R13;LEAL	56(R10), R15;LEAL	-132(BX), R9;MOVL	R9, 236(SP);LEAL	-84(R11), DI;MOVL	DI, 172(SP);LEAL	-100(R11), DI;MOVL	DI, 168(SP);LEAL	-128(R11), DI;MOVL	DI, 232(SP);LEAL	-140(R11), DI;MOVL	DI, 220(SP);MOVL	(R13)(CX*1), R13;MOVL	R13, 152(SP);MOVL	(R15)(CX*1), R15;MOVQ	AX, 368(SP);XORL	AX, AX;MOVL	AX, 64(SP);XORL	AX, AX;MOVL	AX, 56(SP);MOVQ	368(SP), AX;JMP	a8;a7:;LEAL	48(DX), R15;MOVL	320(SP), DX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	220(SP), DI;MOVL	236(SP), R9;MOVL	80(SP), R10;MOVL	124(SP), R11;MOVL	308(SP), R12;MOVL	152(SP), R13;MOVL	CX, 64(SP);MOVL	AX, 56(SP);MOVQ	R8, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), R8;a8:;CMPL	R15, R13;JEQ	ao;MOVL	R15, 92(SP);LEAL	20(R15), BX;LEAL	-4(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25604(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;LEAL	24(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;CMPL	AX, SI;JEQ	a9;MOVL	56(SP), AX;MOVL	64(SP), CX;JMP	a7;a9:;LEAL	12(DX), R9;MOVL	R9, R9;MOVL	(R9)(R8*1), CX;MOVL	308(SP), R9;MOVL	(R9)(R8*1), R10;MOVQ	(R8)(R10*1), R10;MOVL	124(SP), BX;LEAL	-144(BX), R11;MOVQ	R10, (R8)(R11*1);MOVL	CX, R12;MOVL	(R12)(R8*1), R12;ADDL	$196, R12;ADDQ	R8, R12;MOVLQSX	(R12), R12;LEAL	-152(BX), R13;MOVQ	R10, (R8)(R13*1);MOVQ	48(DI), R8;CMPQ	R8, R12;JLS	c7;MOVQ	40(DI), R8;SHLQ	$4, R12;MOVQ	(R8)(R12*1), AX;MOVQ	8(R8)(R12*1), R8;MOVQ	Ty3(SB), R10;CMPQ	AX, R10;JNE	c6;MOVL	R11, 300(SP);MOVQ	(R8), R9;LEAL	-16(BX), R10;MOVL	R10, 304(SP);LEAL	-152(BX), R11;MOVQ	DI, AX;MOVL	R10, BX;MOVL	R11, DI;MOVL	$1, SI;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	124(SP), BX;LEAL	-16(BX), R9;MOVL	(R9)(R8*1), R10;CMPL	R10, $1;JNE	an;MOVL	304(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	-1(DI), R8;CMPL	R8, $1;JHI	ak;MOVL	DI, 216(SP);MOVL	92(SP), R8;LEAL	32(R8), R9;MOVL	R9, R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	ab;MOVL	64(DX), CX;MOVL	CX, 144(SP);LEAL	-176(CX), R9;LEAL	32(R8), R10;MOVL	124(SP), R11;LEAL	-20(R11), R12;MOVL	R12, 228(SP);MOVL	308(SP), R13;MOVL	(R13)(SI*1), R15;MOVL	R9, 64(DX);MOVBLZX	(R10)(SI*1), R9;CMPL	R9, $1;JNE	aa;LEAL	-4(CX), R8;MOVL	$33809090, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$726, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-168(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-148(CX), BX;MOVL	BX, 208(SP);ADDL	$-168, CX;MOVQ	DX, AX;MOVL	$34072486, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	144(SP), BX;ADDL	$-20, BX;MOVL	BX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn25603(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;MOVL	144(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c5;aa:;MOVL	R15, 148(SP);LEAL	-24(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(CX), DI;MOVL	$34412023, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-160(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 164(SP);ADDL	$-32, DI;MOVL	DI, 64(DX);MOVQ	352(SP), DI;MOVL	$5, (SI)(DI*1);MOVL	132(SP), BX;ADDL	$-80, BX;MOVL	BX, 296(SP);ADDL	$-160, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-84(BX), SI;MOVL	$3, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	SI, 292(SP);MOVB	$0, (DX)(SI*1);ADDL	$-120, BX;MOVL	BX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;LEAL	-92(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-100(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-108(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	312(SP), DI;MOVL	$-1, (SI)(DI*1);MOVL	164(SP), R9;MOVL	R9, 64(DX);MOVL	92(SP), R9;LEAL	40(R9), R10;LEAL	36(R9), R11;LEAL	-64(R8), R12;MOVL	R12, 264(SP);MOVL	144(SP), R13;LEAL	-136(R13), R15;MOVL	R15, 200(SP);MOVL	(R10)(SI*1), R10;MOVL	R10, 160(SP);MOVL	(R11)(SI*1), R11;JMP	bp;ab:;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	16(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	124(SP), R10;LEAL	-112(R10), R11;MOVL	R9, (SI)(R11*1);LEAL	8(R8), R9;MOVQ	(R9)(SI*1), R9;LEAL	-120(R10), R11;MOVQ	R9, (SI)(R11*1);MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;MOVL	232(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVL	220(SP), CX;MOVL	CX, R8;MOVQ	$0, (SI)(R8*1);LEAL	-132(R10), R8;MOVL	R8, 292(SP);MOVB	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	R8, R8;MOVQ	$0, (SI)(R8*1);LEAL	-95(R10), R8;MOVQ	$0, (SI)(R8*1);MOVL	172(SP), R8;MOVL	R8, R8;MOVQ	$0, (SI)(R8*1);LEAL	-79(R10), R8;MOVQ	$0, (SI)(R8*1);MOVL	300(SP), R8;MOVL	$3, (SI)(R8*1);LEAL	-28(R10), R8;MOVL	R8, 300(SP);MOVB	$0, (SI)(R8*1);LEAL	-48(R10), R8;MOVB	$0, (SI)(R8*1);LEAL	-52(R10), R8;MOVL	R8, 284(SP);MOVB	$0, (SI)(R8*1);LEAL	-108(R10), R8;MOVL	R8, 280(SP);MOVL	DI, (SI)(R8*1);LEAL	-144(R10), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVQ	352(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	132(SP), BX;ADDL	$-120, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	312(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	124(SP), SI;LEAL	-116(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	132(SP), BX;LEAL	-96(BX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$-124, SI;MOVQ	(SI)(DX*1), SI;LEAL	-104(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	292(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	328(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-80, BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;ADDL	$-88, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	132(SP), BX;LEAL	-68(BX), DI;MOVB	SIB, (DX)(DI*1);ADDL	$-64, BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	284(SP), R8;MOVBLZX	(R8)(DX*1), R9;MOVL	132(SP), BX;LEAL	-52(BX), R10;MOVL	124(SP), CX;LEAL	-72(CX), R11;MOVL	R11, 252(SP);CMPL	R9, DI;JNE	ac;TESTL	DI, DI;JEQ	ae;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;LEAL	-56(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), BX;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	316(SP), SI;MOVL	284(SP), R8;MOVL	252(SP), R11;JMP	ae;ac:;TESTL	DI, DI;JEQ	ad;CMPL	DI, $1;JNE	ae;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	124(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	284(SP), R8;MOVL	252(SP), R11;JMP	ae;ad:;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	284(SP), R8;MOVL	252(SP), R11;ae:;MOVL	320(SP), DI;MOVBLZX	(DX)(DI*1), R9;MOVL	300(SP), R10;MOVBLZX	(DX)(R10*1), R12;LEAL	-28(BX), R13;LEAL	-48(CX), R15;CMPL	R12, R9;JNE	af;TESTL	R9, R9;JEQ	ah;MOVL	R15, SI;MOVL	(DX)(SI*1), SI;MOVL	R13, DI;MOVL	SI, (DX)(DI*1);ADDL	$-24, BX;ADDL	$-44, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	320(SP), DI;MOVL	284(SP), R8;MOVL	300(SP), R10;MOVL	252(SP), R11;JMP	ah;af:;TESTL	R9, R9;JEQ	ag;CMPL	R9, $1;JNE	ah;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	124(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	320(SP), DI;MOVL	284(SP), R8;MOVL	300(SP), R10;MOVL	252(SP), R11;JMP	ah;ag:;MOVL	R13, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	320(SP), DI;MOVL	284(SP), R8;MOVL	300(SP), R10;MOVL	252(SP), R11;ah:;MOVBLZX	(DX)(R10*1), R9;CMPL	R9, $1;JNE	ai;LEAL	-44(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	320(SP), DI;MOVL	284(SP), R8;MOVL	252(SP), R11;ai:;MOVBLZX	(DX)(R8*1), DX;CMPL	DX, $1;JNE	aj;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;JMP	bn;ak:;CMPL	DI, $3;JNE	al;MOVL	64(SP), CX;ADDL	$2, CX;MOVL	56(SP), AX;JMP	am;al:;MOVL	56(SP), AX;MOVL	64(SP), CX;am:;MOVL	AX, 184(SP);MOVL	CX, 180(SP);MOVQ	DX, AX;MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	92(SP), DX;MOVQ	AX, DI;MOVL	184(SP), AX;MOVL	180(SP), CX;JMP	a7;an:;MOVL	$55, (R8)(R9*1);MOVL	300(SP), CX;MOVL	R10, (R8)(CX*1);LEAL	-132(BX), CX;MOVL	$0, (R8)(CX*1);LEAL	-136(BX), CX;MOVL	$33809090, (R8)(CX*1);LEAL	-140(BX), CX;MOVL	$777, (R8)(CX*1);LEAL	-20(BX), CX;MOVL	$55, (R8)(CX*1);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	bm;ao:;MOVL	64(SP), DI;CMPL	DI, $2;JGE	ap;MOVL	56(SP), DI;JMP	aq;ap:;ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25585(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9207(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	320(SP), DX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	72(SP), R8;MOVL	236(SP), R9;MOVL	80(SP), R10;MOVL	124(SP), R11;MOVL	$3, DI;aq:;MOVL	R9, R12;MOVL	$1, (CX)(R12*1);LEAL	-128(BX), R12;MOVL	DI, (CX)(R12*1);ar:;MOVL	R11, 64(AX);LEAL	-132(BX), DI;MOVL	(CX)(DI*1), R11;MOVL	R11, 176(SP);CMPL	R11, $1;JEQ	as;MOVL	$55, (CX)(DI*1);LEAL	-148(BX), DX;MOVL	R11, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$300, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-148, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;JMP	aw;as:;MOVL	R9, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;LEAL	-1(DX), SI;CMPL	SI, $1;JHI	at;MOVL	72(SP), CX;TESTL	CX, CX;JNE	au;MOVL	96(SP), CX;JMP	aw;at:;CMPL	DX, $3;JNE	av;au:;MOVL	132(SP), BX;ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25585(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9207(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	96(SP), CX;JMP	aw;av:;MOVL	72(SP), CX;aw:;MOVL	CX, 260(SP);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;CMPL	DX, $1;JNE	bl;MOVL	260(SP), DX;TESTL	DX, DX;JNE	bk;MOVL	80(SP), DX;MOVL	DX, DX;MOVL	320(SP), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	(DX)(CX*1), DX;MOVL	DX, 80(SP);CMPL	SI, $1;JNE	ax;MOVL	132(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;ax:;MOVL	316(SP), SI;MOVBLZX	(CX)(SI*1), CX;CMPL	CX, $1;JNE	a2;MOVL	132(SP), BX;ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
JMP	a2;ay:;LEAL	4(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25585(SB)
MOVL	l3+20(FP), BX
ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9207(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVL	$4, (DX)(SI*1)
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	$1, (DX)(DI*1);ADDL	$4, SI;MOVB	$0, (DX)(SI*1);az:;MOVL	132(SP), AX;MOVL	AX, 64(CX)
RET
b0:;MOVL	R8, 88(SP);MOVL	R8, DX;MOVQ	DX, 352(SP);MOVL	(CX)(DX*1), DX
MOVL	l3+20(FP), BX
MOVL	BX, SI;MOVQ	SI, 344(SP);MOVL	DX, (CX)(SI*1);ADDL	$4, BX;MOVL	BX, 324(SP);LEAL	4(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;LEAL	36(CX), SI;MOVQ	(SI)(DX*1), SI
MOVL	l3+20(FP), BX
LEAL	36(BX), DI;MOVL	DI, 332(SP);MOVQ	SI, (DX)(DI*1);LEAL	28(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	28(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	20(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	20(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	12(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	12(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$44, BX;MOVL	BX, 304(SP);ADDL	$44, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;LEAL	56(CX), SI;MOVBLZX	(SI)(DX*1), SI
MOVL	l3+20(FP), BX
LEAL	56(BX), DI;MOVL	DI, 328(SP);MOVB	SIB, (DX)(DI*1);ADDL	$60, BX;ADDL	$60, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), BX
LEAL	92(BX), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	88(SP), CX;LEAL	92(CX), R8;MOVBLZX	(R8)(DX*1), R8;LEAL	72(BX), R9;LEAL	72(CX), R10;CMPL	R8, DI;JNE	b1;TESTL	DI, DI;JEQ	b3;MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;LEAL	88(CX), SI;MOVL	(SI)(DX*1), SI
MOVL	l3+20(FP), BX
LEAL	88(BX), DI;MOVL	SI, (DX)(DI*1);JMP	b3;b1:;TESTL	DI, DI;JEQ	b2;CMPL	DI, $1;JNE	b3;MOVL	SI, 312(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	88(SP), CX
MOVL	l3+20(FP), BX
JMP	b3;b2:;MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX
MOVL	l3+20(FP), BX
b3:;LEAL	116(BX), SI;MOVBLZX	(SI)(DX*1), DI;LEAL	116(CX), R8;MOVBLZX	(R8)(DX*1), R8;LEAL	96(BX), R9;LEAL	96(CX), R10;CMPL	R8, DI;JNE	b4;TESTL	DI, DI;JEQ	b6;MOVL	R10, SI;MOVL	(DX)(SI*1), SI;MOVL	R9, DI;MOVL	SI, (DX)(DI*1);ADDL	$100, BX;ADDL	$100, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), BX
JMP	b6;b4:;TESTL	DI, DI;JEQ	b5;CMPL	DI, $1;JNE	b6;MOVL	SI, 312(SP);ADDL	$100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;MOVB	$0, (DX)(CX*1)
MOVL	l3+20(FP), BX
JMP	b6;b5:;MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), BX
b6:
MOVL	l1+12(FP), SI
MOVL	80(SP), DI;CMPL	SI, DI;JEQ	ba;MOVQ	352(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $4;JNE	b7
MOVL	l4+24(FP), BX
TESTL	BX, BX;JMP	b8;b7:;LEAL	8(DI), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	b9
MOVL	l4+24(FP), BX
TESTL	BX, BX;b8:;JNE	bi
MOVL	l5+28(FP), CX
TESTL	CX, CX;JMP	bb;b9:;MOVL	R8, 136(SP);LEAL	12(DI), SI;MOVQ	(DX)(SI*1), SI;MOVL	132(SP), CX;LEAL	-160(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-168(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-32, SI;MOVL	SI, 64(AX);MOVQ	344(SP), SI;MOVL	$5, (DX)(SI*1);ADDL	$-168, CX;MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
ADDL	$40, SI;MOVL	136(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	328(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI
MOVL	l3+20(FP), R8
LEAL	32(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	24(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;ADDL	$16, R8;MOVQ	DI, (SI)(R8*1);MOVL	332(SP), DI;MOVL	$-1, (SI)(DI*1);MOVL	120(SP), DI;MOVL	DI, 64(DX);JMP	bd;ba:
MOVL	l5+28(FP), CX
TESTL	CX, CX;bb:;JNE	bc;MOVQ	DX, SI;MOVQ	AX, DX;JMP	bd;bc:;MOVL	CX, CX;ADDL	$24, DI;MOVL	DI, (DX)(CX*1);MOVQ	DX, SI;MOVQ	AX, DX;bd:
MOVL	l0+8(FP), CX
MOVL	CX, DI;MOVL	$1, (SI)(DI*1);ADDL	$4, CX;MOVB	$1, (SI)(CX*1);be:;MOVL	320(SP), CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $1;JNE	bf;MOVL	132(SP), BX;ADDL	$-24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;bf:;MOVL	316(SP), CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $1;JNE	bg;MOVL	132(SP), BX;ADDL	$-52, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), DX
bg:;MOVL	132(SP), BX;ADDL	$-64, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	132(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	az;bh:;MOVL	SI, R8;MOVL	(DX)(R8*1), SI;bi:;CMPL	SI, DI;JEQ	bj;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bh;MOVL	SI, 256(SP);LEAL	4(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), BX
MOVL	256(SP), SI;MOVL	80(SP), DI;JMP	bh;bj:
MOVL	l5+28(FP), CX
TESTL	CX, CX;JMP	bb;bk:;MOVL	DX, R8;JMP	b0;bl:;MOVQ	AX, DX;MOVQ	CX, SI;JMP	be;bm:;MOVL	124(SP), CX;ADDL	$-144, CX;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	72(SP), R8;MOVL	236(SP), R9;MOVL	80(SP), R10;MOVL	124(SP), R11;JMP	ar;bn:;MOVL	64(SP), CX;INCL	CX
MOVQ	m+0(FP), DX
MOVL	216(SP), AX;JMP	am;bo:;ADDL	$32, R11;MOVL	264(SP), R12;bp:;CMPL	R11, R10;JEQ	c4;MOVL	R11, AX;MOVL	(SI)(AX*1), CX;LEAL	4(R11), BX;MOVL	BX, BX;MOVL	(SI)(BX*1), R12;CMPL	R12, CX;JEQ	bo;MOVL	R11, 84(SP);MOVQ	AX, 344(SP);MOVQ	BX, 336(SP);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn6072(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	bq;MOVL	312(SP), DI;MOVL	132(SP), R8;MOVL	92(SP), R9;MOVL	160(SP), R10;MOVL	84(SP), R11;MOVL	144(SP), R13;MOVL	200(SP), R15;JMP	bo;bq:;MOVQ	336(SP), R8;MOVL	(SI)(R8*1), DI;MOVQ	344(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	DI, R8;SUBL	CX, R8;CMPL	R8, $4;JEQ	bv;MOVL	144(SP), BX;LEAL	-148(BX), R9;MOVL	R9, 76(SP);LEAL	-20(BX), R10;MOVL	R10, 60(SP);ADDL	$4, CX;LEAL	-12(BX), R11;MOVL	$0, (SI)(R11*1);ADDL	$-4, R8;SARL	$2, R8;LEAL	-140(BX), R11;MOVL	R11, 284(SP);MOVL	R9, R9;MOVQ	R9, 344(SP);MOVL	R10, R9;MOVQ	R9, 336(SP);MOVQ	$0, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	344(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	336(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	144(SP), R9;LEAL	-16(R9), R10;MOVL	(R10)(DX*1), CX;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVB	$0, (DX)(R10*1);LEAL	-8(BX), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);SUBL	R8, CX;MOVL	CX, R11;SARL	$2, R11;TESTL	R11, R11;JEQ	bs;MOVL	R8, 196(SP);MOVL	R10, 284(SP);MOVL	CX, 276(SP);MOVL	R12, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-144(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	276(SP), R8;TESTL	R8, R8;JEQ	br;MOVQ	DX, 360(SP);MOVL	DI, 280(SP);MOVL	BX, 212(SP);MOVL	196(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	360(SP), DX;MOVL	212(SP), BX;MOVL	144(SP), SI;MOVL	280(SP), DI;MOVL	276(SP), R8;br:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);MOVL	108(SP), BX;MOVL	284(SP), R10;bs:;MOVB	$1, (DX)(R10*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;LEAL	28(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;MOVL	144(SP), DI;LEAL	-120(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	20(DX), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;LEAL	-128(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	12(DX), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	200(SP), R8;MOVL	R8, R9;MOVQ	SI, (CX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);MOVL	132(SP), R9;LEAL	-60(R9), R10;MOVL	R10, 284(SP);MOVL	(R10)(CX*1), R11;LEAL	-36(SI), R12;MOVL	R12, 280(SP);MOVL	R11, (CX)(R12*1);LEAL	-56(R9), R13;LEAL	-28(SI), R15;MOVL	R15, 272(SP);LEAL	-32(SI), BX;LEAL	-8(SI), R8;LEAL	-12(SI), R9;LEAL	-36(SI), DI;LEAL	-24(SI), DX;LEAL	-16(SI), R10;MOVL	(R13)(CX*1), R13;MOVL	264(SP), R12;MOVL	R12, (CX)(R15*1);MOVL	76(SP), R15;MOVL	R15, (CX)(BX*1);MOVL	R12, (CX)(R8*1);MOVL	R15, (CX)(R9*1);MOVL	DI, (CX)(DX*1);MOVL	DI, (CX)(R10*1);CMPL	R13, R11;JLS	bt;MOVL	DX, 268(SP);LEAL	-32(SI), DX;MOVL	272(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;MOVL	SI, 272(SP);MOVL	(SI)(CX*1), BX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25705(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	272(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	268(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$32, (SI)(DI*1);JMP	bu;bt:;LEAL	-16(SI), DX;MOVL	DX, 192(SP);MOVL	(R8)(CX*1), BX;MOVL	BX, 68(SP);MOVL	(R9)(CX*1), DX;MOVL	DX, 100(SP);MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 188(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 272(SP);MOVL	(DX)(CX*1), DX;MOVL	BX, SI;MOVQ	SI, 344(SP);SUBL	(CX)(SI*1), DX;SARL	$5, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	344(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$5, DI;MOVL	188(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 268(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25705(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	268(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	68(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 112(SP);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	112(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;bu:;MOVL	280(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	284(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	104(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 240(SP);MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	CX, 284(SP);MOVL	76(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVL	BX, 276(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	284(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	DX, (CX);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, DX;MOVL	312(SP), DI;MOVL	132(SP), R8;MOVL	92(SP), R9;MOVL	160(SP), R10;MOVL	84(SP), R11;MOVL	144(SP), R13;MOVL	200(SP), R15;JMP	bo;bv:;MOVL	144(SP), CX;LEAL	-144(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-148(CX), DI;MOVL	$2, (SI)(DI*1);LEAL	-136(CX), DI;MOVL	DI, 284(SP);MOVB	$0, (SI)(DI*1);MOVL	84(SP), DI;LEAL	12(DI), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;LEAL	-132(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	20(DI), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;LEAL	-124(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$28, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;LEAL	-116(CX), R8;MOVL	DI, (SI)(R8*1);LEAL	-32(CX), DI;MOVL	DI, 280(SP);MOVB	$0, (SI)(DI*1);LEAL	-52(CX), DI;MOVB	$0, (SI)(DI*1);LEAL	-56(CX), DI;MOVL	DI, 272(SP);MOVB	$0, (SI)(DI*1);LEAL	-112(CX), DI;MOVL	DI, 268(SP);MOVL	$-1, (SI)(DI*1);LEAL	-104(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-99(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-88(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-83(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-148(CX), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVQ	352(SP), R8;MOVL	DI, (SI)(R8*1);ADDL	$-144, CX;MOVL	CX, 276(SP);MOVQ	DX, AX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	312(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	144(SP), CX;LEAL	-120(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	132(SP), DI;LEAL	-96(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-128(CX), SI;MOVQ	(SI)(DX*1), SI;ADDL	$-104, DI;MOVQ	SI, (DX)(DI*1);MOVL	284(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	328(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-104, CX;MOVL	CX, 288(SP);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-92(CX), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	292(SP), DI;MOVB	SIB, (DX)(DI*1);ADDL	$-88, CX;MOVL	CX, 296(SP);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	272(SP), R8;MOVBLZX	(R8)(DX*1), R9;MOVL	132(SP), BX;LEAL	-52(BX), R10;MOVL	144(SP), CX;LEAL	-76(CX), R11;MOVL	R11, 248(SP);CMPL	R9, DI;JNE	bw;TESTL	DI, DI;JEQ	by;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-60(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), BX;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	316(SP), SI;MOVL	272(SP), R8;MOVL	248(SP), R11;JMP	by;bw:;TESTL	DI, DI;JEQ	bx;CMPL	DI, $1;JNE	by;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	144(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	272(SP), R8;MOVL	248(SP), R11;JMP	by;bx:;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	272(SP), R8;MOVL	248(SP), R11;by:;MOVL	320(SP), DI;MOVBLZX	(DX)(DI*1), R9;MOVL	280(SP), R10;MOVBLZX	(DX)(R10*1), R12;LEAL	-28(BX), R13;LEAL	-52(CX), R15;CMPL	R12, R9;JNE	bz;TESTL	R9, R9;JEQ	c1;MOVL	R15, SI;MOVL	(DX)(SI*1), SI;MOVL	R13, DI;MOVL	SI, (DX)(DI*1);ADDL	$-24, BX;ADDL	$-48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	320(SP), DI;MOVL	272(SP), R8;MOVL	280(SP), R10;MOVL	248(SP), R11;JMP	c1;bz:;TESTL	R9, R9;JEQ	c0;CMPL	R9, $1;JNE	c1;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	144(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	320(SP), DI;MOVL	272(SP), R8;MOVL	280(SP), R10;MOVL	248(SP), R11;JMP	c1;c0:;MOVL	R13, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	320(SP), DI;MOVL	272(SP), R8;MOVL	280(SP), R10;MOVL	248(SP), R11;c1:;MOVBLZX	(DX)(R10*1), R9;CMPL	R9, $1;JNE	c2;LEAL	-48(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	132(SP), BX;MOVL	316(SP), SI;MOVL	320(SP), DI;MOVL	272(SP), R8;MOVL	248(SP), R11;c2:;MOVBLZX	(DX)(R8*1), DX;CMPL	DX, $1;JNE	c3;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
c3:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	312(SP), DI;MOVL	132(SP), R8;MOVL	92(SP), R9;MOVL	144(SP), R13;c4:;MOVL	228(SP), BX;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);c5:;MOVL	R13, 64(DX);MOVL	124(SP), CX;LEAL	-132(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-136(CX), DI;MOVL	$33809090, (SI)(DI*1);LEAL	-140(CX), DI;MOVL	$805, (SI)(DI*1);ADDL	$-20, CX;MOVL	(SI)(CX*1), DI;MOVL	300(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	bm;MOVL	124(SP), BX;ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bn;c6:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn26101(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	a0;XORL	SI, SI;JMP	a3;a0:;BTL	$0, DX;JCC	a1;LEAL	16(BX), SI;MOVL	(SI)(CX*1), SI;ANDL	$-4, SI;LEAL	4(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$11, SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DI, SI;MOVL	SI, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;LEAL	(SI)(DI*1), SI;LEAL	1(SI), SI;JMP	a2;a1:;XORL	SI, SI;a2:;BTL	$1, DX;JCC	a3
MOVL	BX, l0+8(FP)
MOVL	SI, 44(SP);LEAL	20(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44536(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	44(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	CX, DI;MOVQ	SI, CX;MOVL	DI, SI;a3:;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a6;TESTL	SI, SI;JNE	a4;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a5;a4:;MOVL	R8, DX;MOVL	SI, (CX)(DX*1);JMP	aa;a5:;XORL	SI, SI;JMP	aa;a6:;MOVL	R8, 48(SP);MOVL	SI, 52(SP);MOVL	(DX)(CX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a7;MOVL	48(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a9;JMP	a8;a7:;MOVL	48(SP), BX;a8:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a9:;MOVL	CX, SI;aa:;MOVL	SI, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn26117(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a0;XORL	CX, CX;JMP	a3;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
BTL	$0, SI;JCS	a1;XORL	CX, CX;JMP	a2;a1:;MOVL	SI, 60(SP);LEAL	16(BX), CX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	1(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	60(SP), SI;a2:;BTL	$1, SI;JCC	a3;MOVL	CX, 56(SP);LEAL	20(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn23908(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;LEAL	(CX)(AX*1), CX;LEAL	1(CX), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
a3:;LEAL	12(BX), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn28581(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	R12, CX;MOVL	112(SP), SI;a1:;MOVL	CX, 96(SP);LEAL	-8(CX), R8;MOVL	R8, 92(SP);LEAL	-24(CX), R9;MOVL	R9, 88(SP);LEAL	-16(CX), R10;MOVL	R10, 84(SP);JMP	a3;a2:;MOVL	R12, R12;MOVQ	R9, (DX)(R12*1);MOVL	BX, CX;MOVL	88(SP), R9;MOVL	84(SP), R10;XORL	SI, SI;MOVL	R11, BX;a3:;MOVL	SI, 112(SP);MOVL	SI, R11;ANDL	$1, R11;MOVL	R11, 108(SP);JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	112(SP), SI;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVL	124(SP), BX;a5:;MOVL	BX, 120(SP);MOVL	CX, R12;SUBL	BX, CX;SARL	$3, CX;CMPL	CX, $2;JGT	a6;CMPL	CX, $1;JLS	c8;CMPL	CX, $2;JNE	a7;JMP	bw;a6:;CMPL	CX, $3;JEQ	c4;CMPL	CX, $4;JEQ	c2;CMPL	CX, $5;JEQ	c0;a7:;CMPL	CX, $23;JLE	by;TESTL	DI, DI;JEQ	bx;MOVL	CX, R13;SHLL	$2, CX;ANDL	$-8, CX;LEAL	(CX)(BX*1), R15;CMPL	R13, $129;JCS	ao;MOVL	R8, R13;MOVL	R15, R15;MOVL	(DX)(R15*1), SI;MOVL	BX, AX;MOVL	(DX)(AX*1), R12;MOVL	(DX)(R13*1), R8;CMPL	R12, SI;JGT	a8;CMPL	SI, R8;JLE	ab;MOVQ	(DX)(R15*1), R12;MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(R15*1);MOVQ	R12, (DX)(R13*1);MOVL	(DX)(R15*1), R12;MOVL	(DX)(AX*1), R13;CMPL	R13, R12;JLE	ab;MOVQ	(DX)(AX*1), R12;MOVQ	(DX)(R15*1), R13;MOVQ	R13, (DX)(AX*1);MOVQ	R12, (DX)(R15*1);JMP	ab;a8:;MOVQ	(DX)(AX*1), R12;CMPL	SI, R8;JLE	a9;MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(AX*1);JMP	aa;a9:;MOVQ	(DX)(R15*1), SI;MOVQ	SI, (DX)(AX*1);MOVQ	R12, (DX)(R15*1);MOVL	(DX)(R13*1), SI;CMPL	SI, R12;JGE	ab;MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(R15*1);aa:;MOVQ	R12, (DX)(R13*1);ab:;LEAL	8(BX), R12;LEAL	(CX)(BX*1), R13;LEAL	-8(R13), R13;MOVL	R10, SI;MOVL	R13, R13;MOVL	(DX)(R13*1), R8;MOVL	R12, R12;MOVL	(DX)(R12*1), R10;MOVL	(DX)(SI*1), R11;CMPL	R10, R8;JGT	ac;CMPL	R8, R11;JLE	af;MOVQ	(DX)(R13*1), R10;MOVQ	(DX)(SI*1), R11;MOVQ	R11, (DX)(R13*1);MOVQ	R10, (DX)(SI*1);MOVL	(DX)(R13*1), R10;MOVL	(DX)(R12*1), R11;CMPL	R11, R10;JLE	af;MOVQ	(DX)(R12*1), R10;MOVQ	(DX)(R13*1), R11;MOVQ	R11, (DX)(R12*1);MOVQ	R10, (DX)(R13*1);JMP	af;ac:;MOVQ	(DX)(R12*1), R10;CMPL	R8, R11;JLE	ad;MOVQ	(DX)(SI*1), R11;MOVQ	R11, (DX)(R12*1);JMP	ae;ad:;MOVQ	(DX)(R13*1), R11;MOVQ	R11, (DX)(R12*1);MOVQ	R10, (DX)(R13*1);MOVL	(DX)(SI*1), R11;CMPL	R11, R10;JGE	af;MOVQ	(DX)(SI*1), R11;MOVQ	R11, (DX)(R13*1);ae:;MOVQ	R10, (DX)(SI*1);af:;LEAL	16(BX), R10;LEAL	(CX)(BX*1), R11;LEAL	8(R11), R11;MOVL	R9, R12;MOVL	R11, R11;MOVL	(DX)(R11*1), CX;MOVL	R10, R10;MOVL	(DX)(R10*1), SI;MOVL	(DX)(R12*1), R8;CMPL	SI, CX;JGT	ag;CMPL	CX, R8;JLE	aj;MOVQ	(DX)(R11*1), CX;MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ	CX, (DX)(R12*1);MOVL	(DX)(R11*1), R12;MOVL	(DX)(R10*1), CX;CMPL	CX, R12;JLE	aj;MOVQ	(DX)(R10*1), R12;MOVQ	(DX)(R11*1), CX;MOVQ	CX, (DX)(R10*1);MOVQ	R12, (DX)(R11*1);JMP	aj;ag:;MOVQ	(DX)(R10*1), SI;CMPL	CX, R8;JLE	ah;MOVQ	(DX)(R12*1), CX;MOVQ	CX, (DX)(R10*1);JMP	ai;ah:;MOVQ	(DX)(R11*1), CX;MOVQ	CX, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVL	(DX)(R12*1), R10;CMPL	R10, SI;JGE	aj;MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(R11*1);ai:;MOVQ	SI, (DX)(R12*1);aj:;MOVL	(DX)(R15*1), R10;MOVL	(DX)(R13*1), R12;MOVL	(DX)(R11*1), CX;CMPL	R12, R10;JGT	ak;CMPL	R10, CX;JLE	an;MOVQ	(DX)(R15*1), R10;MOVQ	(DX)(R11*1), R12;MOVQ	R12, (DX)(R15*1);MOVQ	R10, (DX)(R11*1);MOVL	(DX)(R15*1), R10;MOVL	(DX)(R13*1), R11;CMPL	R11, R10;JLE	an;MOVQ	(DX)(R13*1), R10;MOVQ	(DX)(R15*1), R11;MOVQ	R11, (DX)(R13*1);MOVQ	R10, (DX)(R15*1);JMP	an;ak:;MOVQ	(DX)(R13*1), R12;CMPL	R10, CX;JLE	al;MOVQ	(DX)(R11*1), R10;MOVQ	R10, (DX)(R13*1);JMP	am;al:;MOVQ	(DX)(R15*1), R10;MOVQ	R10, (DX)(R13*1);MOVQ	R12, (DX)(R15*1);MOVL	(DX)(R11*1), R10;CMPL	R10, R12;JGE	an;MOVQ	(DX)(R11*1), R10;MOVQ	R10, (DX)(R15*1);am:;MOVQ	R12, (DX)(R11*1);an:;MOVQ	(DX)(AX*1), R10;MOVQ	(DX)(R15*1), R11;MOVQ	R11, (DX)(AX*1);MOVQ	R10, (DX)(R15*1)
MOVQ	m+0(FP), AX
MOVL	92(SP), R8;MOVL	108(SP), R11;MOVL	96(SP), R12;JMP	as;ao:;MOVL	R8, R13;MOVL	BX, CX;MOVL	(DX)(CX*1), SI;MOVL	R15, R15;MOVL	(DX)(R15*1), R9;MOVL	(DX)(R13*1), R10;CMPL	R9, SI;JGT	ap;CMPL	SI, R10;JLE	as;MOVQ	(DX)(CX*1), R9;MOVQ	(DX)(R13*1), R10;MOVQ	R10, (DX)(CX*1);MOVQ	R9, (DX)(R13*1);MOVL	(DX)(CX*1), R9;MOVL	(DX)(R15*1), R10;CMPL	R10, R9;JLE	as;MOVQ	(DX)(R15*1), R9;MOVQ	(DX)(CX*1), R10;MOVQ	R10, (DX)(R15*1);MOVQ	R9, (DX)(CX*1);JMP	as;ap:;MOVQ	(DX)(R15*1), R9;CMPL	SI, R10;JLE	aq;MOVQ	(DX)(R13*1), R10;MOVQ	R10, (DX)(R15*1);JMP	ar;aq:;MOVQ	(DX)(CX*1), R10;MOVQ	R10, (DX)(R15*1);MOVQ	R9, (DX)(CX*1);MOVL	(DX)(R13*1), R10;CMPL	R10, R9;JGE	as;MOVQ	(DX)(R13*1), R10;MOVQ	R10, (DX)(CX*1);ar:;MOVQ	R9, (DX)(R13*1);as:;DECL	DI;TESTL	R11, R11;JNE	at;LEAL	-8(BX), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	BX, R10;MOVL	(DX)(R10*1), R13;CMPL	R13, R9;JLE	bk;at:;MOVL	BX, R9;MOVQ	(DX)(R9*1), R10;XORL	CX, CX;JMP	av;au:;ADDL	$8, CX;av:;LEAL	(CX)(BX*1), R13;LEAL	8(R13), R13;MOVL	R13, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R10;JLT	au;TESTL	CX, CX;JNE	aw;MOVL	R12, CX;JMP	dq;aw:;MOVL	R12, CX;ax:;ADDL	$-8, R12;MOVL	R12, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R10;JGE	ax;ay:;MOVL	DI, 116(SP);MOVL	R13, SI;MOVL	R12, R15;JMP	b0;az:
MOVQ	m+0(FP), AX
MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	R11, R13;MOVL	108(SP), R11;b0:;CMPL	R12, R13;JLS	b4;MOVL	R13, AX;MOVQ	(DX)(AX*1), R11;MOVL	R12, DI;MOVQ	(DX)(DI*1), R8;MOVQ	R8, (DX)(AX*1);MOVQ	R11, (DX)(DI*1);JMP	b2;b1:;MOVL	R11, R13;b2:;LEAL	8(R13), R11;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R10;JLT	b1;b3:;ADDL	$-8, R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R10;JGE	b3;JMP	az;b4:;LEAL	-8(R13), R12;CMPL	BX, R12;JEQ	b5;MOVL	R12, AX;MOVQ	(DX)(AX*1), AX;MOVQ	AX, (DX)(R9*1);b5:;MOVL	R13, 124(SP);MOVL	R12, AX;MOVQ	R10, (DX)(AX*1);CMPL	R15, SI;JHI	d7;MOVL	R12, 132(SP);MOVL	R13, SI;SUBL	BX, R13;LEAL	-8(R13), R10;SARL	$3, R10;CMPL	R10, $2;JGT	b6;CMPL	R10, $1;JLS	bb;CMPL	R10, $2;JNE	b7;LEAL	-16(SI), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R13;MOVL	(DX)(R9*1), R15;CMPL	R15, R13;JLE	bb;MOVQ	(DX)(R9*1), R13;MOVQ	(DX)(R10*1), R15;MOVQ	R15, (DX)(R9*1);MOVQ	R13, (DX)(R10*1);MOVL	$1, AX;JMP	bc;b6:;CMPL	R10, $3;JEQ	ba;CMPL	R10, $4;JEQ	b9;CMPL	R10, $5;JEQ	b8;b7:;LEAL	16(BX), DI;MOVL	DI, 104(SP);LEAL	8(BX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28597(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	24(BX), SI;MOVL	132(SP), R8;MOVL	104(SP), R9;XORL	CX, CX;XORL	DI, DI;JMP	di;b8:;LEAL	8(BX), CX;LEAL	16(BX), DI;LEAL	24(BX), DX;LEAL	-16(SI), R8
MOVQ	m+0(FP), AX
MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn28596(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	120(SP), BX;MOVL	124(SP), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	108(SP), R11;MOVL	132(SP), R12;MOVL	$1, AX;JMP	bc;b9:;LEAL	8(BX), CX;LEAL	16(BX), DI;ADDL	$-16, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn28595(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	120(SP), BX;MOVL	124(SP), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	108(SP), R11;MOVL	132(SP), R12;MOVL	$1, AX;JMP	bc;ba:;LEAL	8(BX), CX;LEAL	-16(SI), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28597(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	120(SP), BX;MOVL	124(SP), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	108(SP), R11;MOVL	132(SP), R12;bb:;MOVL	$1, AX;bc:;MOVL	AX, 128(SP);MOVL	CX, R9;SUBL	SI, CX;SARL	$3, CX;CMPL	CX, $2;JGT	bd;CMPL	CX, $1;JLS	bi;CMPL	CX, $2;JNE	be;MOVL	R8, R10;MOVL	(DX)(R10*1), R13;MOVL	SI, R15;MOVL	(DX)(R15*1), CX;CMPL	CX, R13;JLE	bi;MOVQ	(DX)(R15*1), R13;MOVQ	(DX)(R10*1), CX;MOVQ	CX, (DX)(R15*1);MOVQ	R13, (DX)(R10*1);MOVL	$1, CX;JMP	bj;bd:;CMPL	CX, $3;JEQ	bh;CMPL	CX, $4;JEQ	bg;CMPL	CX, $5;JEQ	bf;be:;LEAL	16(SI), DI;MOVL	DI, 100(SP);LEAL	8(SI), CX
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28597(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	24(SI), R8;MOVL	96(SP), R9;MOVL	100(SP), R10;XORL	CX, CX;XORL	BX, BX;JMP	d9;bf:;LEAL	8(SI), CX;LEAL	16(SI), DI;LEAL	24(SI), DX
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn28596(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), AX;MOVL	120(SP), BX;MOVL	124(SP), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	96(SP), R9;MOVL	108(SP), R11;MOVL	132(SP), R12;MOVL	$1, CX;JMP	bj;bg:;LEAL	8(SI), CX;LEAL	16(SI), DI
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn28595(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), AX;MOVL	120(SP), BX;MOVL	124(SP), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	96(SP), R9;MOVL	108(SP), R11;MOVL	132(SP), R12;MOVL	$1, CX;JMP	bj;bh:;LEAL	8(SI), CX
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28597(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), AX;MOVL	120(SP), BX;MOVL	124(SP), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	96(SP), R9;MOVL	108(SP), R11;MOVL	132(SP), R12;bi:;MOVL	$1, CX;bj:;TESTL	CX, CX;JNE	bv;TESTL	AX, AX;JNE	a4;JMP	d7;bk:;MOVQ	(DX)(R10*1), R9;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JGT	bl;LEAL	8(BX), R11;JMP	d5;bl:;MOVL	BX, CX;JMP	bn;bm:;MOVL	R11, BX;bn:;LEAL	8(BX), R11;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R9;JLE	bm;bo:;CMPL	R11, R12;JCC	bp;MOVL	R12, BX;JMP	d3;bp:;MOVL	R12, BX;JMP	br;bq:
MOVQ	m+0(FP), AX
br:;CMPL	R12, R11;JLS	bu;MOVL	R11, R13;MOVQ	(DX)(R13*1), R15;MOVL	R12, SI;MOVQ	(DX)(SI*1), AX;MOVQ	AX, (DX)(R13*1);MOVQ	R15, (DX)(SI*1);bs:;ADDL	$8, R11;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R9;JLE	bs;bt:;ADDL	$-8, R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R9;JGT	bt;JMP	bq;bu:;LEAL	-8(R11), R12;CMPL	CX, R12;JEQ	a2;MOVL	R12, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, (DX)(R10*1);JMP	a2;bv:;TESTL	AX, AX;JEQ	a0;JMP	c8;bw:;MOVL	R8, AX;MOVL	(DX)(AX*1), CX;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, CX;JLE	c8;MOVQ	(DX)(BX*1), CX;MOVQ	(DX)(AX*1), SI;MOVQ	SI, (DX)(BX*1);MOVQ	CX, (DX)(AX*1)
RET
bx:;CMPL	BX, R12;JEQ	c8;LEAL	-2(CX), AX;SHRL	$1, AX;MOVL	AX, SI;JMP	ck;by:;TESTL	R11, R11;JEQ	bz;CMPL	BX, R12;JEQ	c8;MOVL	BX, AX;XORL	CX, CX;JMP	ce;bz:;CMPL	BX, R12;JEQ	c8;LEAL	-8(BX), AX;JMP	ca;c0:;LEAL	8(BX), CX;MOVL	CX, 72(SP);LEAL	16(BX), DI;MOVL	DI, 68(SP);LEAL	24(BX), SI;MOVL	SI, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn28595(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	92(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;MOVL	64(SP), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R11;CMPL	R11, R9;JLE	c1;MOVQ	(R10)(DX*1), AX;MOVQ	(DX)(R8*1), CX;MOVQ	CX, (DX)(R10*1);MOVQ	AX, (DX)(R8*1);MOVL	(R10)(DX*1), AX;MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;CMPL	BX, AX;JLE	c1;MOVQ	(DX)(CX*1), AX;MOVQ	(R10)(DX*1), BX;MOVQ	BX, (DX)(CX*1);MOVQ	AX, (DX)(R10*1);MOVL	(DX)(CX*1), AX;MOVL	72(SP), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), SI;CMPL	SI, AX;JLE	c1;MOVQ	(DX)(BX*1), AX;MOVQ	(DX)(CX*1), SI;MOVQ	SI, (DX)(BX*1);MOVQ	AX, (DX)(CX*1);MOVL	(DX)(BX*1), AX;MOVL	120(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;CMPL	SI, AX;JLE	c1;MOVQ	(DX)(CX*1), AX;MOVQ	(DX)(BX*1), SI;MOVQ	SI, (DX)(CX*1);MOVQ	AX, (DX)(BX*1);c1:
RET
c2:;LEAL	8(BX), CX;MOVL	CX, 80(SP);LEAL	16(BX), DI;MOVL	DI, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28597(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	92(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVL	76(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;CMPL	R10, R8;JLE	c3;MOVQ	(DX)(R9*1), AX;MOVQ	(DX)(SI*1), CX;MOVQ	CX, (DX)(R9*1);MOVQ	AX, (DX)(SI*1);MOVL	(DX)(R9*1), AX;MOVL	80(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;CMPL	BX, AX;JLE	c3;MOVQ	(DX)(CX*1), AX;MOVQ	(DX)(R9*1), BX;MOVQ	BX, (DX)(CX*1);MOVQ	AX, (DX)(R9*1);MOVL	(DX)(CX*1), AX;MOVL	120(SP), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), SI;CMPL	SI, AX;JLE	c3;MOVQ	(DX)(BX*1), AX;MOVQ	(DX)(CX*1), SI;MOVQ	SI, (DX)(BX*1);MOVQ	AX, (DX)(CX*1);c3:
RET
c4:;LEAL	8(BX), AX;MOVL	R8, CX;MOVL	AX, AX;MOVL	(DX)(AX*1), SI;MOVL	BX, BX;MOVL	(DX)(BX*1), DI;MOVL	(DX)(CX*1), R8;CMPL	DI, SI;JGT	c5;CMPL	SI, R8;JLE	c8;MOVQ	(DX)(AX*1), SI;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (DX)(AX*1);MOVQ	SI, (DX)(CX*1);MOVL	(DX)(AX*1), CX;MOVL	(DX)(BX*1), SI;CMPL	SI, CX;JLE	c8;MOVQ	(DX)(BX*1), CX;MOVQ	(DX)(AX*1), SI;MOVQ	SI, (DX)(BX*1);MOVQ	CX, (DX)(AX*1);JMP	c8;c5:;MOVQ	(DX)(BX*1), DI;CMPL	SI, R8;JLE	c6;MOVQ	(DX)(CX*1), AX;MOVQ	AX, (DX)(BX*1);JMP	c7;c6:;MOVQ	(DX)(AX*1), SI;MOVQ	SI, (DX)(BX*1);MOVQ	DI, (DX)(AX*1);MOVL	(DX)(CX*1), BX;CMPL	BX, DI;JGE	c8;MOVQ	(DX)(CX*1), BX;MOVQ	BX, (DX)(AX*1);c7:;MOVQ	DI, (DX)(CX*1);c8:
RET
c9:;ADDL	$8, AX;MOVL	CX, BX;ca:;LEAL	8(BX), CX;CMPL	R12, CX;JEQ	c8;LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, SI;JLE	c9;MOVL	CX, BX;MOVQ	(DX)(BX*1), BX;MOVL	AX, SI;JMP	cc;cb:;ADDL	$-8, AX;cc:;LEAL	8(AX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), R8;LEAL	16(AX), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);MOVL	AX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, BX;JGT	cb;MOVQ	BX, (DX)(DI*1);MOVL	SI, AX;JMP	c9;cd:;ADDL	$8, CX;MOVL	SI, BX;ce:;LEAL	8(BX), SI;CMPL	R12, SI;JEQ	c8;LEAL	8(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, DI;JLE	cd;MOVL	SI, BX;MOVQ	(DX)(BX*1), BX;MOVL	CX, DI;JMP	cg;cf:;ADDL	$-8, CX;cg:;LEAL	(CX)(AX*1), R8;MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;LEAL	(CX)(AX*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);TESTL	CX, CX;JEQ	ch;LEAL	(CX)(AX*1), R9;LEAL	-8(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, BX;JGT	cf;JMP	ci;ch:;MOVL	AX, R8;ci:;MOVL	R8, R8;MOVQ	BX, (DX)(R8*1);MOVL	DI, CX;JMP	cd;cj:;DECL	AX;ck:;TESTL	AX, AX;JLT	ct;LEAL	(AX)(AX*1), DI;LEAL	(AX)(AX*1), R8;LEAL	2(R8), R8;ORL	$1, DI;CMPL	R8, CX;JCC	cl;LEAL	(BX)(DI*8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(BX)(R8*8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JGT	cm;MOVL	DI, R8;JMP	cm;cl:;MOVL	DI, R8;cm:;LEAL	(BX)(R8*8), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(BX)(AX*8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R10;CMPL	R10, DI;JGT	cj;MOVQ	(DX)(R9*1), DI;MOVL	AX, R9;JMP	co;cn:;MOVL	R8, AX;MOVL	R11, R8;co:;LEAL	(BX)(R8*8), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R11;LEAL	(BX)(AX*8), AX;MOVL	AX, AX;MOVQ	R11, (DX)(AX*1);CMPL	R8, SI;JGT	cr;LEAL	(R8)(R8*1), AX;LEAL	(R8)(R8*1), R11;LEAL	2(R11), R11;ORL	$1, AX;CMPL	R11, CX;JGE	cp;LEAL	(BX)(AX*8), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	(BX)(R11*8), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JGT	cq;MOVL	AX, R11;JMP	cq;cp:;MOVL	AX, R11;cq:;LEAL	(BX)(R11*8), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), AX;CMPL	AX, DI;JGE	cn;cr:;MOVQ	DI, (DX)(R10*1);MOVL	R9, AX;JMP	cj;cs:;DECL	CX;MOVL	BX, R12;MOVL	SI, BX;ct:;CMPL	CX, $2;JLT	c8;MOVL	BX, AX;MOVQ	(DX)(AX*1), AX;MOVL	BX, SI;XORL	DI, DI;JMP	cv;cu:;MOVL	R8, DI;MOVL	R10, BX;cv:;LEAL	(DI)(DI*1), R8;LEAL	(DI)(DI*1), R9;LEAL	2(R9), R9;ORL	$1, R8;LEAL	(BX)(DI*8), R10;LEAL	8(R10), R10;CMPL	CX, R9;JLE	cy;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;LEAL	(BX)(DI*8), DI;LEAL	16(DI), DI;MOVL	DI, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R11;JGT	cw;MOVL	R8, R9;cw:;JGT	cx;MOVL	R10, DI;cx:;MOVL	DI, R10;MOVL	R9, R8;cy:;MOVL	R10, DI;MOVQ	(DX)(DI*1), R9;MOVL	BX, BX;MOVQ	R9, (DX)(BX*1);LEAL	-2(CX), BX;SHRL	$1, BX;CMPL	R8, BX;JLE	cu;LEAL	-8(R12), BX;CMPL	R10, BX;JNE	cz;MOVQ	AX, (DX)(DI*1);JMP	cs;cz:;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(DI*1);MOVQ	AX, (DX)(R8*1);MOVL	R10, AX;SUBL	SI, R10;LEAL	8(R10), R8;SARL	$3, R8;CMPL	R8, $2;JLT	cs;ADDL	$-2, R8;SHRL	$1, R8;LEAL	(SI)(R8*8), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(DI*1), R11;CMPL	R11, R10;JLE	cs;MOVQ	(DX)(DI*1), DI;JMP	d1;d0:;MOVL	R9, R10;MOVL	R8, R9;MOVL	AX, R8;MOVL	R10, AX;d1:;MOVL	R9, R10;MOVQ	(DX)(R10*1), R11;MOVL	AX, AX;MOVQ	R11, (DX)(AX*1);TESTL	R8, R8;JEQ	d2;LEAL	-1(R8), AX;SHRL	$1, AX;LEAL	(SI)(AX*8), R8;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, DI;JLT	d0;d2:;MOVQ	DI, (DX)(R10*1);JMP	cs;d3:;ADDL	$-8, R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R9;JGT	d3;JMP	br;d4:;ADDL	$8, R11;d5:;CMPL	R11, R12;JCC	d6;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R9;JLE	d4;MOVL	BX, CX;JMP	bo;d6:;MOVL	BX, CX;JMP	bo;d7:
MOVQ	m+0(FP), AX
MOVL	R12, CX;MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn28581(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R10;XORL	SI, SI;MOVL	124(SP), BX;MOVL	116(SP), DI;JMP	a3;d8:;LEAL	8(R8), R11;LEAL	8(DI), BX;MOVL	R8, R10;MOVL	R11, R8;d9:;CMPL	R8, R9;JEQ	df;MOVL	R8, R11;MOVL	(R11)(DX*1), R12;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R12;JGT	da;MOVL	BX, DI;JMP	d8;da:;MOVQ	(R11)(DX*1), R10;MOVL	BX, DI;JMP	dc;db:;ADDL	$-8, BX;dc:;LEAL	(BX)(SI*1), R11;LEAL	16(R11), R11;MOVL	R11, R12;MOVQ	(R12)(DX*1), R12;LEAL	(BX)(SI*1), R13;LEAL	24(R13), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);CMPL	BX, $-16;JEQ	dd;LEAL	(BX)(SI*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R10;JGT	db;JMP	de;dd:;MOVL	SI, R11;de:;MOVL	R11, R11;MOVQ	R10, (DX)(R11*1);CMPL	CX, $7;JEQ	dg;INCL	CX;JMP	d8;df:;MOVL	128(SP), AX;MOVL	120(SP), BX;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	108(SP), R11;MOVL	132(SP), R12;JMP	bi;dg:;LEAL	8(R8), R10;CMPL	R9, R10;SETEQ	R10B;MOVBLZX	R10B, CX;MOVL	128(SP), AX;MOVL	120(SP), BX;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	108(SP), R11;MOVL	132(SP), R12;JMP	bj;dh:;LEAL	8(SI), R11;LEAL	8(R10), DI;MOVL	SI, R9;MOVL	R11, SI;di:;CMPL	SI, R8;JEQ	do;MOVL	SI, R10;MOVL	(R10)(DX*1), R11;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R11;JGT	dj;MOVL	DI, R10;JMP	dh;dj:;MOVQ	(R10)(DX*1), R9;MOVL	DI, R10;JMP	dl;dk:;ADDL	$-8, DI;dl:;LEAL	(DI)(BX*1), R11;LEAL	16(R11), R11;MOVL	R11, R12;MOVQ	(R12)(DX*1), R12;LEAL	(DI)(BX*1), R13;LEAL	24(R13), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);CMPL	DI, $-16;JEQ	dm;LEAL	(DI)(BX*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R9;JGT	dk;JMP	dn;dm:;MOVL	BX, R11;dn:;MOVL	R11, R11;MOVQ	R9, (DX)(R11*1);CMPL	CX, $7;JEQ	dp;INCL	CX;JMP	dh;do:;MOVL	96(SP), CX;MOVL	124(SP), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	108(SP), R11;MOVL	132(SP), R12;JMP	bb;dp:;LEAL	8(SI), R9;CMPL	R9, R8;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	96(SP), CX;MOVL	124(SP), SI;MOVL	116(SP), DI;MOVL	92(SP), R8;MOVL	108(SP), R11;MOVL	132(SP), R12;MOVL	R9, AX;JMP	bc;dq:;CMPL	R12, R13;JLS	ay;ADDL	$-8, R12;MOVL	R12, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R10;JGE	dq;JMP	ay

TEXT ·Fn29453(SB), $424-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R10;MOVL	(R10)(DX*1), R10;LEAL	(BX)(R10*1), R10;LEAL	100(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 112(SP);LEAL	-28(R9), R11;MOVL	R11, 356(SP);MOVL	$36884817, (DX)(R11*1);LEAL	-32(R9), R12;MOVL	R12, 352(SP);MOVL	BX, (DX)(R12*1);LEAL	-48(R9), R13;MOVL	R13, 348(SP);MOVL	R10, (DX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), R15;MOVL	R15, 64(AX);MOVL	R10, R15;MOVQ	R15, 392(SP);MOVL	(R15)(DX*1), SI;LEAL	-4(CX), DI;MOVL	DI, 344(SP);MOVL	SI, (DX)(DI*1);JMP	a1;a0:;MOVQ	DX, AX;MOVL	144(SP), CX
MOVL	l0+8(FP), BX
MOVL	344(SP), DI;MOVL	112(SP), R10;MOVL	356(SP), R11;MOVL	352(SP), R12;MOVL	348(SP), R13;MOVQ	392(SP), R15;MOVQ	R9, DX;MOVL	116(SP), R9;a1:;MOVL	(DX)(DI*1), DX;TESTL	$28, DX;JNE	a2;ADDL	$-4, CX;ORL	$1, DX;LEAL	256(DX), DI;MOVL	R10, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	a0;JMP	a3;a2:;MOVL	R10, BX;MOVL	$35002904, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;a3:;MOVL	144(SP), SI;MOVL	SI, 64(DX);MOVL	112(SP), SI;LEAL	4(SI), DI;MOVL	DI, 344(SP);MOVL	(DI)(R9*1), R8;MOVL	R8, R10;MOVQ	(R9)(R10*1), R11;MOVL	116(SP), BX;LEAL	-12(BX), R12;MOVL	R12, 80(SP);LEAL	-32(BX), R13;TESTQ	$62, R11;JEQ	a4;MOVL	R8, 276(SP);MOVL	R13, 76(SP);MOVL	(R10)(R9*1), SI;MOVLQSX	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 220(SP);MOVLQSX	DI, DI;MOVQ	DI, 384(SP);ANDL	$1984, SI;MOVQ	DX, AX;MOVL	R13, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21705(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;ADDL	$8, DI;MOVL	76(SP), R8;MOVL	R8, R8;MOVQ	384(SP), R9;NOTQ	R9;MOVL	(SI)(DI*1), DI;MOVL	DI, 204(SP);MOVL	356(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	(R8)(SI*1), R8;MOVL	220(SP), R11;MOVL	AX, CX;XORL	BX, BX;JMP	bx;a4:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	a5;LEAL	8(R8), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, R8;MOVL	(R8)(R9*1), R8;MOVL	R13, R10;MOVL	(R9)(R10*1), R10;CMPL	R10, R8;JNE	a5;LEAL	4(CX), R8;MOVL	(R8)(R9*1), R8;MOVL	356(SP), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, R8;JNE	a5;LEAL	-8(BX), R8;MOVL	CX, (R9)(R8*1);MOVL	R12, CX;MOVL	$34730932, (R9)(CX*1);JMP	a6;a5:;LEAL	-8(BX), CX;MOVL	$0, (R9)(CX*1);a6:;LEAL	-8(BX), CX;MOVL	CX, 356(SP);MOVL	(R9)(CX*1), R8;MOVL	R8, 200(SP);TESTL	R8, R8;JEQ	a7;LEAL	8(R8), R10;MOVL	(R9)(R10*1), R10;ADDL	$4, R10;JMP	a8;a7:;XORL	R10, R10;a8:;MOVL	R10, 256(SP);LEAL	-48(BX), CX;MOVL	CX, 340(SP);MOVL	CX, CX;MOVQ	CX, 376(SP);MOVL	(R9)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41787(SB);MOVL	200(SP), CX;TESTL	CX, CX;JNE	ab
MOVQ	m+0(FP), AX
MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	SI, 336(SP);MOVL	$0, (DX)(SI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, DI;MOVL	$34716172, (DX)(DI*1);MOVL	116(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(DI), R9;MOVL	R9, 332(SP);MOVQ	$0, (DX)(R9*1)
MOVL	l0+8(FP), R10
LEAL	32(R10), R11;MOVL	R11, 328(SP);MOVL	(R11)(DX*1), R12;MOVL	64(CX), BX;LEAL	-16(BX), R13;MOVL	R13, 64(CX);MOVL	(R8)(DX*1), R8;MOVL	80(SP), R15;MOVL	R15, SI;MOVQ	SI, 368(SP);MOVL	(SI)(DX*1), AX;SUBL	AX, R8;SARL	$2, R8;CMPL	R12, R8;JLS	aa;CMPL	R12, $1073741824;JCS	a9;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	bv;a9:;MOVL	BX, 140(SP);MOVL	356(SP), SI;MOVL	(SI)(DX*1), DI;SUBL	AX, DI;SARL	$2, DI;MOVQ	CX, AX;MOVL	R13, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 252(SP);MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	140(SP), BX;MOVQ	368(SP), SI;MOVL	116(SP), DI;MOVL	332(SP), R9
MOVL	l0+8(FP), R10
MOVL	328(SP), R11;MOVL	80(SP), R15;aa:;MOVL	BX, 64(CX);LEAL	24(R10), R8;XORL	AX, AX;JMP	ae;ab:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	256(SP), AX;ac:;MOVL	AX, BX;MOVL	(DX)(BX*1), AX;MOVL	116(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+16(FP)
RET
ad:;MOVL	AX, 196(SP);MOVL	R8, 192(SP);LEAL	20(R10), SI;MOVL	(SI)(DX*1), SI;ADDL	R8, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	348(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	R15, BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), AX;INCL	AX;MOVL	192(SP), R8;ADDL	$28, R8;MOVQ	368(SP), SI;MOVL	116(SP), DI;MOVL	332(SP), R9
MOVL	l0+8(FP), R10
MOVL	328(SP), R11;MOVL	80(SP), R15;ae:;MOVL	(DX)(R11*1), R12;CMPL	R12, AX;JGT	ad;MOVL	(DX)(SI*1), BX;MOVL	356(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);CMPL	R10, BX;JEQ	af;MOVL	R11, 136(SP);MOVL	R12, 248(SP);MOVL	R10, DX;SUBL	BX, R10;SARL	$2, R10;MOVL	R10, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;LEAL	(R8)(R8*1), DI;XORL	$62, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn45208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	116(SP), DI;MOVL	356(SP), R8;MOVL	332(SP), R9;MOVL	136(SP), R11;MOVL	248(SP), R12;MOVL	80(SP), R15;af:;MOVL	R11, 64(CX);MOVL	(DX)(R9*1), SI;MOVL	(DX)(R8*1), R10;MOVL	R12, 64(CX);CMPL	R10, SI;JEQ	ai;ADDL	$4, SI;JMP	ah;ag:;ADDL	$4, SI;ah:;CMPL	SI, R10;JEQ	ai;MOVL	SI, R12;MOVL	(DX)(R12*1), R12;LEAL	-4(SI), R13;MOVL	R13, AX;MOVL	(DX)(AX*1), AX;CMPL	AX, R12;JNE	ag;MOVL	R13, SI;ai:;LEAL	-12(R11), R12;CMPL	SI, R10;JEQ	aj;LEAL	4(SI), R13;JMP	br;aj:;LEAL	-8(R11), SI;MOVL	R10, (DX)(SI*1);MOVL	R12, SI;MOVL	R10, (DX)(SI*1);ak:;LEAL	-16(R11), SI;MOVL	SI, 64(CX);LEAL	-12(R11), SI;MOVL	(DX)(SI*1), SI;MOVL	R11, 64(CX);MOVL	(DX)(R8*1), R10;CMPL	R10, SI;JEQ	al;MOVL	SI, (DX)(R8*1);al:;MOVL	(DX)(R9*1), R9;LEAL	-16(DI), R10;SUBL	R9, SI;SARL	$2, SI;LEAL	-20(DI), R11;MOVL	R11, 332(SP);MOVL	R9, (DX)(R11*1);MOVL	SI, (DX)(R10*1);MOVQ	(DX)(R11*1), SI;LEAL	-56(DI), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(CX), BX;MOVL	BX, 160(SP);LEAL	-80(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	SI, 328(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(BX), R9;MOVL	R9, 324(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-24(BX), R10;MOVL	R10, 320(SP);MOVQ	$0, (DX)(R10*1);LEAL	-28(BX), R12;MOVL	R12, 316(SP);MOVL	$0, (DX)(R12*1);LEAL	-36(BX), R13;MOVL	R13, 312(SP);MOVQ	$0, (DX)(R13*1);LEAL	-56(DI), AX;MOVL	AX, AX;LEAL	-52(DI), R8;MOVL	(DX)(AX*1), AX;MOVL	AX, 168(SP);MOVL	(DX)(R8*1), R8;MOVL	R8, 156(SP);MOVL	AX, 292(SP);XORL	AX, AX;MOVL	AX, 108(SP);XORL	AX, AX;MOVL	AX, 104(SP);XORL	AX, AX;MOVL	AX, 188(SP);MOVL	292(SP), AX;JMP	an;am:;ADDL	$4, AX;MOVL	332(SP), R11;MOVL	R15, 104(SP);MOVL	SI, 188(SP);MOVL	328(SP), SI;MOVL	80(SP), R15;an:;MOVL	168(SP), R11;LEAL	(R11)(R8*4), R15;CMPL	AX, R15;JEQ	aw;MOVL	AX, 268(SP);MOVL	AX, R15;MOVL	(DX)(R15*1), R15;LEAL	-68(BX), SI;MOVL	R15, (DX)(SI*1);MOVL	188(SP), SI;TESTL	SI, SI;JNE	ap;LEAL	32768(R15), SI;CMPL	SI, $65536;JCC	ao;MOVL	$1, SI;MOVL	$1, SI;MOVL	SI, 108(SP);MOVL	$1, SI;JMP	am;ao:;LEAL	-12(BX), DX;LEAL	-68(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), BX;MOVL	116(SP), DI;MOVL	156(SP), R8;MOVL	324(SP), R9;MOVL	320(SP), R10;MOVL	168(SP), R11;MOVL	316(SP), R12;MOVL	312(SP), R13;MOVL	104(SP), R15;XORL	SI, SI;JMP	am;ap:;MOVL	104(SP), SI;MOVWQSX	SI, DI;MOVL	108(SP), R9;ADDL	R9, DI;CMPL	R15, DI;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	R9, $65534;SETHI	R8B;MOVBLZX	R8B, R8;ORL	R8, R12;TESTL	R12, R12;JNE	aq;LEAL	1(R9), R8;MOVL	116(SP), DI;MOVL	324(SP), R9;MOVL	316(SP), R12;MOVL	SI, R15;MOVL	$1, SI;MOVL	R8, 108(SP);MOVL	156(SP), R8;JMP	am;aq:;SUBL	DI, R15;LEAL	-32(BX), R8;MOVL	(DX)(R8*1), R12;MOVL	(DX)(R13*1), R13;SUBL	R13, R12;MOVL	R12, 164(SP);SHLL	$3, R12;CMPL	R12, R15;JLS	ar;MOVL	R15, R12;SHRL	$3, R15;ANDL	$536870908, R15;ADDL	R15, R13;MOVL	R13, R13;LEAQ	(DX)(R13*1), DI;MOVLQSX	(DI), DI;MOVLQSX	R12, R12;MOVQ	CX, R8;MOVQ	R12, CX;MOVL	R10, R15;MOVL	$1, R10;SHLL	CX, R10;MOVLQSX	R10, R10;ORQ	R10, DI;MOVL	DI, (DX)(R13*1);MOVQ	R8, CX;MOVL	116(SP), DI;MOVL	156(SP), R8;MOVL	324(SP), R9;MOVL	R15, R10;MOVL	316(SP), R12;MOVL	312(SP), R13;MOVL	SI, R15;MOVL	$1, SI;JMP	am;ar:;LEAL	32(R15), R12;CMPL	R12, $65535;JHI	av;SHRL	$5, R12;LEAL	-20(BX), R13;MOVL	(DX)(R13*1), R11;MOVL	164(SP), SI;SARL	$2, SI;SUBL	(DX)(R10*1), R11;SARL	$2, R11;LEAL	(SI)(R11*1), SI;LEAL	1(SI), SI;CMPL	SI, R12;JCS	av;LEAL	-36(BX), SI;MOVL	64(CX), R11;LEAL	-16(R11), BX;MOVL	BX, 180(SP);MOVL	BX, 64(CX);MOVL	(DX)(R8*1), BX;MOVL	SI, AX;MOVL	(DX)(AX*1), AX;SUBL	AX, BX;SARL	$2, BX;CMPL	BX, R12;JCS	as;JLS	au;LEAL	(AX)(R12*4), SI;MOVL	SI, (DX)(R8*1);JMP	au;as:;MOVL	DI, 184(SP);MOVL	R15, 92(SP);MOVL	R13, 308(SP);MOVL	R11, 152(SP);MOVL	316(SP), R8;MOVL	(DX)(R8*1), DX;SUBL	AX, DX;SARL	$2, DX;CMPL	DX, R12;JCS	at;SUBL	BX, R12;MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	184(SP), DI;MOVL	108(SP), R9;MOVL	320(SP), R10;MOVL	152(SP), R11;MOVL	308(SP), R13;MOVL	92(SP), R15;JMP	au;at:;MOVL	R12, 304(SP);MOVL	SI, 100(SP);MOVL	BX, 284(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;MOVL	AX, CX;MOVL	284(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 176(SP);MOVL	304(SP), CX;MOVL	284(SP), DX;SUBL	DX, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21568(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	184(SP), DI;MOVL	108(SP), R9;MOVL	320(SP), R10;MOVL	152(SP), R11;MOVL	308(SP), R13;MOVL	92(SP), R15;au:;MOVL	R11, 64(CX);MOVL	(DX)(R13*1), SI;MOVL	(DX)(R10*1), R8;MOVL	312(SP), R11;JMP	bp;av:;LEAL	-24(BX), DX;LEAL	-68(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), BX;MOVL	116(SP), DI;MOVL	156(SP), R8;MOVL	324(SP), R9;MOVL	320(SP), R10;MOVL	168(SP), R11;MOVL	316(SP), R12;MOVL	312(SP), R13;MOVL	104(SP), R15;MOVL	$1, SI;JMP	am;aw:;LEAL	-40(BX), R8;MOVL	R8, 316(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(BX), R11;MOVL	R11, 308(SP);MOVQ	$0, (DX)(R11*1);MOVL	(DX)(R10*1), R12;LEAL	-20(BX), R15;MOVL	(DX)(R15*1), AX;LEAL	-48(BX), SI;MOVL	SI, 272(SP);CMPL	AX, R12;JEQ	b1;MOVL	(DX)(R9*1), DI;LEAL	-8(BX), R13;MOVL	(DX)(R13*1), R8;CMPL	R8, DI;JEQ	b0;SUBL	DI, R8;SARL	$2, R8;SUBL	R12, AX;SARL	$2, AX;ADDL	AX, R8;MOVL	64(CX), R12;MOVL	R12, 148(SP);LEAL	-16(R12), AX;MOVL	AX, 64(CX);LEAL	-44(BX), DI;MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;SUBL	SI, BX;SARL	$2, BX;CMPL	BX, R8;JCS	ax;JLS	az;LEAL	(SI)(R8*4), SI;MOVL	SI, (DX)(DI*1);JMP	az;ax:;MOVL	AX, 244(SP);MOVL	R13, 304(SP);MOVL	R15, 300(SP);MOVL	316(SP), DI;MOVL	(DX)(DI*1), DX;SUBL	SI, DX;SARL	$2, DX;CMPL	DX, R8;JCS	ay;SUBL	BX, R8;MOVQ	CX, AX;MOVL	272(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), AX
MOVQ	m+0(FP), CX
MOVL	324(SP), R9;MOVL	320(SP), R10;MOVL	308(SP), R11;MOVL	148(SP), R12;MOVL	304(SP), R13;MOVL	300(SP), R15;JMP	az;ay:;MOVL	R8, 96(SP);MOVL	BX, 280(SP);MOVQ	CX, AX;MOVL	272(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	AX, CX;MOVL	280(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 240(SP);MOVL	96(SP), CX;MOVL	280(SP), DX;SUBL	DX, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21568(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), AX
MOVQ	m+0(FP), CX
MOVL	324(SP), R9;MOVL	320(SP), R10;MOVL	308(SP), R11;MOVL	148(SP), R12;MOVL	304(SP), R13;MOVL	300(SP), R15;az:;MOVL	R12, 64(CX);MOVL	(DX)(R9*1), SI;MOVL	(DX)(R13*1), R8;MOVL	(DX)(R10*1), R9;MOVL	(DX)(R15*1), R10;MOVL	(DX)(R11*1), R13;MOVL	AX, 64(CX);JMP	bh;b0:;LEAL	-24(BX), DX;JMP	b2;b1:;LEAL	-12(BX), DX;b2:;MOVL	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), DI;MOVL	272(SP), R8;MOVL	R8, R9;MOVL	DI, (DX)(R9*1);LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	160(SP), R9;LEAL	-44(R9), R10;MOVL	DI, (DX)(R10*1);ADDL	$8, CX;MOVL	(CX)(DX*1), DI;MOVL	316(SP), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(SI*1);b3:;LEAL	-32(R9), SI;MOVL	SI, 324(SP);MOVL	(DX)(SI*1), DI;LEAL	-44(R9), R10;MOVL	R10, 320(SP);MOVL	(DX)(R10*1), R11;MOVL	312(SP), R12;SUBL	(DX)(R12*1), DI;SARL	$2, DI;MOVL	308(SP), R13;SUBL	(DX)(R13*1), R11;SARL	$2, R11;LEAL	(DI)(R11*1), R15;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	116(SP), R8;ADDL	$-40, R8;MOVL	R8, 316(SP);MOVL	$0, (DX)(R8*1);MOVQ	376(SP), R8;MOVQ	$0, (DX)(R8*1);LEAL	-4(BX), CX;MOVB	$0, (DX)(CX*1);LEAL	-8(BX), R9;MOVL	340(SP), R12;MOVL	R12, (DX)(R9*1);LEAL	(DI)(R11*1), DI;LEAL	2(DI), DI;CMPL	R15, $-2;JEQ	b4;MOVL	DI, 236(SP);MOVL	CX, 304(SP);MOVL	R12, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), CX;MOVL	128(SP), BX;b4:;MOVB	$1, (DX)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVQ	376(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, SI;MOVL	108(SP), DI;SHLL	$16, DI;LEAL	4(BX), R8;MOVL	104(SP), R9;MOVWLZX	R9, R9;MOVL	188(SP), R10;TESTL	R10, R10;MOVL	$0, R10;CMOVLNE	R9, R10;ORL	DI, R10;MOVL	R10, (CX)(SI*1);MOVL	320(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	308(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	324(SP), R10;MOVL	(R10)(CX*1), R11;MOVL	312(SP), R12;MOVL	(R12)(CX*1), R12;SUBL	R9, DI;SHLL	$14, DI;SUBL	R12, R11;SHLL	$3, R11;ORL	R11, DI;MOVL	DI, (CX)(R8*1);MOVL	(R10)(CX*1), DI;SUBL	R12, DI;TESTL	DI, DI;JEQ	b5;MOVQ	CX, 400(SP);MOVL	BX, 232(SP);MOVL	R9, 228(SP);MOVL	DI, 224(SP);ADDL	$8, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	400(SP), CX;MOVQ	376(SP), DX;MOVL	232(SP), BX;MOVL	320(SP), SI;MOVL	224(SP), DI;MOVL	228(SP), R9;b5:;MOVL	160(SP), R8;LEAL	-52(R8), R10;MOVL	R10, 324(SP);MOVL	$0, (CX)(R10*1);LEAL	-60(R8), R11;MOVL	R11, 320(SP);LEAL	(BX)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (CX)(R11*1);LEAL	-68(R8), DI;MOVL	R9, (CX)(DI*1);MOVL	(SI)(CX*1), SI;SUBL	R9, SI;SARL	$2, SI;LEAL	-56(R8), DI;MOVL	SI, (CX)(DI*1);LEAL	-64(R8), DI;MOVL	DI, 312(SP);MOVL	SI, (CX)(DI*1);LEAL	-68(R8), BX;MOVL	BX, 84(SP);XORL	SI, SI;JMP	b7;b6:;MOVL	SI, 264(SP);LEAL	(SI)(SI*1), CX;ORL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), R10;MOVL	(R10)(CX*1), DX;LEAL	1(DX), SI;MOVL	SI, (CX)(R10*1);MOVL	320(SP), R11;MOVL	(R11)(CX*1), SI;MOVL	84(SP), BX;MOVL	BX, DI;MOVL	(DI)(CX*1), DI;LEAL	(DI)(DX*4), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	264(SP), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);LEAL	(DI)(DI*1), SI;LEAL	2(SI), SI;MOVQ	376(SP), DX;MOVL	312(SP), DI;MOVL	160(SP), R8;b7:;MOVL	(CX)(DI*1), R9;CMPL	R9, SI;JHI	b6;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 260(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 324(SP);MOVL	272(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	324(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;ADDL	$-36, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	324(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;ADDL	$-24, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	324(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;ADDL	$-12, DX;MOVL	DX, (CX);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	160(SP), BX;LEAL	-16(BX), CX;MOVL	328(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	288(SP), BX;ADDL	$4, BX;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	208(SP), DI;MOVL	DI, DI;MOVL	SI, (CX)(DI*1);MOVL	116(SP), SI;ADDL	$-44, SI;MOVL	(SI)(CX*1), SI;MOVL	288(SP), DI;ADDL	$8, DI;MOVL	SI, (CX)(DI*1);MOVL	316(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	336(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	340(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), DX;MOVL	112(SP), BX;MOVL	BX, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	392(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	-8(DX), R8;MOVL	DI, (CX)(R8*1);TESTL	$25, DI;JNE	b8;LEAL	-8(DX), CX;ORL	$8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	b9;MOVQ	DX, AX;MOVL	120(SP), DX;MOVL	112(SP), BX;MOVQ	392(SP), SI;MOVQ	R9, CX;b8:;MOVQ	·_consts(SB), R9;MOVL	(R9)(CX*1), R9;INCL	R9;JMP	bd;b9:;MOVL	120(SP), SI;MOVL	SI, 64(DX);MOVL	344(SP), SI;MOVL	(R9)(SI*1), CX;MOVL	316(SP), SI;MOVL	288(SP), R8;MOVL	R8, (R9)(SI*1);MOVL	352(SP), SI;MOVQ	(R9)(SI*1), SI;MOVL	348(SP), R8;MOVQ	SI, (R9)(R8*1);MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	340(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn29454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ba;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bc;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	bb;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ba:;MOVL	356(SP), CX;MOVL	(DX)(CX*1), CX;ADDL	$8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	116(SP), CX;ADDL	$-20, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), AX;ADDL	$4, AX;JMP	ac;bb:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R10;MOVL	DI, (CX)(R10*1);TESTL	$17, DI;JNE	bf;BTL	$3, DI;JCS	be;MOVL	R9, 172(SP);LEAL	-4(DX), CX;ORL	$8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	b9;MOVQ	DX, AX;MOVL	120(SP), DX;MOVL	112(SP), BX;MOVQ	392(SP), SI;MOVQ	R9, CX;MOVL	172(SP), R9;be:;DECL	R9;CMPL	R9, $1;JGT	bd;bf:;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	b9;bg:;ADDL	BX, R9;ADDL	AX, SI;ADDL	$4, R13;bh:;CMPL	SI, R8;JEQ	bl;CMPL	R9, R10;JEQ	bm;MOVL	R9, R15;MOVL	(R15)(DX*1), R15;MOVL	SI, AX;MOVL	(AX)(DX*1), AX;MOVL	R13, BX;CMPL	AX, R15;CMOVLGT	R15, AX;MOVL	AX, (DX)(BX*1);JLE	bi;MOVL	$0, AX;JMP	bj;bi:;MOVL	$4, AX;bj:;JLE	bk;MOVL	$4, BX;JMP	bg;bk:;XORL	BX, BX;JMP	bg;bl:;MOVL	R9, SI;MOVL	R10, R8;bm:;SUBL	SI, R8;TESTL	R8, R8;JEQ	bn;MOVQ	DX, 408(SP);MOVQ	CX, AX;MOVL	R13, BX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	408(SP), DX;MOVL	308(SP), R11;MOVL	148(SP), R12;bn:;MOVL	R12, 64(CX);MOVQ	CX, AX;MOVL	272(SP), R8;MOVL	160(SP), R9;JMP	b3;bo:;MOVL	R8, R12;MOVL	(DX)(R12*1), R12;SUBL	DI, R12;MOVL	R12, AX;SHRL	$3, R12;ANDL	$536870908, R12;ADDL	(DX)(R11*1), R12;MOVL	R12, R12;MOVQ	R12, 368(SP);LEAQ	(R12)(DX*1), BX;MOVLQSX	(BX), BX;MOVLQSX	AX, AX;MOVQ	AX, CX;MOVL	$1, R12;SHLL	CX, R12;MOVLQSX	R12, R12;ORQ	R12, BX;MOVQ	368(SP), R12;MOVL	BX, (DX)(R12*1);ADDL	$4, R8
MOVQ	m+0(FP), CX
bp:;CMPL	R8, SI;JNE	bo;MOVL	(DX)(R10*1), AX;MOVL	AX, (DX)(R13*1);MOVL	R15, AX;SHRL	$3, R15;ANDL	$536870908, R15;ADDL	(DX)(R11*1), R15;MOVL	R15, BX;LEAQ	(BX)(DX*1), SI;MOVLQSX	(SI), SI;MOVLQSX	AX, AX;MOVQ	CX, DI;MOVQ	AX, CX;MOVL	$1, R8;SHLL	CX, R8;MOVLQSX	R8, AX;ORQ	AX, SI;MOVL	SI, (DX)(BX*1);MOVL	268(SP), AX;MOVQ	DI, CX;MOVL	160(SP), BX;MOVL	116(SP), DI;MOVL	156(SP), R8;MOVL	324(SP), R9;MOVL	168(SP), R11;MOVL	316(SP), R12;MOVL	312(SP), R13;MOVL	104(SP), R15;MOVL	$1, SI;JMP	am;bq:;LEAL	4(SI), BX;MOVL	AX, (DX)(BX*1);ADDL	$4, SI;br:;ADDL	$4, R13;JMP	bt;bs:;ADDL	$4, R13;bt:;CMPL	R13, R10;JEQ	bu;MOVL	R13, AX;MOVL	(DX)(AX*1), AX;MOVL	SI, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, AX;JEQ	bs;JMP	bq;bu:;LEAL	-8(R11), R13;MOVL	R10, (DX)(R13*1);MOVL	R12, R10;ADDL	$4, SI;MOVL	SI, (DX)(R10*1);JMP	ak;bv:;JMP	bv;bw:;LEAL	(BX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	R13, CX
MOVQ	m+0(FP), DX
bx:;MOVL	BX, 212(SP);ANDL	R9, AX;LEAL	(AX)(DI*1), R12;MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;MOVL	CX, R13;SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R12, CX;MOVQ	CX, 360(SP);NOTQ	CX;MOVQ	360(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, CX;ANDQ	CX, DX;JMP	bz;by:;LEAQ	-1(DX), CX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, CX;MOVL	212(SP), BX;MOVL	204(SP), DI;MOVL	216(SP), R13;MOVQ	$-72340172838076673, R15;bz:;TESTQ	DX, DX;JEQ	c0;SUBL	R11, DI;BSFQ	DX, R15;MOVL	$64, R13;CMOVQEQ	R13, R15;SHRL	$3, R15;LEAL	(AX)(R15*1), R13;ANDL	R9, R13;LEAL	(R13)(R13*2), R15;LEAL	(DI)(R15*4), BX;LEAL	7(BX), BX;MOVL	BX, CX;MOVL	(CX)(SI*1), CX;CMPL	CX, R8;JNE	by;LEAL	(DI)(R15*4), CX;LEAL	11(CX), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;CMPL	CX, R10;JNE	by;JMP	c1;c0:;MOVQ	R12, DX;NOTQ	R12;SHLQ	$6, R12;ANDQ	DX, R12;TESTQ	R12, CX;JEQ	bw;JMP	c2;c1:;MOVL	80(SP), CX;MOVL	CX, DX;MOVL	204(SP), DI;ADDL	R13, DI;MOVL	DI, (SI)(DX*1);JMP	c3;c2:;MOVL	80(SP), CX;XORL	BX, BX;c3:;MOVL	116(SP), R8;LEAL	-8(R8), R10;MOVL	BX, (SI)(R10*1)
MOVQ	m+0(FP), DX
MOVL	R8, BX;MOVL	344(SP), DI;MOVL	CX, R12;MOVQ	SI, R9;MOVL	112(SP), SI;JMP	a6

TEXT ·Fn29460(SB), $448-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-64(R8), R9;MOVL	R9, 132(SP);MOVL	R9, 64(AX);LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a3;LEAL	172(BX), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a2
MOVL	BX, l0+8(FP)
MOVQ	DX, 384(SP);MOVL	CX, SI;LEAL	-96(R8), R10;LEAL	60(BX), R11;MOVL	R11, R11;LEAL	64(BX), R12;LEAL	68(BX), R13;ADDQ	DX, R13;LEAL	72(BX), R15;ADDQ	DX, R15;LEAL	76(BX), CX;ADDQ	DX, CX;LEAL	80(BX), DI;ADDQ	DX, DI;LEAL	84(BX), R8;ADDQ	DX, R8;LEAL	88(BX), R9;ADDQ	DX, R9;MOVQ	R9, 432(SP);LEAL	92(BX), R9;ADDQ	DX, R9;MOVQ	R9, 424(SP);LEAL	96(BX), R9;ADDQ	DX, R9;MOVQ	R9, 416(SP);LEAL	100(BX), R9;ADDQ	DX, R9;MOVQ	R9, 408(SP);LEAL	104(BX), R9;ADDQ	DX, R9;MOVQ	R9, 400(SP);LEAL	108(BX), R9;ADDQ	DX, R9;ADDL	$112, BX;ADDQ	DX, BX;MOVL	(SI)(DX*1), SI;MOVL	SI, 72(SP);MOVL	R10, 64(AX);MOVL	(R11)(DX*1), R10;MOVL	(R12)(DX*1), R11;MOVL	R11, 128(SP);MOVLQSX	(R13), R12;LEAQ	(R12)(R12*2), R12;MOVLQSX	(R15), R13;SHLQ	$5, R13;MOVLQSX	(CX), R15;IMUL3Q	$56, R15, R15;MOVLQSX	(DI), CX;IMUL3Q	$44, CX, CX;MOVLQSX	(R8), R8;IMUL3Q	$88, R8, R8;MOVQ	432(SP), SI;MOVLQSX	(SI), SI;LEAQ	(SI)(SI*4), SI;MOVQ	424(SP), DX;MOVLQSX	(DX), DX;IMUL3Q	$44, DX, DX;MOVQ	DX, 376(SP);MOVQ	416(SP), DX;MOVLQSX	(DX), DX;IMUL3Q	$52, DX, DX;MOVQ	DX, 368(SP);MOVQ	408(SP), DX;MOVLQSX	(DX), DX;LEAQ	(DX)(DX*8), DX;MOVQ	DX, 360(SP);MOVQ	400(SP), DX;MOVLQSX	(DX), DX;LEAQ	(DX)(DX*4), DX;MOVLQSX	(R9), R9;IMUL3Q	$44, R9, R9;MOVLQSX	(BX), BX;IMUL3Q	$92, BX, BX;MOVLQSX	R10, DI;MOVLQSX	R11, R11;LEAQ	(R11)(R11*8), R11;SHLQ	$4, R11;ADDQ	DI, R11;MOVQ	R11, 336(SP);LEAQ	(R11)(R12*4), R12;MOVQ	R12, 328(SP);ADDQ	R12, R13;ADDQ	R13, R15;ADDQ	R15, CX;ADDQ	CX, R8;LEAQ	(R8)(SI*8), SI;MOVL	R10, DI;MOVQ	376(SP), R10;ADDQ	SI, R10;MOVQ	368(SP), R11;ADDQ	R10, R11;MOVQ	360(SP), R12;LEAQ	(R11)(R12*4), R12;LEAQ	(R12)(DX*8), DX;ADDQ	DX, R9;ADDQ	R9, BX;CMPQ	BX, $2147483647;JLE	a0;MOVQ	384(SP), DX;XORL	SI, SI;JMP	b2;a0:;CMPL	BX, $2147483591;JLE	a1;MOVQ	384(SP), DX;XORL	SI, SI;JMP	b2;a1:;MOVL	DI, 244(SP);MOVQ	R13, 320(SP);MOVQ	R15, 312(SP);MOVQ	CX, 304(SP);MOVQ	R8, 296(SP);MOVQ	SI, 288(SP);MOVQ	R10, 280(SP);MOVQ	R11, 272(SP);MOVQ	R12, 264(SP);MOVQ	DX, 256(SP);MOVQ	R9, 248(SP);ADDL	$56, BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	52(AX), SI;MOVL	SI, 240(SP);MOVL	124(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	48(AX), DI;MOVL	DI, 236(SP);MOVQ	248(SP), R8;ADDL	$56, R8;MOVL	R8, (DX)(DI*1);LEAL	44(AX), R8;MOVL	R8, 232(SP);MOVQ	256(SP), R9;ADDL	$56, R9;MOVL	R9, (DX)(R8*1);LEAL	40(AX), R9;MOVL	R9, 228(SP);MOVQ	264(SP), R10;ADDL	$56, R10;MOVL	R10, (DX)(R9*1);LEAL	36(AX), R10;MOVL	R10, 224(SP);MOVQ	272(SP), R11;ADDL	$56, R11;MOVL	R11, (DX)(R10*1);LEAL	32(AX), R11;MOVL	R11, 220(SP);MOVQ	280(SP), R12;ADDL	$56, R12;MOVL	R12, (DX)(R11*1);LEAL	28(AX), R12;MOVQ	288(SP), R13;ADDL	$56, R13;MOVL	R13, (DX)(R12*1);LEAL	24(AX), R13;MOVQ	296(SP), R15;ADDL	$56, R15;MOVL	R15, (DX)(R13*1);LEAL	20(AX), R15;MOVQ	304(SP), SI;ADDL	$56, SI;MOVL	SI, (DX)(R15*1);LEAL	16(AX), SI;MOVQ	312(SP), DI;ADDL	$56, DI;MOVL	DI, (DX)(SI*1);LEAL	12(AX), DI;MOVQ	320(SP), R8;ADDL	$56, R8;MOVL	R8, (DX)(DI*1);LEAL	8(AX), R8;MOVQ	328(SP), R9;ADDL	$56, R9;MOVL	R9, (DX)(R8*1);LEAL	4(AX), R9;MOVQ	336(SP), R10;ADDL	$56, R10;MOVL	R10, (DX)(R9*1);MOVL	244(SP), R10;LEAL	56(R10), BX;MOVL	AX, R11;MOVL	BX, (DX)(R11*1);MOVL	128(SP), R11;LEAL	(R11)(R11*8), R11;SHLL	$4, R11;LEAL	(R10)(AX*1), R10;LEAL	56(R10), R10;JMP	a7;a2:;XORL	CX, CX;JMP	a5;a3:;LEAL	-80(R8), R9;MOVL	R9, 64(AX);LEAL	-68(R8), R9;MOVL	$34111297, (DX)(R9*1);LEAL	-56(R8), BX;MOVL	$33800066, CX;MOVL	$598, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;ADDL	$-68, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a6:;LEAL	24(R10), BX;MOVQ	$0, (DX)(BX*1);LEAL	8(R10), BX;MOVQ	$1, (DX)(BX*1);MOVL	R10, BX;MOVQ	$0, (DX)(BX*1);LEAL	32(R10), BX;MOVQ	$0, (DX)(BX*1);LEAL	40(R10), BX;MOVQ	$0, (DX)(BX*1);LEAL	136(R10), BX;MOVL	$0, (DX)(BX*1);LEAL	120(R10), BX;MOVQ	$0, (DX)(BX*1);LEAL	112(R10), BX;MOVL	$0, (DX)(BX*1);LEAL	96(R10), BX;MOVQ	$1, (DX)(BX*1);LEAL	88(R10), BX;MOVQ	$0, (DX)(BX*1);LEAL	72(R10), BX;MOVQ	$1, (DX)(BX*1);LEAL	64(R10), BX;MOVQ	$0, (DX)(BX*1);LEAL	48(R10), BX;MOVQ	$1, (DX)(BX*1);ADDL	$-144, R11;ADDL	$144, R10;a7:;TESTL	R11, R11;JNE	a6;MOVL	(R8)(DX*1), R10;MOVL	(R9)(DX*1), R11;JMP	a9;a8:;LEAL	(R11)(AX*1), BX;LEAL	(R11)(AX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	$0, (DX)(R9*1);MOVL	BX, BX;MOVQ	$0, (DX)(BX*1);ADDL	$12, R11;a9:;CMPL	R11, R10;JNE	a8;MOVL	AX, 120(SP);MOVL	R12, 216(SP);MOVL	R13, 212(SP);MOVL	R15, 208(SP);MOVL	SI, 204(SP);MOVL	DI, 200(SP);MOVL	(DI)(DX*1), R10;MOVL	R10, 100(SP);MOVL	(R8)(DX*1), R11;JMP	ab;aa:;MOVL	R11, 160(SP);LEAL	(R11)(AX*1), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$34718396, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47030(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), R11;ADDL	$32, R11;MOVL	120(SP), AX;MOVL	204(SP), SI;MOVL	200(SP), DI;MOVL	100(SP), R10;MOVL	216(SP), R12;MOVL	212(SP), R13;MOVL	208(SP), R15;ab:;CMPL	R11, R10;JNE	aa;MOVQ	DX, 384(SP);MOVL	(DX)(SI*1), R10;MOVL	R10, 112(SP);MOVL	(DX)(DI*1), R11;JMP	ad;ac:;MOVL	R11, 156(SP);LEAL	(R11)(AX*1), SI;LEAL	(R11)(AX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	$36885016, (DX)(R8*1);MOVL	SI, SI;MOVL	$34718236, (DX)(SI*1);LEAL	(R11)(AX*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	$0, (DX)(SI*1);LEAL	(R11)(AX*1), BX;LEAL	12(BX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$44, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	156(SP), R11;ADDL	$56, R11;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), DX;MOVL	204(SP), SI;MOVL	112(SP), R10;MOVL	216(SP), R12;MOVL	212(SP), R13;MOVL	208(SP), R15;ad:;CMPL	R11, R10;JNE	ac;MOVL	(DX)(R15*1), R10;MOVL	(DX)(SI*1), R11;JMP	af;ae:;LEAL	(R11)(AX*1), BX;LEAL	(R11)(AX*1), SI;LEAL	40(SI), SI;MOVL	SI, SI;MOVL	$-28, (DX)(SI*1);LEAL	(R11)(AX*1), SI;LEAL	32(SI), SI;MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);LEAL	(R11)(AX*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);LEAL	(R11)(AX*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	$36885016, (DX)(SI*1);MOVL	BX, BX;MOVL	$34718588, (DX)(BX*1);LEAL	(R11)(AX*1), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	$0, (DX)(BX*1);LEAL	(R11)(AX*1), BX;LEAL	20(BX), BX;MOVL	BX, BX;MOVQ	$0, (DX)(BX*1);LEAL	(R11)(AX*1), BX;LEAL	28(BX), BX;MOVL	BX, BX;MOVB	$0, (DX)(BX*1);ADDL	$44, R11;af:;CMPL	R11, R10;JNE	ae;MOVL	(DX)(R13*1), R10;MOVL	(DX)(R15*1), R11;JMP	ah;ag:;LEAL	(R11)(AX*1), R15;MOVL	R15, R15;MOVL	$34718652, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	$36885016, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	20(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	76(R15), R15;MOVL	R15, R15;MOVL	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	36(R15), R15;MOVL	R15, R15;MOVQ	$-120259084288, BX;MOVQ	BX, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	28(R15), R15;MOVL	R15, R15;MOVL	$4294967280, SI;MOVQ	SI, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	44(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	52(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	60(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	68(R15), R15;MOVL	R15, R15;MOVQ	$-292057776128, DI;MOVQ	DI, (DX)(R15*1);ADDL	$88, R11;ah:;CMPL	R11, R10;JNE	ag;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R13*1), R11;JMP	aj;ai:;LEAL	(R11)(AX*1), R13;LEAL	(R11)(AX*1), R15;LEAL	36(R15), R15;MOVL	R15, R15;MOVL	$-24, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	28(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	$36885016, (DX)(R15*1);MOVL	R13, R13;MOVL	$34718780, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	23(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);ADDL	$40, R11;aj:;CMPL	R11, R10;JNE	ai;MOVL	220(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	(DX)(R12*1), R12;JMP	al;ak:;LEAL	(R12)(AX*1), R13;LEAL	(R12)(AX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R12)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	$36885016, (DX)(R15*1);MOVL	R13, R13;MOVL	$34718748, (DX)(R13*1);LEAL	(R12)(AX*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);LEAL	(R12)(AX*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	(R12)(AX*1), R13;LEAL	32(R13), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	(R12)(AX*1), R13;LEAL	28(R13), R13;MOVL	R13, R13;MOVL	$-16, (DX)(R13*1);LEAL	(R12)(AX*1), R13;LEAL	40(R13), R13;MOVL	R13, R13;MOVW	$0, (DX)(R13*1);ADDL	$44, R12;al:;CMPL	R12, R11;JNE	ak;MOVL	224(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	(DX)(R10*1), R10;JMP	an;am:;LEAL	(R10)(AX*1), R13;LEAL	(R10)(AX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R10)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	$36885016, (DX)(R15*1);MOVL	R13, R13;MOVL	$34718716, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	36(R13), R13;MOVL	R13, R13;MOVQ	$-120259084288, R15;MOVQ	R15, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	28(R13), R13;MOVL	R13, R13;MOVL	$4294967280, R15;MOVQ	R15, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	44(R13), R13;MOVL	R13, R13;MOVQ	$4294967296, R15;MOVQ	R15, (DX)(R13*1);ADDL	$52, R10;an:;CMPL	R10, R12;JNE	am;MOVL	228(SP), R10;MOVL	(DX)(R10*1), R12;MOVL	(DX)(R11*1), R11;JMP	ap;ao:;LEAL	(R11)(AX*1), R13;LEAL	(R11)(AX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	$36885016, (DX)(R15*1);MOVL	R13, R13;MOVL	$34718524, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	28(R13), R13;MOVL	R13, R13;MOVL	$4294967280, R15;MOVQ	R15, (DX)(R13*1);ADDL	$36, R11;ap:;CMPL	R11, R12;JNE	ao;MOVL	232(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	(DX)(R10*1), R10;JMP	ar;aq:;LEAL	(R10)(AX*1), R13;LEAL	(R10)(AX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R10)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	$36885016, (DX)(R15*1);MOVL	R13, R13;MOVL	$34718492, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	28(R13), R13;MOVL	R13, R13;MOVL	$4294967280, R15;MOVQ	R15, (DX)(R13*1);LEAL	(R10)(AX*1), R13;LEAL	36(R13), R13;MOVL	R13, R13;MOVB	$0, (DX)(R13*1);ADDL	$40, R10;ar:;CMPL	R10, R12;JNE	aq;MOVL	236(SP), R10;MOVL	(DX)(R10*1), R12;MOVL	(DX)(R11*1), R11;JMP	at;as:;LEAL	(R11)(AX*1), R13;LEAL	(R11)(AX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	$0, (DX)(R15*1);LEAL	(R11)(AX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	$36885016, (DX)(R15*1);MOVL	R13, R13;MOVL	$34718556, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	32(R13), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	28(R13), R13;MOVL	R13, R13;MOVL	$-16, (DX)(R13*1);LEAL	(R11)(AX*1), R13;LEAL	40(R13), R13;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);ADDL	$44, R11;at:;CMPL	R11, R12;JNE	as;MOVL	240(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;JMP	av;au:;LEAL	(R10)(AX*1), R12;MOVL	R12, R12;MOVL	$34718620, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	$0, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	88(R12), R12;MOVL	R12, R12;MOVL	$-76, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	80(R12), R12;MOVL	R12, R12;MOVQ	$0, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	76(R12), R12;MOVL	R12, R12;MOVB	$1, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	72(R12), R12;MOVL	R12, R12;MOVL	$1, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	56(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	52(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	48(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	44(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	40(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	36(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	32(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	28(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	24(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;MOVL	$34715248, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVQ	$0, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	$36885016, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	60(R12), R12;MOVL	R12, R12;MOVQ	$0, (DX)(R12*1);LEAL	(R10)(AX*1), R12;LEAL	67(R12), R12;MOVL	R12, R12;MOVL	$0, (DX)(R12*1);ADDL	$92, R10;av:;CMPL	R10, R11;JNE	au;MOVL	76(SP), R10;LEAL	-88(R10), R11;MOVL	AX, (DX)(R11*1);MOVL	72(SP), R12;LEAL	80(R12), R13;MOVL	(DX)(R13*1), R15;LEAL	-84(R10), BX;MOVL	R15, (DX)(BX*1);LEAL	84(R12), SI;LEAL	-72(R10), DI;ADDL	$76, R12;LEAL	-76(R10), R8;LEAL	-88(R10), R9;LEAL	-80(R10), CX;ADDL	$-84, R10;MOVL	(DX)(SI*1), SI;MOVL	R12, (DX)(DI*1);MOVL	R9, (DX)(R8*1);MOVL	R10, (DX)(CX*1);CMPL	SI, R15;JLS	aw;MOVL	R15, SI;MOVL	AX, (DX)(SI*1);LEAL	4(R15), SI;MOVL	SI, (DX)(BX*1);JMP	b1;aw:;MOVL	R11, 240(SP);MOVL	R13, 236(SP);MOVL	BX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R10;MOVL	R10, 108(SP);ADDL	$-16, R10;MOVL	R10, 148(SP);MOVL	R10, 64(AX);MOVL	(DX)(R8*1), R10;MOVQ	R10, 352(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 80(SP);LEAL	4(BX), R10;MOVL	R10, 228(SP);MOVL	(DX)(R10*1), CX;MOVL	BX, R10;MOVQ	R10, 344(SP);SUBL	(DX)(R10*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	228(SP), R11;MOVL	(R11)(R10*1), DI;MOVQ	344(SP), R11;SUBL	(R10)(R11*1), DI;SARL	$2, DI;MOVL	148(SP), BX;MOVL	AX, CX;MOVL	$2, SI;MOVL	$1073741824, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47007(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	8(AX), R11;MOVL	R11, 224(SP);MOVL	(R11)(R10*1), R12;MOVQ	352(SP), R13;MOVL	(R13)(R10*1), R13;MOVL	R12, R15;MOVL	R13, (R10)(R15*1);ADDL	$4, R12;MOVL	R12, (R10)(R11*1);LEAL	4(AX), R12;MOVL	(R12)(R10*1), BX;MOVL	228(SP), R13;MOVL	(R13)(R10*1), DI;MOVQ	344(SP), R15;MOVL	(R15)(R10*1), CX;SUBL	CX, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	ax;MOVL	AX, 84(SP);MOVQ	R10, 392(SP);MOVL	R12, 220(SP);MOVL	BX, 136(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	84(SP), AX
MOVQ	m+0(FP), DX
MOVL	136(SP), BX;MOVQ	392(SP), R10;MOVL	224(SP), R11;MOVL	220(SP), R12;MOVL	228(SP), R13;MOVQ	344(SP), R15;ax:;MOVL	BX, (R10)(R12*1);MOVL	(R15)(R10*1), SI;MOVL	SI, (R10)(R13*1);MOVL	80(SP), R8;ADDL	$8, R8;MOVL	(R8)(R10*1), R9;MOVQ	(R10)(R12*1), CX;LEAL	12(AX), BX;MOVL	(BX)(R10*1), DI;MOVL	DI, (R10)(R8*1);MOVQ	CX, (R10)(R15*1);MOVL	R9, (R10)(BX*1);MOVL	SI, (R10)(R11*1);MOVL	SI, (R10)(R12*1);MOVL	AX, R8;MOVQ	R8, 352(SP);MOVL	SI, (R10)(R8*1);MOVL	(R13)(R10*1), SI;MOVL	SI, 116(SP);MOVL	(R11)(R10*1), R9;MOVL	(R12)(R10*1), R12;MOVL	R12, 96(SP);JMP	az;ay:;LEAL	-4(R9), BX;MOVL	BX, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn29750(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	116(SP), SI;MOVQ	352(SP), R8;MOVL	224(SP), R11;MOVL	96(SP), R12;MOVL	152(SP), R9;az:;CMPL	R9, R12;JNE	ay;MOVL	R9, (R10)(R11*1);MOVL	(R10)(R8*1), BX;TESTL	BX, BX;JEQ	b0;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	116(SP), SI;b0:;MOVL	76(SP), CX;LEAL	-80(CX), R8;MOVL	R8, R8;MOVL	(R10)(R8*1), R8;MOVL	SI, (R10)(R8*1);MOVL	108(SP), SI;MOVL	SI, 64(DX);MOVL	232(SP), BX;MOVL	240(SP), R11;MOVL	236(SP), R13;MOVQ	R10, DX;b1:;MOVL	(DX)(BX*1), SI;MOVL	SI, (DX)(R13*1);MOVL	(DX)(R11*1), SI
MOVQ	m+0(FP), AX
b2:;MOVL	132(SP), R8;MOVL	R8, 64(AX)
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	SI, (DX)(R8*1);TESTL	SI, SI;JEQ	b4;MOVQ	DX, 384(SP);MOVL	76(SP), CX;LEAL	-56(CX), R8;MOVL	R8, 88(SP);MOVL	SI, R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R10;LEAL	4(SI), R11;LEAL	-52(CX), R12;LEAL	8(SI), R13;LEAL	-48(CX), R15;LEAL	12(SI), DI;LEAL	-44(CX), AX;LEAL	16(SI), R8;MOVL	R8, 240(SP);LEAL	-40(CX), R8;MOVL	R8, 236(SP);LEAL	20(SI), R8;MOVL	R8, 232(SP);LEAL	-36(CX), R8;MOVL	R8, 228(SP);LEAL	24(SI), R8;MOVL	R8, 224(SP);LEAL	-32(CX), R8;MOVL	R8, 220(SP);LEAL	28(SI), R8;MOVL	R8, 216(SP);LEAL	-28(CX), R8;MOVL	R8, 212(SP);LEAL	32(SI), R8;MOVL	R8, 208(SP);LEAL	-24(CX), R8;MOVL	R8, 204(SP);LEAL	36(SI), R8;MOVL	R8, 200(SP);LEAL	-20(CX), R8;MOVL	R8, 196(SP);LEAL	40(SI), R8;MOVL	R8, 192(SP);LEAL	-16(CX), R8;MOVL	R8, 188(SP);LEAL	44(SI), R8;MOVL	R8, 184(SP);LEAL	-12(CX), R8;MOVL	R8, 180(SP);LEAL	48(SI), R8;MOVL	R8, 176(SP);LEAL	-8(CX), R8;MOVL	R8, 172(SP);LEAL	52(SI), R8;MOVL	R8, 168(SP);ADDL	$-4, CX;MOVL	CX, 164(SP);ADDL	$4, BX;MOVL	BX, 144(SP);MOVL	BX, BX;MOVQ	BX, 352(SP);LEAL	56(SI), BX;LEAL	(R9)(SI*1), CX;CMPL	R9, $56;MOVL	$0, R8;CMOVLNE	BX, R8;MOVL	R8, (DX)(R10*1);MOVL	(DX)(R11*1), R8;LEAL	(R8)(SI*1), R10;CMPL	R8, R9;MOVL	$0, R9;CMOVLNE	CX, R9;MOVL	R9, (DX)(R12*1);MOVL	(DX)(R13*1), R9;LEAL	(R9)(SI*1), R11;CMPL	R9, R8;MOVL	$0, R8;CMOVLNE	R10, R8;MOVL	R8, (DX)(R15*1);MOVL	(DX)(DI*1), R8;LEAL	(R8)(SI*1), R10;CMPL	R8, R9;MOVL	$0, R9;CMOVLNE	R11, R9;MOVL	R9, (DX)(AX*1);MOVL	240(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(SI*1), R11;CMPL	R9, R8;MOVL	$0, R8;CMOVLNE	R10, R8;MOVL	236(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	232(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(SI*1), R10;CMPL	R8, R9;MOVL	$0, R9;CMOVLNE	R11, R9;MOVL	228(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	224(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(SI*1), R11;CMPL	R9, R8;MOVL	$0, R8;CMOVLNE	R10, R8;MOVL	220(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	216(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(SI*1), R10;CMPL	R8, R9;MOVL	$0, R9;CMOVLNE	R11, R9;MOVL	212(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	208(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(SI*1), R11;CMPL	R9, R8;MOVL	$0, R8;CMOVLNE	R10, R8;MOVL	204(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	200(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(SI*1), R10;CMPL	R8, R9;MOVL	$0, R9;CMOVLNE	R11, R9;MOVL	196(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	192(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(SI*1), R11;CMPL	R9, R8;MOVL	$0, R8;CMOVLNE	R10, R8;MOVL	188(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	184(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(SI*1), R10;CMPL	R8, R9;MOVL	$0, R9;CMOVLNE	R11, R9;MOVL	180(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	176(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	R9, SI;CMPL	R9, R8;MOVL	$0, R8;CMOVLNE	R10, R8;MOVL	172(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	168(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R9;MOVL	$0, R8;CMOVLNE	SI, R8;MOVL	164(SP), SI;MOVL	R8, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	88(SP), CX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	352(SP), DX;MOVQ	384(SP), SI;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JNE	b3
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 92(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$34111298, (SI)(DX*1);MOVL	88(SP), BX;MOVL	$33800066, CX;MOVL	$607, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	b5;b3:
MOVQ	m+0(FP), AX
MOVL	76(SP), R8;MOVL	$1, CX;JMP	a5;b4:;MOVL	76(SP), R8;XORL	CX, CX;JMP	a5;b5:;JMP	b5

TEXT ·Fn29500(SB), $600-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;LEAL	-432(DX), R8;LEAL	(CX)(CX*1), R9;MOVQ	32(AX), R10;MOVL	R8, 64(AX);CMPL	R9, $2147483639;JCC	b9
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	DX, 236(SP);LEAL	-12(DX), R8;MOVL	R8, 408(SP);CMPL	R9, $11;JCC	a1;LEAL	-1(DX), R11;MOVB	R9B, (R10)(R11*1);TESTL	R9, R9;JNE	a0;MOVL	R8, R11;JMP	a3;a0:;MOVL	R8, R11;JMP	a2;a1:;MOVL	R9, 124(SP);MOVL	R9, BX;ANDL	$2147483640, BX;MOVL	BX, 248(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	236(SP), BX;LEAL	-4(BX), DX;MOVL	248(SP), SI;ADDL	$-2147483640, SI;MOVL	SI, (R10)(DX*1);LEAL	-8(BX), DX;MOVL	124(SP), DI;MOVL	DI, (R10)(DX*1);MOVL	408(SP), DX;MOVL	DX, SI;MOVL	AX, (R10)(SI*1)
MOVL	l1+12(FP), CX
MOVL	BX, DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	DI, R9;MOVL	408(SP), R11;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), DI
a2:;TESTL	R9, R9;JEQ	a3;MOVQ	R10, 528(SP);MOVL	R8, 316(SP);MOVL	R8, BX;MOVL	$32, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	236(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	408(SP), R11;MOVL	316(SP), R8;MOVQ	528(SP), R10;a3:;LEAL	-16(DX), R9;LEAL	-24(DX), R12;MOVL	R12, 500(SP);LEAL	3(BX), R13;MOVL	R13, 496(SP);LEAL	(R8)(CX*2), R8;MOVL	R8, R8;MOVB	$0, (R10)(R8*1);MOVL	$0, (R10)(R9*1);MOVQ	$0, (R10)(R12*1);MOVBLZX	(R10)(R13*1), R8;BTL	$4, R8;JCC	ak;LEAL	-28(DX), R8;MOVL	$11, (R10)(R8*1);LEAL	-32(DX), R8;MOVL	R8, 492(SP);MOVL	$33886251, (R10)(R8*1);MOVL	64(AX), R9;MOVL	R9, 244(SP);LEAL	-16(R9), R15;MOVL	R15, 64(AX);LEAL	2(BX), R15;MOVL	R15, 488(SP);MOVBLZX	(R10)(R15*1), CX;ANDL	$254, CX;CMPL	CX, $10;JNE	a5;LEAL	24(BX), CX;MOVL	(R10)(CX*1), CX;TESTL	CX, CX;JEQ	a4;LEAL	-4(R9), DX;MOVL	BX, (R10)(DX*1);LEAL	-4(R9), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	236(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	492(SP), R8;MOVL	244(SP), R9;MOVL	408(SP), R11;MOVL	500(SP), R12;MOVL	496(SP), R13;MOVL	488(SP), R15;a4:;LEAL	32(BX), CX;MOVL	(R10)(CX*1), CX;JMP	a6;a5:;XORL	CX, CX;a6:;MOVL	R9, 64(AX);LEAL	24(CX), R12;MOVL	(R10)(R12*1), R12;LEAL	-80(R9), DI;MOVL	DI, 200(SP);MOVL	DI, 64(AX);LEAL	(CX)(R12*1), R11;LEAL	26(R11), R11;MOVL	R11, R11;MOVBLZX	(R10)(R11*1), R11;LEAL	-10(R11), SI;LEAL	-168(DX), R13;MOVL	R13, 404(SP);LEAL	(CX)(R12*1), R8;LEAL	(CX)(R12*1), BX;LEAL	24(BX), BX;CMPL	SI, $1;JHI	a9;CMPL	R11, $10;JNE	a7;LEAL	(CX)(R12*1), SI;LEAL	36(SI), SI;MOVL	SI, SI;ADDL	(R10)(SI*1), R8;LEAL	48(R8), SI;MOVL	(R10)(SI*1), SI;CMPL	SI, $999;JLE	a8;a7:;LEAL	-36(R9), CX;MOVL	$1, (R10)(CX*1);LEAL	-40(R9), CX;MOVL	$33935752, (R10)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	(AX)(SI*1), DI;LEAL	(AX)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	244(SP), R8;LEAL	-76(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	200(SP), R9;MOVL	R9, R10;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R10*1);LEAL	-40(R8), DX;MOVQ	CX, AX;MOVL	404(SP), BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a8:;MOVQ	·_consts+8(SB), DX;ADDL	$40, DX;MOVL	(R10)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;CMPL	R11, $14;JNE	aa;LEAL	-36(R9), CX;MOVL	$1, (R10)(CX*1);LEAL	-40(R9), CX;MOVL	$33935752, (R10)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	(AX)(SI*1), DI;LEAL	(AX)(SI*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	244(SP), R8;LEAL	-76(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	200(SP), R9;MOVL	R9, R10;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	4(SI), SI;MOVL	SI, (DX)(R10*1);LEAL	-40(R8), DX;MOVQ	CX, AX;MOVL	404(SP), BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;MOVQ	·_consts+8(SB), DX;LEAL	(DX)(R11*4), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), BX;LEAL	-164(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-157(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-388(BX), DI;LEAL	-168(BX), R8;LEAL	-392(BX), R9;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(R8*1), DX;MOVL	404(SP), SI;MOVL	SI, DI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	64(AX), DX;MOVL	DX, 212(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	488(SP), SI;MOVBLZX	(CX)(SI*1), SI;ANDL	$254, SI;CMPL	SI, $10;JNE	ad
MOVL	l0+8(FP), SI
LEAL	24(SI), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ac;LEAL	-4(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-4(DX), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	236(SP), BX
MOVL	l0+8(FP), SI
MOVL	404(SP), DI;ac:;LEAL	32(SI), R8;MOVL	(CX)(R8*1), R8;JMP	ae;ad:
MOVL	l0+8(FP), SI
XORL	R8, R8;ae:;MOVL	DX, 64(AX);LEAL	24(R8), R9;MOVL	(CX)(R9*1), R9;LEAL	-80(DX), R10;MOVL	R10, 164(SP);MOVL	R10, 64(AX);LEAL	(R8)(R9*1), R11;LEAL	82(R11), R11;MOVL	R11, R11;MOVBLZX	(CX)(R11*1), R11;LEAL	-10(R11), R12;LEAL	-208(BX), R13;MOVL	R13, 400(SP);LEAL	(R8)(R9*1), R15;LEAL	(R8)(R9*1), SI;LEAL	80(SI), SI;CMPL	R12, $1;JHI	ah;CMPL	R11, $10;JNE	af;LEAL	(R8)(R9*1), R8;LEAL	92(R8), R8;MOVL	R8, R8;ADDL	(CX)(R8*1), R15;LEAL	104(R15), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $999;JLE	ag;af:;LEAL	-36(DX), DI;MOVL	$1, (CX)(DI*1);ADDL	$-40, DX;MOVL	$33935752, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	(AX)(SI*1), DI;LEAL	(AX)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	212(SP), R8;LEAL	-76(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	164(SP), R9;MOVL	R9, R10;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R10*1);LEAL	-40(R8), DX;MOVQ	CX, AX;MOVL	400(SP), BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ag:;MOVQ	·_consts+8(SB), DX;ADDL	$40, DX;MOVL	(CX)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ah:;CMPL	R11, $14;JNE	ai;LEAL	-36(DX), DI;MOVL	$1, (CX)(DI*1);ADDL	$-40, DX;MOVL	$33935752, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	(AX)(SI*1), DI;LEAL	(AX)(SI*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	212(SP), R8;LEAL	-76(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	164(SP), R9;MOVL	R9, R10;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	4(SI), SI;MOVL	SI, (DX)(R10*1);LEAL	-40(R8), DX;MOVQ	CX, AX;MOVL	400(SP), BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;MOVQ	·_consts+8(SB), DX;LEAL	(DX)(R11*4), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	236(SP), BX;LEAL	-400(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-204(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-197(BX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-112(BX), R9;LEAL	-208(BX), R10;LEAL	-116(BX), R11;LEAL	-392(BX), R12;MOVL	R12, R12;LEAL	-116(BX), R13;MOVL	R13, R13;LEAL	-400(BX), R15;MOVL	R15, R15;ADDL	$-24, BX;TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (CX)(R9*1);MOVL	(CX)(R10*1), DX;MOVL	400(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (CX)(R11*1);MOVL	64(AX), DI;MOVL	DI, 208(SP);LEAL	-32(DI), DX;MOVL	DX, 64(AX);MOVQ	(CX)(R12*1), R8;LEAL	-16(DI), R9;MOVQ	R8, (CX)(R9*1);MOVQ	(CX)(R13*1), R8;MOVQ	(CX)(R15*1), R9;MOVL	DX, R10;MOVQ	R9, (CX)(R10*1);LEAL	-8(DI), R10;MOVQ	R8, (CX)(R10*1);LEAL	-24(DI), R8;MOVQ	R9, (CX)(R8*1);ADDL	$-16, DI;MOVL	DX, CX;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41706(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), DI;JMP	ar;ak:;MOVL	R9, 492(SP);MOVL	64(AX), R8;MOVL	R8, 204(SP);LEAL	-80(R8), R15;MOVL	R15, 132(SP);MOVL	R15, 64(AX);LEAL	2(BX), CX;MOVBLZX	(R10)(CX*1), CX;LEAL	-10(CX), R12;LEAL	-392(DX), DI;MOVL	DI, 120(SP);CMPL	R12, $1;JHI	an;CMPL	CX, $10;JNE	al;LEAL	12(BX), R12;MOVL	(R10)(R12*1), R12;LEAL	(R12)(BX*1), R12;LEAL	24(R12), R12;MOVL	R12, R12;MOVL	(R10)(R12*1), R12;CMPL	R12, $999;JLE	am;al:;LEAL	-36(R8), CX;MOVL	$1, (R10)(CX*1);LEAL	-40(R8), CX;MOVL	$33935752, (R10)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	(AX)(SI*1), DI;LEAL	(AX)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	204(SP), R8;LEAL	-76(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	132(SP), R9;MOVL	R9, R10;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R10*1);LEAL	-40(R8), DX;MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;am:;MOVQ	·_consts+8(SB), DX;ADDL	$40, DX;MOVL	(R10)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;an:;CMPL	CX, $14;JNE	ao;LEAL	-36(R8), CX;MOVL	$1, (R10)(CX*1);LEAL	-40(R8), CX;MOVL	$33935752, (R10)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	(AX)(SI*1), DI;LEAL	(AX)(SI*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	204(SP), R8;LEAL	-76(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	132(SP), R9;MOVL	R9, R10;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	4(SI), SI;MOVL	SI, (DX)(R10*1);LEAL	-40(R8), DX;MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;MOVQ	·_consts+8(SB), DX;LEAL	(DX)(CX*4), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	204(SP), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), BX;LEAL	-13(BX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-24(BX), R8;TESTL	DI, DI;JGE	aq;MOVL	R8, 312(SP);LEAL	-8(DX), DI;MOVL	$0, (CX)(DI*1);LEAL	-16(DX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	$0, (CX)(DI*1);ADDL	$-24, DX;MOVL	$0, (CX)(DX*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	236(SP), BX;MOVL	312(SP), R8;aq:;LEAL	-384(BX), SI;MOVL	(CX)(SI*1), SI;MOVL	492(SP), R9;MOVL	SI, (CX)(R9*1);MOVL	120(SP), DI;MOVL	DI, SI;MOVQ	(CX)(SI*1), R9;MOVL	R8, R8;MOVQ	R9, (CX)(R8*1);LEAL	-381(BX), R8;MOVB	$0, (CX)(R8*1);MOVB	$0, (CX)(SI*1);MOVL	DX, 64(AX);ar:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	1(DX), SI;MOVL	SI, 492(SP);MOVBLZX	(SI)(CX*1), DI;SHRL	$4, DI;ANDL	$12, DI;MOVQ	·_consts+16(SB), R8;ADDL	R8, DI;MOVL	(DI)(CX*1), DI;MOVL	236(SP), BX;LEAL	-392(BX), R8;MOVL	R8, 344(SP);TESTL	DI, DI;JNE	as;MOVL	R8, R9;MOVQ	$0, (CX)(R9*1);JMP	at;as:;MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), BX;MOVL	344(SP), R8;at:;LEAL	-112(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	DX, 488(SP);MOVL	$34333946, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	DX, 484(SP);LEAL	-116(BX), DI;MOVL	DI, 480(SP);MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;MOVBLZX	(DX)(SI*1), R8;TESTL	$24, R8;JNE	aw
MOVL	l0+8(FP), R8
LEAL	40(R8), R9;MOVL	(R9)(DX*1), R9;ADDL	$20, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $3;JNE	au;MOVL	236(SP), BX;MOVL	492(SP), R9;JMP	az;au:;MOVL	492(SP), R9;MOVBLZX	(DX)(R9*1), R10;TESTL	$34, R10;JEQ	av;MOVL	236(SP), BX;JMP	az;av:;LEAL	12(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(R8*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $999;JEQ	ax;MOVL	236(SP), BX;JMP	az;aw:
MOVL	l0+8(FP), R8
MOVL	492(SP), R9;ax:;MOVL	236(SP), BX;LEAL	-33(BX), R10;LEAQ	(DX)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;JGE	ay;LEAL	-44(BX), R10;MOVL	(DX)(R10*1), R10;MOVB	$0, (DX)(R10*1);LEAL	-40(BX), R10;MOVL	$0, (DX)(R10*1);JMP	az;ay:;MOVB	$0, (DX)(R10*1);LEAL	-44(BX), R10;MOVB	$0, (DX)(R10*1);az:;MOVQ	DX, 528(SP);MOVBLZX	(DX)(R9*1), R10;BTL	$5, R10;JCS	b1;LEAL	12(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(R8*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $1000;JLT	b1;LEAL	-33(BX), R10;LEAQ	(DX)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;JGE	b0;LEAL	-44(BX), R10;MOVL	(DX)(R10*1), R10;MOVB	$0, (DX)(R10*1);LEAL	-40(BX), R10;MOVL	$0, (DX)(R10*1);JMP	b1;b0:;MOVB	$0, (DX)(R10*1);LEAL	-44(BX), R10;MOVB	$0, (DX)(R10*1);b1:;ADDL	$-96, BX;MOVL	BX, 476(SP);XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVL	l3+20(FP), DX
LEAL	2(DX), SI;MOVQ	528(SP), R8;MOVBLZX	(R8)(SI*1), SI;MOVL	236(SP), BX;LEAL	-58(BX), R9;MOVB	SIB, (R8)(R9*1);MOVL	DX, SI;MOVWLZX	(R8)(SI*1), SI;LEAL	-60(BX), R9;MOVW	SI, (R8)(R9*1);LEAL	-1(BX), SI;MOVL	SI, 472(SP);LEAQ	(SI)(R8*1), R10;MOVBQSX	(R10), R10;LEAL	-56(BX), R11;MOVL	R11, 340(SP);TESTL	R10, R10;JLT	b2;LEAL	-4(BX), R10;MOVL	(R8)(R10*1), R10;LEAL	-48(BX), R12;MOVL	R10, (R8)(R12*1);MOVL	408(SP), R10;MOVL	R10, R12;MOVQ	(R8)(R12*1), R12;MOVL	R11, R13;MOVQ	R12, (R8)(R13*1);JMP	b3;b2:;MOVL	R9, 468(SP);MOVL	408(SP), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), CX;LEAL	-8(BX), DX;MOVL	(R8)(DX*1), DI
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;MOVL	472(SP), SI;MOVL	468(SP), R9;MOVL	408(SP), R10;MOVL	340(SP), R11;MOVQ	DX, R8
MOVL	l3+20(FP), DX
b3:;MOVBLZX	(R8)(R9*1), R9;CMPL	R9, $1;JNE	b7
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 220(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	$0, (R8)(DI*1);LEAL	-12(CX), DI;MOVQ	$0, (R8)(DI*1);MOVL	64(AX), DI;MOVL	DI, 216(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);MOVL	492(SP), R9;MOVBLZX	(R8)(R9*1), R12;LEAL	-12(CX), R13;MOVL	R13, 396(SP);BTL	$3, R12;JCC	b5
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn244(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;LEAL	-4(CX), SI;MOVL	$7, (DX)(SI*1);JMP	b6;b4:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn244(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	396(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29521(SB);MOVL	216(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$6, (DX);JMP	b6;b5:
MOVL	l0+8(FP), DX
ADDL	$28, DX;MOVL	(R8)(DX*1), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29521(SB);MOVL	216(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$2, (DX);b6:;ADDL	$-4, CX;MOVL	CX, 288(SP);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn248(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);MOVQ	SI, AX;MOVL	396(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVL	l0+8(FP), DX
LEAL	12(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	216(SP), DI;MOVL	DI, 64(AX);MOVL	(SI), SI;LEAL	(SI)(DX*1), BX;LEAL	12(BX), BX;MOVL	236(SP), DI;ADDL	$-112, DI;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn29502(SB);MOVLQSX 24(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	396(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	220(SP), DX;MOVL	DX, 64(AX)
MOVL	l3+20(FP), DX
MOVL	236(SP), BX;MOVL	472(SP), SI;MOVL	408(SP), R10;MOVL	340(SP), R11;MOVL	176(SP), AX;JMP	b8;b7:;XORL	AX, AX;b8:;MOVL	488(SP), R9;MOVB	AL, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;LEAL	-96(R9), R12;MOVL	R12, 64(AX);MOVL	480(SP), CX;MOVL	CX, R12;MOVQ	R12, 520(SP);MOVBLZX	(R8)(R12*1), R13;CMPL	R13, $1;JNE	bb;MOVL	R9, 172(SP);LEAL	-68(BX), R13;LEAL	-72(BX), R15;MOVL	(R8)(R13*1), R13;MOVL	R13, 168(SP);MOVL	(R8)(R15*1), R15;JMP	df;b9:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp2(SB);ba:;XCHGL	AX, AX;JMP	ba;bb:;MOVL	R9, 64(AX);LEAL	-120(BX), DI;MOVL	$14, (R8)(DI*1);LEAL	-124(BX), DI;MOVL	DI, 488(SP);MOVL	$33890954, (R8)(DI*1);LEAL	-8(BX), R9;MOVL	(R8)(R9*1), R9;ADDQ	R8, SI;MOVBQSX	(SI), SI;LEAL	-388(BX), R13;MOVL	R13, 472(SP);LEAL	-12(BX), R15;LEAL	-392(BX), R11;MOVL	R11, 468(SP);LEAL	-40(BX), CX;LEAL	-33(BX), R12;ADDQ	R8, R12;LEAL	-164(BX), DX;MOVL	DX, 464(SP);LEAL	-44(BX), DI;MOVL	DI, 460(SP);LEAL	-168(BX), AX;MOVL	AX, 456(SP);LEAL	-20(BX), AX;MOVL	AX, 452(SP);LEAL	-13(BX), AX;ADDQ	R8, AX;MOVQ	AX, 584(SP);LEAL	-204(BX), AX;MOVL	AX, 448(SP);LEAL	-24(BX), AX;MOVL	AX, 232(SP);ADDL	$-208, BX
MOVL	l0+8(FP), DI
ADDL	$12, DI;MOVL	DI, 444(SP);TESTL	SI, SI;CMOVLLT	R9, SI;MOVL	SI, (R8)(R13*1);MOVL	(R8)(R15*1), SI;CMOVLLT	SI, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(CX*1), SI;MOVBQSX	(R12), R10;TESTL	R10, R10;CMOVLLT	SI, R10;MOVL	R10, (R8)(DX*1);MOVL	460(SP), SI;MOVL	(R8)(SI*1), SI;MOVL	484(SP), R10;MOVL	R10, R12;CMOVLLT	SI, R10;MOVL	456(SP), SI;MOVL	R10, (R8)(SI*1);MOVL	452(SP), R10;MOVL	(R8)(R10*1), R10;MOVQ	584(SP), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R10, R15;MOVL	448(SP), R10;MOVL	R15, (R8)(R10*1);MOVL	500(SP), R10;MOVL	(R8)(R10*1), R10;MOVL	AX, R15;CMOVLLT	R10, AX;MOVL	AX, (R8)(BX*1);MOVL	(R8)(DI*1), R10
MOVL	l0+8(FP), R9
LEAL	(R10)(R9*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(R8)(R10*1), R10;CMPL	R10, $999;JLE	bc
MOVQ	m+0(FP), R15
MOVL	R9, R10;JMP	bh;bc:;LEAL	2(R9), R10;MOVBLZX	(R8)(R10*1), CX;CMPL	CX, $10;JEQ	bd
MOVQ	m+0(FP), R15
MOVL	R9, R10;JMP	bh;bd:;MOVL	R15, CX
MOVQ	m+0(FP), R15
MOVL	64(R15), BX;LEAL	-16(BX), AX;MOVL	AX, 64(R15);MOVBLZX	(R8)(R10*1), R10;ANDL	$254, R10;CMPL	R10, $10;JNE	bf;LEAL	24(R9), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	be;MOVL	BX, 188(SP);LEAL	-4(BX), DX;MOVL	R9, (R8)(DX*1);LEAL	-4(BX), CX;MOVQ	R15, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	232(SP), CX;MOVL	464(SP), DX;MOVL	188(SP), BX;MOVL	456(SP), SI;MOVL	444(SP), DI
MOVL	l0+8(FP), R9
MOVL	468(SP), R11;MOVL	484(SP), R12;MOVL	472(SP), R13;MOVQ	AX, R15;be:;LEAL	32(R9), R10;MOVL	(R8)(R10*1), R10;JMP	bg;bf:;XORL	R10, R10;bg:;MOVL	BX, 64(R15);bh:;LEAL	8(R10), DX;MOVL	(R8)(DX*1), DX;LEAL	(R10)(DX*1), SI;LEAL	(R10)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVWLZX	(R8)(DX*1), DX;MOVL	236(SP), CX;LEAL	-244(CX), DI;MOVL	DX, (R8)(DI*1);LEAL	-248(CX), DI;NOTL	DX;LEAL	(SI)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (R8)(DI*1);LEAL	-288(CX), DX;MOVL	DX, 328(SP);LEAL	4(R9), DX;MOVL	(R8)(DX*1), BX;ADDL	$-280, CX;MOVL	CX, 324(SP);MOVQ	R15, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), DI;LEAL	-284(DI), R8;SUBL	DI, AX;LEAL	280(AX), R9;LEAL	-408(DI), R10;LEAL	-168(DI), R11;MOVL	R11, 304(SP);MOVL	344(SP), R12;MOVL	R12, R12;MOVQ	R12, 512(SP);MOVL	328(SP), R13;MOVL	R13, R13;MOVL	324(SP), R15;MOVL	R15, (SI)(R13*1);MOVL	R9, (SI)(R8*1);MOVL	488(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 228(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);MOVQ	(SI)(R12*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(R13)(SI*1), R9;LEAL	-248(DI), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;LEAL	-208(DI), R12;MOVL	R12, R12;MOVQ	(R12)(SI*1), R12;MOVL	R11, R11;MOVQ	R11, 504(SP);MOVQ	(R11)(SI*1), R11;ADDL	$-408, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVL	R8, R13;MOVQ	DI, (SI)(R13*1);LEAL	-40(CX), R13;MOVQ	R11, (SI)(R13*1);LEAL	-32(CX), R11;MOVQ	R12, (SI)(R11*1);LEAL	-24(CX), R11;MOVQ	R10, (SI)(R11*1);LEAL	-16(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-56(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-48(CX), DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	R8, CX;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVL	SI, 64(AX);MOVL	492(SP), SI;MOVBLZX	(DX)(SI*1), DI;BTL	$0, DI;JCS	bo;BTL	$2, DI;JCS	bi;XORL	CX, CX;JMP	c8;bi:
MOVL	l2+16(FP), CX
LEAL	8(CX), SI;LEAL	11(CX), DI;MOVL	DI, 500(SP);LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 440(SP);MOVL	(DX)(SI*1), SI;TESTL	R8, R8;JGE	bj;ANDL	$2147483647, SI;DECL	SI;JMP	bk;bj:;MOVL	$10, SI;bk:;MOVL	SI, 296(SP);ADDL	$4, CX;MOVL	CX, 492(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 196(SP);MOVL	$33843454, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), R8;TESTL	R8, R8;MOVL	196(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	296(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	bn
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	bv;MOVL	AX, 104(SP);MOVQ	R9, 576(SP);MOVL	SI, 108(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R9)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 392(SP);MOVL	500(SP), R8;ADDQ	R9, R8;MOVQ	R8, 584(SP);LEAL	(R10)(SI*1), BX;MOVL	$33843454, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVBQSX	(DX), DX;MOVL	104(SP), SI;MOVL	108(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	bl;MOVL	492(SP), CX;MOVQ	576(SP), DX;MOVL	SI, (DX)(CX*1);JMP	bm;bl:;MOVL	SI, CX;ANDL	$127, SI;MOVL	500(SP), DX;MOVQ	576(SP), DI;MOVB	SIB, (DI)(DX*1);MOVQ	DI, DX;MOVL	CX, SI;bm:;MOVL	392(SP), CX;ADDL	SI, CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1)
MOVQ	m+0(FP), DX
MOVQ	576(SP), R9;JMP	bv;bn:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$33843454, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;JMP	bv;bo:;MOVL	236(SP), SI;LEAL	-292(SI), R8;MOVL	$14, (DX)(R8*1);ADDL	$-296, SI;MOVL	SI, 500(SP);MOVL	$33903584, (DX)(SI*1);MOVL	304(SP), BX
MOVL	l0+8(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn29472(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	236(SP), R8;LEAL	-416(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	464(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-157(R8), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$-416, R8;MOVL	R8, R8;TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	472(SP), SI;MOVL	R9, (DX)(SI*1);MOVL	456(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	304(SP), R9;CMOVLLT	SI, R9;MOVL	468(SP), SI;MOVL	R9, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVQ	512(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);MOVQ	(R8)(DX*1), SI;LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), DX;LEAL	-8(CX), DI
MOVL	l2+16(FP), BX
MOVL	DX, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41706(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$2, SI;JCS	bp;MOVL	$1, CX;JMP	c8;bp:
MOVL	l2+16(FP), CX
LEAL	8(CX), SI;LEAL	11(CX), DI;MOVL	DI, 500(SP);LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 440(SP);MOVL	(DX)(SI*1), SI;TESTL	R8, R8;JGE	bq;ANDL	$2147483647, SI;DECL	SI;JMP	br;bq:;MOVL	$10, SI;br:;MOVL	SI, 300(SP);ADDL	$4, CX;MOVL	CX, 492(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVL	$34300284, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), R8;TESTL	R8, R8;MOVL	180(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	300(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	bu
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	bv;MOVL	AX, 112(SP);MOVQ	R9, 576(SP);MOVL	SI, 116(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R9)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 320(SP);MOVL	500(SP), R8;ADDQ	R9, R8;MOVQ	R8, 584(SP);LEAL	(R10)(SI*1), BX;MOVL	$34300284, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVBQSX	(DX), DX;MOVL	112(SP), SI;MOVL	116(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	bs;MOVL	492(SP), CX;MOVQ	576(SP), DX;MOVL	SI, (DX)(CX*1);JMP	bt;bs:;MOVL	SI, CX;ANDL	$127, SI;MOVL	500(SP), DX;MOVQ	576(SP), DI;MOVB	SIB, (DI)(DX*1);MOVQ	DI, DX;MOVL	CX, SI;bt:;MOVL	320(SP), CX;ADDL	SI, CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1)
MOVQ	m+0(FP), DX
MOVQ	576(SP), R9;JMP	bv;bu:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34300284, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;bv:
MOVL	l2+16(FP), CX
LEAL	8(CX), SI;MOVL	SI, 500(SP);LEAL	11(CX), DI;MOVL	DI, 492(SP);LEAQ	(R9)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 440(SP);MOVL	(R9)(SI*1), R10;TESTL	R8, R8;JGE	bw;ANDL	$2147483647, R10;DECL	R10;JMP	bx;bw:;MOVL	$10, R10;bx:;MOVL	R10, 292(SP);ADDL	$4, CX;MOVL	CX, 488(SP);MOVL	(R9)(CX*1), CX;MOVL	CX, 192(SP);MOVQ	DX, AX;MOVL	$34223049, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), R8;TESTL	R8, R8;MOVL	192(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	292(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	c0
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	c1;MOVL	AX, 96(SP);MOVQ	R9, 568(SP);MOVL	SI, 100(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R9)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 388(SP);MOVL	492(SP), R8;ADDQ	R9, R8;MOVQ	R8, 584(SP);LEAL	(R10)(SI*1), BX;MOVL	$34223049, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVBQSX	(DX), DX;MOVL	96(SP), SI;MOVL	100(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	by;MOVL	488(SP), DX;MOVQ	568(SP), DI;MOVL	SI, (DI)(DX*1);JMP	bz;by:;MOVL	SI, DX;ANDL	$127, SI;MOVL	492(SP), DI;MOVQ	568(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;MOVL	488(SP), DX;bz:;MOVL	388(SP), R8;ADDL	R8, SI;MOVL	SI, SI;MOVB	$0, (DI)(SI*1)
MOVQ	m+0(FP), DX
MOVQ	DI, R9;JMP	c1;c0:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34223049, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;c1:
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVL	(R9)(DI*1), DI;LEAL	(SI)(DI*1), R8;LEAL	(DI)(SI*1), R10;LEAL	22(R10), R10;MOVL	R10, R10;MOVWLZX	(R9)(R10*1), R10;MOVL	236(SP), CX;LEAL	-300(CX), R11;MOVL	R10, (R9)(R11*1);LEAL	(DI)(SI*1), SI;LEAL	20(SI), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;SUBL	SI, R8;LEAL	8(R8), SI;LEAL	-304(CX), DI;MOVL	SI, (R9)(DI*1);MOVQ	(R9)(DI*1), SI;LEAL	-424(CX), DI;MOVQ	SI, (R9)(DI*1);ADDL	$-424, CX;MOVQ	DX, AX;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn41641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	512(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	236(SP), DI;ADDL	$-381, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	472(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	DI, DI;MOVL	344(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI
MOVL	l2+16(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;LEAQ	(DX)(SI*1), DI;MOVBQSX	(DI), DI;MOVL	DI, 440(SP);MOVL	500(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	DI, DI;JGE	c2;ANDL	$2147483647, R8;LEAL	-1(R8), CX;JMP	c3;c2:;MOVL	$10, CX;c3:;MOVL	CX, 376(SP);MOVL	488(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVL	$34223655, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), R8;TESTL	R8, R8;MOVL	140(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	376(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	c6
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	c7;MOVL	AX, 88(SP);MOVQ	R9, 560(SP);MOVL	SI, 92(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R9)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 384(SP);MOVL	492(SP), R8;ADDQ	R9, R8;MOVQ	R8, 584(SP);LEAL	(R10)(SI*1), BX;MOVL	$34223655, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVBQSX	(DX), DX;MOVL	88(SP), SI;MOVL	92(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	c4;MOVL	488(SP), DX;MOVQ	560(SP), R8;MOVL	SI, (R8)(DX*1);JMP	c5;c4:;MOVL	SI, DX;ANDL	$127, SI;MOVL	492(SP), R8;MOVQ	560(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;c5:;MOVL	384(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R8, R9;JMP	c7;c6:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34223655, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;c7:;MOVQ	DX, AX;MOVQ	R9, DX;MOVL	$1, CX;c8:;MOVL	CX, 372(SP)
MOVL	l0+8(FP), SI
LEAL	20(SI), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JEQ	c9;LEAL	(DX)(SI*1), DX;LEAL	20(DX), DX;JMP	ca;c9:;MOVL	$36433344, DX;ca:;MOVL	344(SP), BX;XORL	CX, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30068(SB);MOVLQSX 24(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), R8
LEAL	36(R8), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $36429032;JEQ	cd;MOVL	R9, 380(SP);LEAL	12(AX), R10;ORL	$4, (SI)(R10*1);LEAL	44(AX), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JNE	cc;MOVL	R10, 500(SP);LEAL	4(AX), CX;MOVL	(CX)(SI*1), CX;BTL	$0, CX;JCC	cb;LEAL	-1(CX), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;cb:;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	500(SP), DX;MOVL	AX, (SI)(DX*1);MOVQ	CX, DX
MOVL	l0+8(FP), R8
MOVL	380(SP), R9;MOVL	AX, R11;MOVL	224(SP), AX;cc:;CMPL	R11, R9;JEQ	cd;MOVL	R11, 368(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29990(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	224(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), R8
cd:;MOVL	496(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVL	R9, R10;ANDL	$96, R9;CMPL	R9, $96;JEQ	ce;LEAL	52(AX), R9;SHRL	$5, R10;ANDL	$3, R10;MOVL	R10, (SI)(R9*1);LEAL	12(AX), R9;ORL	$16, (SI)(R9*1);ce:;LEAL	12(R8), R9;MOVL	236(SP), R10;ADDL	$-160, R10;MOVL	$0, (SI)(R10*1);MOVL	456(SP), R10;MOVQ	$0, (SI)(R10*1);MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	(R8)(R9*1), R8;LEAL	104(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;MOVL	64(DX), R8;MOVL	R8, 136(SP);LEAL	-48(R8), R9;MOVL	R9, 64(DX);LEAL	-12(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 500(SP);MOVQ	$0, (SI)(R9*1);LEAL	-20(R8), SI;MOVL	SI, 440(SP)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn29504(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	cf;MOVL	136(SP), BX;LEAL	-40(BX), R9;MOVQ	$8624234876, R10;MOVQ	R10, (R8)(R9*1);MOVL	500(SP), R9;MOVL	(R8)(R9*1), CX;LEAL	-16(BX), R9;MOVL	(R8)(R9*1), DI;LEAL	-8(BX), R9;MOVQ	R10, (R8)(R9*1);LEAL	-32(BX), R8;MOVL	R8, 284(SP);LEAL	-40(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;cf:;MOVL	136(SP), CX;ADDL	$-16, CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 152(SP);MOVL	500(SP), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 500(SP);MOVQ	DX, AX;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	500(SP), DX;MOVL	152(SP), SI;CMPL	DX, SI;JEQ	cm
MOVL	l2+16(FP), DX
LEAL	8(DX), SI;LEAL	11(DX), DI;MOVL	DI, 500(SP);LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 440(SP);MOVL	(CX)(SI*1), SI;MOVL	372(SP), R9;TESTL	R9, R9;MOVL	$33843454, BX;MOVL	$34300284, R9;CMOVLNE	R9, BX;TESTL	R8, R8;JGE	cg;ANDL	$2147483647, SI;DECL	SI;JMP	ch;cg:;MOVL	$10, SI;ch:;MOVL	BX, 364(SP);MOVL	SI, 360(SP);ADDL	$4, DX;MOVL	DX, 496(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), R8;TESTL	R8, R8;MOVL	148(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	360(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	ck
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	cl;MOVL	AX, 436(SP);MOVQ	R9, 552(SP);MOVL	SI, 84(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R9)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 280(SP);MOVL	500(SP), R8;ADDQ	R9, R8;MOVQ	R8, 584(SP);LEAL	(R10)(SI*1), BX;MOVL	364(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVBQSX	(DX), DX;MOVL	436(SP), SI;MOVL	84(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	ci;MOVL	496(SP), DX;MOVQ	552(SP), R8;MOVL	SI, (R8)(DX*1);JMP	cj;ci:;MOVL	SI, DX;ANDL	$127, SI;MOVL	500(SP), R8;MOVQ	552(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;cj:;MOVL	280(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R8, R9;JMP	cl;ck:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	364(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;cl:;MOVQ	504(SP), SI;MOVL	(R9)(SI*1), SI;MOVL	236(SP), R8;ADDL	$-157, R8;ADDQ	R9, R8;MOVBQSX	(R8), DI;MOVL	464(SP), R8;MOVL	(R9)(R8*1), R8;TESTL	DI, DI;MOVL	304(SP), CX;MOVL	CX, R9;CMOVLLT	SI, R9;CMOVLLT	R8, DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cn;cm:;MOVL	372(SP), DX;TESTL	DX, DX;JNE	cn;MOVQ	AX, DX;MOVQ	CX, R9;JMP	ct;cn:
MOVL	l2+16(FP), DX
LEAL	8(DX), SI;LEAL	11(DX), DI;MOVL	DI, 500(SP);LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 440(SP);MOVL	(CX)(SI*1), SI;TESTL	R8, R8;JGE	co;ANDL	$2147483647, SI;DECL	SI;JMP	cp;co:;MOVL	$10, SI;cp:;MOVL	SI, 356(SP);ADDL	$4, DX;MOVL	DX, 496(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	$33842404, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), R8;TESTL	R8, R8;MOVL	144(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	356(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	cs
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	ct;MOVL	AX, 428(SP);MOVQ	R9, 544(SP);MOVL	SI, 432(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R9)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 276(SP);MOVL	500(SP), R8;ADDQ	R9, R8;MOVQ	R8, 584(SP);LEAL	(R10)(SI*1), BX;MOVL	$33842404, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVBQSX	(DX), DX;MOVL	428(SP), SI;MOVL	432(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	cq;MOVL	496(SP), DX;MOVQ	544(SP), R9;MOVL	SI, (R9)(DX*1);JMP	cr;cq:;MOVL	SI, DX;ANDL	$127, SI;MOVL	500(SP), R9;MOVQ	544(SP), R10;MOVB	SIB, (R10)(R9*1);MOVL	DX, SI;MOVQ	R10, R9;cr:;MOVL	276(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R9)(DX*1)
MOVQ	m+0(FP), DX
JMP	ct;cs:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$33842404, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, R9;ct:;MOVL	444(SP), R10;MOVL	(R9)(R10*1), R10
MOVL	l0+8(FP), R11
LEAL	(R10)(R11*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $999;JGT	cu;LEAL	2(R11), R10;MOVBLZX	(R9)(R10*1), R12;CMPL	R12, $10;JEQ	d0;cu:
MOVL	l2+16(FP), CX
LEAL	8(CX), SI;LEAL	11(CX), DI;MOVL	DI, 500(SP);LEAQ	(R9)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 440(SP);MOVL	(R9)(SI*1), SI;TESTL	R8, R8;JGE	cv;ANDL	$2147483647, SI;DECL	SI;JMP	cw;cv:;MOVL	$10, SI;cw:;MOVL	SI, 348(SP);ADDL	$4, CX;MOVL	CX, 496(SP);MOVL	(R9)(CX*1), CX;MOVL	CX, 128(SP);MOVQ	DX, AX;MOVL	$34335367, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), R8;TESTL	R8, R8;MOVL	128(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	348(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	cz
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	da;MOVL	AX, 412(SP);MOVQ	R9, 536(SP);MOVL	SI, 416(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R9)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 268(SP);MOVL	500(SP), R8;ADDQ	R9, R8;MOVQ	R8, 584(SP);LEAL	(R10)(SI*1), BX;MOVL	$34335367, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVBQSX	(DX), DX;MOVL	416(SP), SI;MOVL	412(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	cx;MOVL	496(SP), DX;MOVQ	536(SP), R8;MOVL	SI, (R8)(DX*1);JMP	cy;cx:;MOVL	SI, DX;ANDL	$127, SI;MOVL	500(SP), R8;MOVQ	536(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;cy:;MOVL	268(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R8, R9;JMP	da;cz:;LEAL	(AX)(SI*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34335367, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;JMP	da;d0:
MOVL	l3+20(FP), SI
LEAL	1(SI), R12;MOVBLZX	(R9)(R12*1), R12;CMPL	R12, $1;JNE	d6
MOVL	l2+16(FP), CX
LEAL	8(CX), SI;LEAL	11(CX), DI;MOVL	DI, 500(SP);LEAQ	(R9)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 440(SP);MOVL	(R9)(SI*1), SI;TESTL	R8, R8;JGE	d1;ANDL	$2147483647, SI;DECL	SI;JMP	d2;d1:;MOVL	$10, SI;d2:;MOVL	SI, 352(SP);ADDL	$4, CX;MOVL	CX, 496(SP);MOVL	(R9)(CX*1), CX;MOVL	CX, 160(SP);MOVQ	DX, AX;MOVL	$34335270, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), R8;TESTL	R8, R8;MOVL	160(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	352(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	d5
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	da;MOVL	AX, 420(SP);MOVQ	R9, 536(SP);MOVL	SI, 424(SP)
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R9)(R11*1), R11;TESTL	R8, R8;CMOVLLT	R11, R10;MOVL	R10, 272(SP);MOVL	500(SP), R8;ADDQ	R9, R8;MOVQ	R8, 584(SP);LEAL	(R10)(SI*1), BX;MOVL	$34335270, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	584(SP), DX;MOVBQSX	(DX), DX;MOVL	424(SP), SI;MOVL	420(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	d3;MOVL	496(SP), DX;MOVQ	536(SP), R8;MOVL	SI, (R8)(DX*1);JMP	d4;d3:;MOVL	SI, DX;ANDL	$127, SI;MOVL	500(SP), R8;MOVQ	536(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;d4:;MOVL	272(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (R8)(DX*1)
MOVQ	m+0(FP), DX
MOVQ	R8, R9;JMP	da;d5:;LEAL	(AX)(SI*1), DI;SUBL	CX, DI
MOVL	l2+16(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$34335270, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;JMP	da;d6:;MOVL	64(DX), CX;LEAL	-16(CX), R12;MOVL	R12, 64(DX);MOVBLZX	(R9)(R10*1), R10;ANDL	$254, R10;CMPL	R10, $10;JNE	d8;LEAL	24(R11), R10;MOVL	(R9)(R10*1), BX;TESTL	BX, BX;JEQ	d7;MOVL	CX, 156(SP);LEAL	-4(CX), SI;MOVL	R11, (R9)(SI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	156(SP), CX;MOVQ	AX, DX
MOVL	l3+20(FP), SI
MOVL	l0+8(FP), R11
d7:;LEAL	32(R11), R10;MOVL	(R9)(R10*1), R9;JMP	d9;d8:;XORL	R9, R9;d9:;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn29499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;da:;MOVL	64(DX), BX;LEAL	-64(BX), SI;MOVL	SI, 64(DX);MOVQ	520(SP), SI;MOVBLZX	(R9)(SI*1), SI;CMPL	SI, $1;JNE	db;MOVL	236(SP), DI;LEAL	-80(DI), SI;MOVL	(R9)(SI*1), SI;LEAL	-73(DI), R8;ADDQ	R9, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;TESTL	R8, R8;JEQ	db;MOVL	BX, 264(SP);ADDL	$-52, BX;MOVL	BX, 260(SP);ADDL	$-84, DI;MOVQ	DX, AX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;LEAL	-48(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	260(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	264(SP), BX;db:;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115(SB);MOVL	224(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	dc;MOVL	BX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;dc:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	224(SP), CX;LEAL	48(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	dd;MOVL	BX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;dd:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	224(SP), BX;LEAL	8(BX), CX;MOVL	CX, 240(SP);ADDL	$72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045(SB);MOVL	224(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	224(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn31020(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB);MOVL	236(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
de:;MOVL	R15, 308(SP);LEAL	-52(R9), BX;MOVL	BX, 332(SP);MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-48(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;LEAL	-88(CX), R12;LEAL	-92(CX), R13;LEAL	-40(CX), R15;LEAL	-92(CX), DI;MOVL	R15, CX;MOVL	308(SP), R15;ADDL	$12, R15;MOVL	R15, 308(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	332(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$34412020, (DX)(R13*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	480(SP), CX
MOVL	l3+20(FP), DX
MOVL	236(SP), BX;MOVL	472(SP), SI;MOVL	172(SP), R9;MOVL	408(SP), R10;MOVL	340(SP), R11;MOVQ	520(SP), R12;MOVL	168(SP), R13;MOVL	308(SP), R15;df:;CMPL	R15, R13;JNE	de;LEAL	-92(BX), R13;MOVL	(R8)(R13*1), R13;LEAL	-85(BX), R15;ADDQ	R8, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R13, R15;TESTL	R15, R15;JEQ	bb;LEAL	-92(R9), BX;MOVL	BX, 336(SP);MOVL	476(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-88(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-92(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	336(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	480(SP), CX
MOVL	l3+20(FP), DX
MOVL	236(SP), BX;MOVL	472(SP), SI;MOVL	172(SP), R9;MOVL	408(SP), R10;MOVL	340(SP), R11;MOVQ	520(SP), R12;JMP	bb

TEXT ·Fn29628(SB), $680-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 232(SP);LEAL	-32(R8), R9;MOVL	R9, 436(SP);MOVL	R9, 64(AX);MOVL	BX, R10;MOVQ	R10, 656(SP);LEAL	92(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	(R10)(DX*1), R12;MOVL	R12, 408(SP);CMPL	R11, $36429032;JEQ	a2;LEAL	4(BX), R10;MOVL	(DX)(R10*1), R10;ADDL	$120, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, R13;ANDL	$-4, R10;MOVL	R10, 580(SP);ANDL	$-4, R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 228(SP);LEAL	4(R10), R15;MOVL	(DX)(R15*1), R15;LEAL	11(R10), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;ADDL	$8, R12;MOVL	(DX)(R12*1), R12;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	8(CX), AX;MOVL	(DX)(AX*1), AX;LEAL	(AX)(CX*1), R10;LEAL	(AX)(CX*1), AX;LEAL	10(AX), AX;MOVL	AX, AX;MOVWLZX	(AX)(DX*1), AX;LEAL	-20(R8), R13;MOVL	AX, (DX)(R13*1);LEAL	-24(R8), R13;MOVL	R13, 636(SP);NOTL	AX;LEAL	(AX)(R10*1), R10;LEAL	8(R10), R10;MOVL	R10, (DX)(R13*1);LEAL	-28(R8), R10;MOVL	DI, (DX)(R10*1);MOVL	R9, R9;MOVQ	R9, 648(SP);MOVL	R11, (DX)(R9*1);LEAL	-12(R8), R9;LEAL	-16(R8), R10;MOVL	R10, 632(SP);LEAL	-4(R8), R11;LEAL	(SI)(CX*1), R13;LEAL	12(R13), R13;ADDL	$616, R12;LEAL	-4(R8), CX;TESTL	BX, BX;CMOVLLT	R15, BX;MOVL	BX, (DX)(R9*1);MOVL	580(SP), R8;MOVL	228(SP), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(R10*1);MOVL	R13, (DX)(R11*1)
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	436(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	a0;MOVL	632(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	636(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	648(SP), SI;MOVQ	(SI)(R8*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	a1;a0:;MOVL	R9, 256(SP);MOVL	R10, 636(SP);MOVL	R12, 632(SP);LEAL	-16(R9), SI;MOVL	SI, 520(SP);MOVL	(AX)(R8*1), SI;MOVL	SI, 84(SP);MOVL	(CX)(R8*1), CX;MOVL	CX, 516(SP);MOVL	64(DX), CX;MOVL	CX, 252(SP);ADDL	$-16, CX;MOVL	CX, 512(SP);MOVL	CX, 64(DX);LEAL	4(SI), CX;MOVL	CX, 628(SP);MOVL	(R8)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 648(SP);SUBL	(R8)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	628(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	512(SP), BX;MOVL	248(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 576(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVQ	SI, (DX)(DI*1);LEAL	24(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 244(SP);MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	252(SP), CX;MOVL	CX, 64(AX);MOVL	520(SP), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;MOVL	244(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	256(SP), R9;MOVL	636(SP), R10;MOVL	632(SP), R12;MOVL	436(SP), R15;a1:;MOVL	(R8)(R12*1), SI;MOVL	SI, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	R15, R9;MOVQ	656(SP), R10;MOVL	408(SP), R12;MOVQ	R8, DX;MOVL	232(SP), R8;a2:;LEAL	20(CX), SI;MOVL	(SI)(DX*1), R11;TESTL	R11, R11;JEQ	ah;LEAL	(R11)(CX*1), R13;LEAL	(R11)(CX*1), R15;LEAL	20(R15), R15;CMPL	R13, $36431972;JEQ	ah;MOVL	SI, 636(SP);MOVL	R11, 404(SP);MOVL	R15, 88(SP);LEAL	(R11)(CX*1), BX;LEAL	28(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
MOVL	404(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	32(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 572(SP);MOVL	R8, R9;ANDL	$62, R8;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	a3;POPCNTL	R8, R8;JMP	a4;a3:;MOVL	AX, 240(SP);MOVQ	DX, 664(SP);MOVL	R8, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	664(SP), DX
MOVL	l1+12(FP), SI
MOVL	404(SP), DI;MOVL	572(SP), R9;MOVQ	AX, R8;MOVL	240(SP), AX;a4:;LEAL	(AX)(R8*2), R8;TESTL	$65, R9;JEQ	aa;BTL	$0, R9;JCC	a5;MOVL	R8, 508(SP);LEAL	(DI)(SI*1), SI;LEAL	40(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	508(SP), SI;LEAL	(AX)(SI*1), R8;LEAL	1(R8), R8
MOVL	l1+12(FP), SI
MOVL	404(SP), DI;MOVL	572(SP), R9;a5:;BTL	$6, R9;JCC	aa;LEAL	(DI)(SI*1), R9;LEAL	52(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a6;ADDL	$7, R9;JMP	a7;a6:;LEAL	(DI)(SI*1), R9;LEAL	52(R9), R9;a7:;LEAL	(DI)(SI*1), R10;LEAL	56(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R8)(R10*2), R8;SHLL	$2, R10;JMP	a9;a8:;MOVL	R8, 500(SP);MOVL	R9, 504(SP);MOVL	R10, 496(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	500(SP), SI;LEAL	(AX)(SI*1), R8;MOVL	504(SP), R9;ADDL	$4, R9;MOVL	496(SP), R10;ADDL	$-4, R10
MOVL	l1+12(FP), SI
MOVL	404(SP), DI;a9:;TESTL	R10, R10;JNE	a8;aa:;LEAL	(DI)(SI*1), DI;LEAL	36(DI), DI;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ab;MOVL	436(SP), R15;MOVQ	SI, R8;JMP	ag;ab:
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$120, R9;MOVL	(R9)(SI*1), R9;MOVL	R9, R10;ANDL	$-4, R9;MOVL	R9, 568(SP);ANDL	$-4, R10;LEAL	4(R9), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVL	408(SP), R13;ADDL	$8, R13
MOVL	l1+12(FP), R15
LEAL	12(R15), AX;MOVL	636(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	8(R15), BX;MOVL	(SI)(BX*1), BX;LEAL	(BX)(R15*1), DI;LEAL	(BX)(R15*1), BX;LEAL	10(BX), BX;MOVL	BX, BX;MOVWLZX	(BX)(SI*1), BX;MOVL	BX, 624(SP);MOVL	232(SP), DX;LEAL	-20(DX), CX;LEAL	-24(DX), R9;MOVL	R9, 636(SP);NOTL	BX;LEAL	(BX)(DI*1), BX;LEAL	8(BX), BX;LEAL	-28(DX), DI;MOVL	(R10)(SI*1), R10;MOVL	R10, 236(SP);MOVL	(SI)(R11*1), R11;MOVBQSX	(R12), R12;MOVL	(SI)(R13*1), R13;MOVL	(SI)(AX*1), AX;MOVL	624(SP), R10;MOVL	R10, (SI)(CX*1);MOVL	BX, (SI)(R9*1)
MOVL	l2+16(FP), R10
MOVL	R10, (SI)(DI*1);TESTL	R8, R8;JEQ	ac;LEAL	(R8)(R15*1), R8;LEAL	20(R8), R8;JMP	ad;ac:;MOVL	$36431992, R8;ad:;MOVL	436(SP), R9;MOVL	R9, R9;MOVQ	R9, 648(SP);MOVL	R8, (SI)(R9*1);LEAL	-12(DX), R8;LEAL	-16(DX), R9;MOVL	R9, 632(SP);LEAL	-4(DX), R10;LEAL	(AX)(R15*1), R15;LEAL	12(R15), R15;LEAL	616(R13), BX;LEAL	-4(DX), CX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R8*1);MOVL	568(SP), DX;MOVL	236(SP), R8;CMOVLLT	R8, DX;MOVL	DX, (SI)(R9*1);MOVL	R15, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	436(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	ae;MOVL	632(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	636(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	648(SP), SI;MOVQ	(SI)(R8*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	af;ae:;MOVL	R9, 268(SP);MOVL	R10, 636(SP);MOVL	R12, 632(SP);LEAL	-16(R9), SI;MOVL	SI, 492(SP);MOVL	(AX)(R8*1), SI;MOVL	SI, 80(SP);MOVL	(CX)(R8*1), CX;MOVL	64(DX), DI;MOVL	DI, 264(SP);ADDL	$-16, DI;MOVL	DI, 488(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 648(SP);LEAL	8(CX), DI;MOVL	DI, 628(SP);MOVL	CX, DI;MOVQ	DI, 640(SP);ADDL	$16, CX;MOVL	CX, 620(SP);LEAL	4(SI), CX;MOVL	CX, 616(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	616(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	488(SP), BX;MOVL	260(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 564(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	628(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	640(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	620(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	264(SP), CX;MOVL	CX, 64(AX);MOVL	492(SP), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;MOVL	192(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	268(SP), R9;MOVL	636(SP), R10;MOVL	632(SP), R12;MOVL	436(SP), R15;af:;MOVL	(R8)(R12*1), DI;MOVL	DI, (R8)(R10*1);MOVL	R9, 64(DX);ag:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	R15, R9;MOVQ	656(SP), R10;MOVQ	R8, DX;MOVL	232(SP), R8;ah:;LEAL	40(DI), SI;MOVL	SI, 484(SP);LEAL	36(CX), R11;MOVL	R11, 400(SP);MOVL	R11, R12;XORL	R13, R13;JMP	aj;ai:;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	480(SP), DX;MOVL	120(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), R13;INCL	R13;MOVL	480(SP), R11;ADDL	$52, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	484(SP), SI
MOVL	l2+16(FP), DI
MOVL	232(SP), R8;MOVL	436(SP), R9;MOVQ	656(SP), R10;MOVL	400(SP), R12;aj:;LEAL	72(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JLE	al;MOVL	R11, 480(SP);MOVL	R13, 608(SP);MOVL	R12, R8;ADDL	$44, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, SI;MOVQ	SI, 648(SP);MOVL	(DX)(R8*1), DX;MOVL	DX, 120(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	648(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	ak;MOVL	608(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	ai;ak:;MOVL	484(SP), SI;JMP	ai;al:;LEAL	76(DI), SI;MOVL	SI, 476(SP);LEAL	35(CX), R11;XORL	R12, R12;JMP	an;am:;ADDL	$32, R11;LEAL	1(R8), R12
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	476(SP), SI
MOVL	l2+16(FP), DI
MOVL	232(SP), R8;MOVL	436(SP), R9;MOVQ	R13, R10;an:;LEAL	60(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JLE	b5;MOVL	R11, 224(SP);MOVL	R12, 604(SP);LEAL	28(CX), R8;ADDL	$80, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, SI;MOVQ	SI, 648(SP);MOVL	(DX)(R8*1), DX;MOVL	DX, 76(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	648(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	ao;MOVL	604(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	ap;ao:;MOVL	604(SP), R8;MOVL	476(SP), SI;ap:;MOVL	SI, R9;MOVL	76(SP), R10;MOVL	224(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	17(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	(R9)(DX*1), R9;MOVL	R9, 428(SP);MOVQ	656(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, 424(SP);CMPL	R12, $36429032;JEQ	as;MOVL	R12, 420(SP);LEAL	(R11)(R10*1), R8;LEAL	5(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;ADDL	R10, R8;LEAL	(R11)(R8*1), R13;LEAL	17(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	(R11)(R10*1), CX;LEAL	1(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ADDL	CX, R10;LEAL	(R11)(R10*1), CX;LEAL	3(CX), CX;MOVL	CX, CX;MOVWLZX	(CX)(DX*1), CX
MOVL	l0+8(FP), R12
ADDL	$4, R12;MOVL	(DX)(R12*1), R12;ADDL	$120, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, SI;ANDL	$-4, R12;MOVL	R12, 560(SP);ANDL	$-4, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 188(SP);ADDL	$8, R15;MOVL	(DX)(R15*1), R15;LEAL	4(R12), DI;MOVL	(DX)(DI*1), DI;LEAL	11(R12), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;MOVL	232(SP), R9;LEAL	-12(R9), BX;LEAL	-16(R9), SI;MOVL	SI, 636(SP);LEAL	-20(R9), SI;MOVL	SI, 632(SP);LEAL	-28(R9), SI;MOVL	436(SP), R12;MOVL	R12, R12;MOVQ	R12, 648(SP);LEAL	-24(R9), R12;MOVL	R12, 628(SP);SUBL	CX, R10;ADDL	R11, R10;MOVL	R10, 624(SP);LEAL	-4(R9), R10;ADDL	R13, R8;LEAL	(R11)(R8*1), R8;LEAL	17(R8), R8;LEAL	616(R15), R11;ADDL	$-4, R9;TESTL	AX, AX;CMOVLLT	DI, AX;MOVL	AX, (DX)(BX*1);MOVL	560(SP), R13;MOVL	188(SP), R15;CMOVLLT	R15, R13;MOVL	636(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	632(SP), R13;MOVL	CX, (DX)(R13*1);MOVL	428(SP), R13;MOVL	R13, (DX)(SI*1);MOVQ	648(SP), R13;MOVL	420(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	624(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	R8, (DX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVL	R9, CX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	436(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	aq;MOVL	636(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	628(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	648(SP), SI;MOVQ	(SI)(R8*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	ar;aq:;MOVL	R9, 184(SP);MOVL	R10, 636(SP);MOVL	R12, 632(SP);LEAL	-16(R9), SI;MOVL	SI, 468(SP);MOVL	(AX)(R8*1), SI;MOVL	SI, 72(SP);MOVL	(CX)(R8*1), CX;MOVL	CX, 556(SP);MOVL	64(DX), CX;MOVL	CX, 180(SP);ADDL	$-16, CX;MOVL	CX, 552(SP);MOVL	CX, 64(DX);LEAL	4(SI), CX;MOVL	CX, 628(SP);MOVL	(R8)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 648(SP);SUBL	(R8)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	628(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	552(SP), BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 464(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	556(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVQ	SI, (DX)(DI*1);LEAL	24(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	72(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	180(SP), CX;MOVL	CX, 64(AX);MOVL	468(SP), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;MOVL	208(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	184(SP), R9;MOVL	636(SP), R10;MOVL	632(SP), R12;MOVL	436(SP), R15;ar:;MOVL	(R8)(R12*1), SI;MOVL	SI, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	428(SP), R9;MOVL	76(SP), R10;MOVL	224(SP), R11;MOVQ	656(SP), R13;MOVL	424(SP), R15;MOVQ	R8, DX;MOVL	604(SP), R8;as:;LEAL	(R11)(R10*1), SI;LEAL	9(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	am;ADDL	R10, DI;LEAL	(DI)(R11*1), R12;LEAL	(R11)(DI*1), CX;LEAL	9(CX), CX;CMPL	R12, $36431391;JEQ	am;MOVQ	SI, 648(SP);MOVL	DI, 624(SP);MOVL	CX, 612(SP);LEAL	(R11)(DI*1), BX;LEAL	17(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	624(SP), SI;MOVL	224(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	21(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ay;BTL	$0, R8;JCC	ax;LEAL	(DI)(SI*1), R9;LEAL	29(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCC	at;ADDL	$7, R9;JMP	au;at:;LEAL	(DI)(SI*1), R9;LEAL	29(R9), R9;au:;MOVL	R8, 548(SP);LEAL	(DI)(SI*1), R10;LEAL	33(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(AX)(R10*2), R11;SHLL	$2, R10;JMP	aw;av:;MOVL	R11, 544(SP);MOVL	R9, 540(SP);MOVL	R10, 536(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	544(SP), SI;LEAL	(AX)(SI*1), R11;MOVL	540(SP), R9;ADDL	$4, R9;MOVL	536(SP), R10;ADDL	$-4, R10;MOVL	624(SP), SI;MOVL	224(SP), DI;MOVL	548(SP), R8;aw:;TESTL	R10, R10;JNE	av;MOVL	R11, AX;ax:;BTL	$1, R8;JCC	ay;MOVL	AX, 532(SP);LEAL	(DI)(SI*1), SI;LEAL	41(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29995(SB);MOVLQSX 16(SP), AX;MOVL	532(SP), CX;LEAL	(CX)(AX*1), AX;LEAL	1(AX), AX
MOVQ	m+0(FP), CX
MOVL	624(SP), SI;MOVL	224(SP), DI;ay:;LEAL	(DI)(SI*1), DI;LEAL	25(DI), DI;MOVL	612(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	az;MOVL	436(SP), R15;MOVQ	SI, R8;JMP	b4;az:;MOVL	76(SP), R8;MOVL	224(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	5(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;ADDL	R8, R10;MOVL	R10, 288(SP);LEAL	(R9)(R10*1), R11;LEAL	17(R11), R11;MOVL	R11, R11;MOVQ	648(SP), R12;MOVL	(SI)(R12*1), R12;LEAL	(R9)(R8*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;ADDL	R8, R13;MOVL	R13, 284(SP);LEAL	(R9)(R13*1), R15;LEAL	3(R15), R15;MOVL	R15, R15;MOVWLZX	(R15)(SI*1), R15
MOVL	l0+8(FP), DX
LEAL	4(DX), CX;MOVL	(SI)(CX*1), CX;ADDL	$120, CX;MOVL	(CX)(SI*1), CX;MOVL	CX, BX;ANDL	$-4, CX;ANDL	$-4, BX;MOVL	(BX)(SI*1), BX;MOVL	424(SP), DX;ADDL	$8, DX;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;MOVL	232(SP), R10;LEAL	-12(R10), R13;LEAL	-16(R10), R9;MOVL	R9, 636(SP);LEAL	-20(R10), R8;ADDL	$-28, R10;MOVL	(SI)(R11*1), R11;MOVL	(SI)(DX*1), DX;TESTL	AX, AX;CMOVLLT	DI, AX;MOVL	AX, (SI)(R13*1);CMOVLLT	BX, CX;MOVL	CX, (SI)(R9*1);MOVL	R15, (SI)(R8*1);MOVL	428(SP), R8;MOVL	R8, (SI)(R10*1);TESTL	R12, R12;JEQ	b0;MOVL	76(SP), R8;ADDL	R12, R8;MOVL	224(SP), R10;LEAL	(R10)(R8*1), R8;LEAL	9(R8), R8;JMP	b1;b0:;MOVL	224(SP), R10;MOVL	$36431400, R8;b1:;MOVL	436(SP), R9;MOVL	R9, R9;MOVQ	R9, 648(SP);MOVL	R8, (SI)(R9*1);MOVL	232(SP), CX;LEAL	-24(CX), R8;MOVL	R8, 632(SP);MOVL	284(SP), R9;SUBL	R15, R9;ADDL	R10, R9;MOVL	R9, (SI)(R8*1);LEAL	-4(CX), R8;MOVL	288(SP), R9;ADDL	R11, R9;LEAL	(R10)(R9*1), R9;LEAL	17(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	616(DX), BX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	436(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	b2;MOVL	636(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	632(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	648(SP), SI;MOVQ	(SI)(R8*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	b3;b2:;MOVL	R9, 204(SP);MOVL	R10, 636(SP);MOVL	R12, 632(SP);LEAL	-16(R9), SI;MOVL	SI, 396(SP);MOVL	(AX)(R8*1), SI;MOVL	SI, 68(SP);MOVL	(CX)(R8*1), CX;MOVL	CX, 392(SP);MOVL	64(DX), CX;MOVL	CX, 200(SP);ADDL	$-16, CX;MOVL	CX, 388(SP);MOVL	CX, 64(DX);LEAL	4(SI), CX;MOVL	CX, 628(SP);MOVL	(R8)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 648(SP);SUBL	(R8)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	628(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	388(SP), BX;MOVL	196(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	392(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVQ	SI, (DX)(DI*1);LEAL	24(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	68(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	200(SP), CX;MOVL	CX, 64(AX);MOVL	396(SP), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;MOVL	220(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	204(SP), R9;MOVL	636(SP), R10;MOVL	632(SP), R12;MOVL	436(SP), R15;b3:;MOVL	(R8)(R12*1), DI;MOVL	DI, (R8)(R10*1);MOVL	R9, 64(DX);b4:;MOVQ	DX, AX;MOVL	224(SP), R11;MOVQ	656(SP), R13;MOVQ	R8, DX;MOVL	604(SP), R8;JMP	am;b5:;LEAL	16(DI), SI;MOVL	SI, 472(SP);LEAL	24(CX), R11;MOVL	R11, 432(SP);MOVL	R11, R12;XORL	R13, R13;JMP	b7;b6:;MOVL	CX, 64(AX);LEAL	1(R11), R13;LEAL	56(R8), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	232(SP), R8;MOVL	436(SP), R9;MOVQ	R15, R10;MOVL	432(SP), R12;b7:;LEAL	56(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JLE	be;MOVL	R11, 384(SP);MOVL	R13, 600(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 216(SP);LEAL	20(DI), SI;MOVL	(DX)(SI*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	384(SP), R8;MOVL	216(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	b8;MOVL	600(SP), R11;LEAL	(DI)(R11*4), DI;LEAL	7(DI), DI;JMP	b9;b8:;MOVL	600(SP), R11;MOVL	SI, DI;b9:;MOVL	R10, 128(SP);MOVL	DI, DI;MOVL	64(AX), CX;MOVL	CX, 212(SP);LEAL	-32(CX), R12;MOVL	R12, 320(SP);LEAL	(R8)(R9*1), R13;LEAL	36(R13), R13;MOVL	R13, R13;MOVL	(DI)(DX*1), DI;MOVL	DI, 280(SP);MOVL	R12, 64(AX);MOVL	(R13)(DX*1), R13;MOVQ	656(SP), R15;MOVL	(DX)(R15*1), BX;MOVL	BX, 276(SP);CMPL	R13, $36429032;JEQ	ba
MOVL	l0+8(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;ADDL	$120, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R11;ANDL	$-4, SI;MOVL	SI, 456(SP);ANDL	$-4, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 140(SP);LEAL	4(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	11(SI), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;ADDL	$8, BX;MOVL	(DX)(BX*1), BX;LEAL	(R8)(R9*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(R10)(R8*1), R9;LEAL	(R10)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-20(CX), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(CX), R11;NOTL	R8;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R11*1);LEAL	-28(CX), R8;MOVL	DI, (DX)(R8*1);MOVL	R12, DI;MOVL	R13, (DX)(DI*1);LEAL	-12(CX), DI;LEAL	-16(CX), R8;LEAL	-4(CX), R9;LEAL	(R10)(SI*1), SI;LEAL	12(SI), SI;ADDL	$616, BX;ADDL	$-4, CX;TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (DX)(DI*1);MOVL	456(SP), DI;MOVL	140(SP), R10;CMOVLLT	R10, DI;MOVL	DI, (DX)(R8*1);MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29625(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	320(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	276(SP), BX;MOVL	472(SP), SI;MOVL	280(SP), DI;MOVL	384(SP), R8;MOVL	216(SP), R9;MOVL	128(SP), R10;MOVL	600(SP), R11;MOVL	320(SP), R12;MOVQ	656(SP), R15;ba:;LEAL	(R8)(R9*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R12;TESTL	R12, R12;JEQ	b6;LEAL	(R12)(R10*1), DI;LEAL	(R12)(R10*1), R12;LEAL	20(R12), R12;CMPL	DI, $36433324;JEQ	b6;MOVQ	R13, 648(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30073(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	bd
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$120, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, R8;ANDL	$-4, DI;MOVL	DI, 452(SP);ANDL	$-4, R8;LEAL	4(DI), R9;LEAL	11(DI), R10;ADDQ	DX, R10;MOVL	276(SP), R11;ADDL	$8, R11;MOVL	216(SP), R12;MOVL	384(SP), R13;LEAL	(R13)(R12*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	648(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	(R13)(R12*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	128(SP), R13;LEAL	(R13)(R12*1), AX;LEAL	(R13)(R12*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;MOVWLZX	(R12)(DX*1), R12;MOVL	R12, 624(SP);MOVL	212(SP), DI;LEAL	-20(DI), BX;LEAL	-24(DI), CX;NOTL	R12;LEAL	(R12)(AX*1), R12;LEAL	8(R12), R12;LEAL	-28(DI), AX;MOVL	(R8)(DX*1), R8;MOVL	R8, 136(SP);MOVL	(DX)(R9*1), R9;MOVBQSX	(R10), R10;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R15*1), R15;MOVL	624(SP), R8;MOVL	R8, (DX)(BX*1);MOVL	R12, (DX)(CX*1);MOVL	280(SP), R8;MOVL	R8, (DX)(AX*1);TESTL	SI, SI;JEQ	bb;LEAL	(R13)(SI*1), SI;LEAL	20(SI), SI;JMP	bc;bb:;MOVL	$36433344, SI;bc:;MOVL	320(SP), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);LEAL	-12(DI), SI;LEAL	-16(DI), R8;LEAL	-4(DI), R12;LEAL	(R13)(R15*1), R13;LEAL	12(R13), R13;LEAL	616(R11), BX;LEAL	-4(DI), CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(SI*1);MOVL	452(SP), SI;MOVL	136(SP), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R13, (DX)(R12*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29625(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	320(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;bd:;MOVQ	CX, AX;MOVL	212(SP), CX;MOVL	472(SP), SI;MOVL	384(SP), R8;MOVL	600(SP), R11;MOVQ	656(SP), R15;JMP	b6;be:;LEAL	28(DI), SI;MOVL	SI, 380(SP);LEAL	32(CX), R11;MOVL	R11, 308(SP);MOVL	R11, R12;XORL	R13, R13;JMP	bg;bf:;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	376(SP), DX;MOVL	124(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn29628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), R13;INCL	R13;MOVL	376(SP), R11;ADDL	$100, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	380(SP), SI
MOVL	l2+16(FP), DI
MOVL	232(SP), R8;MOVL	436(SP), R9;MOVQ	656(SP), R10;MOVL	308(SP), R12;bg:;LEAL	68(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JLE	bi;MOVL	R11, 376(SP);MOVL	R13, 596(SP);MOVL	R12, R8;ADDL	$32, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, SI;MOVQ	SI, 648(SP);MOVL	(DX)(R8*1), DX;MOVL	DX, 124(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	648(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	bh;MOVL	596(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	bf;bh:;MOVL	380(SP), SI;JMP	bf;bi:;LEAL	64(DI), SI;MOVL	SI, 372(SP);LEAL	44(CX), R11;MOVL	R11, 304(SP);MOVL	R11, R12;XORL	R13, R13;JMP	bk;bj:;MOVL	CX, 64(AX);LEAL	1(R11), R13;LEAL	56(R8), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	232(SP), R8;MOVL	436(SP), R9;MOVQ	R15, R10;MOVL	304(SP), R12;bk:;LEAL	80(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JLE	br;MOVL	R11, 368(SP);MOVL	R13, 592(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 108(SP);LEAL	68(DI), SI;MOVL	(DX)(SI*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	368(SP), R8;MOVL	108(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	bl;MOVL	592(SP), R11;LEAL	(DI)(R11*4), DI;LEAL	7(DI), DI;JMP	bm;bl:;MOVL	592(SP), R11;MOVL	SI, DI;bm:;MOVL	R10, 92(SP);MOVL	DI, DI;MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-32(CX), R12;MOVL	R12, 272(SP);LEAL	(R8)(R9*1), R13;LEAL	36(R13), R13;MOVL	R13, R13;MOVL	(DI)(DX*1), DI;MOVL	DI, 316(SP);MOVL	R12, 64(AX);MOVL	(R13)(DX*1), R13;MOVQ	656(SP), R15;MOVL	(DX)(R15*1), BX;MOVL	BX, 312(SP);CMPL	R13, $36429032;JEQ	bn
MOVL	l0+8(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;ADDL	$120, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R11;ANDL	$-4, SI;MOVL	SI, 528(SP);ANDL	$-4, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 100(SP);LEAL	4(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	11(SI), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;ADDL	$8, BX;MOVL	(DX)(BX*1), BX;LEAL	(R8)(R9*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(R10)(R8*1), R9;LEAL	(R10)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-20(CX), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(CX), R11;NOTL	R8;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R11*1);LEAL	-28(CX), R8;MOVL	DI, (DX)(R8*1);MOVL	R12, DI;MOVL	R13, (DX)(DI*1);LEAL	-12(CX), DI;LEAL	-16(CX), R8;LEAL	-4(CX), R9;LEAL	(R10)(SI*1), SI;LEAL	12(SI), SI;ADDL	$616, BX;ADDL	$-4, CX;TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (DX)(DI*1);MOVL	528(SP), DI;MOVL	100(SP), R10;CMOVLLT	R10, DI;MOVL	DI, (DX)(R8*1);MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29625(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	272(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	312(SP), BX;MOVL	372(SP), SI;MOVL	316(SP), DI;MOVL	368(SP), R8;MOVL	108(SP), R9;MOVL	92(SP), R10;MOVL	592(SP), R11;MOVL	272(SP), R12;MOVQ	656(SP), R15;bn:;LEAL	(R8)(R9*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R12;TESTL	R12, R12;JEQ	bj;LEAL	(R12)(R10*1), DI;LEAL	(R12)(R10*1), R12;LEAL	20(R12), R12;CMPL	DI, $36433324;JEQ	bj;MOVQ	R13, 648(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30073(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	bq
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$120, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, R8;ANDL	$-4, DI;MOVL	DI, 524(SP);ANDL	$-4, R8;LEAL	4(DI), R9;LEAL	11(DI), R10;ADDQ	DX, R10;MOVL	312(SP), R11;ADDL	$8, R11;MOVL	108(SP), R12;MOVL	368(SP), R13;LEAL	(R13)(R12*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	648(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	(R13)(R12*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	92(SP), R13;LEAL	(R13)(R12*1), AX;LEAL	(R13)(R12*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;MOVWLZX	(R12)(DX*1), R12;MOVL	R12, 624(SP);MOVL	104(SP), DI;LEAL	-20(DI), BX;LEAL	-24(DI), CX;NOTL	R12;LEAL	(R12)(AX*1), R12;LEAL	8(R12), R12;LEAL	-28(DI), AX;MOVL	(R8)(DX*1), R8;MOVL	R8, 96(SP);MOVL	(DX)(R9*1), R9;MOVBQSX	(R10), R10;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R15*1), R15;MOVL	624(SP), R8;MOVL	R8, (DX)(BX*1);MOVL	R12, (DX)(CX*1);MOVL	316(SP), R8;MOVL	R8, (DX)(AX*1);TESTL	SI, SI;JEQ	bo;LEAL	(R13)(SI*1), SI;LEAL	20(SI), SI;JMP	bp;bo:;MOVL	$36433344, SI;bp:;MOVL	272(SP), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);LEAL	-12(DI), SI;LEAL	-16(DI), R8;LEAL	-4(DI), R12;LEAL	(R13)(R15*1), R13;LEAL	12(R13), R13;LEAL	616(R11), BX;LEAL	-4(DI), CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(SI*1);MOVL	524(SP), SI;MOVL	96(SP), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R13, (DX)(R12*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29625(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	272(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;bq:;MOVQ	CX, AX;MOVL	104(SP), CX;MOVL	372(SP), SI;MOVL	368(SP), R8;MOVL	592(SP), R11;MOVQ	656(SP), R15;JMP	bj;br:;LEAL	52(DI), SI;MOVL	SI, 364(SP);LEAL	56(CX), R11;XORL	R12, R12;JMP	bt;bs:;LEAL	1(R8), R12;LEAL	24(R10), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	364(SP), SI
MOVL	l2+16(FP), DI
MOVL	232(SP), R8;MOVL	436(SP), R9;MOVQ	R13, R10;bt:;LEAL	76(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JLE	cf;MOVL	R11, 360(SP);MOVL	R12, 588(SP);LEAL	40(CX), R8;ADDL	$56, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, SI;MOVQ	SI, 648(SP);MOVL	(DX)(R8*1), DX;MOVL	DX, 132(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	648(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	bu;MOVL	588(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	bv;bu:;MOVL	588(SP), R8;MOVL	364(SP), SI;bv:;MOVL	SI, R9;MOVL	360(SP), R10;MOVL	132(SP), R11;LEAL	(R11)(R10*1), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	(R9)(DX*1), R9;MOVL	R9, 300(SP);MOVQ	656(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, 296(SP);CMPL	R12, $36429032;JEQ	by;MOVL	R12, 292(SP);LEAL	(R10)(R11*1), R8;LEAL	-4(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	8(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	(R8)(R10*1), R11;LEAL	(R8)(R10*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(DX*1), R10;MOVL	R10, 624(SP);LEAL	12(R8), R13;MOVL	(DX)(R13*1), R13
MOVL	l0+8(FP), R12
ADDL	$4, R12;MOVL	(DX)(R12*1), R12;ADDL	$120, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, BX;ANDL	$-4, R12;MOVL	R12, 448(SP);ANDL	$-4, BX;MOVL	(BX)(DX*1), BX;ADDL	$8, R15;MOVL	(DX)(R15*1), R15;LEAL	4(R12), SI;MOVL	(DX)(SI*1), SI;LEAL	11(R12), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	232(SP), R9;LEAL	-12(R9), AX;LEAL	-16(R9), CX;MOVL	CX, 636(SP);LEAL	-20(R9), CX;MOVL	CX, 632(SP);LEAL	-28(R9), CX;MOVL	436(SP), R12;MOVL	R12, R12;MOVQ	R12, 648(SP);LEAL	-24(R9), R12;MOVL	R12, 628(SP);NOTL	R10;LEAL	(R10)(R11*1), R10;LEAL	8(R10), R10;LEAL	-4(R9), R11;LEAL	(R13)(R8*1), R8;LEAL	12(R8), R8;LEAL	616(R15), R13;ADDL	$-4, R9;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(AX*1);MOVL	448(SP), R15;CMOVLLT	BX, R15;MOVL	R9, AX;MOVL	636(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	632(SP), R9;MOVL	624(SP), R15;MOVL	R15, (DX)(R9*1);MOVL	300(SP), R9;MOVL	R9, (DX)(CX*1);MOVQ	648(SP), R9;MOVL	292(SP), R15;MOVL	R15, (DX)(R9*1);MOVL	R10, (DX)(R12*1);MOVL	R8, (DX)(R11*1);MOVL	R13, BX;MOVL	AX, CX;MOVL	$34716028, DI;MOVL	$9250, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	436(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	bw;MOVL	636(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	628(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	648(SP), SI;MOVQ	(SI)(R8*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	bx;bw:;MOVL	R9, 156(SP);MOVL	R10, 636(SP);MOVL	R12, 632(SP);LEAL	-16(R9), SI;MOVL	SI, 356(SP);MOVL	(AX)(R8*1), SI;MOVL	SI, 64(SP);MOVL	(CX)(R8*1), CX;MOVL	64(DX), DI;MOVL	DI, 152(SP);ADDL	$-16, DI;MOVL	DI, 352(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 648(SP);LEAL	8(CX), DI;MOVL	DI, 628(SP);MOVL	CX, DI;MOVQ	DI, 640(SP);ADDL	$16, CX;MOVL	CX, 620(SP);LEAL	4(SI), CX;MOVL	CX, 616(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	616(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	352(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	628(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	640(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	620(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	64(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	356(SP), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;MOVL	144(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	156(SP), R9;MOVL	636(SP), R10;MOVL	632(SP), R12;MOVL	436(SP), R15;bx:;MOVL	(R8)(R12*1), SI;MOVL	SI, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	300(SP), R9;MOVL	360(SP), R10;MOVL	132(SP), R11;MOVQ	656(SP), R13;MOVL	296(SP), R15;MOVQ	R8, DX;MOVL	588(SP), R8;by:;LEAL	(R10)(R11*1), SI;LEAL	-8(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;CMPL	BX, $36434232;JEQ	bs;MOVQ	SI, 648(SP);MOVL	BX, 172(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), DI;LEAL	12(DI), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ca;MOVL	SI, 584(SP);BTL	$0, SI;JCC	c3;LEAL	20(DI), R8;MOVL	(R8)(DX*1), R8;BTL	$0, R8;JCC	bz;ADDL	$7, R8;JMP	c0;bz:;LEAL	20(DI), R8;c0:;LEAL	24(DI), R9;MOVL	(R9)(DX*1), R9;LEAL	(AX)(R9*1), R10;SHLL	$2, R9;JMP	c2;c1:;MOVL	R10, 348(SP);MOVL	R8, 344(SP);MOVL	R9, 340(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29983(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	344(SP), R8;ADDL	$4, R8;MOVL	340(SP), R9;ADDL	$-4, R9;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	348(SP), DI;LEAL	(CX)(DI*1), R10;MOVQ	DX, CX;MOVL	172(SP), DI;MOVQ	SI, DX;MOVL	584(SP), SI;c2:;TESTL	R9, R9;JNE	c1;MOVL	R10, AX;c3:;BTL	$1, SI;JCC	c8;LEAL	32(DI), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	c4;ADDL	$7, R8;JMP	c5;c4:;LEAL	32(DI), R8;c5:;LEAL	36(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	(AX)(R9*2), R10;SHLL	$2, R9;JMP	c7;c6:;MOVL	R10, 336(SP);MOVL	R8, 332(SP);MOVL	R9, 328(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;LEAL	(AX)(SI*1), R10;MOVL	332(SP), R8;ADDL	$4, R8;MOVL	328(SP), R9;ADDL	$-4, R9;MOVL	584(SP), SI;MOVL	172(SP), DI;c7:;TESTL	R9, R9;JNE	c6;MOVL	R10, AX;c8:;BTL	$2, SI;JCC	c9;MOVL	AX, 324(SP);LEAL	44(DI), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	324(SP), SI;LEAL	(SI)(AX*1), AX;LEAL	2(AX), AX;MOVL	584(SP), SI;MOVL	172(SP), DI;c9:;BTL	$3, SI;JCC	ca;LEAL	48(DI), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(AX)(DX*1), AX;LEAL	1(AX), AX;ca:;LEAL	16(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cb;MOVL	436(SP), R15;MOVQ	SI, R8;JMP	ce;cb:;MOVL	132(SP), R8;MOVL	360(SP), R9;LEAL	(R9)(R8*1), R8;LEAL	-4(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R8)(R9*1), R10;LEAL	(R8)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	R9, 624(SP);LEAL	12(R8), R11;MOVL	(SI)(R11*1), R11
MOVL	l0+8(FP), R12
ADDL	$4, R12;MOVL	(SI)(R12*1), R12;ADDL	$120, R12;MOVL	(R12)(SI*1), R12;MOVL	R12, R13;ANDL	$-4, R12;ANDL	$-4, R13;MOVL	(R13)(SI*1), R13;MOVL	296(SP), R15;ADDL	$8, R15;MOVL	(SI)(R15*1), BX;MOVQ	648(SP), R15;MOVL	(SI)(R15*1), R15;MOVL	R15, 168(SP);LEAL	4(R12), AX;MOVL	(SI)(AX*1), AX;LEAL	11(R12), CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;MOVL	232(SP), DX;LEAL	-12(DX), DI;LEAL	-16(DX), R15;MOVL	R15, 636(SP);LEAL	-20(DX), R15;MOVL	R15, 632(SP);LEAL	-28(DX), R15;MOVL	R15, 628(SP);MOVL	436(SP), R15;MOVL	R15, R15;MOVQ	R15, 648(SP);LEAL	-24(DX), R15;MOVL	R15, 620(SP);NOTL	R9;LEAL	(R9)(R10*1), R9;LEAL	8(R9), R9;LEAL	-4(DX), R10;LEAL	(R11)(R8*1), R8;LEAL	12(R8), R8;ADDL	$616, BX;ADDL	$-4, DX;TESTL	CX, CX;CMOVLLT	AX, CX;MOVL	CX, (SI)(DI*1);CMOVLLT	R13, R12;MOVL	636(SP), R11;MOVL	R12, (SI)(R11*1);MOVL	632(SP), R11;MOVL	624(SP), R12;MOVL	R12, (SI)(R11*1);MOVL	628(SP), R11;MOVL	300(SP), R12;MOVL	R12, (SI)(R11*1);MOVQ	648(SP), R11;MOVL	168(SP), R12;MOVL	R12, (SI)(R11*1);MOVL	R9, (SI)(R15*1);MOVL	R8, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	436(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	cc;MOVL	636(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	16(R11), DI;MOVQ	SI, (R8)(DI*1);MOVL	620(SP), SI;MOVQ	(SI)(R8*1), SI;LEAL	8(R11), DI;MOVQ	SI, (R8)(DI*1);MOVQ	648(SP), SI;MOVQ	(SI)(R8*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);LEAL	24(R11), SI;MOVL	SI, (R8)(R12*1);JMP	cd;cc:;MOVL	R9, 164(SP);MOVL	R10, 636(SP);MOVL	R12, 632(SP);LEAL	-16(R9), SI;MOVL	SI, 416(SP);MOVL	(AX)(R8*1), SI;MOVL	SI, 60(SP);MOVL	(CX)(R8*1), CX;MOVL	64(DX), DI;MOVL	DI, 160(SP);ADDL	$-16, DI;MOVL	DI, 412(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 648(SP);LEAL	8(CX), DI;MOVL	DI, 628(SP);MOVL	CX, DI;MOVQ	DI, 640(SP);ADDL	$16, CX;MOVL	CX, 620(SP);LEAL	4(SI), CX;MOVL	CX, 616(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	616(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	412(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 440(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	628(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	640(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	620(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	60(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 112(SP);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	416(SP), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;MOVL	112(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVL	164(SP), R9;MOVL	636(SP), R10;MOVL	632(SP), R12;MOVL	436(SP), R15;cd:;MOVL	(R8)(R12*1), DI;MOVL	DI, (R8)(R10*1);MOVL	R9, 64(DX);ce:;MOVQ	DX, AX;MOVL	360(SP), R10;MOVQ	656(SP), R13;MOVQ	R8, DX;MOVL	588(SP), R8;JMP	bs;cf:;MOVL	R8, 64(AX)
RET

TEXT ·Fn29652(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-256(SI), R9;MOVL	R9, 156(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	R10, 220(SP);MOVL	CX, (DX)(R10*1);LEAL	28(DI), R11;MOVL	R11, 200(SP);LEAL	32(CX), R12;MOVL	R12, 168(SP);MOVL	R12, R8;XORL	R13, R13;JMP	a1;a0:;MOVL	R11, SI;MOVL	(SI)(DX*1), DI;MOVL	196(SP), DX;MOVL	128(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn29652(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R13;INCL	R13;MOVL	196(SP), R12;ADDL	$100, R12
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	136(SP), SI
MOVL	l2+16(FP), DI
MOVL	168(SP), R8;MOVL	156(SP), R9;MOVL	220(SP), R10;MOVL	200(SP), R11;a1:;LEAL	68(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JLE	a3;MOVL	R13, 92(SP);MOVL	R12, 196(SP);MOVL	R8, SI;ADDL	$32, DI;MOVL	(DI)(DX*1), CX;MOVL	R11, DI;MOVQ	DI, 224(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 128(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	a2;MOVL	92(SP), R8;LEAL	(SI)(R8*4), R11;LEAL	7(R11), R11;JMP	a0;a2:;MOVL	200(SP), R11;JMP	a0;a3:;LEAL	16(DI), R11;MOVL	R11, 108(SP);LEAL	24(CX), R12;MOVL	R12, 164(SP);MOVL	R12, R8;XORL	R13, R13;JMP	a5;a4:;MOVL	R11, SI;MOVL	(SI)(DX*1), DI;MOVL	192(SP), DX;MOVL	112(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R13;INCL	R13;MOVL	192(SP), R12;ADDL	$56, R12
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	136(SP), SI
MOVL	l2+16(FP), DI
MOVL	164(SP), R8;MOVL	156(SP), R9;MOVL	220(SP), R10;MOVL	108(SP), R11;a5:;LEAL	56(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JLE	a7;MOVL	R13, 88(SP);MOVL	R12, 192(SP);MOVL	R8, SI;ADDL	$20, DI;MOVL	(DX)(DI*1), CX;MOVL	R11, DI;MOVQ	DI, 224(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 112(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a6;MOVL	88(SP), R8;LEAL	(SI)(R8*4), R11;LEAL	7(R11), R11;JMP	a4;a6:;MOVL	108(SP), R11;JMP	a4;a7:;LEAL	64(DI), R12;MOVL	R12, 188(SP);LEAL	44(CX), R13;MOVL	R13, 160(SP);MOVL	R13, R8;XORL	R15, R15;JMP	a9;a8:;MOVL	R12, SI;MOVL	(SI)(DX*1), DI;MOVL	184(SP), DX;MOVL	116(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R15;INCL	R15;MOVL	184(SP), R13;ADDL	$56, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	136(SP), SI
MOVL	l2+16(FP), DI
MOVL	160(SP), R8;MOVL	156(SP), R9;MOVL	220(SP), R10;MOVL	108(SP), R11;MOVL	188(SP), R12;a9:;LEAL	80(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R15;JLE	ab;MOVL	R15, 84(SP);MOVL	R13, 184(SP);MOVL	R8, SI;ADDL	$68, DI;MOVL	(DX)(DI*1), CX;MOVL	R12, DI;MOVQ	DI, 224(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 116(SP);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	aa;MOVL	84(SP), R8;LEAL	(SI)(R8*4), R12;LEAL	7(R12), R12;JMP	a8;aa:;MOVL	188(SP), R12;JMP	a8;ab:;XORL	R8, R8;JMP	ad;ac:;INCL	R8
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), DI
MOVL	108(SP), R11;ad:;LEAL	-8(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	56(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R8;JLE	ap;LEAL	24(CX), R12;MOVL	(R12)(DX*1), R12;ADDL	CX, R12;IMUL3L	$56, R8, R13;LEAL	(R12)(R13*1), R15;LEAL	(R13)(R12*1), R11;LEAL	25(R11), R11;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;MOVL	R11, 216(SP);LEAL	(R13)(R12*1), AX;LEAL	40(AX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), AX;LEAL	(R15)(AX*1), DI;LEAL	40(DI), DI;LEAL	-12(SI), R10;SHLL	$27, R11;SARL	$31, R11;ANDL	DI, R11;MOVL	R11, (DX)(R10*1);MOVL	216(SP), R11;BTL	$4, R11;JCC	an;MOVL	R9, 212(SP);LEAL	(R15)(AX*1), R11;LEAL	44(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JLE	ah;MOVL	R10, 208(SP);LEAL	(R13)(R12*1), R11;LEAL	-31(R11), R11;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;BTL	$4, R11;JCC	ae;LEAL	(R13)(R12*1), R11;LEAL	-16(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;ADDL	$56, AX;CMPL	R11, AX;JEQ	ah;ae:;LEAL	8(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	(R8)(CX*1), R9;LEAL	(R8)(CX*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-68(SI), R10;MOVL	R8, (DX)(R10*1);LEAL	-72(SI), R10;NOTL	R8;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R10*1);LEAL	-108(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-112(SI), R8;MOVL	$33935752, (DX)(R8*1);LEAL	(R13)(R12*1), R8;LEAL	-24(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(R15)(R8*1), R9;LEAL	-24(R9), R9;ADDL	R15, R8;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-148(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-152(SI), R10;NOTL	R9;LEAL	(R8)(R9*1), R8;LEAL	-24(R8), R8;MOVL	R8, (DX)(R10*1);LEAL	-32(SI), BX;MOVL	BX, 172(SP);LEAL	-72(SI), CX;LEAL	-112(SI), DI;ADDL	$-152, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;LEAL	-28(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-21(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-16(R8), R11;LEAL	-32(R8), R12;ADDL	$-20, R8;MOVL	R8, 204(SP)
MOVL	l2+16(FP), R13
ADDL	$20, R13;MOVL	108(SP), R15;MOVL	R15, R15;MOVQ	R15, 224(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	172(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVL	212(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	BX, 124(SP);DECL	BX;MOVL	(DX)(R13*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	af;MOVL	124(SP), R9;LEAL	(R8)(R9*4), R11;LEAL	3(R11), R11;JMP	ag;af:;MOVL	108(SP), R11;ag:;MOVL	R11, R9;MOVL	(R9)(DX*1), DI;MOVL	136(SP), CX;LEAL	-156(CX), R9;MOVL	$9204, (DX)(R9*1);MOVL	204(SP), R9;MOVQ	(R9)(DX*1), R9;LEAL	-248(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-172(CX), R9;LEAL	-160(CX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;MOVL	156(SP), R8;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-164(CX), R9;LEAL	-12(CX), R10;MOVL	R10, (DX)(R9*1);LEAL	-168(CX), R9;LEAL	-8(CX), R10;MOVL	R10, (DX)(R9*1);LEAL	-172(CX), R9;LEAL	-4(CX), R10;MOVL	R10, (DX)(R9*1);ADDL	$-248, CX
MOVL	l0+8(FP), BX
MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R9;MOVL	(R9)(DX*1), DI;MOVL	220(SP), R9;MOVL	(R9)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	136(SP), SI;MOVL	212(SP), R9;ah:;LEAL	28(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	12(DI), R11;MOVL	(R11)(DX*1), R11;LEAL	(R11)(DI*1), R12;LEAL	40(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;ADDL	R12, R11;SUBL	R11, R10;LEAL	(R10)(CX*1), R11;LEAL	-8(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R12;LEAL	(R10)(CX*1), R13;TESTL	R12, R12;JNE	ai;LEAL	24(CX), R15;MOVL	(DX)(R9*1), AX;LEAL	(R10)(CX*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;IMUL3L	$56, AX, AX;SUBL	R10, AX;ADDL	(DX)(R15*1), AX;LEAL	16(AX), R15;MOVL	R15, (DX)(DI*1);ai:;LEAL	88(BX), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	aj;MOVL	220(SP), R10;JMP	am;aj:;LEAL	(R10)(CX*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;LEAL	-72(SI), R15;ADDL	(DX)(R10*1), R13;IMUL3L	$56, R12, R10;LEAL	(R10)(R13*1), R10;LEAL	8(R10), R10;MOVL	R10, (DX)(R15*1);MOVL	220(SP), R10;MOVL	(DX)(R10*1), R12;LEAL	24(R12), R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R9*1), R15;LEAL	-112(SI), AX;ADDL	R13, R12;IMUL3L	$56, R15, R13;LEAL	(R12)(R13*1), R12;LEAL	24(R12), R12;MOVL	R12, (DX)(AX*1);LEAL	-72(SI), R12;MOVL	R12, R13;MOVL	(R13)(DX*1), R13;LEAL	-112(SI), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), CX;CMPL	CX, R13;JNE	ak;XORL	AX, AX;JMP	al;ak:;MOVQ	R11, 224(SP);MOVL	R12, 216(SP)
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVL	$33948732, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22219(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	212(SP), R9;MOVL	220(SP), R10;MOVQ	224(SP), R11;MOVL	216(SP), R12;MOVQ	SI, DX;MOVL	136(SP), SI;al:;TESTL	AX, AX;JNE	ao;MOVL	(DX)(R11*1), R12;am:;INCL	R12;MOVL	R12, (DX)(R11*1);MOVL	(DX)(R9*1), R8;MOVL	(DX)(R10*1), CX;JMP	ac;an:;MOVL	220(SP), R10;JMP	ac;ao:
MOVQ	m+0(FP), R8
MOVL	64(R8), R9;MOVL	R9, 120(SP);LEAL	-16(R9), R10;MOVL	R10, 64(R8);ADDL	$-4, R9;MOVL	AX, (DX)(R9*1);MOVQ	R8, AX;MOVL	R12, BX;MOVL	$33800066, CX;MOVL	$7131, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 140(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	be;ap:;LEAL	76(DI), R9;MOVL	R9, 100(SP);XORL	R8, R8;MOVL	$36, R12;JMP	ar;aq:;ADDL	$32, R12;INCL	R8;MOVL	108(SP), R11;ar:;LEAL	60(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R8;JLE	au;LEAL	28(CX), R13;MOVL	(R13)(DX*1), R13;LEAL	(R13)(CX*1), R15;LEAL	(R12)(R15*1), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;ADDL	R12, R15;TESTL	R11, R11;JNE	aq;MOVL	R8, 76(SP);MOVL	R12, 80(SP);LEAL	8(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	(CX)(R8*1), R9;LEAL	(CX)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-68(SI), R10;MOVL	R8, (DX)(R10*1);LEAL	-72(SI), R10;NOTL	R8;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R10*1);LEAL	-108(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-112(SI), R8;MOVL	$33935752, (DX)(R8*1);MOVL	R15, R8;MOVL	(DX)(R8*1), R8;ADDL	R13, R8;ADDL	CX, R8;LEAL	(R12)(R8*1), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-148(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-152(SI), R10;SUBL	R9, R8;LEAL	(R8)(R12*1), R8;LEAL	-1(R8), R8;MOVL	R8, (DX)(R10*1);LEAL	-32(SI), BX;MOVL	BX, 176(SP);LEAL	-72(SI), CX;LEAL	-112(SI), DI;ADDL	$-152, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;LEAL	-28(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-21(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-176(R8), R11;LEAL	-32(R8), R12;ADDL	$-180, R8;MOVL	R8, 212(SP)
MOVL	l2+16(FP), R13
ADDL	$80, R13;MOVL	100(SP), R15;MOVL	R15, R15;MOVQ	R15, 224(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	176(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVL	(R13)(DX*1), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	224(SP), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	as;MOVL	76(SP), R10;LEAL	(R8)(R10*4), R9;LEAL	7(R9), R9;JMP	at;as:;MOVL	100(SP), R9;at:;MOVL	R9, R9;MOVL	(R9)(DX*1), DI;MOVL	212(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	136(SP), R10;LEAL	-240(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-240(R10), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33927838, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R9;MOVL	(R9)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	136(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	100(SP), R9;MOVL	220(SP), R10;MOVL	80(SP), R12;JMP	aq;au:;LEAL	20(CX), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	av;LEAL	(R12)(CX*1), R12;LEAL	20(R12), R12;JMP	aw;av:;MOVL	$36431992, R12;aw:;ADDL	$27, R12;MOVBLZX	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	ax;LEAL	56(CX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $1;JGT	ax;LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	(CX)(R9*1), R10;LEAL	(CX)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-184(SI), R11;MOVL	R9, (DX)(R11*1);NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;LEAL	-188(SI), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-216(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-216(SI), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33917033, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8;MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), BX
MOVL	136(SP), SI
MOVL	l2+16(FP), DI
MOVL	100(SP), R9;MOVL	220(SP), R10;MOVL	108(SP), R11;ax:;XORL	CX, CX;MOVL	$40, R8;JMP	az;ay:;INCL	CX;ADDL	$56, R8;MOVL	100(SP), R9;az:;MOVL	(DX)(R10*1), R12;LEAL	56(R12), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, CX;JLE	b5;LEAL	24(R12), R13;MOVL	(DX)(R13*1), R13;LEAL	(R13)(R12*1), R15;LEAL	(R8)(R15*1), R9;LEAL	-15(R9), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;ADDL	R8, R15;BTL	$1, R9;JCC	ay;MOVL	R8, 68(SP);BTL	$4, R9;JCC	b2;MOVL	R15, R9;MOVL	(DX)(R9*1), R9;ADDL	R13, R9;ADDL	R12, R9;LEAL	(R8)(R9*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	(R8)(R9*1), R15;CMPL	R13, $1;JNE	b0;LEAL	(R8)(R9*1), R9;LEAL	20(R9), R9;MOVL	R9, R9;ADDL	(DX)(R9*1), R15;LEAL	21(R15), R9;MOVBLZX	(DX)(R9*1), R9;ANDL	$2, R9;SHRL	$1, R9;JMP	b1;b0:;XORL	R9, R9;b1:;TESTL	R9, R9;JNE	ay;b2:;MOVL	CX, 72(SP);LEAL	8(R12), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(R12*1), R9;LEAL	(R8)(R12*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-192(SI), R10;MOVL	R8, (DX)(R10*1);ADDL	$-196, SI;MOVL	SI, 212(SP);NOTL	R8;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(SI*1);LEAL	20(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	b3;MOVL	72(SP), R9;LEAL	(DI)(R9*4), R11;LEAL	7(R11), R11;JMP	b4;b3:;MOVL	SI, R11;b4:;MOVL	R11, R9;MOVL	(R9)(DX*1), DI;MOVL	212(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	136(SP), R10;LEAL	-232(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-232(R10), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33736882, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R9;MOVL	R9, 64(AX);MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	136(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVL	220(SP), R10;MOVL	108(SP), R11;JMP	ay;b5:;XORL	CX, CX;MOVL	$-1, R8;MOVL	$28, R11;JMP	b7;b6:;MOVL	(DX)(R10*1), R12;INCL	CX;ADDL	$32, R11;b7:;LEAL	60(R12), R13;MOVL	(DX)(R13*1), R13;CMPL	CX, R13;JGE	bd;MOVL	R8, 104(SP);LEAL	28(R12), R13;MOVL	(R13)(DX*1), R13;ADDL	R13, R12;LEAL	(R11)(R12*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	(R12)(R11*1), R15;CMPL	R8, $-1;CMOVLEQ	CX, R8;CMPL	R13, $1;JNE	b8;LEAL	(R11)(R12*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;ADDL	(DX)(R12*1), R15;LEAL	21(R15), R12;MOVBLZX	(DX)(R12*1), R12;ANDL	$2, R12;SHRL	$1, R12;JMP	b9;b8:;XORL	R12, R12;b9:;TESTL	R12, R12;JNE	b6;MOVL	104(SP), R8;CMPL	R8, $-1;JNE	ba;MOVL	$-1, R8;JMP	b6;ba:;MOVL	CX, 96(SP);MOVL	R11, 180(SP);MOVL	(DX)(R10*1), R8;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-200(SI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-204, SI;MOVL	SI, 212(SP);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(SI*1);LEAL	80(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	bb;MOVL	96(SP), R10;LEAL	(DI)(R10*4), R9;LEAL	7(R9), R9;JMP	bc;bb:;MOVL	SI, R9;bc:;MOVL	R9, R9;MOVL	(R9)(DX*1), DI;MOVL	212(SP), R9;MOVQ	(R9)(DX*1), R9;MOVL	136(SP), R10;LEAL	-224(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 152(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-224(R10), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33625173, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R9;MOVL	R9, 64(AX);MOVL	96(SP), CX
MOVL	l0+8(FP), BX
MOVL	136(SP), SI
MOVL	l2+16(FP), DI
MOVL	100(SP), R9;MOVL	220(SP), R10;MOVL	180(SP), R11;MOVL	104(SP), R8;JMP	b6;bd:;LEAL	64(R12), CX;CMPL	R8, $-1;CMOVLEQ	R13, R8;MOVL	R8, (DX)(CX*1);MOVL	SI, 64(AX)
RET
be:;JMP	be

TEXT ·Fn30175(SB), $376-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	20(DI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;ANDL	$-4, R10;LEAL	4(R10), R12;MOVL	(R12)(DX*1), R13;LEAL	11(R10), R15;ADDQ	DX, R15;MOVBQSX	(R15), CX;MOVL	CX, 316(SP);TESTL	CX, CX;CMOVLLT	R13, CX;TESTL	CX, CX;JEQ	a7;ANDL	$-4, R11;MOVL	(R11)(DX*1), R13;MOVL	R9, CX;MOVL	316(SP), R9;TESTL	R9, R9;JLT	a0;MOVL	R10, R13;a0:;MOVL	R13, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $46;JNE	a6;MOVL	CX, 312(SP);LEAL	88(BX), R9;LEAL	84(BX), R13;LEAL	-112(SI), CX;MOVL	(R9)(DX*1), R9;MOVL	(R13)(DX*1), R13;MOVL	CX, 64(AX);MOVL	(R12)(DX*1), R12;MOVBQSX	(R15), R15;TESTL	R15, R15;MOVL	R15, CX;CMOVLLT	R12, R15;TESTL	R15, R15;JEQ	a5;MOVL	R15, R12;DECL	R15;CMPL	R15, $2147483639;JCC	a4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 152(SP);MOVL	R8, 212(SP);MOVL	R10, 80(SP);MOVL	R9, 244(SP);MOVL	R13, 240(SP);MOVL	R12, 316(SP);LEAL	-40(SI), R10;MOVL	R10, 64(SP);MOVL	(R11)(DX*1), R11;MOVL	R11, 148(SP);CMPL	R15, $10;JHI	a1;LEAL	-29(SI), R11;MOVB	R15B, (DX)(R11*1);MOVL	R12, R11;DECL	R12;MOVL	R10, R12;JMP	a2;a1:;MOVL	R15, 236(SP);MOVL	CX, 308(SP);MOVL	R15, BX;ANDL	$2147483640, BX;MOVL	BX, 232(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;LEAL	-32(SI), DI;MOVL	232(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	236(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	64(SP), DI;MOVL	DI, R9;MOVL	AX, (DX)(R9*1);MOVL	316(SP), R9;MOVL	R9, R10;DECL	R9;MOVL	308(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	244(SP), R9;MOVL	R10, R11;MOVL	64(SP), R12;MOVL	240(SP), R13;MOVL	R8, R15;MOVL	AX, R10
MOVQ	m+0(FP), AX
MOVL	212(SP), R8;a2:;MOVQ	DX, 352(SP);JEQ	a3;MOVL	R10, 228(SP);TESTL	CX, CX;MOVL	80(SP), CX;MOVL	148(SP), DX;CMOVLLT	DX, CX;INCL	CX;MOVL	R10, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	352(SP), DX
MOVL	l0+8(FP), BX
MOVL	152(SP), SI
MOVL	l2+16(FP), DI
MOVL	212(SP), R8;MOVL	244(SP), R9;MOVL	228(SP), R10;MOVL	316(SP), R11;MOVL	240(SP), R13;a3:;LEAL	-40(SI), CX;LEAL	-24(SI), R12;LEAL	-32(SI), R15;MOVL	R15, 304(SP);LEAL	-16(SI), R15;ADDL	$40, DI;MOVL	DI, 300(SP);ADDL	$-12, SI;MOVL	SI, 296(SP);ADDL	$72, BX;SUBL	R13, R9;LEAL	(R11)(R10*1), R10;LEAL	-1(R10), R10;MOVL	R10, R10;MOVB	$0, (DX)(R10*1);MOVL	R8, 64(AX);MOVQ	(DX)(CX*1), R8;MOVQ	$0, (DX)(CX*1);MOVQ	R8, (DX)(R12*1);MOVL	304(SP), CX;MOVL	(DX)(CX*1), R8;MOVL	$0, (DX)(CX*1);MOVL	R8, (DX)(R15*1);MOVL	(DX)(DI*1), CX;MOVL	CX, (DX)(SI*1);MOVL	(DX)(BX*1), CX;MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-32(SI), DI;MOVL	DI, 100(SP);MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);DECL	CX;MOVB	$0, (DX)(CX*1);MOVL	R9, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), BX;LEAL	-24(BX), CX;MOVL	CX, 96(SP);MOVQ	352(SP), DX;MOVL	240(SP), SI;JMP	ac;a4:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp2(SB);JMP	aa;a5:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220(SB);CALL Hp2(SB);JMP	a9;a6:;MOVL	$1, CX;JMP	a8;a7:;MOVL	$1, CX;a8:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVL	96(SP), CX;MOVL	152(SP), BX;MOVL	R8, AX;MOVQ	SI, DX;MOVL	R9, SI;ac:;TESTL	AX, AX;JEQ	ag;MOVL	AX, 264(SP);MOVL	SI, 84(SP);SHRL	$1, AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 136(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DI);LEAL	-20(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-13(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-8(R8), R11;MOVL	CX, R12;LEAL	-16(R8), R13;LEAL	-4(R8), R15;LEAL	-12(R8), BX;LEAL	-24(R8), DI;MOVL	DI, 292(SP);LEAL	(AX)(AX*4), AX;MOVL	AX, 316(SP);LEAL	(SI)(AX*4), DI;LEAL	(SI)(AX*4), SI;LEAL	16(SI), SI;MOVL	SI, SI;MOVQ	SI, 344(SP);LEAL	-24(R8), SI;MOVL	SI, 308(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), SI;CMOVLLT	SI, CX;MOVL	CX, (DX)(BX*1);MOVL	296(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(R13*1);MOVL	SI, (DX)(R15*1);MOVQ	(DX)(BX*1), SI;MOVL	292(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	344(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-8(BX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-16, BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30202(SB);MOVLQSX 16(SP), AX;ANDL	$128, AX;SHRL	$7, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ad;MOVL	304(SP), R8;NOTL	R8;MOVL	264(SP), R9;ADDL	R9, R8;TESTL	AX, AX;JMP	ae;ad:;MOVL	304(SP), R8;ae:;JEQ	af;MOVL	316(SP), R9;MOVL	84(SP), R10;LEAL	(R10)(R9*4), R9;LEAL	20(R9), R9;JMP	ab;af:;MOVL	84(SP), R9;JMP	ab;ag:;MOVL	140(SP), R8
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	244(SP), R8;CMPL	SI, R8;JNE	ah;XORL	SI, SI;JMP	aj;ah:;LEAL	-20(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-13(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	144(SP), R10;LEAL	-12(R10), R11;MOVL	CX, R12;LEAL	-24(R10), R13;MOVL	R13, 304(SP);LEAL	-8(R10), R15;ADDL	$-16, R10;MOVL	R15, BX;MOVL	100(SP), R15;MOVL	R15, R15;LEAL	8(SI), DI;MOVL	DI, 292(SP);LEAL	15(SI), DI;ADDQ	DX, DI;MOVQ	DI, 360(SP);LEAL	4(SI), DI;MOVL	DI, 288(SP);LEAL	4(SI), DI;ADDL	$16, SI;MOVL	SI, 284(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, CX;MOVL	CX, (DX)(R10*1);MOVL	296(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, (DX)(R13*1);MOVL	R8, (DX)(BX*1);MOVQ	(DX)(R10*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-32(BX), R8;MOVL	R8, 68(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);MOVL	292(SP), R8;MOVL	(DX)(R8*1), R8;MOVQ	360(SP), R9;MOVBQSX	(R9), R9;LEAL	-36(BX), R10;LEAL	-40(BX), R11;LEAL	-24(BX), R12;LEAL	-40(BX), CX;LEAL	-24(BX), R13;MOVL	R13, 296(SP);LEAL	-16(BX), R13;MOVL	R13, 292(SP);LEAL	-8(BX), R13;MOVL	R13, 280(SP);LEAL	-16(BX), R13;MOVL	R13, 252(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	288(SP), R8;MOVL	(DX)(R8*1), R8;CMOVLLT	R8, DI;MOVL	DI, (DX)(R11*1);MOVL	R12, BX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;MOVL	R8, 64(AX);MOVL	296(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	292(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	284(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	280(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	100(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX;MOVBLZX	AL, DX
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	DX, DX;JNE	ai;MOVL	304(SP), CX;MOVL	(CX)(R9*1), CX;MOVL	280(SP), DX;MOVL	(DX)(R9*1), DX;CMPL	DX, CX;SETLT	CL;SETGT	DL;MOVBLZX	DL, DX;MOVBLZX	CL, AX;SUBL	DX, AX;ai:;MOVL	164(SP), CX;MOVL	CX, 64(R8);ANDL	$128, AX;SHRL	$7, AX;TESTL	AX, AX;SETEQ	CL;MOVBLZX	CL, CX;MOVQ	R8, AX;MOVL	152(SP), BX;MOVL	CX, SI;MOVQ	R9, DX;MOVL	96(SP), CX;aj:;MOVL	144(SP), DI;MOVL	DI, 64(AX);TESTL	SI, SI;JNE	al;MOVQ	DX, 352(SP)
MOVL	l0+8(FP), CX
LEAL	4(CX), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), BX;LEAL	-72(BX), CX;LEAL	-1(AX), DX;MOVQ	352(SP), SI;MOVL	DX, (SI)(CX*1);MOVL	312(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, DX;ANDL	$-4, CX;ANDL	$-4, DX;MOVL	(SI)(DX*1), DX;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-4(BX), R9;LEAL	-8(BX), R10;LEAL	-68(BX), R11;MOVL	R11, 188(SP);LEAL	-8(BX), R12;MOVL	R12, R12;LEAL	-56(BX), R13;MOVL	R13, 304(SP)
MOVL	l0+8(FP), R13
LEAL	80(R13), R15;MOVL	R15, 296(SP);ADDL	$68, R13;MOVL	R13, 76(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);CMOVLLT	DX, CX;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R12*1), CX;MOVL	(SI)(R9*1), DI
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	304(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), SI;MOVL	SI, 172(SP);MOVL	SI, 64(AX);MOVL	296(SP), R8;MOVL	(CX)(R8*1), R9;TESTL	R9, R9;JNE	ak;MOVL	$1, BX;MOVL	$16380, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46800(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	AX, (CX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	76(SI), R8;MOVL	AX, (CX)(R8*1);MOVQ	DX, AX;MOVL	300(SP), DX;MOVL	160(SP), BX;MOVL	172(SP), SI;MOVL	304(SP), DI;MOVL	296(SP), R8;ak:;MOVL	152(SP), R9;LEAL	-72(R9), R10;MOVL	R10, 88(SP);MOVL	76(SP), R13;MOVL	R13, R11;JMP	ap;al:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;am:;MOVL	152(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVL	$33808338, CX;MOVL	$828, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 248(SP);MOVL	AX, BX;MOVL	$34262610, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	312(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	R9, R10;ANDL	$-4, R9;MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), R11;MOVL	R11, 64(DX);LEAL	4(R9), R12;MOVL	(R12)(R8*1), R12;LEAL	11(R9), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;LEAL	-4(CX), R15;ANDL	$-4, R10;ADDL	$-8, CX;MOVL	R11, BX;MOVQ	DX, SI
MOVL	l2+16(FP), DX
ADDL	$16, DX;MOVL	DX, 312(SP)
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVQ	DX, 344(SP);MOVL	152(SP), DX;LEAL	-80(DX), DI;MOVL	DI, 304(SP);LEAL	-88(DX), DI;MOVL	DI, 296(SP);ADDL	$-88, DX;MOVL	DX, DX;MOVQ	DX, 336(SP);MOVL	248(SP), DX;ADDL	$4, DX;MOVL	DX, DX;MOVQ	DX, 328(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R8)(R15*1);MOVL	(R10)(R8*1), DX;CMOVLLT	DX, R9;MOVL	R9, (R8)(CX*1);MOVQ	(CX)(R8*1), DX;MOVQ	DX, (R8)(BX*1);MOVL	AX, BX;MOVL	R11, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	196(SP), BX;MOVL	$34223853, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	312(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	R9, R10;ANDL	$-4, R9;MOVL	64(DX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), R11;MOVL	R11, 64(DX);LEAL	4(R9), R12;MOVL	(R12)(R8*1), R12;LEAL	11(R9), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;LEAL	-4(CX), R15;ANDL	$-4, R10;ADDL	$-8, CX;MOVL	R11, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R8)(R15*1);MOVL	(R10)(R8*1), R10;CMOVLLT	R10, R9;MOVL	R9, (R8)(CX*1);MOVQ	(CX)(R8*1), R9;MOVQ	R9, (R8)(BX*1);MOVL	AX, BX;MOVL	R11, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	192(SP), BX;MOVL	$34268245, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	300(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	64(DX), R10;MOVL	R10, 116(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	116(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R9)(R8*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	208(SP), BX;MOVL	$33887892, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	344(SP), R9;MOVQ	(R9)(R8*1), R9;MOVL	304(SP), R10;MOVQ	R9, (R8)(R10*1);MOVL	296(SP), R10;MOVQ	R9, (R8)(R10*1);MOVL	64(DX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);MOVQ	336(SP), R10;MOVQ	(R10)(R8*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R8)(R11*1);MOVL	R9, R11;MOVQ	R10, (R8)(R11*1);MOVL	AX, BX;MOVL	R9, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	an;MOVL	BX, 56(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	56(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;an:;MOVL	248(SP), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+24(SB), DI;MOVL	BX, (DX)(DI*1);MOVL	152(SP), SI;XORL	CX, CX;JMP	a8;ao:;MOVBLZX	R13B, R15;LEAL	(R12)(R15*4), R13;LEAL	248(R13), R13;ap:;MOVL	R13, R12;MOVL	(CX)(R12*1), R12;MOVL	R12, 276(SP);LEAL	6(R12), R13;MOVBLZX	(CX)(R13*1), R13;XORL	R15, R15;JMP	ar;aq:;MOVQ	DX, AX;MOVL	300(SP), DX;MOVL	160(SP), BX;MOVL	304(SP), DI;MOVL	152(SP), R9;MOVL	88(SP), R10;MOVL	76(SP), R11;MOVL	276(SP), R12;MOVL	R15, R13;MOVL	R8, R15;MOVQ	SI, CX;MOVL	172(SP), SI;MOVL	296(SP), R8;ar:;CMPL	R15, R13;JEQ	au;MOVL	R13, 60(SP);MOVL	R15, 256(SP);LEAL	(R13)(R15*1), DX;SHRL	$1, DX;MOVL	DX, 292(SP);LEAL	(DX)(DX*4), DX;MOVL	DX, 316(SP);LEAL	(R12)(DX*4), CX;LEAL	8(CX), CX;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), DX;MOVL	DX, 128(SP);MOVL	DX, 64(AX);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-24(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	316(SP), DI;MOVL	276(SP), R8;LEAL	(R8)(DI*4), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;ADDL	$-8, SI;MOVL	DI, (DX)(SI*1);MOVL	128(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	156(SP), BX;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	304(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30202(SB);MOVLQSX 16(SP), AX;ANDL	$128, AX;SHRL	$7, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	as;MOVL	292(SP), R15;LEAL	1(R15), R8;TESTL	AX, AX;JMP	at;as:;MOVL	292(SP), R15;MOVL	256(SP), R8;at:;JEQ	aq;MOVL	60(SP), R15;JMP	aq;au:;LEAL	7(R12), R15;MOVBLZX	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	ao;LEAL	-8(BX), R15;MOVL	R15, R15;LEAL	-8(BX), DX;LEAL	-24(BX), R8;LEAL	-40(BX), DI;LEAL	-40(BX), R10;MOVL	R10, R10;LEAL	-36(BX), R11;MOVL	R12, R12;MOVL	R13, R13;SHLQ	$32, R13;ORQ	R13, R12;MOVQ	R12, (CX)(R15*1);MOVQ	(CX)(DX*1), DX;MOVQ	DX, (CX)(R8*1);MOVQ	DX, (CX)(DI*1);MOVL	(CX)(R10*1), R8;MOVL	(CX)(R11*1), R12;av:;LEAL	6(R8), R13;MOVBLZX	(CX)(R13*1), R13;CMPL	R12, R13;JNE	aw;LEAL	4(R8), R12;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	7(R8), R13;MOVBLZX	(CX)(R13*1), R13;MOVBLZX	(CX)(R12*1), R12;TESTL	R13, R13;JEQ	av;XORL	R8, R8;aw:;MOVL	R8, (CX)(R10*1);MOVL	R12, (CX)(R11*1);MOVQ	(CX)(R10*1), R8;LEAL	-16(BX), R10;MOVL	R10, R10;MOVQ	R8, (CX)(R10*1);LEAL	-16(BX), R8;MOVL	(CX)(R8*1), R10;LEAL	-52(R9), R11;MOVL	R11, 260(SP);TESTL	R10, R10;JEQ	ax;MOVQ	DX, 320(SP);MOVL	R8, 292(SP);MOVL	R10, 184(SP);LEAL	-12(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(DX*4), DX;MOVL	DX, 316(SP);LEAL	(R10)(DX*4), DX;LEAL	8(DX), DX;MOVL	DX, 180(SP);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-48(BX), DX;MOVL	DX, 104(SP);MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-24(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	304(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$-8, SI;MOVL	DI, (DX)(SI*1);MOVL	104(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	168(SP), BX;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	316(SP), SI;MOVL	184(SP), DI;LEAL	(DI)(SI*4), SI;LEAL	24(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30202(SB);MOVLQSX 16(SP), AX;ANDL	$128, AX;SHRL	$7, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	b0;MOVQ	DX, AX;MOVQ	320(SP), DX;MOVL	160(SP), BX;MOVL	152(SP), R9;MOVL	260(SP), R11;MOVQ	SI, CX;MOVL	172(SP), SI;ax:;LEAL	-32(BX), R8;MOVQ	DX, (CX)(R8*1);MOVL	SI, R8;MOVQ	R8, 344(SP);MOVQ	DX, (CX)(R8*1);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-32(DX), R10;MOVL	R10, 64(AX);MOVL	(CX)(R8*1), R10;LEAL	7(R10), R12;MOVBLZX	(CX)(R12*1), R12;TESTL	R12, R12;JNE	ay;MOVL	SI, BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;LEAL	-44(DX), SI;INCL	(CX)(SI*1);MOVQ	344(SP), SI;MOVL	(SI)(CX*1), R10;LEAL	7(R10), DI;MOVBLZX	(DI)(CX*1), R12;MOVL	108(SP), DX;MOVL	160(SP), BX;MOVL	172(SP), SI;MOVQ	344(SP), R8;MOVL	152(SP), R9;MOVL	260(SP), R11;ay:;LEAL	-4(DX), R13
MOVL	l0+8(FP), R15
ADDL	$72, R15;MOVL	R15, (CX)(R13*1);LEAL	-8(DX), R13;LEAL	-4(DX), R15;MOVL	R15, (CX)(R13*1);LEAL	-16(DX), R13;MOVL	76(SP), R15;MOVL	R15, (CX)(R13*1);LEAL	-20(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-12(DX), DI;LEAL	-8(DX), R11;MOVL	R11, (CX)(DI*1);ADDL	$6, R10;MOVBLZX	(CX)(R10*1), R10;TESTL	R12, R12;MOVL	$12, R11;CMOVLNE	R12, R11;MOVBLZX	R11B, R12;CMPL	R10, R12;JNE	b2;CMPL	R12, $11;JHI	az;ADDL	$-20, DX;MOVL	DX, DX;MOVQ	DX, 336(SP);MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 92(SP);LEAL	(R11)(R11*1), BX;ANDL	$254, BX;LEAL	6(DX), SI;MOVL	SI, 292(SP);MOVL	(CX)(R13*1), SI;MOVL	SI, 176(SP);ADDL	$8, DX;MOVL	DX, 224(SP);CMPL	BX, $12;MOVL	$12, DX;CMOVLCC	DX, BX;MOVL	$16380, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46800(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	336(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	AX, (SI)(R8*1);MOVL	292(SP), R8;MOVBLZX	(R8)(SI*1), R9;LEAL	(R9)(R9*4), R9;SHLL	$2, R9;LEAL	8(AX), R10;MOVL	224(SP), CX;JMP	ba;az:;MOVL	R15, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn30217(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	160(SP), BX;MOVQ	344(SP), R8;MOVL	152(SP), R9;JMP	b2;b0:;MOVL	152(SP), CX;LEAL	-44(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	292(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	260(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);b1:;MOVL	160(SP), DI;MOVL	DI, 64(DX);ADDL	$-44, CX;MOVBLZX	(SI)(CX*1), CX;MOVL	CX, 316(SP);MOVQ	DX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;TESTL	CX, CX;JEQ	am
MOVQ	m+0(FP), AX
MOVL	152(SP), SI;MOVL	$1, CX;JMP	a8;b2:;MOVL	(CX)(R8*1), SI;LEAL	6(SI), DI;MOVBLZX	(CX)(DI*1), R10;LEAL	-44(BX), R11;MOVBLZX	(CX)(R11*1), R11;CMPL	R11, R10;JCC	b3;MOVL	SI, 72(SP);MOVL	DI, 292(SP);MOVL	R11, 316(SP);SUBL	R11, R10;MOVBLZX	R10B, R10;LEAL	(R10)(R10*4), R10;SHLL	$2, R10;JMP	b8;b3:;LEAL	(R11)(R11*4), R10;MOVL	88(SP), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;LEAL	(SI)(R10*4), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	R12, (CX)(R13*1);LEAL	-60(R9), R12;MOVL	(R12)(CX*1), R13;LEAL	(SI)(R10*4), R15;LEAL	20(R15), R15;MOVL	R15, R15;MOVL	R13, (CX)(R15*1);LEAL	-68(R9), R13;MOVQ	(R13)(CX*1), R15;LEAL	(SI)(R10*4), BX;LEAL	12(BX), BX;MOVL	BX, BX;MOVQ	R15, (CX)(BX*1);MOVL	$0, (CX)(R12*1);MOVQ	$0, (CX)(R13*1);MOVL	304(SP), R12;MOVL	(CX)(R12*1), R12;LEAL	(SI)(R10*4), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	R12, (CX)(R10*1);MOVBLZX	(CX)(DI*1), R10;INCL	R10;MOVB	R10B, (CX)(DI*1);LEAL	7(SI), DI;MOVBLZX	(CX)(DI*1), DI;TESTL	DI, DI;JNE	b4;LEAL	1(R11), DI;MOVBLZX	R10B, R11;CMPL	R11, DI;JHI	b6;b4:;MOVQ	(CX)(R8*1), DI;MOVL	260(SP), R8;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);MOVL	296(SP), DI;INCL	(CX)(DI*1);MOVL	DX, 64(AX);LEAL	-44(R9), DI;MOVB	$1, (CX)(DI*1);MOVQ	AX, DX;MOVQ	CX, SI;MOVL	R9, CX;JMP	b1;b5:;LEAL	(SI)(R11*4), R11;LEAL	248(R11), R11;MOVL	R11, R11;LEAL	-1(R10), R12;MOVBLZX	R12B, R13;LEAL	(SI)(R13*4), R13;LEAL	248(R13), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;MOVL	R13, (CX)(R11*1);LEAL	4(R13), R11;MOVB	R10B, (CX)(R11*1);MOVL	R12, R10;b6:;MOVBLZX	R10B, R11;CMPL	R11, DI;JHI	b5;JMP	b4;b7:;MOVL	R10, 268(SP);LEAL	(R11)(R11*4), DX;LEAL	(SI)(DX*4), DX;LEAL	(R10)(DX*1), BX;LEAL	8(BX), BX;LEAL	(R10)(DX*1), CX;LEAL	-12(CX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), R10;ADDL	$-20, R10;MOVL	108(SP), DX;MOVL	160(SP), BX;MOVL	72(SP), SI;MOVL	292(SP), DI;MOVQ	344(SP), R8;MOVL	152(SP), R9;MOVL	316(SP), R11;b8:;TESTL	R10, R10;JNE	b7;JMP	b3;b9:;MOVL	R9, 220(SP);MOVL	CX, 224(SP);MOVL	R10, 216(SP);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30222(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), CX;ADDL	$20, CX;MOVL	220(SP), R9;ADDL	$-20, R9;MOVL	216(SP), R10;ADDL	$20, R10;MOVL	272(SP), AX;MOVL	292(SP), R8;ba:;TESTL	R9, R9;JNE	b9;MOVBLZX	(SI)(R8*1), DI;LEAL	6(AX), R9;MOVB	DIB, (SI)(R9*1);MOVB	$0, (SI)(R8*1);MOVL	92(SP), BX;LEAL	7(BX), DI;MOVBLZX	(SI)(DI*1), SI;TESTL	SI, SI;JEQ	bb;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;bb:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bc:;MOVL	176(SP), SI;MOVL	SI, DI;MOVL	272(SP), R10;MOVL	R10, (DX)(DI*1);ADDL	$8, SI;MOVL	R10, (DX)(SI*1);MOVL	160(SP), BX;MOVQ	344(SP), R8;MOVL	152(SP), R9;MOVQ	DX, CX;MOVL	108(SP), DX;JMP	b2

TEXT ·Fn30236(SB), $320-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R10;MOVL	(R10)(SI*1), R11;ADDL	$28, R11;MOVL	(R11)(SI*1), R11;ADDL	$28, R11;LEAL	4(BX), R12;MOVL	(R12)(SI*1), R12;MOVL	(R11)(SI*1), R11;BTL	$0, R12;JCC	a0;LEAL	-1(R12), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R12;a0:;ADDL	$4, R11;MOVL	(R11)(SI*1), R11;MOVL	BX, DX;XORL	DI, DI;JMP	a2;a1:;MOVL	(R10)(SI*1), R13;ADDL	$4, R13;MOVL	(R13)(SI*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	$0, (SI)(R13*1);ADDL	$4, BX;INCL	DI;a2:;LEAL	64(R11), R13;MOVL	(R13)(SI*1), R13;CMPL	R13, DI;JGT	a1;MOVL	(R10)(SI*1), R13;ADDL	$8, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, $-1;JEQ	a3;ADDL	DX, R13;MOVL	R13, R13;MOVL	$36885016, (SI)(R13*1);a3:
MOVQ	AX, m+0(FP)
MOVL	DX, 284(SP)
MOVL	CX, l1+12(FP)
MOVL	R8, 172(SP);MOVL	R9, 104(SP);MOVL	R10, 280(SP);MOVL	R11, 72(SP);MOVL	R12, 84(SP);LEAL	72(R11), R13;XORL	BX, BX;XORL	DI, DI;JMP	a5;a4:;ADDL	$56, R13;INCL	BX;ADDL	$4, DI
MOVL	l1+12(FP), CX
MOVL	104(SP), R9;a5:;LEAL	56(R11), R15;MOVL	(R15)(SI*1), R15;CMPL	R15, BX;JLE	c8;LEAL	24(R11), R15;MOVL	(SI)(R15*1), R15;LEAL	(R13)(R15*1), CX;LEAL	-45(CX), CX;MOVL	CX, CX;MOVBLZX	(CX)(SI*1), CX;LEAL	(R13)(R15*1), R9;BTL	$3, CX;JCS	a4;MOVL	(SI)(R10*1), R8;ADDL	$20, R8;MOVL	(SI)(R8*1), R8;ADDL	DI, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;ANDL	$536870911, R8;LEAL	(R13)(R15*1), R10;LEAL	-46(R10), R10;MOVL	R10, R10;MOVBLZX	(R10)(SI*1), R10;MOVQ	·_consts+32(SB), R11;LEAL	(R11)(R10*4), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;DECL	R10;MOVLQSX	R10, R10;LEAL	(R13)(R15*1), R11;LEAL	-48(R11), R11;MOVL	R11, 116(SP);LEAL	(DX)(R8*1), R11;CMPQ	R10, $9;JHI	c5;MOVL	BX, 240(SP);MOVL	R15, 168(SP);MOVL	R8, 124(SP);MOVL	R11, 188(SP);MOVL	DI, 68(SP);MOVL	R13, 244(SP);LEAQ ·Fn30236_jt468(SB), R12;JMP (R12)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF2E6F18A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D190E75;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE85852A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x17A7AD5B;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED8EF90D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x127106F2;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7371DFE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x48C8E201;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B10D24C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB4EF2DB3;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45DB0C2F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA24F3D0;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x54140C6F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABEBF390;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EAE2395;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA151DC6A;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6782E8E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x987D171C;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2FFB1E87;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD004E178;JMP b3;a6:;LEAL	(R13)(R15*1), R10;LEAL	-47(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;BTL	$5, R10;JCC	a7;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;a7:;MOVL	R9, R8;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;a8:;LEAL	(R13)(R15*1), R10;LEAL	-47(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;BTL	$5, R10;JCS	a9;MOVL	R9, R8;MOVQ	(SI)(R8*1), R8;MOVL	R11, R9;MOVQ	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;a9:;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;aa:;LEAL	(R13)(R15*1), R10;LEAL	-47(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;BTL	$5, R10;JCS	ab;MOVL	R9, R8;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;ab:;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;ac:;LEAL	(R13)(R15*1), R10;LEAL	-47(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;BTL	$5, R10;JCS	ad;MOVL	R9, R8;MOVQ	(SI)(R8*1), R8;MOVL	R11, R9;MOVQ	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;ad:;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;ae:;LEAL	(R13)(R15*1), R10;LEAL	-47(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;BTL	$5, R10;JCS	af;MOVL	R9, R8;MOVSD	(SI)(R8*1), X0;MOVL	R11, R8;MOVSD	X0, (SI)(R8*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;af:;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;ag:;LEAL	(R13)(R15*1), R10;LEAL	-47(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;BTL	$5, R10;JCS	ah;MOVL	R9, R8;MOVSS	(SI)(R8*1), X0;MOVL	R11, R8;MOVSS	X0, (SI)(R8*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;ah:;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;ai:;LEAL	(R13)(R15*1), R10;LEAL	-47(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;BTL	$5, R10;JCS	aj;MOVL	R9, R8;MOVBLZX	(SI)(R8*1), R8;MOVL	R11, R9;MOVB	R8B, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;aj:;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;ak:;LEAL	(R13)(R15*1), R9;LEAL	-47(R9), R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;BTL	$5, R9;JCS	am;MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	(R13)(R15*1), R8;LEAL	-24(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	al;MOVL	CX, 184(SP);LEAL	-4(CX), DX;MOVL	116(SP), DI;MOVL	DI, (SI)(DX*1);ADDL	$-4, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;MOVL	284(SP), DX;MOVL	240(SP), BX;MOVL	68(SP), DI;MOVL	188(SP), R11;MOVL	244(SP), R13;MOVL	168(SP), R15;al:;LEAL	(R13)(R15*1), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	CX, 64(AX);ADDL	$4, R8;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;am:;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;an:;ANDL	$7, CX;CMPL	CX, $1;JEQ	b0;CMPL	CX, $2;JNE	az;LEAL	(R13)(R15*1), R10;LEAL	-47(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;BTL	$5, R10;JCS	av;BTL	$0, R10;JCS	ao;LEAL	(R8)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	$0, (SI)(R8*1);MOVL	R11, R8;MOVQ	$0, (SI)(R8*1);JMP	ar;ao:;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;LEAL	4(R9), R12;MOVL	(SI)(R12*1), R12;LEAL	11(R9), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;MOVL	172(SP), R13;LEAL	-4(R13), DI;LEAL	-8(R13), BX;MOVL	104(SP), DX;MOVL	DX, DX;ADDL	$-12, R13;TESTL	R15, R15;CMOVLLT	R12, R15;MOVL	R15, (SI)(DI*1);CMOVLLT	R10, R9;MOVL	R9, (SI)(BX*1);MOVQ	(SI)(BX*1), R9;MOVQ	R9, (SI)(DX*1);MOVL	(R13)(SI*1), DI;MOVL	(SI)(DX*1), BX;CMPL	DI, $15;JHI	ap;MOVL	BX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn22578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), DI;MOVL	284(SP), R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	aq;ap:;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn22580(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	DI, R8;MOVQ	$1, (SI)(R8*1);MOVL	284(SP), R8;MOVL	124(SP), R9;LEAL	(R9)(R8*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);aq:;MOVQ	DX, AX;MOVL	R8, DX;MOVL	240(SP), BX;MOVL	68(SP), DI;MOVL	188(SP), R11;MOVL	244(SP), R13;ar:;MOVL	84(SP), R8;TESTL	R8, R8;JNE	as;MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;as:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19285(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	44(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	48(AX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JLS	at;LEAL	8(DI), R9;MOVL	R9, (DX)(SI*1);LEAL	4(DI), R9;MOVL	$135, (DX)(R9*1);MOVL	DI, R9;MOVL	188(SP), R10;MOVL	R10, (DX)(R9*1);JMP	au;at:;MOVL	AX, 112(SP);MOVL	SI, 276(SP);MOVL	R8, 272(SP);LEAL	40(AX), BX;MOVL	$135, DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), AX
MOVQ	m+0(FP), CX
MOVL	276(SP), SI;MOVL	272(SP), R8;au:;LEAL	52(AX), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(SI*1), SI;MOVL	R10, R11;SUBL	SI, R10;CMPL	R10, $384;JGT	ck;MOVL	(DX)(R8*1), R8;CMPL	R8, R11;JLS	ck;CMPL	SI, R11;CMOVLCS	R11, SI;LEAL	384(SI), R10;CMPL	R8, R10;CMOVLHI	R10, R8;JMP	cj;av:;LEAL	(R8)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	$0, (SI)(R9*1);MOVL	R11, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	84(SP), R8;TESTL	R8, R8;JNE	aw;MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;aw:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19285(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	44(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	48(AX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JLS	ax;LEAL	8(DI), R9;MOVL	R9, (DX)(SI*1);LEAL	4(DI), R9;MOVL	$9594, (DX)(R9*1);MOVL	DI, R9;MOVL	188(SP), R10;MOVL	R10, (DX)(R9*1);JMP	ay;ax:;MOVL	AX, 108(SP);MOVL	SI, 276(SP);MOVL	R8, 272(SP);LEAL	40(AX), BX;MOVL	$9594, DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	276(SP), SI;MOVL	272(SP), R8;ay:;LEAL	52(AX), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(SI*1), SI;MOVL	R10, R11;SUBL	SI, R10;CMPL	R10, $384;JGT	ch;MOVL	(DX)(R8*1), R8;CMPL	R8, R11;JLS	ch;CMPL	SI, R11;CMOVLCS	R11, SI;LEAL	384(SI), R10;CMPL	R8, R10;CMOVLHI	R10, R8;JMP	cg;az:;CMPL	CX, $3;JNE	b2;b0:;LEAL	(R13)(R15*1), R9;LEAL	-47(R9), R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;BTL	$5, R9;JCS	b1;MOVL	R11, R8;MOVL	$34715248, (SI)(R8*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;b1:;MOVL	R11, R9;MOVQ	$0, (SI)(R9*1);LEAL	(R8)(DX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;b2:;MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;b3:;LEAL	(R13)(R15*1), R9;LEAL	-47(R9), R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;BTL	$5, R9;JCS	b4;MOVL	R11, R8;MOVL	$0, (SI)(R8*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;b4:;BTL	$4, CX;JCS	b5;MOVL	R11, R9;MOVQ	$0, (SI)(R9*1);LEAL	(R8)(DX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;ADDL	$-4, R8;NEGL	R8;MOVL	R8, (SI)(R9*1);MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;JMP	a4;b5:;MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-16(CX), R9;MOVL	R9, 252(SP);MOVL	R9, 64(AX);LEAL	(R13)(R15*1), R10;LEAL	-46(R10), R10;MOVL	R10, R10;MOVQ	R10, 296(SP);MOVBLZX	(SI)(R10*1), R12;ANDL	$254, R12;CMPL	R12, $10;JNE	b7;LEAL	(R13)(R15*1), R12;LEAL	-24(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JEQ	b6;LEAL	-4(CX), DX;MOVL	116(SP), DI;MOVL	DI, (SI)(DX*1);ADDL	$-4, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), CX;MOVL	284(SP), DX;MOVL	240(SP), BX;MOVL	68(SP), DI;MOVL	124(SP), R8;MOVL	252(SP), R9;MOVQ	296(SP), R10;MOVL	188(SP), R11;MOVL	244(SP), R13;MOVL	168(SP), R15;b6:;LEAL	(R13)(R15*1), R12;LEAL	-16(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;JMP	b8;b7:;XORL	R12, R12;b8:;MOVL	CX, 64(AX);LEAL	24(R12), BX;LEAL	20(R12), DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(BX*1), BX;TESTL	DX, DX;JEQ	b9;LEAL	(DX)(R12*1), DX;LEAL	20(DX), DX;JMP	ba;b9:;MOVL	$36431992, DX;ba:;ADDL	$27, DX;MOVBLZX	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	bb;LEAL	(BX)(R12*1), R12;LEAL	80(R12), R12;JMP	bc;bb:;XORL	R12, R12;bc:;MOVL	R9, 64(AX);LEAL	2(R12), DX;MOVBLZX	(SI)(DX*1), DX;ANDL	$254, DX;CMPL	DX, $10;JNE	be;LEAL	24(R12), DX;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	bd;MOVL	R12, 80(SP);LEAL	-4(CX), DX;MOVL	R12, (SI)(DX*1);ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), CX;MOVL	68(SP), DI;MOVL	124(SP), R8;MOVL	252(SP), R9;MOVQ	296(SP), R10;MOVL	188(SP), R11;MOVL	80(SP), R12;MOVL	244(SP), R13;MOVL	168(SP), R15;bd:;ADDL	$32, R12;MOVL	(R12)(SI*1), R12;JMP	bf;be:;XORL	R12, R12;bf:;MOVL	R12, 76(SP);MOVL	CX, 64(AX);MOVL	R8, DX;MOVL	280(SP), R8;MOVL	(SI)(R8*1), BX;ADDL	$12, BX;MOVL	(SI)(BX*1), BX;MOVL	R9, 64(AX);MOVBLZX	(SI)(R10*1), R9;ANDL	$254, R9;CMPL	R9, $10;JNE	bh;LEAL	(R13)(R15*1), R9;LEAL	-24(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	bg;MOVL	BX, 208(SP);LEAL	-4(CX), DX;MOVL	116(SP), DI;MOVL	DI, (SI)(DX*1);ADDL	$-4, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), CX;MOVL	124(SP), DX;MOVL	208(SP), BX;MOVL	68(SP), DI;MOVL	280(SP), R8;MOVL	188(SP), R11;MOVL	76(SP), R12;MOVL	244(SP), R13;MOVL	168(SP), R15;bg:;LEAL	(R13)(R15*1), R9;LEAL	-16(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;JMP	bi;bh:;XORL	R9, R9;bi:;MOVL	CX, 64(AX)
MOVL	l1+12(FP), R10
TESTL	R10, R10;JEQ	bk;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;ADDL	$8, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	ce;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), CX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty4(SB), R15;CMPQ	CX, R15;JNE	cd;MOVQ	(SI), DI;MOVL	R9, CX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	76(SP), CX;TESTL	CX, CX;JEQ	bj;MOVL	280(SP), R8;MOVL	(R8)(DI*1), R9;ADDL	$12, R9;MOVL	(R9)(DI*1), BX;MOVL	BX, R9;MOVL	(R9)(DI*1), R9;ADDL	$8, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	cc;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R10, DI;JNE	cb;MOVL	AX, 220(SP);MOVQ	(DX), DI;MOVQ	SI, AX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	SI, DX;MOVQ	DI, SI;MOVL	AX, CX;MOVL	220(SP), AX;JMP	bn;bj:;MOVQ	SI, DX;MOVQ	DI, SI;JMP	bl;bk:;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), CX;TESTL	CX, CX;JNE	bm;bl:;XORL	CX, CX;JMP	bn;bm:;MOVL	AX, 216(SP);MOVL	280(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, CX;MOVL	216(SP), AX;bn:;MOVL	CX, 204(SP);MOVL	280(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;MOVL	(SI)(DI*1), DI;MOVL	68(SP), R8;ADDL	R8, DI;MOVL	DI, DI;MOVL	64(DX), R8;MOVL	R8, 144(SP);ADDL	$-16, R8;MOVL	188(SP), R9;MOVL	R9, R9;LEAL	-32(AX), R10;MOVL	(SI)(DI*1), DI;MOVL	DI, 148(SP);MOVL	R8, 64(DX);MOVL	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;LEAL	-8(R8), SI;MOVL	(SI)(DX*1), DI;MOVL	R8, 64(AX);LEAL	24(DI), R9;LEAL	20(DI), R10;MOVL	(R10)(DX*1), R10;MOVL	(R9)(DX*1), R9;TESTL	R10, R10;JEQ	bo;LEAL	(R10)(DI*1), R11;LEAL	20(R11), R11;JMP	bp;bo:;MOVL	$36431992, R11;bp:;ADDL	$27, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	bq;LEAL	(DI)(R9*1), R11;LEAL	24(R11), R11;JMP	br;bq:;XORL	R11, R11;br:;ADDL	$2, R11;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+32(SB), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;TESTL	R10, R10;JEQ	bs;LEAL	(R10)(DI*1), R10;LEAL	20(R10), R10;JMP	bt;bs:;MOVL	$36431992, R10;bt:;MOVL	SI, 276(SP);ADDL	$27, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	bu;LEAL	(R9)(DI*1), R9;LEAL	80(R9), R9;JMP	bv;bu:;XORL	R9, R9;bv:;MOVQ	·_consts+40(SB), R10;ADDL	R10, R11;MOVBLZX	(R11)(DX*1), DI;MOVL	DI, 268(SP);ADDL	$2, R9;MOVBLZX	(R9)(DX*1), R9;LEAL	(R12)(R9*4), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;ADDL	R10, R9;MOVBLZX	(R9)(DX*1), R9;MOVL	R9, 264(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 212(SP);LEAL	-12(R8), BX;LEAL	-20(R8), R10;MOVL	R10, 260(SP);LEAL	-4(R8), R10;MOVL	R10, 272(SP);MOVL	$8, (DX)(R10*1);MOVL	$8, CX;XORL	SI, SI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31290(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	260(SP), BX;MOVL	264(SP), DI;MOVL	204(SP), SI;MOVL	212(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31290(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	272(SP), R10;MOVL	(R10)(R9*1), R10;MOVL	140(SP), R11;LEAL	-16(R11), R12;MOVL	(R12)(R9*1), R12;LEAL	(R10)(R12*1), R13;LEAL	(R10)(R12*1), AX;LEAL	-1(AX), AX;TESTL	R10, R10;JNE	bw;MOVQ	R9, 304(SP);MOVL	R10, 236(SP);MOVL	R13, 260(SP);MOVL	AX, 232(SP);CALL ·gcasmH4(SB);MOVL	236(SP), AX;TESTL	AX, AX
MOVQ	m+0(FP), DX
MOVQ	304(SP), R9;MOVL	AX, R10;MOVL	140(SP), R11;MOVL	260(SP), R13;MOVL	232(SP), AX;bw:;JEQ	ca;MOVL	64(DX), R8;LEAL	-16(R8), R12;MOVL	R12, 64(DX);LEAL	-4(R8), R15;LEAL	-6(R8), CX;LEAL	-4(R8), BX;MOVL	BX, BX;LEAL	-6(R8), SI;MOVL	SI, SI;MOVQ	DX, DI;XORL	DX, DX;DIVL	R10;SUBL	DX, R13;LEAL	-1(R13), R10;MOVL	R10, (R9)(R15*1);MOVW	R10, (R9)(CX*1);MOVL	(BX)(R9*1), R13;MOVWLZX	(R9)(SI*1), R15;CMPL	R13, R15;JNE	bx;XORL	AX, AX;JMP	by;bx:;MOVL	R10, 200(SP);MOVL	R8, 136(SP);MOVL	R12, 96(SP);MOVL	R13, 228(SP);MOVL	R15, 260(SP);MOVL	64(DI), BX;MOVL	BX, 132(SP);LEAL	-144(BX), DX;MOVL	DX, 64(DI);ADDL	$-140, BX;MOVQ	DI, AX;MOVL	$33949592, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	228(SP), DX;MOVL	DX, CX;MOVL	260(SP), DX;MOVL	DX, DX;MOVQ	DX, 288(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45289(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVQ	288(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DI;MOVL	136(SP), R8;MOVL	200(SP), R10;MOVL	140(SP), R11;MOVL	96(SP), R12;MOVL	128(SP), AX;by:;TESTL	AX, AX;JNE	c6;MOVL	R8, 64(DI);MOVL	144(SP), R8;LEAL	-4(R8), R12;MOVL	R12, R12;MOVW	R10, (R9)(R12*1);LEAL	-20(R11), R10;MOVL	(R9)(R10*1), R10;MOVL	64(DI), R12;LEAL	-16(R12), R13;MOVL	R13, 64(DI);LEAL	-4(R12), R15;MOVL	R10, (R9)(R15*1);LEAL	-5(R12), R15;MOVB	R10B, (R9)(R15*1);LEAL	-4(R12), R15;MOVL	R15, R15;MOVL	(R9)(R15*1), R15;ADDL	$-5, R12;MOVL	R12, R12;MOVBLZX	(R9)(R12*1), R12;CMPL	R15, R12;JNE	bz;XORL	DX, DX;JMP	c4;bz:;MOVL	R12, 260(SP);MOVL	R10, 196(SP);MOVL	R13, 92(SP);MOVL	R15, 224(SP);MOVL	64(DI), BX;MOVL	BX, 164(SP);LEAL	-144(BX), CX;MOVL	CX, 64(DI);ADDL	$-140, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);MOVL	AX, BX;MOVL	$33949592, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34211788, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;ADDL	$-32, CX;MOVBLZX	CL, CX;MOVL	CX, 256(SP);MOVL	224(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45289(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$34298165, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $94;JHI	c0
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$34218528, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	260(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21040(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;JMP	c1;c0:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$34250786, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	260(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;c1:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$34207740, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	120(SP), CX;ADDL	$4, CX;MOVL	CX, 100(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn20996(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	c2;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	120(SP), R9;LEAL	36(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	47(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	36(R9), R12;TESTL	R11, R11;CMOVLLT	R10, R12;SUBL	R12, R8;JMP	c3;c2:;MOVL	120(SP), R9;XORL	R8, R8;c3:;MOVL	R8, 192(SP);LEAL	44(R9), SI;MOVL	(SI)(DX*1), R10;MOVL	88(SP), BX;LEAL	8(BX), R11;MOVL	R10, (DX)(R11*1);ADDL	$36, R9;MOVQ	(R9)(DX*1), R10;LEAL	(R8)(DI*1), CX;MOVL	BX, DI;MOVQ	DI, 296(SP);MOVQ	R10, (DX)(DI*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;XORL	CX, CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn19475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVQ	296(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 156(SP);MOVL	88(SP), SI;ADDL	$11, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	SI, 260(SP);MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	120(SP), DI;MOVL	DI, R8;MOVL	SI, (DX)(R8*1);ADDL	$-12, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+56(SB), R8;MOVL	(R8)(DX*1), R8;ADDL	DI, SI;MOVL	SI, SI;MOVL	R8, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19472(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn45261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), DX;TESTL	DX, DX;MOVL	88(SP), DX;MOVL	156(SP), SI;CMOVLLT	SI, DX;MOVQ	AX, DI;MOVL	144(SP), R8;MOVL	196(SP), R10;MOVL	140(SP), R11;MOVL	92(SP), R13;c4:;TESTL	DX, DX;JNE	c7;MOVL	148(SP), R12;ANDL	$536870911, R12;MOVL	268(SP), R13;ANDL	$15, R13;MOVL	264(SP), R15;SHLL	$4, R15;ORL	R15, R13;LEAL	-1(R8), R15;MOVB	R13B, (R9)(R15*1);LEAL	-2(R8), R13;MOVB	R10B, (R9)(R13*1);MOVL	R11, 64(DI);MOVL	124(SP), R10;MOVL	284(SP), R11;LEAL	(R11)(R10*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVL	$34727680, (R9)(R13*1);LEAL	(R11)(R10*1), R13;LEAL	12(R13), R13;MOVL	R13, R13;LEAL	(R10)(R11*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;LEAL	-4(R8), AX;LEAL	(R11)(R10*1), R10;LEAL	16(R10), R10;MOVL	R10, R10;MOVL	R12, CX;NEGL	R12;CMPL	CX, $4;MOVL	R11, CX;MOVL	$0, R11;CMOVLNE	R12, R11;MOVL	R11, (R9)(R13*1);MOVQ	$4294967296, R11;MOVQ	R11, (R9)(R15*1);MOVL	(R9)(AX*1), R11;MOVL	R11, (R9)(R10*1);MOVL	R8, 64(DI);MOVQ	DI, AX;MOVL	CX, DX;MOVL	240(SP), BX;MOVL	68(SP), DI;MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;MOVL	244(SP), R13;MOVQ	R9, SI;JMP	a4;c5:;MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;JMP	a4;c6:;MOVL	AX, DX;MOVL	R12, R13;c7:;MOVL	64(DI), R8;MOVL	R8, 152(SP);LEAL	-16(R8), R10;MOVL	R10, 64(DI);ADDL	$-4, R8;MOVL	DX, (R9)(R8*1);MOVQ	DI, AX;MOVL	R13, BX;MOVL	$33804749, CX;MOVL	$264, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 176(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	c9;c8:;MOVL	R8, 64(AX)
RET
c9:;JMP	c9;ca:;CALL	Tdiv(SB);cb:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVQ	CX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);cf:;ADDL	$64, SI;cg:;CMPL	SI, R8;JCS	cf;MOVL	SI, R11;ch:;MOVL	R11, (DX)(R9*1);MOVQ	CX, AX;MOVL	240(SP), BX;MOVL	68(SP), DI;MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;MOVL	244(SP), R13;MOVQ	DX, SI;MOVL	284(SP), DX;JMP	a4;ci:;ADDL	$64, SI;cj:;CMPL	SI, R8;JCS	ci;MOVL	SI, R11;ck:;MOVL	R11, (DX)(R9*1);MOVQ	CX, AX;MOVL	240(SP), BX;MOVL	68(SP), DI;MOVL	172(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	84(SP), R12;MOVL	244(SP), R13;MOVQ	DX, SI;MOVL	284(SP), DX;JMP	a4

TEXT ·Fn31733(SB), $288-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-160(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVL	(R9)(DX*1), R10;ADDL	$48, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a5;MOVQ	DX, 272(SP);MOVQ	R9, 264(SP);MOVL	R10, 96(SP);LEAL	-12(R8), CX;MOVL	CX, 244(SP);MOVL	$0, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	CX, 240(SP);MOVQ	$0, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 120(SP);ADDL	$-16, CX;MOVL	CX, 112(SP);MOVL	CX, 64(AX);LEAL	-20(R8), CX;MOVL	CX, 104(SP);LEAL	-16(R8), SI;MOVL	SI, 236(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 256(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);SUBL	CX, AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), CX;CMPL	AX, CX;JCS	a1;JHI	a0
MOVQ	m+0(FP), AX
MOVQ	272(SP), DX;JMP	ad;a0:;IMUL3L	$28, CX, DX;MOVL	196(SP), SI;LEAL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;a1:;MOVL	AX, 88(SP);MOVQ	272(SP), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	196(SP), CX;SUBL	CX, AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), CX;CMPL	AX, CX;JCS	a2;MOVL	88(SP), DX;MOVL	CX, R9;SUBL	DX, CX;MOVQ	272(SP), DX;MOVL	236(SP), R10;MOVL	(R10)(DX*1), R11;IMUL3L	$28, CX, R12;MOVL	R12, AX;MOVL	R11, CX;JMP	bq;a2:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$76695844, DI;MOVL	$28, SI;MOVL	$153391689, R8;MOVL	$153391690, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	120(SP), R11;LEAL	-8(R11), R12;MOVQ	$0, (R10)(R12*1);MOVL	112(SP), R13;MOVL	R13, R15;MOVQ	R15, 248(SP);MOVQ	$0, (R10)(R15*1);TESTL	AX, AX;JNE	a3;XORL	CX, CX;JMP	a4;a3:;MOVL	AX, 192(SP);MOVL	R12, 232(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	248(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	120(SP), R11;MOVL	232(SP), R12;MOVL	112(SP), R13;MOVQ	248(SP), R15;MOVL	AX, CX;MOVL	192(SP), AX;a4:;LEAL	-4(R11), SI;IMUL3L	$28, AX, DI;ADDL	CX, DI;MOVL	DI, (R10)(SI*1);MOVL	88(SP), DI;IMUL3L	$28, DI, R8;ADDL	R8, CX;MOVL	CX, (R10)(R12*1);LEAL	-12(R11), R8;MOVL	CX, (R10)(R8*1);MOVL	96(SP), CX;MOVL	CX, R9;SUBL	DI, CX;MOVL	(R10)(R12*1), DI;IMUL3L	$28, CX, CX;MOVL	CX, AX;MOVL	DI, BX;JMP	a8;a5:;LEAL	-92(R8), R9;MOVL	$56, (DX)(R9*1);LEAL	-96(R8), R9;MOVL	$33615852, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-152(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-136(R8), BX;MOVL	BX, 220(SP);LEAL	-152(R8), CX;MOVL	$34773960, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	220(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;a6:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;LEAL	24(DI), R9;MOVL	$0, (R10)(R9*1);LEAL	16(DI), R9;MOVQ	$0, (R10)(R9*1);LEAL	8(DI), R9;MOVQ	$0, (R10)(R9*1);MOVL	DI, R9;MOVQ	$0, (R10)(R9*1);ADDL	$28, DI;ADDL	$-28, CX;MOVL	96(SP), R9;a8:;TESTL	CX, CX;JNE	a7;MOVQ	R10, 272(SP);MOVL	SI, 232(SP);MOVL	R8, 228(SP);LEAL	(BX)(AX*1), CX;MOVL	CX, (R10)(R12*1);MOVL	(R10)(R8*1), CX;MOVL	CX, 116(SP);MOVL	236(SP), CX;MOVL	(R10)(CX*1), AX;MOVL	AX, 188(SP);MOVQ	256(SP), CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 184(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;IMUL3L	$28, AX, CX;MOVL	116(SP), DX;ADDL	DX, CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVQ	272(SP), SI;MOVL	CX, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	104(SP), DI;MOVL	DI, (SI)(DX*1);LEAL	-16(BX), DX;LEAL	-4(BX), R8;MOVL	R8, (SI)(DX*1);LEAL	-20(BX), DX;LEAL	-8(BX), R8;MOVL	R8, (SI)(DX*1);MOVL	184(SP), DX;MOVL	188(SP), R8;XORL	R9, R9;JMP	aa;a9:;LEAL	(R9)(DX*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R13;LEAL	(R9)(CX*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	R13, (SI)(R15*1);MOVL	R10, R10;MOVQ	(SI)(R10*1), R13;MOVL	R11, R11;MOVQ	R13, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R12*1);LEAL	(R9)(DX*1), R10;LEAL	20(R10), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;LEAL	(R9)(CX*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	(R9)(DX*1), R10;LEAL	12(R10), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;LEAL	(R9)(CX*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);ADDL	$28, R9;aa:;LEAL	(R9)(DX*1), R10;LEAL	(R9)(CX*1), R11;CMPL	R8, R10;JNE	a9;MOVL	CX, 180(SP);MOVL	BX, 152(SP);LEAL	-12(BX), R9;MOVB	$1, (SI)(R9*1);LEAL	-4(BX), R9;MOVL	R11, (SI)(R9*1);JMP	ac;ab:;MOVL	DX, 216(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), DX;ADDL	$28, DX
MOVQ	m+0(FP), AX
MOVL	180(SP), CX;MOVL	152(SP), BX;MOVL	104(SP), DI;MOVL	188(SP), R8;ac:;CMPL	DX, R8;JNE	ab;ADDL	$-24, BX;MOVL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	228(SP), SI;MOVL	180(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	256(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	236(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	244(SP), R8;MOVL	(R8)(DX*1), R9;MOVQ	(SI)(DX*1), R10;MOVL	232(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(DI)(DX*1), R8;MOVQ	R10, (DX)(DI*1);MOVL	R9, (DX)(R11*1);MOVQ	R8, (DX)(SI*1);MOVL	(SI)(DX*1), SI;MOVQ	248(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	112(SP), BX;MOVL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46599(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	120(SP), R9;MOVL	R9, 64(AX);MOVL	124(SP), DI;LEAL	-40(DI), R9;MOVQ	$0, (DX)(R9*1);MOVQ	264(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	92(BX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $221;JEQ	al;MOVL	BX, 92(SP);MOVL	CX, 148(SP);LEAL	-4(CX), R9;MOVL	R9, 244(SP);MOVB	$0, (DX)(R9*1);LEAL	-8(CX), R9;MOVL	$1, (DX)(R9*1);LEAL	-12(CX), R9;MOVL	R9, 236(SP);MOVL	$0, (DX)(R9*1);ADDL	$92, BX;MOVL	BX, 84(SP);ADDL	$-12, CX;MOVL	$1707250555, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	ae;MOVL	64(DX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), R10;MOVL	R10, 64(DX);MOVL	84(SP), BX;XORL	AX, AX;JMP	bk;ae:;MOVL	92(SP), R8;LEAL	36(R8), R10;MOVL	(R10)(R9*1), CX;TESTL	CX, CX;JNE	af;LEAL	80(R8), SI;MOVL	(R9)(SI*1), SI;JMP	ah;af:;MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-12(BX), R8;MOVB	$0, (R9)(R8*1);LEAL	-20(BX), R8;MOVQ	$0, (R9)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (R9)(R8*1);LEAL	-36(BX), R8;MOVQ	$0, (R9)(R8*1);LEAL	-40(BX), R8;LEAL	-40(BX), R10;MOVL	R10, 80(SP);LEAL	-8(BX), R11;LEAL	-4(BX), R12;MOVL	R12, 232(SP);MOVL	$0, (R9)(R12*1);MOVL	$34732828, (R9)(R8*1);MOVL	$1000000, (R9)(R11*1);MOVQ	DX, AX;MOVL	R10, BX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn31469(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;MOVL	R8, R9;MOVL	232(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 172(SP);MOVL	$0, (DX)(R10*1);MOVL	$34732828, (DX)(R9*1);MOVL	(R10)(DX*1), BX;TESTL	BX, BX;JEQ	ag;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31635(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;LEAL	80(CX), DX;MOVL	172(SP), R11;MOVL	R11, (R9)(DX*1);MOVQ	AX, DX;MOVL	CX, R8;MOVL	R11, SI;ah:;TESTL	SI, SI;JNE	ai;LEAL	80(R8), SI;MOVL	$36885168, (R9)(SI*1);ai:;MOVL	84(SP), SI;MOVL	SI, SI;MOVL	(R9)(SI*1), R10;MOVL	$221, (R9)(SI*1);MOVL	236(SP), SI;MOVL	R10, (R9)(SI*1);aj:;MOVL	148(SP), SI;LEAL	-8(SI), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;TESTL	R10, R10;JNE	ak;MOVL	244(SP), CX;MOVBLZX	(R9)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn20897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;MOVL	148(SP), SI;MOVL	92(SP), R8;ak:;MOVQ	DX, AX;MOVL	SI, CX;MOVL	R8, BX;MOVL	124(SP), DI;MOVQ	R9, DX;al:;LEAL	80(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 164(SP);MOVL	CX, 64(AX);MOVL	$1, CX;XORL	BX, BX;JMP	an;am:;MOVL	208(SP), CX;INCL	CX;LEAL	28(DI), BX;MOVL	164(SP), SI;MOVL	R9, DI;an:;LEAL	-1(CX), R8;MOVL	96(SP), R9;CMPL	R9, R8;JLE	bb;MOVL	CX, 208(SP);MOVL	BX, 160(SP);MOVL	240(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 136(SP);LEAL	-96(DI), R8;MOVL	R8, 244(SP);MOVL	CX, (DX)(R8*1);ADDL	$-96, DI;MOVL	DI, 76(SP);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20884(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);MOVL	164(SP), CX;LEAL	4(CX), SI;MOVL	160(SP), R9;MOVL	136(SP), R10;LEAL	(R10)(R9*1), BX;TESTL	R8, R8;MOVL	SI, R11;CMOVLNE	R8, SI;CMPL	SI, R11;JNE	ao;MOVL	R10, CX;MOVL	R9, DI;MOVL	244(SP), R8;MOVL	124(SP), R9;JMP	ba;ao:;MOVL	BX, 100(SP);LEAL	20(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	160(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	(DI)(SI*1), R9;LEAL	11(R9), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	124(SP), CX;LEAL	-92(CX), R10;MOVL	100(SP), R11;MOVL	R11, R12;MOVL	76(SP), BX;MOVL	BX, R13;MOVQ	R13, 264(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R12)(DX*1), R8;CMOVLLT	R8, R11;MOVL	244(SP), R8;MOVL	R11, (DX)(R8*1);MOVQ	·_consts+64(SB), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	(R13)(DX*1), R11;MOVL	(R10)(DX*1), R12;TESTL	R9, R9;JNE	ap;XORL	R9, R9;JMP	aw;ap:;MOVQ	·_consts+72(SB), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JNE	aq;MOVL	$33814547, R9;JMP	av;aq:;MOVL	$33814543, R9;MOVL	$33814544, R15;JMP	as;ar:;MOVL	76(SP), BX;MOVQ	264(SP), R13;as:;ADDL	$4, R9;ADDL	$4, R15;MOVL	R15, BX;MOVL	(BX)(DX*1), BX;LEAL	-16843008(BX), R13;NEGL	R13;ORL	BX, R13;ANDL	$-2139062144, R13;CMPL	R13, $-2139062144;JEQ	ar;JMP	au;at:;INCL	R15;au:;INCL	R9;MOVL	R15, R13;MOVBLZX	(R13)(DX*1), R13;TESTL	R13, R13;JNE	at;MOVL	76(SP), BX;MOVQ	264(SP), R13;av:;ADDL	$-33814546, R9;aw:;MOVL	64(AX), R15;LEAL	-16(R15), BX;MOVL	BX, 64(AX);LEAL	-1(R15), BX;MOVB	$0, (DX)(BX*1);CMPL	R12, $-1;JNE	ax;MOVL	$-1, BX;JMP	ay;ax:;MOVL	R12, BX;ay:;MOVL	R12, 204(SP);SUBL	BX, R12;CMPL	R9, R12;JCC	az;LEAL	(R9)(BX*1), R12;JMP	b0;az:;MOVL	204(SP), R12;b0:;LEAL	(R12)(R11*1), BX;TESTL	R9, R9;JEQ	b7;CMPL	R12, R9;JLT	b7;MOVL	BX, R12;JMP	b2;b1:;MOVL	124(SP), CX;MOVL	136(SP), SI;MOVL	160(SP), DI;MOVL	R13, BX;MOVQ	264(SP), R13;b2:;LEAL	(R9)(R11*1), R13;LEAL	-1(R13), R13;CMPL	BX, R13;JEQ	b6;LEAL	-1(BX), R13;MOVL	R13, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	33814545(R9), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;CMPL	SI, CX;JNE	b3;XORL	CX, CX;JMP	b5;b3:;MOVL	124(SP), CX;MOVL	136(SP), SI;MOVL	R13, BX;MOVQ	264(SP), R13;JMP	b2;b4:;DECL	CX;MOVL	160(SP), DI;b5:;LEAL	(R9)(CX*1), SI;CMPL	SI, $1;JEQ	bi;LEAL	(CX)(BX*1), SI;LEAL	-2(SI), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	(R9)(CX*1), DI;LEAL	33814544(DI), DI;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;CMPL	DI, SI;JEQ	b4;JMP	b1;b6:;MOVL	R12, BX;MOVQ	264(SP), R13;b7:;MOVL	BX, R12;MOVL	R12, 128(SP);b8:;LEAL	-12(R15), R13;LEAL	-8(R15), CX;MOVL	BX, (DX)(CX*1);MOVL	R13, R13;MOVL	SI, CX;MOVL	128(SP), SI;MOVL	SI, (DX)(R13*1);LEAL	-12(R15), SI;MOVL	(SI)(DX*1), SI;MOVL	R15, 64(AX);MOVL	SI, R13;SUBL	R11, SI;CMPL	R13, R12;MOVL	$-1, R11;MOVL	SI, R12;CMOVLEQ	R11, SI;TESTL	R9, R9;CMOVLNE	SI, R12;CMPL	R12, $-1;JEQ	b9;MOVL	R12, 72(SP);MOVL	(R8)(DX*1), SI;MOVL	(R10)(DX*1), R9;LEAL	(DI)(CX*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;LEAL	(DI)(CX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;LEAL	2(R12), BX;CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (DX)(R13*1);MOVL	SI, (DX)(R15*1);MOVL	(R10)(DX*1), SI;CMPL	SI, BX;JCS	bf;MOVL	124(SP), R9;LEAL	-136(R9), R10;MOVQ	264(SP), R12;MOVL	(R12)(DX*1), R12;MOVL	R10, R10;MOVL	72(SP), R13;LEAL	(R13)(R12*1), R12;LEAL	2(R12), R12;MOVL	R12, (DX)(R10*1);SUBL	R13, SI;ADDL	$-2, SI;LEAL	-132(R9), R10;LEAL	-136(R9), R12;LEAL	(DI)(CX*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;CMPL	SI, $-1;CMOVLCS	SI, R11;MOVL	R11, (DX)(R10*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);JMP	ba;b9:;MOVQ	(R8)(DX*1), SI;LEAL	(DI)(CX*1), R9;LEAL	12(R9), R9;MOVL	R9, R9;MOVQ	SI, (DX)(R9*1);MOVL	124(SP), R9;ba:;LEAL	(DI)(CX*1), SI;LEAL	16(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	am;LEAL	-40(R9), DX;LEAL	(DI)(CX*1), DI;LEAL	12(DI), DI;MOVL	DI, 224(SP);MOVL	76(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn24815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), DI;LEAL	-88(DI), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	bg;MOVL	160(SP), DI;MOVL	124(SP), R9;JMP	am;bb:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);bc:;MOVL	124(SP), R9;LEAL	-40(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	bd;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R9;bd:;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	104(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), CX;TESTL	CX, CX;JEQ	be;MOVL	SI, 108(SP);MOVQ	DI, 264(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	264(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), SI;MOVL	124(SP), R9;be:;MOVL	SI, 64(AX);JMP	a6;bf:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386(SB);CALL Hp2(SB);JMP	bh;bg:;LEAL	-92(DI), SI;MOVL	$60, (DX)(SI*1);MOVL	244(SP), SI;MOVL	$34288230, (DX)(SI*1);MOVL	224(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-136(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-56(DI), BX;MOVL	BX, 156(SP);ADDL	$-136, DI;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-56(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-52(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-45(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(BX), R10;LEAL	-8(BX), R11;LEAL	-144(BX), R12;LEAL	-44(BX), R13;MOVL	R13, 200(SP);LEAL	-144(BX), CX
MOVL	l0+8(FP), R15
MOVL	R15, R15;MOVQ	R15, 264(SP);MOVL	R13, R15;MOVQ	R15, 256(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	156(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	R13, BX;MOVL	$34773976, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	256(SP), SI;MOVL	(SI)(DX*1), R8;MOVQ	264(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;bh:;JMP	bh;bi:;LEAL	(CX)(BX*1), CX;LEAL	-1(CX), CX;MOVL	136(SP), SI;MOVQ	264(SP), R13;MOVL	CX, 128(SP);MOVL	124(SP), CX;JMP	b8;bj:;MOVL	144(SP), CX;MOVL	84(SP), BX;MOVL	176(SP), AX;bk:;MOVL	BX, R10;MOVL	(R9)(R10*1), R10;LEAL	-4(CX), R11;MOVL	R10, (R9)(R11*1);MOVL	$4, SI;MOVL	$34732632, DI;JMP	bm;bl:;DECL	SI;MOVL	R13, DI;bm:;CMPL	SI, $1;JEQ	bo;LEAL	8(DI), R12;MOVL	R12, R12;MOVL	(R9)(R12*1), R12;LEAL	12(DI), R13;CMPL	R12, R10;JNE	bl;MOVL	R13, R12;MOVL	(R9)(R12*1), R12;CMPL	R12, R10;JEQ	bn;MOVL	R11, 232(SP);MOVL	AX, 176(SP);MOVL	DI, 212(SP);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	R12, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	bj;MOVL	232(SP), R11;MOVL	(R11)(R9*1), R10;MOVL	176(SP), AX;MOVL	144(SP), CX;MOVL	84(SP), BX;MOVL	212(SP), DI;bn:;LEAL	16(DI), R11;MOVL	R11, R11;MOVBLZX	(R9)(R11*1), R11;TESTL	R11, R11;JEQ	bk;MOVL	CX, 64(DX);TESTL	R10, R10;JEQ	ae;MOVL	92(SP), R8;JMP	aj;bo:;LEAL	1(AX), BX;MOVL	BX, 224(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41314(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	144(SP), CX;MOVL	84(SP), BX;MOVL	224(SP), AX;JMP	bk;bp:;LEAL	24(R11), R13;MOVL	$0, (DX)(R13*1);LEAL	16(R11), R13;MOVQ	$0, (DX)(R13*1);LEAL	8(R11), R13;MOVQ	$0, (DX)(R13*1);MOVL	R11, R13;MOVQ	$0, (DX)(R13*1);ADDL	$-28, R12;ADDL	$28, R11;bq:;TESTL	R12, R12;JNE	bp;LEAL	(CX)(AX*1), R11;MOVL	R11, (DX)(R10*1)
MOVQ	m+0(FP), AX
JMP	ad

TEXT ·Fn32373(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-144(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 60(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 156(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 152(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 148(SP);MOVL	$9319, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 144(SP);ADDL	$-16, SI;MOVL	SI, 140(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 56(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	124(SP), CX;ADDL	$-56, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a0:;MOVL	124(SP), BX;ADDL	$-56, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	96(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$17, DI;CMPL	DI, $17;JEQ	a1;BTL	$0, R8;JCC	a9;BTL	$4, R8;JCC	a8;a1:;MOVL	R8, R9;ANDL	$14, R8;CMPL	R8, $14;JEQ	a4;BTL	$1, R9;JCS	a2;LEAL	28(DX), R8;MOVL	(CX)(R8*1), R8;LEAL	32(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	a7;a2:;BTL	$2, R9;JCS	a3;LEAL	40(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a6;a3:;BTL	$3, R9;JCS	a4;LEAL	64(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a5;LEAL	48(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	52(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a5;a4:;MOVL	SI, 136(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	ad;LEAL	32(DX), R8;LEAL	28(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 96(SP);MOVL	(CX)(R9*1), R9;JMP	ac;a5:;MOVL	124(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-100, DX;MOVL	$9377, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34362677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a6:;MOVL	124(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$9365, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34359805, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a7:;MOVL	124(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$9353, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34345297, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a8:;MOVL	124(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$9339, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34375386, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a9:;MOVL	124(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$9329, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34404398, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;MOVL	96(SP), R8;ac:;CMPL	R9, R8;JEQ	ad;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	as;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ar;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	60(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$9386, (SI)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	144(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ad:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	af;LEAL	40(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	af;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aq;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ap;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$9392, (SI)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 132(SP);MOVL	144(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), SI;CMPL	SI, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ae:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;af:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	ah;LEAL	80(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ao;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	an;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$9398, (SI)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 128(SP);MOVL	144(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), SI;CMPL	SI, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ag:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;ah:;MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCC	ak;LEAL	88(DX), SI;LEAL	84(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(R8)(CX*1), R8;JMP	aj;ai:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R8;ADDL	$4, R8;MOVL	112(SP), SI;aj:;CMPL	R8, SI;JEQ	ak;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	am;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	al;MOVL	R8, 84(SP);MOVQ	(DX), SI;MOVL	60(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$9403, (SI)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	144(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ai
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ak:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;al:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32606(SB), $216-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-176(BX), DX;MOVL	DX, 64(AX);ADDL	$-164, BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-148(SI), DI;MOVL	DI, 204(SP);MOVL	$0, (DX)(DI*1);LEAL	-152(SI), DI;MOVL	DI, 200(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-156(SI), DI;MOVL	DI, 196(SP);MOVL	$9959, (DX)(DI*1);LEAL	-164(SI), DI;MOVL	DI, 192(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 172(SP);ADDL	$-160, SI;MOVL	SI, 188(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 88(SP);MOVL	172(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-160(BX), CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-160, BX;MOVL	BX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 84(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	196(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	192(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	188(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	88(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	116(SP), DX;LEAL	-144(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 204(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 200(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 196(SP);MOVL	$13964, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 192(SP);ADDL	$-20, DX;MOVL	DX, 188(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 164(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a5:;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	132(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	ac;BTL	$1, DI;JCS	ab;BTL	$2, DI;JCS	aa;BTL	$3, DI;JCS	a9;BTL	$4, DI;JCS	a8;BTL	$5, DI;JCS	a7;BTL	$6, DI;JCS	a6;MOVL	SI, 180(SP);BTL	$1, DI;JCC	ag;LEAL	64(DX), DI;LEAL	60(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 128(SP);MOVL	(R8)(CX*1), R8;JMP	af;a6:;MOVL	116(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$13991, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33971062, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a7:;MOVL	116(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$13987, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33969208, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a8:;MOVL	116(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$13983, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33960270, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a9:;MOVL	116(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$13979, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33972296, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;aa:;MOVL	116(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$13975, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33967058, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ab:;MOVL	116(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$13971, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33957756, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ac:;MOVL	116(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$13967, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33992883, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ae:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	180(SP), SI;MOVL	128(SP), DI;af:;CMPL	R8, DI;JEQ	ag;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn32168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	200(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	196(SP), SI;MOVL	$14001, (DX)(SI*1);MOVL	188(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	192(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ae
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ag:;MOVBLZX	(CX)(SI*1), DI;BTL	$3, DI;JCC	aj;LEAL	88(DX), DI;LEAL	84(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 136(SP);MOVL	(R8)(CX*1), R8;JMP	ai;ah:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	180(SP), SI;MOVL	136(SP), DI;ai:;CMPL	R8, DI;JEQ	aj;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$40, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	b3;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty6(SB), BX;CMPQ	R12, BX;JNE	b2;MOVL	R8, 72(SP);MOVQ	(R10), SI;MOVL	88(SP), BX;MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	200(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	196(SP), DI;MOVL	$14006, (SI)(DI*1);MOVL	188(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	192(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;aj:;MOVBLZX	(CX)(SI*1), DI;BTL	$4, DI;JCC	am;LEAL	100(DX), DI;LEAL	96(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 132(SP);MOVL	(R8)(CX*1), R8;JMP	al;ak:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	180(SP), SI;MOVL	132(SP), DI;al:;CMPL	R8, DI;JEQ	am;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$40, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	b1;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty6(SB), BX;CMPQ	R12, BX;JNE	b0;MOVL	R8, 68(SP);MOVQ	(R10), SI;MOVL	88(SP), BX;MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	200(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	196(SP), DI;MOVL	$14011, (SI)(DI*1);MOVL	188(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	192(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	ak
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;am:;MOVBLZX	(CX)(SI*1), DI;BTL	$5, DI;JCC	as;LEAL	112(DX), DI;LEAL	108(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 108(SP);MOVL	(R8)(CX*1), R8;JMP	ao;an:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	180(SP), SI;MOVL	108(SP), DI;ao:;CMPL	R8, DI;JEQ	as;MOVL	R8, 64(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31966(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$2928, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 148(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;CMPL	DX, $1;JEQ	ap;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	ar;ap:;MOVL	104(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;ADDL	$48, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	aq;MOVL	88(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	ar;aq:;MOVL	104(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$2931, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990745, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), BX;ar:;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	196(SP), DX;MOVL	$14016, (CX)(DX*1);MOVL	188(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	192(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	an
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;as:;MOVBLZX	(CX)(SI*1), SI;BTL	$6, SI;JCC	az;LEAL	124(DX), SI;ADDL	$120, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DX)(CX*1), DX;JMP	au;at:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;ADDL	$4, DX;MOVL	100(SP), SI;au:;CMPL	DX, SI;JEQ	az;MOVL	DX, 56(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 92(SP);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12817, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 124(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX;CMPL	DX, $1;JEQ	av;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	ay;av:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;ADDL	$36, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	ax;BTL	$1, DX;JCS	aw;MOVL	88(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	ay;aw:;MOVL	96(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$12824, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-56(DX), CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33988725, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), BX;JMP	ay;ax:;MOVL	96(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$12820, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-48(DX), CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33988581, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), BX;ay:;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	196(SP), DX;MOVL	$14021, (CX)(DX*1);MOVL	188(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	192(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	at
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;az:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ad;b0:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33240(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 76(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 180(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 176(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 172(SP);MOVL	$26964, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 168(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 72(SP);ADDL	$-16, R9;MOVL	R9, 164(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JNE	a0;MOVL	152(SP), BX;ADDL	$-16, BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 148(SP);MOVL	(DI)(CX*1), DI;JMP	a3;a0:;MOVL	152(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	152(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	148(SP), SI;a3:;CMPL	DI, SI;JEQ	a4;MOVL	DI, R8
MOVL	l2+16(FP), R9
MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$596, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;MOVL	(CX)(R8*1), R8;CMPQ	R11, R10;JLS	bj;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	bi;MOVL	DI, 112(SP);MOVQ	(R10), SI;MOVL	76(SP), BX;MOVL	R9, CX;MOVL	R8, DI;MOVQ	R10, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26966, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a2
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a4:;LEAL	68(DX), SI;LEAL	64(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 144(SP);MOVL	(CX)(R8*1), R8;JMP	a6;a5:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	144(SP), SI;a6:;CMPL	R8, SI;JEQ	a7;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$372, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	bh;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	bg;MOVL	R8, 108(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26969, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a7:;LEAL	76(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	bf;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	be;MOVQ	(R8), R9;MOVL	76(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26972, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	a8;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a9;a8:
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a9:;LEAL	84(DX), SI;LEAL	80(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 120(SP);MOVL	(R8)(CX*1), R8;JMP	ab;aa:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;ab:;CMPL	R8, SI;JEQ	ac;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$484, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	bd;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	bc;MOVL	R8, 104(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26975, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ac:;LEAL	96(DX), SI;LEAL	92(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 116(SP);MOVL	(CX)(R8*1), R8;JMP	ae;ad:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;ae:;CMPL	R8, SI;JEQ	af;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$352, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	bb;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ba;MOVL	R8, 100(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26978, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;af:;LEAL	108(DX), SI;LEAL	104(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 132(SP);MOVL	(CX)(R8*1), R8;JMP	ah;ag:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;ah:;CMPL	R8, SI;JEQ	ai;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$328, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	b9;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	b8;MOVL	R8, 96(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26981, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ai:;LEAL	120(DX), SI;LEAL	116(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 128(SP);MOVL	(CX)(R8*1), R8;JMP	ak;aj:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	128(SP), SI;ak:;CMPL	R8, SI;JEQ	al;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$372, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	b7;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	b6;MOVL	R8, 92(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26984, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;al:;LEAL	132(DX), SI;LEAL	128(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 124(SP);MOVL	(CX)(R8*1), R8;JMP	an;am:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;an:;CMPL	R8, SI;JEQ	ao;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$612, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	b5;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	b4;MOVL	R8, 88(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26987, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	am
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ao:;LEAL	144(DX), SI;LEAL	140(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 140(SP);MOVL	(CX)(R8*1), R8;JMP	aq;ap:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	140(SP), SI;aq:;CMPL	R8, SI;JEQ	ar;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$352, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	b3;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	b2;MOVL	R8, 84(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26990, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ar:;LEAL	156(DX), SI;LEAL	152(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 136(SP);MOVL	(CX)(R8*1), R8;JMP	at;as:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;at:;CMPL	R8, SI;JEQ	au;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$352, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R11;JLS	b1;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	b0;MOVL	R8, 80(SP);MOVQ	(R9), SI;MOVL	76(SP), BX;MOVL	R10, CX;MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26993, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	as
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;au:;LEAL	168(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JEQ	aw
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$208, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	az;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ay;MOVQ	(DX), R8;MOVL	76(SP), BX;MOVL	SI, CX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$26996, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 156(SP);MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), SI;CMPL	SI, $1;JNE	av
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ax;av:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;aw:;MOVQ	CX, DX;MOVQ	AX, CX;ax:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a1;ay:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33259(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-144(BX), DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 164(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 160(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 156(SP);MOVL	$27629, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 152(SP);ADDL	$-16, SI;MOVL	SI, 148(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 60(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	136(SP), CX;ADDL	$-56, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a0:;MOVL	136(SP), BX;ADDL	$-56, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	116(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$1, DI;JCC	a9;MOVL	DI, R8;ANDL	$101, DI;CMPL	DI, $101;JEQ	a4;BTL	$0, R8;JCS	a1;LEAL	52(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	56(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	a8;a1:;BTL	$2, R8;JCS	a2;LEAL	76(DX), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a7;a2:;BTL	$5, R8;JCS	a3;LEAL	96(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a6;a3:;BTL	$6, R8;JCS	a4;LEAL	100(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a5;a4:;MOVL	SI, 144(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	ad;LEAL	56(DX), R8;LEAL	52(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 108(SP);MOVL	(CX)(R9*1), R9;JMP	ac;a5:;MOVL	136(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$27689, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34371838, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	164(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	156(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	152(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a6:;MOVL	136(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$27677, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34339725, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	164(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	156(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	152(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a7:;MOVL	136(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$27665, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34358430, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	164(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	156(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	152(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a8:;MOVL	136(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$27653, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34348450, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	164(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	156(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	152(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a9:;MOVL	136(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$27639, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	100(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	64(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34381457, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	164(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	156(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	152(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	144(SP), SI;MOVL	108(SP), R8;ac:;CMPL	R9, R8;JEQ	ad;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	at;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	as;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	160(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	156(SP), R8;MOVL	$27698, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	152(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ad:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	ag;LEAL	68(DX), R8;LEAL	64(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 104(SP);MOVL	(R9)(CX*1), R9;JMP	af;ae:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	144(SP), SI;MOVL	104(SP), R8;af:;CMPL	R9, R8;JEQ	ag;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ar;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	aq;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	64(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	160(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	156(SP), R8;MOVL	$27703, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	152(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ae
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ag:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	ai;LEAL	80(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ai;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ap;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ao;MOVQ	(R8), R9;MOVL	64(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	160(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	156(SP), R8;MOVL	$27709, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 140(SP);MOVL	152(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), SI;CMPL	SI, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ah:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ai:;LEAL	117(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	al;LEAL	108(DX), SI;LEAL	104(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(R8)(CX*1), R8;JMP	ak;aj:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8;MOVL	124(SP), SI;ak:;CMPL	R8, SI;JEQ	al;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	an;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	am;MOVL	R8, 88(SP);MOVQ	(DX), SI;MOVL	64(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	160(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	156(SP), R8;MOVL	$27714, (SI)(R8*1);MOVL	148(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	152(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;al:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;am:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33318(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-144(BX), DX;MOVL	DX, 112(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 172(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 168(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 164(SP);MOVL	$28943, (DX)(R10*1);LEAL	-56(R9), R10;MOVL	R10, 160(SP);ADDL	$-16, R9;MOVL	R9, 156(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 76(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	144(SP), CX;ADDL	$-56, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a0:;MOVL	144(SP), BX;ADDL	$-56, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	64(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$2, DI;JCC	ab;MOVL	DI, R8;ANDL	$27, DI;CMPL	DI, $27;JEQ	a4;BTL	$0, R8;JCS	a1;LEAL	28(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aa;a1:;BTL	$1, R8;JCS	a2;LEAL	32(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	36(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	a9;a2:;BTL	$3, R8;JCS	a3;LEAL	56(DX), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a8;a3:;BTL	$4, R8;JCS	a4;LEAL	60(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a7;a4:;MOVL	SI, 152(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a6;LEAL	28(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	as;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ar;MOVQ	(R9), SI;MOVL	80(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$29013, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 64(SP);MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a5:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;a6:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	af;LEAL	36(DX), R8;LEAL	32(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 116(SP);MOVL	(CX)(R9*1), R9;JMP	ae;a7:;MOVL	144(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$29003, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34340130, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a8:;MOVL	144(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$28991, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34371626, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a9:;MOVL	144(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$28979, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34347814, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 92(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;aa:;MOVL	144(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$28967, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34350210, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;ab:;MOVL	144(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$28953, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	112(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34381211, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	164(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	160(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 100(SP)
MOVL	l2+16(FP), CX
MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ac:;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;MOVL	116(SP), R8;ae:;CMPL	R9, R8;JEQ	af;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	aq;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ap;MOVL	R9, 108(SP);MOVQ	(R11), SI;MOVL	80(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$29018, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;af:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	ai;LEAL	48(DX), R8;LEAL	44(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 132(SP);MOVL	(R9)(CX*1), R9;JMP	ah;ag:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	152(SP), SI;MOVL	132(SP), R8;ah:;CMPL	R9, R8;JEQ	ai;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ao;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	an;MOVL	R9, 104(SP);MOVQ	(R11), SI;MOVL	80(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$29023, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;ai:;MOVBLZX	(CX)(SI*1), SI;BTL	$4, SI;JCC	ak;LEAL	60(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ak;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	am;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	al;MOVQ	(DX), R8;MOVL	80(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	164(SP), R8;MOVL	$29029, (SI)(R8*1);MOVL	156(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 148(SP);MOVL	160(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), SI;CMPL	SI, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;aj:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ak:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ac;al:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33520(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-160(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 148(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 144(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 140(SP);MOVQ	$145998823292929, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 136(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-56, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	ac;MOVL	DI, R8;ANDL	$62, DI;CMPL	DI, $62;JEQ	a4;BTL	$1, R8;JCS	a0;LEAL	16(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	20(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	ab;a0:;BTL	$2, R8;JCS	a1;LEAL	32(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	39(DX), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JNE	aa;a1:;BTL	$3, R8;JCS	a2;LEAL	40(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a9;a2:;BTL	$4, R8;JCS	a3;LEAL	44(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	48(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	a8;a3:;BTL	$5, R8;JCS	a4;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a7;a4:;MOVL	SI, 132(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$3, R8;JCC	a6;LEAL	40(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ao;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	an;MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$34075, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a5:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;a6:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	ag;LEAL	48(DX), R8;LEAL	44(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 108(SP);MOVL	(CX)(R9*1), R9;JMP	af;a7:;MOVL	124(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$34065, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34362976, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a8:;MOVL	124(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$34053, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34352940, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a9:;MOVL	124(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$34041, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34364339, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;aa:;MOVL	124(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$34029, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34370300, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ab:;MOVL	124(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$34017, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34352066, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ac:;MOVL	124(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$34003, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34393869, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ae:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;MOVL	108(SP), R8;af:;CMPL	R9, R8;JEQ	ag;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	am;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	al;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	88(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$34080, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ae
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ag:;MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCC	ai;LEAL	56(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ai;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ak;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	aj;MOVQ	(DX), R8;MOVL	88(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$34086, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 128(SP);MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), SI;CMPL	SI, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ah:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ai:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ad;aj:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34978(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-160(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 148(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 144(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 140(SP);MOVQ	$311801740787713, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 136(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-56, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	68(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$23, DI;CMPL	DI, $23;JEQ	a0;BTL	$0, R8;JCC	aa;BTL	$1, R8;JCC	a9;BTL	$2, R8;JCC	a8;BTL	$4, R8;JCC	a7;a0:;MOVL	R8, R9;ANDL	$40, R8;CMPL	R8, $40;JEQ	a2;BTL	$3, R9;JCS	a1;LEAL	40(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	44(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	a6;a1:;BTL	$5, R9;JCS	a2;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	60(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a5;a2:;MOVL	SI, 132(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a4;LEAL	12(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	an;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	am;MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	128(SP), R8;ADDL	$-52, R8;MOVL	$72673, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 48(SP);MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), SI;CMPL	SI, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a3:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;a4:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	ae;LEAL	44(DX), R8;LEAL	40(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 96(SP);MOVL	(CX)(R9*1), R9;JMP	ad;a5:;MOVL	128(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-108, DX;MOVL	$72663, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34353374, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a6:;MOVL	128(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$72651, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34340841, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a7:;MOVL	128(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$72637, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34409982, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a8:;MOVL	128(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$72627, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34409895, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a9:;MOVL	128(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$72617, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34394853, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;aa:;MOVL	128(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$72607, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34386433, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	148(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	128(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;MOVL	96(SP), R8;ad:;CMPL	R9, R8;JEQ	ae;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	al;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ak;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	88(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	128(SP), R8;ADDL	$-52, R8;MOVL	$72678, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ae:;MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCC	ah;LEAL	60(DX), SI;LEAL	56(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	(CX)(R8*1), R8;JMP	ag;af:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	108(SP), SI;ag:;CMPL	R8, SI;JEQ	ah;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	ai;MOVL	R8, 80(SP);MOVQ	(DX), SI;MOVL	88(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	128(SP), R8;ADDL	$-52, R8;MOVL	$72683, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ah:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab;ai:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35750(SB), $408-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	28(DI), R8;MOVL	R8, 364(SP);ORL	$1, (DX)(R8*1);LEAL	12(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 192(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-8(SI), R11;MOVL	R11, 332(SP);TESTL	R9, R9;JNE	a0;MOVL	R11, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R10), BX;MOVL	BX, 284(SP);MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27424(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 280(SP);ADDL	$-16, SI;MOVL	SI, 360(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	192(SP), CX;ADDL	$-16, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	192(SP), BX;ADDL	$-16, BX;MOVL	BX, 272(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 188(SP);ADDL	$4, BX;MOVL	BX, 328(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34781160;JNE	a5;MOVQ	CX, AX;MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	188(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 264(SP);MOVQ	CX, AX;MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	264(SP), SI;JMP	a6;a5:;MOVL	188(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	188(SP), BX;ADDL	$-24, BX;MOVL	BX, 236(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	96(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	332(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	360(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	aa;MOVL	332(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	96(SP), BX;LEAL	-28(BX), DI;MOVL	DI, 360(SP);MOVL	R8, (SI)(DI*1);MOVL	364(SP), R8;ORL	$2, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 180(SP);LEAL	-48(CX), R8;MOVL	R8, 64(DX);LEAL	-12(CX), R8
MOVL	l2+16(FP), R9
LEAL	16(R9), R10;LEAL	20(R9), R11;MOVL	R10, R10;LEAL	-12(CX), R12;MOVL	R12, 80(SP);LEAL	-4(CX), R13;MOVL	R13, 364(SP);MOVL	$0, (SI)(R13*1);MOVQ	$0, (SI)(R8*1);MOVL	(R11)(SI*1), R8;SUBL	(SI)(R10*1), R8;SARL	$2, R8;MOVL	64(DX), R15;LEAL	-16(R15), AX;MOVL	AX, 64(DX);MOVL	(R13)(SI*1), R9;MOVL	R12, DI;MOVL	(DI)(SI*1), R13;SUBL	R13, R9;SARL	$2, R9;CMPL	R9, R8;JCC	ad;CMPL	R8, $1073741824;JCS	a8;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bh;a8:;MOVL	R11, 356(SP);MOVQ	R10, 384(SP);MOVL	R8, 60(SP);MOVL	R15, 176(SP);MOVL	AX, 116(SP);MOVQ	DI, 376(SP);MOVL	R13, 252(SP);ADDL	$-8, CX;MOVL	CX, 352(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 172(SP);LEAL	-8(R15), CX;MOVL	CX, 348(SP);MOVQ	$0, (SI)(CX*1);MOVL	AX, CX;MOVQ	CX, 368(SP);MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;LEAL	-4(CX), DX;MOVL	60(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	172(SP), DI;MOVL	252(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 344(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	368(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	348(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	352(SP), SI;MOVL	(SI)(R9*1), R11;MOVQ	376(SP), R12;MOVL	(R12)(R9*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	a9;MOVL	BX, 248(SP);MOVQ	R9, 392(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	248(SP), BX;MOVL	352(SP), SI;MOVL	344(SP), DI
MOVQ	m+0(FP), R8
MOVQ	392(SP), R9;MOVQ	376(SP), R12;a9:;MOVL	BX, (R9)(DI*1);MOVL	(R12)(R9*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	80(SP), BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	368(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 204(SP);MOVL	348(SP), DI;MOVL	(DI)(DX*1), R9;JMP	bf;aa:;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$2803, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-24, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	332(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB);ac:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVL	R15, 64(DX);LEAL	-24(BX), R8;MOVL	R8, 256(SP);LEAL	-16(CX), R9;MOVL	R9, 232(SP);MOVL	(SI)(R11*1), R11;MOVL	R11, 200(SP);MOVL	(SI)(R10*1), R10;JMP	af;ae:;MOVL	320(SP), R10;ADDL	$4, R10;MOVL	180(SP), CX;MOVL	96(SP), BX;MOVL	256(SP), R8;MOVL	232(SP), R9;MOVL	200(SP), R11;MOVL	80(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;af:;CMPL	R10, R11;JEQ	aw;MOVL	R10, 320(SP);MOVL	R10, R13;MOVL	(SI)(R13*1), R13;MOVL	64(DX), R15;MOVL	R15, 196(SP);LEAL	-32(R15), AX;MOVL	AX, 64(DX);LEAL	-20(CX), AX;MOVL	AX, 316(SP);TESTL	R13, R13;JNE	ag;MOVL	AX, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(R15), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(R15), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;ag:;LEAL	-20(R15), BX;MOVL	BX, 244(SP);MOVQ	DX, AX;MOVL	R13, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27425(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 300(SP);ADDL	$-16, SI;MOVL	SI, 356(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX;CMPL	DX, $1;JEQ	ah;MOVL	196(SP), CX;ADDL	$-16, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;ah:;MOVL	196(SP), BX;ADDL	$-16, BX;MOVL	BX, 292(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	ai;XORL	SI, SI;JMP	an;ai:;MOVL	BX, 124(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	al;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34781300;JNE	aj;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	am;aj:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	124(SP), BX;ADDL	$-24, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	124(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	72(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	228(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 384(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 68(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	68(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	228(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+24(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	124(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	an;al:;XORL	R11, R11;am:;MOVL	SI, 352(SP);MOVL	R11, 168(SP);ADDL	$4, DX;MOVL	DX, 92(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;DECL	(CX)(DX*1);MOVL	92(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;MOVL	168(SP), SI;an:;MOVL	BX, 64(AX);MOVL	180(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	316(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	356(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	292(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ao:;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	180(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ap;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;ap:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	au;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	at;MOVQ	DX, 384(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	180(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	364(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	80(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	232(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	aq;MOVL	DX, DI;MOVL	(DI)(CX*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	ar;aq:;MOVL	SI, 136(SP);MOVL	R8, 356(SP);MOVL	R10, 352(SP);LEAL	-16(SI), DX;MOVL	DX, 224(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 76(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 376(SP);MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 220(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 348(SP);MOVL	(DX)(CX*1), DX;MOVL	BX, SI;MOVQ	SI, 368(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	348(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	368(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	220(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	376(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	76(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	316(SP), BX;MOVL	136(SP), SI;MOVL	356(SP), R8;MOVL	352(SP), R10;ar:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	384(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 356(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;at:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444(SB);CALL Hp2(SB);JMP	bd;au:;LEAL	-36(BX), CX;MOVL	CX, 164(SP);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	316(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), DX;CMPL	DX, $1;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;av:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:;ADDL	$-20, BX;MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);ax:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	80(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	az;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	360(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	R10, 216(SP);MOVL	$0, (SI)(DI*1);MOVL	96(SP), DI;LEAL	-60(DI), R11;MOVQ	R8, (SI)(R11*1);LEAL	-44(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	-52(DI), R8;MOVL	R9, (SI)(R8*1);LEAL	-36(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 148(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);LEAL	-8(R8), R9;MOVL	R10, (SI)(R9*1);LEAL	-4(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-60(DI), R9;MOVL	R9, 212(SP);MOVL	R9, R11;MOVL	(R11)(SI*1), R11;LEAL	-56(DI), R12;MOVL	(R12)(SI*1), BX;MOVL	BX, 152(SP);LEAL	-20(R8), R12;MOVL	R12, 88(SP);LEAL	-12(R8), R13;MOVL	$0, (SI)(R13*1);MOVL	R12, R15;MOVQ	R15, 384(SP);MOVQ	$0, (SI)(R15*1);MOVL	64(DX), AX;MOVL	AX, 144(SP);LEAL	-16(AX), CX;MOVL	CX, 64(SP);MOVL	CX, 64(DX);LEAL	-4(AX), R9;MOVL	R9, 364(SP);MOVB	$0, (SI)(R9*1);LEAL	-8(AX), DI;MOVL	DI, 360(SP);MOVL	R12, (SI)(DI*1);SUBL	R11, BX;SARL	$2, BX;TESTL	BX, BX;JEQ	b3;CMPL	BX, $1073741824;JCS	ay;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	bc;ay:;MOVL	R11, 156(SP);MOVL	R13, 356(SP);MOVL	BX, 308(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	148(SP), DI;LEAL	-16(DI), R8;MOVL	AX, (DX)(R8*1);MOVQ	384(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	356(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	(R8)(DX*1), SI;MOVL	64(CX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(CX);LEAL	-4(R10), R11;MOVL	SI, (DX)(R11*1);LEAL	-8(R10), R12;MOVL	SI, (DX)(R12*1);LEAL	-24(R10), R12;MOVL	88(SP), R13;MOVL	R13, (DX)(R12*1);LEAL	-16(R10), R12;LEAL	-4(R10), R15;MOVL	R15, (DX)(R12*1);LEAL	-20(R10), R15;LEAL	-8(R10), AX;MOVL	AX, (DX)(R15*1);MOVL	152(SP), AX;MOVL	156(SP), BX;JMP	b8;az:;MOVL	$55, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$2808, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-44, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b0:;MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;CMPL	CX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9505(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b2:;MOVL	96(SP), DX;LEAL	-28(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;b3:;MOVB	$1, (SI)(R9*1);MOVBLZX	(SI)(R9*1), R11;TESTL	R11, R11;JNE	b4;LEAL	-8(AX), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), BX;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	b4;MOVQ	R11, 376(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	360(SP), DI;MOVL	148(SP), R8;MOVL	364(SP), R9;MOVL	216(SP), R10;MOVL	88(SP), R12;MOVQ	384(SP), R15;b4:;MOVL	CX, 64(DX);MOVL	R10, (SI)(R9*1);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	384(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	148(SP), SI;ADDL	$-16, SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	364(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	64(SP), SI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);MOVL	AX, DI;LEAL	4(AX), R9;LEAL	12(AX), R10;LEAL	16(AX), R11;MOVL	R11, R11;MOVL	144(SP), R12;ADDL	$-12, R12;MOVQ	R8, (DX)(R12*1);MOVL	64(CX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), R8;MOVL	R8, 304(SP);MOVL	R8, 64(CX);MOVL	$34781452, (DX)(DI*1);MOVQ	$0, (DX)(R9*1);MOVL	216(SP), DI;MOVL	DI, (DX)(R10*1);LEAL	-4(BX), DI;MOVL	DI, 356(SP);MOVL	$0, (DX)(DI*1);LEAL	20(AX), DI;LEAL	24(AX), R8;MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(R11*1);MOVL	(SI)(DX*1), R9;MOVL	R9, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	R9, (DX)(DI*1);MOVL	360(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	R9, (DX)(R8*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 340(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	356(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	304(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, (CX);MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9506(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;ADDL	$-4, BX;MOVL	BX, 340(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	364(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (CX);MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9506(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	148(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;ADDL	$-48, DX;MOVL	DX, 364(SP);MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	212(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	b5;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
b5:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	b6;MOVL	84(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b6:;MOVL	364(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	96(SP), BX;ADDL	$-48, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	96(SP), DX;ADDL	$-44, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);JMP	b0;b7:;MOVL	BX, R13;MOVL	(R13)(DX*1), DI;MOVL	$0, (DX)(R13*1);MOVL	SI, R13;MOVL	DI, (DX)(R13*1);ADDL	$4, BX;ADDL	$4, SI;MOVL	148(SP), DI;MOVL	88(SP), R13;b8:;CMPL	BX, AX;JNE	b7;LEAL	-12(R10), AX;MOVB	$1, (DX)(AX*1);MOVL	SI, (DX)(R11*1);MOVBLZX	(AX)(DX*1), R11;TESTL	R11, R11;JNE	b9;MOVL	R8, 356(SP);MOVL	R10, 140(SP);MOVL	SI, 336(SP);MOVL	(R12)(DX*1), R11;MOVL	(R15)(DX*1), R12;MOVL	(R11)(DX*1), R11;MOVL	(R12)(DX*1), R12;MOVL	R12, 112(SP);JMP	bb;b9:;MOVL	R10, 64(CX);MOVL	SI, (DX)(R8*1);MOVL	144(SP), AX;MOVL	64(SP), CX;MOVL	360(SP), DI;MOVL	148(SP), R8;MOVL	364(SP), R9;MOVL	216(SP), R10;MOVL	R13, R12;MOVQ	384(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	b3;ba:;LEAL	-4(R11), BX;MOVL	BX, 208(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20561(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	336(SP), SI;MOVL	148(SP), DI;MOVL	356(SP), R8;MOVQ	384(SP), R9;MOVL	140(SP), R10;MOVL	112(SP), R12;MOVL	88(SP), R13;MOVL	208(SP), R11;bb:;CMPL	R11, R12;JNE	ba;JMP	b9;bc:;JMP	bc;bd:;JMP	bd;be:;LEAL	-4(R9), BX;MOVL	BX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	348(SP), DI;MOVQ	368(SP), R8;MOVL	324(SP), R9;bf:;CMPL	R9, SI;JNE	be;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	bg;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bg:;MOVL	180(SP), CX;MOVL	96(SP), BX;MOVQ	384(SP), R10;MOVL	356(SP), R11;MOVL	80(SP), R12;MOVL	176(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ad;bh:;JMP	bh

TEXT ·Fn35852(SB), $536-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 300(SP);ADDL	$-208, SI;MOVL	SI, 64(AX);LEAL	116(DI), SI;MOVL	SI, 508(SP);ORL	$1, (DX)(SI*1);LEAL	52(DI), SI;MOVL	64(AX), BX;MOVL	BX, 296(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, SI;MOVQ	SI, 520(SP);ADDL	$-12, BX;MOVL	BX, 504(SP);ADDL	$56, DI;MOVL	DI, 500(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 376(SP);MOVL	500(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 292(SP);MOVQ	520(SP), R8;MOVL	(DX)(R8*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	296(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), R8;ADDL	$4, R8;MOVL	300(SP), BX;MOVL	376(SP), SI;MOVL	292(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 420(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	296(SP), BX;ADDL	$-20, BX;MOVL	BX, 496(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 372(SP);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), BX;LEAL	-16(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$5371, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-32, CX;MOVL	CX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;a5:;MOVL	376(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), BX;LEAL	-44(BX), DI;MOVL	DI, 500(SP);LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-36(BX), R10;MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	-40(BX), R12;MOVL	R12, 492(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVL	R15, (SI)(DI*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	508(SP), DI;ORL	$2, (SI)(DI*1);ADDL	$-32, BX;MOVL	BX, 504(SP)
MOVL	l2+16(FP), DI
ADDL	$64, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);LEAL	-60(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$5376, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-60, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;a6:;MOVL	504(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	300(SP), BX;LEAL	-64(BX), R9;MOVL	R9, 488(SP);MOVL	$0, (SI)(R9*1);LEAL	8(AX), R10;LEAL	-72(BX), R11;MOVL	R11, 484(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-68(BX), R9;MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	508(SP), DI;ORL	$8, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$80, DI;MOVL	(DI)(SI*1), DI;ADDL	$-80, BX;MOVL	BX, 496(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-80(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a9;MOVL	496(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	104(R8), R9;LEAL	108(R8), R10;MOVL	R9, R9;MOVL	(DI)(SI*1), R11;MOVL	R11, 356(SP);MOVL	$0, (SI)(DI*1);MOVL	508(SP), DI;ORL	$256, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 232(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-12(CX), R12;LEAL	-12(CX), R13;MOVL	R13, 416(SP);LEAL	-4(CX), R15;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(R12*1);MOVL	(R10)(SI*1), R12;SUBL	(SI)(R9*1), R12;SARL	$2, R12;MOVL	64(DX), BX;LEAL	-16(BX), AX;MOVL	AX, 64(DX);MOVL	(SI)(R15*1), R15;MOVL	R13, R11;MOVL	(SI)(R11*1), R11;SUBL	R11, R15;SARL	$2, R15;CMPL	R15, R12;JCC	a8;CMPL	R12, $1073741824;JCS	a7;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	bz;a7:;MOVL	R10, 480(SP);MOVQ	R9, 520(SP);MOVL	BX, 228(SP);LEAL	-8(CX), R8;MOVL	(SI)(R8*1), DI;SUBL	R11, DI;SARL	$2, DI;MOVL	AX, BX;MOVL	R12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP);MOVL	416(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	508(SP), DI
MOVL	l2+16(FP), R8
MOVQ	520(SP), R9;MOVL	480(SP), R10;MOVL	416(SP), R13;a8:;MOVL	BX, 64(DX);MOVL	300(SP), BX;LEAL	-60(BX), R11;MOVL	R11, 352(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 224(SP);MOVL	(SI)(R9*1), R9;JMP	aj;a9:;MOVL	$55, (DX)(SI*1);LEAL	-60(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$5381, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-60, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	496(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;ab:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	300(SP), SI;ADDL	$-72, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);ad:;MOVL	504(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	300(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);ag:;MOVL	376(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JNE	ah;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);ah:;MOVL	300(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ai:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	232(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8747(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), R9;ADDL	$4, R9;MOVL	232(SP), CX;MOVL	300(SP), BX;MOVL	508(SP), DI
MOVL	l2+16(FP), R8
MOVL	224(SP), R10;MOVL	352(SP), R11;MOVL	416(SP), R13;aj:;CMPL	R9, R10;JEQ	al;MOVL	R9, 412(SP);MOVL	R9, R8;MOVL	(SI)(R8*1), DI;LEAL	-20(CX), BX;MOVL	BX, 476(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ak;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;ak:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ai;LEAL	-36(BX), CX;MOVL	CX, 400(SP);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB);JMP	am;al:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;am:
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), BX;LEAL	-60(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	an;MOVL	352(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	300(SP), R8;LEAL	-100(R8), R9;MOVL	R9, 480(SP);LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-104(R8), R12;MOVL	R12, 472(SP);LEAL	-108(R8), R13;MOVL	R13, 468(SP);MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	508(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	R10, R11;ORL	$4, R10;MOVL	R10, (SI)(DI*1)
MOVL	l2+16(FP), BX
LEAL	48(BX), R10;ORL	$7, (SI)(R10*1);MOVL	R11, R10;ORL	$20, R11;MOVL	R11, (SI)(DI*1);MOVL	500(SP), R11;MOVL	(SI)(R11*1), R15;MOVL	$0, (SI)(R11*1);LEAL	-124(R8), R11;MOVL	R15, (SI)(R11*1);MOVL	492(SP), R11;MOVQ	(R11)(SI*1), R15;MOVQ	$0, (SI)(R11*1);LEAL	-120(R8), R11;MOVL	R11, 508(SP);MOVQ	R15, (SI)(R11*1);MOVL	488(SP), R15;MOVL	(SI)(R15*1), AX;LEAL	-128(R8), CX;MOVL	AX, (SI)(CX*1);MOVL	$0, (SI)(R15*1);MOVL	484(SP), R15;MOVQ	(R15)(SI*1), AX;LEAL	-136(R8), CX;MOVQ	AX, (SI)(CX*1);MOVQ	$0, (SI)(R15*1);LEAL	40(BX), R15;LEAL	44(BX), AX;MOVL	R10, CX;ORL	$116, R10;LEAL	76(BX), R11;ORL	$244, CX;LEAL	84(BX), DX;LEAL	88(BX), R9;LEAL	95(BX), R12;ADDQ	SI, R12;LEAL	-140(R8), R13;MOVL	R13, 500(SP);LEAL	84(BX), R13;MOVL	R13, 392(SP);LEAL	-144(R8), R13;MOVL	R13, 492(SP);LEAL	96(BX), R13;MOVL	R13, 488(SP);LEAL	100(BX), R13;ADDL	$101, BX;MOVL	BX, 484(SP);LEAL	-156(R8), BX;MOVL	BX, 464(SP);LEAL	-152(R8), BX;MOVL	BX, 460(SP);LEAL	-148(R8), BX;MOVL	BX, 456(SP);LEAL	-200(R8), BX;ADDL	$-124, R8;MOVL	R8, 324(SP);MOVL	R8, R8;MOVL	(R15)(SI*1), R15;MOVL	R15, 252(SP);MOVL	(AX)(SI*1), AX;MOVL	AX, 248(SP);MOVL	R10, (SI)(DI*1);MOVBLZX	(R11)(SI*1), R10;MOVL	R10, 476(SP);MOVL	CX, (SI)(DI*1);MOVL	(DX)(SI*1), DX;MOVL	(R9)(SI*1), DI;MOVBQSX	(R12), R9;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	500(SP), DI;MOVL	R9, (SI)(DI*1);MOVL	392(SP), DI;CMOVLLT	DX, DI;MOVL	492(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	468(SP), DI;MOVL	(DI)(SI*1), R9;MOVL	488(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, 244(SP);MOVBLZX	(R13)(SI*1), R12;MOVL	R12, 452(SP);MOVL	484(SP), R13;MOVBLZX	(R13)(SI*1), R13;MOVL	R13, 448(SP);MOVL	464(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	472(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	460(SP), R15;MOVL	R10, (SI)(R15*1);MOVL	$0, (SI)(R9*1);MOVL	480(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	$0, (SI)(R9*1);MOVL	456(SP), R9;MOVL	R10, (SI)(R9*1);MOVQ	(DX)(SI*1), DX;MOVQ	DX, (SI)(BX*1);MOVL	$0, (SI)(DI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 440(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);LEAL	-12(BX), DI;MOVL	DI, 148(SP);MOVL	(R8)(SI*1), R8;MOVL	508(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-4(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	DI, R10;MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R10;MOVL	R10, 240(SP);LEAL	-16(R10), AX;MOVL	AX, 64(DX);LEAL	-4(R10), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R10), CX;MOVL	DI, (SI)(CX*1);MOVL	R9, CX;SUBL	R8, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	ax;MOVL	R8, 388(SP);MOVL	R9, 384(SP);MOVL	AX, 508(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R8;LEAL	-8(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	DI, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	148(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	384(SP), R15;MOVL	388(SP), CX;JMP	av;an:;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$5386, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-96, CX;MOVL	CX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;ao:;MOVL	DX, 336(SP);MOVL	352(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	aq;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;aq:;MOVL	336(SP), BX;TESTL	BX, BX;JNE	ar;MOVQ	SI, CX;JMP	aa;ar:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	as;MOVQ	(DX), CX;ADJSP $-72;CALL	CX;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;as:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, DI;MOVL	148(SP), R12;av:;CMPL	CX, R15;JNE	au;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	aw;MOVL	SI, 500(SP);MOVL	R9, 236(SP);MOVL	DI, 436(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 264(SP);JMP	by;aw:;MOVL	R9, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	508(SP), AX;MOVL	R8, BX;MOVL	R12, DI;MOVL	240(SP), R10;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVL	448(SP), R13;MOVL	460(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ax:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), AX;TESTL	AX, AX;JNE	ay;LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	440(SP), BX;MOVL	148(SP), DI;MOVL	240(SP), R10;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVL	448(SP), R13;MOVL	460(SP), R15;ay:;MOVL	R10, 64(DX);MOVL	300(SP), R13;LEAL	-136(R13), CX;MOVL	CX, 332(SP);LEAL	-24(BX), R8;MOVL	R8, 144(SP);MOVL	CX, R9;MOVL	(R9)(SI*1), R9;LEAL	-132(R13), R10;MOVL	(R10)(SI*1), R10;LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);MOVL	R8, CX;MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 260(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVB	$0, (SI)(DI*1);LEAL	-8(CX), AX;MOVL	R8, (SI)(AX*1);MOVL	R10, AX;SUBL	R9, R10;SARL	$2, R10;TESTL	R10, R10;JEQ	b2;MOVL	R9, 276(SP);MOVL	AX, 444(SP);MOVL	DI, 508(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	144(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	444(SP), R13;MOVL	276(SP), R15;JMP	b0;az:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	144(SP), R11;b0:;CMPL	R15, R13;JNE	az;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	b1;MOVL	SI, 500(SP);MOVL	R8, 256(SP);MOVL	DI, 432(SP);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;MOVL	R12, 188(SP);JMP	bw;b1:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	260(SP), CX;MOVL	508(SP), DI;MOVL	R11, R8;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVL	300(SP), R13;MOVL	460(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;b2:;MOVB	$1, (SI)(DI*1);MOVBLZX	(SI)(DI*1), AX;TESTL	AX, AX;JNE	b3;LEAL	-8(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), CX;MOVQ	AX, DX;MOVL	440(SP), BX;MOVL	144(SP), R8;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVL	300(SP), R13;MOVL	460(SP), R15;b3:;MOVL	CX, 64(DX);LEAL	-156(R13), AX;MOVL	AX, 328(SP);LEAL	-200(R13), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;LEAL	-32(BX), DI;MOVL	DI, 508(SP);MOVQ	CX, (SI)(DI*1);LEAL	-44(BX), CX;MOVL	CX, 140(SP);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;MOVL	(SI)(R15*1), R15;LEAL	-36(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	CX, R10;MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R10;MOVL	R10, 184(SP);LEAL	-16(R10), AX;MOVL	AX, 64(DX);LEAL	-4(R10), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R10), R13;MOVL	CX, (SI)(R13*1);MOVL	R15, R13;SUBL	R9, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	b7;MOVL	R9, 272(SP);MOVL	R13, 444(SP);MOVL	AX, 500(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R11;LEAL	-40(R11), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	140(SP), R12;MOVL	R12, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R13;MOVL	R13, (DX)(R10*1);LEAL	-20(R8), R13;LEAL	-8(R8), R15;MOVL	R15, (DX)(R13*1);MOVL	444(SP), R15;MOVL	272(SP), CX;JMP	b5;b4:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, DI;MOVL	140(SP), R12;b5:;CMPL	CX, R15;JNE	b4;LEAL	-12(R8), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	b6;MOVL	SI, 492(SP);MOVL	R8, 180(SP);MOVL	DI, 428(SP);MOVL	(DX)(R10*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(R15)(DX*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 176(SP);JMP	bu;b6:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	500(SP), AX;MOVL	R12, CX;MOVL	R11, BX;MOVL	508(SP), DI;MOVL	144(SP), R8;MOVL	184(SP), R10;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
b7:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), R13;TESTL	R13, R13;JNE	b8;LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVQ	AX, DX;MOVL	440(SP), BX;MOVL	508(SP), DI;MOVL	144(SP), R8;MOVL	184(SP), R10;MOVL	244(SP), R11;MOVL	452(SP), R12;b8:;MOVL	R10, 64(DX);MOVQ	(SI)(DI*1), R13;LEAL	-56(BX), R15;MOVQ	R13, (SI)(R15*1);MOVL	R11, 72(SP);MOVL	R12, 76(SP);MOVL	448(SP), R12;MOVL	R12, 80(SP);MOVL	CX, 84(SP);MOVL	$34791056, 88(SP)
MOVL	l2+16(FP), R12
ADDL	$28, R12;LEAL	-56(BX), R11;MOVQ	DX, AX;MOVL	R12, BX;MOVL	252(SP), CX;MOVL	248(SP), DI;MOVL	148(SP), SI;MOVL	476(SP), R9;MOVL	356(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 72(SP), R12;MOVL R12, 40(SP);MOVL 76(SP), R12;MOVL R12, 44(SP);MOVL 80(SP), R12;MOVL R12, 48(SP);MOVL 84(SP), R12;MOVL R12, 52(SP);MOVL 88(SP), R12;MOVL R12, 56(SP);CALL Fn47184(SB);MOVLQSX 64(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-4(BX), DX;MOVL	DX, 508(SP);ADDQ	32(AX), DX;LEAL	-4(BX), R12;MOVL	R12, 476(SP);LEAL	-16(BX), R13;MOVL	R13, 408(SP);MOVL	R13, 64(AX);MOVL	140(SP), R13;MOVL	R13, (DX);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	508(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	408(SP), R12;MOVL	R12, 64(AX);MOVL	144(SP), R12;MOVL	R12, (DX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	508(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	408(SP), R12;MOVL	R12, 64(AX);MOVL	148(SP), R12;MOVL	R12, (DX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R12;MOVL	R12, 64(AX);MOVL	300(SP), R12;ADDL	$-112, R12;MOVL	R12, 508(SP);MOVL	172(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-4(BX), R12;MOVL	R12, 500(SP);LEAL	-4(BX), R13;MOVL	R13, 476(SP);LEAL	-16(BX), R15;MOVL	R15, 404(SP);MOVL	R15, 64(AX);MOVL	328(SP), R15;MOVL	R15, (DX)(R12*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	500(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	404(SP), R12;MOVL	R12, 64(AX);MOVL	332(SP), R12;MOVL	R12, (DX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	500(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	404(SP), R12;MOVL	R12, 64(AX);MOVL	324(SP), R12;MOVL	R12, (DX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R12;MOVL	R12, 64(AX)
MOVL	l2+16(FP), R12
LEAL	24(R12), R13;ORL	$1, (DX)(R13*1);LEAL	12(R12), R13;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	$0, (DX)(R15*1);LEAL	-12(BX), R15;MOVQ	$0, (DX)(R15*1);ADDL	$16, R12;MOVL	R12, 500(SP);MOVL	(R12)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 476(SP);MOVL	R13, R12;MOVQ	R12, 520(SP);SUBL	(DX)(R12*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-96(BX), R12;MOVL	R12, 268(SP);MOVL	500(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 208(SP);MOVQ	520(SP), R15;MOVL	(R15)(DX*1), R15;JMP	ba;b9:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	164(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), R15;ADDL	$4, R15;MOVL	300(SP), BX;MOVL	268(SP), R12;MOVL	208(SP), R13;ba:;CMPL	R15, R13;JEQ	bc;MOVL	R15, 344(SP);MOVL	R15, SI;MOVL	(DX)(SI*1), DI;MOVL	164(SP), BX;ADDL	$-20, BX;MOVL	BX, 452(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bb;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;bb:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b9;LEAL	-36(BX), CX;MOVL	CX, 288(SP);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bd;bc:;MOVL	R12, BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bd:
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), BX;LEAL	-96(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	be;MOVL	268(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	300(SP), BX;LEAL	-164(BX), R9;LEAL	-168(BX), R10;LEAL	-172(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-188(BX), DI;MOVL	DI, 152(SP);LEAL	-180(BX), R8;MOVL	R8, 500(SP);MOVL	DI, R9;MOVQ	R9, 520(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	508(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, 204(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 200(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	bj;MOVL	R13, 308(SP);MOVL	CX, 304(SP);MOVL	AX, 492(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;LEAL	-184(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	152(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	304(SP), R15;MOVL	308(SP), CX;JMP	bp;be:;MOVL	$55, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-164(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$5407, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-172, CX;MOVL	CX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bf:;MOVL	268(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	bg
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bh;bg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bh:;MOVL	300(SP), DX;LEAL	-112(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bi;MOVL	BX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33246(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;bi:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-108, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;JMP	ao;bj:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bk;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	300(SP), BX;MOVL	152(SP), DI;MOVL	500(SP), R8;MOVQ	520(SP), R9;MOVL	204(SP), R12;MOVL	200(SP), R15;bk:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JEQ	bl;MOVQ	R10, 512(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	512(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	512(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	300(SP), BX;MOVL	152(SP), DI;MOVL	500(SP), R8;MOVQ	520(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;bl:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-184(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	508(SP), DI;MOVL	(CX)(DI*1), BX;TESTL	SI, SI;JEQ	bm;MOVL	BX, 280(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	280(SP), BX;MOVL	508(SP), DI;bm:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bn;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	508(SP), DI;bn:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	300(SP), DI;ADDL	$-172, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);JMP	bf;bo:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	152(SP), R12;bp:;CMPL	CX, R15;JNE	bo;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	bq;MOVL	DI, 488(SP);MOVL	R9, 196(SP);MOVL	R8, 424(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 192(SP);JMP	bs;bq:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	492(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	500(SP), R8;MOVQ	520(SP), R9;MOVL	204(SP), R12;MOVL	200(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bj;br:;LEAL	-4(CX), BX;MOVL	BX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	488(SP), DI;MOVL	424(SP), R8;MOVL	196(SP), R9;MOVL	192(SP), R10;MOVL	152(SP), R12;MOVL	380(SP), CX;bs:;CMPL	CX, R10;JNE	br;JMP	bq;bt:;LEAL	-4(R15), BX;MOVL	BX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVL	428(SP), DI;MOVL	180(SP), R8;MOVL	440(SP), R11;MOVL	140(SP), R12;MOVL	176(SP), R13;MOVL	312(SP), R15;bu:;CMPL	R15, R13;JNE	bt;JMP	b6;bv:;LEAL	-4(R13), BX;MOVL	BX, 316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), BX;MOVL	500(SP), SI;MOVL	432(SP), DI;MOVL	256(SP), R8;MOVL	144(SP), R11;MOVL	188(SP), R12;MOVL	316(SP), R13;bw:;CMPL	R13, R12;JNE	bv;JMP	b1;bx:;LEAL	-4(R15), BX;MOVL	BX, 320(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;MOVL	436(SP), DI;MOVL	440(SP), R8;MOVL	236(SP), R9;MOVL	148(SP), R12;MOVL	264(SP), R13;MOVL	320(SP), R15;by:;CMPL	R15, R13;JNE	bx;JMP	aw;bz:;JMP	bz

TEXT ·Fn35985(SB), $560-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 216(SP);ADDL	$-192, SI;MOVL	SI, 64(AX);LEAL	356(DI), SI;MOVL	SI, 516(SP);ORL	$8, (DX)(SI*1);LEAL	292(DI), SI;MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 512(SP);ADDL	$296, DI;MOVL	DI, 508(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 544(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 236(SP);MOVL	508(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 228(SP);MOVQ	544(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	232(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), R8;ADDL	$4, R8;MOVL	216(SP), BX;MOVL	236(SP), SI;MOVL	228(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 360(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	232(SP), BX;ADDL	$-20, BX;MOVL	BX, 504(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 324(SP);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$8577, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-32, CX;MOVL	CX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;a5:;MOVL	236(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), BX;LEAL	-36(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-44(BX), R8;MOVL	R8, 508(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-40(BX), DI;MOVL	DI, 500(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);MOVL	516(SP), DI;ORL	$64, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$328, DI;MOVL	(DI)(SI*1), DI;ADDL	$-52, BX;MOVL	BX, 512(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;LEAL	-52(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);LEAL	-32(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$8582, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-32, CX;MOVL	CX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;a6:;MOVL	512(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	216(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 504(SP)
MOVL	l2+16(FP), R9
ADDL	$332, R9;LEAL	-32(BX), R10;MOVL	R10, 496(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 272(SP);MOVL	$0, (SI)(DI*1);MOVL	516(SP), DI;ORL	$128, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ag;MOVL	504(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), DI;LEAL	-72(DI), R8;MOVL	R8, 496(SP);MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-80(DI), R12;MOVL	R12, 492(SP);MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-76(DI), R11;MOVL	R11, 488(SP);MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);MOVL	516(SP), R9;ORL	$1024, (SI)(R9*1)
MOVL	l2+16(FP), R10
LEAL	352(R10), R13;MOVL	(R13)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), R13;MOVL	R13, 64(DX);LEAL	-88(DI), R13;MOVL	R13, 356(SP);TESTL	CX, CX;JNE	a7;MOVL	R13, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;a7:;ADDL	$-20, BX;MOVL	BX, 308(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 304(SP);ADDL	$-16, SI;MOVL	SI, 484(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), DX;CMPL	DX, $1;JEQ	a8;MOVL	148(SP), CX;ADDL	$-16, CX;MOVL	CX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;a8:;MOVL	148(SP), BX;ADDL	$-16, BX;MOVL	BX, 296(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a9;XORL	SI, SI;JMP	ad;a9:;MOVL	DX, 144(SP);ADDL	$4, BX;MOVL	BX, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	aa;MOVQ	AX, CX;XORL	DI, DI;JMP	ab;aa:;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34781452;JNE	ac;MOVQ	CX, AX;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	144(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);ab:;MOVL	DI, 288(SP);MOVQ	CX, AX;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	288(SP), SI;JMP	ad;ac:;MOVL	144(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 292(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	144(SP), BX;ADDL	$-24, BX;MOVL	BX, 268(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;XORL	SI, SI;ad:;MOVL	DX, 64(AX);MOVL	216(SP), DX;ADDL	$-84, DX;MOVL	SI, (CX)(DX*1);MOVL	356(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	484(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), BX;LEAL	-88(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	356(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	216(SP), DI;LEAL	-92(DI), R9;MOVL	R9, 484(SP);MOVL	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
LEAL	48(BX), R8;ORL	$7, (SI)(R8*1);MOVL	516(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;ORL	$1, R9;MOVL	R9, (SI)(R8*1);LEAL	40(BX), R9;LEAL	44(BX), R11;ORL	$3, R10;LEAL	64(BX), R12;LEAL	-108(DI), R13;MOVL	R13, 480(SP);LEAL	-104(DI), R13;MOVL	R13, 476(SP);LEAL	304(BX), R13;MOVL	R13, 472(SP);LEAL	315(BX), R13;MOVL	R13, 468(SP);LEAL	304(BX), R13;MOVL	R13, 336(SP);LEAL	-116(DI), R13;MOVL	R13, 464(SP);LEAL	308(BX), R13;MOVL	R13, 460(SP);LEAL	-112(DI), R13;MOVL	R13, 456(SP);LEAL	288(BX), R13;MOVL	R13, 452(SP);LEAL	316(BX), R13;MOVL	R13, 448(SP);LEAL	320(BX), R13;MOVL	R13, 444(SP);LEAL	327(BX), R13;MOVL	R13, 440(SP);LEAL	-120(DI), R13;MOVL	R13, 436(SP);LEAL	316(BX), R13;MOVL	R13, 332(SP);LEAL	-136(DI), R13;MOVL	R13, 432(SP);LEAL	-132(DI), R13;MOVL	R13, 428(SP);LEAL	-128(DI), R13;MOVL	R13, 424(SP);LEAL	344(BX), R13;MOVL	R13, 420(SP);LEAL	348(BX), R13;MOVL	R13, 416(SP);LEAL	-176(DI), R13;MOVL	R13, 412(SP);LEAL	-124(DI), R13;MOVL	R13, 408(SP);LEAL	-184(DI), R13;MOVL	R13, 404(SP);ADDL	$-108, DI;MOVL	DI, 260(SP);MOVL	DI, DI;MOVQ	DI, 544(SP);MOVL	(R9)(SI*1), DI;MOVL	DI, 172(SP);MOVL	(R11)(SI*1), DI;MOVL	DI, 168(SP);MOVL	R10, (SI)(R8*1);MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), DI;ORL	$820, (SI)(DI*1);MOVL	508(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	480(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	500(SP), DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	476(SP), DI;MOVQ	R8, (SI)(DI*1);MOVL	472(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	468(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	440(SP), R10;ADDQ	SI, R10;TESTL	R9, R9;MOVL	336(SP), R11;CMOVLLT	R8, R11;MOVL	464(SP), R8;MOVL	R11, (SI)(R8*1);MOVL	460(SP), R11;MOVL	(R11)(SI*1), R11;CMOVLLT	R11, R9;MOVL	456(SP), R11;MOVL	R9, (SI)(R11*1);MOVL	448(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	444(SP), R11;MOVL	(R11)(SI*1), R11;MOVBQSX	(R10), R10;MOVL	452(SP), R12;MOVBLZX	(R12)(SI*1), R12;MOVB	R12B, 63(SP);TESTL	R10, R10;CMOVLLT	R11, R10;MOVL	436(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	332(SP), R10;CMOVLLT	R9, R10;MOVL	408(SP), R9;MOVL	R10, (SI)(R9*1);MOVL	492(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	432(SP), R13;MOVL	R11, (SI)(R13*1);MOVL	488(SP), R11;MOVL	(R11)(SI*1), R13;MOVL	428(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	496(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	$0, (SI)(R10*1);MOVL	424(SP), R10;MOVL	R11, (SI)(R10*1);MOVL	484(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	420(SP), R13;MOVBLZX	(R13)(SI*1), R13;MOVB	R13B, 62(SP);MOVL	416(SP), R13;MOVL	(R13)(SI*1), R13;MOVL	R13, 160(SP);MOVL	$0, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;MOVL	412(SP), R10;MOVQ	R8, (SI)(R10*1);MOVQ	(R9)(SI*1), R8;MOVL	404(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 380(SP);LEAL	-64(BX), R8;MOVL	R8, 72(SP);MOVL	R8, 64(DX);LEAL	-4(BX), R9;MOVL	R9, 516(SP);MOVL	R11, (SI)(R9*1);LEAL	-16(BX), R10;MOVL	R10, 68(SP);MOVQ	544(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	(DI)(SI*1), DI;LEAL	-8(BX), CX;MOVL	CX, 508(SP);MOVL	$0, (SI)(CX*1);MOVL	R10, R13;MOVQ	R13, 544(SP);MOVQ	$0, (SI)(R13*1);MOVL	64(DX), R12;MOVL	R12, 156(SP);LEAL	-16(R12), AX;MOVL	AX, 64(DX);LEAL	-4(R12), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R12), R13;MOVL	R10, (SI)(R13*1);MOVL	DI, R13;SUBL	R11, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	ay;MOVL	R11, 328(SP);MOVL	R13, 400(SP);MOVL	AX, 500(SP);MOVQ	DX, AX;MOVL	R10, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	68(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	400(SP), R13;MOVL	328(SP), R15;JMP	aw;af:;MOVL	$55, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$8592, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-68, CX;MOVL	CX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;JMP	as;ag:;MOVL	$55, (DX)(SI*1);MOVL	216(SP), BX;LEAL	-68(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$8587, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-68, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;ah:;MOVL	DX, 276(SP);MOVL	504(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;aj:;MOVL	276(SP), BX;TESTL	BX, BX;JNE	ak;MOVQ	SI, CX;JMP	al;ak:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aq;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;al:;MOVL	512(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;am:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	216(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);ao:;MOVL	236(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), CX;CMPL	CX, $1;JNE	ap;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);ap:;MOVL	216(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aq:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVL	DX, 220(SP);MOVL	356(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), CX;CMPL	CX, $1;JEQ	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	au;at:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;au:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	216(SP), SI;ADDL	$-80, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;JMP	ah;av:;MOVL	R15, CX;MOVL	(CX)(DX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	68(SP), R11;aw:;CMPL	R15, R13;JNE	av;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(R13)(DX*1), R9;TESTL	R9, R9;JNE	ax;MOVL	SI, 496(SP);MOVL	R8, 152(SP);MOVL	DI, 376(SP);MOVL	(R10)(DX*1), R9;MOVL	(R12)(DX*1), R10;MOVL	(R9)(DX*1), R9;MOVL	(R10)(DX*1), R10;MOVL	R10, 184(SP);JMP	bs;ax:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	500(SP), AX;MOVL	508(SP), CX;MOVL	72(SP), R8;MOVL	516(SP), R9;MOVL	R11, R10;MOVL	156(SP), R12;MOVL	428(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ay:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), DI;TESTL	DI, DI;JNE	az;LEAL	-8(R12), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	508(SP), CX;MOVQ	AX, DX;MOVL	380(SP), BX;MOVL	72(SP), R8;MOVL	516(SP), R9;MOVL	68(SP), R10;MOVL	156(SP), R12;MOVL	428(SP), R15;az:;MOVL	R12, 64(DX);MOVL	216(SP), DI;LEAL	-136(DI), R11;MOVL	R11, 264(SP);LEAL	-176(DI), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;LEAL	-24(BX), R13;MOVL	R13, 500(SP);MOVQ	R12, (SI)(R13*1);LEAL	-184(DI), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;LEAL	-32(BX), AX;MOVL	AX, 496(SP);MOVQ	R12, (SI)(AX*1);LEAL	-44(BX), R12;MOVL	R12, 64(SP);MOVL	R11, R11;MOVL	(SI)(R11*1), R11;MOVL	(SI)(R15*1), R15;LEAL	-36(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	R12, DI;MOVQ	DI, 536(SP);MOVQ	$0, (SI)(DI*1);MOVL	64(DX), R10;MOVL	R10, 180(SP);LEAL	-16(R10), DI;MOVL	DI, 64(DX);LEAL	-4(R10), DI;MOVB	$0, (SI)(DI*1);LEAL	-8(R10), CX;MOVL	R12, (SI)(CX*1);MOVL	R15, CX;SUBL	R11, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	b3;MOVL	R11, 212(SP);MOVL	R15, 208(SP);MOVL	DI, 492(SP);MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;LEAL	-40(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	64(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	208(SP), R15;MOVL	212(SP), CX;JMP	b1;b0:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	64(SP), R12;b1:;CMPL	CX, R15;JNE	b0;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	b2;MOVL	DI, 488(SP);MOVL	R9, 176(SP);MOVL	R8, 372(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 108(SP);JMP	bq;b2:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	496(SP), AX;MOVL	SI, BX;MOVL	492(SP), DI;MOVL	72(SP), R8;MOVL	516(SP), R9;MOVL	180(SP), R10;MOVL	500(SP), R13;MOVQ	DX, SI
MOVQ	m+0(FP), DX
b3:;MOVB	$1, (SI)(DI*1);MOVBLZX	(SI)(DI*1), CX;TESTL	CX, CX;JNE	b4;LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	496(SP), AX
MOVQ	m+0(FP), DX
MOVL	380(SP), BX;MOVL	72(SP), R8;MOVL	516(SP), R9;MOVL	180(SP), R10;MOVL	500(SP), R13;b4:;MOVL	R10, 64(DX);MOVL	(SI)(R9*1), CX;MOVL	CX, 204(SP);MOVL	$0, (SI)(R9*1);MOVQ	(SI)(R13*1), DI;LEAL	-56(BX), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(SI)(AX*1), DI;LEAL	-12(BX), R9;MOVL	R9, 516(SP);LEAL	-40(BX), R9;MOVL	R9, 500(SP);LEAL	-56(BX), R9;MOVL	R9, R9;MOVQ	R9, 528(SP);MOVL	R8, R8;MOVQ	R8, 520(SP);MOVQ	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 368(SP);LEAL	-64(DI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	DI, 496(SP);MOVL	CX, (SI)(DI*1);MOVQ	DX, AX;MOVL	$360, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	508(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	544(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	500(SP), DI;MOVQ	(DI)(DX*1), R9;MOVQ	$0, (DX)(DI*1);MOVQ	536(SP), DI;MOVL	(DI)(DX*1), R10;MOVL	$0, (DX)(DI*1);MOVL	496(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	368(SP), DI;LEAL	-16(DI), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	528(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	520(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-32(DI), R11;MOVQ	R8, (DX)(R11*1);LEAL	-44(DI), R11;MOVL	R10, (DX)(R11*1);LEAL	-40(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(DI), R9;MOVQ	SI, (DX)(R9*1);MOVL	80(SP), SI;MOVL	SI, SI;MOVQ	R8, (DX)(SI*1);LEAL	-44(DI), SI;MOVL	SI, 200(SP);MOVL	64(CX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-4, SI;MOVL	SI, 516(SP);MOVL	204(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l2+16(FP), DX
ADDL	$28, DX;MOVL	AX, BX;MOVL	172(SP), DI;MOVL	168(SP), SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35681(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$34806952, (CX);LEAL	52(AX), BX
MOVL	l2+16(FP), CX
ADDL	$52, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21537(SB);MOVL	84(SP), BX;LEAL	288(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	63(SP), DX;MOVB	DL, (CX);LEAL	292(BX), CX;LEAL	304(BX), DX;MOVL	DX, 400(SP);MOVL	368(SP), DX;LEAL	-56(DX), SI;MOVL	SI, 396(SP);LEAL	316(BX), SI;MOVL	SI, 392(SP);LEAL	328(BX), SI;MOVL	SI, 508(SP);LEAL	332(BX), SI;MOVL	SI, 388(SP);LEAL	348(BX), SI;MOVL	SI, 500(SP);LEAL	344(BX), SI;MOVL	SI, 492(SP);LEAL	356(BX), SI;MOVL	SI, 488(SP);LEAL	352(BX), SI;MOVL	SI, 484(SP);MOVL	104(SP), SI;ADDL	$-4, SI;MOVL	SI, 384(SP);ADDL	$-16, DX;MOVL	DX, 348(SP);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	272(SP), DX;MOVL	DX, (CX);MOVL	388(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;MOVL	160(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	492(SP), DX;MOVBLZX	62(SP), SI;MOVB	SIB, (CX)(DX*1);MOVL	488(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	516(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	484(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);MOVL	368(SP), BX;ADDL	$-4, BX;MOVL	BX, 400(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, 64(AX);MOVL	496(SP), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, 64(AX);MOVL	496(SP), DX;MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	368(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	380(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), DX;ADDL	$-96, DX;MOVL	DX, 516(SP);MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 344(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 508(SP);MOVL	264(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 400(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	508(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	344(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	DX, (CX);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$16, DX;MOVL	DX, 508(SP);MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 400(SP);MOVL	SI, SI;MOVQ	SI, 544(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), BX;LEAL	-68(BX), DX;MOVL	DX, 196(SP);MOVL	508(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVQ	544(SP), DI;MOVL	(DI)(CX*1), DI;JMP	b6;b5:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	96(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DI;ADDL	$4, DI;MOVL	196(SP), DX;MOVL	216(SP), BX;MOVL	92(SP), SI;b6:;CMPL	DI, SI;JEQ	b8;MOVL	DI, 340(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 396(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b7;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;b7:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b5;LEAL	-36(BX), CX;MOVL	CX, 192(SP);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	b9;b8:;MOVL	DX, BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;b9:
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), BX;LEAL	-68(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ba;MOVL	196(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;MOVL	216(SP), BX;LEAL	-144(BX), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-148(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-152(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-168(BX), DI;MOVL	DI, 76(SP);LEAL	-160(BX), R9;MOVL	R9, 508(SP);MOVL	DI, R10;MOVQ	R10, 544(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	516(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 128(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 124(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	bf;MOVL	R8, 248(SP);MOVL	CX, 244(SP);MOVL	AX, 500(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;LEAL	-164(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	76(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	244(SP), R15;MOVL	248(SP), CX;JMP	bl;ba:;MOVL	$55, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$8615, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;ADDL	$-152, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bb:;MOVL	196(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), CX;CMPL	CX, $1;JEQ	bc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bd;bc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bd:;MOVL	216(SP), BX;LEAL	-96(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	be;MOVL	DI, 280(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn34107(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;be:;ADDL	$-92, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	as;bf:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bg;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	216(SP), BX;MOVL	76(SP), DI;MOVL	508(SP), R9;MOVQ	544(SP), R10;MOVL	128(SP), R13;MOVL	124(SP), R15;bg:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	bh;MOVQ	R8, 536(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	536(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	536(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	216(SP), BX;MOVL	76(SP), DI;MOVQ	DX, R8;MOVL	508(SP), R9;MOVQ	544(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;bh:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-164(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	516(SP), DI;MOVL	(DI)(CX*1), BX;TESTL	SI, SI;JEQ	bi;MOVL	BX, 224(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	224(SP), BX;MOVL	516(SP), DI;bi:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bj;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	516(SP), DI;bj:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	216(SP), DI;ADDL	$-152, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);JMP	bb;bk:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	76(SP), R12;bl:;CMPL	CX, R15;JNE	bk;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bm;MOVL	DI, 496(SP);MOVL	R9, 120(SP);MOVL	R8, 364(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 116(SP);JMP	bo;bm:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	500(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	508(SP), R9;MOVQ	544(SP), R10;MOVL	128(SP), R13;MOVL	124(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bf;bn:;LEAL	-4(CX), BX;MOVL	BX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	496(SP), DI;MOVL	364(SP), R8;MOVL	120(SP), R9;MOVL	116(SP), R10;MOVL	76(SP), R12;MOVL	240(SP), CX;bo:;CMPL	CX, R10;JNE	bn;JMP	bm;bp:;LEAL	-4(CX), BX;MOVL	BX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	488(SP), DI;MOVL	372(SP), R8;MOVL	176(SP), R9;MOVL	108(SP), R10;MOVL	64(SP), R12;MOVL	252(SP), CX;bq:;CMPL	CX, R10;JNE	bp;JMP	b2;br:;LEAL	-4(R9), BX;MOVL	BX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;MOVL	496(SP), SI;MOVL	376(SP), DI;MOVL	152(SP), R8;MOVL	184(SP), R10;MOVL	68(SP), R11;MOVL	256(SP), R9;bs:;CMPL	R9, R10;JNE	br;JMP	ax

TEXT ·Fn35996(SB), $536-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 300(SP);ADDL	$-208, SI;MOVL	SI, 64(AX);LEAL	116(DI), SI;MOVL	SI, 508(SP);ORL	$1, (DX)(SI*1);LEAL	52(DI), SI;MOVL	64(AX), BX;MOVL	BX, 296(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, SI;MOVQ	SI, 520(SP);ADDL	$-12, BX;MOVL	BX, 504(SP);ADDL	$56, DI;MOVL	DI, 500(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 376(SP);MOVL	500(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 292(SP);MOVQ	520(SP), R8;MOVL	(DX)(R8*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	296(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), R8;ADDL	$4, R8;MOVL	300(SP), BX;MOVL	376(SP), SI;MOVL	292(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 420(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	296(SP), BX;ADDL	$-20, BX;MOVL	BX, 496(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 372(SP);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), BX;LEAL	-16(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$8959, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-32, CX;MOVL	CX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;a5:;MOVL	376(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), BX;LEAL	-44(BX), DI;MOVL	DI, 500(SP);LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-36(BX), R10;MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	-40(BX), R12;MOVL	R12, 492(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVL	R15, (SI)(DI*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	508(SP), DI;ORL	$2, (SI)(DI*1);ADDL	$-32, BX;MOVL	BX, 504(SP)
MOVL	l2+16(FP), DI
ADDL	$64, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);LEAL	-60(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$8964, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-60, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;a6:;MOVL	504(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	300(SP), BX;LEAL	-64(BX), R9;MOVL	R9, 488(SP);MOVL	$0, (SI)(R9*1);LEAL	8(AX), R10;LEAL	-72(BX), R11;MOVL	R11, 484(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-68(BX), R9;MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	508(SP), DI;ORL	$8, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$80, DI;MOVL	(DI)(SI*1), DI;ADDL	$-80, BX;MOVL	BX, 496(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-80(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a9;MOVL	496(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	104(R8), R9;LEAL	108(R8), R10;MOVL	R9, R9;MOVL	(DI)(SI*1), R11;MOVL	R11, 356(SP);MOVL	$0, (SI)(DI*1);MOVL	508(SP), DI;ORL	$256, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 232(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-12(CX), R12;LEAL	-12(CX), R13;MOVL	R13, 416(SP);LEAL	-4(CX), R15;MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(R12*1);MOVL	(R10)(SI*1), R12;SUBL	(SI)(R9*1), R12;SARL	$2, R12;MOVL	64(DX), BX;LEAL	-16(BX), AX;MOVL	AX, 64(DX);MOVL	(SI)(R15*1), R15;MOVL	R13, R11;MOVL	(SI)(R11*1), R11;SUBL	R11, R15;SARL	$2, R15;CMPL	R15, R12;JCC	a8;CMPL	R12, $1073741824;JCS	a7;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	bz;a7:;MOVL	R10, 480(SP);MOVQ	R9, 520(SP);MOVL	BX, 228(SP);LEAL	-8(CX), R8;MOVL	(SI)(R8*1), DI;SUBL	R11, DI;SARL	$2, DI;MOVL	AX, BX;MOVL	R12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP);MOVL	416(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	508(SP), DI
MOVL	l2+16(FP), R8
MOVQ	520(SP), R9;MOVL	480(SP), R10;MOVL	416(SP), R13;a8:;MOVL	BX, 64(DX);MOVL	300(SP), BX;LEAL	-60(BX), R11;MOVL	R11, 352(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 224(SP);MOVL	(SI)(R9*1), R9;JMP	aj;a9:;MOVL	$55, (DX)(SI*1);LEAL	-60(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$8969, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-60, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	496(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;ab:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	300(SP), SI;ADDL	$-72, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);ad:;MOVL	504(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	300(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);ag:;MOVL	376(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JNE	ah;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);ah:;MOVL	300(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ai:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	232(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8747(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), R9;ADDL	$4, R9;MOVL	232(SP), CX;MOVL	300(SP), BX;MOVL	508(SP), DI
MOVL	l2+16(FP), R8
MOVL	224(SP), R10;MOVL	352(SP), R11;MOVL	416(SP), R13;aj:;CMPL	R9, R10;JEQ	al;MOVL	R9, 412(SP);MOVL	R9, R8;MOVL	(SI)(R8*1), DI;LEAL	-20(CX), BX;MOVL	BX, 476(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ak;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;ak:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ai;LEAL	-36(BX), CX;MOVL	CX, 400(SP);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB);JMP	am;al:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;am:
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), BX;LEAL	-60(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	an;MOVL	352(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	300(SP), R8;LEAL	-100(R8), R9;MOVL	R9, 480(SP);LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-104(R8), R12;MOVL	R12, 472(SP);LEAL	-108(R8), R13;MOVL	R13, 468(SP);MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	508(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	R10, R11;ORL	$4, R10;MOVL	R10, (SI)(DI*1)
MOVL	l2+16(FP), BX
LEAL	48(BX), R10;ORL	$7, (SI)(R10*1);MOVL	R11, R10;ORL	$20, R11;MOVL	R11, (SI)(DI*1);MOVL	500(SP), R11;MOVL	(SI)(R11*1), R15;MOVL	$0, (SI)(R11*1);LEAL	-124(R8), R11;MOVL	R15, (SI)(R11*1);MOVL	492(SP), R11;MOVQ	(R11)(SI*1), R15;MOVQ	$0, (SI)(R11*1);LEAL	-120(R8), R11;MOVL	R11, 508(SP);MOVQ	R15, (SI)(R11*1);MOVL	488(SP), R15;MOVL	(SI)(R15*1), AX;LEAL	-128(R8), CX;MOVL	AX, (SI)(CX*1);MOVL	$0, (SI)(R15*1);MOVL	484(SP), R15;MOVQ	(R15)(SI*1), AX;LEAL	-136(R8), CX;MOVQ	AX, (SI)(CX*1);MOVQ	$0, (SI)(R15*1);LEAL	40(BX), R15;LEAL	44(BX), AX;MOVL	R10, CX;ORL	$116, R10;LEAL	76(BX), R11;ORL	$244, CX;LEAL	84(BX), DX;LEAL	88(BX), R9;LEAL	95(BX), R12;ADDQ	SI, R12;LEAL	-140(R8), R13;MOVL	R13, 500(SP);LEAL	84(BX), R13;MOVL	R13, 392(SP);LEAL	-144(R8), R13;MOVL	R13, 492(SP);LEAL	96(BX), R13;MOVL	R13, 488(SP);LEAL	100(BX), R13;ADDL	$101, BX;MOVL	BX, 484(SP);LEAL	-156(R8), BX;MOVL	BX, 464(SP);LEAL	-152(R8), BX;MOVL	BX, 460(SP);LEAL	-148(R8), BX;MOVL	BX, 456(SP);LEAL	-200(R8), BX;ADDL	$-124, R8;MOVL	R8, 324(SP);MOVL	R8, R8;MOVL	(R15)(SI*1), R15;MOVL	R15, 252(SP);MOVL	(AX)(SI*1), AX;MOVL	AX, 248(SP);MOVL	R10, (SI)(DI*1);MOVBLZX	(R11)(SI*1), R10;MOVL	R10, 476(SP);MOVL	CX, (SI)(DI*1);MOVL	(DX)(SI*1), DX;MOVL	(R9)(SI*1), DI;MOVBQSX	(R12), R9;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	500(SP), DI;MOVL	R9, (SI)(DI*1);MOVL	392(SP), DI;CMOVLLT	DX, DI;MOVL	492(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	468(SP), DI;MOVL	(DI)(SI*1), R9;MOVL	488(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, 244(SP);MOVBLZX	(R13)(SI*1), R12;MOVL	R12, 452(SP);MOVL	484(SP), R13;MOVBLZX	(R13)(SI*1), R13;MOVL	R13, 448(SP);MOVL	464(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	472(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	460(SP), R15;MOVL	R10, (SI)(R15*1);MOVL	$0, (SI)(R9*1);MOVL	480(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	$0, (SI)(R9*1);MOVL	456(SP), R9;MOVL	R10, (SI)(R9*1);MOVQ	(DX)(SI*1), DX;MOVQ	DX, (SI)(BX*1);MOVL	$0, (SI)(DI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 440(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);LEAL	-12(BX), DI;MOVL	DI, 148(SP);MOVL	(R8)(SI*1), R8;MOVL	508(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-4(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	DI, R10;MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R10;MOVL	R10, 240(SP);LEAL	-16(R10), AX;MOVL	AX, 64(DX);LEAL	-4(R10), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R10), CX;MOVL	DI, (SI)(CX*1);MOVL	R9, CX;SUBL	R8, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	ax;MOVL	R8, 388(SP);MOVL	R9, 384(SP);MOVL	AX, 508(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R8;LEAL	-8(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	DI, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	148(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	384(SP), R15;MOVL	388(SP), CX;JMP	av;an:;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$8974, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-96, CX;MOVL	CX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;ao:;MOVL	DX, 336(SP);MOVL	352(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	aq;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;aq:;MOVL	336(SP), BX;TESTL	BX, BX;JNE	ar;MOVQ	SI, CX;JMP	aa;ar:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	as;MOVQ	(DX), CX;ADJSP $-72;CALL	CX;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;as:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, DI;MOVL	148(SP), R12;av:;CMPL	CX, R15;JNE	au;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	aw;MOVL	SI, 500(SP);MOVL	R9, 236(SP);MOVL	DI, 436(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 264(SP);JMP	by;aw:;MOVL	R9, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	508(SP), AX;MOVL	R8, BX;MOVL	R12, DI;MOVL	240(SP), R10;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVL	448(SP), R13;MOVL	460(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ax:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), AX;TESTL	AX, AX;JNE	ay;LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	440(SP), BX;MOVL	148(SP), DI;MOVL	240(SP), R10;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVL	448(SP), R13;MOVL	460(SP), R15;ay:;MOVL	R10, 64(DX);MOVL	300(SP), R13;LEAL	-136(R13), CX;MOVL	CX, 332(SP);LEAL	-24(BX), R8;MOVL	R8, 144(SP);MOVL	CX, R9;MOVL	(R9)(SI*1), R9;LEAL	-132(R13), R10;MOVL	(R10)(SI*1), R10;LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);MOVL	R8, CX;MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 260(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVB	$0, (SI)(DI*1);LEAL	-8(CX), AX;MOVL	R8, (SI)(AX*1);MOVL	R10, AX;SUBL	R9, R10;SARL	$2, R10;TESTL	R10, R10;JEQ	b2;MOVL	R9, 276(SP);MOVL	AX, 444(SP);MOVL	DI, 508(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	144(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	444(SP), R13;MOVL	276(SP), R15;JMP	b0;az:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	144(SP), R11;b0:;CMPL	R15, R13;JNE	az;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	b1;MOVL	SI, 500(SP);MOVL	R8, 256(SP);MOVL	DI, 432(SP);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;MOVL	R12, 188(SP);JMP	bw;b1:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	260(SP), CX;MOVL	508(SP), DI;MOVL	R11, R8;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVL	300(SP), R13;MOVL	460(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;b2:;MOVB	$1, (SI)(DI*1);MOVBLZX	(SI)(DI*1), AX;TESTL	AX, AX;JNE	b3;LEAL	-8(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), CX;MOVQ	AX, DX;MOVL	440(SP), BX;MOVL	144(SP), R8;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVL	300(SP), R13;MOVL	460(SP), R15;b3:;MOVL	CX, 64(DX);LEAL	-156(R13), AX;MOVL	AX, 328(SP);LEAL	-200(R13), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;LEAL	-32(BX), DI;MOVL	DI, 508(SP);MOVQ	CX, (SI)(DI*1);LEAL	-44(BX), CX;MOVL	CX, 140(SP);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;MOVL	(SI)(R15*1), R15;LEAL	-36(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	CX, R10;MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R10;MOVL	R10, 184(SP);LEAL	-16(R10), AX;MOVL	AX, 64(DX);LEAL	-4(R10), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R10), R13;MOVL	CX, (SI)(R13*1);MOVL	R15, R13;SUBL	R9, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	b7;MOVL	R9, 272(SP);MOVL	R13, 444(SP);MOVL	AX, 500(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R11;LEAL	-40(R11), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	140(SP), R12;MOVL	R12, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R13;MOVL	R13, (DX)(R10*1);LEAL	-20(R8), R13;LEAL	-8(R8), R15;MOVL	R15, (DX)(R13*1);MOVL	444(SP), R15;MOVL	272(SP), CX;JMP	b5;b4:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, DI;MOVL	140(SP), R12;b5:;CMPL	CX, R15;JNE	b4;LEAL	-12(R8), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	b6;MOVL	SI, 492(SP);MOVL	R8, 180(SP);MOVL	DI, 428(SP);MOVL	(DX)(R10*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(R15)(DX*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 176(SP);JMP	bu;b6:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	500(SP), AX;MOVL	R12, CX;MOVL	R11, BX;MOVL	508(SP), DI;MOVL	144(SP), R8;MOVL	184(SP), R10;MOVL	244(SP), R11;MOVL	452(SP), R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
b7:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), R13;TESTL	R13, R13;JNE	b8;LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVQ	AX, DX;MOVL	440(SP), BX;MOVL	508(SP), DI;MOVL	144(SP), R8;MOVL	184(SP), R10;MOVL	244(SP), R11;MOVL	452(SP), R12;b8:;MOVL	R10, 64(DX);MOVQ	(SI)(DI*1), R13;LEAL	-56(BX), R15;MOVQ	R13, (SI)(R15*1);MOVL	R11, 72(SP);MOVL	R12, 76(SP);MOVL	448(SP), R12;MOVL	R12, 80(SP);MOVL	CX, 84(SP);MOVL	$34808580, 88(SP)
MOVL	l2+16(FP), R12
ADDL	$28, R12;LEAL	-56(BX), R11;MOVQ	DX, AX;MOVL	R12, BX;MOVL	252(SP), CX;MOVL	248(SP), DI;MOVL	148(SP), SI;MOVL	476(SP), R9;MOVL	356(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 72(SP), R12;MOVL R12, 40(SP);MOVL 76(SP), R12;MOVL R12, 44(SP);MOVL 80(SP), R12;MOVL R12, 48(SP);MOVL 84(SP), R12;MOVL R12, 52(SP);MOVL 88(SP), R12;MOVL R12, 56(SP);CALL Fn47184(SB);MOVLQSX 64(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-4(BX), DX;MOVL	DX, 508(SP);ADDQ	32(AX), DX;LEAL	-4(BX), R12;MOVL	R12, 476(SP);LEAL	-16(BX), R13;MOVL	R13, 408(SP);MOVL	R13, 64(AX);MOVL	140(SP), R13;MOVL	R13, (DX);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	508(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	408(SP), R12;MOVL	R12, 64(AX);MOVL	144(SP), R12;MOVL	R12, (DX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	508(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	408(SP), R12;MOVL	R12, 64(AX);MOVL	148(SP), R12;MOVL	R12, (DX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R12;MOVL	R12, 64(AX);MOVL	300(SP), R12;ADDL	$-112, R12;MOVL	R12, 508(SP);MOVL	172(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-4(BX), R12;MOVL	R12, 500(SP);LEAL	-4(BX), R13;MOVL	R13, 476(SP);LEAL	-16(BX), R15;MOVL	R15, 404(SP);MOVL	R15, 64(AX);MOVL	328(SP), R15;MOVL	R15, (DX)(R12*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	500(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	404(SP), R12;MOVL	R12, 64(AX);MOVL	332(SP), R12;MOVL	R12, (DX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	500(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	404(SP), R12;MOVL	R12, 64(AX);MOVL	324(SP), R12;MOVL	R12, (DX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R12;MOVL	R12, 64(AX)
MOVL	l2+16(FP), R12
LEAL	24(R12), R13;ORL	$1, (DX)(R13*1);LEAL	12(R12), R13;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	$0, (DX)(R15*1);LEAL	-12(BX), R15;MOVQ	$0, (DX)(R15*1);ADDL	$16, R12;MOVL	R12, 500(SP);MOVL	(R12)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 476(SP);MOVL	R13, R12;MOVQ	R12, 520(SP);SUBL	(DX)(R12*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-96(BX), R12;MOVL	R12, 268(SP);MOVL	500(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 208(SP);MOVQ	520(SP), R15;MOVL	(R15)(DX*1), R15;JMP	ba;b9:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	164(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), R15;ADDL	$4, R15;MOVL	300(SP), BX;MOVL	268(SP), R12;MOVL	208(SP), R13;ba:;CMPL	R15, R13;JEQ	bc;MOVL	R15, 344(SP);MOVL	R15, SI;MOVL	(DX)(SI*1), DI;MOVL	164(SP), BX;ADDL	$-20, BX;MOVL	BX, 452(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bb;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;bb:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b9;LEAL	-36(BX), CX;MOVL	CX, 288(SP);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bd;bc:;MOVL	R12, BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bd:
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), BX;LEAL	-96(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	be;MOVL	268(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	300(SP), BX;LEAL	-164(BX), R9;LEAL	-168(BX), R10;LEAL	-172(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-188(BX), DI;MOVL	DI, 152(SP);LEAL	-180(BX), R8;MOVL	R8, 500(SP);MOVL	DI, R9;MOVQ	R9, 520(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	508(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, 204(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 200(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	bj;MOVL	R13, 308(SP);MOVL	CX, 304(SP);MOVL	AX, 492(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;LEAL	-184(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	152(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	304(SP), R15;MOVL	308(SP), CX;JMP	bp;be:;MOVL	$55, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-164(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$8995, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;ADDL	$-172, CX;MOVL	CX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bf:;MOVL	268(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	bg
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bh;bg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bh:;MOVL	300(SP), DX;LEAL	-112(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bi;MOVL	BX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33246(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;bi:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-108, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;JMP	ao;bj:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bk;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	300(SP), BX;MOVL	152(SP), DI;MOVL	500(SP), R8;MOVQ	520(SP), R9;MOVL	204(SP), R12;MOVL	200(SP), R15;bk:;MOVL	R15, 64(DX);LEAL	12(R12), CX;MOVL	CX, R10;MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JEQ	bl;MOVQ	R10, 512(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	512(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	512(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	300(SP), BX;MOVL	152(SP), DI;MOVL	500(SP), R8;MOVQ	520(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;bl:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-184(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	20(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	508(SP), DI;MOVL	(CX)(DI*1), BX;TESTL	SI, SI;JEQ	bm;MOVL	BX, 280(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	280(SP), BX;MOVL	508(SP), DI;bm:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bn;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	508(SP), DI;bn:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	300(SP), DI;ADDL	$-172, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);JMP	bf;bo:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	152(SP), R12;bp:;CMPL	CX, R15;JNE	bo;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	bq;MOVL	DI, 488(SP);MOVL	R9, 196(SP);MOVL	R8, 424(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 192(SP);JMP	bs;bq:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	492(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	500(SP), R8;MOVQ	520(SP), R9;MOVL	204(SP), R12;MOVL	200(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bj;br:;LEAL	-4(CX), BX;MOVL	BX, 380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	488(SP), DI;MOVL	424(SP), R8;MOVL	196(SP), R9;MOVL	192(SP), R10;MOVL	152(SP), R12;MOVL	380(SP), CX;bs:;CMPL	CX, R10;JNE	br;JMP	bq;bt:;LEAL	-4(R15), BX;MOVL	BX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVL	428(SP), DI;MOVL	180(SP), R8;MOVL	440(SP), R11;MOVL	140(SP), R12;MOVL	176(SP), R13;MOVL	312(SP), R15;bu:;CMPL	R15, R13;JNE	bt;JMP	b6;bv:;LEAL	-4(R13), BX;MOVL	BX, 316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), BX;MOVL	500(SP), SI;MOVL	432(SP), DI;MOVL	256(SP), R8;MOVL	144(SP), R11;MOVL	188(SP), R12;MOVL	316(SP), R13;bw:;CMPL	R13, R12;JNE	bv;JMP	b1;bx:;LEAL	-4(R15), BX;MOVL	BX, 320(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;MOVL	436(SP), DI;MOVL	440(SP), R8;MOVL	236(SP), R9;MOVL	148(SP), R12;MOVL	264(SP), R13;MOVL	320(SP), R15;by:;CMPL	R15, R13;JNE	bx;JMP	aw;bz:;JMP	bz

TEXT ·Fn38303(SB), $280-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1504, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	b5;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	b4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 148(SP);MOVL	R9, 244(SP);MOVQ	R10, 264(SP);LEAL	-72(R8), BX;MOVL	BX, 164(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 240(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 236(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 232(SP);MOVL	$1925, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 228(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 224(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	224(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	148(SP), CX;ADDL	$-20, CX;MOVL	CX, 160(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;a0:;MOVL	148(SP), BX;ADDL	$-20, BX;MOVL	BX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	148(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 56(SP);LEAL	-28(BX), R9;MOVL	R9, 244(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 256(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 140(SP);MOVL	R11, 52(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33944(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	148(SP), BX;MOVL	140(SP), DI;MOVL	56(SP), R8;MOVL	244(SP), R9;MOVQ	256(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), SI;MOVL	SI, 220(SP);ORL	$32, (CX)(SI*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, 48(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33944(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	148(SP), BX;MOVL	220(SP), SI;MOVL	56(SP), R8;MOVL	244(SP), R9;MOVQ	256(SP), R10;a2:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	DX, 216(SP);MOVL	(DX)(CX*1), R11;LEAL	88(R11), R12;ORL	$1, (CX)(R12*1);LEAL	52(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$56, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	a9;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 212(SP);MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 208(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 204(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 136(SP);MOVL	156(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38377(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 184(SP);CMPL	R8, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);MOVL	228(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1933, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a3:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	AX, 76(SP);MOVQ	DI, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	248(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	76(SP), AX;MOVL	212(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a4:;LEAL	4(AX), CX;MOVL	148(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	204(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	208(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-88(R8), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R9*1);LEAL	-84(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 92(SP);LEAL	-16(CX), DI;MOVL	DI, 72(SP);MOVL	DI, 64(DX);MOVQ	256(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-88(R8), R12;MOVL	R12, 68(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	52(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	a5;MOVL	R11, 88(SP);MOVL	R9, 208(SP);MOVQ	R15, 248(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), CX;LEAL	60(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	248(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	208(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	92(SP), CX;MOVQ	AX, DX;a5:;LEAL	-12(CX), DI;LEAL	56(R11), R8;LEAL	60(R11), R10;MOVL	DI, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R15*1);MOVL	(SI)(R9*1), R9;MOVL	R9, (SI)(R8*1);ADDL	$-4, CX;MOVL	CX, 208(SP);MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R11*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB);MOVL	208(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (CX);MOVL	92(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);a6:;MOVL	156(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	212(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	216(SP), DX;MOVL	148(SP), BX;MOVL	220(SP), SI;MOVL	56(SP), R8;MOVL	244(SP), R9;MOVQ	256(SP), R10;a9:;MOVL	(CX)(DX*1), R11;LEAL	88(R11), R12;ORL	$4, (CX)(R12*1);LEAL	76(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$80, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	af;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 212(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 208(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 204(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-100, DI;MOVL	DI, 132(SP);MOVL	156(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 180(SP);CMPL	R8, $1;JEQ	aa;MOVL	$55, (DX)(SI*1);MOVL	228(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1942, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;aa:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ab;MOVL	AX, 64(SP);MOVQ	DI, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	248(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	64(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ab:;LEAL	4(AX), R8;MOVL	148(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	204(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	208(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-112(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-108(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-112, CX;MOVL	CX, 128(SP);MOVQ	DX, AX;MOVL	56(SP), BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);ac:;MOVL	156(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	212(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	216(SP), DX;MOVL	148(SP), BX;MOVL	220(SP), SI;MOVL	56(SP), R8;MOVL	244(SP), R9;MOVQ	256(SP), R10;af:;MOVL	(CX)(DX*1), R11;LEAL	24(R11), R12;ORL	$1, (CX)(R12*1);LEAL	12(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	al;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 212(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 216(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-124(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 208(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-120(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-124, DI;MOVL	DI, 124(SP);MOVL	156(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 176(SP);CMPL	R8, $1;JEQ	ag;MOVL	$55, (DX)(SI*1);MOVL	228(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1951, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ag:;MOVL	156(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	AX, 60(SP);MOVQ	DI, 248(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	248(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	60(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ah:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	208(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	148(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	216(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-136(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-132(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-136, CX;MOVL	CX, 120(SP);MOVQ	DX, AX;MOVL	56(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);ai:;MOVL	156(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	212(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	148(SP), BX;MOVL	220(SP), SI;MOVL	244(SP), R9;MOVQ	256(SP), R10;al:;MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-64(DX), R8;MOVL	R8, 64(AX);MOVL	(CX)(R10*1), R8;ADDL	$88, R8;MOVL	$0, (CX)(R8*1);MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCS	am;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$63564, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 172(SP);LEAL	-56(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33687707, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$-20, BX;MOVL	BX, 168(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	148(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	148(SP), BX;MOVL	244(SP), R9;MOVQ	256(SP), R10;am:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	an;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	ap;an:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ao;MOVL	SI, SI;INCL	(CX)(SI*1);ao:;MOVL	DI, 200(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	148(SP), BX;MOVL	200(SP), DI;MOVQ	256(SP), R10;ap:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	aq;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-68(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	ar;aq:;MOVL	$55, (CX)(SI*1);ar:;MOVL	164(SP), DX;MOVL	DX, DX;MOVQ	DX, 248(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 244(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23117(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;at:;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	228(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	au;MOVL	$55, (DX)(SI*1);MOVL	224(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	240(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	236(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	232(SP), CX;MOVL	$1954, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;au:;MOVL	164(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	224(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	264(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1508, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	b3;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	b2;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	av;MOVQ	SI, CX;JMP	aw;av:;MOVL	BX, 196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33944(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;aw:;MOVQ	248(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 244(SP);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23117(SB)
MOVQ	m+0(FP), AX
ay:;MOVL	148(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	256(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	az;MOVQ	CX, DX;JMP	b0;az:;MOVL	BX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33944(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;b0:;MOVL	148(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b1;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33944(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;b1:;MOVL	CX, 64(AX)
RET
b2:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38984(SB), $384-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 256(SP);LEAL	-368(SI), DI;MOVL	DI, 216(SP);MOVL	DI, 64(AX);LEAL	44(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	(DI)(DX*1), BX;LEAL	-384(SI), DI;MOVL	DI, 100(SP);MOVL	DI, 64(AX);LEAL	-372(SI), DI;MOVL	DI, 340(SP);MOVL	$162, (DX)(DI*1);ADDL	$24, BX;LEAL	-372(SI), CX;MOVL	CX, 336(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	256(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 96(SP);LEAL	-4(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1)
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	R8, 332(SP);MOVL	(R8)(DX*1), CX;MOVL	DI, DI;MOVQ	DI, 360(SP);SUBL	(DX)(DI*1), CX;SARL	$2, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 248(SP);MOVQ	360(SP), R8;MOVL	(R8)(DX*1), R9;JMP	a1;a0:;MOVL	R9, 92(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), SI;MOVL	340(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	96(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R9;ADDL	$4, R9;MOVL	332(SP), SI;MOVL	248(SP), DI;MOVQ	360(SP), R8;a1:;CMPL	R9, DI;JNE	a0;MOVL	216(SP), CX;MOVL	CX, 64(AX);MOVL	256(SP), BX;LEAL	-8(BX), R9;LEAL	-12(BX), R10;MOVL	(DX)(R9*1), R9;MOVL	R9, 264(SP);MOVL	(DX)(R10*1), R10;JMP	a3;a2:;ADDL	$4, R10;a3:;CMPL	R10, R9;JEQ	al;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;LEAL	40(R11), R12;MOVWLZX	(DX)(R12*1), R12;CMPL	R12, $17;JNE	a2;MOVL	252(SP), R12;TESTL	R12, R12;JEQ	ak;MOVL	R10, 296(SP);MOVL	R11, 112(SP);LEAL	-60(BX), DI;LEAL	28(R11), R13;MOVL	R13, 340(SP);MOVL	(DX)(R13*1), R15;LEAL	12(R15), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, DI;MOVQ	DI, 352(SP);MOVL	CX, (DX)(DI*1);LEAL	16(R15), CX;MOVL	(DX)(CX*1), CX;LEAL	-56(BX), R12;MOVL	R12, 328(SP);MOVL	CX, (DX)(R12*1);LEAL	20(R15), CX;MOVL	(DX)(CX*1), CX;LEAL	-52(BX), R9;MOVL	R9, 324(SP);MOVL	CX, (DX)(R9*1);TESTL	CX, CX;JEQ	a4;ADDL	$4, CX;INCL	(DX)(CX*1);a4:;MOVL	R15, 232(SP);ADDL	$-48, BX;MOVL	BX, 336(SP);LEAL	24(R15), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;LEAL	36(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	256(SP), R9;LEAL	-36(R9), R10;MOVL	R10, 320(SP);MOVL	R8, (SI)(R10*1);LEAL	40(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	-32(R9), R11;MOVL	R11, 316(SP);MOVL	R8, (SI)(R11*1);TESTL	R8, R8;JEQ	a5;LEAL	4(R8), CX;INCL	(SI)(CX*1);a5:;LEAL	44(DI), CX;MOVQ	(CX)(SI*1), CX;LEAL	-28(R9), DX;MOVL	DX, 312(SP);MOVQ	CX, (SI)(DX*1);MOVL	$1, (SI)(DX*1);LEAL	-72(R9), CX;MOVL	CX, 136(SP);MOVL	340(SP), DX;MOVL	(DX)(SI*1), DX;LEAL	-64(R9), DI;MOVL	$0, (SI)(DI*1);MOVL	DX, DI;ADDL	$4, DX;MOVL	CX, CX;MOVQ	CX, 344(SP);MOVQ	$0, (SI)(CX*1);MOVL	(DI)(SI*1), CX;MOVL	CX, 228(SP);MOVL	(DX)(SI*1), AX;MOVL	AX, 224(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	136(SP), BX;MOVL	228(SP), CX;MOVL	224(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), BX;LEAL	-68(BX), DX;MOVQ	344(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	(DX)(CX*1), R8;JMP	a7;a6:;LEAL	32(DI), R9;MOVL	R9, R9;MOVL	$1, (CX)(R9*1);ADDL	$40, DI;a7:;CMPL	DI, R8;JNE	a6;MOVL	DX, 340(SP);LEAL	-76(BX), DI;MOVL	DI, 308(SP);MOVL	$0, (CX)(DI*1);LEAL	-84(BX), R8;MOVQ	$0, (CX)(R8*1);LEAL	-344(BX), R8;MOVL	R8, 128(SP);MOVQ	352(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	R8, R10;MOVL	R9, (CX)(R10*1);MOVL	328(SP), R9;MOVL	(R9)(CX*1), R9;LEAL	-340(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	324(SP), R9;MOVL	(R9)(CX*1), R9;LEAL	-336(BX), R10;MOVL	R9, (CX)(R10*1);TESTL	R9, R9;JEQ	a8;ADDL	$4, R9;INCL	(CX)(R9*1);a8:;ADDL	$-332, BX;MOVL	BX, 304(SP);MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	256(SP), DI;LEAL	-320(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	316(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-316(DI), R8;MOVL	SI, (DX)(R8*1);TESTL	SI, SI;JEQ	a9;ADDL	$4, SI;INCL	(DX)(SI*1);a9:;MOVQ	DX, 368(SP);MOVL	312(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-312(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	344(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-356(DI), SI;MOVL	R8, (DX)(SI*1);MOVL	340(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-352(DI), SI;MOVQ	R8, (DX)(SI*1);LEAL	-84(DI), R8;MOVL	R8, 144(SP);LEAL	-304(DI), R8;MOVL	R8, 140(SP);LEAL	-356(DI), R8;MOVL	R8, 108(SP);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-112(BX), R9;MOVL	R9, 152(SP);MOVL	R9, 64(AX);MOVQ	(SI)(DX*1), SI;LEAL	-348(DI), R10;MOVL	$0, (DX)(R10*1);MOVL	R8, R8;MOVL	(R8)(DX*1), R10;MOVQ	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	R8, 340(SP);MOVL	R10, (DX)(R8*1);LEAL	-8(BX), R8;MOVL	R8, 328(SP);MOVQ	SI, (DX)(R8*1);MOVL	R9, BX;XORL	CX, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	184(SP), DI;LEAL	-80(DI), DX;MOVQ	368(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	-92(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-100(DI), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-104(DI), DX;MOVL	$30, (SI)(DX*1);LEAL	-14(DI), DX;MOVB	$0, (SI)(DX*1);LEAL	-16(DI), DX;MOVL	DX, 324(SP);MOVB	$1, (SI)(DX*1);LEAL	-24(DI), DX;MOVL	DX, 320(SP);MOVL	$34417900, (SI)(DX*1);LEAL	-28(DI), DX;MOVL	DX, 316(SP);MOVL	$31, (SI)(DX*1);LEAL	-40(DI), DX;MOVB	$0, (SI)(DX*1);LEAL	-84(DI), DX;LEAL	-80(DI), R8;MOVL	R8, (SI)(DX*1);ADDL	$-12, DI;MOVL	DI, 220(SP)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	128(SP), CX;MOVQ	$-1, SI;MOVL	152(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23648(SB);MOVLQSX 40(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVL	256(SP), R8;LEAL	-80(R8), R9;MOVL	R9, 312(SP);MOVL	(R9)(DX*1), R10;LEAL	-36(SI), R11;MOVL	R11, 300(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(SI), R12;LEAL	-36(SI), R13;MOVL	308(SP), R15;MOVL	(R15)(DX*1), R15;MOVL	316(SP), R8;MOVL	144(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	132(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	328(SP), R12;MOVL	R9, (DX)(R12*1);MOVL	340(SP), R9;MOVL	R11, (DX)(R9*1);MOVL	320(SP), R11;MOVL	R13, (DX)(R11*1);MOVL	324(SP), R11;MOVL	R13, (DX)(R11*1);CMPL	R15, R10;JLS	aa;ADDL	$-32, SI;MOVL	(R8)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 340(SP);MOVL	(DI)(DX*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	216(AX), DI;MOVL	340(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	320(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$216, (SI)(DI*1);JMP	ab;aa:;LEAL	-16(SI), CX;MOVL	CX, 276(SP);MOVL	(R12)(DX*1), CX;MOVL	CX, 124(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 180(SP);MOVL	64(AX), SI;MOVL	SI, 176(SP);ADDL	$-16, SI;MOVL	SI, 272(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 340(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 352(SP);SUBL	(DX)(CX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19665(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	352(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	272(SP), BX;MOVL	172(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19666(SB);MOVLQSX 24(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 328(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	216(AX), SI;MOVL	328(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	124(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn19667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 204(SP);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	276(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	204(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;ab:;MOVL	300(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	312(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	184(SP), CX;MOVL	CX, 64(DX);MOVL	132(SP), BX;ADDL	$196, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB);MOVL	132(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635(SB);MOVL	132(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	108(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB);MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	256(SP), BX;ADDL	$-320, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	256(SP), BX;ADDL	$-340, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, DX;MOVQ	DX, 352(SP);MOVL	(DX)(CX*1), CX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 196(SP);ADDL	$-32, CX;MOVL	CX, 148(SP);MOVL	CX, 64(AX);MOVL	$304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	256(SP), R8;LEAL	-300(R8), R9;MOVL	R9, 340(SP);MOVL	(R9)(DX*1), R9;LEAL	-293(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	144(SP), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R12;MOVL	$0, (DX)(R11*1);MOVL	312(SP), R11;MOVQ	(R11)(DX*1), R13;MOVQ	$0, (DX)(R11*1);MOVL	196(SP), R11;LEAL	-4(R11), R15;LEAL	-20(R11), BX;LEAL	-16(R11), AX;LEAL	-8(R11), CX;ADDL	$-20, R11;MOVL	R11, 104(SP);MOVL	R11, R11;MOVQ	R11, 344(SP);MOVL	148(SP), R11;MOVL	R11, R11;ADDL	$-360, R8;MOVL	R8, 116(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R15*1);CMOVLLT	DI, SI;MOVL	SI, (DX)(CX*1);MOVL	R12, (DX)(BX*1);MOVQ	R13, (DX)(AX*1);MOVQ	(CX)(DX*1), CX;MOVQ	CX, (DX)(R11*1)
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;MOVL	DI, 188(SP);LEAL	-48(DI), SI;MOVL	SI, 64(CX);MOVQ	344(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	$0, (DX)(R8*1);MOVQ	(AX)(DX*1), R8;MOVQ	$0, (DX)(AX*1);LEAL	-12(DI), R10;MOVL	$24, (DX)(R10*1);LEAL	-16(DI), R10;MOVL	$34878256, (DX)(R10*1);MOVQ	(R11)(DX*1), R11;LEAL	-8(DI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-28(DI), R12;MOVL	R9, (DX)(R12*1);LEAL	-24(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-40(DI), R8;MOVQ	R11, (DX)(R8*1);MOVQ	(R10)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-28(DI), R8;MOVL	R8, 260(SP);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	192(SP), BX;MOVL	DX, CX;MOVL	SI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn5277(SB);MOVLQSX 32(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	260(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, DX;MOVQ	DX, 344(SP);MOVL	$34878292, (CX)(DX*1);MOVL	188(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	104(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), DI;MOVL	DI, 212(SP);LEAL	-96(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), SI;MOVL	DX, (CX)(SI*1);MOVL	120(SP), DX;TESTL	DX, DX;JNE	ac;LEAL	-28(DI), DX;MOVL	$33801347, (CX)(DX*1);LEAL	-32(DI), DX;MOVL	$2705, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-88(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(DI), BX;MOVL	BX, 268(SP);LEAL	-88(DI), CX;MOVL	$33646287, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ai;ac:;LEAL	-24(DI), DX;MOVQ	$-1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l2+16(FP), CX
ADDL	$16, CX;ADDL	$-4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ad;LEAL	8(R8), SI;MOVL	SI, R8;MOVL	212(SP), SI;JMP	ae;ad:;MOVL	212(SP), SI;LEAL	-24(SI), R8;ae:;MOVL	R8, R8;MOVQ	(R8)(DX*1), CX;TESTQ	CX, CX;JLT	ah;MOVL	332(SP), R8;MOVL	(R8)(DX*1), R9;MOVQ	360(SP), R10;SUBL	(DX)(R10*1), R9;SARL	$2, R9;MOVL	R9, R9;CMPQ	CX, R9;JCC	ah
MOVL	l2+16(FP), BX
MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46083(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	40(R8), R9;MOVWLZX	(R9)(SI*1), R9;CMPL	R9, $17;JNE	ag;ADDL	$56, R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JNE	af;MOVL	120(SP), CX;MOVL	CX, (SI)(R8*1);MOVL	116(SP), BX;MOVL	BX, DI;MOVL	$1, (SI)(DI*1);JMP	ai;af:;MOVL	212(SP), BX;LEAL	-52(BX), R8;MOVL	$33801347, (SI)(R8*1);LEAL	-56(BX), R8;MOVL	$2710, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 236(SP);LEAL	-80(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33635986, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ai;ag:;MOVL	212(SP), BX;LEAL	-44(BX), R8;MOVL	$33801347, (SI)(R8*1);LEAL	-48(BX), R8;MOVL	$2709, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-72(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 240(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34111798, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ai;ah:;LEAL	-36(SI), R8;MOVL	$33801347, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	$2707, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-64(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(SI), BX;MOVL	BX, 244(SP);LEAL	-64(SI), CX;MOVL	$34094018, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;ai:;MOVL	212(SP), CX;MOVL	CX, 64(DX);MOVL	256(SP), CX;LEAL	-292(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-296(CX), DI;MOVL	$33801347, (SI)(DI*1);MOVL	340(SP), DI;MOVL	$384, (SI)(DI*1);LEAL	-360(CX), DI;MOVL	(DI)(SI*1), R8;ADDL	$-304, CX;MOVL	CX, 340(SP);MOVL	R8, (SI)(CX*1);MOVL	$55, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ao;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1)
MOVL	l1+12(FP), BX
ADDL	$320, BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	as;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 284(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 304(SP);LEAL	-4(BX), SI;MOVL	SI, 340(SP);MOVL	144(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	340(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (CX);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	256(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	256(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;MOVL	256(SP), BX;MOVL	332(SP), SI;MOVQ	360(SP), R8;MOVL	264(SP), R9;MOVL	296(SP), R10;JMP	a2;ak:;LEAL	-16(BX), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$363, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-304, BX;MOVL	BX, 280(SP);MOVL	$33792182, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$33792235, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;al:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	96(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	160(SP), SI;MOVL	SI, 64(DX);MOVL	$1, (CX);am:;MOVL	256(SP), AX;MOVL	AX, 64(DX)
RET
an:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	96(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	156(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	am;ao:
MOVL	l0+8(FP), BX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;TESTL	BX, BX;JEQ	ap;MOVQ	344(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aq;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;MOVL	CX, 288(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 304(SP);LEAL	-4(BX), SI;MOVL	SI, 340(SP);MOVL	144(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5202(SB);MOVL	340(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	288(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (CX);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB);MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	256(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	256(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;aq:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39126(SB), $384-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 168(SP);LEAL	-160(R10), R11;MOVL	R11, 192(SP);MOVL	R11, 64(AX);LEAL	-32(R10), R12;MOVQ	$1, (R9)(R12*1);TESTL	DI, DI;JNE	a4;LEAL	-48(R10), R12;MOVQ	$1, (R9)(R12*1);MOVL	CX, R12;MOVL	(R12)(R9*1), R12;ADDL	$32, R12;ADDQ	R12, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	br;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), R13;MOVQ	8(R9)(R12*1), DX;MOVQ	Ty5(SB), R9;CMPQ	R13, R9;JNE	bq;LEAL	-8(R10), BX;MOVL	BX, 224(SP);LEAL	-48(R10), DI;MOVL	DI, 220(SP);MOVQ	(DX), SI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;LEAL	-52(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	$33803640, (SI)(R9*1);LEAL	-60(R8), R9;MOVL	$121, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	R9, 308(SP);MOVL	(R9)(SI*1), R10;ADDL	$-64, R8;MOVL	R8, 304(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a3;MOVL	168(SP), BX;ADDL	$-64, BX;MOVL	BX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, DI;SHRQ	$15, SI;TESTL	SI, SI;JNE	a0;MOVL	168(SP), SI;LEAL	-68(SI), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, BX;JMP	a2;a0:;MOVL	168(SP), BX;LEAL	-72(BX), SI;LEAL	-40(BX), R8;TESTQ	$62, DI;JNE	a1;LEAL	-68(BX), DI;MOVL	R8, (CX)(DI*1);MOVL	SI, SI;MOVL	$34730932, (CX)(SI*1);JMP	a2;a1:;MOVL	R8, DX;MOVL	(DX)(CX*1), DX;MOVL	SI, R8;MOVL	DX, (CX)(R8*1);MOVLQSX	DI, DI;MOVQ	CX, R8;MOVQ	DI, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-68(BX), DI;LEAL	-7(R9), R10;NEGL	R10;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R10, R9;ADDL	R9, DX;MOVL	DX, (R8)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), BX;a2:;LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-136(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	308(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-144(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-32, DX;MOVL	DX, 120(SP);MOVL	DX, 64(AX);LEAL	-144(BX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 320(SP);LEAL	-136(BX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 312(SP);MOVL	212(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24212(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), BX;LEAL	-24(BX), DI;MOVQ	312(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	120(SP), DI;MOVL	DI, DI;MOVQ	320(SP), R9;MOVQ	R9, (SI)(DI*1);LEAL	-8(BX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-16(BX), DI;MOVQ	R9, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 160(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	-28(BX), R8;LEAL	-24(BX), R9;MOVL	R9, 208(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 156(SP);JMP	bh;a3:;MOVL	168(SP), CX;ADDL	$-64, CX;MOVL	CX, 216(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);JMP	a9;a4:;LEAL	-48(R10), R12;MOVQ	$1, (R9)(R12*1);MOVL	CX, R12;MOVL	(R12)(R9*1), R12;ADDL	$36, R12;ADDQ	R12, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R12;CMPQ	R12, R9;JLS	bf;MOVQ	40(AX), R12;SHLQ	$4, R9;MOVQ	(R9)(R12*1), R13;MOVQ	8(R9)(R12*1), DX;MOVQ	Ty5(SB), R9;CMPQ	R13, R9;JNE	be;LEAL	-8(R10), BX;MOVL	BX, 204(SP);LEAL	-48(R10), DI;MOVL	DI, 200(SP);MOVQ	(DX), SI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;LEAL	-52(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	$33803640, (SI)(R9*1);LEAL	-60(R8), R9;MOVL	$126, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	R9, 308(SP);MOVL	(R9)(SI*1), R10;ADDL	$-64, R8;MOVL	R8, 304(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a8;MOVL	168(SP), BX;ADDL	$-64, BX;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, DI;SHRQ	$15, SI;TESTL	SI, SI;JNE	a5;MOVL	168(SP), BX;LEAL	-84(BX), SI;MOVL	$0, (CX)(SI*1);JMP	a7;a5:;MOVL	168(SP), BX;LEAL	-88(BX), SI;LEAL	-40(BX), R8;TESTQ	$62, DI;JNE	a6;LEAL	-84(BX), R9;MOVL	R8, (CX)(R9*1);MOVL	SI, SI;MOVL	$34730932, (CX)(SI*1);JMP	a7;a6:;MOVL	R8, DX;MOVL	(DX)(CX*1), DX;MOVL	SI, R8;MOVL	DX, (CX)(R8*1);MOVLQSX	DI, DI;MOVQ	CX, R8;MOVQ	DI, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-84(BX), DI;LEAL	-7(R9), R10;NEGL	R10;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R10, R9;ADDL	R9, DX;MOVL	DX, (R8)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	168(SP), BX;a7:;LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-88(BX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-120(BX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-16(BX), R8;MOVQ	SI, (CX)(R8*1);MOVL	308(SP), SI;MOVQ	(CX)(SI*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (CX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-128(BX), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;LEAL	-120(BX), R10;MOVL	R10, R10;MOVQ	(R10)(CX*1), R10;MOVL	92(SP), R11;MOVL	R11, R12;MOVQ	$1, (CX)(R12*1);LEAL	-24(SI), R12;MOVQ	R10, (CX)(R12*1);MOVL	R8, R8;MOVQ	R9, (CX)(R8*1);LEAL	-8(SI), R8;MOVQ	R10, (CX)(R8*1);LEAL	-16(SI), R8;MOVQ	R9, (CX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 184(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-28(SI), R9;LEAL	-24(SI), R10;MOVL	R10, 244(SP);MOVL	(CX)(R9*1), R9;MOVL	R9, 180(SP);JMP	ab;a8:;MOVL	168(SP), CX;ADDL	$-64, CX;MOVL	CX, 196(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);a9:;MOVL	168(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);MOVL	168(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
aa:;LEAL	-12(R8), SI;LEAL	-4(R8), DI;MOVB	DL, (CX)(DI*1);LEAL	-8(R13), DX;MOVL	(CX)(DX*1), DX;LEAL	-8(R8), DI;MOVL	DX, (CX)(DI*1);MOVL	SI, DX;MOVL	$34730934, (CX)(DX*1);MOVL	R12, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	168(SP), BX;MOVL	188(SP), SI;MOVL	184(SP), R8;MOVL	180(SP), R9;MOVL	244(SP), R10;MOVL	92(SP), R11;ab:;LEAL	-20(SI), R12;MOVL	(CX)(R12*1), DI;CMPL	DI, R9;JEQ	aj;MOVL	DI, 88(SP);MOVL	64(AX), R12;MOVL	R12, 176(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (CX)(R13*1);MOVL	64(AX), R13;MOVL	R13, 172(SP);LEAL	-16(R13), R15;MOVL	R15, 108(SP);MOVL	R15, 64(AX);LEAL	-4(R12), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	-48(R13), BX;MOVL	BX, 64(AX);MOVL	DX, BX;MOVQ	(CX)(BX*1), R11;LEAL	-8(R13), R9;TESTQ	$62, R11;JNE	ag;MOVQ	R11, 352(SP);SHRQ	$15, R11;LEAL	8(DX), SI;TESTL	R11, R11;JNE	ac;MOVQ	352(SP), DX;ANDL	$32641, DX;ORQ	$32832, DX;MOVQ	DX, (CX)(BX*1);JMP	ae;ac:;MOVL	SI, R11;MOVL	(CX)(R11*1), R11;MOVL	DI, BX;MOVL	(CX)(BX*1), BX;CMPL	BX, R11;JNE	ad;XORL	DX, DX;JMP	af;ad:;MOVL	R9, 264(SP);LEAL	-20(R13), SI;MOVL	$17458, (CX)(SI*1);LEAL	-28(R13), SI;MOVL	DI, (CX)(SI*1);LEAL	-32(R13), SI;MOVL	DX, (CX)(SI*1);LEAL	-32(R13), SI;LEAL	-24(R13), R8;MOVL	SI, (CX)(R8*1);MOVQ	(CX)(R8*1), SI;LEAL	-40(R13), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(R13), DI;MOVL	DX, BX;MOVL	$34517624, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	88(SP), DI;MOVL	184(SP), R8;MOVL	264(SP), R9;MOVL	244(SP), R10;MOVL	176(SP), R12;MOVL	172(SP), R13;MOVL	108(SP), R15;MOVL	AX, SI;MOVQ	DX, AX;ae:;MOVL	$1, DX;af:;LEAL	-4(R13), R11;MOVB	DL, (CX)(R11*1);MOVL	R9, DX;MOVL	SI, (CX)(DX*1);JMP	ah;ag:;MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DI;MOVL	184(SP), R8;MOVL	244(SP), R10;MOVL	176(SP), R12;MOVL	172(SP), R13;MOVL	108(SP), R15;ah:;MOVL	R15, 64(AX);LEAL	-4(R13), DX;MOVBLZX	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ai;LEAL	-8(R13), SI;MOVL	(CX)(SI*1), SI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	DI, (CX)(SI*1);MOVBLZX	(CX)(DX*1), DX;JMP	aa;ai:;XORL	DX, DX;JMP	aa;aj:;MOVL	SI, 64(AX);ADDL	$-32, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19367(SB);MOVL	92(SP), AX;MOVL	200(SP), CX;ak:;MOVL	CX, 240(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), BX;LEAL	-32(BX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, SI;SHRQ	$15, DX;LEAL	-16(BX), DI;MOVL	DI, 104(SP);TESTL	DX, DX;JNE	al;LEAL	-12(BX), SI;MOVL	$0, (CX)(SI*1);JMP	ao;al:;LEAL	-24(BX), R8;TESTQ	$62, SI;JNE	am;LEAL	-12(BX), SI;MOVL	R8, (CX)(SI*1);MOVL	DI, SI;MOVL	$34730932, (CX)(SI*1);JMP	ao;am:;MOVL	R8, DX;MOVL	(DX)(CX*1), DX;MOVL	DI, R8;MOVL	DX, (CX)(R8*1);MOVLQSX	SI, SI;MOVQ	CX, R8;MOVQ	SI, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-12(BX), SI;LEAL	-7(R9), R10;NEGL	R10;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R10, R9;ADDL	R9, DX;MOVL	DX, (R8)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), BX;MOVL	104(SP), DI;JMP	ao;an:;MOVL	168(SP), BX;MOVL	104(SP), DI;ao:;LEAL	-12(BX), SI;MOVL	(CX)(SI*1), R8;TESTL	R8, R8;JEQ	b0;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	-92(BX), R9;MOVL	R8, (CX)(R9*1);LEAL	-48(BX), R10;MOVQ	$1, (CX)(R10*1);MOVL	R8, R10;MOVL	(CX)(R10*1), R10;ADDL	$52, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	bd;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty5(SB), R10;CMPQ	R12, R10;JNE	bc;MOVL	SI, 308(SP);MOVL	R9, 304(SP);LEAL	-8(BX), SI;MOVL	SI, 236(SP);LEAL	-48(BX), DI;MOVL	DI, 232(SP);MOVQ	(DX), R9;MOVL	SI, BX;MOVL	R8, CX;ADJSP $-48;CALL	R9;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;LEAL	-52(R8), R9;MOVL	R9, 300(SP);MOVL	$0, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	R9, 296(SP);MOVL	$33803640, (SI)(R9*1);LEAL	-60(R8), R9;MOVL	R9, 292(SP);MOVL	$133, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	R9, 288(SP);MOVL	(R9)(SI*1), R10;ADDL	$-64, R8;MOVL	R8, 284(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	az;MOVL	168(SP), BX;ADDL	$-64, BX;MOVL	BX, 260(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, DI;SHRQ	$15, SI;TESTL	SI, SI;JNE	ap;MOVL	168(SP), R8;LEAL	-100(R8), R9;MOVL	$0, (CX)(R9*1);MOVL	R8, BX;JMP	ar;ap:;MOVL	168(SP), BX;LEAL	-104(BX), R8;LEAL	-40(BX), R9;TESTQ	$62, DI;JNE	aq;LEAL	-100(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	R8, R8;MOVL	$34730932, (CX)(R8*1);JMP	ar;aq:;MOVL	R9, DX;MOVL	(DX)(CX*1), DX;MOVL	R8, SI;MOVL	DX, (CX)(SI*1);MOVLQSX	DI, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-100(BX), SI;LEAL	-7(R9), R10;NEGL	R10;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R10, R9;ADDL	R9, DX;MOVL	DX, (DI)(SI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	168(SP), BX;ar:;LEAL	-4(BX), R8;MOVL	$0, (CX)(R8*1);LEAL	-104(BX), R8;MOVQ	(CX)(R8*1), R8;MOVL	284(SP), R9;MOVQ	R8, (CX)(R9*1);LEAL	-152(BX), R10;MOVQ	R8, (CX)(R10*1);MOVL	288(SP), R8;MOVQ	(CX)(R8*1), R10;MOVL	192(SP), R11;MOVL	R11, R12;MOVQ	R10, (CX)(R12*1);MOVL	64(AX), R10;MOVL	R10, 136(SP);LEAL	-16(R10), R12;MOVL	R12, 64(AX);LEAL	-156(BX), R12;LEAL	-152(BX), R13;MOVL	R13, 116(SP);MOVL	(R12)(CX*1), R12;MOVL	R12, 132(SP);JMP	at;as:;MOVL	168(SP), BX;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	136(SP), R10;MOVL	192(SP), R11;MOVL	132(SP), R12;MOVL	116(SP), R13;MOVQ	DX, CX;MOVL	232(SP), DX;at:;LEAL	-148(BX), R15;MOVL	(R15)(CX*1), DI;CMPL	DI, R12;JEQ	au;MOVL	R15, 280(SP);LEAL	-12(R10), BX
MOVL	l3+20(FP), CX
MOVL	$170, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p114·Fn45906(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVL	BX, R8;MOVQ	R8, 368(SP);INCL	(DX)(R8*1);MOVL	280(SP), R8;ADDL	$4, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), R8;MOVL	(R8)(DX*1), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $255;JNE	as;MOVL	280(SP), R8;MOVL	$0, (DX)(R8*1);JMP	as;au:;MOVL	R10, 64(AX);MOVL	304(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn39122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 256(SP);CMPL	DI, $1;JEQ	av;MOVL	$55, (DX)(SI*1);MOVL	284(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	300(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	296(SP), CX;MOVL	$33803640, (DX)(CX*1);MOVL	292(SP), CX;MOVL	$137, (DX)(CX*1);MOVL	168(SP), BX;LEAL	-108(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-108, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ay;av:;MOVL	236(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ay;MOVL	DI, 252(SP);MOVL	64(DX), R8;MOVL	R8, 128(SP);LEAL	-64(R8), R9;MOVL	R9, 64(DX)
MOVL	l4+24(FP), BX
MOVL	BX, R10;MOVQ	(R10)(SI*1), R11;MOVL	168(SP), R12;LEAL	-92(R12), R13;MOVL	R13, 276(SP);LEAL	-24(R8), R15;MOVL	R15, 100(SP);TESTQ	$62, R11;JEQ	aw;MOVL	R9, 124(SP);LEAL	-112(R8), R11;MOVL	R11, 64(DX);LEAL	-96(R8), R11;MOVL	R13, AX;MOVL	(AX)(SI*1), AX;MOVL	AX, CX;XORL	$34520504, AX;LEAL	-88(R8), R12;MOVL	R11, R11;ADDL	$8, BX;LEAL	-96(R8), DI;MOVL	AX, AX;MOVL	$4294967295, R13;ANDQ	R13, AX;MOVL	$3726544117, DX;IMULQ	AX, DX;MOVQ	DX, 336(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, AX, AX;ANDQ	R13, DX;ADDQ	AX, DX;MOVQ	DX, AX;SHRQ	$32, DX;MOVQ	336(SP), R9;ANDQ	R13, R9;SHLQ	$32, AX;ORQ	AX, R9;MOVQ	DX, (SI)(R12*1);MOVQ	R9, (SI)(R11*1);MOVL	(R10)(SI*1), DX;MOVLQSX	DX, R9;MOVL	CX, AX;MOVQ	R9, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVL	R10, 248(SP);MOVLQSX	R10, R9;MOVQ	(R12)(SI*1), R11;XORQ	(SI)(DI*1), R11;ANDL	$1984, DX;NOTQ	R9;MOVL	(BX)(SI*1), R12;MOVL	R12, 144(SP);XORL	R11, DX;MOVL	DX, 140(SP);MOVL	DX, CX;XORL	BX, BX;JMP	b5;aw:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	ax;LEAL	8(BX), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;MOVL	R13, R11;MOVL	(R11)(SI*1), R11;CMPL	R11, R10;JNE	ax;LEAL	-20(R8), CX;MOVB	$0, (SI)(CX*1);MOVL	R15, CX;MOVL	R9, (SI)(CX*1);JMP	b1;ax:;LEAL	-36(R8), R9;MOVL	$4851, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	R13, (SI)(R9*1);LEAL	-48(R8), R9;MOVL	BX, (SI)(R9*1);LEAL	-40(R8), R9;LEAL	-48(R8), R10;MOVL	R10, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;LEAL	-56(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-56(R8), DI;MOVQ	DX, AX;MOVL	$34879304, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	100(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1)
MOVL	l4+24(FP), BX
MOVL	252(SP), DI;MOVL	168(SP), R12;MOVL	276(SP), R13;JMP	b1;ay:;MOVQ	DX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);MOVL	256(SP), CX;CMPL	CX, $1;JNE	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;MOVL	BX, DX;MOVQ	DX, 368(SP);INCL	(CX)(DX*1);MOVL	308(SP), DX;ADDL	$4, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	368(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	an;MOVL	308(SP), SI;MOVL	$0, (CX)(SI*1);JMP	an;az:;MOVL	168(SP), CX;ADDL	$-64, CX;MOVL	CX, 228(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB);JMP	a9;b0:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a9;b1:;LEAL	-32(R8), CX;MOVL	CX, 64(DX);LEAL	-20(R8), CX;MOVBLZX	(SI)(CX*1), R9;CMPL	R9, $1;JNE	b2;MOVL	R13, R9;MOVL	(SI)(R9*1), R9;LEAL	-24(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	4(R10), R11;MOVL	$0, (SI)(R11*1);MOVL	R10, R10;MOVL	R9, (SI)(R10*1);MOVBLZX	(SI)(CX*1), CX;JMP	b3;b2:;XORL	CX, CX;b3:;LEAL	-16(R8), R9;LEAL	-8(R8), R10;MOVB	CL, (SI)(R10*1);LEAL	-24(R8), CX;MOVL	(SI)(CX*1), CX;LEAL	-12(R8), R10;MOVL	CX, (SI)(R10*1);MOVL	R9, R9;MOVL	$34730934, (SI)(R9*1);MOVL	R8, 64(DX);ADDL	$4, CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);JMP	ay;b4:;LEAL	(DX)(BX*1), DX;LEAL	8(DX), DX;ADDL	$8, BX;MOVL	248(SP), R10;MOVQ	DI, R11;MOVL	100(SP), R15;b5:;ANDL	R9, DX;LEAL	(DX)(R12*1), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R13;MOVQ	R13, 344(SP);MOVQ	R11, DI;SHRL	$25, R11;MOVQ	$72340172838076673, R15;IMULQ	R15, R11;XORQ	R13, R11;MOVQ	R11, 328(SP);NOTQ	R11;MOVQ	328(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	R11, R15;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R15;JMP	b7;b6:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	140(SP), CX;MOVL	144(SP), R12;MOVQ	$-72340172838076673, R13;b7:;TESTQ	R15, R15;JEQ	b8;SUBL	R10, R12;BSFQ	R15, CX;MOVL	$64, R13;CMOVQEQ	R13, CX;SHRL	$3, CX;LEAL	(CX)(DX*1), R13;ANDL	R9, R13;LEAL	(R12)(R13*8), R12;LEAL	7(R12), R12;MOVL	R12, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, AX;JNE	b6;JMP	b9;b8:;MOVQ	344(SP), R15;NOTQ	R15;SHLQ	$6, R15;MOVQ	344(SP), R10;ANDQ	R10, R15;ANDQ	R11, R15;TESTQ	R15, R15;JEQ	b4;JMP	ba;b9:;XORL	AX, AX;JMP	bb;ba:;LEAL	-68(R8), R9;MOVL	BX, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	DX, (SI)(R9*1);MOVQ	(R9)(SI*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-104, R8
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	CX, DI;MOVQ	R15, SI;MOVL	$34879304, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), R8;MOVL	AX, R12;MOVL	$1, AX;bb:;LEAL	-20(R8), CX;MOVB	AL, (SI)(CX*1);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	R12, (SI)(CX*1);MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l4+24(FP), BX
MOVL	252(SP), DI;MOVL	168(SP), R12;MOVL	276(SP), R13;JMP	b1;bc:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;LEAL	-12(DI), R8;LEAL	-4(DI), R10;MOVB	CL, (SI)(R10*1);LEAL	-8(R12), CX;MOVL	(SI)(CX*1), CX;ADDL	$-8, DI;MOVL	CX, (SI)(DI*1);MOVL	R8, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R11, 64(DX);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), AX;MOVL	164(SP), BX;MOVL	160(SP), DI;MOVL	156(SP), R8;MOVL	208(SP), R9;bh:;LEAL	-20(BX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R8;JEQ	bp;MOVL	R10, 96(SP);MOVL	64(DX), R11;MOVL	R11, 152(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);LEAL	-4(R11), R12;MOVL	AX, (SI)(R12*1);MOVL	64(DX), R12;MOVL	R12, 148(SP);LEAL	-16(R12), R13;MOVL	R13, 112(SP);MOVL	R13, 64(DX);LEAL	-4(R11), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), CX;LEAL	-48(R12), R15;MOVL	R15, 64(DX);MOVL	CX, R15;MOVQ	(SI)(R15*1), AX;LEAL	-8(R12), R8;TESTQ	$62, AX;JNE	bm;MOVQ	AX, 360(SP);SHRQ	$15, AX;LEAL	8(CX), BX;TESTL	AX, AX;JNE	bi;MOVQ	360(SP), CX;ANDL	$32641, CX;ORQ	$32832, CX;MOVQ	CX, (SI)(R15*1);JMP	bk;bi:;MOVL	BX, R15;MOVL	(SI)(R15*1), R15;MOVL	R10, AX;MOVL	(SI)(AX*1), AX;CMPL	AX, R15;JNE	bj;XORL	AX, AX;JMP	bl;bj:;MOVL	R8, 268(SP);LEAL	-20(R12), R8;MOVL	$17456, (SI)(R8*1);LEAL	-28(R12), R8;MOVL	R10, (SI)(R8*1);LEAL	-32(R12), R8;MOVL	CX, (SI)(R8*1);LEAL	-24(R12), R8;LEAL	-32(R12), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-40(R12), R9;MOVQ	R8, (SI)(R9*1);LEAL	-40(R12), DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$34517624, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;MOVL	268(SP), R8;MOVL	208(SP), R9;MOVL	96(SP), R10;MOVL	152(SP), R11;MOVL	148(SP), R12;MOVL	112(SP), R13;MOVL	AX, BX;bk:;MOVL	$1, AX;bl:;LEAL	-4(R12), CX;MOVB	AL, (SI)(CX*1);MOVL	R8, CX;MOVL	BX, (SI)(CX*1);JMP	bn;bm:;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24213(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	160(SP), DI;MOVL	208(SP), R9;MOVL	96(SP), R10;MOVL	152(SP), R11;MOVL	148(SP), R12;MOVL	112(SP), R13;bn:;MOVL	R13, 64(DX);LEAL	-4(R12), CX;MOVBLZX	(SI)(CX*1), R8;CMPL	R8, $1;JNE	bo;LEAL	-8(R12), R8;MOVL	(SI)(R8*1), R8;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(CX*1), CX;JMP	bg;bo:;XORL	CX, CX;JMP	bg;bp:;MOVL	BX, 64(DX);MOVL	168(SP), BX;ADDL	$-32, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19367(SB);MOVL	272(SP), AX;MOVL	220(SP), CX;JMP	ak;bq:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39363(SB), $280-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 148(SP);LEAL	-48(R10), R12;MOVL	R12, 64(AX);LEAL	-28(R10), R13;MOVL	R13, 252(SP);MOVL	$0, (DX)(R13*1);LEAL	80(DI), R15;MOVL	(R15)(DX*1), R8;TESTL	R8, R8;JEQ	a1;MOVL	R12, 144(SP);MOVL	R15, 248(SP);LEAL	-24(R10), BX;MOVL	BX, 204(SP);ADDL	$-28, R10;MOVL	R8, DI;MOVL	$33711181, R8;XORL	R9, R9;MOVL	R9, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R12;LEAL	-4(R12), R13;MOVL	$0, (DX)(R13*1);LEAL	-8(R12), R13;MOVL	$33800030, (DX)(R13*1);LEAL	-12(R12), R13;MOVL	$13811, (DX)(R13*1);LEAL	-24(R12), R13;MOVL	(R13)(DX*1), R15;ADDL	$-16, R12;MOVL	R12, 244(SP);MOVL	R15, (DX)(R12*1);MOVL	$55, (DX)(R13*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JEQ	a0;MOVL	148(SP), CX;ADDL	$-16, CX;MOVL	CX, 200(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;a0:;MOVL	148(SP), BX;ADDL	$-16, BX;MOVL	BX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46785(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	as;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	148(SP), R10;MOVL	144(SP), R12;MOVL	252(SP), R13;a1:;LEAL	84(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(SI), R8;CMPL	R8, $5;JLS	a2;CMPL	SI, $7;JNE	a3;MOVL	$8, SI;a2:;LEAL	-36(R10), R8;MOVL	$1, (DX)(R8*1);LEAL	-32(R10), R8;MOVL	SI, (DX)(R8*1);JMP	a8;a3:;LEAL	-20(R10), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-24(R10), SI;MOVL	SI, 248(SP);MOVL	$13737, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, 264(SP);MOVL	R12, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 124(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	180(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a4;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;ADDL	$-4, BX;MOVL	BX, 112(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	124(SP), BX;MOVL	180(SP), SI;a4:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a5:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;ADDL	$-16, DX;MOVL	DX, 100(SP);MOVQ	264(SP), DX;SHRQ	$32, DX;MOVL	180(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	264(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVL	$33606185, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	148(SP), SI;LEAL	-36(SI), R8;CMPL	(DI), $0;JNE	a6;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a7;a6:;MOVL	R8, 168(SP);LEAL	-4(BX), SI;MOVL	SI, 96(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;LEAL	-36(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	aq;MOVL	BX, R10;a8:;LEAL	-36(R10), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;MOVL	252(SP), DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	$34812000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47073(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), BX;LEAL	-24(BX), DI;MOVL	DI, 248(SP);MOVL	AX, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 192(SP);LEAL	-112(CX), R8;MOVL	R8, 64(DX);LEAL	20(AX), R9;MOVL	R9, 244(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, R11;ORL	$1, R10;MOVL	R10, (SI)(R9*1);LEAL	12(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	-1(R10), R12;LEAL	-40(BX), R13;MOVL	R13, 128(SP);CMPL	R12, $3;JGT	ab;CMPL	R12, $1;JLS	af;CMPL	R12, $2;JLT	ak;ORL	$3, R11;MOVL	R11, (SI)(R9*1);LEAL	16(AX), R8;MOVL	(SI)(R8*1), R10;TESTL	R10, R10;JEQ	aa;MOVL	R11, (SI)(R9*1);MOVL	(SI)(R8*1), R10;LEAL	20(R10), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R10;MOVL	(SI)(R10*1), R10;ADDL	$8, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $2;JEQ	a9;ORL	$2, (SI)(R9*1);MOVL	(SI)(R8*1), R10;LEAL	20(R10), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R10;MOVL	(SI)(R10*1), R10;ADDL	$8, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $7;JEQ	a9;MOVL	R8, 240(SP);LEAL	-16(CX), BX;MOVL	BX, 236(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	$34252614, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;ORL	$2, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), CX
MOVL	l1+12(FP), R8
ADDL	$44, R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(SI)(R8*1), DI;CMPQ	R10, R9;JLS	b4;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	b3;MOVL	AX, 132(SP);MOVL	192(SP), BX;ADDL	$-52, BX;MOVL	BX, 232(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	128(SP), R13;JMP	an;a9:;MOVL	R13, R8;MOVL	$1, (SI)(R8*1);JMP	an;aa:;LEAL	-36(CX), R8;MOVL	$33800030, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$13842, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-96(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 84(SP);ADDL	$-96, CX;MOVQ	DX, AX;MOVL	$33655994, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	128(SP), R13;JMP	an;ab:;CMPL	R12, $5;JGT	ae;ORL	$3, R11;MOVL	R11, (SI)(R9*1);LEAL	16(AX), R8;MOVL	(SI)(R8*1), R10;TESTL	R10, R10;JEQ	ad;MOVL	R11, (SI)(R9*1);MOVL	(SI)(R8*1), R10;LEAL	20(R10), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R10;MOVL	(SI)(R10*1), R10;ADDL	$8, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $27;JNE	ac;MOVL	R13, R8;MOVL	$1, (SI)(R8*1);JMP	an;ac:;MOVL	R8, 240(SP);LEAL	-16(CX), BX;MOVL	BX, 224(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	$34252563, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;ORL	$2, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), CX
MOVL	l1+12(FP), R8
ADDL	$44, R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(SI)(R8*1), DI;CMPQ	R10, R9;JLS	b2;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	b1;MOVL	AX, 140(SP);MOVL	192(SP), BX;ADDL	$-52, BX;MOVL	BX, 220(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	128(SP), R13;JMP	an;ad:;LEAL	-56(CX), R8;MOVL	$33800030, (SI)(R8*1);LEAL	-60(CX), R8;MOVL	$13851, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-88(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 228(SP);ADDL	$-88, CX;MOVQ	DX, AX;MOVL	$33655994, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	128(SP), R13;JMP	an;ae:;CMPL	R10, $7;JNE	ah;af:;ORL	$3, R11;MOVL	R11, (SI)(R9*1);LEAL	16(AX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	ag;MOVL	R13, R8;MOVL	$1, (SI)(R8*1);JMP	an;ag:;LEAL	-28(CX), R8;MOVL	$33800030, (SI)(R8*1);LEAL	-32(CX), R8;MOVL	$13838, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-104(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 88(SP);ADDL	$-104, CX;MOVQ	DX, AX;MOVL	$33638805, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	128(SP), R13;JMP	an;ah:;CMPL	R10, $8;JNE	ak;ORL	$3, R11;MOVL	R11, (SI)(R9*1);LEAL	16(AX), R8;MOVL	(SI)(R8*1), R10;TESTL	R10, R10;JEQ	aj;MOVL	R11, (SI)(R9*1);MOVL	(SI)(R8*1), R10;LEAL	20(R10), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R10;MOVL	(SI)(R10*1), R10;ADDL	$8, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $19;JNE	ai;MOVL	R13, R8;MOVL	$1, (SI)(R8*1);JMP	an;ai:;MOVL	R8, 240(SP);LEAL	-16(CX), BX;MOVL	BX, 212(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	$34252511, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;ORL	$2, (SI)(R8*1);MOVL	240(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), CX
MOVL	l1+12(FP), R8
ADDL	$44, R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(SI)(R8*1), DI;CMPQ	R10, R9;JLS	b0;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	az;MOVL	AX, 136(SP);MOVL	192(SP), BX;ADDL	$-52, BX;MOVL	BX, 208(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	128(SP), R13;JMP	an;aj:;LEAL	-64(CX), R8;MOVL	$33800030, (SI)(R8*1);LEAL	-68(CX), R8;MOVL	$13859, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 216(SP);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	$33655994, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	128(SP), R13;JMP	an;ak:;LEAL	-20(CX), DI;MOVL	$33800030, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$13834, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;MOVQ	DI, 256(SP);MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 120(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	am;MOVL	188(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	al;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;ADDL	$-4, BX;MOVL	BX, 108(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	120(SP), BX;MOVL	188(SP), SI;al:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);am:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), DX;ADDL	$-16, DX;MOVL	DX, 92(SP);MOVQ	256(SP), DX;SHRQ	$32, DX;MOVL	188(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	256(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX;MOVL	$33606185, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVQ	AX, DX;MOVL	148(SP), BX;MOVL	128(SP), R13;an:;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$33800030, (SI)(CX*1);LEAL	-12(BX), CX;MOVL	$13825, (SI)(CX*1);LEAL	-40(BX), CX;MOVL	(SI)(CX*1), DI;MOVL	DI, 156(SP);LEAL	-16(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ao;MOVL	148(SP), CX;ADDL	$-16, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ap;ao:;MOVL	148(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);ap:;MOVL	148(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321(SB);JMP	ar;aq:;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$13819, (CX)(DX*1);MOVL	248(SP), DX;MOVL	$55, (CX)(DX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ar:;MOVL	148(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;as:;MOVL	248(SP), SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$33601211, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	at
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	au;at:;LEAL	-4(BX), SI;MOVL	SI, 104(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);au:;MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;av:;MOVL	252(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aw;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ay;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ax;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
aw:;MOVL	148(SP), CX;MOVL	CX, 64(AX)
RET
ax:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39408(SB), $432-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 184(SP);LEAL	-240(R10), R11;MOVL	R11, 64(AX);LEAL	-12(R10), R11;MOVL	R11, 380(SP);MOVL	CX, (DX)(R11*1);LEAL	-144(R10), R12;MOVL	$0, (DX)(R12*1);LEAL	-12(R10), R12;MOVL	R12, R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JEQ	a0;XORL	CX, CX;JMP	a1;a0:;MOVL	R12, BX;MOVL	$33645348, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	184(SP), R10;MOVL	380(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a1:;LEAL	-144(R10), R12;MOVL	R12, 344(SP);TESTL	CX, CX;JNE	a6;MOVL	(DX)(R11*1), R13;ADDL	$80, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	a5;MOVL	R13, 128(SP);LEAL	84(R13), R15;MOVL	(DX)(R15*1), R15;LEAL	-24(R10), CX;MOVL	CX, 376(SP);MOVL	R15, (DX)(CX*1);MOVL	64(AX), R15;MOVL	R15, 216(SP);LEAL	-32(R15), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);MOVL	R9, R11;MOVQ	(DX)(R11*1), R13;LEAL	-8(R15), SI;MOVL	SI, 96(SP);LEAL	-24(R10), R8;MOVL	R8, 332(SP);TESTQ	$62, R13;JEQ	a2;LEAL	-48(R15), SI;MOVL	SI, 64(AX);MOVL	(DX)(R11*1), SI;LEAL	-36(R15), DI;MOVL	DI, 372(SP);MOVL	SI, R10;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-40(R15), SI;MOVL	SI, 368(SP);LEAL	16(R9), DI;MOVL	DI, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 288(SP);MOVLQSX	SI, SI;MOVQ	SI, 416(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+28(FP), BX
LEAL	8(BX), DI;MOVQ	416(SP), R8;NOTQ	R8;MOVQ	R8, 416(SP);MOVL	216(SP), R9;LEAL	-40(R9), R10;MOVL	R10, 364(SP);MOVL	372(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 284(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 328(SP);MOVL	332(SP), R12;MOVL	368(SP), R13;MOVL	288(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 280(SP);MOVL	CX, AX;JMP	bt;a2:;SHRQ	$15, R13;TESTL	R13, R13;JEQ	a4;LEAL	-24(R15), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(R15), SI;LEAL	17(R9), DI;MOVL	DI, (DX)(SI*1);LEAL	8(R9), SI;MOVL	SI, 292(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), BX;LEAL	-24(R15), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a3;MOVL	216(SP), DI;LEAL	-4(DI), R8;MOVL	292(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	96(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVQ	DX, AX;MOVL	376(SP), CX
MOVL	l0+8(FP), BX
MOVL	332(SP), R8
MOVL	l5+28(FP), R9
MOVL	184(SP), R10;MOVL	344(SP), R12;MOVL	DI, R15;MOVQ	SI, DX
MOVL	l2+16(FP), DI
JMP	aa;a3:;MOVQ	DX, AX;MOVL	376(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	332(SP), R8
MOVL	l5+28(FP), R9
MOVL	184(SP), R10;MOVL	344(SP), R12;MOVL	216(SP), R15;MOVQ	SI, DX;a4:;LEAL	-4(R15), SI;MOVL	$0, (DX)(SI*1);JMP	aa;a5:;LEAL	24(BX), CX;MOVB	$0, (DX)(CX*1);LEAL	4(BX), CX;MOVB	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a9;a6:;MOVL	CX, 84(SP);LEAL	-16(R10), SI;MOVL	$33801206, (DX)(SI*1);LEAL	-20(R10), SI;MOVL	$335, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-208(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-208(R10), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 340(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	180(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	344(SP), BX;MOVL	$33594440, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a7
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a8;a7:;LEAL	-4(BX), SI;MOVL	SI, 336(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP);MOVL	336(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;a9:;MOVL	R10, 64(AX)
RET
aa:;LEAL	-16(R15), SI;MOVL	SI, 64(AX);LEAL	-4(R15), SI;MOVL	(DX)(SI*1), SI;MOVL	R15, 64(AX);TESTL	SI, SI;JNE	ar;TESTL	DI, DI;JEQ	aq;LEAL	-140(R10), CX;MOVQ	$0, (DX)(CX*1);MOVL	R12, CX;MOVQ	CX, 408(SP);MOVL	$4, (DX)(CX*1);LEAL	-132(R10), CX;MOVB	$0, (DX)(CX*1);LEAL	-128(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 372(SP);MOVB	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	DX, 368(SP);MOVB	$0, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$-1, (CX)(DX*1);LEAL	-100(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-95(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-84(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-79(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	376(SP), DX;MOVL	(DX)(CX*1), DI;ADDL	$-188, BX;MOVL	BX, 364(SP)
MOVL	l2+16(FP), CX
MOVL	344(SP), SI;XORL	R8, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn25592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), BX;LEAL	-188(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	$55, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$33801206, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$351, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;ADDL	$-160, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ab:;MOVL	364(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	an;MOVQ	408(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R9;ANDL	$-2, R8;CMPL	R8, $4;JEQ	aj;LEAL	-1(R9), SI;CMPL	SI, $2;JCC	ae;MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39415(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	184(SP), DI;LEAL	-112(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	16(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	-120(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	8(AX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-128, DI;MOVQ	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ac;MOVL	184(SP), BX;ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	368(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ad;MOVL	184(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	184(SP), BX;ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	184(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;ADDL	$-140, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), R8
MOVL	l5+28(FP), R9
JMP	ar;ae:;MOVL	184(SP), BX;ADDL	$-160, BX;MOVL	BX, 316(SP);MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVL	$34217954, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ag;MOVL	AX, 80(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	af;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$12, BX;MOVL	BX, 260(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;af:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	80(SP), AX
MOVQ	m+0(FP), DX
ag:;MOVL	AX, BX;MOVL	$33600860, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ah
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ai;ah:;LEAL	-4(BX), SI;MOVL	SI, 312(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	312(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ai:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;aj:;MOVL	184(SP), BX;LEAL	-164(BX), R8;MOVL	$33801206, (SI)(R8*1);LEAL	-168(BX), R8;MOVL	$353, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-216(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-160(BX), SI;MOVL	SI, 320(SP);LEAL	-216(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34076521, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ak:
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	al;MOVL	184(SP), BX;ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	368(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	am;MOVL	184(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
am:;MOVL	184(SP), BX;ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	184(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;ADDL	$-140, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;JMP	a9;an:;MOVQ	DX, AX;MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	ao;MOVL	184(SP), BX;ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:;MOVL	368(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ap;MOVL	184(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
ap:;MOVL	184(SP), BX;ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	184(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;ADDL	$-140, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	184(SP), R10;aq:;LEAL	24(BX), CX;MOVB	$0, (DX)(CX*1);LEAL	4(BX), CX;MOVB	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a9;ar:;MOVL	R9, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39415(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$48, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	br;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	R8, DI;JNE	bq;MOVL	AX, 76(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;TESTL	AX, AX;JEQ	bh
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	16(AX), R8;MOVL	(R8)(DI*1), R9;MOVL	R9, R10;MOVL	(R10)(DI*1), R10;MOVL	184(SP), BX;LEAL	-140(BX), R11;MOVL	R10, R12;SHRL	$1, R10;MOVL	R10, (DI)(R11*1);LEAL	4(R9), R10;MOVL	(DI)(R10*1), R10;ADDL	$4, R9;MOVL	344(SP), R11;MOVL	R11, R13
MOVL	l3+20(FP), CX
MOVL	CX, R15;TESTL	$1, R12;CMOVLNE	R10, R9;MOVL	R9, (DI)(R13*1);MOVL	(R15)(DI*1), R9;ADDL	$12, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	bp;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty6(SB), DI;CMPQ	R10, DI;JNE	bo;MOVL	AX, 72(SP);MOVL	R8, 376(SP);MOVQ	R15, 408(SP);ADDL	$-160, BX;MOVL	BX, 88(SP);MOVQ	(DX), DI;MOVQ	SI, AX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn22033(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	84(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	b7;ADDL	$88, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	b2
MOVL	l4+24(FP), SI
TESTL	SI, SI;JNE	ax;MOVL	72(SP), SI;ADDL	$12, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	as;MOVL	76(SP), CX;LEAL	16(CX), BX;MOVL	(BX)(DX*1), BX
MOVL	l0+8(FP), SI
LEAL	20(SI), DI;MOVL	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(BX)(DX*1), BX;LEAL	12(SI), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;LEAL	4(SI), BX;MOVQ	CX, (DX)(BX*1);LEAL	24(SI), CX;MOVB	$1, (DX)(CX*1);MOVL	SI, CX;MOVL	$1, (DX)(CX*1);MOVL	184(SP), R10;JMP	a9;as:;MOVL	344(SP), BX;MOVL	128(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	$34217954, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	au;MOVL	AX, 348(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	at;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), BX;ADDL	$12, BX;MOVL	BX, 192(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;at:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	348(SP), AX
MOVQ	m+0(FP), DX
au:;MOVL	AX, BX;MOVL	$33751267, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	av
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	aw;av:;LEAL	-4(BX), SI;MOVL	SI, 228(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	228(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aw:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;JMP	a9;ax:;MOVL	344(SP), BX;MOVL	128(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	$34217919, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	az;MOVL	AX, 352(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ay;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), BX;ADDL	$12, BX;MOVL	BX, 204(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ay:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	352(SP), AX
MOVQ	m+0(FP), DX
az:;MOVL	AX, BX;MOVL	$33776070, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	b0
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b1;b0:;LEAL	-4(BX), SI;MOVL	SI, 232(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	232(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b1:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;JMP	a9;b2:;MOVL	344(SP), BX;MOVL	128(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	$34217798, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	b4;MOVL	AX, 356(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$12, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;b3:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	356(SP), AX
MOVQ	m+0(FP), DX
b4:;MOVL	AX, BX;MOVL	$33848322, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	b5
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b6;b5:;LEAL	-4(BX), SI;MOVL	SI, 236(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	236(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b6:;MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;JMP	a9;b7:;MOVL	344(SP), BX;MOVL	128(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	$34217860, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	b9;MOVL	AX, 360(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b8;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$12, BX;MOVL	BX, 160(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;b8:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	360(SP), AX
MOVQ	m+0(FP), DX
b9:;MOVL	AX, BX;MOVL	$33848322, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ba
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bb;ba:;LEAL	-4(BX), SI;MOVL	SI, 240(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	240(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bb:;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;JMP	a9;bc:
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	128(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	$34217954, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	be;MOVL	AX, 64(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bd;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$12, BX;MOVL	BX, 172(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bd:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	64(SP), AX
MOVQ	m+0(FP), DX
be:;MOVL	AX, BX;MOVL	$34248096, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-176(SI), DI;MOVL	376(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;LEAL	-172(SI), R10;MOVL	R9, R11;SHRL	$1, R9;MOVL	R9, (DX)(R10*1);LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$4, R8;LEAL	-184(SI), R12;LEAL	-188(SI), R13;LEAL	-224(SI), R15;MOVL	DI, DI;ADDL	$-224, SI;MOVL	SI, SI;TESTL	$1, R11;CMOVLNE	R9, R8;MOVL	R8, (DX)(DI*1);MOVL	$1, (DX)(R12*1);MOVL	$33935752, (DX)(R13*1);MOVQ	(R13)(DX*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	64(AX), R8;MOVL	R8, 140(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	(DI)(DX*1), CX;MOVL	(R10)(DX*1), DI;MOVQ	(SI)(DX*1), SI;MOVL	R9, R10;MOVQ	SI, (DX)(R10*1);ADDL	$-8, R8;MOVQ	SI, (DX)(R8*1);LEAL	(DI)(DI*2), DX;LEAL	(CX)(DX*4), DI;MOVL	88(SP), BX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	144(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34248050, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	408(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bn;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	bm;MOVL	AX, 116(SP);MOVL	184(SP), BX;ADDL	$-196, BX;MOVL	BX, 252(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l3+20(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), BX;LEAL	-4(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	$33935752, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-232(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-188(BX), DI;MOVL	DI, 248(SP);MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	252(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), CX;LEAL	-192(BX), R10;MOVL	(R10)(SI*1), R10;LEAL	-232(BX), R11;MOVL	R11, R11;MOVQ	(R11)(SI*1), R11;MOVL	R9, R12;MOVQ	R11, (SI)(R12*1);ADDL	$-8, R8;MOVQ	R11, (SI)(R8*1);LEAL	(R10)(R10*2), SI;LEAL	(CX)(SI*4), SI;MOVL	DI, BX;MOVL	SI, DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB);MOVL	112(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	116(SP), BX;MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 108(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	bf
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bg;bf:;LEAL	-4(BX), DX;MOVL	DX, 244(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	244(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bg:;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;JMP	a9;bh:
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	128(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	$34217954, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bj;MOVL	AX, 68(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bi;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$12, BX;MOVL	BX, 300(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	300(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bi:;MOVL	332(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	68(SP), AX
MOVQ	m+0(FP), DX
bj:;MOVL	AX, BX;MOVL	$33600860, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	bk
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bl;bk:;LEAL	-4(BX), SI;MOVL	SI, 308(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP);MOVL	308(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bl:;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), R10;JMP	a9;bm:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVL	280(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	216(SP), R9;MOVL	CX, 280(SP);MOVL	284(SP), CX;bt:;ANDL	R8, AX;MOVL	AX, 324(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 400(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 392(SP);NOTQ	CX;MOVQ	392(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	bv;bu:;MOVQ	384(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	324(SP), AX
MOVL	l5+28(FP), BX
MOVL	328(SP), DI;MOVQ	416(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	364(SP), R10;MOVL	372(SP), R11;MOVL	332(SP), R12;MOVL	368(SP), R13;MOVL	288(SP), R15;MOVQ	CX, DX;bv:;TESTQ	DX, DX;JEQ	bw;MOVQ	DX, 384(SP);LEAL	17(BX), R9;MOVL	R9, (SI)(R11*1);MOVL	R12, (SI)(R13*1);SUBL	R15, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 276(SP);LEAL	(DI)(DX*4), DX;LEAL	7(DX), DX;MOVL	DX, 272(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), DX;ADDL	$8, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bu;JMP	bx;bw:;MOVQ	400(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	CX, DX;TESTQ	DX, R9;JEQ	bs;JMP	by;bx:;MOVL	96(SP), DI;MOVL	DI, DI;MOVL	328(SP), R8;MOVL	276(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1)
MOVL	l5+28(FP), BX
MOVL	332(SP), R12;MOVL	272(SP), AX;JMP	bz;by:;XORL	AX, AX;bz:;MOVL	216(SP), R15;LEAL	-4(R15), R11;MOVL	AX, (SI)(R11*1);MOVL	92(SP), R11
MOVQ	m+0(FP), AX
MOVL	R11, 64(AX);MOVL	376(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	R12, R8
MOVL	l5+28(FP), R9
MOVL	184(SP), R10;MOVL	344(SP), R12;MOVQ	SI, DX;JMP	aa

TEXT ·Fn40070(SB), $376-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 148(SP);LEAL	-16(R9), R10;MOVL	R10, 108(SP);MOVL	R10, 64(AX);LEAL	4(DI), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $279;JEQ	a3;CMPL	R12, $58;JEQ	a1;CMPL	R12, $47;JNE	a0;MOVL	DI, BX;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	R8, 340(SP);MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), R8
ADDL	$32, R8;LEAL	-24(BX), R9;MOVL	R9, 104(SP);MOVL	64(DX), R10;MOVL	R10, 140(SP);ADDL	$-16, R10;LEAL	-16(BX), R11;MOVL	R11, 336(SP);MOVL	R9, R12;MOVQ	R12, 352(SP);LEAL	88(AX), R13;MOVL	R13, 332(SP);LEAL	84(AX), R15;MOVL	R15, 328(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 188(SP);MOVL	R10, 64(DX);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	(R13)(SI*1), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	328(SP), R9;MOVL	(R9)(DX*1), R10;SHLL	$2, R8;JMP	b8;a0:;MOVL	R10, BX;MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$33725447, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ae;a1:;MOVL	DI, BX;MOVL	$177, CX;MOVL	$58, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), R8;MOVL	R8, 116(SP);LEAL	-64(R8), R9;MOVL	R9, 64(DX);LEAL	-12(R8), R10;MOVL	R10, 340(SP);MOVQ	$0, (SI)(R10*1);LEAL	-4(R8), R11;MOVL	R11, 336(SP);MOVL	$0, (SI)(R11*1);LEAL	96(AX), R12;MOVL	(R12)(SI*1), R12;LEAL	103(AX), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	-20(R8), R15;LEAL	92(AX), CX;LEAL	92(AX), BX;MOVL	BX, 244(SP);LEAL	-24(R8), DI;MOVL	R9, R9;LEAL	-60(R8), R10;LEAL	-16(R8), AX;MOVL	AX, 68(SP);LEAL	-12(R8), R11;MOVL	R11, 76(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (SI)(R15*1);MOVL	(CX)(SI*1), R12;CMOVLLT	R12, BX;MOVL	BX, (SI)(DI*1);MOVQ	(DI)(SI*1), R12;MOVQ	R12, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 164(SP);LEAL	-32(CX), R12;MOVL	R12, 64(DX);MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	a2;LEAL	-24(CX), DI;MOVB	$46, (SI)(DI*1);MOVQ	(R9)(SI*1), DI;MOVL	R12, R8;MOVQ	R8, 352(SP);MOVQ	DI, (SI)(R8*1);LEAL	-16(CX), SI;MOVL	SI, 96(SP);MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);ADDL	$-28, BX;MOVL	BX, 240(SP);MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn23835(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-28(SI), DI;MOVL	(DI)(DX*1), CX;ADDL	$-24, SI;MOVL	(SI)(DX*1), DI;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn21025(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn182(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19489(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), R8;MOVL	164(SP), R9;LEAL	-12(R9), R10;ADDL	$-8, R9;MOVL	116(SP), R11;ADDL	$-8, R11;MOVL	R11, 332(SP);MOVL	76(SP), R12;MOVL	R12, R12;MOVQ	R12, 344(SP);MOVL	R8, (DX)(R12*1);MOVL	(R10)(DX*1), R8;MOVL	R8, (DX)(R11*1);MOVL	(R9)(DX*1), R8;MOVL	336(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	332(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 176(SP);MOVQ	344(SP), DI;MOVL	(DI)(DX*1), DI;MOVQ	352(SP), R8;JMP	ay;a2:;MOVL	R12, 112(SP);LEAL	-16(CX), BX;MOVL	BX, 200(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-36(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVL	$33556006, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;a3:;TESTL	R8, R8;JEQ	ad;LEAL	-48(R9), R8;MOVL	R8, 280(SP);MOVL	R8, 64(AX);MOVL	(R11)(DX*1), R12;CMPL	R12, $279;JEQ	a4;MOVL	R11, 340(SP);LEAL	-64(R9), R8;MOVL	R8, 64(AX);LEAL	-52(R9), R8;MOVL	$33650424, (DX)(R8*1);LEAL	-24(R9), BX;MOVL	$33732818, CX;MOVL	$177, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 252(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-52, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	252(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;ADDL	$-36, BX;MOVL	BX, 72(SP);MOVL	340(SP), R8;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	148(SP), R9;LEAL	-32(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-25, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	72(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	248(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	ah;a4:
MOVL	DI, l2+16(FP)
MOVL	R8, 64(AX);LEAL	-20(R9), SI;MOVL	SI, 340(SP);MOVL	$0, (DX)(SI*1);ADDL	$32, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	$33603792, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), BX;MOVL	$33603792, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;LEAL	-28(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	280(SP), SI;MOVL	SI, (CX)(DX*1)
MOVL	l1+12(FP), DX
ADDL	$44, DX;MOVL	(DX)(CX*1), DX;MOVL	156(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(DX)(CX*1), CX;CMPQ	R9, R8;JLS	ag;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), R9;CMPQ	R10, R9;JNE	af;LEAL	-24(BX), R9;MOVL	R9, 152(SP);MOVQ	(DX), R10;LEAL	-32(BX), R11;LEAL	-20(BX), SI;LEAL	96(CX), R8;MOVL	R9, BX;MOVL	DI, CX;MOVL	R11, DI;ADJSP $-32;CALL	R10;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	152(SP), R10;MOVL	R10, R11;MOVL	(R11)(R9*1), R11;BTL	$0, R11;JCC	a5;SHRL	$2, R11;JMP	a6;a5:;LEAL	4(R11), DX;MOVL	(DX)(R9*1), R11;a6:;CMPL	R11, $17;MOVL	$2, DX;CMOVLCC	DX, R11;CMPL	R11, $5;JEQ	ab;MOVL	148(SP), DX;LEAL	-24(DX), SI;MOVL	(SI)(R9*1), SI;MOVL	280(SP), BX;MOVL	BX, DI;MOVL	SI, (R9)(DI*1);BTL	$0, SI;JCS	a7;MOVL	SI, R8;INCL	(R9)(R8*1);a7:;LEAL	-36(DX), R8;MOVL	$0, (R9)(R8*1);LEAL	-40(DX), R8;MOVL	$33797733, (R9)(R8*1);LEAL	-44(DX), R8;MOVL	$20199, (R9)(R8*1);CMPL	SI, $1;JEQ	a8;MOVL	BX, CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ac;a8:;MOVQ	DI, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$34781160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47074(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	352(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l3+20(FP), DI
MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	AX, (DX)(DI*1);TESTL	BX, BX;JEQ	a9;MOVL	BX, 276(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	352(SP), SI;a9:;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 272(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;aa:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);JMP	ac;ab:;MOVL	280(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$33768703, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
ac:;MOVQ	CX, AX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	ae;ad:;MOVL	R10, BX;MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$33784093, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ae:;MOVL	148(SP), AX;MOVL	AX, 64(DX)
RET
af:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);ah:;JMP	ah;ai:;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	al;ADDL	$-40, BX;MOVL	BX, 312(SP);MOVL	80(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB);MOVL	116(SP), BX;ADDL	$-48, BX;MOVL	BX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ak;MOVL	116(SP), SI;LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	aj;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-28, BX;MOVL	BX, 220(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;aj:;MOVL	228(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), CX;ak:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;al:;MOVQ	DX, 360(SP);LEAL	-48(BX), CX;MOVL	CX, 336(SP);MOVL	$0, (DX)(CX*1)
MOVL	l1+12(FP), CX
ADDL	$32, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 216(SP);LEAL	-8(BX), CX;MOVL	(DX)(CX*1), AX;MOVL	340(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 260(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	116(SP), BX;LEAL	-36(BX), CX;MOVQ	360(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-40(BX), SI;MOVL	260(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l1+12(FP), DI
ADDL	$44, DI;MOVL	(DX)(DI*1), DI;MOVL	216(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;ADDL	$28, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	(DI)(DX*1), DX;CMPQ	R10, R9;JLS	aw;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty7(SB), R10;CMPQ	R11, R10;JNE	av;MOVL	CX, 340(SP);MOVL	SI, 332(SP);LEAL	-52(BX), R10;MOVL	R10, 256(SP);LEAL	-40(BX), DI;MOVL	DI, 292(SP);MOVQ	(R9), R11;LEAL	-48(BX), SI;LEAL	96(DX), R12;MOVL	R10, BX;MOVL	R8, CX;MOVL	R12, R8;MOVQ	R9, DX;ADJSP $-32;CALL	R11;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	256(SP), R10;MOVL	R10, R11;MOVL	(R11)(R9*1), R11;BTL	$0, R11;JCC	am;SHRL	$2, R11;JMP	an;am:;LEAL	4(R11), DX;MOVL	(DX)(R9*1), R11;an:;CMPL	R11, $17;MOVL	$2, DX;CMOVLCC	DX, R11;CMPL	R11, $5;JEQ	as;MOVL	116(SP), DX;LEAL	-52(DX), SI;MOVL	(SI)(R9*1), SI;MOVL	332(SP), DI;MOVL	SI, (R9)(DI*1);BTL	$0, SI;JCS	ao;MOVL	SI, R8;INCL	(R9)(R8*1);ao:;LEAL	-28(DX), R8;MOVL	$0, (R9)(R8*1);LEAL	-32(DX), R8;MOVL	$33797733, (R9)(R8*1);MOVL	340(SP), R8;MOVL	$20184, (R9)(R8*1);CMPL	SI, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	at;ap:;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$34781160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47074(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	AX, (DX)(SI*1);TESTL	BX, BX;JEQ	aq;MOVL	BX, 288(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;aq:;MOVL	292(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ar;MOVL	BX, 284(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ar:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);JMP	at;as:;MOVL	292(SP), BX;MOVL	80(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	$34291255, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	244(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
at:;MOVQ	CX, AX;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;au:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	ae;av:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;ADDL	$12, DI;ay:;CMPL	DI, SI;JEQ	b6;LEAL	4(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	11(DI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	b5;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;TESTL	R11, R11;JLT	az;MOVL	DI, R9;az:;MOVL	DI, 92(SP);JMP	b1;b0:;DECL	R10;INCL	R9;b1:;TESTL	R10, R10;JEQ	ax;MOVL	R9, R11;MOVBLZX	(DX)(R11*1), R11;MOVB	R11B, (DX)(R8*1);MOVQ	·_consts+80(SB), R12;ADDL	R11, R12;MOVBLZX	(DX)(R12*1), R12;BTL	$2, R12;JCS	b0;CMPL	R11, $45;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R11, $58;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;CMPL	R11, $95;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JNE	b4;MOVL	R10, 196(SP);MOVB	R11B, 67(SP);MOVL	R12, 324(SP);MOVL	R9, 192(SP);MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	96(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	96(SP), BX;MOVL	$34215110, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	b3;MOVL	AX, 296(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b2;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), BX;ADDL	$12, BX;MOVL	BX, 232(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;b2:;MOVQ	352(SP), R8;ADDQ	R8, SI;MOVBQSX	(SI), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21040(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), AX
MOVQ	m+0(FP), DX
b3:;MOVL	AX, BX;MOVL	$34218528, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	92(SP), DI;MOVQ	352(SP), R8;MOVL	192(SP), R9;MOVL	196(SP), R10;MOVBLZX	67(SP), R11;MOVL	324(SP), R12;b4:;TESTL	R12, R12;JNE	b0;CMPL	R11, $95;JEQ	b0;JMP	ai;b5:;MOVL	64(AX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	96(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	96(SP), BX;MOVL	$33594866, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;b6:;MOVL	68(SP), SI;MOVL	SI, R8;MOVL	$1, (DX)(R8*1);JMP	ai;b7:;MOVL	R8, 264(SP);MOVL	R10, 268(SP);MOVL	140(SP), BX;ADDL	$-12, BX;MOVL	BX, 212(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), CX;ADDL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), R10;ADDL	$4, R10;MOVL	264(SP), R8;ADDL	$-4, R8;MOVL	332(SP), SI;MOVL	328(SP), R9;b8:;TESTL	R8, R8;JNE	b7;MOVQ	DX, 360(SP);MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	144(SP), CX;LEAL	-24(CX), SI;MOVL	SI, 320(SP);MOVL	(DX)(SI*1), SI;LEAL	-36(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-20, CX;MOVL	CX, 316(SP);MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	144(SP), BX;LEAL	-32(BX), CX;MOVQ	360(SP), DX;MOVL	AX, (DX)(CX*1)
MOVL	l1+12(FP), CX
ADDL	$44, CX;MOVL	(DX)(CX*1), CX;MOVL	188(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;ADDL	$28, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R8;MOVL	(DX)(CX*1), CX;CMPQ	R8, DI;JLS	bl;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty7(SB), R9;CMPQ	R10, R9;JNE	bk;LEAL	-8(BX), R9;MOVL	R9, 184(SP);LEAL	-36(BX), DI;MOVL	DI, 100(SP);MOVQ	(DX), R10;LEAL	-4(BX), R11;LEAL	96(CX), R8;MOVL	R9, BX;MOVL	SI, CX;MOVL	R11, SI;ADJSP $-32;CALL	R10;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), R9;LEAL	-4(BX), R10;ADDQ	32(AX), R10;MOVL	R9, 64(AX);MOVL	104(SP), R9;MOVL	R9, (R10);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	136(SP), R10;MOVL	R10, 64(AX);MOVL	184(SP), R10;MOVL	R10, R11;MOVL	(R11)(R9*1), R11;BTL	$0, R11;JCC	b9;SHRL	$2, R11;JMP	ba;b9:;LEAL	4(R11), DX;MOVL	(DX)(R9*1), R11;ba:;CMPL	R11, $17;MOVL	$2, DX;CMOVLCC	DX, R11;CMPL	R11, $5;JNE	bb;MOVL	104(SP), BX;MOVL	88(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$34291255, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-32(CX), R8;MOVL	R8, 84(SP);MOVL	R8, 64(DX);MOVL	100(SP), BX;MOVL	BX, R9;MOVQ	$0, (SI)(R9*1);MOVL	144(SP), R9;LEAL	-28(R9), R10;MOVL	$0, (SI)(R10*1);MOVL	332(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 168(SP);XORL	DI, DI;XORL	R11, R11;JMP	bi;bb:;MOVL	144(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(R9*1), SI;MOVL	320(SP), DI;MOVL	SI, (R9)(DI*1);BTL	$0, SI;JCS	bc;MOVL	SI, R8;INCL	(R9)(R8*1);bc:;LEAL	-12(DX), R8;MOVL	$0, (R9)(R8*1);MOVL	336(SP), R8;MOVL	$33797733, (R9)(R8*1);MOVL	316(SP), R8;MOVL	$20141, (R9)(R8*1);CMPL	SI, $1;JEQ	bd
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bg;bd:;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$34781160, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47074(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	AX, (DX)(SI*1);TESTL	BX, BX;JEQ	be;MOVL	BX, 304(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;be:;MOVQ	352(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bf;MOVL	BX, 300(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;bf:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);bg:;MOVQ	CX, AX;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	ae;bh:;MOVL	328(SP), R9;MOVL	(SI)(R9*1), R9;ADDL	R11, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;MOVL	(SI)(R9*1), R9;MOVQ	(SI)(R9*1), R9;LEAL	-24(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-12(CX), BX;MOVL	BX, 204(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), DI;INCL	DI;MOVL	308(SP), R11;ADDL	$4, R11;MOVL	132(SP), AX;MOVL	128(SP), CX;MOVL	100(SP), BX;MOVL	84(SP), R8;MOVL	144(SP), R9;MOVL	168(SP), R10;bi:;CMPL	DI, R10;JGE	bj;MOVL	DI, 208(SP);MOVL	R11, 308(SP);TESTL	R11, R11;JEQ	bh;MOVQ	DX, AX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), CX;MOVQ	AX, DX;MOVL	84(SP), R8;MOVL	308(SP), R11;JMP	bh;bj:;MOVL	CX, 64(DX);MOVL	BX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bg;bk:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40639(SB), $256-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-192(BX), DX;MOVL	DX, 64(AX);ADDL	$-28, BX;MOVL	BX, 100(SP);MOVL	$33802996, CX;MOVL	$964, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP);MOVL	AX, BX;MOVL	$33773592, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, 112(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	112(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;a0:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+24(SB), DI;MOVL	SI, (DX)(DI*1)
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;ORL	$1, (DX)(DI*1);LEAL	24(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	20(R8), R9;ORL	$1, (DX)(R9*1);ADDL	$12, R8;MOVL	(DX)(R8*1), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R8;ADDL	$64, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	bj;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), R8;CMPQ	R10, R8;JNE	bi;MOVL	DI, 196(SP);MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	al;MOVL	AX, 120(SP)
MOVL	l1+12(FP), R8
LEAL	8(R8), R9;MOVBLZX	(R9)(SI*1), R10;TESTL	R10, R10;JNE	a1;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	bh;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R10;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	bg;MOVL	R9, 192(SP);MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	ak;MOVL	120(SP), AX
MOVL	l1+12(FP), R8
MOVL	192(SP), R9;a1:
MOVL	l2+16(FP), R10
LEAL	20(R10), R11;ORL	$1, (SI)(R11*1);LEAL	12(R10), R11;MOVL	(SI)(R11*1), BX;TESTL	BX, BX;JEQ	aj;MOVL	BX, 124(SP);MOVBLZX	(SI)(R9*1), R9;TESTL	R9, R9;JNE	a2;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	bf;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	be;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	ai;MOVL	120(SP), AX;MOVL	124(SP), BX
MOVL	l1+12(FP), R8
MOVL	l2+16(FP), R10
a2:;MOVL	196(SP), DX;ORL	$2, (SI)(DX*1);LEAL	28(R10), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JNE	a3;MOVL	152(SP), DX;LEAL	-68(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-72(DX), R8;MOVL	$973, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-168(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-168, DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$33647081, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;a3:;MOVL	DX, 184(SP);ADDL	$4, R8;MOVL	(SI)(R8*1), BX;MOVL	BX, 164(SP);MOVL	152(SP), R8;ADDL	$-12, R8;MOVL	R8, 196(SP);MOVL	DX, (SI)(R8*1);XORL	DI, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40640(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	bd;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	bc;MOVL	AX, 128(SP);MOVQ	R8, 240(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a5;MOVL	64(CX), DX;MOVL	DX, 148(SP);LEAL	-16(DX), R8;MOVL	R8, 64(CX);LEAL	-4(DX), R8;MOVL	184(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	128(SP), R8;LEAL	104(R8), R9;MOVQ	(R9)(SI*1), R9;SHRQ	$15, R9;LEAL	-8(DX), R10;MOVL	R9, (SI)(R10*1);MOVL	64(CX), R9;MOVL	R9, 144(SP);LEAL	-16(R9), R10;MOVL	R10, 64(CX);LEAL	-4(DX), R10;MOVL	R10, 160(SP);MOVL	R10, R10;MOVL	(R10)(SI*1), R10;LEAL	-8(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;LEAL	-4(R9), R10;MOVL	DX, (SI)(R10*1);MOVL	64(CX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 96(SP);LEAL	-32(BX), DX;MOVL	DX, 64(CX);LEAL	-20(BX), DX;ADDL	$104, R8;MOVL	R8, (SI)(DX*1);MOVL	64(CX), DI;LEAL	-16(DI), DX;MOVL	DX, 64(CX);LEAL	-8(DI), R8;LEAL	-8(R9), R10;MOVL	R10, (SI)(R8*1);LEAL	-4(DI), R10;ADDL	$-4, R9;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;MOVL	DX, R9;MOVQ	R8, (SI)(R9*1);LEAL	-12(BX), SI;LEAL	-20(BX), R8;MOVQ	CX, AX;MOVL	SI, BX;MOVL	R8, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn40244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	156(SP), SI;ADDL	$-4, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	144(SP), R8;MOVL	R8, 64(AX);TESTL	SI, SI;JEQ	a4;MOVL	128(SP), BX;ADDL	$88, BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	148(SP), DI;MOVL	DI, 64(AX);MOVQ	AX, CX;MOVQ	DX, SI;a5:;MOVL	124(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bb;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	ba;MOVQ	DI, 232(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a7;a6:;MOVL	128(SP), CX;ADDL	$8, CX;MOVL	152(SP), DI;ADDL	$-12, DI
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn40642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a7:;MOVL	124(SP), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $36;JEQ	a8;MOVL	152(SP), BX;MOVL	$1, DX;JMP	an;a8:;MOVQ	232(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$64, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	b9;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	b8;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	232(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	b7;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	b6;MOVL	AX, 116(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	124(SP), BX;ADJSP $-48;CALL	SI;ADJSP $48;TESTL	AX, AX;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	240(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	b4;MOVQ	(DX), CX;MOVL	120(SP), BX;ADJSP $-48;CALL	CX;ADJSP $48;TESTL	AX, AX;JNE	ag;a9:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	116(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40640(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R9;ADDL	$4, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	b3;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	b2;MOVL	AX, 180(SP);MOVQ	R8, 240(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	180(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R9;TESTL	AX, AX;JEQ	aa;TESTL	R9, R9;JNE	af;XORL	R9, R9;aa:;MOVL	196(SP), R10;MOVL	(R10)(SI*1), R10;TESTL	R9, R9;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, R10;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, R11;TESTL	R11, R11;JEQ	ae;MOVL	R10, (SI)(R8*1);MOVQ	240(SP), R8;MOVL	(R8)(SI*1), R9;ADDL	$4, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	b1;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	b0;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	116(SP), BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	ab;MOVQ	CX, AX;MOVL	152(SP), BX;MOVL	$1, DX;JMP	an;ab:;MOVQ	240(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$68, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	az;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ay;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	116(SP), BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), BX;LEAL	-32(BX), DI;MOVL	AX, (SI)(DI*1);MOVL	128(SP), R8;LEAL	48(R8), R9;MOVQ	(R9)(SI*1), R9;LEAL	56(R8), R10;LEAL	48(R8), R11;TESTQ	$62, R9;JEQ	ac;MOVL	AX, 108(SP);MOVL	R11, 176(SP);LEAL	-128(BX), DX;XORL	$34520504, AX;LEAL	-120(BX), R13;MOVL	DX, DX;MOVLQSX	R9, R15;MOVQ	CX, DI;MOVQ	R15, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 140(SP);MOVLQSX	R11, R15;MOVL	R10, R10;LEAL	-128(BX), CX;ANDL	$1984, R9;MOVL	R9, 188(SP);MOVL	AX, AX;MOVL	$4294967295, R12;ANDQ	R12, AX;MOVL	$3726544117, R11;IMULQ	AX, R11;MOVQ	R11, 216(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, AX, AX;ANDQ	R12, R11;ADDQ	AX, R11;MOVQ	R11, AX;SHRQ	$32, R11;MOVQ	216(SP), R9;ANDQ	R9, R12;SHLQ	$32, AX;ORQ	AX, R12;MOVQ	R11, (SI)(R13*1);MOVQ	R12, (SI)(DX*1);MOVQ	(R13)(SI*1), DX;XORQ	(SI)(CX*1), DX;MOVQ	DX, 200(SP);NOTQ	R15;MOVL	(SI)(R10*1), R9;MOVL	R9, 136(SP);MOVL	188(SP), R10;XORL	DX, R10;MOVL	108(SP), R11;MOVL	140(SP), R12;MOVL	R10, AX;XORL	CX, CX;JMP	as;ac:;MOVQ	R9, DX;SHRQ	$15, R9;TESTL	R9, R9;JNE	ad;MOVL	R11, DI;ANDL	$32641, DX;ORQ	$32832, DX;MOVQ	DX, (SI)(DI*1);JMP	ap;ad:;MOVL	R10, DX;MOVL	(DX)(SI*1), DX;LEAL	8(DX), R9;MOVL	(R9)(SI*1), R9;CMPL	R9, AX;JEQ	aq;MOVL	DI, 196(SP);LEAL	-24(BX), DX;MOVL	$18007, (SI)(DX*1);LEAL	-8(BX), DX;ADDL	$64, R8;MOVL	R8, (SI)(DX*1);LEAL	-28(BX), DX;LEAL	-8(BX), R8;MOVL	R8, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-144(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-4(BX), DX;LEAL	-32(BX), R8;MOVL	R8, (SI)(DX*1);LEAL	-144(BX), DI;MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34952124, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), R8;MOVL	(R8)(SI*1), SI;MOVQ	DX, CX;MOVL	AX, R10;MOVL	SI, AX;JMP	ap;ae:;MOVL	152(SP), DX;LEAL	-4(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-8(DX), R8;MOVL	$450, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-152, DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$33715416, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);JMP	ah;af:;MOVL	152(SP), DX;LEAL	-4(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-8(DX), R8;MOVL	$447, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-112(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-112, DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$33636819, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;LEAL	-4(CX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$442, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-160(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-160, CX;MOVL	100(SP), BX;MOVL	$34102863, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);ah:;MOVL	152(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(SI*1), DX;JMP	an;ai:;MOVL	152(SP), DX;LEAL	-60(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-64(DX), R8;MOVL	$971, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-104(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-104, DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$34102911, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;aj:;MOVL	152(SP), DX;LEAL	-52(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-56(DX), R8;MOVL	$970, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-176(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-176, DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$33650471, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ak:;MOVL	152(SP), DX;LEAL	-44(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-48(DX), R8;MOVL	$968, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-96(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-96, DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$34102818, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;al:;MOVL	152(SP), DX;LEAL	-36(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-40(DX), R8;MOVL	$967, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-184(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-184, DX;MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	DX, CX;MOVL	$33649738, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);am:;MOVL	152(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
an:;MOVL	DX, 104(SP);LEAL	-32(BX), CX;MOVL	$55, (SI)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-80(BX), CX;MOVL	$33802996, (SI)(CX*1);LEAL	-84(BX), CX;MOVL	$976, (SI)(CX*1);LEAL	-88(BX), CX;MOVL	DX, (SI)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;CMPL	CX, $1;JEQ	ao;MOVL	152(SP), CX;ADDL	$-88, CX;MOVL	CX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;ao:;MOVL	152(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), CX
MOVL	l1+12(FP), DI
MOVL	$8040, SI;MOVL	$8038, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn47109(SB);JMP	am;ap:;MOVL	AX, 172(SP);MOVL	R10, 168(SP);MOVQ	CX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DX;MOVL	$0, (SI)(DX*1);LEAL	8(AX), DX;MOVL	172(SP), DI;MOVL	DI, (SI)(DX*1);LEAL	4(AX), DX;MOVL	128(SP), DI;LEAL	72(DI), R8;MOVL	AX, R9;LEAL	72(DI), R10;MOVL	(R10)(SI*1), R11;ADDL	$4, R11;MOVL	AX, (SI)(R11*1);MOVL	R8, (SI)(DX*1);MOVL	(R10)(SI*1), DX;MOVL	DX, (SI)(R9*1);MOVL	AX, (SI)(R10*1);LEAL	80(DI), DX;INCL	(SI)(DX*1);MOVL	168(SP), DX;MOVL	DX, DX;MOVL	AX, (SI)(DX*1);MOVL	152(SP), BX;MOVL	AX, DX;aq:;LEAL	12(DX), DI;MOVL	180(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	CX, AX;MOVL	$1, DX;JMP	an;ar:;LEAL	(R10)(CX*1), R10;LEAL	8(R10), R10;ADDL	$8, CX;MOVQ	200(SP), DX;MOVL	108(SP), R11;MOVL	140(SP), R12;as:;ANDL	R15, R10;LEAL	(R10)(R9*1), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R13;MOVQ	R13, 224(SP);SHRL	$25, DX;MOVQ	$72340172838076673, R11;IMULQ	R11, DX;XORQ	R13, DX;MOVQ	DX, 208(SP);NOTQ	DX;MOVQ	208(SP), R11;MOVQ	$-72340172838076673, R13;ADDQ	R13, R11;ANDQ	DX, R11;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R11;JMP	au;at:;LEAQ	-1(R11), R8;ANDQ	R8, R11;MOVQ	$-9187201950435737472, DX;MOVL	128(SP), R8;MOVL	136(SP), R9;MOVQ	$-72340172838076673, R13;au:;TESTQ	R11, R11;JEQ	av;SUBL	R12, R9;BSFQ	R11, R8;MOVL	$64, R13;CMOVQEQ	R13, R8;SHRL	$3, R8;LEAL	(R8)(R10*1), R13;ANDL	R15, R13;LEAL	(R9)(R13*4), R9;LEAL	7(R9), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R13;MOVL	(R13)(SI*1), R13;MOVL	108(SP), DX;CMPL	R13, DX;JNE	at;JMP	aw;av:;MOVQ	224(SP), R11;NOTQ	R11;SHLQ	$6, R11;MOVQ	224(SP), R12;ANDQ	R12, R11;ANDQ	DX, R11;TESTQ	R11, R11;JEQ	ar;JMP	ax;aw:;MOVQ	DI, CX;MOVL	R9, DX;JMP	aq;ax:;LEAL	-24(BX), DX;MOVL	CX, (SI)(DX*1);LEAL	-28(BX), DX;MOVL	R10, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-136(BX), R9;MOVQ	DX, (SI)(R9*1);LEAL	-136(BX), R8;MOVL	176(SP), BX;MOVL	$34952124, CX;MOVQ	R11, SI;MOVL	AX, DX;MOVQ	DI, AX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, R10;MOVL	108(SP), AX;JMP	ap;ay:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41393(SB), $360-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-192(SI), R8;MOVL	R8, 148(SP);MOVL	R8, 64(AX);LEAL	120(DI), R9;MOVL	R9, 308(SP);ORL	$1, (DX)(R9*1);LEAL	56(DI), R10;MOVL	R10, 304(SP);MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JNE	a0;XORL	R11, R11;JMP	a9;a0:;MOVL	R11, 112(SP);MOVL	R11, BX;MOVL	$34494540, CX;MOVL	$34950348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;MOVL	112(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	be;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	bd;MOVQ	DI, 336(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	a1;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	148(SP), R8;MOVL	308(SP), R9;MOVL	304(SP), R10;MOVQ	SI, DX;XORL	R11, R11;MOVL	164(SP), SI;JMP	a9;a1:;MOVQ	336(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$72, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bc;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	bb;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	112(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $2;JEQ	a2;MOVQ	336(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$72, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ba;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	b9;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	112(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $1;JNE	a5;a2:
MOVL	l2+16(FP), DX
LEAL	24(DX), R8;MOVL	(R8)(SI*1), R9;LEAL	28(DX), R10;MOVL	(R10)(SI*1), R11;CMPL	R11, R9;JNE	a3;LEAL	52(DX), R12;ORL	$2, (SI)(R12*1);MOVL	(R10)(SI*1), R11;MOVL	(R8)(SI*1), R9;a3:;SUBL	R9, R11;TESTL	R11, R11;JGT	a4;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	DX, DI;MOVL	148(SP), R8;MOVL	308(SP), R9;MOVL	304(SP), R10;MOVQ	SI, DX;MOVL	$1, R11;MOVL	164(SP), SI;JMP	a9;a4:;MOVL	164(SP), BX;LEAL	-12(BX), DX;MOVL	$56, (SI)(DX*1);LEAL	-16(BX), DX;MOVL	$33911901, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-136(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-84(BX), DX;MOVL	DX, 96(SP);LEAL	-136(BX), R8;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVL	$34978660, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;ADDL	$-120, BX;MOVL	96(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;MOVL	164(SP), BX;LEAL	-32(BX), DI;MOVL	$131, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	$33926218, (SI)(DI*1);MOVQ	336(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b8;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty6(SB), SI;CMPQ	AX, SI;JNE	b7;ADDL	$-84, BX;MOVL	BX, 72(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	112(SP), CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	336(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	b5;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP);MOVQ	(DX), CX;MOVL	112(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$36440980, CX;MOVL	$36440984, DI;MOVL	$2, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815(SB);MOVLQSX 24(SP), AX;MOVL	164(SP), CX;ADDL	$-36, CX;MOVL	68(SP), BX;MOVL	72(SP), DI;MOVL	AX, SI;MOVL	$2865, R8;MOVL	R8, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn46745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(CX*1), SI;LEAL	-12(BX), DI;MOVL	(DI)(CX*1), DI;LEAL	-5(BX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-20(BX), R9;LEAL	-24(BX), R10;LEAL	-128(BX), R11;LEAL	-44(BX), R12;MOVL	R12, 100(SP);LEAL	-128(BX), R13;LEAL	-120(BX), R15;MOVL	R15, 176(SP);MOVL	R15, R15;MOVQ	R15, 336(SP);MOVL	R12, R15;MOVQ	R15, 328(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R9*1);MOVL	68(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R10*1);MOVQ	(R10)(CX*1), SI;MOVQ	SI, (CX)(R11*1);MOVL	R12, BX;MOVL	R13, CX;MOVL	$34978644, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), SI;MOVL	(SI)(CX*1), DI;MOVQ	336(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	164(SP), BX;LEAL	-120(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a7;MOVL	BX, SI;JMP	aa;a7:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33803911, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$86, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	an;a8:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	148(SP), R8;MOVL	308(SP), R9;MOVL	304(SP), R10;MOVQ	SI, DX;XORL	R11, R11;MOVL	164(SP), SI;a9:;LEAL	-120(SI), R12;MOVL	$1, (DX)(R12*1);LEAL	-116(SI), R12;MOVB	R11B, (DX)(R12*1);aa:;LEAL	-120(SI), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	am;MOVL	308(SP), DI;ORL	$1, (SI)(DI*1);MOVL	164(SP), R8;LEAL	-16(R8), R9;MOVL	R9, 300(SP)
MOVL	l1+12(FP), BX
LEAL	28(BX), R10;MOVL	R10, R11;MOVQ	R11, 336(SP);MOVL	304(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 64(SP);MOVL	$0, (SI)(R9*1);MOVL	(R11)(SI*1), R15;TESTL	R15, R15;JEQ	ab;XORL	AX, AX;JMP	ac;ab:;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$33651928, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
MOVL	308(SP), DI;MOVL	164(SP), R8;MOVL	300(SP), R9;MOVQ	336(SP), R11;MOVL	304(SP), R12;MOVL	64(SP), R13;ac:;TESTL	AX, AX;JNE	al;MOVL	R13, R10;MOVL	(SI)(R10*1), R10;ADDL	$76, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;CMPQ	R10, SI;JLS	b4;MOVQ	40(DX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), AX;MOVQ	8(SI)(R10*1), SI;MOVQ	Ty2(SB), R10;CMPQ	AX, R10;JNE	b3;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R13, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), BX;LEAL	-28(BX), DI;MOVL	DI, 296(SP);MOVL	AX, (SI)(DI*1);MOVL	300(SP), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	ad;XORL	AX, AX;JMP	ae;ad:;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$33649087, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	164(SP), BX;MOVL	296(SP), DI;MOVL	300(SP), R8;ae:;TESTL	AX, AX;JNE	ak;MOVL	308(SP), R9;ORL	$1, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	304(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;ADDL	$72, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	b2;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), AX;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	b1;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R8, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	SI, 344(SP);CMPL	AX, $1;JNE	af
MOVL	l2+16(FP), CX
LEAL	64(CX), DX;MOVL	164(SP), DI;LEAL	-52(DI), R8;MOVL	R8, 304(SP);LEAL	68(CX), R9;LEAL	-48(DI), R10;LEAL	52(CX), R11;LEAL	16(CX), R12;ADDL	$12, CX;LEAL	-64(DI), R13;MOVL	R13, 300(SP);LEAL	-68(DI), R13;MOVL	R13, 292(SP);LEAL	-176(DI), R13;MOVL	R13, 288(SP);LEAL	-84(DI), R13;MOVL	R13, 104(SP);LEAL	-176(DI), R15;LEAL	-76(DI), AX;MOVL	AX, 284(SP);MOVL	R13, R13;MOVQ	R13, 328(SP);ADDL	$-172, DI;MOVL	DI, 280(SP);MOVL	R15, DI;MOVQ	DI, 320(SP);MOVQ	336(SP), DI;MOVL	(SI)(DI*1), R13;MOVL	R13, 144(SP);MOVL	308(SP), R13;ORL	$4, (SI)(R13*1);MOVL	(DX)(SI*1), DX;MOVL	DX, (SI)(R8*1);MOVL	(R9)(SI*1), R8;SUBL	DX, R8;SARL	$2, R8;MOVL	R8, (SI)(R10*1);MOVL	296(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	DX, 140(SP);MOVL	(DI)(SI*1), DX;MOVL	DX, 136(SP);ORL	$1, (SI)(R11*1);MOVL	(R12)(SI*1), AX;MOVL	(CX)(SI*1), CX;MOVL	CX, 160(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), CX;MOVQ	344(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	292(SP), CX;MOVL	160(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	(CX)(DX*1), CX;MOVL	288(SP), SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 132(SP);ADDL	$-112, CX;MOVL	CX, 64(AX);MOVL	284(SP), CX;MOVL	$0, (DX)(CX*1);MOVQ	328(SP), CX;MOVQ	$0, (DX)(CX*1);MOVL	280(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21214(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;LEAL	(DX)(DX*4), DX;MOVL	132(SP), BX;LEAL	-68(BX), SI;MOVL	SI, 196(SP);MOVQ	320(SP), DI;MOVL	(DI)(CX*1), DI;SHLL	$2, DX;JMP	ar;af:;MOVQ	336(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 116(SP);MOVL	308(SP), CX;ORL	$4, (SI)(CX*1)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;ORL	$1, (SI)(DX*1);LEAL	12(CX), DX;MOVL	(DX)(SI*1), DX;MOVL	164(SP), DI;ADDL	$-112, DI;MOVL	DI, 308(SP);MOVL	DX, (SI)(DI*1);ADDL	$16, CX;MOVL	(CX)(SI*1), AX;SUBL	DX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), BX;LEAL	-108(BX), CX;MOVQ	344(SP), DX;MOVL	AX, (DX)(CX*1)
MOVL	l2+16(FP), CX
LEAL	64(CX), SI;MOVL	(SI)(DX*1), SI;ADDL	$68, CX;LEAL	-100(BX), DI;LEAL	-168(BX), R8;LEAL	-104(BX), R9;MOVL	SI, (DX)(R9*1);MOVL	(CX)(DX*1), CX;SUBL	SI, CX;SARL	$2, CX;MOVL	CX, (DX)(DI*1);MOVL	308(SP), CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, (DX)(R8*1);MOVQ	(R9)(DX*1), CX;LEAL	-160(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	296(SP), CX;MOVL	(CX)(DX*1), DI;LEAL	-44(BX), CX;MOVL	CX, 276(SP);LEAL	-160(BX), SI;LEAL	-168(BX), R8
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn40510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 180(SP);CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$33803911, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$126, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-84, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;MOVL	276(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	276(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), R10;CMPL	R10, $1;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), CX;CMPL	CX, $1;aj:;JNE	ap;JMP	ao;ak:;MOVL	AX, 88(SP);LEAL	-32(BX), DX;MOVL	$33803911, (SI)(DX*1);LEAL	-36(BX), DX;MOVL	$99, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-152(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 204(SP);MOVL	64(CX), DX;MOVL	DX, 120(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-152(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 200(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	an;al:;MOVL	AX, 92(SP);LEAL	-20(R8), DI;MOVL	$33803911, (SI)(DI*1);LEAL	-24(R8), DI;MOVL	$95, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-144(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-16(R8), DI;MOVL	DI, 212(SP);MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-144(R8), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 208(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	an;am:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn35757(SB);an:;MOVL	164(SP), BX;ADDL	$-120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ao:
MOVL	l0+8(FP), R10
MOVL	R10, R10;MOVL	$1, (DX)(R10*1);ap:;MOVL	164(SP), R9;LEAL	-16(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	an;MOVL	$40, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), R9;JMP	an;aq:;MOVL	DX, 192(SP);MOVL	DI, 108(SP);ADDL	$-88, BX;MOVL	BX, 84(SP);LEAL	4(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-84(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-77(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-24(BX), R8;LEAL	-88(BX), R9;MOVL	R9, 308(SP);LEAL	-28(BX), R10;MOVL	R10, 300(SP);LEAL	-48(BX), R11;MOVL	R11, 80(SP);MOVL	108(SP), CX;LEAL	8(CX), R12;LEAL	-44(BX), R13;MOVL	R13, 296(SP);LEAL	-37(BX), R13;MOVL	R13, 292(SP);LEAL	-32(BX), R13;MOVL	R13, 288(SP);LEAL	-48(BX), R13;MOVL	R13, 280(SP);LEAL	-36(BX), R13;MOVL	R13, 272(SP);LEAL	12(CX), R13;MOVL	R13, 268(SP);LEAL	-96(BX), R13;MOVL	R13, 264(SP);LEAL	-104(BX), R13;MOVL	R13, 260(SP);LEAL	-20(BX), R13;MOVL	R13, 152(SP);LEAL	-96(BX), R13;MOVL	R13, 276(SP);LEAL	-104(BX), R13;MOVL	R13, 256(SP);LEAL	-4(BX), R13;MOVL	R13, 252(SP);LEAL	-72(BX), R13;MOVL	R13, 248(SP);LEAL	-12(BX), R13;MOVL	R13, 244(SP);LEAL	-80(BX), R13;MOVL	R13, 240(SP);LEAL	-20(BX), R13;MOVL	R13, 236(SP);MOVL	CX, R13;MOVQ	R13, 320(SP);MOVL	196(SP), R13;MOVL	R13, R13;MOVQ	R13, 312(SP);LEAL	8(CX), R13;MOVL	R13, 232(SP);LEAL	-60(BX), R13;MOVL	R13, 228(SP);LEAL	16(CX), R13;MOVL	R13, 224(SP);LEAL	-52(BX), R13;MOVL	R13, 220(SP);MOVL	164(SP), R13;ADDL	$-16, R13;MOVL	R13, 216(SP);LEAL	20(CX), R13;MOVL	R13, 108(SP);MOVL	192(SP), R13;ADDL	$-20, R13;MOVL	R13, 192(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	84(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	R11, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	292(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	288(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	280(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), DI;CMOVLLT	SI, DI;MOVL	272(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	268(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	300(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	264(SP), R9;MOVQ	DI, (DX)(R9*1);MOVQ	(SI)(DX*1), SI;MOVL	260(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	152(SP), BX;MOVL	136(SP), CX;MOVL	276(SP), DI;MOVL	256(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn22511(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	248(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	244(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	240(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	236(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	308(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	320(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	312(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	232(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	228(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	220(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	80(SP), BX;MOVL	216(SP), CX;MOVL	84(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn26188(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), BX;MOVL	196(SP), SI;MOVL	192(SP), DX;MOVL	108(SP), DI;ar:;TESTL	DX, DX;JNE	aq;MOVQ	CX, 344(SP);MOVL	BX, 64(AX);MOVL	164(SP), DX;LEAL	-84(DX), SI;MOVL	SI, 308(SP);MOVL	(CX)(SI*1), SI;LEAL	-60(DX), DI;MOVL	DI, 300(SP);MOVL	SI, (CX)(DI*1);ADDL	$-80, DX;MOVL	DX, 296(SP);MOVL	(CX)(DX*1), AX;SUBL	SI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), BX;LEAL	-56(BX), CX;MOVQ	344(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	304(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-184(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	300(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	148(SP), R8;MOVL	R8, SI;MOVQ	CX, (DX)(SI*1);LEAL	-44(BX), CX;MOVL	CX, 188(SP);LEAL	-184(BX), SI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	144(SP), CX;MOVL	140(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn40510(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	104(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	at;MOVL	$55, (CX)(DX*1);MOVL	308(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	284(SP), DX;MOVL	$33803911, (CX)(DX*1);MOVL	296(SP), DX;MOVL	$113, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	188(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ap;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ap;at:;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVQ	336(SP), DI;MOVL	(DI)(SI*1), CX;MOVL	164(SP), BX;LEAL	-92(BX), SI;MOVL	SI, 276(SP);LEAL	-16(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVL	R8, SI;MOVL	64(SP), R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40512(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-92(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 184(SP);CMPL	DI, $1;JEQ	au;MOVL	$55, (DX)(SI*1);MOVL	308(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	284(SP), CX;MOVL	$33803911, (DX)(CX*1);MOVL	296(SP), CX;MOVL	$120, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;au:;MOVL	276(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	308(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	av;MOVQ	DX, CX;JMP	aw;av:;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32425(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;aw:;MOVL	276(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23045(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ay:;MOVL	188(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), CX;CMPL	CX, $1;JEQ	az
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R10;CMPL	R10, $1;JMP	b0;az:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;CMPL	CX, $1;b0:;JEQ	ao;JMP	ap;b1:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43742(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-16(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	96(SP), DX
MOVL	l2+16(FP), DI
MOVL	156(SP), CX;MOVL	120(SP), SI;a1:;MOVL	CX, 104(SP);LEAL	-1(SI), R9;LEAL	-12(CX), R11;MOVL	R11, 68(SP);LEAL	-8(CX), R12;MOVL	R12, 64(SP);LEAL	-4(CX), SI;MOVL	SI, 80(SP);NEGL	R9;JMP	a3;a2:;MOVL	R11, R13;MOVL	AX, (R10)(R13*1);INCL	R9
MOVQ	m+0(FP), AX
MOVL	BX, CX
MOVL	l2+16(FP), DI
MOVL	68(SP), R11;MOVL	DX, BX;XORL	R8, R8;MOVL	96(SP), DX;a3:;MOVL	BX, 124(SP);MOVL	CX, R13;SUBL	BX, CX;SARL	$2, CX;CMPL	CX, $2;JGT	a4;CMPL	CX, $1;JLS	c0;CMPL	CX, $2;JNE	a5;JMP	bp;a4:;CMPL	CX, $3;JEQ	bx;CMPL	CX, $4;JEQ	bv;CMPL	CX, $5;JEQ	bt;a5:;CMPL	CX, $23;JLE	br;CMPL	R9, $1;JEQ	bq;LEAL	(CX)(CX*1), R15;ANDL	$-4, R15;LEAL	(R15)(BX*1), DI;CMPL	CX, $129;JCS	ai;MOVL	R9, 112(SP);MOVL	SI, CX;MOVL	DI, DI;MOVL	(R10)(DI*1), DX;MOVL	BX, AX;MOVL	(R10)(AX*1), R9;MOVL	(R10)(CX*1), R13;CMPL	R9, DX;JGT	a6;CMPL	DX, R13;JLE	a8;MOVL	R13, (R10)(DI*1);MOVL	DX, (R10)(CX*1);MOVL	(R10)(DI*1), DX;MOVL	(R10)(AX*1), R9;CMPL	R9, DX;JLE	a8;MOVL	DX, (R10)(AX*1);MOVL	R9, (R10)(DI*1);JMP	a8;a6:;CMPL	DX, R13;JLE	a7;MOVL	R13, (R10)(AX*1);MOVL	R9, (R10)(CX*1);JMP	a8;a7:;MOVL	DX, (R10)(AX*1);MOVL	R9, (R10)(DI*1);MOVL	(R10)(CX*1), DX;CMPL	DX, R9;JGE	a8;MOVL	DX, (R10)(DI*1);MOVL	R9, (R10)(CX*1);a8:;LEAL	4(BX), DX;LEAL	(R15)(BX*1), R9;LEAL	-4(R9), R9;MOVL	R12, R13;MOVL	R9, R9;MOVL	(R10)(R9*1), CX;MOVL	DX, DX;MOVL	(R10)(DX*1), R12;MOVL	(R10)(R13*1), SI;CMPL	R12, CX;JGT	a9;CMPL	CX, SI;JLE	ab;MOVL	SI, (R10)(R9*1);MOVL	CX, (R10)(R13*1);MOVL	(R10)(R9*1), R12;MOVL	(R10)(DX*1), R13;CMPL	R13, R12;JLE	ab;MOVL	R12, (R10)(DX*1);MOVL	R13, (R10)(R9*1);JMP	ab;a9:;CMPL	CX, SI;JLE	aa;MOVL	SI, (R10)(DX*1);MOVL	R12, (R10)(R13*1);JMP	ab;aa:;MOVL	CX, (R10)(DX*1);MOVL	R12, (R10)(R9*1);MOVL	(R10)(R13*1), DX;CMPL	DX, R12;JGE	ab;MOVL	DX, (R10)(R9*1);MOVL	R12, (R10)(R13*1);ab:;LEAL	8(BX), DX;LEAL	(R15)(BX*1), R12;LEAL	4(R12), R12;MOVL	R11, R13;MOVL	R12, R12;MOVL	(R10)(R12*1), R15;MOVL	DX, DX;MOVL	(R10)(DX*1), CX;MOVL	(R10)(R13*1), SI;CMPL	CX, R15;JGT	ac;CMPL	R15, SI;JLE	ae;MOVL	SI, (R10)(R12*1);MOVL	R15, (R10)(R13*1);MOVL	(R10)(R12*1), R13;MOVL	(R10)(DX*1), R15;CMPL	R15, R13;JLE	ae;MOVL	R13, (R10)(DX*1);MOVL	R15, (R10)(R12*1);JMP	ae;ac:;CMPL	R15, SI;JLE	ad;MOVL	SI, (R10)(DX*1);MOVL	CX, (R10)(R13*1);JMP	ae;ad:;MOVL	R15, (R10)(DX*1);MOVL	CX, (R10)(R12*1);MOVL	(R10)(R13*1), DX;CMPL	DX, CX;JGE	ae;MOVL	DX, (R10)(R12*1);MOVL	CX, (R10)(R13*1);ae:;MOVL	(R10)(DI*1), DX;MOVL	(R10)(R9*1), R13;MOVL	(R10)(R12*1), R15;CMPL	R13, DX;JGT	af;CMPL	DX, R15;JLE	ah;MOVL	R15, (R10)(DI*1);MOVL	DX, (R10)(R12*1);MOVL	(R10)(DI*1), DX;MOVL	(R10)(R9*1), R12;CMPL	R12, DX;JLE	ah;MOVL	DX, (R10)(R9*1);MOVL	R12, (R10)(DI*1);JMP	ah;af:;CMPL	DX, R15;JLE	ag;MOVL	R15, (R10)(R9*1);MOVL	R13, (R10)(R12*1);JMP	ah;ag:;MOVL	DX, (R10)(R9*1);MOVL	R13, (R10)(DI*1);MOVL	(R10)(R12*1), DX;CMPL	DX, R13;JGE	ah;MOVL	DX, (R10)(DI*1);MOVL	R13, (R10)(R12*1);ah:;MOVL	(R10)(AX*1), DX;MOVL	(R10)(DI*1), R9;MOVL	R9, (R10)(AX*1);MOVL	DX, (R10)(DI*1);MOVL	80(SP), SI;MOVL	112(SP), R9;MOVL	64(SP), R12;MOVL	104(SP), R13;JMP	al;ai:;MOVL	SI, R15;MOVL	BX, CX;MOVL	(R10)(CX*1), R11;MOVL	DI, DI;MOVL	(R10)(DI*1), DX;MOVL	(R10)(R15*1), AX;CMPL	DX, R11;JGT	aj;CMPL	R11, AX;JLE	al;MOVL	AX, (R10)(CX*1);MOVL	R11, (R10)(R15*1);MOVL	(R10)(CX*1), DX;MOVL	(R10)(DI*1), R11;CMPL	R11, DX;JLE	al;MOVL	DX, (R10)(DI*1);MOVL	R11, (R10)(CX*1);JMP	al;aj:;CMPL	R11, AX;JLE	ak;MOVL	AX, (R10)(DI*1);MOVL	DX, (R10)(R15*1);JMP	al;ak:;MOVL	R11, (R10)(DI*1);MOVL	DX, (R10)(CX*1);MOVL	(R10)(R15*1), R11;CMPL	R11, DX;JGE	al;MOVL	R11, (R10)(CX*1);MOVL	DX, (R10)(R15*1);al:;MOVL	R8, DX;ANDL	$1, DX;TESTL	DX, DX;JNE	ax;LEAL	-4(BX), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R11;MOVL	BX, R15;MOVL	(R10)(R15*1), AX;CMPL	R11, AX;JLT	ax;MOVL	SI, DX;MOVL	(R10)(DX*1), DX;CMPL	DX, AX;JGT	am;LEAL	4(BX), DX;JMP	dv;am:;MOVL	BX, CX;JMP	ao;an:;MOVL	DX, BX;ao:;LEAL	4(BX), DX;MOVL	DX, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, AX;JLE	an;ap:;CMPL	DX, R13;JCC	aq;MOVL	R13, BX;JMP	dt;aq:;MOVL	R13, BX;JMP	as;ar:;MOVL	64(SP), R12;MOVL	R11, R13;as:;CMPL	R13, DX;JLS	aw;MOVL	DX, R11;MOVL	(R10)(R11*1), DI;MOVL	R13, R8;MOVL	(R10)(R8*1), R12;MOVL	R12, (R10)(R11*1);MOVL	DI, (R10)(R8*1);at:;ADDL	$4, DX;MOVL	DX, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, AX;JLE	at;JMP	av;au:;MOVL	R11, R13;av:;LEAL	-4(R13), R11;MOVL	R11, R12;MOVL	(R10)(R12*1), R12;CMPL	R12, AX;JGT	au;JMP	ar;aw:;LEAL	-4(DX), R11;CMPL	CX, R11;JEQ	a2;MOVL	R11, R13;MOVL	(R10)(R13*1), R13;MOVL	R13, (R10)(R15*1);JMP	a2;ax:;MOVL	BX, R11;MOVL	(R10)(R11*1), R12;XORL	AX, AX;JMP	az;ay:;ADDL	$4, AX;az:;LEAL	(AX)(BX*1), R15;LEAL	4(R15), R15;MOVL	R15, CX;MOVL	(R10)(CX*1), CX;CMPL	CX, R12;JLT	ay;TESTL	AX, AX;JEQ	b0;MOVL	R13, AX;JMP	dr;b0:;MOVL	R13, AX;b1:;CMPL	R13, R15;JLS	b2;ADDL	$-4, R13;MOVL	R13, DI;MOVL	(R10)(DI*1), DI;CMPL	DI, R12;JGE	b1;b2:;MOVL	DX, 84(SP);MOVL	R13, 108(SP);MOVL	R8, 116(SP);MOVL	R15, DI;JMP	b4;b3:;MOVL	80(SP), SI;MOVL	116(SP), R8;MOVL	R15, CX;MOVL	DX, R15;MOVL	84(SP), DX;b4:;CMPL	R13, R15;JLS	b8;MOVL	R13, DX;MOVL	(R10)(DX*1), R8;MOVL	R15, SI;MOVL	R8, (R10)(SI*1);MOVL	CX, (R10)(DX*1);JMP	b6;b5:;MOVL	DX, R15;b6:;LEAL	4(R15), DX;MOVL	DX, R15;MOVL	(R10)(R15*1), R15;CMPL	R15, R12;JLT	b5;b7:;ADDL	$-4, R13;MOVL	R13, CX;MOVL	(R10)(CX*1), CX;CMPL	CX, R12;JGE	b7;JMP	b3;b8:;LEAL	-4(R15), R13;CMPL	BX, R13;JEQ	b9;MOVL	R13, R15;MOVL	(R10)(R15*1), R15;MOVL	R15, (R10)(R11*1);b9:;MOVL	R13, R15;MOVL	R12, (R10)(R15*1);MOVL	96(SP), R12;LEAL	-8(R12), R15;LEAL	-4(R12), CX;LEAQ	(R10)(CX*1), DX;MOVL	R15, R15;ADDL	$-8, R12;NEGL	R9;MOVL	R9, 120(SP);MOVL	108(SP), R9;CMPL	R9, DI;SETLS	(DX);MOVL	R13, (R10)(R15*1);MOVBLZX	(R10)(CX*1), DX;MOVL	(R10)(R12*1), DI;MOVL	DI, 156(SP);CMPL	DX, $1;JNE	bf;MOVL	DI, DX;SUBL	BX, DX;SARL	$2, DX;CMPL	DX, $2;JGT	ba;CMPL	DX, $1;JLS	bg;CMPL	DX, $2;JNE	bb;LEAL	-4(DI), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), R9;MOVL	(R10)(R11*1), R12;CMPL	R12, R9;JLE	bg;MOVL	R9, (R10)(R11*1);MOVL	R12, (R10)(DX*1);MOVL	$1, CX;JMP	bh;ba:;CMPL	DX, $3;JEQ	be;CMPL	DX, $4;JEQ	bd;CMPL	DX, $5;JEQ	bc;bb:;LEAL	8(BX), DI;MOVL	DI, 92(SP);LEAL	4(BX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	12(BX), SI;MOVL	156(SP), R8;MOVL	92(SP), R9;XORL	CX, CX;MOVL	$8, DI;JMP	dj;bc:;LEAL	4(BX), CX;LEAL	8(BX), DX;LEAL	12(BX), SI;LEAL	-4(DI), R8
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn43745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), AX;MOVL	124(SP), BX;MOVL	80(SP), SI;MOVL	156(SP), DI;MOVL	116(SP), R8;MOVQ	DX, R10;MOVL	$1, CX;JMP	bh;bd:;LEAL	4(BX), CX;LEAL	8(BX), DX;LEAL	-4(DI), SI
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43744(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), AX;MOVL	124(SP), BX;MOVL	80(SP), SI;MOVL	156(SP), DI;MOVL	116(SP), R8;MOVQ	DX, R10;MOVL	$1, CX;JMP	bh;be:;LEAL	4(BX), CX;ADDL	$-4, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	104(SP), AX;MOVL	124(SP), BX;MOVL	80(SP), SI;MOVL	156(SP), DI;MOVL	116(SP), R8;JMP	bg;bf:
MOVQ	m+0(FP), AX
MOVL	DI, CX
MOVL	l2+16(FP), DI
MOVL	120(SP), SI;MOVL	84(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43742(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	156(SP), BX;ADDL	$4, BX;MOVL	96(SP), DX
MOVL	l2+16(FP), DI
MOVL	104(SP), CX;MOVL	120(SP), SI;XORL	R8, R8;JMP	a1;bg:;MOVL	$1, CX;bh:;MOVL	CX, 72(SP);MOVL	AX, DX;SUBL	DI, AX;LEAL	-4(AX), R9;SARL	$2, R9;LEAL	4(DI), R11;MOVL	R11, 152(SP);CMPL	R9, $2;JGT	bi;CMPL	R9, $1;JLS	bn;CMPL	R9, $2;JNE	bj;MOVL	SI, R9;MOVL	(R10)(R9*1), R12;MOVL	R11, R13;MOVL	(R10)(R13*1), R15;CMPL	R15, R12;JLE	bn;MOVL	R12, (R10)(R13*1);MOVL	R15, (R10)(R9*1);MOVL	$1, AX;JMP	bo;bi:;CMPL	R9, $3;JEQ	bm;CMPL	R9, $4;JEQ	bl;CMPL	R9, $5;JEQ	bk;bj:;LEAL	12(DI), DX;MOVL	DX, 88(SP);LEAL	8(DI), CX
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;LEAL	16(CX), SI;MOVL	104(SP), R8;MOVL	88(SP), R9;XORL	BX, BX;MOVL	$8, DI;JMP	da;bk:;LEAL	8(DI), CX;LEAL	12(DI), DX;LEAL	16(DI), R9
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVL	DX, DI;MOVL	SI, R8;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn43745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	124(SP), BX;MOVL	156(SP), DI;MOVL	116(SP), R8;MOVL	152(SP), R11;MOVL	$1, AX;MOVQ	DX, R10;MOVL	104(SP), DX;JMP	bo;bl:;LEAL	8(DI), CX;ADDL	$12, DI
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43744(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	124(SP), BX;MOVL	156(SP), DI;MOVL	116(SP), R8;MOVL	152(SP), R11;MOVL	$1, AX;MOVQ	DX, R10;MOVL	104(SP), DX;JMP	bo;bm:;LEAL	8(DI), CX
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	72(SP), CX;MOVL	104(SP), DX;MOVL	124(SP), BX;MOVL	156(SP), DI;MOVL	116(SP), R8;MOVL	152(SP), R11;bn:;MOVL	$1, AX;bo:;TESTL	AX, AX;JEQ	d8;TESTL	CX, CX;JEQ	a0;JMP	d7;bp:;MOVL	SI, CX;MOVL	(R10)(CX*1), SI;MOVL	BX, BX;MOVL	(R10)(BX*1), DI;CMPL	DI, SI;JLE	c0;MOVL	SI, (R10)(BX*1);MOVL	DI, (R10)(CX*1);JMP	c0;bq:;CMPL	BX, R13;JEQ	c0;LEAL	-2(CX), SI;SHRL	$1, SI;MOVL	SI, DI;JMP	cc;br:;BTL	$0, R8;JCC	bs;CMPL	BX, R13;JEQ	c0;MOVL	BX, CX;XORL	SI, SI;JMP	c6;bs:;CMPL	BX, R13;JEQ	c0;LEAL	4(BX), CX;JMP	c2;bt:;LEAL	4(BX), CX;MOVL	CX, 140(SP);LEAL	8(BX), DI;MOVL	DI, 136(SP);LEAL	12(BX), SI;MOVL	SI, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43744(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	80(SP), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R10;MOVL	132(SP), R11;MOVL	R11, R11;MOVL	(R11)(R8*1), R12;CMPL	R12, R10;JLE	bu;MOVL	R10, (R8)(R11*1);MOVL	R12, (R8)(R9*1);MOVL	(R11)(R8*1), AX;MOVL	136(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), BX;CMPL	BX, AX;JLE	bu;MOVL	AX, (R8)(CX*1);MOVL	BX, (R8)(R11*1);MOVL	(R8)(CX*1), AX;MOVL	140(SP), BX;MOVL	BX, BX;MOVL	(R8)(BX*1), SI;CMPL	SI, AX;JLE	bu;MOVL	AX, (R8)(BX*1);MOVL	SI, (R8)(CX*1);MOVL	(R8)(BX*1), AX;MOVL	124(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), SI;CMPL	SI, AX;JLE	bu;MOVL	AX, (R8)(CX*1);MOVL	SI, (R8)(BX*1);bu:;MOVQ	DX, AX;MOVL	96(SP), DX;JMP	c0;bv:;LEAL	4(BX), CX;MOVL	CX, 148(SP);LEAL	8(BX), DI;MOVL	DI, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43743(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R9;MOVL	144(SP), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JLE	bw;MOVL	R9, (SI)(R10*1);MOVL	R11, (SI)(R8*1);MOVL	(SI)(R10*1), AX;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;CMPL	BX, AX;JLE	bw;MOVL	AX, (SI)(CX*1);MOVL	BX, (SI)(R10*1);MOVL	(SI)(CX*1), AX;MOVL	124(SP), BX;MOVL	BX, BX;MOVL	(SI)(BX*1), DI;CMPL	DI, AX;JLE	bw;MOVL	AX, (SI)(BX*1);MOVL	DI, (SI)(CX*1);bw:;MOVQ	DX, AX;MOVL	96(SP), DX;JMP	c0;bx:;LEAL	4(BX), CX;MOVL	SI, SI;MOVL	CX, CX;MOVL	(R10)(CX*1), DI;MOVL	BX, BX;MOVL	(R10)(BX*1), R8;MOVL	(R10)(SI*1), R9;CMPL	R8, DI;JGT	by;CMPL	DI, R9;JLE	c0;MOVL	R9, (R10)(CX*1);MOVL	DI, (R10)(SI*1);MOVL	(R10)(CX*1), SI;MOVL	(R10)(BX*1), DI;CMPL	DI, SI;JLE	c0;MOVL	SI, (R10)(BX*1);MOVL	DI, (R10)(CX*1);JMP	c0;by:;CMPL	DI, R9;JLE	bz;MOVL	R9, (R10)(BX*1);MOVL	R8, (R10)(SI*1);JMP	c0;bz:;MOVL	DI, (R10)(BX*1);MOVL	R8, (R10)(CX*1);MOVL	(R10)(SI*1), BX;CMPL	BX, R8;JGE	c0;MOVL	BX, (R10)(CX*1);MOVL	R8, (R10)(SI*1);c0:;MOVL	DX, 64(AX)
RET
c1:;ADDL	$4, CX;MOVL	SI, BX;c2:;LEAL	4(BX), SI;CMPL	R13, SI;JEQ	c0;LEAL	4(BX), DI;MOVL	(R10)(DI*1), DI;MOVL	BX, BX;MOVL	(R10)(BX*1), BX;CMPL	BX, DI;JLE	c1;MOVL	CX, R8;JMP	c4;c3:;MOVL	CX, R9;MOVL	BX, CX;MOVL	R9, BX;c4:;MOVL	CX, R9;MOVL	BX, (R10)(R9*1);LEAL	-4(CX), BX;ADDL	$-8, CX;MOVL	CX, CX;MOVL	(R10)(CX*1), CX;CMPL	CX, DI;JGT	c3;MOVL	BX, BX;MOVL	DI, (R10)(BX*1);MOVL	R8, CX;JMP	c1;c5:;ADDL	$4, SI;MOVL	DI, BX;c6:;LEAL	4(BX), DI;CMPL	R13, DI;JEQ	c0;LEAL	4(BX), R8;MOVL	(R10)(R8*1), R8;MOVL	BX, BX;MOVL	(R10)(BX*1), BX;CMPL	BX, R8;JLE	c5;MOVL	SI, R9;JMP	c8;c7:;ADDL	$-4, SI;MOVL	R11, BX;c8:;LEAL	(SI)(CX*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	BX, (R10)(R11*1);LEAL	(CX)(SI*1), BX;TESTL	SI, SI;JEQ	c9;LEAL	(SI)(CX*1), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, R8;JGT	c7;JMP	ca;c9:;MOVL	CX, BX;ca:;MOVL	BX, BX;MOVL	R8, (R10)(BX*1);MOVL	R9, SI;JMP	c5;cb:;DECL	SI;cc:;TESTL	SI, SI;JLT	ck;LEAL	(SI)(SI*1), R8;LEAL	(SI)(SI*1), R9;LEAL	2(R9), R9;ORL	$1, R8;CMPL	R9, CX;JGE	cd;LEAL	(BX)(R8*4), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R11;LEAL	(BX)(R9*4), R12;MOVL	R12, R12;MOVL	(R10)(R12*1), R12;CMPL	R12, R11;JGT	ce;MOVL	R8, R9;JMP	ce;cd:;MOVL	R8, R9;ce:;LEAL	(BX)(R9*4), R8;MOVL	R8, R8;MOVL	(R10)(R8*1), R8;LEAL	(BX)(SI*4), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, R8;JGT	cb;MOVL	SI, R12;JMP	cg;cf:;MOVL	R9, R15;MOVL	SI, R9;MOVL	R15, SI;cg:;LEAL	(BX)(SI*4), SI;MOVL	SI, SI;MOVL	R8, (R10)(SI*1);CMPL	R9, DI;JGT	cj;LEAL	(R9)(R9*1), SI;LEAL	(R9)(R9*1), R8;LEAL	2(R8), R8;ORL	$1, SI;CMPL	R8, CX;JGE	ci;LEAL	(BX)(SI*4), R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R15;LEAL	(BX)(R8*4), AX;MOVL	AX, AX;MOVL	(R10)(AX*1), AX;CMPL	AX, R15;JGT	ch;MOVL	SI, R8;ch:
MOVQ	m+0(FP), AX
MOVL	R8, SI;ci:;LEAL	(BX)(SI*4), R8;MOVL	R8, R8;MOVL	(R10)(R8*1), R8;CMPL	R8, R11;JGE	cf;cj:;LEAL	(BX)(R9*4), SI;MOVL	SI, SI;MOVL	R11, (R10)(SI*1);MOVL	R12, SI;JMP	cb;ck:;MOVL	R13, SI;JMP	cm;cl:;ADDL	$4, R13;cm:;CMPL	R13, SI;JEQ	cp;MOVL	R13, R8;MOVL	(R10)(R8*1), R9;MOVL	BX, R11;MOVL	(R10)(R11*1), R12;CMPL	R12, R9;JLE	cl;MOVL	R12, (R10)(R8*1);MOVL	R9, (R10)(R11*1);LEAL	4(BX), R8;MOVL	R8, R8;MOVL	(R10)(R8*1), R8;LEAL	8(BX), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, R8;JLE	cn;MOVL	$2, R8;JMP	co;cn:;MOVL	$1, R8;co:;LEAL	(BX)(R8*4), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, R9;JLT	cl;XORL	R12, R12;JMP	d3;cp:;MOVQ	R10, 160(SP);JMP	cr;cq:;LEAL	-1(DX), DI
MOVQ	m+0(FP), AX
MOVL	96(SP), DX;MOVQ	SI, R10;MOVL	CX, SI;MOVL	DI, CX;cr:;CMPL	CX, $1;JLE	c0;MOVL	CX, 76(SP);MOVL	SI, 128(SP);MOVL	BX, DX;LEAL	-2(CX), AX;MOVL	(R10)(DX*1), CX;MOVL	CX, 100(SP);MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	124(SP), CX;MOVL	76(SP), DX;MOVQ	160(SP), SI;MOVL	CX, BX;XORL	DI, DI;JMP	ct;cs:;MOVL	R8, DI;MOVL	R10, CX;ct:;LEAL	(DI)(DI*1), R8;LEAL	(DI)(DI*1), R9;LEAL	2(R9), R9;ORL	$1, R8;LEAL	(CX)(DI*4), R10;LEAL	4(R10), R10;CMPL	DX, R9;JGT	cu;MOVL	R10, DI;MOVL	(SI)(DI*1), DI;JMP	cx;cu:;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;LEAL	(CX)(DI*4), DI;LEAL	8(DI), DI;MOVL	DI, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R11;JGT	cv;MOVL	R8, R9;cv:;JGT	cw;MOVL	R10, DI;cw:;CMOVLLT	R11, R12;MOVL	R9, R8;MOVL	DI, R10;MOVL	R12, DI;cx:;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);CMPL	AX, R8;JGE	cs;MOVL	128(SP), CX;ADDL	$-4, CX;CMPL	R10, CX;JNE	cy;MOVL	R10, DI;MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);JMP	cq;cy:;MOVL	CX, DI;MOVL	(SI)(DI*1), R8;MOVL	R10, R9;MOVL	R8, (SI)(R9*1);MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	R10, DI;SUBL	BX, R10;LEAL	4(R10), R8;SARL	$2, R8;CMPL	R8, $2;JLT	cq;ADDL	$-2, R8;SHRL	$1, R8;LEAL	(BX)(R8*4), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;MOVL	(SI)(R9*1), R9;CMPL	R9, R11;JLE	cq;JMP	d0;cz:;MOVL	R8, AX;MOVL	DI, R8;MOVL	R10, DI;MOVL	AX, R10;d0:;MOVL	DI, DI;MOVL	R11, (SI)(DI*1);TESTL	R8, R8;JEQ	d1;LEAL	-1(R8), DI;SHRL	$1, DI;LEAL	(BX)(DI*4), R8;MOVL	R8, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JLT	cz;d1:;MOVL	R10, DI;MOVL	R9, (SI)(DI*1);JMP	cq;d2:;MOVL	R8, R15;MOVL	R11, R8;MOVL	R12, R11;MOVL	R15, R12;d3:;LEAL	(BX)(R12*4), R12;MOVL	R12, R12;MOVL	R11, (R10)(R12*1);CMPL	R8, DI;JGT	d6;LEAL	(R8)(R8*1), R11;LEAL	(R8)(R8*1), R12;LEAL	2(R12), R12;ORL	$1, R11;CMPL	R12, CX;JGE	d5;LEAL	(BX)(R11*4), R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R15;LEAL	(BX)(R12*4), AX;MOVL	AX, AX;MOVL	(R10)(AX*1), AX;CMPL	AX, R15;JGT	d4;MOVL	R11, R12;d4:
MOVQ	m+0(FP), AX
MOVL	R12, R11;d5:;LEAL	(BX)(R11*4), R12;MOVL	R12, R12;MOVL	(R10)(R12*1), R12;CMPL	R12, R9;JGE	d2;d6:;LEAL	(BX)(R8*4), R8;MOVL	R8, R8;MOVL	R9, (R10)(R8*1);JMP	cl;d7:
MOVQ	m+0(FP), AX
MOVL	96(SP), DX;JMP	c0;d8:;TESTL	CX, CX;JEQ	bf
MOVQ	m+0(FP), AX
MOVL	96(SP), DX
MOVL	l2+16(FP), DI
MOVL	104(SP), CX;MOVL	120(SP), SI;MOVL	R11, BX;JMP	a1;d9:;LEAL	4(SI), R10;LEAL	4(R11), DI;MOVL	SI, R9;MOVL	R10, SI;da:;CMPL	SI, R8;JEQ	dg;MOVL	SI, R10;MOVL	(R10)(DX*1), R10;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R10;JGT	db;MOVL	DI, R11;JMP	d9;db:;MOVL	DI, R11;JMP	dd;dc:;ADDL	$-4, DI;dd:;LEAL	(DI)(CX*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	R9, (DX)(R12*1);LEAL	(CX)(DI*1), R9;TESTL	DI, DI;JEQ	de;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	(DI)(CX*1), R12;LEAL	4(R12), R12;CMPL	R9, R10;JGT	dc;JMP	df;de:;MOVL	152(SP), R12;df:;MOVL	R12, R9;MOVL	R10, (DX)(R9*1);CMPL	BX, $7;JEQ	dh;INCL	BX;JMP	d9;dg:;MOVL	72(SP), CX;MOVL	124(SP), BX;MOVL	156(SP), DI;MOVL	116(SP), R8;MOVL	152(SP), R11;MOVQ	DX, R10;MOVL	104(SP), DX;JMP	bn;dh:;LEAL	4(SI), R9;CMPL	R8, R9;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	72(SP), CX;MOVL	124(SP), BX;MOVL	156(SP), DI;MOVL	116(SP), R8;MOVL	152(SP), R11;MOVL	R9, AX;MOVQ	DX, R10;MOVL	104(SP), DX;JMP	bo;di:;LEAL	4(SI), R10;LEAL	4(R11), DI;MOVL	SI, R9;MOVL	R10, SI;dj:;CMPL	SI, R8;JEQ	dp;MOVL	SI, R10;MOVL	(R10)(DX*1), R10;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R10;JGT	dk;MOVL	DI, R11;JMP	di;dk:;MOVL	DI, R11;JMP	dm;dl:;ADDL	$-4, DI;MOVL	R12, R9;dm:;LEAL	(DI)(BX*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	R9, (DX)(R12*1);LEAL	(BX)(DI*1), R9;TESTL	DI, DI;JEQ	dn;LEAL	(DI)(BX*1), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R10;JGT	dl;JMP	do;dn:;MOVL	BX, R9;do:;MOVL	R9, R9;MOVL	R10, (DX)(R9*1);CMPL	CX, $7;JEQ	dq;INCL	CX;JMP	di;dp:;MOVL	104(SP), AX;MOVL	80(SP), SI;MOVL	R8, DI;MOVL	116(SP), R8;MOVQ	DX, R10;JMP	bg;dq:;LEAL	4(SI), R9;CMPL	R8, R9;SETEQ	R9B;MOVBLZX	R9B, CX;MOVL	104(SP), AX;MOVL	80(SP), SI;MOVL	R8, DI;MOVL	116(SP), R8;MOVQ	DX, R10;JMP	bh;dr:;ADDL	$-4, R13;MOVL	R13, DI;MOVL	(R10)(DI*1), DI;CMPL	DI, R12;JGE	dr;JMP	b2;ds:;MOVL	R11, R13;dt:;LEAL	-4(R13), R11;MOVL	R11, R13;MOVL	(R10)(R13*1), R13;CMPL	R13, AX;JGT	ds;MOVL	R11, R13;JMP	as;du:;ADDL	$4, DX;dv:;CMPL	DX, R13;JCC	dw;MOVL	DX, R11;MOVL	(R10)(R11*1), R11;CMPL	R11, AX;JLE	du;MOVL	BX, CX;JMP	ap;dw:;MOVL	BX, CX;JMP	ap

TEXT ·Fn44004(SB), $432-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	BX, R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	16(CX), R9;MOVL	DI, DI;MOVL	(R9)(DX*1), R9;MOVL	R9, 276(SP);MOVQ	R8, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-720(BX), R8;MOVL	R8, 64(AX);MOVQ	·_consts+88(SB), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	b6;MOVQ	DI, 408(SP);MOVL	R8, 164(SP);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;LEAL	4(AX), DI;MOVL	DI, (DX)(SI*1);MOVL	156(SP), BX;LEAL	-664(BX), SI;MOVL	SI, 272(SP);MOVL	AX, (DX)(SI*1);MOVQ	·_consts+112(SB), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;MOVQ	·_consts+144(SB), DI;MOVL	(DI)(DX*1), DI;JMP	an;a0:;MOVQ	CX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 416(SP);MOVL	156(SP), BX;ADDL	$-660, BX;MOVL	$36349512, CX;MOVL	$648, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	132(SP), CX;LEAL	4(CX), DX;MOVL	DX, 76(SP);LEAL	4(CX), SI;MOVL	SI, 268(SP);MOVL	156(SP), DI;LEAL	-676(DI), R8;MOVL	R8, 264(SP);LEAL	-672(DI), R8;MOVL	R8, 260(SP);ADDL	$-680, DI;MOVL	DI, 256(SP);MOVL	DX, DI;MOVQ	DI, 400(SP);MOVL	CX, CX;MOVQ	CX, 392(SP);MOVQ	416(SP), DI;MOVL	DX, (DI)(CX*1);MOVQ	$0, (DI)(SI*1)
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;LEAL	24(AX), DI;LEAL	32(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	$0, (DX)(R10*1);MOVQ	·_consts+120(SB), R11;MOVQ	(R11)(DX*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	·_consts+128(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	·_consts+136(SB), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	264(SP), SI;MOVL	132(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	260(SP), R8;MOVB	$1, (DX)(R8*1);MOVL	256(SP), R11;MOVL	$0, (DX)(R11*1);MOVL	76(SP), R12;MOVL	R12, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVQ	400(SP), R9;MOVL	AX, (DX)(R9*1);MOVQ	392(SP), R10;MOVL	(R10)(DX*1), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	a1;MOVL	R13, (DX)(R10*1);MOVL	(R9)(DX*1), AX;a1:;MOVL	268(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	8(SI), DI;MOVL	DI, 252(SP);INCL	(DX)(DI*1);MOVL	156(SP), BX;LEAL	-680(BX), R8;MOVL	R8, R8;MOVQ	R8, 384(SP);MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);TESTL	R9, R9;JEQ	a2;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;MOVL	132(SP), SI;MOVL	252(SP), DI;MOVQ	384(SP), R8;a2:;MOVL	268(SP), R9;MOVL	(DX)(R9*1), R10;JMP	a4;a3:;MOVL	R11, R10;a4:;LEAL	4(R10), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a3;XORL	CX, CX;JMP	a6;a5:;MOVL	156(SP), BX;MOVL	132(SP), SI;MOVL	252(SP), DI;MOVL	268(SP), R9;MOVL	248(SP), R10;MOVL	196(SP), CX;a6:;MOVL	R10, 228(SP);JMP	a8;a7:;MOVL	156(SP), BX;MOVL	132(SP), SI;MOVL	252(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	228(SP), R10;MOVL	196(SP), CX;a8:;CMPL	CX, $624;JEQ	am;MOVL	CX, 192(SP);LEAL	(CX)(BX*1), SI;LEAL	-636(SI), SI;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	16(R10), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, SI;MOVQ	SI, 376(SP);MOVQ	(DX)(SI*1), SI;LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), DX;LEAL	24(DX), SI;MOVL	SI, 196(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	120(SP), R9;MOVL	R9, 64(DI);BTL	$31, AX;JCS	aj;MOVQ	400(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JNE	a9;MOVL	76(SP), AX;MOVL	AX, CX;JMP	ah;a9:;MOVL	76(SP), AX;JMP	ab;aa:;MOVQ	DX, DI;MOVL	R8, R10;MOVQ	SI, R8;MOVL	R9, AX;ab:;MOVL	R10, 224(SP);MOVL	AX, 248(SP);MOVL	64(DI), BX;MOVL	BX, 116(SP);LEAL	-32(BX), DX;MOVL	DX, 64(DI);MOVQ	376(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	16(R10), SI;MOVL	SI, SI;MOVQ	(SI)(R8*1), SI;LEAL	-24(BX), R9;MOVQ	SI, (R8)(R9*1);LEAL	-16(BX), R9;MOVQ	DX, (R8)(R9*1);LEAL	-8(BX), DX;MOVQ	SI, (R8)(DX*1);LEAL	-16(BX), DX;LEAL	-24(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;SETGT	DIB;SETLT	R8B;MOVBLZX	R8B, R8;MOVBLZX	DIB, DI;SUBL	R8, DI;TESTL	DI, DI;JGE	ac;MOVL	224(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ad;MOVQ	DX, DI;MOVL	R8, R10;MOVQ	SI, R8;MOVL	224(SP), AX;JMP	ab;ac:;JEQ	af;MOVL	224(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;TESTL	R8, R8;JNE	aa;JMP	ae;ad:;MOVQ	DX, DI;MOVL	224(SP), AX;MOVL	AX, CX;JMP	ah;ae:;MOVQ	DX, DI;MOVL	224(SP), AX;MOVL	R9, CX;JMP	ah;af:;MOVL	248(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ag;MOVQ	DX, AX;MOVL	156(SP), BX;MOVL	252(SP), DI;MOVQ	384(SP), R8;MOVL	268(SP), R9;MOVL	228(SP), R10;MOVL	196(SP), CX;MOVQ	SI, DX;MOVL	132(SP), SI;JMP	a8;ag:;MOVQ	DX, DI;MOVL	224(SP), AX;MOVL	248(SP), CX;ah:;MOVL	AX, 220(SP);MOVL	CX, 244(SP);MOVQ	DI, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	376(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	156(SP), DI;MOVL	192(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	-628(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	24(AX), R10;MOVQ	R9, (DX)(R10*1);LEAL	(R8)(DI*1), R8;LEAL	-620(R8), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	32(AX), R9;MOVQ	R8, (DX)(R9*1);MOVL	264(SP), R8;MOVL	132(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	260(SP), R10;MOVB	$1, (DX)(R10*1);MOVL	256(SP), R11;MOVL	$0, (DX)(R11*1);LEAL	8(AX), R12;MOVL	220(SP), R13;MOVL	R13, (DX)(R12*1);MOVQ	$0, (DX)(SI*1);MOVL	244(SP), SI;MOVL	SI, SI;MOVL	AX, (DX)(SI*1);MOVQ	392(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	ai;MOVL	R13, (DX)(R12*1);MOVL	(SI)(DX*1), AX;ai:;MOVL	268(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;INCL	(DX)(SI*1);MOVQ	384(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVQ	384(SP), DI;JMP	a7;aj:;MOVQ	DI, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	376(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	156(SP), DI;MOVL	192(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	-628(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	24(AX), R10;MOVQ	R9, (DX)(R10*1);LEAL	(R8)(DI*1), R8;LEAL	-620(R8), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	32(AX), R9;MOVQ	R8, (DX)(R9*1);MOVL	264(SP), R8;MOVL	132(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	260(SP), R10;MOVB	$1, (DX)(R10*1);MOVL	228(SP), R11;LEAL	4(R11), R12;LEAL	8(AX), R13;MOVL	R11, (DX)(R13*1);MOVQ	$0, (DX)(SI*1);MOVL	R12, SI;MOVL	AX, (DX)(SI*1);MOVQ	392(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	ak;MOVL	R12, (DX)(R11*1);MOVL	(SI)(DX*1), SI;JMP	al;ak:;MOVL	AX, SI;al:;MOVL	268(SP), DI;MOVL	(DX)(DI*1), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;INCL	(DX)(SI*1);MOVL	256(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	384(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	256(SP), DI;MOVQ	384(SP), R8;JMP	a5;am:;MOVQ	·_consts+144(SB), DI;MOVL	SI, (DX)(DI*1);MOVQ	·_consts+112(SB), DI;MOVB	$1, (DX)(DI*1);MOVQ	AX, CX;MOVL	272(SP), SI;MOVL	132(SP), DI;an:;MOVL	DI, 188(SP);MOVL	DI, R8;MOVL	(R8)(DX*1), R8;XORL	AX, AX;XORL	R9, R9;XORL	R10, R10;JMP	ap;ao:;MOVL	156(SP), BX;MOVL	272(SP), SI;MOVL	188(SP), DI;MOVL	AX, R8;MOVQ	304(SP), AX;MOVQ	312(SP), R9;MOVQ	320(SP), R10;ap:;LEAL	4(DI), R11;CMPL	R8, R11;JEQ	b1;MOVL	R8, 84(SP);MOVQ	AX, 304(SP);MOVQ	R9, 312(SP);MOVQ	R10, 320(SP);ADDL	$-8, BX;MOVL	BX, 148(SP);LEAL	24(R8), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 184(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn43882(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	b0;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 72(SP);TESTL	SI, SI;JEQ	at;MOVL	84(SP), DI;LEAL	28(DI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	aq;LEAL	1(SI), R8;MOVBLZX	(R8)(DX*1), R8;JMP	ar;aq:;MOVL	$1, R8;ar:;MOVL	R8, 140(SP);LEAL	8(SI), R9;MOVL	R9, R9;LEAL	36(DI), R10;MOVL	R10, R10;LEAL	16(SI), R11;MOVL	R11, R11;LEAL	4(SI), R12;LEAL	32(DI), R13;LEAL	12(SI), R15;MOVL	272(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 60(SP);LEAL	4(R8), CX;MOVL	CX, 268(SP);MOVL	(DX)(CX*1), CX;MOVBLZX	(R9)(DX*1), R9;MOVBLZX	(R10)(DX*1), R10;MOVBLZX	(R11)(DX*1), R11;MOVL	(DX)(R12*1), R12;MOVL	(R13)(DX*1), R13;MOVL	(DX)(R15*1), R15;ADDL	$16, DI;MOVL	DI, 136(SP);ADDL	$4, R8;TESTL	CX, CX;JNE	as;MOVL	R8, CX;JMP	c1;as:;MOVQ	R15, 368(SP);MOVQ	R13, 360(SP);MOVQ	R12, 352(SP);MOVQ	R11, 344(SP);MOVQ	R9, 336(SP);MOVQ	R10, 328(SP);JMP	bx;at:;LEAL	-684(BX), SI;MOVL	$33808984, (DX)(SI*1);LEAL	-688(BX), SI;MOVL	$318, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-712(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-680(BX), DX;MOVL	DX, 144(SP);LEAL	-712(BX), CX;MOVL	DX, BX;MOVL	$33646137, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	$36426248, CX;MOVL	$36426252, DI;MOVL	$40, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	144(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34078453, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JNE	av;MOVL	AX, CX;MOVL	(SI)(CX*1), CX;MOVL	156(SP), BX;LEAL	-696(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	au;MOVL	CX, CX;INCL	(SI)(CX*1);au:;LEAL	-696(BX), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	ay;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVQ	m+0(FP), DX
MOVL	156(SP), BX;JMP	ay;av:;MOVL	156(SP), CX;LEAL	-660(CX), DI;MOVL	AX, R9;MOVL	(SI)(R9*1), R9;MOVL	DI, R10;MOVL	R9, (SI)(R10*1);BTL	$0, R9;JCS	aw;MOVL	R9, R9;INCL	(SI)(R9*1);aw:;MOVL	DI, 240(SP);LEAL	4(AX), R9;MOVQ	(R9)(SI*1), R9;LEAL	-648(CX), R10;MOVL	$0, (SI)(R10*1);LEAL	-656(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	ax;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	68(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;LEAL	152(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	64(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	128(SP), BX;ADDL	$-12, BX;MOVL	BX, 176(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	156(SP), BX;ADDL	$-648, BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB);MOVL	156(SP), CX
MOVQ	m+0(FP), DX
MOVL	240(SP), DI;ax:;LEAL	-12(CX), BX;MOVL	BX, 216(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;ADDL	$-696, BX;MOVL	BX, SI;MOVL	216(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ay:;MOVQ	DX, AX;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVQ	304(SP), AX;MOVQ	312(SP), CX;MOVQ	320(SP), DX;az:;MOVQ	AX, 304(SP);MOVQ	CX, 312(SP);MOVQ	DX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;TESTL	DX, DX;JEQ	bt;MOVL	84(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	bv;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ao;b0:;MOVL	$55, (DX)(SI*1);LEAL	-660(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-648(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-652(BX), CX;MOVL	$33808984, (DX)(CX*1);LEAL	-656(BX), CX;MOVL	$317, (DX)(CX*1);LEAL	-680(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-680, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), BX;LEAL	-696(BX), DX;LEAL	-660(BX), SI;MOVL	SI, 180(SP);MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	DX, R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	156(SP), BX;JMP	b2;b1:;MOVL	(DX)(SI*1), DI;LEAL	-692(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$0, (DX)(SI*1);LEAL	-696(BX), SI;MOVL	$1, (DX)(SI*1);b2:;LEAL	-664(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	b3;MOVL	DI, 168(SP);LEAL	4(DI), SI;MOVL	(DX)(SI*1), SI;JMP	bs;b3:;LEAL	-696(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	b4;LEAL	-692(BX), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+104(SB), R8;MOVL	SI, (DX)(R8*1);JMP	b5;b4:;MOVL	$55, (DX)(SI*1);b5:;MOVQ	·_consts+96(SB), SI;MOVL	DI, (DX)(SI*1);ADDL	$-696, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+88(SB), CX;MOVB	$1, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	156(SP), BX;MOVL	160(SP), SI;MOVQ	408(SP), DI;MOVL	164(SP), R8;MOVL	276(SP), R9;b6:;MOVQ	·_consts+96(SB), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $1;JNE	b9;MOVQ	·_consts+104(SB), R10;MOVQ	(DX)(DI*1), DI;LEAL	-704(BX), R11;MOVL	R8, R8;LEAL	-660(BX), R12;LEAL	-652(BX), R13;MOVL	R12, R15;LEAL	-716(BX), CX;MOVL	(R10)(DX*1), R10;MOVQ	DI, (DX)(R11*1);MOVQ	DI, (DX)(R8*1);MOVL	64(AX), DI;LEAL	-16(DI), R11;MOVL	R11, 64(AX);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVL	(CX)(DX*1), CX;MOVQ	(R8)(DX*1), R8;MOVL	R11, R11;MOVQ	R8, (DX)(R11*1);LEAL	-8(DI), R13;MOVQ	R8, (DX)(R13*1);CMPL	CX, $2147483639;JCS	b7;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bq;b7:;MOVL	R10, 212(SP);MOVL	R12, 80(SP);MOVL	DI, 104(SP);MOVQ	R15, 408(SP);MOVL	CX, 208(SP);MOVQ	R11, 400(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	408(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	156(SP), DI;LEAL	-649(DI), R8;MOVL	R8, 272(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	400(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	104(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-656(DI), R9;MOVL	R9, 268(SP);LEAL	-4(DI), R9;MOVL	R9, 264(SP);LEAL	-660(DI), R9;MOVL	R9, 260(SP);ADDL	$-8, DI;MOVL	DI, 256(SP);MOVL	212(SP), DI;LEAL	4(DI), R9;MOVL	R9, 252(SP);ADDL	$4, DI;MOVL	DI, 204(SP);TESTL	R8, R8;MOVL	80(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	208(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	268(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	272(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	264(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	260(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	80(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	256(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	252(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	b8;MOVL	204(SP), CX;JMP	bm;b8:;MOVL	204(SP), CX;MOVL	CX, SI;JMP	bb;b9:;XORL	CX, CX;ba:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
bb:;MOVL	156(SP), DI;LEAL	-680(DI), R8;ADDL	$-676, DI;MOVL	CX, (DX)(DI*1);MOVL	R8, CX;MOVL	SI, (DX)(CX*1);MOVL	(DX)(DI*1), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;TESTL	CX, CX;JNE	bc;MOVL	204(SP), CX;bc:;MOVL	204(SP), DX;CMPL	CX, DX;JNE	bd
MOVQ	m+0(FP), AX
MOVL	160(SP), SI;XORL	CX, CX;JMP	ba;bd:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;CMPL	SI, $1;JNE	be;LEAL	28(CX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	be;MOVL	160(SP), SI;XORL	CX, CX;JMP	ba;be:
MOVL	l1+12(FP), SI
CMPL	SI, $-24;JEQ	bi;MOVL	CX, 88(SP);LEAL	36(CX), R8;MOVBLZX	(R8)(DX*1), R8;ADDL	$24, SI;MOVL	SI, 232(SP);CMPL	R8, $1;JNE	bf;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	32(CX), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19783(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	bk;MOVL	88(SP), CX;MOVL	232(SP), SI;bf:;LEAL	52(CX), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	bh;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	48(CX), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19783(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	bg;MOVL	160(SP), SI;XORL	CX, CX;JMP	ba;bg:;MOVL	88(SP), CX;MOVL	232(SP), SI;bh:;LEAL	44(CX), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	bi;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	40(CX), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19783(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;LEAL	-4(R8), R9;MOVL	(SI)(R9*1), R9;MOVL	R8, 64(DX);TESTL	R9, R9;JEQ	bj;MOVQ	DX, AX;MOVL	88(SP), CX;MOVQ	SI, DX;bi:;LEAL	24(CX), BX;MOVL	(BX)(DX*1), CX;MOVL	160(SP), SI;JMP	ba;bj:;MOVQ	DX, AX;MOVL	160(SP), SI;XORL	CX, CX;JMP	ba;bk:;MOVL	160(SP), SI;XORL	CX, CX;JMP	ba;bl:;MOVQ	DX, AX;MOVL	R8, SI;MOVL	DI, CX;bm:;MOVL	SI, 92(SP);MOVL	CX, 200(SP);MOVL	156(SP), BX;ADDL	$-8, BX;LEAL	16(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	bn;MOVL	92(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bl;MOVQ	DX, AX;MOVL	80(SP), BX;MOVQ	SI, DX;MOVL	DI, CX;MOVL	CX, SI;JMP	bb;bn:;JEQ	bp;MOVL	92(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;TESTL	R8, R8;JEQ	bo;MOVQ	DX, AX;MOVL	R8, SI;MOVL	R9, CX;JMP	bm;bo:;MOVQ	DX, AX;MOVL	80(SP), BX;MOVQ	SI, DX;MOVL	R9, CX;MOVL	DI, SI;JMP	bb;bp:;MOVQ	DX, AX;MOVL	80(SP), BX;MOVQ	SI, DX;MOVL	200(SP), CX;MOVL	92(SP), SI;JMP	bb;bq:;JMP	bq;br:;MOVL	SI, 236(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43920(SB);MOVL	236(SP), BX;LEAL	4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), BX;MOVL	168(SP), DI;MOVL	236(SP), SI;bs:;TESTL	SI, SI;JNE	br;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), BX;JMP	b3;bt:;MOVL	156(SP), BX;MOVQ	CX, DX;MOVQ	AX, CX;JMP	b2;bu:;MOVL	SI, DX;bv:;LEAL	8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, DX;JNE	bu;MOVQ	CX, DX;MOVL	SI, AX
MOVQ	m+0(FP), CX
JMP	ao;bw:;MOVQ	DX, AX;MOVL	136(SP), DI;MOVL	R8, CX;MOVL	96(SP), R8;bx:;MOVL	CX, 96(SP);MOVL	R8, 172(SP);ADDL	$16, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JGE	by;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bw;MOVQ	DX, AX;MOVL	156(SP), BX;MOVL	136(SP), DI;MOVQ	336(SP), R9;MOVQ	328(SP), R10;MOVQ	344(SP), R11;MOVQ	352(SP), R12;MOVQ	360(SP), R13;MOVQ	368(SP), R15;MOVQ	SI, DX;MOVL	96(SP), R8;MOVL	R8, CX;MOVL	72(SP), SI;JMP	c1;by:;JEQ	c0;MOVL	96(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;TESTL	R8, R8;JEQ	bz;MOVQ	DX, AX;MOVL	136(SP), DI;MOVL	R8, CX;MOVL	R9, R8;JMP	bx;bz:;MOVQ	DX, AX;MOVL	156(SP), BX;MOVL	136(SP), DI;MOVQ	328(SP), R10;MOVQ	344(SP), R11;MOVQ	352(SP), R12;MOVQ	360(SP), R13;MOVQ	368(SP), R15;MOVQ	SI, DX;MOVL	R9, R8;MOVL	96(SP), CX;MOVL	72(SP), SI;MOVQ	336(SP), R9;JMP	c1;c0:;MOVQ	DX, AX;MOVL	156(SP), BX;MOVL	136(SP), DI;MOVQ	336(SP), R9;MOVQ	328(SP), R10;MOVQ	344(SP), R11;MOVQ	352(SP), R12;MOVQ	360(SP), R13;MOVQ	368(SP), R15;MOVQ	SI, DX;MOVL	172(SP), R8;MOVL	96(SP), CX;MOVL	72(SP), SI;c1:;LEAL	-660(BX), DI;ADDL	$-656, BX;MOVL	R8, (DX)(BX*1);MOVL	DI, DI;MOVL	CX, (DX)(DI*1);MOVQ	320(SP), CX;ANDL	$16777215, CX;SHLQ	$56, R11;SHLQ	$24, R15;ORQ	R11, R15;MOVQ	312(SP), DI;ANDL	$16777215, DI;SHLQ	$56, R10;SHLQ	$24, R13;ORQ	R10, R13;MOVQ	304(SP), R8;ANDL	$16777215, R8;SHLQ	$56, R9;SHLQ	$24, R12;ORQ	R9, R12;MOVL	(DX)(BX*1), R9;MOVL	(DX)(R9*1), DX;ORQ	CX, R15;ORQ	DI, R13;ORQ	R8, R12;TESTL	DX, DX;JEQ	c2;MOVQ	R12, AX;MOVQ	R13, CX;MOVQ	R15, DX;JMP	az;c2:;MOVQ	R9, 400(SP);MOVQ	R15, 296(SP);MOVQ	R13, 288(SP);MOVQ	R12, 280(SP);MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	45(AX), DI;MOVQ	296(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	37(AX), DI;MOVQ	288(SP), R9;MOVQ	R9, (DX)(DI*1);LEAL	29(AX), DI;MOVQ	280(SP), R10;MOVQ	R10, (DX)(DI*1);MOVL	140(SP), DI;ANDL	$1, DI;LEAL	28(AX), R11;MOVB	DIB, (DX)(R11*1);LEAL	24(AX), DI;MOVL	184(SP), R11;MOVL	R11, (DX)(DI*1);LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	156(SP), SI;LEAL	-660(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(AX), R11;MOVL	DI, (DX)(R11*1);MOVL	AX, DI;MOVQ	$0, (DX)(DI*1);MOVQ	400(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	60(SP), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	c3;MOVL	R13, (DX)(R12*1);MOVL	(DX)(DI*1), AX;c3:;MOVL	268(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	12(AX), R12;ADDQ	DX, R12;CMPL	AX, DI;SETEQ	(R12);JMP	c5;c4:;MOVB	$1, (DX)(R12*1);LEAL	12(R15), R12;ADDQ	DX, R12;CMPL	R15, DI;SETEQ	(R12);MOVB	$1, (DX)(SI*1);MOVL	156(SP), SI;MOVL	R15, AX;c5:;CMPL	AX, DI;JEQ	cc;LEAL	8(AX), R12;MOVL	(R12)(DX*1), BX;LEAL	12(BX), R12;MOVBLZX	(R12)(DX*1), R13;TESTL	R13, R13;JNE	cc;LEAL	8(BX), R13;MOVL	R13, 268(SP);MOVL	(DX)(R13*1), R15;MOVL	R15, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, BX;JNE	c8;LEAL	4(R15), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	c6;ADDL	$12, SI;MOVBLZX	(SI)(DX*1), R13;TESTL	R13, R13;JEQ	c4;MOVL	268(SP), R13;c6:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, AX;JEQ	c7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19715(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), CX;MOVL	(DX)(CX*1), BX;LEAL	8(BX), CX;MOVL	(CX)(DX*1), R15;MOVQ	AX, CX;c7:;LEAL	12(BX), SI;MOVB	$1, (DX)(SI*1);LEAL	12(R15), SI;MOVB	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19716(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), SI;MOVQ	296(SP), R8;MOVQ	288(SP), R9;MOVQ	280(SP), R10;MOVL	60(SP), R11;MOVQ	CX, DX;MOVQ	AX, CX;JMP	cc;c8:;TESTL	SI, SI;JEQ	ca;ADDL	$12, SI;MOVBLZX	(SI)(DX*1), R13;TESTL	R13, R13;JNE	c9;MOVB	$1, (DX)(R12*1);LEAL	12(R15), R12;ADDQ	DX, R12;CMPL	R15, DI;SETEQ	(R12);MOVB	$1, (DX)(SI*1);MOVL	156(SP), SI;MOVL	R15, AX;JMP	c5;c9:;MOVL	268(SP), R13;ca:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, AX;JNE	cb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19716(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), CX;MOVL	(DX)(CX*1), BX;LEAL	8(BX), CX;MOVL	(CX)(DX*1), R15;MOVQ	AX, CX;cb:;LEAL	12(BX), SI;MOVB	$1, (DX)(SI*1);LEAL	12(R15), SI;MOVB	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19715(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	156(SP), SI;MOVQ	296(SP), R8;MOVQ	288(SP), R9;MOVQ	280(SP), R10;MOVL	60(SP), R11;cc:;LEAL	8(R11), DI;INCL	(DX)(DI*1);MOVQ	R10, AX;MOVQ	R9, CX;MOVQ	R8, DX;JMP	az

TEXT ·Fn44339(SB), $384-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 92(SP);MOVL	R9, 292(SP);MOVL	CX, R10;MOVQ	R10, 368(SP);MOVQ	(R10)(DX*1), R11;MOVQ	R11, 320(SP);LEAL	-32(SI), R12;MOVQ	R11, (DX)(R12*1);MOVL	R8, R8;MOVQ	R11, (DX)(R8*1);LEAL	-24(SI), R12;MOVL	R12, 128(SP);MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-64(CX), R13;MOVL	R13, 64(AX);LEAL	-16(SI), R13;MOVL	$0, (DX)(R13*1);MOVL	R12, R13;MOVQ	$0, (DX)(R13*1);LEAL	-60(SI), R13;MOVL	(R13)(DX*1), R13;LEAL	(R13)(R13*2), R13;MOVL	(R8)(DX*1), R8;SHLL	$2, R13;JMP	a3;a0:;XORL	CX, CX;a1:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a2:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), R8;ADDL	$12, R8;MOVL	232(SP), R13;ADDL	$-12, R13;MOVL	100(SP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	292(SP), R9;MOVQ	368(SP), R10;MOVQ	320(SP), R11;MOVL	128(SP), R12;a3:;TESTL	R13, R13;JEQ	a5;MOVL	R13, 232(SP);MOVL	R8, 108(SP);LEAL	-20(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	-13(SI), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R15, DI;TESTL	DI, DI;JNE	a4;LEAL	4(R8), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	11(R8), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-16(CX), R10;MOVL	R8, R11;LEAL	-20(CX), R12;LEAL	-56(CX), R13;LEAL	-12(CX), BX;MOVL	BX, 228(SP);ADDL	$-56, CX;TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, R8;MOVL	R8, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB);MOVL	228(SP), AX;JMP	a2;a4:;LEAL	4(R8), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	11(R8), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-36(CX), R10;MOVL	R8, R11;LEAL	-40(CX), R12;LEAL	-48(CX), R13;LEAL	-32(CX), BX;MOVL	BX, 224(SP);LEAL	-48(CX), R15;ADDL	$-12, CX;MOVL	CX, 220(SP);TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, R8;MOVL	R8, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	R15, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	$33935752, CX;MOVL	224(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn26198(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), AX;JMP	a2;a5:;MOVL	CX, 64(AX);LEAL	-40(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 288(SP);MOVQ	$0, (DX)(DI*1);MOVL	64(AX), R8;MOVL	R8, 184(SP);LEAL	-48(R8), R13;MOVL	R13, 136(SP);MOVL	R13, 64(AX);LEAL	120(BX), R15;MOVL	R15, 124(SP);MOVL	R15, CX;MOVQ	(DX)(CX*1), R13;LEAL	-8(R8), R9;MOVL	R9, 264(SP);TESTQ	$62, R13;JEQ	a6;LEAL	-80(R8), SI;MOVL	SI, 64(AX);MOVL	(DX)(CX*1), SI;LEAL	-52(R8), DI;MOVL	DI, 284(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-56(R8), SI;MOVL	SI, 280(SP);MOVL	R15, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 256(SP);MOVLQSX	SI, SI;MOVQ	SI, 360(SP);MOVL	64(AX), SI;MOVL	SI, 148(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(DX)(DI*1), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), DI
SUBL	$-128, DI;MOVQ	360(SP), R8;NOTQ	R8;MOVQ	R8, 360(SP);MOVL	184(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 276(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 176(SP);MOVL	256(SP), R11;MOVL	284(SP), R12;MOVL	124(SP), R13;MOVL	128(SP), BX;MOVL	280(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 212(SP);MOVL	CX, AX;JMP	ba;a6:;MOVQ	R13, 312(SP);SHRQ	$15, R13;LEAL	128(BX), R10;TESTL	R13, R13;JNE	a7;MOVQ	312(SP), R13;ANDL	$32641, R13;ORQ	$32832, R13;MOVQ	R13, (DX)(CX*1);JMP	a9;a7:;MOVL	R10, 236(SP);LEAL	-24(R8), SI;MOVL	SI, 284(SP);MOVL	R12, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	SI, 280(SP);MOVL	R15, (DX)(SI*1);LEAL	128(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), DI;MOVL	DI, 152(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);LEAL	-8(DI), R10;MOVL	SI, (DX)(R10*1);ADDL	$-4, DI;ADDL	$12, SI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(R10*1), SI;MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	(DX)(DI*1), SI;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 120(SP);MOVL	DI, 64(AX);LEAL	4(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	11(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	SI, R12;LEAL	-8(CX), R13;ADDL	$-24, R8;MOVL	R8, R8;LEAL	-12(CX), R15;LEAL	-16(CX), BX;LEAL	-24(CX), AX;MOVL	DI, DI;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;CMOVLLT	R9, SI;MOVL	SI, (DX)(R13*1);MOVL	(DX)(R8*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R15*1);MOVL	(DX)(R10*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(BX*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(AX*1);MOVQ	(DX)(BX*1), SI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a8;MOVQ	DX, AX;MOVL	288(SP), DI;MOVL	184(SP), R8;MOVL	264(SP), R9;MOVQ	320(SP), R11;MOVL	128(SP), R12;MOVL	124(SP), R15;MOVQ	SI, DX;XORL	CX, CX;MOVL	236(SP), R10;MOVL	92(SP), SI;JMP	aa;a8:;MOVL	280(SP), R8;MOVL	$140, (SI)(R8*1);MOVL	184(SP), DI;LEAL	-28(DI), R8;MOVL	128(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	124(SP), BX;MOVL	BX, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	284(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, DI;MOVQ	DX, AX;MOVL	$36355744, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), DI;MOVL	184(SP), R8;MOVL	264(SP), R9;MOVQ	320(SP), R11;MOVL	128(SP), R12;MOVL	124(SP), R15;MOVQ	SI, DX;MOVL	AX, R10
MOVQ	m+0(FP), AX
MOVL	92(SP), SI;a9:;MOVL	$1, CX;aa:;LEAL	-4(R8), R13;MOVB	CL, (DX)(R13*1);MOVL	R9, R9;MOVL	R10, (DX)(R9*1);ab:;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVBLZX	(DX)(R10*1), R13;LEAL	-56(SI), CX;MOVL	CX, 96(SP);CMPL	R13, $1;JEQ	ac;XORL	BX, BX;JMP	af;ac:;MOVL	R10, 284(SP);LEAL	-8(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(R8), DI;MOVL	R12, (DX)(DI*1);MOVL	R9, DI;MOVL	CX, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);LEAL	-28(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-8(CX), SI;MOVL	R9, (DX)(SI*1);LEAL	-12(CX), DI;ADDL	$-12, R8;MOVL	R8, (DX)(DI*1);LEAL	-16(CX), R8;MOVL	$34412264, (DX)(R8*1);LEAL	-24(CX), R8;MOVL	R15, (DX)(R8*1);LEAL	-20(CX), R8;ADDL	$-28, CX;MOVL	CX, (DX)(R8*1);ADDL	$-16, 64(AX);MOVL	(DX)(R8*1), CX;MOVL	(DX)(DI*1), DI;MOVQ	DI, 352(SP);MOVL	(DX)(SI*1), SI;MOVQ	SI, 344(SP);MOVL	(DX)(CX*1), CX;MOVQ	CX, 336(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	352(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	344(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	64(CX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(CX);LEAL	-8(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-4(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	SI, R9;MOVL	AX, R10;ADDL	$8, SI;MOVL	(DX)(SI*1), R11;MOVL	R11, (DX)(DI*1);MOVQ	(R9)(DX*1), DI;MOVQ	DI, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	64(CX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(CX);LEAL	12(AX), R8;MOVL	R8, R8;MOVL	$0, (DX)(R8*1);MOVL	SI, R9;MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCS	ad;MOVL	AX, 88(SP);MOVL	SI, 104(SP);LEAL	-4(DI), R11;LEAL	4(SI), R12;MOVL	R12, (DX)(R11*1);LEAL	-4(DI), R11;LEAL	16(AX), R12;SHRL	$1, R10;JMP	b8;ad:;LEAL	4(SI), R10;MOVQ	(DX)(R10*1), R10;LEAL	16(AX), R11;MOVQ	R10, (DX)(R11*1);MOVL	(R9)(DX*1), R10;ORL	$1, R10;MOVL	R10, (DX)(R8*1);MOVL	$0, (DX)(R9*1);ae:;MOVL	DI, 64(CX);ADDL	$16, SI;MOVL	(DX)(SI*1), SI;LEAL	28(AX), DI;MOVL	SI, (DX)(DI*1);MOVQ	336(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	140(SP), SI;MOVL	SI, 64(CX);MOVL	284(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	CX, AX;MOVL	96(SP), CX;MOVL	288(SP), DI;MOVL	184(SP), R8;MOVQ	320(SP), R11;MOVL	128(SP), R12;MOVL	SI, BX;MOVL	92(SP), SI;af:;LEAL	-12(SI), R9;LEAL	-4(SI), R10;MOVL	R10, 284(SP);MOVB	BL, (DX)(R10*1);LEAL	-8(R8), R13;MOVL	(DX)(R13*1), R13;LEAL	-8(SI), R15;MOVL	R15, 280(SP);MOVL	R13, (DX)(R15*1);MOVL	R9, R9;MOVL	$34730934, (DX)(R9*1);MOVL	R8, 64(AX);MOVL	CX, R8;MOVQ	R8, 352(SP);MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	ag;LEAL	-52(SI), DI;MOVL	(DX)(DI*1), DX;LEAL	-52(SI), BX;MOVL	R9, CX;SHRL	$1, CX;TESTL	$1, R9;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44415(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), R12;ag:;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	284(SP), SI;MOVBLZX	(SI)(CX*1), SI;LEAL	12(DX), DI;CMPL	SI, $1;JNE	ai;LEAL	28(DX), SI;MOVL	DX, (CX)(SI*1);MOVQ	320(SP), BX;SHRQ	$32, BX;CMPL	BX, $357913942;JCC	ah;MOVL	DI, 112(SP);MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	20(DX), R8;MOVL	(R8)(CX*1), R8;MOVL	DI, R9;MOVL	(R9)(CX*1), R10;TESTL	$1, R10;MOVL	$1, R11;CMOVLNE	R8, R11;CMPL	R11, BX;JCC	aq;MOVL	SI, 156(SP);MOVQ	R9, 344(SP);LEAL	16(DX), DI;MOVL	DI, 284(SP);MOVL	(CX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	R8, 280(SP);MOVQ	$0, (CX)(R8*1);ADDL	$16, DX;TESTL	$1, R10;CMOVLNE	DI, DX;MOVL	DX, 208(SP);LEAL	-12(SI), DI;MOVL	DX, (CX)(DI*1);LEAL	-8(SI), CX;LEAL	(R11)(R11*1), DX;LEAL	-4(SI), DI;MOVL	DI, 272(SP);MOVL	CX, CX;MOVQ	CX, 336(SP);LEAL	-12(SI), CX;MOVL	CX, 200(SP);SHRL	$1, R10;MOVL	R10, 268(SP);CMPL	BX, DX;CMOVLCS	DX, BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	272(SP), SI;MOVL	204(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	336(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	268(SP), DI;MOVL	200(SP), R8;MOVL	DI, BX;JMP	al;ah:;MOVL	$33727273, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	aj;ai:;MOVL	92(SP), SI;MOVL	DI, CX;JMP	a1;aj:;JMP	aj;ak:;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	R8, R11;MOVL	(R11)(DX*1), R12;LEAL	8(R12), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(R9*1);MOVL	R12, R9;MOVQ	(R9)(DX*1), R12;MOVQ	R12, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R13*1);ADDL	$12, (DX)(R11*1);ADDL	$12, AX;DECL	DI;al:;TESTL	DI, DI;JNE	ak;LEAL	(BX)(BX*2), R8;MOVL	208(SP), R9;LEAL	(R9)(R8*4), R8;LEAL	-12(R8), R8;JMP	an;am:;MOVL	BX, 192(SP);MOVL	R8, 196(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), R8;ADDL	$-12, R8;MOVL	192(SP), BX;DECL	BX;MOVQ	336(SP), SI;an:;TESTL	BX, BX;JNE	am;MOVQ	344(SP), R8;MOVBLZX	(DX)(R8*1), R9;BTL	$0, R9;JCC	ao;MOVL	284(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	336(SP), SI;MOVQ	344(SP), R8;ao:;MOVL	280(SP), R9;MOVQ	(DX)(R9*1), R10;MOVL	284(SP), R11;MOVQ	R10, (DX)(R11*1);ORL	$1, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	ap;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ap:;MOVQ	CX, AX;MOVL	156(SP), SI;MOVL	112(SP), DI;MOVQ	DX, CX;aq:;MOVL	SI, 64(AX);MOVL	288(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-32(DX), SI;MOVQ	368(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	R8, 180(SP);MOVL	292(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 164(SP);MOVQ	352(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 188(SP);MOVL	SI, 64(AX);MOVL	R8, BX;JMP	as;ar:;ADDL	$12, R8;MOVL	160(SP), DX;as:;LEAL	(R9)(R9*2), SI;LEAL	(BX)(SI*4), SI;CMPL	R8, SI;JEQ	b5;MOVL	R10, SI;MOVL	(CX)(SI*1), R11;MOVL	R11, R12;ANDL	$-2, R11;CMPL	R11, $715827882;JEQ	b4;MOVL	R8, 168(SP);MOVQ	SI, 368(SP);MOVL	R12, R11;SHRL	$1, R12;LEAL	8(R10), R13;MOVL	(CX)(R13*1), R15;TESTL	$1, R11;MOVL	$1, DX;CMOVLNE	R15, DX;CMPL	DX, R12;JEQ	av;LEAL	4(R10), DX;MOVL	(CX)(DX*1), DX;LEAL	4(R10), R13;TESTL	$1, R11;CMOVLNE	DX, R13;LEAL	(R12)(R12*2), DX;LEAL	11(R8), R11;ADDQ	CX, R11;MOVBQSX	(R11), R11;LEAL	(R13)(DX*4), R12;TESTL	R11, R11;JLT	at;LEAL	8(R8), R11;MOVL	(CX)(R11*1), R11;LEAL	(R13)(DX*4), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVL	R11, (CX)(DX*1);MOVL	R8, DX;MOVQ	(CX)(DX*1), DX;MOVL	R12, R11;MOVQ	DX, (CX)(R11*1);JMP	au;at:;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;LEAL	4(R8), SI;MOVL	(CX)(SI*1), DI;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), BX;MOVQ	368(SP), SI;MOVL	112(SP), DI;MOVL	168(SP), R8;MOVL	164(SP), R9;MOVL	188(SP), R10;au:;ADDL	$2, (CX)(SI*1);JMP	ar;av:;MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVL	(CX)(R13*1), DI;LEAL	4(R10), R9;MOVL	R9, 292(SP);MOVL	(CX)(R9*1), R9;MOVL	(CX)(SI*1), SI;LEAL	-8(DX), R11;MOVL	R11, 288(SP);MOVQ	$0, (CX)(R11*1);ADDL	$4, R10;LEAL	-12(DX), R11;LEAL	-8(DX), R12;ADDL	$-4, DX;MOVL	DX, 284(SP);MOVL	R12, DX;MOVQ	DX, 352(SP);MOVL	SI, DX;SHRL	$1, SI;MOVL	SI, 280(SP);LEAL	(SI)(SI*2), SI;MOVL	SI, 276(SP);LEAL	11(R8), SI;MOVL	SI, 272(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, DX;CMOVLNE	R9, R10;MOVL	R10, 252(SP);MOVL	R10, (CX)(R11*1);MOVL	$2, BX;CMOVLNE	SI, BX;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	248(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	352(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	272(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	276(SP), R8;LEAL	(AX)(R8*4), BX;TESTL	DI, DI;JLT	aw;MOVL	168(SP), R9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	(AX)(R8*4), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVL	R10, (DX)(R11*1);MOVL	R9, R10;MOVQ	(R10)(DX*1), R10;MOVL	BX, R11;MOVQ	R10, (DX)(R11*1);JMP	ax;aw:;MOVL	168(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	352(SP), SI;MOVL	276(SP), R8;MOVL	168(SP), R9;ax:;MOVL	288(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	132(SP), R12;LEAL	-12(R12), R13;MOVL	280(SP), R15;MOVL	R15, AX;JMP	az;ay:;LEAL	8(R11), BX;MOVL	R11, DI;MOVL	R13, R9;MOVL	(DX)(R9*1), R12;LEAL	8(R12), SI;MOVL	(DX)(SI*1), R10;MOVL	R10, (DX)(BX*1);MOVL	R12, BX;MOVQ	(DX)(BX*1), R10;MOVQ	R10, (DX)(DI*1);MOVQ	$0, (DX)(BX*1);MOVL	$0, (DX)(SI*1);ADDL	$12, (DX)(R9*1);ADDL	$12, R11;DECL	R15;MOVQ	352(SP), SI;MOVL	168(SP), R9;MOVL	288(SP), R10;MOVL	132(SP), R12;az:;TESTL	R15, R15;JNE	ay;MOVL	252(SP), R11;LEAL	(R11)(R8*4), R8;LEAL	-12(R8), R8;JMP	b1;b0:;MOVL	AX, 240(SP);MOVL	R8, 244(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), R8;ADDL	$-12, R8;MOVL	240(SP), AX;DECL	AX;MOVQ	352(SP), SI;MOVL	168(SP), R9;MOVL	288(SP), R10;MOVL	132(SP), R12;b1:;TESTL	AX, AX;JNE	b0;MOVQ	368(SP), R8;MOVBLZX	(DX)(R8*1), R11;BTL	$0, R11;JCC	b2;MOVL	292(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	352(SP), SI;MOVQ	368(SP), R8;MOVL	168(SP), R9;MOVL	288(SP), R10;MOVL	132(SP), R12;b2:;MOVQ	(DX)(R10*1), R11;MOVL	292(SP), R13;MOVQ	R11, (DX)(R13*1);MOVL	(DX)(R8*1), R11;ORL	$1, R11;ADDL	$2, R11;MOVL	R11, (DX)(R8*1);MOVQ	$0, (DX)(R10*1);MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	b3;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	168(SP), R9;MOVL	132(SP), R12;b3:;MOVL	R12, 64(CX);MOVQ	CX, AX;MOVL	180(SP), BX;MOVL	112(SP), DI;MOVL	R9, R8;MOVL	164(SP), R9;MOVL	188(SP), R10;MOVQ	DX, CX;JMP	ar;b4:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	b6;b5:;LEAL	-24(DX), BX;LEAL	-20(DX), R9;MOVL	R10, (CX)(R9*1);MOVL	BX, BX;MOVL	R8, (CX)(BX*1);LEAL	-24(DX), BX;MOVQ	(CX)(BX*1), BX;LEAL	-8(DX), R8;MOVL	R8, R8;MOVQ	BX, (CX)(R8*1);MOVL	DX, 64(AX);MOVL	92(SP), SI;MOVL	DI, CX;JMP	a1;b6:;JMP	b6;b7:;LEAL	8(R12), R13;MOVL	R12, R15;MOVL	R11, BX;MOVL	(DX)(BX*1), AX;LEAL	8(AX), SI;MOVL	(DX)(SI*1), CX;MOVL	CX, (DX)(R13*1);MOVL	AX, R13;MOVQ	(R13)(DX*1), AX;MOVQ	AX, (DX)(R15*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(SI*1);ADDL	$12, (DX)(BX*1);ADDL	$12, R12;DECL	R10;MOVL	88(SP), AX
MOVQ	m+0(FP), CX
MOVL	104(SP), SI;b8:;TESTL	R10, R10;JNE	b7;MOVL	(R9)(DX*1), R9;ANDL	$-2, R9;MOVL	R9, (DX)(R8*1);JMP	ae;b9:;MOVL	212(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	184(SP), R9;MOVL	276(SP), R10;MOVL	CX, 212(SP);MOVL	216(SP), CX;ba:;ANDL	R8, AX;MOVL	AX, 260(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 304(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 296(SP);NOTQ	CX;MOVQ	296(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	bc;bb:;MOVQ	328(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	260(SP), AX;MOVL	128(SP), BX;MOVL	176(SP), DI;MOVQ	360(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	256(SP), R11;MOVL	284(SP), R12;MOVL	124(SP), R13;MOVL	280(SP), R15;bc:;TESTQ	R10, R10;JEQ	bd;MOVQ	R10, 328(SP);MOVL	R13, (SI)(R12*1);MOVL	BX, (SI)(R15*1);SUBL	R11, DI;MOVL	64(DX), R9;MOVL	R9, 144(SP);LEAL	-16(R9), R11;LEAL	-4(R9), R12;ADDL	$-8, R9;MOVL	R11, R13;MOVL	276(SP), R15;MOVL	R15, R15;BSFQ	R10, R10;MOVQ	R15, CX;MOVL	$64, R15;CMOVQEQ	R15, R10;SHRL	$3, R10;ADDL	AX, R10;ANDL	R8, R10;LEAL	(DI)(R10*4), DI;LEAL	7(DI), DI;MOVL	DI, 172(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	R11, 64(DX);MOVL	DI, (SI)(R9*1);ADDL	$12, DI;MOVL	DI, (SI)(R12*1);MOVQ	(SI)(R9*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), BX;LEAL	-32(BX), R8;MOVL	R8, 116(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(BX), R11;MOVL	DI, R12;LEAL	-8(BX), R13;LEAL	-12(BX), R15;LEAL	-24(BX), AX;LEAL	-16(BX), DX;MOVL	R8, R8;ADDL	$-24, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(CX*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(DX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bb;JMP	be;bd:;MOVQ	304(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	b9;JMP	bf;be:;XORL	CX, CX;MOVL	172(SP), AX;JMP	bg;bf:;MOVL	184(SP), R8;LEAL	-60(R8), R9;MOVL	212(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	R13, BX;MOVL	$36355744, CX;MOVL	216(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;bg:;MOVL	184(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	264(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	136(SP), R9;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	288(SP), DI;MOVQ	320(SP), R11;MOVL	128(SP), R12;MOVL	124(SP), R15;MOVQ	SI, DX;MOVL	92(SP), SI;JMP	ab

TEXT ·Fn44536(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	12(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a2;MOVL	DI, 128(SP);BTL	$0, DI;JCC	ah;LEAL	20(SI), R8;MOVL	(R8)(DX*1), R8;BTL	$0, R8;JCC	a0;ADDL	$7, R8;JMP	a1;a0:;LEAL	20(SI), R8;a1:;LEAL	24(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	(AX)(R9*1), R10;SHLL	$2, R9;JMP	ab;a2:;LEAL	4(SI), DI;MOVBLZX	(DX)(DI*1), R8;ADDL	$16, SI;BTL	$0, R8;JCS	a5;TESTL	AX, AX;JNE	a3;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a4;a3:;MOVL	SI, CX;MOVL	AX, (DX)(CX*1);JMP	a9;a4:;XORL	AX, AX;JMP	a9;a5:;MOVL	SI, 88(SP);MOVL	AX, 104(SP);MOVL	(DX)(DI*1), DX;LEAL	3(DX), SI;TESTL	$1, DX;MOVL	$34717500, BX;CMOVLNE	SI, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a6;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a8;JMP	a7;a6:;MOVL	88(SP), BX;a7:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a8:;MOVL	CX, AX;a9:
MOVL AX, r0+16(FP)
RET
aa:;LEAL	16(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	76(SP), R9;ADDL	$-4, R9;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	84(SP), R10;ADDL	DX, R10;MOVL	128(SP), DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ab:;TESTL	R9, R9;JEQ	ag;MOVL	R9, 76(SP);MOVL	R10, 84(SP);MOVL	R8, 80(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 112(SP);ADDL	$8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), DI;LEAL	12(DI), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCC	aa;LEAL	20(DI), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	ac;ADDL	$7, SI;JMP	ad;ac:;LEAL	20(DI), SI;ad:;LEAL	24(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	(AX)(R8*1), R9;SHLL	$2, R8;JMP	af;ae:;MOVL	R8, 64(SP);MOVL	R9, 72(SP);MOVL	SI, 68(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn29951(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;ADDL	$4, DI;MOVL	64(SP), R8;ADDL	$-4, R8;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	72(SP), R9;ADDL	CX, R9;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	DI, SI;MOVL	112(SP), DI;af:;TESTL	R8, R8;JNE	ae;MOVL	R9, AX;JMP	aa;ag:;MOVL	R10, AX;ah:;BTL	$1, DI;JCC	ai;LEAL	32(SI), R8;MOVL	(DX)(R8*1), R8;ANDL	$-4, R8;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$11, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	R9, R8;MOVL	R8, R9;LEAQ	(R9)(R9*1), R9;LEAQ	1(R9), R9;BSRQ	R9, R9;ADDQ	$-32, R9;NEGQ	R9;NEGL	R9;LEAL	(R9)(R9*8), R9;LEAL	352(R9), R9;SHRL	$6, R9;ADDL	R9, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ai:;BTL	$2, DI;JCC	aj;MOVL	AX, 60(SP);ADDL	$36, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44544(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	60(SP), DI;LEAL	(DI)(CX*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	128(SP), DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
aj:;BTL	$3, DI;JCC	an;MOVL	AX, 56(SP);LEAL	40(SI), R8;MOVL	(DX)(R8*1), BX;LEAL	8(BX), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCS	ak;XORL	R10, R10;JMP	bq;ak:;LEAL	16(BX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	al;ADDL	$7, R8;JMP	am;al:;LEAL	16(BX), R8;am:;MOVL	BX, 108(SP);LEAL	20(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;SHLL	$2, R9;JMP	bp;an:;BTL	$4, DI;JCC	ao;MOVL	AX, 204(SP);ADDL	$44, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn44561(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	204(SP), DI;LEAL	(DI)(CX*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	128(SP), DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ao:;BTL	$5, DI;JCC	ar;MOVL	AX, 200(SP);LEAL	48(SI), R8;MOVL	(DX)(R8*1), BX;LEAL	8(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;SHRL	$3, R8;ANDL	$2, R8;TESTL	$15, R9;JEQ	bi;MOVL	BX, 116(SP);MOVL	R9, 220(SP);BTL	$0, R9;JCC	bj;LEAL	20(BX), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	bj;LEAL	16(BX), R11;MOVL	(DX)(R11*1), R11;BTL	$0, R11;JCC	ap;ADDL	$7, R11;JMP	aq;ap:;LEAL	16(BX), R11;aq:;ADDL	R10, R8;SHLL	$2, R10;JMP	bn;ar:;BTL	$6, DI;JCC	as;MOVL	AX, 180(SP);ADDL	$52, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44544(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	180(SP), DI;LEAL	(DI)(CX*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	128(SP), DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
as:;BTL	$7, DI;JCC	at;MOVL	AX, 176(SP);ADDL	$56, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44583(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	176(SP), DI;LEAL	(DI)(CX*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	128(SP), DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
at:;BTL	$8, DI;JCC	ay;MOVL	AX, 172(SP);LEAL	60(SI), R8;MOVL	(DX)(R8*1), BX;LEAL	8(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	au;XORL	R9, R9;JMP	ax;au:;MOVL	BX, 100(SP);BTL	$0, R8;JCS	av;XORL	R9, R9;JMP	aw;av:;MOVL	R8, 168(SP);LEAL	16(BX), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn23908(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	1(AX), SI;MOVL	172(SP), AX;MOVL	100(SP), BX;MOVL	128(SP), DI;MOVL	168(SP), R8;MOVL	SI, R9
MOVL	l0+8(FP), SI
aw:;BTL	$1, R8;JCC	ax;MOVL	R9, 164(SP);LEAL	20(BX), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn23908(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;LEAL	(CX)(AX*1), R9;LEAL	1(R9), R9
MOVQ	m+0(FP), CX
MOVL	100(SP), BX;ax:;LEAL	12(BX), DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	172(SP), R9;LEAL	(R9)(DX*1), AX;LEAL	1(AX), AX;MOVQ	SI, CX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVQ	R8, DX;ay:;BTL	$9, DI;JCC	b3;MOVL	AX, 160(SP);LEAL	64(SI), R8;MOVL	(DX)(R8*1), BX;LEAL	8(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	az;XORL	R9, R9;JMP	b2;az:;MOVL	BX, 96(SP);BTL	$0, R8;JCS	b0;XORL	R9, R9;JMP	b1;b0:;MOVL	R8, 156(SP);LEAL	16(BX), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44538(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	1(AX), SI;MOVL	160(SP), AX;MOVL	96(SP), BX;MOVL	128(SP), DI;MOVL	156(SP), R8;MOVL	SI, R9
MOVL	l0+8(FP), SI
b1:;BTL	$1, R8;JCC	b2;MOVL	R9, 152(SP);LEAL	20(BX), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44538(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;LEAL	(CX)(AX*1), R9;LEAL	1(R9), R9
MOVQ	m+0(FP), CX
MOVL	96(SP), BX;b2:;LEAL	12(BX), DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	160(SP), R9;LEAL	(R9)(DX*1), AX;LEAL	1(AX), AX;MOVQ	SI, CX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVQ	R8, DX;b3:;BTL	$10, DI;JCC	b4;MOVL	AX, 148(SP);ADDL	$68, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44544(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	148(SP), DI;LEAL	(DI)(CX*1), AX;LEAL	1(AX), AX;MOVQ	DX, CX;MOVL	128(SP), DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
b4:;BTL	$11, DI;JCC	bh;MOVL	AX, 144(SP);LEAL	72(SI), R8;MOVL	(DX)(R8*1), BX;LEAL	8(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	b5;XORL	R9, R9;JMP	bg;b5:;MOVL	BX, 124(SP);MOVL	R8, 120(SP);BTL	$0, R8;JCS	b6;XORL	R9, R9;JMP	b7;b6:;LEAL	16(BX), DX;LEAL	68(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn31389(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	124(SP), BX;MOVL	128(SP), DI;MOVL	120(SP), R8;MOVL	AX, R9;MOVQ	SI, DX;MOVL	144(SP), AX
MOVL	l0+8(FP), SI
b7:;BTL	$1, R8;JCC	b8;MOVL	R9, 140(SP);LEAL	32(BX), SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;LEAL	(SI)(AX*1), R9;LEAL	1(R9), R9;MOVL	144(SP), AX;MOVL	124(SP), BX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVL	120(SP), R8;b8:;BTL	$2, R8;JCC	b9;MOVL	R9, 136(SP);LEAL	36(BX), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23947(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;LEAL	(SI)(AX*1), R9;LEAL	1(R9), R9;MOVL	144(SP), AX;MOVL	124(SP), BX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVL	120(SP), R8;b9:;BTL	$3, R8;JCC	ba;MOVL	R9, 132(SP);LEAL	40(BX), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn23908(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;LEAL	(SI)(AX*1), R9;LEAL	1(R9), R9;MOVL	144(SP), AX;MOVL	124(SP), BX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVL	120(SP), R8;ba:;BTL	$4, R8;JCC	bb;LEAL	44(BX), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;BSRQ	R10, R10;MOVQ	$-1, R11;CMOVQEQ	R11, R10;ADDQ	$-63, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	640(R10), R10;SHRL	$6, R10;LEAL	(R9)(R10*1), R9;LEAL	1(R9), R9;bb:;BTL	$5, R8;JCC	bc;LEAL	48(BX), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;BSRQ	R10, R10;MOVQ	$-1, R11;CMOVQEQ	R11, R10;ADDQ	$-63, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	640(R10), R10;SHRL	$6, R10;LEAL	(R9)(R10*1), R9;LEAL	1(R9), R9;bc:;BTL	$6, R8;JCC	bd;LEAL	52(BX), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;BSRQ	R10, R10;MOVQ	$-1, R11;CMOVQEQ	R11, R10;ADDQ	$-63, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	640(R10), R10;SHRL	$6, R10;LEAL	(R9)(R10*1), R9;LEAL	1(R9), R9;bd:;BTL	$7, R8;JCC	be;LEAL	56(BX), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;BSRQ	R10, R10;MOVQ	$-1, R11;CMOVQEQ	R11, R10;ADDQ	$-63, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	640(R10), R10;SHRL	$6, R10;LEAL	(R9)(R10*1), R9;LEAL	1(R9), R9;be:;BTL	$8, R8;JCC	bf;LEAL	60(BX), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;BSRQ	R10, R10;MOVQ	$-1, R11;CMOVQEQ	R11, R10;ADDQ	$-63, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	640(R10), R10;SHRL	$6, R10;LEAL	(R9)(R10*1), R9;LEAL	1(R9), R9;bf:;BTL	$9, R8;JCC	bg;LEAL	64(BX), R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, R8;CMOVQEQ	R8, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(R9)(DX*1), R9;LEAL	1(R9), R9;bg:;LEAL	12(BX), DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	144(SP), R9;LEAL	(R9)(DX*1), AX;LEAL	1(AX), AX;MOVQ	SI, CX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVQ	R8, DX;bh:;BTL	$12, DI;JCC	a2;LEAL	76(SI), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(AX)(DI*1), AX;LEAL	1(AX), AX;JMP	a2;bi:;LEAL	12(BX), DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	200(SP), R8;LEAL	(R8)(DX*1), AX;LEAL	1(AX), AX;MOVL	128(SP), DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
JMP	ar;bj:;BTL	$1, R9;JCC	bk;MOVL	R8, 92(SP);LEAL	28(BX), SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	1(R8), R8;MOVL	200(SP), AX;MOVL	116(SP), BX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVL	220(SP), R9;bk:;BTL	$2, R9;JCC	bl;MOVL	R8, 184(SP);LEAL	32(BX), SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	1(R8), R8;MOVL	200(SP), AX;MOVL	116(SP), BX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVL	220(SP), R9;bl:;BTL	$3, R9;JCC	bi;LEAL	36(BX), R9;ADDQ	R9, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, R9;CMOVQEQ	R9, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	704(DX), DX;SHRL	$6, DX;ADDL	DX, R8;JMP	bi;bm:;MOVL	R10, 188(SP);MOVL	R8, 196(SP);MOVL	R11, 192(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;LEAL	(AX)(SI*1), R8;MOVL	192(SP), R11;ADDL	$4, R11;MOVL	188(SP), R10;ADDL	$-4, R10;MOVL	200(SP), AX;MOVL	116(SP), BX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;MOVL	220(SP), R9;bn:;TESTL	R10, R10;JNE	bm;JMP	bj;bo:;MOVL	R9, 208(SP);MOVL	R10, 212(SP);MOVL	R8, 216(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn26117(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;LEAL	(AX)(SI*1), R10;MOVL	216(SP), R8;ADDL	$4, R8;MOVL	208(SP), R9;ADDL	$-4, R9;MOVL	56(SP), AX;MOVL	108(SP), BX
MOVL	l0+8(FP), SI
MOVL	128(SP), DI;bp:;TESTL	R9, R9;JNE	bo;bq:;LEAL	12(BX), DI;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	56(SP), R8;LEAL	(R8)(DX*1), AX;LEAL	1(AX), AX;MOVL	128(SP), DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
JMP	an

TEXT ·Fn44537(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$0, SI;JCS	a0;XORL	CX, CX;JMP	a1;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
LEAL	16(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn23908(SB);MOVLQSX 16(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
a1:;LEAL	12(BX), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn44538(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;SHRL	$3, SI;ANDL	$2, SI;TESTL	$15, R8;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 92(SP);BTL	$0, R8;JCC	a5;LEAL	16(BX), R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCC	a0;ADDL	$7, R9;JMP	a1;a0:;LEAL	16(BX), R9;a1:;LEAL	20(BX), R10;MOVL	(R10)(DX*1), R10;ADDL	R10, SI;SHLL	$2, R10;JMP	a4;a2:;LEAL	12(BX), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	DX, AX
MOVL AX, r0+16(FP)
RET
a3:;MOVL	SI, 84(SP);MOVL	R9, 88(SP);MOVL	R10, 80(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn26117(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;ADDL	AX, SI;MOVL	88(SP), R9;ADDL	$4, R9;MOVL	80(SP), R10;ADDL	$-4, R10;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	92(SP), R8;a4:;TESTL	R10, R10;JNE	a3;a5:;BTL	$1, R8;JCC	aa;LEAL	32(BX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	aa;LEAL	28(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	a6;ADDL	$7, R10;JMP	a7;a6:;LEAL	28(BX), R10;a7:;ADDL	R9, SI;SHLL	$2, R9;JMP	a9;a8:;MOVL	SI, 72(SP);MOVL	R10, 76(SP);MOVL	R9, 68(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), SI;ADDL	AX, SI;MOVL	76(SP), R10;ADDL	$4, R10;MOVL	68(SP), R9;ADDL	$-4, R9;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	92(SP), R8;a9:;TESTL	R9, R9;JNE	a8;aa:;BTL	$2, R8;JCC	ad;LEAL	44(BX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ad;LEAL	40(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	ab;ADDL	$7, R10;JMP	ac;ab:;LEAL	40(BX), R10;ac:;ADDL	R9, SI;SHLL	$2, R9;JMP	af;ad:;BTL	$3, R8;JCC	a2;LEAL	52(BX), R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, R8;CMOVQEQ	R8, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(SI)(DX*1), SI;LEAL	1(SI), SI;JMP	a2;ae:;MOVL	SI, 60(SP);MOVL	R10, 64(SP);MOVL	R9, 56(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;ADDL	AX, SI;MOVL	64(SP), R10;ADDL	$4, R10;MOVL	56(SP), R9;ADDL	$-4, R9;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	92(SP), R8;af:;TESTL	R9, R9;JNE	ae;JMP	ad

TEXT ·Fn44544(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	a0;XORL	DX, DX;JMP	a1;a0:
MOVL	BX, l0+8(FP)
LEAL	16(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44536(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;LEAL	(CX)(AX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	CX, DX;MOVQ	SI, CX;a1:;LEAL	4(BX), SI;MOVBLZX	(SI)(CX*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a4;TESTL	DX, DX;JNE	a2;MOVL	R8, BX;MOVL	(CX)(BX*1), BX;TESTL	BX, BX;JEQ	a3;a2:;MOVL	R8, BX;MOVL	DX, (CX)(BX*1);JMP	a8;a3:;XORL	DX, DX;JMP	a8;a4:;MOVL	R8, 40(SP);MOVL	DX, 44(SP);MOVL	(SI)(CX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a5;MOVL	40(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a7;JMP	a6;a5:;MOVL	40(SP), BX;a6:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a7:;MOVL	CX, DX;a8:;MOVL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn44551(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCC	a2;LEAL	16(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	a0;ADDL	$7, DX;JMP	a1;a0:;LEAL	16(BX), DX;a1:
MOVL	BX, l0+8(FP)
LEAL	20(BX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;SHLL	$2, SI;JMP	ac;a2:;XORL	DX, DX;a3:;LEAL	4(BX), SI;MOVBLZX	(SI)(CX*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a6;TESTL	DX, DX;JNE	a4;MOVL	R8, BX;MOVL	(CX)(BX*1), BX;TESTL	BX, BX;JEQ	a5;a4:;MOVL	R8, BX;MOVL	DX, (CX)(BX*1);JMP	aa;a5:;XORL	DX, DX;JMP	aa;a6:;MOVL	R8, 56(SP);MOVL	DX, 60(SP);MOVL	(SI)(CX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a7;MOVL	56(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a9;JMP	a8;a7:;MOVL	56(SP), BX;a8:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a9:;MOVL	CX, DX;aa:;MOVL	DX, AX
MOVL AX, r0+16(FP)
RET
ab:;MOVL	SI, 44(SP);MOVL	DI, 48(SP);MOVL	DX, 52(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn26101(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	52(SP), DI;ADDL	$4, DI;MOVL	44(SP), R8;ADDL	$-4, R8;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	48(SP), R9;ADDL	R9, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	DI, DX;MOVL	CX, DI;MOVQ	SI, CX;MOVL	R8, SI;ac:;TESTL	SI, SI;JNE	ab;MOVL	DI, DX;JMP	a3

TEXT ·Fn44556(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	a0;XORL	SI, SI;JMP	a3;a0:
MOVL	BX, l0+8(FP)
BTL	$0, DX;JCS	a1;XORL	SI, SI;JMP	a2;a1:;MOVL	DX, 44(SP);LEAL	16(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44536(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;LEAL	(AX)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX;MOVL	44(SP), DX
MOVL	l0+8(FP), BX
MOVQ	SI, DI;MOVL	CX, SI;MOVQ	DI, CX;a2:;BTL	$1, DX;JCC	a3;MOVL	SI, 40(SP);LEAL	20(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44536(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	40(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	CX, DI;MOVQ	SI, CX;MOVL	DI, SI;a3:;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a6;TESTL	SI, SI;JNE	a4;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a5;a4:;MOVL	R8, DX;MOVL	SI, (CX)(DX*1);JMP	aa;a5:;XORL	SI, SI;JMP	aa;a6:;MOVL	R8, 48(SP);MOVL	SI, 52(SP);MOVL	(DX)(CX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a7;MOVL	48(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a9;JMP	a8;a7:;MOVL	48(SP), BX;a8:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a9:;MOVL	CX, SI;aa:;MOVL	SI, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn44583(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, SI;SHRL	$3, DX;ANDL	$2, DX;TESTL	$15, SI;JEQ	a2;BTL	$0, SI;JCC	ac;LEAL	16(BX), DI;MOVL	(DI)(CX*1), DI;BTL	$0, DI;JCC	a0;ADDL	$7, DI;JMP	a1;a0:;LEAL	16(BX), DI;a1:
MOVL	BX, l0+8(FP)
MOVL	SI, 60(SP);LEAL	20(BX), R8;MOVL	(R8)(CX*1), R8;ADDL	R8, DX;SHLL	$2, R8;JMP	ab;a2:;LEAL	4(BX), SI;MOVBLZX	(CX)(SI*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a5;TESTL	DX, DX;JNE	a3;MOVL	R8, BX;MOVL	(CX)(BX*1), BX;TESTL	BX, BX;JEQ	a4;a3:;MOVL	R8, BX;MOVL	DX, (CX)(BX*1);JMP	a9;a4:;XORL	DX, DX;JMP	a9;a5:;MOVL	R8, 52(SP);MOVL	DX, 56(SP);MOVL	(CX)(SI*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a6;MOVL	52(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a8;JMP	a7;a6:;MOVL	52(SP), BX;a7:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a8:;MOVL	CX, DX;a9:;MOVL	DX, AX
MOVL AX, r0+16(FP)
RET
aa:;MOVL	R8, 40(SP);MOVL	DX, 44(SP);MOVL	DI, 48(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn26101(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), DI;ADDL	$4, DI;MOVL	40(SP), R8;ADDL	$-4, R8;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	44(SP), R9;ADDL	R9, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	CX, DX;MOVQ	SI, CX;MOVL	60(SP), SI;ab:;TESTL	R8, R8;JNE	aa;ac:;BTL	$1, SI;JCC	ah;LEAL	32(BX), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	ah;LEAL	28(BX), R8;MOVL	(CX)(R8*1), R8;BTL	$0, R8;JCC	ad;ADDL	$7, R8;JMP	ae;ad:;LEAL	28(BX), R8;ae:;ADDL	DI, DX;SHLL	$2, DI;JMP	ag;af:;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;LEAL	4(R9), R10;MOVL	(CX)(R10*1), R10;ADDL	$11, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;ADDL	$4, R8;ADDL	$-4, DI;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	352(R10), R10;SHRL	$6, R10;ADDL	R10, R9;ADDL	R9, DX;ag:;TESTL	DI, DI;JNE	af;ah:;BTL	$2, SI;JCC	ak;LEAL	44(BX), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	ak;LEAL	40(BX), R8;MOVL	(CX)(R8*1), R8;BTL	$0, R8;JCC	ai;ADDL	$7, R8;JMP	aj;ai:;LEAL	40(BX), R8;aj:;ADDL	DI, DX;SHLL	$2, DI;JMP	am;ak:;BTL	$3, SI;JCC	a2;LEAL	52(BX), SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;BSRQ	SI, SI;MOVQ	$-1, DI;CMOVQEQ	DI, SI;ADDQ	$-63, SI;NEGQ	SI;NEGL	SI;LEAL	(SI)(SI*8), SI;LEAL	640(SI), SI;SHRL	$6, SI;LEAL	(DX)(SI*1), DX;LEAL	1(DX), DX;JMP	a2;al:;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;LEAL	4(R9), R10;MOVL	(CX)(R10*1), R10;ADDL	$11, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;ADDL	$4, R8;ADDL	$-4, DI;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	352(R10), R10;SHRL	$6, R10;ADDL	R10, R9;ADDL	R9, DX;am:;TESTL	DI, DI;JNE	al;JMP	ak

TEXT ·Fn44589(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	a0;XORL	SI, SI;JMP	a3;a0:
MOVL	BX, l0+8(FP)
BTL	$0, DX;JCS	a1;XORL	SI, SI;JMP	a2;a1:;MOVL	DX, 44(SP);LEAL	16(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44583(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;LEAL	(AX)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX;MOVL	44(SP), DX
MOVL	l0+8(FP), BX
MOVQ	SI, DI;MOVL	CX, SI;MOVQ	DI, CX;a2:;BTL	$1, DX;JCC	a3;MOVL	SI, 40(SP);LEAL	20(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44583(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	40(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	CX, DI;MOVQ	SI, CX;MOVL	DI, SI;a3:;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a6;TESTL	SI, SI;JNE	a4;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a5;a4:;MOVL	R8, DX;MOVL	SI, (CX)(DX*1);JMP	aa;a5:;XORL	SI, SI;JMP	aa;a6:;MOVL	R8, 48(SP);MOVL	SI, 52(SP);MOVL	(DX)(CX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a7;MOVL	48(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a9;JMP	a8;a7:;MOVL	48(SP), BX;a8:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a9:;MOVL	CX, SI;aa:;MOVL	SI, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn44598(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a3
MOVL	BX, l0+8(FP)
MOVL	SI, 76(SP);BTL	$0, SI;JCC	a2;LEAL	20(BX), DI;MOVL	(DI)(DX*1), DI;LEAL	68(BX), R8;TESTL	DI, DI;JEQ	a0;MOVL	R8, 56(SP);MOVL	DI, 40(SP);LEAL	16(BX), R9;MOVL	R9, 44(SP);XORL	CX, CX;XORL	R10, R10;JMP	al;a0:;MOVL	R8, CX;MOVL	(CX)(DX*1), DI;TESTL	DI, DI;JNE	a1;XORL	CX, CX;JMP	ab;a1:;MOVL	$0, (DX)(CX*1);XORL	CX, CX;JMP	ab;a2:;XORL	CX, CX;JMP	ab;a3:;XORL	CX, CX;a4:;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a7;TESTL	CX, CX;JNE	a5;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	a6;a5:;MOVL	R8, BX;MOVL	CX, (DX)(BX*1);JMP	aa;a6:;XORL	CX, CX;JMP	aa;a7:;MOVL	R8, 60(SP);MOVL	CX, 72(SP);MOVL	(SI)(DX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a8;MOVL	60(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aa;JMP	a9;a8:;MOVL	60(SP), BX;a9:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);aa:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ab:;BTL	$1, SI;JCC	ac;LEAL	32(BX), DI;MOVL	(DX)(DI*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$11, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(CX)(DI*1), CX;LEAL	1(CX), CX;ac:;BTL	$2, SI;JCC	ad;MOVL	CX, 52(SP);LEAL	36(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23936(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	52(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	76(SP), SI;ad:;BTL	$3, SI;JCC	ae;MOVL	CX, 48(SP);LEAL	40(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn44536(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	48(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	76(SP), SI;ae:;BTL	$4, SI;JCC	af;LEAL	44(BX), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(CX)(DI*1), CX;LEAL	1(CX), CX;af:;BTL	$5, SI;JCC	ag;LEAL	48(BX), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(CX)(DI*1), CX;LEAL	1(CX), CX;ag:;BTL	$6, SI;JCC	ah;LEAL	52(BX), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(CX)(DI*1), CX;LEAL	1(CX), CX;ah:;BTL	$7, SI;JCC	ai;LEAL	56(BX), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(CX)(DI*1), CX;LEAL	1(CX), CX;ai:;BTL	$8, SI;JCC	aj;LEAL	60(BX), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(CX)(DI*1), CX;LEAL	1(CX), CX;aj:;BTL	$9, SI;JCC	a4;LEAL	64(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;BSRQ	SI, SI;MOVQ	$-1, DI;CMOVQEQ	DI, SI;ADDQ	$-63, SI;NEGQ	SI;NEGL	SI;LEAL	(SI)(SI*8), SI;LEAL	640(SI), SI;SHRL	$6, SI;LEAL	(CX)(SI*1), CX;LEAL	1(CX), CX;JMP	a4;ak:;MOVL	CX, 64(SP);MOVL	R10, 68(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVL	64(SP), CX;INCL	CX;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;MOVL	68(SP), R8;LEAL	(DI)(R8*1), R10;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	40(SP), DI;MOVL	56(SP), R8;MOVL	44(SP), R9;MOVQ	SI, DX;MOVL	76(SP), SI;al:;CMPL	CX, DI;JNE	ak;MOVL	R8, DI;MOVL	R10, (DX)(DI*1);MOVLQSX	R10, DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(R10)(DI*1), CX;LEAL	1(CX), CX;JMP	ab

TEXT ·Fn45117(SB), $240-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	20(BX), R9;MOVL	R9, 180(SP);MOVL	(R9)(DX*1), R10;LEAL	-1(R10), R11;MOVLQSX	R11, R11;CMPQ	R11, $32;JHI	b2
MOVL	CX, l1+12(FP)
LEAQ ·Fn45117_jt113(SB), SI;JMP (SI)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x203B0672;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFC4F98D;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3005B2EB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCFFA4D14;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2AC9C907;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD53636F8;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x123EEAD4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEDC1152B;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D02FA24;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF2FD05DB;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C71820F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE38E7DF0;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x176631D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE899CE26;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9B0E8E6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x064F1719;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB801BDB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x447FE424;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC43AF403;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3BC50BFC;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E891798;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8176E867;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC97611FF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3689EE00;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7FFBCDD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58004322;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABCC4B7E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5433B481;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB116ABFB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EE95404;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6529E5E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49AD61A1;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE2071093;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DF8EF6C;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE73CD863;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x18C3279C;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94590732;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6BA6F8CD;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EF94A9E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6106B561;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x999B1D5C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6664E2A3;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7BEE206F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8411DF90;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B6D8977;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74927688;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DDD6C24;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x922293DB;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x688DDADD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x97722522;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA180719C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E7F8E63;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x971706D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68E8F92A;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C5B563C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63A4A9C3;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA1BFDF2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45E4020D;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABC0D3D1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x543F2C2E;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF9059FF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x506FA600;JMP b1;a0:;LEAL	8(BX), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 108(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$8, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn22699(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;a1:;LEAL	8(BX), SI;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 200(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$16, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	200(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;a2:;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a3;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	180(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a3:;LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R9*1), R9;MOVL	CX, R10;MOVB	$24, (DX)(R10*1);LEAL	1(CX), R10;CMPL	R9, $3;MOVL	$0, R9;CMOVLEQ	SI, R9;JMP	bv;a4:;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a5;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	180(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a5:;LEAL	8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	(DX)(R9*1), R9;MOVL	CX, R10;MOVB	$32, (DX)(R10*1);LEAL	1(CX), R10;CMPL	R9, $4;MOVL	$0, R9;CMOVQEQ	SI, R9;JMP	bt;a6:;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a7;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	180(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a7:;LEAL	8(BX), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(DX)(R9*1), R9;MOVL	CX, R10;MOVB	$40, (DX)(R10*1);LEAL	1(CX), R10;CMPL	R9, $5;MOVL	$0, R9;CMOVLEQ	SI, R9;JMP	br;a8:;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a9;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	180(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a9:;MOVL	(DX)(R9*1), SI;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	CX, R10;MOVB	$53, (DX)(R10*1);LEAL	1(CX), R10;MOVL	R10, R10;ADDL	$5, CX;CMPL	SI, $6;MOVL	$0, SI;CMOVLEQ	R9, SI;MOVL	SI, (DX)(R10*1);JMP	b4;aa:;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	ab;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	180(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ab:;MOVL	(DX)(R9*1), SI;LEAL	8(BX), R9;MOVQ	(DX)(R9*1), R9;MOVL	CX, R10;MOVB	$57, (DX)(R10*1);LEAL	1(CX), R10;MOVL	R10, R10;ADDL	$9, CX;CMPL	SI, $7;MOVL	$0, SI;CMOVQEQ	R9, SI;MOVQ	SI, (DX)(R10*1);JMP	b4;ac:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;ANDL	$-4, R10;LEAL	-8(R8), R15;LEAL	-88(R8), BX;ADDL	$-88, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;ad:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;LEAL	-8(R8), R15;LEAL	-80(R8), BX;ADDL	$-80, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;ae:;LEAL	8(BX), SI;ADDQ	DX, SI;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;MOVLQSX	(SI), SI;CMPL	R9, CX;JHI	af;MOVQ	SI, 216(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	216(SP), SI;af:;MOVL	CX, DI;MOVB	$80, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;ag:;LEAL	8(BX), SI;ADDQ	DX, SI;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;MOVLQSX	(SI), SI;CMPL	R9, CX;JHI	ah;MOVQ	SI, 216(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	216(SP), SI;ah:;MOVL	CX, DI;MOVB	$96, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;ai:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 152(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$13, BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;aj:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$14, BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;ak:;LEAL	8(BX), R8;MOVL	(DX)(R8*1), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	CX, SI;MOVL	$15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn30976(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;al:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$16, BX;MOVL	144(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;am:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$17, BX;MOVL	140(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;an:;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	ao;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	180(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ao:;LEAL	8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	(DX)(R9*1), R9;CMPL	R9, $18;MOVL	$0, R9;CMOVQEQ	SI, R9;MOVL	$144, SI;JMP	bn;ap:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;LEAL	-8(R8), R15;LEAL	-72(R8), BX;ADDL	$-72, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$19, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;aq:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;LEAL	-8(R8), R15;LEAL	-64(R8), BX;ADDL	$-64, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$20, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;ar:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;LEAL	-8(R8), R15;LEAL	-56(R8), BX;ADDL	$-56, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$21, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;as:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;ANDL	$-4, R10;LEAL	-8(R8), R15;LEAL	-48(R8), BX;ADDL	$-48, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$23, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;at:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;LEAL	-8(R8), R15;LEAL	-40(R8), BX;ADDL	$-40, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;au:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;LEAL	-8(R8), R15;LEAL	-32(R8), BX;ADDL	$-32, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$25, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;av:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$26, BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;aw:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;LEAL	-8(R8), R15;LEAL	-24(R8), BX;ADDL	$-24, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$27, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;ax:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$28, BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;ay:;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;LEAL	-8(R8), R15;LEAL	-16(R8), BX;ADDL	$-16, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$29, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R8;JMP	b4;az:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$30, BX;MOVL	172(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;b0:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$32, BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;b1:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31308(SB);MOVLQSX 16(SP), AX;MOVL	$33, BX;MOVL	164(SP), CX;MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVL	l2+16(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	b4;b2:;CMPL	R10, $255;JNE	b4;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	b3;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	180(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
b3:;LEAL	8(BX), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(DX)(R9*1), R9;CMPL	R9, $255;MOVL	$0, R9;CMOVLEQ	SI, R9;MOVL	$2040, SI;JMP	bj;b4:;LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;BTL	$0, BX;JCC	b5;MOVL	BX, 160(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	R9, 64(AX);LEAL	3(BX), R10;MOVL	R10, 156(SP);XORL	R11, R11;JMP	b7;b5:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
b6:;MOVL	132(SP), R11;INCL	R11;MOVL	160(SP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R8;MOVL	80(SP), R9;MOVL	156(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	100(SP), SI;b7:;LEAL	7(BX), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, R11;JLS	be;MOVL	R11, 132(SP);MOVL	CX, 128(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	b9;TESTL	R8, R8;JEQ	b8;CMPL	R8, $1;JNE	b6;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 96(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	96(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	b6;b8:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 192(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	b6;b9:;CMPL	R8, $2;JEQ	bd;CMPL	R8, $3;JEQ	ba;CMPL	R8, $4;JNE	b6;LEAL	8(DI), R8;MOVL	R8, 180(SP);MOVL	DI, DI;MOVQ	DI, 208(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	208(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	b6;ba:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	bc;MOVL	AX, 88(SP);MOVL	CX, 120(SP);MOVL	R10, 84(SP);MOVL	R8, 124(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 92(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 116(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	92(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), DI;CMPL	CX, DI;JLT	bb;ADDL	$2, SI;MOVL	116(SP), R8;ORL	$2, R8;JMP	bg;bb:;MOVL	SI, AX;MOVL	120(SP), CX;MOVL	124(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
bc:;MOVL	100(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	80(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	b6;bd:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 184(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	184(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	b6;be:;MOVL	SI, 64(AX);JMP	b5;bf:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;bg:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	bf;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	bh;MOVL	SI, 76(SP);MOVQ	DX, 224(SP);MOVL	SI, BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX;MOVL	76(SP), SI;MOVL	84(SP), DI;bh:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	b6;bi:;MOVL	SI, R10;ORL	$128, R10;MOVL	CX, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, SI;INCL	CX;bj:;CMPL	SI, $128;JCC	bi;MOVL	CX, R10;MOVB	SIB, (DX)(R10*1);LEAL	1(CX), SI;JMP	bl;bk:;MOVL	R9, R10;ORL	$128, R10;MOVL	SI, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, R9;INCL	SI;bl:;CMPL	R9, $128;JCC	bk;MOVL	SI, R10;MOVB	R9B, (DX)(R10*1);LEAL	1(SI), CX;JMP	b4;bm:;MOVL	SI, R10;ORL	$128, R10;MOVL	CX, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, SI;INCL	CX;bn:;CMPL	SI, $128;JCC	bm;MOVL	CX, R10;MOVB	SIB, (DX)(R10*1);LEAL	1(CX), SI;JMP	bp;bo:;MOVQ	R9, R10;ORL	$128, R10;MOVL	SI, R11;MOVB	R10B, (DX)(R11*1);SHRQ	$7, R9;INCL	SI;bp:;CMPQ	R9, $128;JCC	bo;MOVL	SI, R10;MOVB	R9B, (DX)(R10*1);LEAL	1(SI), CX;JMP	b4;bq:;MOVL	R9, SI;ORL	$128, SI;MOVL	R10, R11;MOVB	SIB, (DX)(R11*1);SHRL	$7, R9;INCL	R10;br:;CMPL	R9, $128;JCC	bq;MOVL	R10, SI;MOVB	R9B, (DX)(SI*1);LEAL	1(R10), CX;JMP	b4;bs:;MOVQ	R9, SI;ORL	$128, SI;MOVL	R10, R11;MOVB	SIB, (DX)(R11*1);SHRQ	$7, R9;INCL	R10;bt:;CMPQ	R9, $128;JCC	bs;MOVL	R10, SI;MOVB	R9B, (DX)(SI*1);LEAL	1(R10), CX;JMP	b4;bu:;MOVL	R9, SI;ORL	$128, SI;MOVL	R10, R11;MOVB	SIB, (DX)(R11*1);SHRL	$7, R9;INCL	R10;bv:;CMPL	R9, $128;JCC	bu;MOVL	R10, SI;MOVB	R9B, (DX)(SI*1);LEAL	1(R10), CX;JMP	b4

TEXT ·Fn30236_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn30236(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn45117_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn45117(SB), AX
MOVQ AX, ret+0(FP)
RET
