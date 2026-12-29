//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn10966 github·com∕goccy∕googlesqlwasm2go∕p174·Fn10966
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn14735 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735
#define Fn15166 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15166
#define Fn15167 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15167
#define Fn17536 github·com∕goccy∕googlesqlwasm2go∕p168·Fn17536
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19340 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19340
#define Fn19352 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19362
#define Fn19364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19367 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19367
#define Fn19376 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19376
#define Fn19380 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19389 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19471 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19489 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19489
#define Fn19526 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19526
#define Fn19538 github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538
#define Fn19544 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19644 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644
#define Fn19645 github·com∕goccy∕googlesqlwasm2go∕p160·Fn19645
#define Fn19656 github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19719 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19719
#define Fn19782 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782
#define Fn19790 github·com∕goccy∕googlesqlwasm2go∕p158·Fn19790
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20521 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20521
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20537 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20537
#define Fn20538 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538
#define Fn20539 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20539
#define Fn20547 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20934 github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21216 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21216
#define Fn21304 github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304
#define Fn21305 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21305
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21460 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21460
#define Fn21693 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21693
#define Fn21780 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21780
#define Fn22140 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140
#define Fn22213 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213
#define Fn22214 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214
#define Fn22215 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215
#define Fn22237 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22237
#define Fn22272 github·com∕goccy∕googlesqlwasm2go∕p172·Fn22272
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22568 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22568
#define Fn22681 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22681
#define Fn22682 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22682
#define Fn22686 github·com∕goccy∕googlesqlwasm2go∕p162·Fn22686
#define Fn22687 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22687
#define Fn23065 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23065
#define Fn23379 github·com∕goccy∕googlesqlwasm2go∕p168·Fn23379
#define Fn23478 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23478
#define Fn23490 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23490
#define Fn23516 github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516
#define Fn24465 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465
#define Fn24466 github·com∕goccy∕googlesqlwasm2go∕p161·Fn24466
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24936 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24936
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25275 github·com∕goccy∕googlesqlwasm2go∕p103·Fn25275
#define Fn25373 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25373
#define Fn25394 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25394
#define Fn25412 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25412
#define Fn25419 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25419
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25779 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25779
#define Fn25792 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25792
#define Fn26203 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26203
#define Fn26204 github·com∕goccy∕googlesqlwasm2go∕p92·Fn26204
#define Fn26208 github·com∕goccy∕googlesqlwasm2go∕p164·Fn26208
#define Fn26212 github·com∕goccy∕googlesqlwasm2go∕p171·Fn26212
#define Fn26213 github·com∕goccy∕googlesqlwasm2go∕p137·Fn26213
#define Fn26218 github·com∕goccy∕googlesqlwasm2go∕p168·Fn26218
#define Fn26220 github·com∕goccy∕googlesqlwasm2go∕p167·Fn26220
#define Fn27934 github·com∕goccy∕googlesqlwasm2go∕p124·Fn27934
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn31308 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31308
#define Fn31383 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31383
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31420 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31439 github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759
#define Fn32893 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32893
#define Fn33100 github·com∕goccy∕googlesqlwasm2go∕p89·Fn33100
#define Fn33192 github·com∕goccy∕googlesqlwasm2go∕p169·Fn33192
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn36229 github·com∕goccy∕googlesqlwasm2go∕p112·Fn36229
#define Fn38010 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38089 github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089
#define Fn38123 github·com∕goccy∕googlesqlwasm2go∕p37·Fn38123
#define Fn38125 github·com∕goccy∕googlesqlwasm2go∕p34·Fn38125
#define Fn38127 github·com∕goccy∕googlesqlwasm2go∕p34·Fn38127
#define Fn38129 github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129
#define Fn38131 github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131
#define Fn385 github·com∕goccy∕googlesqlwasm2go∕p164·Fn385
#define Fn38879 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38879
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39025 github·com∕goccy∕googlesqlwasm2go∕p67·Fn39025
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39661 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39661
#define Fn39801 github·com∕goccy∕googlesqlwasm2go∕p156·Fn39801
#define Fn40362 github·com∕goccy∕googlesqlwasm2go∕p142·Fn40362
#define Fn40384 github·com∕goccy∕googlesqlwasm2go∕p55·Fn40384
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41445 github·com∕goccy∕googlesqlwasm2go∕p164·Fn41445
#define Fn41488 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41488
#define Fn41673 github·com∕goccy∕googlesqlwasm2go∕p69·Fn41673
#define Fn41676 github·com∕goccy∕googlesqlwasm2go∕p153·Fn41676
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41680 github·com∕goccy∕googlesqlwasm2go∕p108·Fn41680
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41708 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41708
#define Fn41710 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41710
#define Fn41945 github·com∕goccy∕googlesqlwasm2go∕p163·Fn41945
#define Fn43595 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43595
#define Fn43655 github·com∕goccy∕googlesqlwasm2go∕p94·Fn43655
#define Fn43908 github·com∕goccy∕googlesqlwasm2go∕p145·Fn43908
#define Fn43911 github·com∕goccy∕googlesqlwasm2go∕p142·Fn43911
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44047 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45292 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45816 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45816
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45849 github·com∕goccy∕googlesqlwasm2go∕p164·Fn45849
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46374 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46374
#define Fn46557 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46557
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46794 github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794
#define Fn46841 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841
#define Fn47230 github·com∕goccy∕googlesqlwasm2go∕p167·Fn47230
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn47297 github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6081 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn6559 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6559
#define Fn659 github·com∕goccy∕googlesqlwasm2go∕p164·Fn659
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn7060 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7107 github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn8567 github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567
#define Fn8822 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8822
#define Fn8823 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8823
#define Fn8828 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8828
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8831 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8835 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8835
#define Fn8836 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8836
#define Fn8848 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8848
#define Fn8849 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849
#define Fn8855 github·com∕goccy∕googlesqlwasm2go∕p164·Fn8855
#define Fn8859 github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859
#define Fn8863 github·com∕goccy∕googlesqlwasm2go∕p164·Fn8863
#define Fn8872 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8872
#define Fn965 github·com∕goccy∕googlesqlwasm2go∕p124·Fn965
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

TEXT ·Fn25267(SB), $752-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$256, R7, R8;MOVW	R8, 64(R0);MOVWU	R3, R9;MOVW	(R6)(R9), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R6;LDP	40(R0), (R10, R11);CMP	R11, R6;BHS	e3;ADD	R6<<4, R10, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R10;CMP	R10, R6;BNE	e2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R7, 248(RSP);MOVW	R8, 456(RSP);MOVD	R9, 736(RSP);SUB	$176, R7, R1;MOVW	R1, 512(RSP);MOVD	(R26), R4;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1
MOVW	l1+12(FP), R2
MOVW	512(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	R3, 240(RSP);MOVW	R4, 64(R0);MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R1;CBZW	R1, a0
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R3)(R1);JMP	ag;a0:;MOVD	736(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	e1;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	e0;MOVD	(R26), R3;MOVW	512(RSP), R1
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 236(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0)
MOVW	l4+24(FP), R6
MOVWU	R6, R7;MOVD	(R3)(R7), R8;SUB	$8, R4, R9;MOVW	R9, 528(RSP);TST	$62, R8;BEQ	a1;MOVW	R5, 524(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R7), R5;SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);AND	$1984, R5, R8;MOVW	R8, (R3)(R7);SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R7, 720(RSP);MOVW	R6, (R3)(R7);MOVD	R5, R3;AND	$31, R3, R3;MOVD	$-1, R5;LSL	R3, R5, R3;MOVW	R3, 408(RSP);SUB	$40, R4, R1;MOVW	R1, 540(RSP);MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19376(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l4+24(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	408(RSP), R7;MOVD	R7, R8;MOVD	R8, 712(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 400(RSP);MOVW	512(RSP), R2;MOVD	728(RSP), R9;MOVD	720(RSP), R10;MOVW	540(RSP), R11;MOVD	R0, R1;MOVD	ZR, R12;JMP	dt;a1:;LSR	$15, R8, R5;CBZW	R5, a3;ADD	$8, R6, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVW	(R3)(R5), R2;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	512(RSP), R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a2;MOVW	528(RSP), R2;MOVWU	R2, R2;MOVD	$34730932, R5;MOVW	R5, (R4)(R2);MOVD	728(RSP), R2;MOVW	(R4)(R2), R2;MOVW	236(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;JMP	a4;a2:;MOVD	R3, R0
MOVW	l4+24(FP), R6
MOVD	R4, R3;MOVW	236(RSP), R4;a3:;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);a4:;SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 232(RSP);MOVW	R4, 64(R0);MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R1;CBNZW	R1, af;MOVD	736(RSP), R3;MOVW	(R2)(R3), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	dr;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	dq;MOVD	(R26), R3;MOVW	512(RSP), R1
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5
MOVW	l4+24(FP), R6
MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;SUB	$8, R5, R1;MOVW	512(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn19789(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVD	R4, R6;MOVW	(R3)(R5), R5;CMPW	$1, R6;BNE	a5;MOVW	248(RSP), R2;SUB	$168, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVW	512(RSP), R1;MOVWU	R1, R7;MOVD	(R3)(R7), R8;MOVWU	R5, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);JMP	a6;a5:;MOVW	512(RSP), R1;MOVW	248(RSP), R2;a6:;SUB	$16, R2, R6;MOVW	R6, 392(RSP);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);MOVB	R4, (R3)(R7);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 720(RSP);MOVW	R5, (R3)(R2);MOVWU	R6, R2;MOVD	R2, 704(RSP);MOVD	$34730934, R4;MOVW	R4, (R3)(R2);MOVW	228(RSP), R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP)
MOVW	l2+16(FP), R1
MOVW	R1, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	R4, 688(RSP)
MOVW	l4+24(FP), R5
MOVW	R5, (R2)(R4);SUB	$88, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47230(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ad;MOVD	736(RSP), R4;MOVW	(R3)(R4), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	dp;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	do;MOVD	(R26), R3;MOVD	R2, R0;MOVW	512(RSP), R1
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	R5, 680(RSP);SUB	$140, R4, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);MOVBU	(R3)(R6), R7;MOVW	(R3)(R5), R8;CMPW	$1, R7;BNE	a7;MOVW	R8, 272(RSP);MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;MOVD	680(RSP), R5;MOVD	672(RSP), R6;MOVW	272(RSP), R8;a7:;CBZW	R8, ae;MOVD	736(RSP), R7;MOVW	(R3)(R7), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R0), (R8, R9);CMP	R9, R3;BHS	dn;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	dm;MOVD	(R26), R3;MOVW	512(RSP), R1
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	672(RSP), R4;MOVBU	(R3)(R4), R5;MOVD	680(RSP), R6;MOVW	(R3)(R6), R2;MOVW	R2, 440(RSP);CMPW	$1, R5;BNE	a8;MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19526(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R2;a8:;MOVW	512(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	R5, 664(RSP);MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a9;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	728(RSP), R5;MOVD	$33806946, R6;MOVW	R6, (R3)(R5);MOVD	720(RSP), R5;MOVD	$108, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$112, R2, R1
MOVD	m+0(FP), R0
MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b7;a9:;MOVW	512(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R7;MOVD	728(RSP), R8;MOVD	R7, (R4)(R8);MOVD	704(RSP), R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVD	(R4)(R7), R5;LSR	$15, R5, R6;CBNZW	R6, aa;MOVW	248(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVD	R5, R6;JMP	ac;aa:;MOVW	248(RSP), R6;SUB	$124, R6, R1;TST	$62, R5;BNE	ab;MOVWU	R1, R5;MOVD	$34730932, R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R8), R5;SUB	$120, R6, R9;MOVWU	R9, R9;MOVW	R5, (R4)(R9);JMP	ac;ab:;MOVW	(R4)(R8), R2;MOVWU	R1, R7;MOVW	R2, (R4)(R7);MOVW	R5, R5;AND	$31, R5, R5;MOVD	$-1, R7;LSL	R5, R7, R5;SUB	$120, R6, R6;MOVWU	R6, R6;MOVD	$7, R7;SUB	R5, R7, R7;CMNW	$3, R5;CSEL	LS, R7, ZR, R5;ADD	R2, R5, R2;MOVW	R2, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	248(RSP), R6;ac:;SUB	$32, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$124, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$192, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$36, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$200, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$28, R6, R5;MOVW	R5, 108(RSP);MOVW	64(R3), R7;MOVW	R7, 472(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R5, R5;MOVD	R5, 656(RSP);MOVD	ZR, (R4)(R5);SUB	$200, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 616(RSP);SUB	$192, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 608(RSP);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);SUB	$16, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R7, R1;SUB	$48, R7, R2;SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	R4, 648(RSP);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	R4, 640(RSP);SUB	$56, R7, R4;MOVWU	R4, R4;MOVD	R4, 632(RSP);MOVWU	R8, R4;MOVD	R4, 624(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22462(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	648(RSP), R5;MOVD	608(RSP), R6;MOVD	R6, (R4)(R5);MOVD	640(RSP), R5;MOVD	616(RSP), R7;MOVD	R7, (R4)(R5);MOVD	632(RSP), R5;MOVD	R6, (R4)(R5);MOVD	624(RSP), R5;MOVD	R7, (R4)(R5);MOVW	64(R3), R6;SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	108(RSP), R1;MOVW	R1, (R4)(R8);CBZW	R0, b0;MOVW	R6, 268(RSP);MOVD	R7, 648(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	268(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	624(RSP), R7;MOVD	(R3)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 264(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVW	248(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R9, 640(RSP);MOVW	(R3)(R9), R10;SUB	$40, R6, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;SUB	$32, R6, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;SUB	$24, R5, R13;MOVWU	R13, R13;MOVD	R12, (R3)(R13);MOVWU	R7, R7;MOVD	R11, (R3)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R12, (R3)(R7);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R11, (R3)(R7);MOVW	64(R0), R7;MOVW	R7, 260(RSP);SUB	$32, R7, R11;MOVW	R11, 64(R0);SUB	$4, R7, R11;MOVWU	R11, R11;MOVD	R11, 632(RSP);MOVW	R10, (R3)(R11);SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R10, (R3)(R12);SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	R12, 624(RSP);MOVB	ZR, (R3)(R12);SUB	$24, R7, R13;MOVWU	R13, R13;MOVW	108(RSP), R14;MOVW	R14, (R3)(R13);SUB	$16, R7, R13;MOVWU	R13, R13;SUB	$4, R7, R15;MOVW	R15, (R3)(R13);SUB	$20, R7, R13;MOVWU	R13, R13;SUB	$8, R7, R15;MOVW	R15, (R3)(R13);SUB	$28, R5, R13;MOVWU	R13, R13;SUB	$24, R5, R15;MOVW	R15, 328(RSP);MOVW	(R3)(R13), R13;MOVW	R13, 256(RSP);JMP	az;ad:;MOVD	R2, R0;MOVW	248(RSP), R4;ae:;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$33806946, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$199, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$248, R4, R2;MOVW	512(RSP), R1;MOVD	$34080186, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ah;af:;MOVW	248(RSP), R5;SUB	$172, R5, R6;MOVWU	R6, R6;MOVD	$37, R7;MOVW	R7, (R2)(R6);SUB	$176, R5, R5;MOVWU	R5, R5;MOVD	$33617160, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;MOVW	456(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R2)(R7)
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVD	$34573032, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVD	m+0(FP), R0
ag:;MOVW	248(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ah:;MOVW	64(R0), R3;SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	248(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	al;MOVD	696(RSP), R7;MOVW	(R4)(R7), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;LDP	40(R0), (R8, R9);MOVD	688(RSP), R10;MOVW	(R4)(R10), R4;CMP	R9, R7;BHS	ax;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R1;CMP	R1, R7;BNE	aw;MOVW	R3, 148(RSP);MOVD	R6, 736(RSP);MOVW	R4, 96(RSP);SUB	$12, R3, R1;MOVW	R1, 488(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVW	96(RSP), R6;MOVWU	R6, R7;MOVD	(R3)(R7), R8;SUB	$8, R4, R9;MOVW	R9, 484(RSP);TST	$62, R8;BEQ	ai;MOVW	R5, 480(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R7), R5;SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);AND	$1984, R5, R8;MOVW	R8, (R3)(R7);SUB	$56, R4, R7;MOVWU	R7, R7;MOVD	R7, 720(RSP);MOVW	R6, (R3)(R7);MOVD	R5, R3;AND	$31, R3, R3;MOVD	$-1, R5;LSL	R3, R5, R3;MOVW	R3, 316(RSP);SUB	$56, R4, R1;MOVW	R1, 540(RSP);MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19376(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	316(RSP), R7;MOVD	R7, R8;MOVD	R8, 712(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 416(RSP);MOVW	488(RSP), R2;MOVD	728(RSP), R9;MOVD	720(RSP), R10;MOVW	540(RSP), R11;MOVD	R0, R1;MOVD	ZR, R12;JMP	ap;ai:;LSR	$15, R8, R5;CBZW	R5, ak;ADD	$8, R6, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVW	(R3)(R5), R2;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	488(RSP), R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aj;MOVW	484(RSP), R2;MOVWU	R2, R2;MOVD	$34730932, R5;MOVW	R5, (R4)(R2);MOVD	728(RSP), R2;MOVW	(R4)(R2), R2;MOVW	144(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVD	R3, R0;MOVW	96(RSP), R6;MOVD	R4, R3;MOVD	R5, R4;JMP	am;aj:;MOVD	R3, R0;MOVW	96(RSP), R6;MOVD	R4, R3;MOVW	144(RSP), R4;ak:;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);JMP	am;al:;MOVW	R3, 64(R0);JMP	ag;am:;SUB	$32, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBZW	R2, an;SUB	$8, R4, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVW	64(R0), R2;MOVW	R2, 104(RSP);SUB	$16, R2, R5;MOVW	R5, 476(RSP);MOVW	R5, 64(R0);SUB	$24, R4, R5;MOVW	R5, 296(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$32, R2, R5;MOVW	R5, 64(R0);SUB	$28, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$24, R2, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);SUB	$28, R2, R4;SUB	$20, R2, R2;MOVWU	R2, R2;MOVW	R4, (R3)(R2);MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	104(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVWU	R3, R5;MOVD	R4, (R2)(R5);MOVW	96(RSP), R1;MOVD	R3, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46680(SB);MOVW	104(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	144(RSP), R4;an:;MOVW	R4, 64(R0);MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVB	ZR, (R2)(R3);MOVW	148(RSP), R3;MOVW	248(RSP), R5;JMP	al;ao:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;ap:;MOVW	R12, 308(RSP);BIC	R8, R0, R13;MOVW	R13, 412(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 544(RSP);UBFX	$25, R1, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	ar;aq:;MOVD	576(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	312(RSP), R1;MOVW	488(RSP), R2;MOVW	96(RSP), R5;MOVW	416(RSP), R6;MOVW	316(RSP), R7;MOVD	712(RSP), R8;MOVD	728(RSP), R9;MOVD	720(RSP), R10;MOVW	540(RSP), R11;MOVW	308(RSP), R12;MOVW	412(RSP), R13;MOVD	544(RSP), R14;MOVD	$72340172838076673, R16;ar:;CBZ	R15, as;MOVD	R15, 576(RSP);MOVW	R5, (R4)(R9);MOVW	R2, (R4)(R10);SUB	R7, R6, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R8, R5, R5;MOVW	R5, 304(RSP);LSL	$2, R5, R5;ADD	R5<<1, R5, R5;ADD	R5, R4, R4;ADD	$7, R4, R2;MOVW	R2, 300(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aq;JMP	at;as:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	ao;JMP	au;at:;MOVW	484(RSP), R2;MOVWU	R2, R2;MOVW	416(RSP), R5;MOVW	304(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R4)(R2);MOVW	488(RSP), R2;MOVW	96(RSP), R5;MOVW	300(RSP), R0;JMP	av;au:;MOVD	ZR, R0;av:;MOVW	144(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVW	480(RSP), R8;MOVW	R8, 64(R3);MOVD	R3, R0;MOVD	R5, R6;MOVD	R4, R3;MOVD	R7, R4;JMP	am;aw:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21030(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	632(RSP), R11;MOVW	(R3)(R11), R4;ADD	$12, R4, R10;MOVW	R10, (R3)(R11);MOVW	472(RSP), R4;MOVW	264(RSP), R5;MOVW	268(RSP), R6;MOVW	260(RSP), R7;MOVW	248(RSP), R8;MOVD	640(RSP), R9;MOVD	624(RSP), R12;MOVW	256(RSP), R13;MOVW	108(RSP), R14;MOVW	328(RSP), R15;az:;SUB	$20, R5, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R2;CMPW	R13, R2;BNE	ay;MOVW	R10, 388(RSP);MOVD	$1, R2;MOVB	R2, (R3)(R12);SUB	$24, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	640(RSP), R2;MOVW	388(RSP), R3;MOVW	R3, (R4)(R2);MOVW	264(RSP), R2;MOVW	R2, 64(R0);MOVD	R0, R3;MOVW	268(RSP), R6;MOVD	648(RSP), R7;b0:;MOVD	$1, R2;MOVB	R2, (R4)(R7);SUB	$8, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	472(RSP), R3;MOVW	R3, 64(R0);MOVD	656(RSP), R4;MOVW	(R2)(R4), R5;MOVW	248(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;SUB	$16, R3, R9;MOVW	R9, 64(R0);CMPW	R5, R8;BEQ	b1;MOVW	R5, 384(RSP);MOVD	R7, 648(RSP);MOVW	R8, 380(RSP);SUB	R5, R8, R0;MOVD	$12, R1;CBZW R1, gcasmdivs4232;CMNW $1, R1;BEQ gcasmdivs4232;SDIVW R1, R0, R0;B gcasmdivd4232;gcasmdivs4232:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4232:;MOVW	472(RSP), R2;SUB	$1, R2, R3;CLZW	R0, R2;ADD	R2, R2, R2;EOR	$62, R2, R4
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	380(RSP), R2;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p46·Fn25284(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	472(RSP), R3;MOVD	656(RSP), R4;MOVW	248(RSP), R6;MOVD	648(RSP), R7;b1:;MOVW	R3, 64(R0);SUB	$40, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	(R2)(R7), R3;MOVW	R3, 252(RSP);MOVW	(R2)(R4), R4;JMP	b3;b2:;MOVW	468(RSP), R5;ADD	$12, R5, R4;MOVD	R2, R0;MOVW	248(RSP), R6;MOVD	R3, R2;MOVW	252(RSP), R3;b3:;CMPW	R3, R4;BEQ	b5
MOVW	l3+20(FP), R1
MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R7, R8);CMP	R8, R5;BHS	dl;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R7;CMP	R7, R5;BNE	dk;MOVW	R4, 468(RSP);MOVD	(R26), R3;SUB	$52, R6, R5;MOVWU	R5, R5;MOVD	R5, 656(RSP);MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	656(RSP), R5;MOVW	R0, (R4)(R5);CBZW	R0, b4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	dj;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R1;CMP	R1, R4;BNE	di;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$34, R4;BNE	b2;MOVW	248(RSP), R3;SUB	$48, R3, R1;SUB	$52, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;JMP	b2;b4:;MOVW	248(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	$33806946, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$118, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$208, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$68, R5, R1;MOVW	R1, 376(RSP);SUB	$208, R5, R2;MOVD	R3, R0;MOVD	$33647652, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	248(RSP), R4;SUB	$112, R4, R1
MOVD	m+0(FP), R0
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R3;JMP	b6;b5:;SUB	$108, R6, R1;SUB	$48, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R3;SUB	$112, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);b6:;MOVW	64(R0), R2;MOVW	R2, 276(RSP);SUB	$48, R3, R3;SUB	$4, R2, R1;MOVW	R1, 540(RSP);SUB	$16, R2, R5;MOVW	R5, 464(RSP);MOVW	R5, 64(R0);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 656(RSP);MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;MOVW	R3, 64(R0);MOVD	656(RSP), R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	R3, 64(R0);MOVD	704(RSP), R3;MOVBU	(R2)(R3), R4;TSTW	$63, R4;BEQ	b7;MOVW	392(RSP), R1;MOVD	$12, R2;MOVD	$4, R3;MOVD	$147, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b7:;MOVW	512(RSP), R1;MOVWU	R1, R3;MOVD	R3, 656(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	b8
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;b8:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19373(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b9:;MOVW	248(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ba;SUB	$112, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	248(RSP), R5;SUB	$116, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$124, R5, R7;MOVWU	R0, R8;MOVWU	R7, R7;MOVD	R7, 648(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R7);ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R6, 640(RSP);MOVW	R9, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R10);MOVW	(R4)(R6), R8;MOVW	R8, 204(RSP);MOVW	(R4)(R7), R9;JMP	bd;ba:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	664(RSP), R5;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$33806946, R6;MOVW	R6, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$202, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bb:;MOVW	248(RSP), R3;SUB	$112, R3, R1
MOVD	m+0(FP), R0
MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ah;bc:;MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	460(RSP), R2;ADD	$4, R2, R9;MOVW	248(RSP), R5;MOVD	640(RSP), R6;MOVD	648(RSP), R7;MOVW	204(RSP), R8;bd:;CMPW	R8, R9;BEQ	be;MOVW	R9, 460(RSP);MOVWU	R9, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVW	392(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn25267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R7;SUB	$164, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$168, R7, R8;MOVWU	R8, R8;MOVD	$33806946, R9;MOVW	R9, (R6)(R8);SUB	$172, R7, R8;MOVWU	R8, R8;MOVD	$205, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVD	664(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	664(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	bc
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cn;be:;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47230(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, br;MOVD	736(RSP), R5;MOVW	(R4)(R5), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	dh;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dg;MOVD	(R26), R4;MOVD	R3, R0;MOVW	512(RSP), R1
MOVW	l2+16(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 632(RSP);MOVB	ZR, (R3)(R5);MOVD	704(RSP), R6;MOVB	ZR, (R3)(R6);SUB	$144, R4, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;BNE	bf;SUB	$156, R4, R2;MOVW	392(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;MOVD	632(RSP), R5;MOVD	704(RSP), R6;bf:;MOVD	672(RSP), R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;BNE	bg;MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;MOVD	632(RSP), R5;MOVD	704(RSP), R6;bg:;MOVBU	(R3)(R5), R7;CMPW	$1, R7;BNE	bl;MOVW	(R3)(R6), R6;MOVD	720(RSP), R7;MOVW	(R3)(R7), R8;CMPW	R6, R8;BNE	bj;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33806946, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$82, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$232, R4, R2;MOVW	512(RSP), R1;MOVD	$34053136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD	$34251084, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	736(RSP), R7;MOVW	(R5)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;MOVD	48(R4), R8;CMP	R8, R5;BHS	df;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	de;MOVW	R0, 200(RSP);MOVW	248(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 372(RSP);MOVD	(R26), R3;MOVD	R4, R0
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33556289, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 196(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	248(RSP), R7;SUB	$68, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, bh;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bi;bh:;MOVW	R1, 324(RSP);SUB	$4, R5, R4;MOVW	R4, 368(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVW	368(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bi:;MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;JMP	bk;bj:;SUB	$64, R4, R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);bk:;MOVD	632(RSP), R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BNE	bs;MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;JMP	bs;bl:
MOVW	l3+20(FP), R2
MOVWU	R2, R5;MOVW	(R3)(R5), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	dd;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	dc;MOVD	R5, 704(RSP);MOVD	(R26), R3;MOVW	512(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	R5, 672(RSP);MOVBU	(R3)(R5), R6;CMPW	$1, R6;BNE	bm;MOVD	664(RSP), R6;MOVW	(R3)(R6), R7;SUB	$172, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BEQ	bm;SUB	$64, R4, R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	bp;bm:;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33806946, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$90, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$224, R4, R2;MOVW	392(RSP), R1;MOVD	$34053180, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD	$34251118, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	736(RSP), R7;MOVW	(R5)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;MOVD	48(R4), R8;CMP	R8, R5;BHS	db;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	da;MOVW	R0, 220(RSP);MOVW	248(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 364(RSP);MOVD	(R26), R3;MOVD	R4, R0
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34259122, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	704(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	d9;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	d8;MOVW	R0, 216(RSP);MOVW	248(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 360(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l3+20(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 212(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	248(RSP), R7;SUB	$68, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, bn;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bo;bn:;MOVW	R1, 344(RSP);SUB	$4, R5, R4;MOVW	R4, 356(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP);MOVW	356(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bo:;MOVW	212(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;bp:;MOVD	672(RSP), R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BEQ	bq;MOVD	R3, R2;MOVD	R4, R3;JMP	bs;bq:;MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;MOVW	248(RSP), R3;JMP	bs;br:;MOVD	720(RSP), R5;MOVD	$33806946, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$78, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$216, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$216, R5, R2;MOVD	R3, R0;MOVW	512(RSP), R1;MOVD	$34080156, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	248(RSP), R4;SUB	$68, R4, R1
MOVD	m+0(FP), R0
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;MOVW	248(RSP), R3;bs:;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bt;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	664(RSP), R4;MOVW	R5, (R2)(R4);SUB	$164, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$33806946, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVD	$209, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	cm;bt:;SUB	$68, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	248(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVD	728(RSP), R12;MOVW	R7, (R4)(R12);MOVW	ZR, (R4)(R6);MOVD	720(RSP), R6;MOVW	R5, (R4)(R6);MOVW	R11, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	736(RSP), R5;MOVW	(R4)(R5), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R10);CMP	R10, R4;BHS	d7;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	d6;MOVD	R9, 728(RSP);MOVD	(R26), R2;MOVD	R3, R0
MOVW	l2+16(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	d5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	d4;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	664(RSP), R4;MOVW	R0, (R3)(R4);MOVD	736(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	d3;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	d2;MOVD	(R26), R3;MOVW	512(RSP), R4;ORR	$4, R4, R1;MOVD	R2, R0
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	680(RSP), R4;MOVW	440(RSP), R5;MOVW	R5, (R3)(R4);MOVW	248(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	728(RSP), R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVD	720(RSP), R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$152, R4, R5;SUB	$164, R4, R7;SUB	$172, R4, R8;MOVWU	R8, R8;MOVD	R8, 728(RSP);MOVWU	R7, R7;MOVD	R7, 720(RSP);SUB	$156, R4, R4;MOVW	R4, 520(RSP);MOVWU	R4, R4;MOVD	R4, 704(RSP);MOVWU	R5, R4;MOVD	R4, 672(RSP);MOVD	R6, (R3)(R4);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	656(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R0, R7;MOVW	R6, (R4)(R7);MOVD	720(RSP), R6;MOVW	(R4)(R6), R7;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	728(RSP), R7;MOVD	(R4)(R7), R8;ADD	$4, R0, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R6);MOVD	680(RSP), R6;MOVW	(R4)(R6), R6;ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$20, R0, R6;MOVWU	R6, R6;ADD	$24, R0, R8;MOVWU	R8, R8;ADD	$28, R0, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	704(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R6);MOVD	672(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R8);MOVW	248(RSP), R6;SUB	$148, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R11;MOVW	R11, (R4)(R9);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R10);ADD	$32, R0, R8;SUB	$136, R6, R9;MOVWU	R9, R9;MOVWU	(R4)(R9), R9;ADD	$40, R0, R10;MOVWU	R10, R10;MOVWU	R8, R8;SUB	$28, R6, R11;MOVWU	R11, R11;MOVD	R11, 720(RSP);SUB	$144, R6, R1;MOVWU	R1, R12;MOVD	(R4)(R12), R13;MOVD	R9, (R4)(R10);MOVD	R13, (R4)(R8);MOVD	ZR, (R4)(R12);MOVW	R0, (R4)(R11);MOVBU	(R4)(R12), R4;TSTW	$63, R4;BEQ	bu;MOVD	R3, R0;MOVD	$16, R2;MOVD	$4, R3;MOVD	$5219, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R3
bu:;MOVD	R3, R0;MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$172, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 172(RSP);MOVD	648(RSP), R4;MOVW	(R2)(R4), R4;JMP	bw;bv:;SUB	$16, R6, R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVB	R3, (R5)(R8);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVWU	R7, R3;MOVD	$34730934, R7;MOVW	R7, (R5)(R3);MOVW	R6, 64(R4);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	164(RSP), R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	508(RSP), R3;ADD	$4, R3, R4;MOVW	172(RSP), R3;bw:;CMPW	R3, R4;BEQ	cc;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	d1;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R1;CMP	R1, R7;BNE	d0;MOVW	R4, 508(RSP);MOVW	R5, 504(RSP);MOVD	R6, 704(RSP);MOVD	(R26), R3;MOVW	512(RSP), R1;MOVD	R5, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1
MOVW	l1+12(FP), R2
MOVW	512(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, bx;MOVWU	R5, R2;MOVW	(R3)(R2), R2;JMP	by;bx:
MOVW	l1+12(FP), R3
ADD	$24, R3, R2;by:;MOVW	R2, 352(RSP);MOVW	R4, 64(R0);MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R2
ADD	$24, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;CMPW	R3, R5;BEQ	cb;ADD	$20, R5, R3;MOVWU	R3, R3;MOVD	704(RSP), R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;LDP	40(R0), (R6, R7);MOVW	(R4)(R3), R3;MOVD	720(RSP), R8;MOVW	(R4)(R8), R4;CMP	R7, R5;BHS	cz;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R1;CMP	R1, R5;BNE	cy;MOVW	R3, 164(RSP);MOVW	R4, 160(RSP);MOVD	(R26), R3;MOVW	512(RSP), R1;MOVW	504(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVW	160(RSP), R6;ADD	$32, R6, R1;MOVW	R1, 100(RSP);MOVWU	R1, R7;MOVD	(R3)(R7), R8;SUB	$24, R4, R9;MOVW	R9, 536(RSP);TST	$62, R8;BNE	c1;LSR	$15, R8, R5;CBZW	R5, c0;ADD	$40, R6, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVW	(R3)(R5), R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVW	512(RSP), R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 184(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;ADD	$12, R5, R9;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	R9, (R3)(R8);MOVD	(R3)(R6), R5;MOVWU	R7, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R6), R5;MOVW	64(R0), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);SUB	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R7;MOVW	(R3)(R7), R7;ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R4, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;MOVWU	R5, R10;MOVW	(R3)(R10), R10;ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$11, R5, R12;MOVWU	R12, R12;MOVB	(R3)(R12), R12;SUB	$4, R6, R13;MOVWU	R13, R13;SUB	$8, R6, R14;MOVWU	R14, R14;SUB	$12, R6, R15;MOVWU	R15, R15;SUB	$16, R6, R16;MOVWU	R16, R16;SUB	$24, R6, R17;MOVWU	R17, R17;MOVWU	R2, R19;SUB	$24, R6, R1;CMPW	$0, R12;CSEL	LT, R11, R12, R6;MOVW	R6, (R3)(R13);CSEL	LT, R10, R5, R5;MOVW	R5, (R3)(R14);CMPW	$0, R9;CSEL	LT, R8, R9, R5;MOVW	R5, (R3)(R15);CSEL	LT, R7, R4, R4;MOVW	R4, (R3)(R16);MOVD	(R3)(R14), R4;MOVD	R4, (R3)(R17);MOVD	(R3)(R16), R4;MOVD	R4, (R3)(R19);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	184(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bz;MOVW	188(RSP), R2;SUB	$20, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVD	704(RSP), R5;MOVW	(R4)(R5), R5;MOVW	536(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	R2, R6;MOVD	R4, R5;MOVD	R3, R4;JMP	ca;bz:;MOVD	R3, R0;MOVW	100(RSP), R1;MOVD	R4, R3;MOVW	188(RSP), R4;c0:;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$160, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	512(RSP), R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	$48, R4, R5;SUB	$40, R4, R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R3;MOVD	$34574568, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	188(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	536(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);JMP	ca;c1:;MOVW	R5, 280(RSP);SUB	$96, R4, R2;MOVW	R2, 64(R0);MOVW	(R3)(R7), R2;SUB	$68, R4, R5;AND	$1984, R2, R7;SUB	$72, R4, R8;MOVWU	R8, R8;MOVD	R8, 704(RSP);AND	$31, R2, R2;MOVD	$-1, R9;LSL	R2, R9, R2;MOVW	R2, 336(RSP);MOVW	248(RSP), R9;SUB	$165, R9, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVD	R5, 680(RSP);MOVW	R7, (R3)(R5);MOVW	R1, (R3)(R8);MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R1;MOVW	R1, 64(R0);MOVD	728(RSP), R7;MOVW	(R3)(R7), R7;MOVB	(R3)(R9), R8;SUB	$4, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R5;MOVWU	R5, R5;MOVWU	R1, R10;ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);MOVW	R2, R2;MOVD	R2, 712(RSP);SUB	$72, R4, R2;MOVW	R2, 540(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R2;MOVW	R2, (R3)(R9);MOVD	656(RSP), R2;MOVW	(R3)(R2), R2;MOVW	512(RSP), R4;CSEL	LT, R2, R4, R2;MOVW	R2, (R3)(R5);MOVD	(R3)(R5), R2;MOVD	R2, (R3)(R10);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19380(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	680(RSP), R4;MOVW	(R3)(R4), R5;MOVW	180(RSP), R6;MOVW	R6, 64(R2);EOR	R5, R0, R5;MOVW	R5, 348(RSP);MOVD	672(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 332(RSP);MOVD	704(RSP), R7;MOVW	336(RSP), R8;MOVW	512(RSP), R9;MOVW	100(RSP), R10;MOVD	712(RSP), R11;MOVW	540(RSP), R12;MOVD	R5, R0;MOVD	ZR, R1;JMP	c3;c2:;ADD	R1, R13, R13;ADD	$8, R13, R5;ADD	$8, R1, R1;c3:;MOVW	R1, 436(RSP);BIC	R11, R5, R13;MOVW	R13, 500(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 560(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	c5;c4:;MOVD	592(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	348(RSP), R0;MOVW	436(RSP), R1;MOVD	R3, R2;MOVW	332(RSP), R6;MOVD	704(RSP), R7;MOVW	336(RSP), R8;MOVW	512(RSP), R9;MOVW	100(RSP), R10;MOVD	712(RSP), R11;MOVW	540(RSP), R12;MOVW	500(RSP), R13;MOVD	560(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	680(RSP), R4;c5:;CBZ	R15, c6;MOVD	R15, 592(RSP);MOVW	R10, (R3)(R4);MOVW	R9, (R3)(R7);SUB	R8, R6, R4;MOVW	64(R2), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R6;SUB	$8, R5, R7;SUB	$4, R5, R5;MOVWU	R5, R5;MOVWU	R7, R7;MOVWU	R6, R8;MOVWU	R12, R9;RBIT	R15, R10;CLZ	R10, R10;MOVWU	R10, R10;ADD	R10>>3, R13, R10;BIC	R11, R10, R10;ADD	R10<<4, R4, R4;ADD	$7, R4, R10;MOVW	R10, 432(RSP);ADD	$19, R4, R4;MOVW	R6, 64(R2);MOVW	R10, (R3)(R7);MOVW	R4, (R3)(R5);MOVD	(R3)(R7), R4;MOVD	R4, (R3)(R8);MOVW	(R3)(R8), R4;MOVW	64(R2), R5;SUB	$32, R5, R6;MOVW	R6, 64(R2);MOVW	(R3)(R9), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;MOVWU	R4, R11;MOVW	(R3)(R11), R11;ADD	$4, R4, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$11, R4, R13;MOVWU	R13, R13;MOVB	(R3)(R13), R13;SUB	$4, R5, R14;MOVWU	R14, R14;SUB	$8, R5, R15;MOVWU	R15, R15;SUB	$12, R5, R16;MOVWU	R16, R16;SUB	$24, R5, R17;MOVWU	R17, R17;SUB	$16, R5, R19;MOVWU	R19, R19;MOVWU	R6, R20;SUB	$24, R5, R1;CMPW	$0, R13;CSEL	LT, R12, R13, R5;MOVW	R5, (R3)(R14);CSEL	LT, R11, R4, R4;MOVW	R4, (R3)(R15);CMPW	$0, R10;CSEL	LT, R9, R10, R4;MOVW	R4, (R3)(R16);CSEL	LT, R8, R7, R4;MOVW	R4, (R3)(R19);MOVD	(R3)(R15), R4;MOVD	R4, (R3)(R17);MOVD	(R3)(R19), R4;MOVD	R4, (R3)(R20);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	176(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, c4;JMP	c7;c6:;MVN	R14, R15;AND	R15<<6, R14, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, c2;JMP	c8;c7:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	432(RSP), R0;JMP	c9;c8:;MOVW	188(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	R13, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$88, R6, R5;MOVD	R10, R1;MOVD	R0, R3;MOVD	R14, R4;MOVD	R2, R0;MOVD	$34574568, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;c9:;MOVW	188(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVB	R1, (R4)(R3);MOVW	536(RSP), R3;MOVWU	R3, R3;MOVW	R0, (R4)(R3);MOVW	280(RSP), R3;MOVW	R3, 64(R6);MOVD	R2, R6;MOVD	R4, R5
MOVD	m+0(FP), R4
ca:;SUB	$32, R6, R2;MOVW	R2, 64(R4);SUB	$24, R6, R2;MOVWU	R2, R2;SUB	$20, R6, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;MOVD	R3, R7;MOVW	(R5)(R2), R2;CMPW	$1, R7;BNE	bv;ADD	$8, R2, R7;MOVWU	R7, R7;MOVWU	R2, R8;MOVW	248(RSP), R9;SUB	$168, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;MOVW	R11, (R5)(R7);MOVD	656(RSP), R7;MOVD	(R5)(R7), R11;MOVD	R11, (R5)(R8);MOVD	ZR, (R5)(R7);MOVW	ZR, (R5)(R10);ADD	$12, R2, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);JMP	bv;cb:;MOVW	248(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	$33806946, R7;MOVW	R7, (R4)(R6);SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	$220, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$240, R5, R2;MOVW	512(RSP), R1;MOVD	$34107510, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	cl;cc:;MOVD	736(RSP), R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cx;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	cw;MOVD	(R26), R3;MOVW	512(RSP), R1
MOVW	l2+16(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$17, R4, R5;MOVWU	R5, R5;MOVD	R5, 736(RSP);MOVB	ZR, (R3)(R5);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R6, 704(RSP);MOVW	512(RSP), R1;MOVW	R1, (R3)(R6);SUB	$40, R4, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
MOVW	R8, (R3)(R7);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	R7, 680(RSP);SUB	$17, R4, R9;MOVW	R9, (R3)(R7);MOVW	64(R0), R9;MOVW	R9, 124(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0);MOVWU	R8, R11;MOVD	(R3)(R11), R12;SUB	$8, R9, R13;MOVW	R13, 496(RSP);TST	$62, R12;BEQ	cd;MOVW	R10, 192(RSP);SUB	$96, R9, R2;MOVW	R2, 64(R0);MOVW	(R3)(R11), R2;SUB	$68, R9, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);AND	$1984, R2, R5;MOVW	R5, (R3)(R4);SUB	$72, R9, R4;MOVWU	R4, R4;MOVD	R4, 664(RSP);ADD	$16, R8, R5;MOVW	R5, (R3)(R4);AND	$31, R2, R2;MOVD	$-1, R4;LSL	R2, R4, R2;MOVW	R2, 292(RSP);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	728(RSP), R6;MOVW	(R3)(R6), R6;MOVW	248(RSP), R7;SUB	$165, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R4;MOVWU	R4, R4;MOVWU	R5, R11;ADD	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 728(RSP);MOVW	R2, R2;MOVD	R2, 712(RSP);SUB	$72, R9, R2;MOVW	R2, 540(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R2;MOVW	R2, (R3)(R10);MOVD	656(RSP), R2;MOVW	(R3)(R2), R2;CSEL	LT, R2, R1, R2;MOVW	R2, (R3)(R4);MOVD	(R3)(R4), R2;MOVD	R2, (R3)(R11);MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19380(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;MOVW	R4, 64(R2);MOVD	672(RSP), R4;MOVW	(R3)(R4), R5;EOR	R5, R0, R5;MOVW	R5, 424(RSP);MOVD	728(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 288(RSP);MOVD	664(RSP), R7;MOVW	292(RSP), R8;MOVW	512(RSP), R9
MOVW	l1+12(FP), R10
MOVD	712(RSP), R11;MOVW	540(RSP), R12;MOVD	R5, R0;MOVD	ZR, R1;JMP	cp;cd:;ADD	$8, R8, R10;LSR	$15, R12, R14;CBNZW	R14, ce;MOVD	$32641, R2;AND	R12, R2, R2;MOVD	$32832, R8;ORR	R8, R2, R2;MOVD	R2, (R3)(R11);JMP	cg;ce:;MOVW	R10, 428(RSP);SUB	$40, R9, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R1, (R3)(R4);SUB	$36, R9, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);ADD	$17, R8, R5;MOVW	R5, (R3)(R4);SUB	$40, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$32, R5, R2;MOVW	R2, 64(R0);MOVWU	R4, R6;MOVW	(R3)(R6), R6;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R10, R9;MOVW	(R3)(R9), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$12, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$19, R9, R12;MOVWU	R12, R12;MOVB	(R3)(R12), R12;SUB	$4, R5, R13;MOVWU	R13, R13;ADD	$8, R9, R9;SUB	$8, R5, R14;MOVWU	R14, R14;SUB	$12, R5, R15;MOVWU	R15, R15;SUB	$24, R5, R16;MOVWU	R16, R16;SUB	$16, R5, R17;MOVWU	R17, R17;MOVWU	R2, R19;SUB	$24, R5, R1;CMPW	$0, R12;CSEL	LT, R11, R12, R5;MOVW	R5, (R3)(R13);CSEL	LT, R10, R9, R5;MOVW	R5, (R3)(R14);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R3)(R15);CSEL	LT, R6, R4, R4;MOVW	R4, (R3)(R17);MOVD	(R3)(R14), R4;MOVD	R4, (R3)(R16);MOVD	(R3)(R17), R4;MOVD	R4, (R3)(R19);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	120(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, cf;MOVD	R3, R0;MOVW	512(RSP), R1;MOVD	736(RSP), R5;MOVD	704(RSP), R6;MOVD	680(RSP), R7;MOVW	124(RSP), R9;MOVW	496(RSP), R13;MOVD	R4, R3;MOVD	ZR, R2;MOVW	428(RSP), R10;MOVW	128(RSP), R4;JMP	ch;cf:;MOVD	672(RSP), R5;MOVD	$5182, R6;MOVW	R6, (R4)(R5);MOVW	124(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	512(RSP), R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R1
ADD	$16, R1, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVD	728(RSP), R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R4;MOVD	R3, R0;MOVD	$34577952, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	512(RSP), R1;MOVW	128(RSP), R4;MOVD	736(RSP), R5;MOVD	704(RSP), R6;MOVD	680(RSP), R7;MOVW	124(RSP), R9;MOVW	496(RSP), R13;MOVD	R0, R10
MOVD	m+0(FP), R0
cg:;MOVD	$1, R2;ch:;SUB	$4, R9, R8;MOVWU	R8, R8;MOVB	R2, (R3)(R8);MOVWU	R13, R2;MOVW	R10, (R3)(R2);ci:;SUB	$32, R9, R2;MOVW	R2, 64(R0);SUB	$4, R9, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	cj;SUB	$40, R4, R2;SUB	$8, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$12, R9, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$12, R9, R4;SUB	$24, R9, R5;MOVWU	R5, R5;SUB	$13, R9, R7;MOVWU	R2, R2;SUB	$20, R9, R8;MOVWU	R8, R8;MOVD	R8, 728(RSP);MOVW	R4, (R3)(R8);MOVW	R7, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R2), R2;MOVW	R2, 136(RSP);MOVW	(R3)(R6), R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$24, R2, R2;MOVW	R2, 532(RSP);MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	$1, R1;MOVW	R1, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19436(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVWU	R0, R5;MOVW	140(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	132(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R0, (R3)(R9);MOVW	ZR, (R3)(R4);MOVW	ZR, (R3)(R5);MOVW	(R3)(R9), R4;MOVW	(R3)(R7), R5;ADD	$16, R4, R7;MOVWU	R7, R7;MOVWU	R5, R10;ADD	$8, R4, R11;MOVWU	R11, R11;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R12;MOVW	R12, (R3)(R7);MOVD	(R3)(R10), R7;MOVD	R7, (R3)(R11);MOVD	ZR, (R3)(R10);MOVW	ZR, (R3)(R5);ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R9), R4;MOVW	ZR, (R3)(R9);MOVW	R8, 64(R2);MOVWU	R4, R5;MOVW	532(RSP), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R5);MOVW	R4, (R3)(R8);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);MOVW	136(RSP), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);MOVD	680(RSP), R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVD	$1, R7;MOVB	R7, (R3)(R5);MOVD	728(RSP), R5;MOVW	(R3)(R5), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R5), R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	R6, 64(R2);MOVD	R2, R0;MOVW	512(RSP), R1;MOVW	128(RSP), R4;MOVD	736(RSP), R5;MOVW	124(RSP), R9;cj:;SUB	$16, R4, R2;SUB	$8, R4, R6;SUB	$28, R4, R7;SUB	$8, R9, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R7, R7;SUB	$4, R4, R10;MOVWU	R10, R10;SUB	$24, R4, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);MOVD	$34730934, R8;MOVW	R8, (R3)(R7);MOVW	R9, 64(R0);MOVBU	(R3)(R5), R5;MOVB	R5, (R3)(R10);MOVW	(R3)(R11), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	R2, 64(R0);SUB	$8, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R4, 64(R0);MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVW	R5, (R3)(R2);CBZW	R4, ck;MOVW	R4, 516(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25397(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;ck:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);cl:;MOVW	248(RSP), R3;SUB	$28, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25396(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	392(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	156(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);cm:;MOVW	248(RSP), R3;SUB	$68, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cn:;MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	248(RSP), R5;SUB	$124, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	bb;co:;ADD	R1, R13, R13;ADD	$8, R13, R5;ADD	$8, R1, R1;cp:;MOVW	R1, 420(RSP);BIC	R11, R5, R13;MOVW	R13, 492(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 552(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	cr;cq:;MOVD	584(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	424(RSP), R0;MOVW	420(RSP), R1;MOVD	R3, R2;MOVW	288(RSP), R6;MOVD	664(RSP), R7;MOVW	292(RSP), R8;MOVW	512(RSP), R9
MOVW	l1+12(FP), R10
MOVD	712(RSP), R11;MOVW	540(RSP), R12;MOVW	492(RSP), R13;MOVD	552(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	672(RSP), R4;cr:;CBZ	R15, cs;MOVD	R15, 584(RSP);ADD	$17, R10, R5;MOVW	R5, (R3)(R4);MOVW	R9, (R3)(R7);SUB	R8, R6, R4;MOVWU	R12, R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R6;MOVW	R6, 112(RSP);SUB	$32, R6, R7;MOVWU	R5, R8;ADD	$4, R5, R9;MOVWU	R9, R9;ADD	$11, R5, R10;MOVWU	R10, R10;SUB	$4, R6, R12;MOVWU	R12, R12;SUB	$8, R6, R14;MOVWU	R14, R14;SUB	$12, R6, R16;MOVWU	R16, R16;SUB	$24, R6, R17;MOVWU	R17, R17;SUB	$16, R6, R19;MOVWU	R19, R19;MOVWU	R7, R20;SUB	$24, R6, R1;RBIT	R15, R6;CLZ	R6, R6;MOVWU	R6, R6;ADD	R6>>3, R13, R6;BIC	R11, R6, R6;ADD	R6<<2, R4, R4;ADD	$7, R4, R4;MOVW	R4, 284(RSP);MOVWU	R4, R4;MOVW	R7, 64(R2);MOVW	(R3)(R8), R6;MOVW	(R3)(R9), R8;MOVB	(R3)(R10), R9;MOVW	(R3)(R4), R4;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$12, R4, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$19, R4, R13;MOVWU	R13, R13;MOVB	(R3)(R13), R13;ADD	$8, R4, R4;CMPW	$0, R13;CSEL	LT, R11, R13, R11;MOVW	R11, (R3)(R12);CSEL	LT, R10, R4, R4;MOVW	R4, (R3)(R14);CMPW	$0, R9;CSEL	LT, R8, R9, R4;MOVW	R4, (R3)(R16);CSEL	LT, R6, R5, R4;MOVW	R4, (R3)(R19);MOVD	(R3)(R14), R4;MOVD	R4, (R3)(R17);MOVD	(R3)(R19), R4;MOVD	R4, (R3)(R20);MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, cq;JMP	ct;cs:;MVN	R14, R15;AND	R15<<6, R14, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, co;JMP	cu;ct:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	284(RSP), R0;JMP	cv;cu:;MOVW	124(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	R13, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$88, R6, R5;MOVD	R10, R1;MOVD	R0, R3;MOVD	R14, R4;MOVD	R2, R0;MOVD	$34577952, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;cv:;MOVW	124(RSP), R9;SUB	$4, R9, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);MOVW	496(RSP), R2;MOVWU	R2, R2;MOVW	R0, (R4)(R2);MOVW	192(RSP), R2;MOVW	R2, 64(R6);MOVD	R6, R0;MOVW	512(RSP), R1;MOVD	736(RSP), R5;MOVD	704(RSP), R6;MOVD	680(RSP), R7;MOVD	R4, R3;MOVW	128(RSP), R4;JMP	ci;cw:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;dt:;MOVW	R12, 452(RSP);BIC	R8, R0, R13;MOVW	R13, 396(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 568(RSP);UBFX	$25, R1, $7, R15;MOVD	$72340172838076673, R16;MUL	R15, R16, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	dv;du:;MOVD	600(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	404(RSP), R1;MOVW	512(RSP), R2
MOVW	l4+24(FP), R5
MOVW	400(RSP), R6;MOVW	408(RSP), R7;MOVD	712(RSP), R8;MOVD	728(RSP), R9;MOVD	720(RSP), R10;MOVW	540(RSP), R11;MOVW	452(RSP), R12;MOVW	396(RSP), R13;MOVD	568(RSP), R14;MOVD	$72340172838076673, R16;dv:;CBZ	R15, dw;MOVD	R15, 600(RSP);MOVW	R5, (R4)(R9);MOVW	R2, (R4)(R10);SUB	R7, R6, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R8, R5, R5;MOVW	R5, 448(RSP);LSL	$2, R5, R5;ADD	R5<<1, R5, R5;ADD	R4, R5, R4;ADD	$7, R4, R2;MOVW	R2, 444(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, du;JMP	dx;dw:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	ds;JMP	dy;dx:;MOVW	528(RSP), R2;MOVWU	R2, R2;MOVW	400(RSP), R5;MOVW	448(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R4)(R2);MOVW	512(RSP), R2
MOVW	l4+24(FP), R5
MOVW	444(RSP), R0;JMP	dz;dy:;MOVD	ZR, R0;dz:;MOVW	236(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	524(RSP), R7;MOVW	R7, 64(R3);MOVD	R3, R0;MOVD	R4, R3;MOVD	R6, R4;JMP	a4;e0:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVD	R6, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn25386(SB), $864-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 312(RSP);SUB	$480, R5, R6;MOVW	R6, 64(R0);SUB	$412, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$432, R5, R6;MOVWU	R6, R6;MOVD	R6, 832(RSP);MOVW	R3, (R4)(R6);ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$416, R5, R8;MOVWU	R8, R8;MOVD	R8, 824(RSP);MOVW	R7, (R4)(R8);ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$424, R5, R9;MOVWU	R9, R9;MOVD	R9, 816(RSP);MOVD	R7, (R4)(R9);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;SUB	$428, R5, R7;MOVWU	R7, R7;MOVD	R7, 808(RSP);MOVW	R2, (R4)(R7);SUB	$192, R5, R10;MOVWU	R10, R10;MOVD	R10, 800(RSP);MOVW	ZR, (R4)(R10);SUB	$192, R5, R11;MOVW	R11, 632(RSP);MOVWU	R11, R12;MOVD	R12, 792(RSP);MOVW	(R4)(R12), R13;MOVW	ZR, (R4)(R12);CBZW	R13, a0
MOVW	R3, l2+16(FP)
MOVW	R2, 444(RSP);MOVW	R13, 588(RSP);MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	444(RSP), R2
MOVW	l2+16(FP), R3
MOVW	312(RSP), R5;MOVD	832(RSP), R6;MOVD	808(RSP), R7;MOVD	824(RSP), R8;MOVD	816(RSP), R9;MOVD	800(RSP), R10;MOVW	632(RSP), R11;MOVD	792(RSP), R12;a0:;CBNZW	R3, a1;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$33806238, R7;MOVW	R7, (R4)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$355, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$472, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$472, R5, R2;MOVD	R11, R1;MOVD	$33652261, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a9;a1:;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25366(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a8;MOVW	64(R3), R5;SUB	$32, R5, R2;MOVW	R2, 64(R3);MOVW	312(RSP), R6;SUB	$432, R6, R7;MOVW	R7, 660(RSP);MOVWU	R7, R8;MOVD	R8, 784(RSP);MOVW	(R4)(R8), R9;ADD	$112, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R4)(R10);ADD	$60, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R9;MOVWU	R9, R9;SUB	$144, R6, R1;MOVW	R1, 536(RSP);MOVW	(R4)(R9), R9;CBZW	R9, a2;MOVWU	R1, R10;MOVD	$1, R11;MOVW	R11, (R4)(R10);SUB	$140, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);JMP	a3;a2:;MOVW	R5, 308(RSP);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33806238, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$472, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 532(RSP);MOVD	R3, R0;MOVD	$33651237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	536(RSP), R1;MOVD	R0, R3;MOVW	308(RSP), R5;MOVW	312(RSP), R6;MOVW	660(RSP), R7;MOVD	784(RSP), R8;a3:;MOVW	R5, 64(R3);SUB	$144, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;CMPW	$1, R9;BNE	a7;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	(R4)(R5), R5;MOVW	R5, 124(RSP);MOVW	R2, 64(R3);MOVD	784(RSP), R7;MOVW	(R4)(R7), R8;ADD	$112, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R4)(R9);ADD	$60, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$32, R8, R8;MOVWU	R8, R8;MOVW	312(RSP), R9;SUB	$264, R9, R1;MOVW	R1, 528(RSP);MOVW	(R4)(R8), R8;CBZW	R8, a4;MOVWU	R1, R10;MOVD	$1, R11;MOVW	R11, (R4)(R10);SUB	$260, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);JMP	a5;a4:;MOVW	R6, 304(RSP);SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	$33806238, R7;MOVW	R7, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	$472, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 524(RSP);MOVD	R3, R0;MOVD	$33651237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVW	524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	528(RSP), R1;MOVD	R0, R3;MOVW	124(RSP), R5;MOVW	304(RSP), R6;MOVD	784(RSP), R7;MOVW	312(RSP), R9;a5:;MOVW	R6, 64(R3);SUB	$264, R9, R6;MOVWU	R6, R6;MOVD	R6, 776(RSP);MOVW	(R4)(R6), R8;CMPW	$1, R8;BNE	a6;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	312(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;SUB	$112, R6, R8;MOVW	R8, 436(RSP);SUB	$108, R6, R9;MOVWU	R9, R9;SUB	$112, R6, R10;MOVWU	R10, R10;SUB	$120, R6, R11;MOVWU	R11, R11;SUB	$136, R6, R12;MOVWU	R12, R12;MOVW	(R4)(R5), R5;MOVW	R5, 520(RSP);MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R9);MOVW	R8, (R4)(R10);MOVH	ZR, (R4)(R11);MOVD	$1, R7;MOVD	R7, (R4)(R12);MOVD	ZR, R0;JMP	e1;a6:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$136, R9, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$124, R9, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$128, R9, R5;MOVWU	R5, R5;MOVD	$33806238, R6;MOVW	R6, (R4)(R5);SUB	$132, R9, R5;MOVWU	R5, R5;MOVD	$478, R6;MOVW	R6, (R4)(R5);MOVD	800(RSP), R5;MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;SUB	$136, R2, R2;MOVW	R2, 440(RSP)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;a7:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	800(RSP), R5;MOVW	R9, (R4)(R5);SUB	$180, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$184, R6, R5;MOVWU	R5, R5;MOVD	$33806238, R7;MOVW	R7, (R4)(R5);SUB	$188, R6, R5;MOVWU	R5, R5;MOVD	$360, R7;MOVW	R7, (R4)(R5);SUB	$136, R6, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$136, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ac;a8:;MOVD	832(RSP), R2;MOVW	(R4)(R2), R5
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R6, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVW	ZR, (R4)(R2);MOVD	R3, R0;a9:;MOVW	312(RSP), R2;SUB	$432, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVW	ZR, (R4)(R3);CBZW	R1, aa;MOVW	R1, 544(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R2;aa:;SUB	$412, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVW	ZR, (R4)(R3);CBZW	R1, ab;MOVW	R1, 540(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R2;ab:;MOVW	R2, 64(R0)
RET	(R30)
ac:
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a9;ad:
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	800(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ae;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	312(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$33806238, R6;MOVW	R6, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$364, R6;MOVW	R6, (R2)(R4);SUB	$304, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$304, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;SUB	$136, R2, R2;MOVW	R2, 464(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;ae:;MOVW	632(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVW	312(RSP), R3;SUB	$136, R3, R4;MOVW	R4, 164(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	(R6)(R9), R9;SUB	$128, R3, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);MOVWU	R4, R4;MOVD	R8, (R6)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVBU	(R6)(R4), R4;SUB	$120, R3, R8;MOVWU	R8, R8;MOVB	R4, (R6)(R8);ADD	$17, R0, R4;MOVWU	R4, R4;MOVBU	(R6)(R4), R4;SUB	$119, R3, R8;MOVWU	R8, R8;MOVB	R4, (R6)(R8);MOVD	$1, R4;MOVD	R4, (R6)(R7);SUB	$112, R3, R2;MOVW	R2, 112(RSP);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$108, R3, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);MOVWU	R2, R3;MOVW	R2, (R6)(R3);ADD	$24, R0, R3;MOVW	R3, 460(RSP);MOVD	R5, R0;MOVD	R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25399(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD	$34577952, R2;MOVD	R1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25394(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	816(RSP), R4;MOVW	(R3)(R4), R4;MOVW	312(RSP), R3;SUB	$216, R3, R1;MOVW	R1, 656(RSP);MOVW	164(RSP), R2;MOVW	124(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn25296(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$216, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	af;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$304, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$296, R4, R5;MOVWU	R5, R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);SUB	$300, R4, R4;MOVWU	R4, R4;MOVD	$368, R5;MOVW	R5, (R3)(R4);MOVD	776(RSP), R4;MOVW	R2, (R3)(R4);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;SUB	$304, R2, R2;MOVW	R2, 344(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	ar;af:;MOVW	656(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R3;SUB	$232, R3, R4;MOVW	R4, 108(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	(R6)(R7), R7;SUB	$224, R3, R3;MOVWU	R3, R3;MOVWU	R4, R8;MOVD	R8, 816(RSP);MOVWU	R0, R9;MOVD	(R6)(R9), R10;MOVD	R7, (R6)(R3);MOVD	R10, (R6)(R8);MOVD	ZR, (R6)(R9);MOVD	808(RSP), R3;MOVW	(R6)(R3), R3;MOVD	R5, R0;MOVW	528(RSP), R1;MOVW	164(RSP), R2;MOVD	R3, R5;MOVW	124(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn25362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$296, R4, R5;MOVWU	R5, R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);SUB	$300, R4, R5;MOVWU	R5, R5;MOVD	$376, R6;MOVW	R6, (R3)(R5);MOVD	776(RSP), R5;MOVW	(R3)(R5), R6;SUB	$304, R4, R4;MOVWU	R4, R4;MOVD	R4, 800(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	800(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ag;MOVW	312(RSP), R3;SUB	$304, R3, R2;MOVW	R2, 340(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aq;ag:;MOVW	312(RSP), R2;SUB	$304, R2, R1;MOVW	R1, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R2)(R4);MOVD	776(RSP), R4;MOVD	$34578228, R6;MOVW	R6, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVW	660(RSP), R6;MOVW	R6, (R2)(R4);SUB	$420, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	824(RSP), R4;MOVW	(R2)(R4), R7;MOVW	336(RSP), R1;MOVW	164(RSP), R2;MOVW	108(RSP), R4;MOVW	528(RSP), R6;MOVD	R3, R8;MOVD	R5, R3;MOVD	R8, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn25307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	800(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	am;MOVW	336(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP);MOVW	312(RSP), R3;SUB	$336, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP);ADD	$16, R0, R1;MOVW	R1, 660(RSP);MOVW	328(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVD	784(RSP), R5;MOVW	(R3)(R5), R5;ADD	$112, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	312(RSP), R6;SUB	$16, R6, R1;MOVW	R1, 516(RSP);MOVW	(R3)(R5), R5;CBZW	R5, ah;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);JMP	ai;ah:;MOVW	R4, 288(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$472, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 512(RSP);MOVD	$33651237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	516(RSP), R1;MOVW	288(RSP), R4;MOVW	312(RSP), R6;ai:;MOVW	R4, 64(R0);SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	aj;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	312(RSP), R6;SUB	$392, R6, R7;MOVWU	R7, R7;MOVD	R7, 800(RSP);SUB	$400, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R5;MOVW	R5, 320(RSP);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	ZR, R0;JMP	db;aj:;MOVD	$55, R2;MOVW	R2, (R3)(R4);SUB	$96, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$84, R6, R4;MOVWU	R4, R4;MOVD	R4, 800(RSP);MOVW	ZR, (R3)(R4);SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	$33806238, R5;MOVW	R5, (R3)(R4);SUB	$92, R6, R4;MOVWU	R4, R4;MOVD	$499, R5;MOVW	R5, (R3)(R4);SUB	$400, R6, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);SUB	$400, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 284(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$352, R4, R1;SUB	$96, R4, R5;MOVW	R5, 584(RSP);MOVD	800(RSP), R6;MOVW	(R2)(R6), R2;CBNZW	R2, ak;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	al;ak:;MOVW	R1, 324(RSP);SUB	$4, R3, R1;MOVW	R1, 576(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;al:;MOVW	284(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;am:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	312(RSP), R3;SUB	$336, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$324, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$328, R3, R4;MOVWU	R4, R4;MOVD	$33806238, R6;MOVW	R6, (R2)(R4);SUB	$332, R3, R4;MOVWU	R4, R4;MOVD	$383, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;SUB	$336, R2, R2;MOVW	R2, 332(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;an:;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	ao
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;ao:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25382(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ap:;MOVW	528(RSP), R3;MOVWU	R3, R3;MOVD	$34578228, R4;MOVW	R4, (R2)(R3);MOVW	312(RSP), R2;SUB	$248, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aq:;MOVD	816(RSP), R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	ar;MOVW	108(RSP), R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	$5218, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ar:;MOVW	656(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BNE	as;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25393(SB);as:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25394(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;at:;MOVD	792(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BNE	ac;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25364(SB);JMP	ac;au:
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;SUB	$352, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	av;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33806238, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$392, R5;MOVW	R5, (R2)(R4);SUB	$400, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$400, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 364(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVW	312(RSP), R2;JMP	ay;av:;SUB	$352, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 840(RSP);MOVW	312(RSP), R4;SUB	$356, R4, R5;MOVWU	R0, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R8, R8;SUB	$364, R4, R9;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);MOVW	(R3)(R6), R10;MOVW	R10, (R3)(R9);MOVW	(R3)(R7), R7;MOVW	(R3)(R8), R10;MOVW	R10, (R3)(R5);SUB	$372, R4, R5;MOVWU	R5, R5;MOVD	R5, 800(RSP);SUB	$360, R4, R4;MOVWU	R4, R4;MOVD	R4, 784(RSP);MOVW	R7, (R3)(R4);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R8);MOVW	(R3)(R9), R6;MOVW	R6, 432(RSP);MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R3;MOVW	R3, 360(RSP);SUB	R6, R3, R0;MOVD	$28, R1;CBZW R1, gcasmdivs4012;CMNW $1, R1;BEQ gcasmdivs4012;SDIVW R1, R0, R0;B gcasmdivd4012;gcasmdivs4012:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4012:;MOVW	312(RSP), R3;SUB	$368, R3, R4;MOVWU	R4, R4;MOVD	840(RSP), R5;MOVW	R0, (R5)(R4);MOVD	800(RSP), R4;MOVD	(R5)(R4), R4;SUB	$448, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$400, R3, R1;MOVW	R1, 356(RSP);MOVD	808(RSP), R4;MOVW	(R5)(R4), R4;SUB	$448, R3, R2
MOVD	m+0(FP), R0
MOVW	660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn25372(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	R5, 800(RSP);MOVW	ZR, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R5, 776(RSP);MOVD	$33806238, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	R5, 768(RSP);MOVD	$395, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;SUB	$400, R4, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	(R3)(R4), R6;MOVWU	R5, R5;MOVD	R5, 752(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	aw;MOVW	312(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 652(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	832(RSP), R3;MOVW	(R2)(R3), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);MOVD	752(RSP), R5;MOVD	ZR, (R2)(R5);ADD	$16, R4, R6;MOVWU	R6, R6;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R6), R6;MOVW	R6, 252(RSP);MOVW	(R2)(R4), R4;JMP	b1;aw:;MOVW	312(RSP), R3;SUB	$96, R3, R2;MOVW	R2, 352(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ax:;MOVW	312(RSP), R2;SUB	$364, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, ay;MOVD	784(RSP), R2;MOVW	R1, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R2;ay:;SUB	$352, R2, R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BNE	az;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22283(SB);az:
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25419(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25380(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	an;b0:;MOVW	612(RSP), R7;ADD	$20, R7, R4;MOVD	R2, R0;MOVD	752(RSP), R5;MOVW	252(RSP), R6;MOVD	R3, R2;MOVD	832(RSP), R3;b1:;CMPW	R6, R4;BEQ	b3;MOVW	R4, 612(RSP);ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R1;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	$34, R7;BNE	b2;MOVWU	R1, R7;MOVW	(R2)(R7), R7;ADD	$60, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);MOVD	808(RSP), R10;MOVW	(R2)(R10), R11;CMP	R9, R7;BHS	d9;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R8;CMP	R8, R7;BNE	d8;MOVW	R11, 248(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 244(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	248(RSP), R3;ADD	$40, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, b0;MOVD	R2, R0;MOVW	612(RSP), R4;b2:;MOVW	356(RSP), R1;MOVW	652(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;JMP	b0;b3:;MOVW	432(RSP), R1;JMP	b5;b4:;ADD	$12, R7, R3;MOVW	356(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	504(RSP), R4;ADD	$28, R4, R1;MOVD	832(RSP), R3;MOVD	752(RSP), R5;b5:;MOVW	360(RSP), R6;CMPW	R6, R1;BEQ	b6;MOVW	R1, 504(RSP);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$4, R5, R3;MOVW	516(RSP), R1;MOVW	660(RSP), R2;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46877(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	312(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, b4;SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$33806238, R7;MOVW	R7, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$545, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$456, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$64, R6, R1;MOVW	R1, 428(RSP);SUB	$456, R6, R2;MOVD	$34107304, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R1;JMP	b7;b6:;MOVW	312(RSP), R3;SUB	$392, R3, R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);b7:;MOVW	652(RSP), R6;MOVWU	R6, R7;MOVD	R7, 744(RSP);MOVBU	(R4)(R7), R8;TSTW	$63, R8;BEQ	b8;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R1;MOVW	652(RSP), R6;MOVD	744(RSP), R7;b8:;MOVD	760(RSP), R3;MOVW	(R4)(R3), R5;CMPW	$1, R5;BNE	ba;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 636(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	(R6)(R7), R7;SUB	$56, R3, R8;MOVWU	R8, R8;MOVWU	R4, R9;MOVD	R9, 760(RSP);MOVWU	R0, R10;MOVD	(R6)(R10), R11;MOVD	R7, (R6)(R8);MOVD	R11, (R6)(R9);MOVD	ZR, (R6)(R10);SUB	$4, R3, R7;MOVWU	R7, R7;MOVD	832(RSP), R8;MOVW	(R6)(R8), R10;MOVW	ZR, (R6)(R8);MOVD	808(RSP), R8;MOVW	(R6)(R8), R8;MOVW	R10, (R6)(R7);CBZW	R10, b9;MOVW	R8, 240(RSP);MOVD	R7, 832(RSP);SUB	$8, R3, R2;MOVWU	R2, R2;MOVD	R2, 808(RSP);MOVW	ZR, (R6)(R2);MOVD	824(RSP), R11;MOVD	ZR, (R6)(R11);SUB	$92, R3, R12;MOVW	R12, 424(RSP);MOVD	ZR, R0;JMP	bt;b9:;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33806238, R7;MOVW	R7, (R6)(R4);MOVD	824(RSP), R4;MOVD	$184, R7;MOVW	R7, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$464, R3, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$464, R3, R2;MOVD	R5, R0;MOVW	652(RSP), R1;MOVD	$33647491, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	312(RSP), R4;SUB	$408, R4, R1
MOVD	m+0(FP), R0
MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	be;ba:;MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	752(RSP), R3;MOVW	R5, (R4)(R3);MOVD	800(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	776(RSP), R3;MOVD	$33806238, R5;MOVW	R5, (R4)(R3);MOVD	768(RSP), R3;MOVD	$402, R5;MOVW	R5, (R4)(R3);MOVW	312(RSP), R3;SUB	$64, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$64, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bb:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	bc
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bd;bc:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bd:;MOVD	R2, R3;JMP	ax;be:;MOVW	312(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, bf;MOVW	R1, 552(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R3;bf:;SUB	$408, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	bg;SUB	$408, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	116(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	312(RSP), R5;SUB	$40, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVD	824(RSP), R8;MOVW	R7, (R4)(R8);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 648(RSP);MOVD	R3, R0;MOVW	636(RSP), R3;MOVW	516(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn25379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	516(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;CBZW	R7, bl;MOVW	R4, 152(RSP);MOVD	R5, 832(RSP);MOVW	R7, 148(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVD	R2, 824(RSP);MOVW	(R3)(R2), R6;JMP	br;bg:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	752(RSP), R3;MOVW	R6, (R4)(R3);MOVD	800(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	776(RSP), R3;MOVD	$33806238, R5;MOVW	R5, (R4)(R3);MOVD	768(RSP), R3;MOVD	$407, R5;MOVW	R5, (R4)(R3);MOVD	824(RSP), R3;MOVW	R2, (R4)(R3);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bh:;MOVW	312(RSP), R3;SUB	$408, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	bi
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	bj;bi:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;bj:;MOVD	760(RSP), R8;MOVBU	(R7)(R8), R8;TSTW	$63, R8;BEQ	bk;MOVW	636(RSP), R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;bk:;MOVD	R7, R2;JMP	bb;bl:;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	bm;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	752(RSP), R5;MOVW	R6, (R3)(R5);MOVD	800(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	776(RSP), R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);MOVD	768(RSP), R5;MOVD	$412, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bn;bm:;MOVW	648(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVWU	R0, R5;MOVW	(R2)(R5), R6;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);MOVW	ZR, (R2)(R5);MOVD	R3, R0;bn:;MOVW	648(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	bo
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bo:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bp:;MOVW	312(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bh;MOVW	R1, 548(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bh;bq:;SUB	$32, R6, R1;MOVW	R1, 448(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25418(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	824(RSP), R2;MOVW	152(RSP), R4;MOVD	832(RSP), R5;MOVW	148(RSP), R7;MOVW	448(RSP), R6;br:;CMPW	R7, R6;BNE	bq;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;JMP	bl;bs:;MOVD	832(RSP), R13;MOVW	(R6)(R13), R14;MOVW	608(RSP), R16;ADD	$1, R16, R0;MOVD	R15, R2;MOVD	R9, R3;MOVW	636(RSP), R4;MOVD	R13, R7;MOVW	240(RSP), R8;MOVD	760(RSP), R9;MOVD	824(RSP), R11;MOVD	R10, R12;MOVD	R14, R10;bt:;MOVD	R6, 840(RSP);MOVW	R0, 608(RSP);ADD	$12, R10, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;ADD	$16, R10, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R16;CMPW	R14, R16;BNE	bu;ADD	$52, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R17;ORR	$1, R17, R17;MOVW	R17, (R6)(R10);MOVW	(R6)(R15), R16;MOVW	(R6)(R13), R14;bu:;SUB	R14, R16, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6644;CMNW $1, R1;BEQ gcasmdivs6644;SDIVW R1, R0, R0;B gcasmdivd6644;gcasmdivs6644:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6644:;MOVW	608(RSP), R2;CMPW	R2, R0;BLE	bz;MOVD	832(RSP), R3;MOVD	840(RSP), R4;MOVW	(R4)(R3), R3;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0;MOVW	R0, 556(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BNE	bw;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	d7;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	d6;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	240(RSP), R3;ADD	$40, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	220(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bv;MOVD	776(RSP), R2
MOVD	m+0(FP), R5
MOVD	752(RSP), R7;MOVW	312(RSP), R9;MOVW	424(RSP), R10;MOVD	800(RSP), R11;MOVD	808(RSP), R15;MOVW	516(RSP), R19;MOVW	652(RSP), R20;MOVD	R3, R6;MOVD	744(RSP), R3;JMP	bs;bv:;MOVD	R3, R4;MOVD	R2, R3;bw:;MOVD	832(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	608(RSP), R2;MOVD	$80, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46374(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	752(RSP), R7;MOVW	R0, (R6)(R7);MOVW	556(RSP), R8;MOVWU	R8, R9;MOVD	(R6)(R9), R9;MOVW	424(RSP), R10;MOVWU	R10, R11;MOVD	R9, (R6)(R11);ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;MOVD	800(RSP), R11;MOVD	R9, (R6)(R11);ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	312(RSP), R9;SUB	$76, R9, R12;MOVWU	R12, R12;MOVW	R8, (R6)(R12);MOVW	64(R5), R8;SUB	$32, R8, R12;MOVW	R12, 64(R5);SUB	$12, R9, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;SUB	$20, R8, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);MOVD	808(RSP), R15;MOVW	(R6)(R15), R16;SUB	$8, R8, R17;MOVWU	R17, R17;MOVW	516(RSP), R19;MOVW	R19, (R6)(R17);SUB	$12, R8, R17;MOVWU	R17, R17;MOVW	652(RSP), R20;MOVW	R20, (R6)(R17);SUB	$16, R8, R17;MOVWU	R17, R17;SUB	$20, R8, R21;MOVW	R21, (R6)(R17);CMPW	R13, R16;BLS	bx;SUB	$80, R9, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$16, R13, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	776(RSP), R2;MOVD	(R6)(R2), R3;ADD	$8, R13, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	744(RSP), R3;MOVD	(R6)(R3), R4;MOVWU	R13, R16;MOVD	R4, (R6)(R16);ADD	$24, R13, R4;MOVW	R4, (R6)(R14);JMP	by;bx:;MOVW	R8, 216(RSP);MOVD	R12, 736(RSP);MOVD	R14, 728(RSP);SUB	$16, R8, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25412(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	776(RSP), R2;MOVD	744(RSP), R3
MOVD	m+0(FP), R5
MOVD	752(RSP), R7;MOVW	216(RSP), R8;MOVW	312(RSP), R9;MOVW	424(RSP), R10;MOVD	800(RSP), R11;MOVD	736(RSP), R12;MOVD	728(RSP), R14;MOVD	808(RSP), R15;MOVW	516(RSP), R19;MOVW	652(RSP), R20;by:;MOVW	(R6)(R14), R4;MOVW	R4, (R6)(R12);MOVW	R8, 64(R5);JMP	bs;bz:;MOVW	312(RSP), R3;SUB	$248, R3, R4;MOVW	R4, 348(RSP);MOVD	840(RSP), R0;MOVD	ZR, R1;JMP	c1;c0:;MOVW	604(RSP), R5;ADD	$1, R5, R1;MOVW	348(RSP), R4;MOVD	R3, R0;MOVW	312(RSP), R3;c1:;MOVW	124(RSP), R5;MOVWU	R5, R6;MOVW	(R0)(R6), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R0)(R7), R7
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	d5;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R8;CMP	R8, R7;BNE	d4;MOVD	R6, 736(RSP);MOVW	R1, 604(RSP);MOVD	(R26), R2;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	604(RSP), R4;CMPW	R4, R0;BLE	c5;MOVD	736(RSP), R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	d3;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	d2;MOVD	(R26), R3;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R3), R7;CMP	R7, R4;BHS	d1;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	d0;MOVW	R0, 500(RSP);MOVD	R6, 736(RSP);MOVD	(R26), R4;MOVW	652(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	348(RSP), R2;MOVW	652(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25373(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	R3, 264(RSP);MOVW	R4, 64(R0);MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R1;CBZW	R1, c0;MOVD	752(RSP), R4;MOVW	604(RSP), R5;MOVW	R5, (R3)(R4);MOVD	736(RSP), R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	cz;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	cy;MOVW	312(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 416(RSP);MOVD	(R26), R3;MOVW	500(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 260(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	348(RSP), R2;MOVW	416(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25373(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, c4;MOVW	R4, 64(R0);ADD	$12, R5, R2;ADD	$28, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	312(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R5, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	800(RSP), R5;MOVD	R4, (R3)(R5);MOVWU	R2, R2;MOVD	(R3)(R2), R2;MOVW	424(RSP), R4;MOVWU	R4, R7;MOVD	R2, (R3)(R7);MOVW	64(R0), R2;SUB	$32, R2, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$20, R2, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	808(RSP), R10;MOVW	(R3)(R10), R11;SUB	$8, R2, R12;MOVWU	R12, R12;MOVW	516(RSP), R13;MOVW	R13, (R3)(R12);SUB	$12, R2, R12;MOVWU	R12, R12;MOVW	652(RSP), R14;MOVW	R14, (R3)(R12);SUB	$16, R2, R12;MOVWU	R12, R12;SUB	$20, R2, R15;MOVW	R15, (R3)(R12);CMPW	R8, R11;BLS	c2;SUB	$80, R6, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;ADD	$16, R8, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);MOVD	776(RSP), R11;MOVD	(R3)(R11), R12;ADD	$8, R8, R15;MOVWU	R15, R15;MOVD	R12, (R3)(R15);MOVD	744(RSP), R12;MOVD	(R3)(R12), R15;MOVWU	R8, R16;MOVD	R15, (R3)(R16);ADD	$24, R8, R8;MOVW	R8, (R3)(R9);JMP	c3;c2:;MOVW	R2, 256(RSP);MOVD	R7, 736(RSP);MOVD	R9, 728(RSP);SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R2;MOVD	736(RSP), R7;MOVD	728(RSP), R9;c3:;MOVW	(R3)(R9), R4;MOVW	R4, (R3)(R7);MOVW	R2, 64(R0);MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c0;c4:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	cx;c5:;MOVD	824(RSP), R4;MOVW	(R3)(R4), R5;MOVW	312(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 808(RSP);MOVW	(R3)(R7), R8;CMPW	R5, R8;BNE	c6;MOVD	R5, R0;JMP	c7;c6:;MOVW	R5, 600(RSP);MOVW	R8, 420(RSP);SUB	R5, R8, R0;MOVD	$24, R1;CBZW R1, gcasmdivs8304;CMNW $1, R1;BEQ gcasmdivs8304;SDIVW R1, R0, R0;B gcasmdivd8304;gcasmdivs8304:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8304:;CLZW	R0, R2;ADD	R2, R2, R2;EOR	$62, R2, R3
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVW	420(RSP), R2;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn25388(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	824(RSP), R4;MOVW	(R3)(R4), R5;MOVD	808(RSP), R6;MOVW	(R3)(R6), R7;MOVW	312(RSP), R6;MOVD	R7, R0;c7:;MOVD	R3, 840(RSP);SUB	$20, R6, R2;MOVWU	R2, R2;MOVD	R2, 736(RSP);MOVW	ZR, (R3)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R6, R2;MOVW	R2, 496(RSP);SUB	R5, R0, R0;MOVD	$24, R1;CBZW R1, gcasmdivs8424;CMNW $1, R1;BEQ gcasmdivs8424;SDIVW R1, R0, R0;B gcasmdivd8424;gcasmdivs8424:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8424:;MOVW	R0, 412(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R3;MOVW	R3, 408(RSP);MOVW	R3, 64(R2);MOVD	736(RSP), R2;MOVD	840(RSP), R3;MOVW	(R3)(R2), R2;MOVW	496(RSP), R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 392(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8496;CMNW $1, R1;BEQ gcasmdivs8496;SDIVW R1, R0, R0;B gcasmdivd8496;gcasmdivs8496:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8496:;MOVW	412(RSP), R2;CMPW	R2, R0;BHS	c9;MOVD	$214748365, R3;CMPW	R3, R2;BLO	c8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	cw;c8:;MOVW	312(RSP), R2;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	840(RSP), R3;MOVW	(R3)(R2), R2;MOVW	392(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8576;CMNW $1, R1;BEQ gcasmdivs8576;SDIVW R1, R0, R0;B gcasmdivd8576;gcasmdivs8576:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8576:;MOVW	408(RSP), R1;MOVW	412(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 388(RSP);MOVW	496(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ca;c9:
MOVD	m+0(FP), R2
MOVD	840(RSP), R3;ca:;MOVD	R3, 840(RSP);MOVW	188(RSP), R4;MOVW	R4, 64(R2);MOVW	312(RSP), R2;SUB	$32, R2, R4;SUB	$40, R2, R5;MOVWU	R5, R5;SUB	$40, R2, R2;MOVW	R2, 492(RSP);MOVWU	R4, R2;MOVD	R2, 720(RSP);MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R5);MOVD	808(RSP), R2;MOVW	(R3)(R2), R2;MOVD	824(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs8728;CMNW $1, R1;BEQ gcasmdivs8728;SDIVW R1, R0, R0;B gcasmdivd8728;gcasmdivs8728:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8728:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R1;MOVW	R1, 64(R2);MOVD	720(RSP), R4;MOVD	840(RSP), R5;MOVW	(R5)(R4), R4;MOVW	492(RSP), R6;MOVWU	R6, R7;MOVD	R7, 720(RSP);MOVW	(R5)(R7), R8;SUB	R8, R4, R4;SBFX	$2, R4, $30, R4;CMPW	R4, R0;BLS	cc;MOVD	$1073741824, R4;CMPW	R4, R0;BLO	cb;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	cv;cb:;MOVW	R3, 184(RSP);MOVW	312(RSP), R4;SUB	$36, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R8, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP);MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	492(RSP), R6;MOVD	720(RSP), R7;MOVD	R3, R5;MOVW	184(RSP), R3;cc:;MOVW	R3, 64(R2);MOVD	808(RSP), R3;MOVW	(R5)(R3), R4;MOVW	R4, 180(RSP);MOVD	824(RSP), R8;MOVW	(R5)(R8), R9;JMP	ce;cd:;MOVW	(R5)(R15), R3;MOVW	R3, (R5)(R13);MOVW	R11, 64(R2);MOVD	R2, R0;MOVD	R6, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	596(RSP), R3;ADD	$24, R3, R9;MOVD	808(RSP), R3;MOVW	180(RSP), R4;MOVW	492(RSP), R6;MOVD	720(RSP), R7;MOVD	824(RSP), R8;ce:;CMPW	R4, R9;BEQ	cg;MOVW	R9, 596(RSP);ADD	$4, R9, R10;MOVW	64(R2), R11;SUB	$32, R11, R12;MOVW	R12, 64(R2);MOVW	312(RSP), R12;SUB	$24, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R14;SUB	$20, R11, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);MOVD	736(RSP), R16;MOVW	(R5)(R16), R17;SUB	$8, R11, R19;MOVWU	R19, R19;MOVW	496(RSP), R20;MOVW	R20, (R5)(R19);SUB	$12, R11, R21;MOVWU	R21, R21;MOVW	R10, (R5)(R21);SUB	$16, R11, R22;MOVWU	R22, R22;SUB	$20, R11, R23;MOVW	R23, (R5)(R22);CMPW	R14, R17;BLS	cf;ADD	$20, R9, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$16, R14, R19;MOVWU	R19, R19;MOVW	R17, (R5)(R19);ADD	$12, R9, R17;MOVWU	R17, R17;MOVD	(R5)(R17), R17;ADD	$8, R14, R19;MOVWU	R19, R19;MOVD	R17, (R5)(R19);MOVWU	R10, R10;MOVD	(R5)(R10), R10;MOVWU	R14, R17;MOVD	R10, (R5)(R17);ADD	$20, R14, R10;MOVW	R10, (R5)(R15);JMP	cd;cf:;MOVW	R11, 204(RSP);MOVD	R13, 712(RSP);MOVD	R15, 704(RSP);SUB	$16, R11, R3;MOVW	R3, 456(RSP);MOVW	(R5)(R19), R3;MOVW	R3, 100(RSP);MOVW	(R5)(R21), R4;MOVW	64(R2), R6;MOVW	R6, 200(RSP);SUB	$16, R6, R6;MOVW	R6, 452(RSP);MOVW	R6, 64(R2);MOVWU	R3, R2;MOVD	R2, 696(RSP);MOVW	(R5)(R2), R2;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 688(RSP);MOVWU	R4, R6;MOVD	R6, 680(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 664(RSP);MOVW	(R5)(R3), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9328;CMNW $1, R1;BEQ gcasmdivs9328;SDIVW R1, R0, R0;B gcasmdivd9328;gcasmdivs9328:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9328:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R3;MOVD	696(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9384;CMNW $1, R1;BEQ gcasmdivs9384;SDIVW R1, R0, R0;B gcasmdivd9384;gcasmdivs9384:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9384:;MOVW	452(RSP), R1;MOVW	196(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 472(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	688(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	680(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	672(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	100(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	200(RSP), R2;MOVW	R2, 64(R0);MOVW	456(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	192(RSP), R3;MOVW	R3, (R5)(R2);MOVD	R0, R2;MOVW	492(RSP), R6;MOVW	596(RSP), R9;MOVW	204(RSP), R11;MOVD	712(RSP), R13;MOVD	704(RSP), R15;JMP	cd;cg:;MOVD	832(RSP), R3;MOVW	(R5)(R3), R4;MOVW	ZR, (R5)(R3);MOVW	64(R2), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R2);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVW	64(R2), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R2);MOVD	768(RSP), R6;MOVD	$1, R7;MOVD	R7, (R5)(R6);MOVD	744(RSP), R6;MOVW	R4, (R5)(R6);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$816, R5;ORR	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	176(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;ADD	$12, R4, R1;MOVW	496(RSP), R4;CMPW	R1, R4;BEQ	ch;MOVD	728(RSP), R4;MOVW	(R2)(R4), R4;MOVW	312(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	496(RSP), R4;ch:;MOVW	(R2)(R3), R5;ADD	$80, R5, R1;MOVW	492(RSP), R6;CMPW	R1, R6;BEQ	co;MOVW	312(RSP), R7;SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVD	720(RSP), R9;MOVW	(R2)(R9), R9;MOVW	R9, 104(RSP);SUB	R9, R8, R10;MOVW	R10, 648(RSP);SBFX	$2, R10, $30, R11;ADD	$88, R5, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;MOVWU	R1, R13;MOVW	(R2)(R13), R13;SUB	R13, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R11, R12;BLO	cm;MOVD	R2, 840(RSP);ADD	$84, R5, R5;MOVWU	R5, R5;MOVD	R5, 832(RSP);MOVW	(R2)(R5), R12;SUB	R13, R12, R12;SBFX	$2, R12, $30, R14;CMPW	R11, R14;BHS	ck;CBZW	R12, ci;MOVW	R8, 488(RSP);MOVW	R12, 484(RSP);MOVD	R13, R1;MOVD	R9, R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	840(RSP), R2;MOVD	752(RSP), R3;MOVW	496(RSP), R4;MOVD	832(RSP), R5;MOVW	492(RSP), R6;MOVW	312(RSP), R7;MOVW	488(RSP), R8;MOVW	104(RSP), R9;MOVW	484(RSP), R12;ci:;ADD	R12, R9, R9;MOVW	(R2)(R5), R1;SUB	R9, R8, R8;CBZW	R8, cj;MOVW	R1, 300(RSP);MOVW	R8, 400(RSP);MOVD	R9, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	840(RSP), R2;MOVD	752(RSP), R3;MOVW	496(RSP), R4;MOVD	832(RSP), R5;MOVW	492(RSP), R6;MOVW	312(RSP), R7;MOVW	400(RSP), R8;cj:;ADD	R1, R8, R8;MOVW	R8, (R2)(R5);JMP	cp;ck:;CBZW	R10, cl;MOVW	R13, 592(RSP);MOVD	R13, R1;MOVD	R9, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	840(RSP), R2;MOVD	752(RSP), R3;MOVW	496(RSP), R4;MOVD	832(RSP), R5;MOVW	492(RSP), R6;MOVW	312(RSP), R7;MOVW	648(RSP), R10;MOVW	592(RSP), R13;cl:;ADD	R10, R13, R8;MOVW	R8, (R2)(R5);JMP	cp;cm:;MOVW	R5, 168(RSP);MOVW	R1, 396(RSP);MOVW	R11, 404(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	648(RSP), R4;CBZW	R4, cn;MOVD	R2, 840(RSP);MOVD	R3, 832(RSP);MOVW	R1, 296(RSP);MOVW	104(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD	840(RSP), R2;MOVD	832(RSP), R3;MOVW	648(RSP), R4;cn:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVD	752(RSP), R3;MOVW	496(RSP), R4;MOVW	492(RSP), R6;MOVW	312(RSP), R7;JMP	cp;co:;MOVW	312(RSP), R7;cp:;SUB	$48, R7, R1;MOVW	R1, 648(RSP);MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn25389(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	cq;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	752(RSP), R5;MOVW	R6, (R3)(R5);MOVD	800(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	776(RSP), R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);MOVD	768(RSP), R5;MOVD	$225, R6;MOVW	R6, (R3)(R5);SUB	$408, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$408, R4, R1;MOVW	R1, 292(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	cr;cq:;MOVW	648(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	312(RSP), R5;SUB	$408, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$404, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	752(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	744(RSP), R7;MOVW	(R4)(R7), R1;MOVW	ZR, (R4)(R7);CBZW	R1, cr;MOVW	R1, 480(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;cr:;MOVW	648(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 212(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BEQ	cs
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ct;cs:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ct:;MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$4, R3, R4;SUB	$4, R3, R1;MOVW	R1, 648(RSP);SUB	$16, R3, R3;MOVW	R3, 476(RSP);MOVW	R3, 64(R0);MOVWU	R4, R3;MOVD	R3, 832(RSP);MOVW	492(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R3;MOVW	R3, 64(R0);MOVD	832(RSP), R3;MOVW	496(RSP), R4;MOVW	R4, (R2)(R3);MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVW	516(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;CBZW	R3, cu;MOVD	808(RSP), R4;MOVW	R3, (R2)(R4);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	516(RSP), R1;cu:;MOVD	R2, R4;JMP	be;cv:;JMP	cv;cw:;JMP	cw;cx:;JMP	cx;cy:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVW	624(RSP), R8;ADD	$1, R8, R8;MOVD	R0, R3;MOVW	320(RSP), R5;MOVW	312(RSP), R6;MOVD	R12, R7;MOVD	R2, R4;MOVD	R8, R0;db:;MOVD	R4, 840(RSP);MOVW	R0, 624(RSP);MOVD	832(RSP), R2;MOVW	(R4)(R2), R8;ADD	$12, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	dc;ADD	$52, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R13;ORR	$1, R13, R13;MOVW	R13, (R4)(R8);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;dc:;SUB	R10, R12, R0;MOVD	$20, R1;CBZW R1, gcasmdivs11172;CMNW $1, R1;BEQ gcasmdivs11172;SDIVW R1, R0, R0;B gcasmdivd11172;gcasmdivs11172:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11172:;MOVW	624(RSP), R2;CMPW	R2, R0;BLE	dq;MOVD	832(RSP), R3;MOVD	840(RSP), R4;MOVW	(R4)(R3), R3;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BEQ	dd;MOVD	R3, R0;MOVW	312(RSP), R5;MOVD	800(RSP), R12;MOVD	R4, R2;JMP	da;dd:;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;LDP	40(R3), (R6, R7);MOVD	808(RSP), R8;MOVW	(R4)(R8), R4;CMP	R7, R5;BHS	dz;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R6;CMP	R6, R5;BNE	dy;MOVW	R0, 580(RSP);MOVW	R4, 280(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 276(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	280(RSP), R3;ADD	$40, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, de;MOVD	R2, R0;MOVW	312(RSP), R5;MOVD	800(RSP), R12;MOVD	R3, R2;JMP	da;de:;MOVD	832(RSP), R5;MOVW	(R3)(R5), R1;MOVD	R2, R0;MOVW	624(RSP), R2;MOVD	$80, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46374(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
LDP	32(R5), (R6, R7);MOVW	320(RSP), R1;MOVWU	R1, R8;MOVW	(R6)(R8), R8;ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	48(R5), R8;CMP	R8, R6;BHS	dx;ADD	R6<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	dw;MOVD	(R26), R3;MOVD	R0, R2;MOVD	R5, R0;CALL	(R3)
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	dv;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	du;MOVW	R0, 572(RSP);MOVW	312(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 316(RSP);MOVD	(R26), R4;MOVD	R0, R2;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	R5, 784(RSP);MOVW	(R3)(R5), R5;SUB	$92, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$85, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$60, R4, R8;MOVWU	R8, R8;MOVD	R8, 776(RSP);SUB	$64, R4, R9;MOVWU	R9, R9;MOVD	R9, 768(RSP);SUB	$64, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	316(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVW	164(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn25370(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;CMPW	R3, R0;BEQ	df
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;JMP	dg;df:
MOVD	m+0(FP), R2
MOVD	ZR, R4;dg:;MOVW	R4, 568(RSP);MOVD	R2, R0;MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	568(RSP), R1;CBZW	R1, dn;MOVW	580(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	312(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	R4, (R2)(R7);MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	784(RSP), R4;MOVD	R3, (R2)(R4);SUB	$72, R5, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	572(RSP), R8;MOVW	R8, (R2)(R4);SUB	$400, R5, R4;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$396, R5, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);MOVD	800(RSP), R12;MOVW	(R2)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R4, (R2)(R14);SUB	$12, R8, R4;MOVWU	R4, R4;MOVW	316(RSP), R15;MOVW	R15, (R2)(R4);SUB	$16, R8, R16;MOVWU	R16, R16;SUB	$20, R8, R17;MOVW	R17, (R2)(R16);CMPW	R10, R13;BLS	dh;MOVW	(R2)(R3), R3;ADD	$24, R10, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R6), R3;ADD	$16, R10, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVD	(R2)(R7), R3;ADD	$8, R10, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVWU	R15, R3;MOVD	(R2)(R3), R3;MOVWU	R10, R4;MOVD	R3, (R2)(R4);ADD	$28, R10, R3;MOVW	R3, (R2)(R11);JMP	dk;dh:;MOVD	R2, 848(RSP);MOVW	R8, 228(RSP);MOVD	R9, 784(RSP);MOVD	R11, 776(RSP);MOVD	R4, 768(RSP);MOVW	(R2)(R14), R3;MOVW	R3, 644(RSP);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 752(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 620(RSP);SUB	R2, R4, R0;MOVW	R0, 616(RSP);MOVD	$28, R1;CBZW R1, gcasmdivs12220;CMNW $1, R1;BEQ gcasmdivs12220;SDIVW R1, R0, R0;B gcasmdivd12220;gcasmdivs12220:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12220:;ADD	$1, R0, R2;MOVD	$153391690, R3;CMPW	R3, R2;BHS	dm;MOVW	R0, 224(RSP);MOVW	R2, 560(RSP);MOVW	644(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 744(RSP);MOVD	848(RSP), R3;MOVW	(R3)(R2), R2;MOVW	620(RSP), R3;SUB	R3, R2, R0;MOVD	$28, R1;CBZW R1, gcasmdivs12288;CMNW $1, R1;BEQ gcasmdivs12288;SDIVW R1, R0, R0;B gcasmdivd12288;gcasmdivs12288:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12288:;ADD	R0, R0, R2;MOVW	560(RSP), R3;CMPW	R3, R2;MOVW	224(RSP), R3;CSINC	HI, R2, R3, R2;MOVD	$76695844, R3;CMPW	R3, R0;MOVD	$153391689, R3;CSEL	HS, R3, R2, R2;MOVD	$153391690, R3;CMPW	R3, R2;BHS	dl;MOVD	768(RSP), R3;MOVD	848(RSP), R4;MOVW	(R4)(R3), R3;MOVW	R3, 508(RSP);LSL	$5, R2, R3;SUB	R2<<2, R3, R1;MOVW	R1, 652(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 840(RSP);MOVW	616(RSP), R3;ADD	R0, R3, R4;MOVW	R4, 640(RSP);MOVW	508(RSP), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	R3, R0;MOVD	$-28, R1;CBZW R1, gcasmdivs12516;CMNW $1, R1;BEQ gcasmdivs12516;SDIVW R1, R0, R0;B gcasmdivd12516;gcasmdivs12516:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12516:;LSL	$5, R0, R2;SUB	R0<<2, R2, R2;MOVW	640(RSP), R3;ADD	R2, R3, R1;MOVW	616(RSP), R0;CBZW	R0, di;MOVW	R1, 372(RSP);MOVW	620(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	372(RSP), R1;MOVW	640(RSP), R3;di:;MOVW	652(RSP), R2;MOVW	376(RSP), R4;ADD	R4, R2, R2;MOVD	744(RSP), R4;MOVD	840(RSP), R5;MOVW	R2, (R5)(R4);ADD	$28, R3, R2;MOVD	760(RSP), R3;MOVW	R2, (R5)(R3);MOVD	752(RSP), R3;MOVW	R1, (R5)(R3);MOVW	620(RSP), R0;CBZW	R0, dj;MOVW	R2, 368(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	368(RSP), R2;MOVD	R3, R5;dj:;MOVW	228(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4)
MOVD	m+0(FP), R0
MOVD	R3, R8;MOVD	784(RSP), R9;MOVD	776(RSP), R11;MOVD	800(RSP), R12;MOVD	R5, R2;MOVW	312(RSP), R5;dk:;MOVW	(R2)(R11), R3;MOVW	R3, (R2)(R9);MOVW	R8, 64(R0);JMP	da;dl:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp1(SB);JMP	dt;dm:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	ds;dn:;MOVD	776(RSP), R4;MOVD	$33806238, R5;MOVW	R5, (R2)(R4);MOVD	768(RSP), R4;MOVD	$511, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	312(RSP), R5;SUB	$440, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$440, R5, R2;MOVW	316(RSP), R1;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	312(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;SUB	$352, R6, R1;MOVW	(R4)(R7), R4;CBNZW	R4, do;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	dp;do:;MOVW	R1, 380(RSP);SUB	$4, R5, R1;MOVW	R1, 564(RSP);MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;dp:;MOVW	232(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;JMP	dr;dq:;MOVW	312(RSP), R3;SUB	$348, R3, R1;SUB	$400, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;SUB	$352, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);dr:;SUB	$400, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, au;SUB	$396, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);JMP	au;ds:;JMP	ds;dt:;JMP	dt;du:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dx:;CALL	Tbnd(SB);dy:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;MOVW	628(RSP), R2;ADD	$1, R2, R0;MOVW	520(RSP), R5;MOVW	312(RSP), R6;MOVW	436(RSP), R8;e1:;MOVD	R4, 840(RSP);MOVW	R0, 628(RSP);MOVD	832(RSP), R2;MOVW	(R4)(R2), R7;ADD	$12, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R7, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	e2;ADD	$52, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R13;ORR	$1, R13, R13;MOVW	R13, (R4)(R7);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;e2:;SUB	R10, R12, R0;MOVD	$20, R1;CBZW R1, gcasmdivs13240;CMNW $1, R1;BEQ gcasmdivs13240;SDIVW R1, R0, R0;B gcasmdivd13240;gcasmdivs13240:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13240:;MOVW	628(RSP), R2;CMPW	R2, R0;BLE	e7;MOVD	832(RSP), R3;MOVD	840(RSP), R4;MOVW	(R4)(R3), R3;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BNE	e0;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;LDP	40(R3), (R6, R7);MOVD	808(RSP), R8;MOVW	(R4)(R8), R4;CMP	R7, R5;BHS	ec;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty3(SB), R5;CMP	R5, R0;BNE	eb;MOVW	R4, 272(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 268(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	272(RSP), R3;ADD	$40, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	268(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, e3;MOVD	R3, R4;MOVD	R2, R3;JMP	e0;e3:;MOVD	832(RSP), R5;MOVW	(R3)(R5), R1;MOVD	R2, R0;MOVW	628(RSP), R2;MOVD	$80, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46374(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
LDP	32(R5), (R6, R7);MOVW	520(RSP), R1;MOVWU	R1, R8;MOVW	(R6)(R8), R8;ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	48(R5), R8;CMP	R8, R6;BHS	ea;ADD	R6<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	e9;MOVD	(R26), R3;MOVD	R0, R2;MOVD	R5, R0;CALL	(R3);MOVW	312(RSP), R3;SUB	$136, R3, R2;MOVW	632(RSP), R1;MOVD	R0, R3;MOVW	520(RSP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn25266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	800(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	e4;MOVD	$55, R2;MOVW	R2, (R3)(R4);JMP	e5;e4:;MOVD	$55, R2;e5:;MOVW	312(RSP), R4;SUB	$336, R4, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);SUB	$292, R4, R2;MOVWU	R2, R2;SUB	$296, R4, R6;MOVWU	R6, R6;SUB	$300, R4, R7;MOVWU	R7, R7;SUB	$336, R4, R1;SUB	$304, R4, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	R5, (R3)(R4);MOVW	ZR, (R3)(R2);MOVD	$33806238, R2;MOVW	R2, (R3)(R6);MOVD	$491, R2;MOVW	R2, (R3)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	e6;MOVW	312(RSP), R2;SUB	$304, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;JMP	e0;e6:;MOVW	312(RSP), R3;SUB	$304, R3, R2;MOVW	R2, 468(RSP);MOVW	632(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	e8;e7:;MOVW	312(RSP), R3;SUB	$184, R3, R1;SUB	$136, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25369(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	792(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);e8:;MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25394(SB);MOVW	312(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;JMP	ad;e9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn26227(SB), $736-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 228(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R0);SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	R7, 624(RSP);MOVD	$-4294967296, R8;MOVD	R8, (R5)(R7);SUB	$60, R6, R9;MOVWU	R9, R9;MOVD	R9, 616(RSP);MOVD	$4294967295, R10;MOVD	R10, (R5)(R9);SUB	$68, R6, R11;MOVWU	R11, R11;MOVD	ZR, (R5)(R11);SUB	$36, R6, R11;MOVWU	R11, R11;MOVD	ZR, (R5)(R11);SUB	$28, R6, R11;MOVWU	R11, R11;MOVD	ZR, (R5)(R11);SUB	$4, R6, R11;MOVWU	R11, R11;MOVW	ZR, (R5)(R11);SUB	$12, R6, R11;MOVWU	R11, R11;MOVD	R8, (R5)(R11);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	R10, (R5)(R8);MOVW	64(R0), R8;MOVW	R8, 224(RSP);SUB	$64, R8, R10;MOVW	R10, 64(R0);ADD	$612, R2, R10;MOVWU	R10, R10;MOVD	R10, 608(RSP);MOVW	(R5)(R10), R11;CBZW	R11, a3;MOVD	·_consts+16(SB), R12;MOVW	(R5)(R12), R12;CBZW	R12, l8;MOVD	·_consts+24(SB), R13;MOVW	(R5)(R13), R13;CBZW	R13, l8;MOVD	R5, 632(RSP);MOVW	R12, 92(RSP);MOVD	·_consts+32(SB), R13;MOVWU	R11, R11;MOVH	(R5)(R11), R11;MOVWU	R12, R14;FMOVD	R14, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R14;MOVD	R14, 600(RSP);MOVW	(R5)(R13), R13;MOVW	R11, 428(RSP);CMPW	$1, R14;BHI	a0;SUB	$1, R12, R15;AND	R15, R11, R15;MOVD	R11, R3;MOVD	R15, R11;JMP	a2;a0:;CMPW	R12, R11;BHS	a1;MOVD	R11, R3;JMP	a2;a1:;MOVW	R13, 220(RSP);MOVD	R11, R0;MOVD	R12, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	428(RSP), R3;MOVD	632(RSP), R5;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	92(RSP), R12;MOVW	220(RSP), R13;MOVD	600(RSP), R14;MOVD	R0, R11
MOVD	m+0(FP), R0
a2:;ADD	R11<<2, R13, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CBZW	R13, l8;MOVW	R11, 404(RSP);JMP	l4;a3:;MOVD	ZR, R3;a4:;SUB	$8, R8, R11;CBZW	R3, ab;ADD	$360, R2, R12;MOVWU	R12, R12;ADD	$24, R2, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;MOVW	(R5)(R12), R14;CMPW	$250, R13;BNE	a5;SUB	$207, R14, R13;SUB	$211, R14, R15;CMPW	$10, R14;CSET	EQ, R16;CMPW	$2, R13;CSET	LO, R13;ORR	R16, R13, R13;CMPW	$247, R15;CSET	LO, R15;ORR	R13, R15, R13;CBNZW	R13, ab;a5:;CBZW	R14, kc;MOVW	R11, 104(RSP);MOVD	R12, 592(RSP);MOVW	64(R0), R13;SUB	$64, R13, R14;MOVW	R14, 64(R0);MOVD	·_consts(SB), R15;MOVBU	(R5)(R15), R15;CBZW	R15, a6;MOVD	·_consts+8(SB), R14;MOVW	(R5)(R14), R14;JMP	a7;a6:;MOVW	R13, 288(RSP);MOVW	R14, 440(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 632(RSP);MOVW	288(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 284(RSP);MOVD	$35008464, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	288(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	$12, R4;MOVD	632(RSP), R5;MOVW	R4, (R5)(R3);SUB	$8, R2, R2;MOVWU	R2, R2;MOVW	284(RSP), R3;MOVW	R3, (R5)(R2);MOVD	(R5)(R2), R2;MOVW	440(RSP), R3;MOVWU	R3, R4;MOVD	R2, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41945(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	·_consts+8(SB), R3;MOVW	R0, (R5)(R3);MOVD	·_consts(SB), R3;MOVD	$1, R4;MOVB	R4, (R5)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	104(RSP), R11;MOVD	592(RSP), R12;MOVW	288(RSP), R13;MOVD	R0, R14
MOVD	m+0(FP), R0
a7:;MOVW	R13, 64(R0);MOVW	(R5)(R12), R13;SUB	$40, R8, R15;MOVWU	R15, R15;MOVD	R15, 584(RSP);MOVW	R13, (R5)(R15);ADD	$4, R14, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CBZW	R13, kh;ADD	$12, R14, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;CBZW	R16, kh;MOVW	R13, 88(RSP);MOVD	R5, 720(RSP);MOVWU	R14, R14;SUB	$40, R8, R16;MOVWU	R16, R16;MOVWU	R13, R17;FMOVD	R17, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R17;MOVD	R17, 600(RSP);MOVW	(R5)(R14), R14;MOVW	(R5)(R16), R16;MOVW	R16, 424(RSP);CMPW	$1, R17;BHI	a8;SUB	$1, R13, R19;AND	R19, R16, R19;MOVD	R16, R3;MOVD	R19, R16;JMP	aa;a8:;CMPW	R13, R16;BHS	a9;MOVD	R16, R3;JMP	aa;a9:;MOVW	R14, 212(RSP);MOVD	R16, R0;MOVD	R13, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	424(RSP), R3;MOVD	720(RSP), R5;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	104(RSP), R11;MOVD	592(RSP), R12;MOVW	88(RSP), R13;MOVW	212(RSP), R14;MOVD	584(RSP), R15;MOVD	600(RSP), R17;MOVD	R0, R16
MOVD	m+0(FP), R0
aa:;ADD	R16<<2, R14, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CBZW	R14, kh;MOVW	R16, 400(RSP);JMP	kd;ab:;MOVWU	R11, R4;MOVB	ZR, (R5)(R4);MOVD	ZR, R3;ac:;SUB	$32, R8, R4;SUB	$4, R8, R11;MOVWU	R11, R11;MOVB	R3, (R5)(R11);MOVW	R4, 64(R0);MOVBU	(R5)(R11), R4;SUB	$44, R6, R11;SUB	$68, R6, R12;CMPW	$1, R4;BNE	ad;SUB	$40, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVWU	R11, R3;MOVD	$34412023, R4;MOVW	R4, (R5)(R3);ADD	$48, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$40, R2, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;MOVWU	R12, R10;MOVD	R4, (R5)(R10);SUB	$20, R8, R10;MOVWU	R10, R10;MOVD	R4, (R5)(R10);SUB	$24, R8, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);MOVD	(R5)(R4), R4;MOVD	R4, (R5)(R9);SUB	$12, R8, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R7);SUB	$8, R8, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;JMP	bp;ad:;MOVW	R11, 308(RSP);MOVW	R12, 432(RSP);ADD	$356, R2, R4;MOVWU	R4, R4;MOVD	R4, 592(RSP);MOVBU	(R5)(R4), R13;ADD	$272, R2, R14;MOVWU	R14, R14;MOVD	R14, 584(RSP);MOVBU	(R5)(R14), R15;ADD	$276, R2, R16;ADD	$192, R2, R17;MOVW	R17, 208(RSP);CMPW	R13, R15;BNE	ae;CBZW	R13, ag;MOVD	R16, R1;MOVD	R17, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVW	208(RSP), R17;JMP	ag;ae:;CBZW	R13, af;CMPW	$1, R13;BNE	ag;ADD	$352, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	592(RSP), R2;MOVB	ZR, (R5)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVW	208(RSP), R17;JMP	ag;af:;MOVD	R5, 712(RSP);MOVD	R16, R1;MOVD	R17, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R1
ADD	$352, R1, R4;MOVWU	R4, R4;ADD	$268, R1, R5;MOVWU	R5, R5;MOVD	712(RSP), R6;MOVW	(R6)(R5), R7;MOVW	R7, (R6)(R4);MOVD	$55, R4;MOVW	R4, (R6)(R5);MOVD	592(RSP), R4;MOVD	$1, R5;MOVB	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVW	208(RSP), R17;MOVD	712(RSP), R5;ag:;MOVBU	(R5)(R14), R13;ADD	$188, R2, R15;MOVWU	R15, R15;MOVD	R15, 576(RSP);MOVBU	(R5)(R15), R16;ADD	$108, R2, R19;MOVW	R19, 188(RSP);CMPW	R13, R16;BNE	ah;CBZW	R13, aj;MOVD	R17, R1;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVW	208(RSP), R17;MOVW	188(RSP), R19;JMP	aj;ah:;CBZW	R13, ai;CMPW	$1, R13;BNE	aj;ADD	$268, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R2;MOVB	ZR, (R5)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVW	208(RSP), R17;MOVW	188(RSP), R19;JMP	aj;ai:;MOVD	R5, 704(RSP);MOVD	R17, R1;MOVD	R19, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R1
ADD	$184, R1, R4;ADD	$268, R1, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVD	704(RSP), R6;MOVW	(R6)(R4), R7;MOVW	R7, (R6)(R5);MOVD	$55, R5;MOVW	R5, (R6)(R4);MOVD	584(RSP), R4;MOVD	$1, R5;MOVB	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVD	704(RSP), R5;aj:;MOVBU	(R5)(R15), R13;ADD	$104, R2, R16;MOVWU	R16, R16;MOVD	R16, 568(RSP);MOVBU	(R5)(R16), R20;ADD	$24, R2, R21;MOVW	R21, 260(RSP);CMPW	R13, R20;BNE	ak;CBZW	R13, am;MOVD	R19, R1;MOVD	R21, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVW	260(RSP), R21;JMP	am;ak:;CBZW	R13, al;CMPW	$1, R13;BNE	am;ADD	$184, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	576(RSP), R2;MOVB	ZR, (R5)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVW	260(RSP), R21;JMP	am;al:;MOVD	R5, 696(RSP);MOVD	R19, R1;MOVD	R21, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R1
ADD	$184, R1, R4;MOVWU	R4, R4;ADD	$100, R1, R5;MOVWU	R5, R5;MOVD	696(RSP), R6;MOVW	(R6)(R5), R7;MOVW	R7, (R6)(R4);MOVD	$55, R4;MOVW	R4, (R6)(R5);MOVD	576(RSP), R4;MOVD	$1, R5;MOVB	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVW	260(RSP), R21;MOVD	696(RSP), R5;am:;MOVBU	(R5)(R16), R13;ADD	$440, R2, R20;MOVWU	R20, R20;MOVD	R20, 560(RSP);MOVBU	(R5)(R20), R22;ADD	$360, R2, R23;MOVW	R23, 236(RSP);CMPW	R13, R22;BNE	an;CBZW	R13, ap;MOVD	R21, R1;MOVD	R23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVD	560(RSP), R20;MOVW	260(RSP), R21;MOVW	236(RSP), R23;JMP	ap;an:;CBZW	R13, ao;CMPW	$1, R13;BNE	ap;ADD	$100, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	568(RSP), R2;MOVB	ZR, (R5)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVD	560(RSP), R20;MOVW	260(RSP), R21;MOVW	236(RSP), R23;JMP	ap;ao:;MOVD	R5, 688(RSP);MOVD	R21, R1;MOVD	R23, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R1
ADD	$100, R1, R4;MOVWU	R4, R4;ADD	$436, R1, R5;MOVWU	R5, R5;MOVD	688(RSP), R6;MOVW	(R6)(R5), R7;MOVW	R7, (R6)(R4);MOVD	$55, R4;MOVW	R4, (R6)(R5);MOVD	568(RSP), R4;MOVD	$1, R5;MOVB	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVD	560(RSP), R20;MOVW	260(RSP), R21;MOVW	236(RSP), R23;MOVD	688(RSP), R5;ap:;MOVBU	(R5)(R20), R13;ADD	$524, R2, R22;MOVWU	R22, R22;MOVD	R22, 552(RSP);MOVBU	(R5)(R22), R24;ADD	$444, R2, R25;MOVW	R25, 256(RSP);CMPW	R13, R24;BNE	aq;CBZW	R13, as;MOVD	R23, R1;MOVD	R25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVD	560(RSP), R20;MOVW	260(RSP), R21;MOVD	552(RSP), R22;MOVW	236(RSP), R23;MOVW	256(RSP), R25;JMP	as;aq:;CBZW	R13, ar;CMPW	$1, R13;BNE	as;ADD	$436, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	560(RSP), R2;MOVB	ZR, (R5)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVD	560(RSP), R20;MOVW	260(RSP), R21;MOVD	552(RSP), R22;MOVW	236(RSP), R23;MOVW	256(RSP), R25;JMP	as;ar:;MOVD	R5, 680(RSP);MOVD	R23, R1;MOVD	R25, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R1
ADD	$436, R1, R4;MOVWU	R4, R4;ADD	$520, R1, R5;MOVWU	R5, R5;MOVD	680(RSP), R6;MOVW	(R6)(R5), R7;MOVW	R7, (R6)(R4);MOVD	$55, R4;MOVW	R4, (R6)(R5);MOVD	560(RSP), R4;MOVD	$1, R5;MOVB	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVD	560(RSP), R20;MOVW	260(RSP), R21;MOVD	552(RSP), R22;MOVW	236(RSP), R23;MOVW	256(RSP), R25;MOVD	680(RSP), R5;as:;MOVBU	(R5)(R22), R13;ADD	$608, R2, R24;MOVWU	R24, R24;MOVD	R24, 544(RSP);MOVBU	(R5)(R24), R26;ADD	$528, R2, R3;MOVW	R3, 160(RSP);CMPW	R13, R26;BNE	at;CBZW	R13, av;MOVD	R25, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26212(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	160(RSP), R3;MOVW	256(RSP), R25;JMP	av;at:;CBZW	R13, au;CMPW	$1, R13;BNE	av;ADD	$520, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVB	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	160(RSP), R3;MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	308(RSP), R11;MOVW	432(RSP), R12;MOVD	584(RSP), R14;MOVD	576(RSP), R15;MOVD	568(RSP), R16;MOVW	208(RSP), R17;MOVW	188(RSP), R19;MOVD	560(RSP), R20;MOVW	260(RSP), R21;MOVD	552(RSP), R22;MOVW	236(RSP), R23;MOVD	544(RSP), R24;MOVW	256(RSP), R25;JMP	av;au:;MOVD	R5, 632(RSP);MOVD	R25, R1;MOVD	R3, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R1
ADD	$604, R1, R4;MOVWU	R4, R4;MOVD	632(RSP), R5;MOVW	(R5)(R4), R6;ADD	$520, R1, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	$55, R6;MOVW	R6, (R5)(R4);MOVD	552(RSP), R4;MOVD	$1, R6;MOVB	R6, (R5)(R4)
MOVD	m+0(FP), R0
MOVD	R1, R2;MOVW	160(RSP), R3;MOVW	256(RSP), R25;av:;MOVD	R2, R1;MOVD	R25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVW	64(R0), R7;MOVW	R7, 200(RSP);SUB	$16, R7, R8;ADD	$4, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R6), R10;MOVW	R10, 300(RSP);MOVW	R8, 64(R0);MOVW	(R4)(R9), R8;SUB	$7, R8, R8;CMPW	$1, R8;BLS	b0;MOVD	R4, 672(RSP);MOVD	R9, 528(RSP);MOVD	608(RSP), R8;MOVW	(R4)(R8), R11;CBZW	R11, az;MOVD	·_consts+72(SB), R12;MOVW	(R4)(R12), R1;CBZW	R1, ka;MOVD	·_consts+80(SB), R12;MOVW	(R4)(R12), R12;CBZW	R12, ka;MOVW	R1, 80(RSP);MOVD	·_consts+88(SB), R12;MOVWU	R11, R11;MOVH	(R4)(R11), R11;MOVWU	R1, R13;FMOVD	R13, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R13;MOVD	R13, 600(RSP);MOVW	(R4)(R12), R12;MOVW	R11, 412(RSP);CMPW	$1, R13;BHI	aw;SUB	$1, R1, R14;AND	R14, R11, R14;MOVD	R11, R2;MOVD	R14, R11;JMP	ay;aw:;CMPW	R1, R11;BHS	ax;MOVD	R11, R2;JMP	ay;ax:;MOVW	R12, 204(RSP);MOVD	R11, R0;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	80(RSP), R1;MOVW	412(RSP), R2;MOVD	672(RSP), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVW	204(RSP), R12;MOVD	600(RSP), R13;MOVD	R0, R11
MOVD	m+0(FP), R0
ay:;ADD	R11<<2, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, ka;MOVW	R11, 388(RSP);JMP	k6;az:;MOVD	ZR, R1;JMP	dr;b0:;ADD	$108, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$180, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVD	576(RSP), R11;MOVBU	(R4)(R11), R12;CMNW	$1, R9;CSEL	EQ, R8, R9, R8;CMPW	$0, R12;MOVD	$-1, R9;CSEL	NE, R8, R9, R8;MOVW	R8, 392(RSP);SUB	$35, R8, R9;CMPW	$2, R9;CSET	HS, R9;CMPW	$172, R8;CSET	NE, R12;TSTW	R9, R12;BNE	b1;SUB	$66, R10, R9;SUB	$211, R10, R12;CMPW	$100, R9;CSET	LO, R9;CMPW	$247, R12;CSET	LO, R12;ORR	R9, R12, R9;CBZW	R9, b1;MOVD	$10, R1;JMP	bc;b1:;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26220(SB);MOVW 24(RSP), R0;MOVW	392(RSP), R2;AND	$-2, R2, R2;CMPW	$0, R0;CSET	EQ, R3;CMPW	$8, R2;CSET	NE, R2;ORR	R2, R3, R2;CBZW	R2, b2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	576(RSP), R5
MOVW	l1+12(FP), R6
MOVD	ZR, R0;JMP	b6;b2:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, b3;MOVD	576(RSP), R5
MOVW	l1+12(FP), R6
MOVD	ZR, R0;JMP	b6;b3:;MOVD	576(RSP), R5;MOVBU	(R4)(R5), R6;CMPW	$1, R6;BNE	b4
MOVW	l1+12(FP), R6
ADD	$136, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$140, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;SUB	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$46, R7;BNE	b5;MOVD	ZR, R0;JMP	b6;b4:
MOVW	l1+12(FP), R6
b5:;MOVD	$1, R0;b6:;CBNZW	R0, dq;MOVW	300(RSP), R7;SUB	$205, R7, R8;CMPW	$1, R8;BLS	cf;SUB	$207, R7, R8;CMPW	$1, R8;BLS	ba;SUB	$45, R7, R8;CMPW	$1, R8;BGT	b7;CMPW	$45, R7;BEQ	bv;CMPW	$46, R7;BEQ	b8;JMP	b9;b7:;CMPW	$3, R8;BLE	bu;CMPW	$49, R7;BNE	b9;b8:;MOVD	R3, R0;MOVD	R6, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$35, R1;JMP	bc;b9:;CMPW	$10, R7;BNE	bb;ba:;MOVD	R3, R0;MOVD	R6, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$10, R1;JMP	bc;bb:;CMPW	$84, R7;BNE	bu;MOVD	R3, R0;MOVD	R6, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$85, R1;bc:;MOVW	R7, 64(R0);MOVW	R1, (R4)(R6);CBNZW	R1, bm;MOVD	560(RSP), R7;MOVBU	(R4)(R7), R8;CMPW	$1, R8;BNE	bd;MOVW	236(RSP), R1;MOVW	260(RSP), R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R4
ADD	$436, R4, R1;ADD	$100, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20547(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;bd:;MOVD	R4, 664(RSP);MOVW	236(RSP), R1;MOVW	260(RSP), R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R4
ADD	$100, R4, R5;MOVWU	R5, R5;ADD	$436, R4, R6;MOVWU	R6, R6;MOVD	664(RSP), R7;MOVW	(R7)(R5), R5;MOVW	R5, (R7)(R6);TBNZ	$0, R5, be;MOVWU	R5, R5;MOVW	(R7)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R7)(R5);be:;MOVD	560(RSP), R5;MOVD	$1, R6;MOVB	R6, (R7)(R5)
MOVD	m+0(FP), R0
MOVD	R7, R4;bf:;MOVW	236(RSP), R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	552(RSP), R5;MOVBU	(R4)(R5), R6;CMPW	$1, R6;BNE	bg;MOVW	256(RSP), R1;MOVW	260(RSP), R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R4
ADD	$520, R4, R1;ADD	$100, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20547(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bi;bg:;MOVD	R4, 632(RSP);MOVW	256(RSP), R1;MOVW	260(RSP), R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R4
ADD	$100, R4, R5;MOVWU	R5, R5;ADD	$520, R4, R6;MOVWU	R6, R6;MOVD	632(RSP), R7;MOVW	(R7)(R5), R5;MOVW	R5, (R7)(R6);TBNZ	$0, R5, bh;MOVWU	R5, R5;MOVW	(R7)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R7)(R5);bh:;MOVD	552(RSP), R5;MOVD	$1, R6;MOVB	R6, (R7)(R5)
MOVD	m+0(FP), R0
MOVD	R7, R4;bi:;MOVW	256(RSP), R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	544(RSP), R5;MOVBU	(R4)(R5), R6;CMPW	$1, R6;BNE	bj;MOVW	160(RSP), R1;MOVW	260(RSP), R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R4
ADD	$604, R4, R1;ADD	$100, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20547(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bl;bj:;MOVD	R4, 632(RSP);MOVW	160(RSP), R1;MOVW	260(RSP), R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l1+12(FP), R4
ADD	$100, R4, R5;MOVWU	R5, R5;ADD	$604, R4, R6;MOVWU	R6, R6;MOVD	632(RSP), R7;MOVW	(R7)(R5), R5;MOVW	R5, (R7)(R6);TBNZ	$0, R5, bk;MOVWU	R5, R2;MOVW	(R7)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R7)(R2);bk:;MOVD	544(RSP), R2;MOVD	$1, R3;MOVB	R3, (R7)(R2)
MOVD	m+0(FP), R0
MOVD	R7, R4;bl:;MOVW	160(RSP), R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2)
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;bm:;ADD	$52, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVW	308(RSP), R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);ADD	$76, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$88, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ORR	R3, R2, R2;TBNZ	$31, R2, bn;MOVD	$68, R1;JMP	bo;bn:;MOVD	$28, R1;bo:;ADD	R5, R1, R2;ADD	$16, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVD	624(RSP), R8;MOVD	R7, (R4)(R8);ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVD	616(RSP), R8;MOVD	R7, (R4)(R8);MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVW	432(RSP), R7;MOVWU	R7, R7;MOVD	R2, (R4)(R7);MOVW	(R4)(R6), R3
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVW	228(RSP), R6;MOVW	224(RSP), R8;MOVD	R4, R5;bp:;MOVW	R8, 64(R0);SUB	$72, R6, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);ADD	$104, R2, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BNE	bq;ADD	$100, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;TBNZ	$0, R2, br;MOVWU	R2, R3;MOVW	(R5)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R5)(R3);JMP	br;bq:;SUB	$92, R6, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R5)(R3);MOVD	$1, R2;br:;MOVW	R2, 312(RSP);SUB	$92, R6, R3;MOVWU	R3, R3;MOVD	$55, R4;MOVW	R4, (R5)(R3);SUB	$76, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$80, R6, R3;MOVWU	R3, R3;MOVD	$33804070, R4;MOVW	R4, (R5)(R3);SUB	$84, R6, R3;MOVWU	R3, R3;MOVD	$1360, R4;MOVW	R4, (R5)(R3);SUB	$88, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$92, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;CMPW	$1, R2;BEQ	bs;MOVW	228(RSP), R3;SUB	$88, R3, R2;MOVW	R2, 252(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bt;bs:;MOVW	228(RSP), R2;SUB	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 632(RSP)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1;MOVW	228(RSP), R2;SUB	$72, R2, R2;MOVD	$72, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVD	632(RSP), R4;MOVW	R3, (R4)(R2);bt:;MOVW	228(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
bu:;MOVD	R3, R0;MOVD	R6, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVW	300(RSP), R1;JMP	bc;bv:;ADD	$108, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$180, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVBU	(R4)(R5), R5;CMNW	$1, R8;CSEL	EQ, R7, R8, R7;CMPW	$0, R5;MOVD	$-1, R5;CSEL	NE, R7, R5, R5;SUB	$10, R5, R7;MOVWU	R7, R8;MOVD	$274894684417, R9;LSR	R8, R9, R8;CMPW	$39, R7;CSET	HS, R7;TSTW	$1, R8;CSET	EQ, R8;ORR	R8, R7, R7;CBZW	R7, bw;SUB	$211, R5, R5;CMPW	$247, R5;CSET	LO, R5;JMP	bx;bw:;MOVD	$1, R5;bx:;CBZW	R5, by;ADD	$96, R6, R5;MOVWU	R5, R5;MOVD	$172, R7;MOVW	R7, (R4)(R5);MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	560(RSP), R5;MOVD	$45, R0;JMP	ce;by:;ADD	$360, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$205, R5;BEQ	bz;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	560(RSP), R5;MOVD	$45, R0;JMP	ce;bz:;MOVD	568(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BEQ	c0;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	560(RSP), R5;MOVD	ZR, R0;JMP	c4;c0:;MOVD	560(RSP), R5;MOVBU	(R4)(R5), R7;TBNZ	$0, R7, c1;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	ZR, R0;JMP	c4;c1:;MOVW	260(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CBNZW	R7, c2;MOVW	236(RSP), R2;MOVD	ZR, R0;JMP	c4;c2:;MOVW	236(RSP), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R7;CBNZW	R7, c3;MOVD	ZR, R0;JMP	c4;c3:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43595(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	560(RSP), R5
MOVW	l1+12(FP), R6
c4:;CBNZW	R0, c5;MOVD	$45, R0;JMP	ce;c5:;MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);ADD	$76, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$88, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ORR	R10, R9, R9;TBZ	$31, R9, c6;MOVD	R2, R1;c6:;MOVW	R7, 116(RSP);ADD	$60, R1, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$52, R1, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$44, R1, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$392, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$56, R6, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ADD	R11, R13, R11;MOVW	R11, (R4)(R12);ADD	$384, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$48, R6, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$376, R6, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;ADD	$40, R6, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);MOVD	536(RSP), R11;MOVD	$9, R12;MOVW	R12, (R4)(R11);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$8, R7, R10;MOVWU	R10, R10;ADD	$92, R6, R12;MOVWU	R12, R12;ADD	$428, R6, R13;MOVWU	R13, R13;ADD	$84, R6, R14;MOVWU	R14, R14;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);MOVD	R5, (R4)(R10);MOVW	(R4)(R12), R9;MOVW	(R4)(R13), R10;MOVD	R5, (R4)(R14);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	(R4)(R11), R5;ADD	$68, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);CMPW	$0, R9;CSEL	NE, R9, R10, R5;MOVW	R5, (R4)(R12);MOVD	R3, R0;MOVD	R2, R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	256(RSP), R2;MOVW	160(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26204(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, c7;MOVW	236(RSP), R1
MOVW	l1+12(FP), R5
JMP	cd;c7:;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$207, R5;BEQ	cb;CMPW	$208, R5;BNE	cc
MOVW	l1+12(FP), R5
ADD	$444, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-2, R6, R6;CMPW	$40, R6;BNE	cd;MOVD	R3, R0;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, c8;MOVW	236(RSP), R1
MOVW	l1+12(FP), R5
JMP	cd;c8:
MOVW	l1+12(FP), R5
ADD	$528, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$205, R6;BEQ	c9;MOVW	236(RSP), R1;JMP	cd;c9:;MOVD	R3, R0;MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0;CBNZW	R0, ca
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R1;MOVD	R0, R3
MOVW	l1+12(FP), R5
JMP	cd;ca:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R3
cb:;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R1;MOVD	R0, R3
MOVW	l1+12(FP), R5
JMP	cd;cc:
MOVW	l1+12(FP), R5
cd:;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	560(RSP), R5
MOVW	l1+12(FP), R6
MOVD	$9, R0;ce:;MOVD	R6, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	R0, R1;MOVD	R3, R0;JMP	bc;cf:;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	cg;ADD	$108, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$180, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMNW	$1, R7;CSEL	EQ, R5, R7, R5;CMPW	$172, R5;BEQ	dc;cg:;MOVW	260(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R7;MOVD	$8, R8;MOVW	R8, (R4)(R5);CMPW	$205, R7;BEQ	ch;MOVW	236(RSP), R2;MOVD	560(RSP), R9;JMP	dp;ch:;ADD	$360, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	$207, R8, R9;CMPW	$2, R9;BLO	d4;CMPW	$45, R8;BEQ	ci;MOVW	236(RSP), R2;MOVD	560(RSP), R9;JMP	dp;ci:;MOVD	R5, 608(RSP);MOVD	R7, 592(RSP);MOVD	568(RSP), R8;MOVBU	(R4)(R8), R9;CMPW	$1, R9;BEQ	cj;MOVW	236(RSP), R2;MOVD	560(RSP), R9;MOVD	ZR, R0;JMP	cm;cj:;MOVD	560(RSP), R9;MOVBU	(R4)(R9), R10;TBNZ	$0, R10, ck;MOVW	236(RSP), R2;MOVD	ZR, R0;JMP	cm;ck:;MOVW	236(RSP), R2;MOVWU	R2, R10;MOVW	(R4)(R10), R10;CBNZW	R10, cl;MOVD	ZR, R0;JMP	cm;cl:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43595(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	608(RSP), R5
MOVW	l1+12(FP), R6
MOVD	592(RSP), R7;MOVD	568(RSP), R8;MOVD	560(RSP), R9;cm:;CBZW	R0, dp;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);ADD	$76, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ADD	$88, R6, R13;MOVWU	R13, R13;MOVD	R13, 584(RSP);MOVW	(R4)(R13), R14;ORR	R14, R12, R12;TBZ	$31, R12, cn;MOVD	R2, R1;cn:;MOVW	R10, 132(RSP);MOVD	R11, 576(RSP);ADD	$60, R1, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$52, R1, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$44, R1, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$392, R6, R9;MOVWU	R9, R9;MOVD	R9, 528(RSP);MOVW	(R4)(R9), R9;ADD	$56, R6, R12;MOVWU	R12, R12;MOVD	R12, 520(RSP);MOVW	(R4)(R12), R13;ADD	R9, R13, R9;MOVW	R9, (R4)(R12);ADD	$384, R6, R9;MOVWU	R9, R9;MOVD	R9, 512(RSP);MOVW	(R4)(R9), R9;ADD	$48, R6, R12;MOVWU	R12, R12;MOVD	R12, 504(RSP);MOVW	R9, (R4)(R12);ADD	$376, R6, R9;MOVWU	R9, R9;MOVD	R9, 496(RSP);MOVD	(R4)(R9), R9;ADD	$40, R6, R12;MOVWU	R12, R12;MOVD	R12, 488(RSP);MOVD	R9, (R4)(R12);MOVD	536(RSP), R9;MOVD	$9, R12;MOVW	R12, (R4)(R9);SUB	$24, R10, R9;SUB	$8, R10, R12;MOVWU	R12, R12;ADD	$92, R6, R13;MOVWU	R13, R13;MOVD	R13, 480(RSP);ADD	$428, R6, R14;MOVWU	R14, R14;MOVD	R14, 472(RSP);ADD	$84, R6, R15;MOVWU	R15, R15;MOVD	R15, 464(RSP);SUB	$16, R10, R10;MOVWU	R10, R10;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	R7, (R4)(R10);MOVD	R5, (R4)(R12);MOVW	(R4)(R13), R7;MOVW	(R4)(R14), R8;MOVD	R5, (R4)(R15);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVD	(R4)(R9), R5;ADD	$68, R6, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVD	R5, (R4)(R6);CMPW	$0, R7;CSEL	NE, R7, R8, R5;MOVW	R5, (R4)(R13);MOVD	R3, R0;MOVD	R2, R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	256(RSP), R2;MOVW	160(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	592(RSP), R4;MOVW	(R3)(R4), R4;CMPW	$205, R4;BEQ	co;MOVW	236(RSP), R2;JMP	cw;co:;MOVD	568(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	cp;MOVW	236(RSP), R2;MOVD	560(RSP), R4;MOVD	ZR, R1;JMP	ct;cp:;MOVD	560(RSP), R4;MOVBU	(R3)(R4), R5;TBNZ	$0, R5, cq;MOVW	236(RSP), R2;MOVD	ZR, R1;JMP	ct;cq:;MOVD	608(RSP), R5;MOVW	(R3)(R5), R5;CBNZW	R5, cr;MOVW	236(RSP), R2;MOVD	ZR, R1;JMP	ct;cr:;MOVW	236(RSP), R2;MOVWU	R2, R5;MOVW	(R3)(R5), R5;CBNZW	R5, cs;MOVD	ZR, R1;JMP	ct;cs:;MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43595(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R2;MOVD	R4, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD	560(RSP), R4;ct:;CBZW	R1, cw;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	576(RSP), R6;MOVW	(R3)(R6), R7;MOVD	584(RSP), R8;MOVW	(R3)(R8), R8;ORR	R8, R7, R7;TBNZ	$31, R7, cu;MOVW	260(RSP), R1;JMP	cv;cu:;MOVD	R2, R1;cv:;MOVW	R5, 144(RSP);ADD	$60, R1, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$52, R1, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$44, R1, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;MOVD	528(RSP), R9;MOVW	(R3)(R9), R9;MOVD	520(RSP), R10;MOVW	(R3)(R10), R11;ADD	R9, R11, R9;MOVW	R9, (R3)(R10);MOVD	512(RSP), R9;MOVW	(R3)(R9), R9;MOVD	504(RSP), R10;MOVW	R9, (R3)(R10);MOVD	496(RSP), R9;MOVD	(R3)(R9), R9;MOVD	488(RSP), R10;MOVD	R9, (R3)(R10);MOVD	536(RSP), R9;MOVD	$9, R10;MOVW	R10, (R3)(R9);SUB	$24, R5, R9;SUB	$16, R5, R10;MOVWU	R10, R10;SUB	$8, R5, R5;MOVWU	R5, R5;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVD	R7, (R3)(R10);MOVD	R4, (R3)(R5);MOVD	480(RSP), R5;MOVW	(R3)(R5), R7;MOVD	472(RSP), R8;MOVW	(R3)(R8), R8;MOVD	464(RSP), R11;MOVD	R4, (R3)(R11);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R6);MOVD	(R3)(R9), R4;MOVD	456(RSP), R6;MOVD	R4, (R3)(R6);CMPW	$0, R7;CSEL	NE, R7, R8, R4;MOVW	R4, (R3)(R5);MOVD	R2, R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	256(RSP), R2;MOVW	160(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26204(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	236(RSP), R2;cw:;MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, cx;MOVW	236(RSP), R1
MOVW	l1+12(FP), R5
JMP	d3;cx:;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$207, R5;BEQ	d1;CMPW	$208, R5;BNE	d2
MOVW	l1+12(FP), R5
ADD	$444, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-2, R6, R6;CMPW	$40, R6;BNE	d3;MOVD	R3, R0;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, cy;MOVW	236(RSP), R1
MOVW	l1+12(FP), R5
JMP	d3;cy:
MOVW	l1+12(FP), R5
ADD	$528, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$205, R6;BEQ	cz;MOVW	236(RSP), R1;JMP	d3;cz:;MOVD	R3, R0;MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0;CBNZW	R0, d0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R1;MOVD	R0, R3
MOVW	l1+12(FP), R5
JMP	d3;d0:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R3
d1:;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R1;MOVD	R0, R3
MOVW	l1+12(FP), R5
JMP	d3;d2:
MOVW	l1+12(FP), R5
d3:;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	R5, R6;MOVD	560(RSP), R9;JMP	dp;d4:;MOVD	R3, R0;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, d5;MOVW	260(RSP), R1;MOVW	236(RSP), R2
MOVW	l1+12(FP), R6
MOVD	560(RSP), R9;JMP	dp;d5:;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$207, R5;BEQ	da;CMPW	$208, R5;BNE	db
MOVW	l1+12(FP), R5
ADD	$444, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-2, R6, R6;CMPW	$40, R6;BEQ	d6;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	R5, R6;MOVD	560(RSP), R9;JMP	dp;d6:;MOVD	R3, R0;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, d7;MOVW	260(RSP), R1;MOVW	236(RSP), R2
MOVW	l1+12(FP), R6
MOVD	560(RSP), R9;JMP	dp;d7:
MOVW	l1+12(FP), R5
ADD	$528, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$205, R6;BEQ	d8;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	R5, R6;MOVD	560(RSP), R9;JMP	dp;d8:;MOVD	R3, R0;MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0;CBNZW	R0, d9
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R6
MOVD	560(RSP), R9;JMP	dp;d9:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R3
da:;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	$9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26213(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R6
MOVD	560(RSP), R9;JMP	dp;db:;MOVW	260(RSP), R1;MOVW	236(RSP), R2
MOVW	l1+12(FP), R6
MOVD	560(RSP), R9;JMP	dp;dc:;MOVW	236(RSP), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;SUB	$207, R5, R7;CMPW	$2, R7;BLO	de;CMPW	$10, R5;BEQ	dd;SUB	$66, R5, R7;SUB	$211, R5, R8;CMPW	$100, R7;CSET	LO, R7;CMPW	$247, R8;CSET	LO, R8;ORR	R7, R8, R7;JMP	df;dd:;ADD	$388, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$96, R7;CSET	NE, R7;JMP	df;de:;MOVD	$1, R7;df:;CBNZW	R7, dg;MOVW	260(RSP), R1;MOVD	560(RSP), R7;JMP	dm;dg:;MOVD	568(RSP), R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BEQ	dh;MOVW	260(RSP), R1;MOVD	560(RSP), R7;MOVD	ZR, R0;JMP	dl;dh:;MOVD	560(RSP), R7;MOVBU	(R4)(R7), R8;TBNZ	$0, R8, di;MOVW	260(RSP), R1;MOVD	ZR, R0;JMP	dl;di:;MOVW	260(RSP), R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;CBNZW	R8, dj;MOVD	ZR, R0;JMP	dl;dj:;CBNZW	R5, dk;MOVD	ZR, R0;JMP	dl;dk:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43595(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	260(RSP), R1;MOVW	236(RSP), R2
MOVW	l1+12(FP), R6
MOVD	560(RSP), R7;dl:;CBNZW	R0, dn;dm:;MOVWU	R1, R5;MOVD	$10, R8;MOVW	R8, (R4)(R5);MOVD	R7, R9;JMP	dp;dn:;MOVW	64(R3), R5;SUB	$32, R5, R8;MOVW	R8, 64(R3);ADD	$76, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$88, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ORR	R10, R9, R9;TBZ	$31, R9, do;MOVD	R2, R1;do:;MOVW	R5, 136(RSP);ADD	$60, R1, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$52, R1, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$44, R1, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$392, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$56, R6, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ADD	R11, R13, R11;MOVW	R11, (R4)(R12);ADD	$384, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$48, R6, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$376, R6, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;ADD	$40, R6, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);MOVD	536(RSP), R11;MOVD	$10, R12;MOVW	R12, (R4)(R11);SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$8, R5, R10;MOVWU	R10, R10;ADD	$92, R6, R12;MOVWU	R12, R12;ADD	$428, R6, R13;MOVWU	R13, R13;ADD	$84, R6, R14;MOVWU	R14, R14;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);MOVD	R7, (R4)(R10);MOVW	(R4)(R12), R9;MOVW	(R4)(R13), R10;MOVD	R7, (R4)(R14);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R8);MOVD	(R4)(R11), R5;ADD	$68, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);CMPW	$0, R9;CSEL	NE, R9, R10, R5;MOVW	R5, (R4)(R12);MOVD	R3, R0;MOVD	R2, R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	256(RSP), R2;MOVW	160(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	260(RSP), R1;MOVW	236(RSP), R2;MOVD	R0, R3
MOVW	l1+12(FP), R6
MOVD	560(RSP), R9;dp:;MOVD	536(RSP), R8;MOVW	(R4)(R8), R10;MOVD	R3, R0;MOVD	R6, R5;MOVD	R8, R6;MOVW	200(RSP), R7;MOVD	R10, R1;JMP	bc;dq:;MOVD	R3, R0;MOVD	R6, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$204, R1;JMP	bc;dr:;CMPW	$0, R1;CSET	EQ, R11;CMPW	$291, R10;CSET	NE, R12;ORR	R11, R12, R11;CBZW	R11, dw;MOVW	(R4)(R8), R11;CBZW	R11, dv;MOVD	·_consts+96(SB), R12;MOVW	(R4)(R12), R1;CBZW	R1, k4;MOVD	·_consts+104(SB), R12;MOVW	(R4)(R12), R12;CBZW	R12, k4;MOVW	R1, 76(RSP);MOVD	·_consts+112(SB), R12;MOVWU	R11, R11;MOVH	(R4)(R11), R11;MOVWU	R1, R13;FMOVD	R13, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R13;MOVD	R13, 600(RSP);MOVW	(R4)(R12), R12;MOVW	R11, 408(RSP);CMPW	$1, R13;BHI	ds;SUB	$1, R1, R14;AND	R14, R11, R14;MOVD	R11, R2;MOVD	R14, R11;JMP	du;ds:;CMPW	R1, R11;BHS	dt;MOVD	R11, R2;JMP	du;dt:;MOVW	R12, 172(RSP);MOVD	R11, R0;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	76(RSP), R1;MOVW	408(RSP), R2;MOVD	672(RSP), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVW	172(RSP), R12;MOVD	600(RSP), R13;MOVD	R0, R11
MOVD	m+0(FP), R0
du:;ADD	R11<<2, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, k4;MOVW	R11, 384(RSP);JMP	k0;dv:;MOVD	ZR, R1;JMP	dx;dw:;MOVD	$195, R1;JMP	bc;dx:;CMPW	$0, R1;CSET	EQ, R11;CMPW	$429, R10;CSET	NE, R12;ORR	R11, R12, R11;CBZW	R11, dy;MOVD	$1, R14;JMP	e3;dy:;ADD	$360, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$16, R11, R12;MOVW	R12, R13;AND	$31, R13, R13;MOVD	$1, R14;LSL	R13, R14, R13;MOVD	$536870915, R15;TSTW	R13, R15;BEQ	dz;CMPW	$29, R12;CSET	LS, R12;JMP	e0;dz:;MOVD	ZR, R12;e0:;CMPW	$0, R11;CSET	EQ, R13;CMPW	$125, R11;CSET	EQ, R15;ORR	R13, R15, R13;ORR	R13, R12, R12;CBNZW	R12, e3;CMPW	$389, R11;BEQ	e2;CMPW	$343, R11;BNE	e1;ADD	$444, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	$418, R11;BEQ	e3;MOVD	$196, R1;JMP	bc;e1:;CMPW	$235, R11;BEQ	e2;MOVD	$196, R1;JMP	bc;e2:;ADD	$444, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ORR	$16, R12, R13;CMPW	$16, R13;BEQ	e3;CMPW	$343, R11;BNE	e9;CMPW	$418, R12;BNE	e8;e3:;MOVW	(R4)(R8), R11;CBZW	R11, e7;MOVD	·_consts+120(SB), R12;MOVW	(R4)(R12), R1;CBZW	R1, jy;MOVD	·_consts+128(SB), R12;MOVW	(R4)(R12), R12;CBZW	R12, jy;MOVW	R1, 72(RSP);MOVD	·_consts+136(SB), R12;MOVWU	R11, R11;MOVH	(R4)(R11), R11;MOVWU	R1, R13;FMOVD	R13, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R13;MOVD	R13, 600(RSP);MOVW	(R4)(R12), R12;MOVW	R11, 372(RSP);CMPW	$1, R13;BHI	e4;SUB	$1, R1, R15;AND	R15, R11, R15;MOVD	R11, R2;MOVD	R15, R11;JMP	e6;e4:;CMPW	R1, R11;BHS	e5;MOVD	R11, R2;JMP	e6;e5:;MOVW	R12, 168(RSP);MOVD	R11, R0;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	72(RSP), R1;MOVW	372(RSP), R2;MOVD	672(RSP), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVW	168(RSP), R12;MOVD	600(RSP), R13;MOVD	$1, R14;MOVD	R0, R11
MOVD	m+0(FP), R0
e6:;ADD	R11<<2, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, jy;MOVW	R11, 380(RSP);JMP	ju;e7:;MOVD	ZR, R1;JMP	ea;e8:;MOVD	$196, R1;JMP	bc;e9:;MOVD	$196, R1;JMP	bc;ea:;CMPW	$0, R1;CSET	EQ, R11;CMPW	$426, R10;CSET	NE, R12;ORR	R11, R12, R11;CBZW	R11, eb;MOVD	576(RSP), R11;JMP	ec;eb:;MOVD	576(RSP), R11;MOVBU	(R4)(R11), R12;TBZ	$0, R12, ec;ADD	$108, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$180, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMNW	$1, R13;CSEL	EQ, R12, R13, R12;CMPW	$152, R12;BNE	ec;ADD	$360, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	$71, R12;BNE	ec;ADD	$444, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;SUB	$207, R12, R13;SUB	$211, R12, R15;CMPW	$10, R12;CSET	EQ, R12;CMPW	$2, R13;CSET	LO, R13;ORR	R12, R13, R12;CMPW	$247, R15;CSET	LO, R13;ORR	R12, R13, R12;CBNZW	R12, eh;ec:;MOVW	(R4)(R8), R12;CBZW	R12, eg;MOVD	·_consts+144(SB), R13;MOVW	(R4)(R13), R1;CBZW	R1, jo;MOVD	·_consts+152(SB), R13;MOVW	(R4)(R13), R13;CBZW	R13, jo;MOVW	R1, 452(RSP);MOVD	·_consts+160(SB), R13;MOVWU	R12, R12;MOVH	(R4)(R12), R12;MOVWU	R1, R15;FMOVD	R15, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R15;MOVD	R15, 600(RSP);MOVW	(R4)(R13), R13;MOVW	R12, 368(RSP);CMPW	$1, R15;BHI	ed;SUB	$1, R1, R16;AND	R16, R12, R16;MOVD	R12, R2;MOVD	R16, R12;JMP	ef;ed:;CMPW	R1, R12;BHS	ee;MOVD	R12, R2;JMP	ef;ee:;MOVW	R13, 164(RSP);MOVD	R12, R0;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	452(RSP), R1;MOVW	368(RSP), R2;MOVD	672(RSP), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVD	576(RSP), R11;MOVW	164(RSP), R13;MOVD	$1, R14;MOVD	600(RSP), R15;MOVD	R0, R12
MOVD	m+0(FP), R0
ef:;ADD	R12<<2, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CBZW	R13, jo;MOVW	R12, 376(RSP);JMP	jq;eg:;MOVD	ZR, R1;JMP	ei;eh:;MOVD	$192, R1;JMP	bc;ei:;CBZW	R1, ej;MOVBU	(R4)(R11), R12;CMPW	$1, R12;BNE	ej;ADD	$108, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$180, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMNW	$1, R13;CSEL	EQ, R12, R13, R12;CMPW	$24, R12;BNE	ej;MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$24, R7;MOVW	R7, (R4)(R6);ADD	$616, R5, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24936(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVD	576(RSP), R11;MOVD	$1, R14;ej:;MOVW	(R4)(R8), R12;CBZW	R12, ek;MOVWU	R12, R12;MOVHU	(R4)(R12), R12;CMPW	$1904, R12;CSET	EQ, R12;JMP	el;ek:;MOVD	ZR, R12;el:;CBZW	R12, en;MOVBU	(R4)(R11), R12;CMPW	$1, R12;BNE	en;ADD	$108, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$180, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMNW	$1, R13;CSEL	EQ, R12, R13, R12;CMPW	$26, R12;BNE	en;ADD	$636, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, en;ADD	$616, R5, R1;MOVW	R1, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;CMPW	$24, R4;BEQ	em;MOVD	R2, R0
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVD	576(RSP), R11;MOVD	$1, R14;MOVD	R3, R4;JMP	en;em:;MOVD	R2, R0;MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVD	576(RSP), R11;MOVD	$1, R14;en:;MOVBU	(R4)(R11), R12;CMPW	$1, R12;BNE	eq;ADD	$108, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$180, R5, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMNW	$1, R15;CSEL	EQ, R13, R15, R13;SUB	$143, R13, R15;MOVW	R15, R16;AND	$31, R16, R16;LSL	R16, R14, R16;MOVD	$369098753, R17;TSTW	R16, R17;BEQ	eo;CMPW	$28, R15;CSET	LS, R15;JMP	ep;eo:;MOVD	ZR, R15;ep:;CMPW	$88, R13;CSET	EQ, R16;ORR	R16, R15, R15;CBNZW	R15, eq;CMPW	$16, R13;BNE	eu;eq:;MOVW	(R4)(R6), R13;SUB	$207, R13, R15;CMPW	$2, R15;CSET	LO, R15;CMPW	$10, R13;CSET	EQ, R16;ORR	R15, R16, R15;CBNZW	R15, es;SUB	$66, R13, R15;SUB	$211, R13, R13;CMPW	$99, R15;CSET	HI, R15;CMPW	$246, R13;CSET	HI, R13;TSTW	R15, R13;BEQ	er;MOVD	ZR, R1;JMP	ev;er:;ADD	$360, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	$56, R13;BEQ	et;MOVD	ZR, R1;JMP	ev;es:;ADD	$360, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	$56, R13;BNE	eu;et:;ADD	$444, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CMPW	$96, R13;CSET	EQ, R15;CMPW	$229, R13;CSET	EQ, R16;ORR	R15, R16, R15;CMPW	$324, R13;CSET	EQ, R16;CMPW	$383, R13;CSET	EQ, R17;ORR	R16, R17, R16;ORR	R15, R16, R15;CMPW	$447, R13;CSET	EQ, R13;ORR	R13, R15, R13;CBZW	R13, eu;MOVD	$1, R1;JMP	ev;eu:;MOVD	ZR, R1;ev:;CBNZW	R1, j1;MOVW	R12, 180(RSP);ADD	$108, R5, R2;MOVWU	R2, R2;MOVD	R2, 520(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 176(RSP);ADD	$180, R5, R2;MOVWU	R2, R2;MOVD	R2, 512(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 272(RSP);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26220(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;CMNW	$1, R2;MOVW	176(RSP), R3;CSEL	EQ, R3, R2, R2;MOVW	180(RSP), R3;CMPW	$0, R3;MOVD	$-1, R3;CSEL	NE, R2, R3, R2;AND	$-2, R2, R2;CMPW	$0, R0;CSET	EQ, R4;CMPW	$8, R2;CSET	NE, R2;ORR	R2, R4, R2;CBZW	R2, ew
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVD	576(RSP), R5;MOVD	ZR, R0;JMP	f0;ew:
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, ex
MOVW	l1+12(FP), R1
MOVD	576(RSP), R5;MOVD	ZR, R0;JMP	f0;ex:;MOVD	576(RSP), R5;MOVBU	(R4)(R5), R6;CMPW	$1, R6;BNE	ey
MOVW	l1+12(FP), R1
ADD	$136, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$140, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$46, R6;BNE	ez;MOVD	ZR, R0;JMP	f0;ey:
MOVW	l1+12(FP), R1
ez:;MOVD	$1, R0;f0:;CBNZW	R0, j0;MOVD	520(RSP), R6;MOVW	(R4)(R6), R7;MOVD	512(RSP), R8;MOVW	(R4)(R8), R9;MOVBU	(R4)(R5), R10;CMNW	$1, R9;CSEL	EQ, R7, R9, R7;CMPW	$0, R10;MOVD	$-1, R9;CSEL	NE, R7, R9, R7;SUB	$35, R7, R10;CMPW	$2, R10;CSET	LO, R10;CMPW	$172, R7;CSET	EQ, R11;ORR	R10, R11, R10;CBNZW	R10, fb;CMPW	$182, R7;BNE	f6;MOVW	300(RSP), R10;SUB	$35, R10, R11;CMPW	$2, R11;BHS	f1;MOVD	$432, R0;JMP	f5;f1:;CMPW	$71, R10;BNE	f2;MOVD	$432, R0;JMP	f5;f2:;SUB	$72, R10, R11;CMPW	$2, R11;BHI	f3;MOVD	584(RSP), R10;MOVW	300(RSP), R11;JMP	fc;f3:;CMPW	$75, R10;BEQ	f4;SUB	$205, R10, R11;CMPW	$48, R10;CSET	EQ, R12;CMPW	$2, R11;CSET	LO, R11;ORR	R11, R12, R11;CMPW	$68, R10;CSET	EQ, R12;CMPW	$331, R10;CSET	EQ, R13;ORR	R12, R13, R12;ORR	R11, R12, R11;CBNZW	R11, f4;CMPW	$146, R10;BEQ	f4;MOVD	584(RSP), R10;MOVW	300(RSP), R11;JMP	fc;f4:;MOVD	$96, R0;f5:;ADD	R1, R0, R11;MOVWU	R11, R11;MOVD	$182, R12;MOVW	R12, (R4)(R11);MOVD	584(RSP), R10;MOVW	300(RSP), R11;JMP	fc;f6:;CMPW	$325, R7;BEQ	f7;MOVD	584(RSP), R10;MOVW	300(RSP), R11;JMP	fc;f7:;MOVD	584(RSP), R10;MOVBU	(R4)(R10), R11;CMPW	$1, R11;BEQ	f8;MOVW	300(RSP), R11;JMP	fc;f8:;ADD	$192, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$264, R1, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMNW	$1, R12;CSEL	EQ, R11, R12, R11;CMPW	$84, R11;BEQ	f9;MOVW	300(RSP), R11;JMP	fc;f9:;MOVW	300(RSP), R11;SUB	$66, R11, R12;CMPW	$100, R12;BLO	fa;SUB	$211, R11, R12;CMPW	$247, R12;BHS	fc;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$10, R1;JMP	bc;fa:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$10, R1;JMP	bc;fb:;MOVW	300(RSP), R10;SUB	$66, R10, R11;CMPW	$100, R11;BLO	iz;SUB	$211, R10, R11;CMPW	$247, R11;BLO	iy;MOVD	584(RSP), R10;MOVW	300(RSP), R11;fc:;SUB	$17, R11, R12;CMPW	$6, R12;BGT	ft;CMPW	$17, R11;BEQ	fi;CMPW	$18, R11;BEQ	fd;CMPW	$2, R12;BLT	fu;JMP	in;fd:;ADD	$636, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, fe;MOVD	ZR, R0;JMP	fg;fe:;ADD	$616, R1, R1;MOVW	R1, 240(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;CMPW	$17, R4;BEQ	ff
MOVW	l1+12(FP), R1
MOVW	300(RSP), R11;MOVD	ZR, R0;MOVD	R3, R4;MOVD	R2, R3;JMP	fg;ff:;MOVD	R2, R0;MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVW	300(RSP), R11;MOVD	$1, R0;fg:;CBZW	R0, fh;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;fh:;MOVW	64(R3), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$18, R7;MOVW	R7, (R4)(R6);ADD	$616, R1, R1;SUB	$4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24936(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;MOVW	R5, 64(R3)
MOVW	l1+12(FP), R6
MOVW	300(RSP), R7;JMP	bu;fi:;MOVD	R3, R0;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26208(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, fj
MOVW	l1+12(FP), R5
MOVD	$1, R0;JMP	fr;fj:;MOVD	520(RSP), R5;MOVW	(R4)(R5), R5;MOVD	512(RSP), R6;MOVW	(R4)(R6), R6;MOVD	576(RSP), R7;MOVBU	(R4)(R7), R7;CMNW	$1, R6;CSEL	EQ, R5, R6, R5;CMPW	$0, R7;MOVD	$-1, R6;CSEL	NE, R5, R6, R5;SUB	$175, R5, R7;MOVW	R7, R8;AND	$31, R8, R8;MOVD	$1, R9;LSL	R8, R9, R8;MOVD	$231, R9;TSTW	R9, R8;BEQ	fk;CMPW	$7, R7;CSET	LS, R7;JMP	fl;fk:;MOVD	ZR, R7;fl:;CBZW	R7, fm
MOVW	l1+12(FP), R5
MOVD	$1, R0;JMP	fr;fm:;CMPW	$453, R5;BEQ	fn
MOVW	l1+12(FP), R5
JMP	fp;fn:
MOVW	l1+12(FP), R5
ADD	$192, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$264, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	584(RSP), R9;MOVBU	(R4)(R9), R9;CMNW	$1, R8;CSEL	EQ, R7, R8, R7;CMPW	$0, R9;CSEL	NE, R7, R6, R6;CMPW	$176, R6;BNE	fo;MOVD	$1, R0;JMP	fr;fo:;CMPW	$454, R6;BEQ	fq;fp:;MOVD	ZR, R0;JMP	fr;fq:;MOVD	592(RSP), R6;MOVBU	(R4)(R6), R6;ADD	$276, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$348, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMNW	$1, R8;CSEL	EQ, R7, R8, R7;CMPW	$176, R7;CSET	EQ, R7;AND	R7, R6, R0;fr:;CBZW	R0, fs;ADD	$96, R5, R6;MOVWU	R6, R6;MOVD	$180, R7;MOVW	R7, (R4)(R6);fs:;MOVW	64(R3), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$17, R8;MOVW	R8, (R4)(R7);ADD	$616, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24936(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;MOVW	R5, 64(R3)
MOVW	l1+12(FP), R6
MOVW	300(RSP), R7;JMP	bu;ft:;CMPW	$24, R11;BEQ	io;CMPW	$25, R11;BEQ	in;CMPW	$26, R11;BEQ	ic;fu:;SUB	$205, R11, R12;CMPW	$1, R12;BLS	ib;SUB	$207, R11, R12;CMPW	$1, R12;BLS	ia;CMPW	$96, R11;BEQ	i8;CMPW	$97, R11;BEQ	i7;CMPW	$98, R11;BEQ	i2;CMPW	$436, R11;BEQ	ht;CMPW	$437, R11;BNE	g0;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$57, R5;BNE	fz;MOVD	608(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, fy;MOVD	·_consts+168(SB), R6;MOVW	(R4)(R6), R6;CBZW	R6, jm;MOVD	·_consts+176(SB), R7;MOVW	(R4)(R7), R7;CBZW	R7, jm;MOVW	R6, 448(RSP);MOVD	R4, 656(RSP);MOVD	·_consts+184(SB), R7;MOVWU	R5, R5;MOVH	(R4)(R5), R0;MOVWU	R6, R5;FMOVD	R5, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R5;MOVD	R5, 600(RSP);MOVW	(R4)(R7), R7;MOVW	R0, 364(RSP);CMPW	$1, R5;BHI	fv;SUB	$1, R6, R8;AND	R8, R0, R8;MOVD	R0, R2;MOVD	R8, R0;JMP	fx;fv:;CMPW	R6, R0;BHS	fw;MOVD	R0, R2;JMP	fx;fw:;MOVW	R7, 112(RSP);MOVD	R6, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l1+12(FP), R1
MOVW	364(RSP), R2
MOVD	m+0(FP), R3
MOVD	656(RSP), R4;MOVD	600(RSP), R5;MOVW	448(RSP), R6;MOVW	112(RSP), R7;MOVW	300(RSP), R11;fx:;ADD	R0<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, jm;MOVW	R0, 324(RSP);JMP	ji;fy:;MOVD	ZR, R0;JMP	j2;fz:;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;g0:;CMPW	$14, R11;BNE	g2;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$56, R5;BEQ	g1;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;g1:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$209, R1;JMP	bc;g2:;CMPW	$35, R11;BNE	g5;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$205, R5, R6;CMPW	$2, R6;BLO	g4;CMPW	$57, R5;BEQ	g3;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;g3:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$46, R1;JMP	bc;g4:;ADD	$528, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$444, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$57, R8;MOVD	$50, R8;MOVD	$49, R10;CSEL	EQ, R8, R10, R8;CMPW	$35, R9;CSEL	NE, R10, R8, R8;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	R8, R1;JMP	bc;g5:;CMPW	$45, R11;BNE	g6;MOVD	R1, R6;JMP	bv;g6:;CMPW	$417, R11;BEQ	h2;CMPW	$91, R11;BNE	ga;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$17, R5;BNE	g7;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$91, R1;JMP	bc;g7:;CMPW	$35, R5;BEQ	g8;CMPW	$87, R5;CSET	NE, R6;CMPW	$67, R5;CSET	NE, R5;TSTW	R6, R5;BNE	g9;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$186, R1;JMP	bc;g8:;ADD	$444, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$205, R5, R6;CMPW	$2, R6;CSET	LO, R6;CMPW	$57, R5;CSET	EQ, R5;ORR	R6, R5, R5;CBZW	R5, g9;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$186, R1;JMP	bc;g9:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$199, R1;JMP	bc;ga:;CMPW	$107, R11;CSET	EQ, R6;CMPW	$113, R11;CSET	EQ, R9;ORR	R6, R9, R6;CBNZW	R6, i2;CMPW	$122, R11;BNE	gd;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$87, R5, R6;MOVW	R6, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;CMPW	$27, R6;CSET	HI, R6;MOVD	$134742017, R9;TSTW	R7, R9;CSET	EQ, R7;ORR	R7, R6, R6;CBZW	R6, gc;CMPW	$75, R5;BEQ	gb;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gb:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$197, R1;JMP	bc;gc:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$197, R1;JMP	bc;gd:;CMPW	$152, R11;BNE	gh;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$17, R5;BEQ	ge;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;ge:;ADD	$444, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$207, R5, R6;SUB	$211, R5, R7;CMPW	$10, R5;CSET	EQ, R5;CMPW	$2, R6;CSET	LO, R6;ORR	R5, R6, R5;CMPW	$247, R7;CSET	LO, R6;ORR	R5, R6, R5;CBNZW	R5, gf;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gf:;ADD	$528, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$71, R5;BEQ	gg;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gg:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$184, R1;JMP	bc;gh:;CMPW	$263, R11;BNE	gl;CMPW	$152, R7;BEQ	gi;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gi:;MOVBU	(R4)(R10), R5;CMPW	$1, R5;BEQ	gj;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gj:;ADD	$192, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$264, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMNW	$1, R6;CSEL	EQ, R5, R6, R5;CMPW	$181, R5;BEQ	gk;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gk:;ADD	$96, R1, R5;MOVWU	R5, R5;MOVD	$182, R8;MOVW	R8, (R4)(R5);MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gl:;CMPW	$278, R11;BNE	gs;MOVBU	(R4)(R5), R5;CBNZW	R5, gm;MOVD	528(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$5, R5;CSET	LO, R5;JMP	gq;gm:;MOVW	188(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R8), R6;CMNW	$1, R6;CSEL	EQ, R5, R6, R5;SUB	$143, R5, R6;MOVW	R6, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVD	$503316481, R9;TSTW	R9, R7;BEQ	gn;CMPW	$28, R6;CSET	LS, R6;JMP	go;gn:;MOVD	ZR, R6;go:;CMPW	$16, R5;CSET	EQ, R7;CMPW	$88, R5;CSET	EQ, R5;ORR	R7, R5, R5;ORR	R5, R6, R5;CBNZW	R5, gp;MOVD	ZR, R5;JMP	gq;gp:;MOVD	$1, R5;gq:;CBNZW	R5, gr;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gr:;ADD	$96, R1, R5;MOVWU	R5, R5;MOVD	$170, R8;MOVW	R8, (R4)(R5);MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gs:;CMPW	$291, R11;CSET	EQ, R5;CMPW	$339, R11;CSET	EQ, R6;ORR	R5, R6, R5;CBNZW	R5, gx;CMPW	$351, R11;BNE	gw;MOVBU	(R4)(R10), R5;CMPW	$1, R5;BEQ	gt;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gt:;ADD	$192, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$264, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMNW	$1, R6;CSEL	EQ, R5, R6, R5;CMPW	$174, R5;BEQ	gu;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gu:;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$17, R5;BEQ	gv;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gv:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$203, R1;JMP	bc;gw:;CMPW	$385, R11;BEQ	ht;CMPW	$401, R11;BNE	gz;gx:;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$238, R5;BEQ	gy;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;gy:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$10, R1;JMP	bc;gz:;CMPW	$74, R11;BEQ	h0;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;h0:;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$425, R5;BEQ	h1;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;h1:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$185, R1;JMP	bc;h2:;MOVW	R7, 100(RSP);MOVD	R3, R0;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26208(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, h3
MOVW	l1+12(FP), R5
MOVD	$-1, R6;MOVD	$1, R9;MOVD	584(RSP), R10;MOVD	$1, R0;JMP	ha;h3:;MOVD	520(RSP), R5;MOVW	(R4)(R5), R5;MOVD	512(RSP), R6;MOVW	(R4)(R6), R6;MOVD	576(RSP), R7;MOVBU	(R4)(R7), R7;CMNW	$1, R6;CSEL	EQ, R5, R6, R5;CMPW	$0, R7;MOVD	$-1, R6;CSEL	NE, R5, R6, R5;SUB	$175, R5, R7;MOVW	R7, R8;AND	$31, R8, R8;MOVD	$1, R9;LSL	R8, R9, R8;MOVD	$231, R10;TSTW	R10, R8;BEQ	h4;CMPW	$7, R7;CSET	LS, R7;JMP	h5;h4:;MOVD	ZR, R7;h5:;CBZW	R7, h6
MOVW	l1+12(FP), R5
MOVD	584(RSP), R10;MOVD	$1, R0;JMP	ha;h6:;CMPW	$453, R5;BEQ	h7
MOVW	l1+12(FP), R5
MOVD	584(RSP), R10;JMP	h9;h7:
MOVW	l1+12(FP), R5
ADD	$192, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$264, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	584(RSP), R10;MOVBU	(R4)(R10), R11;CMNW	$1, R8;CSEL	EQ, R7, R8, R7;CMPW	$0, R11;CSEL	NE, R7, R6, R7;CMPW	$176, R7;BNE	h8;MOVD	$1, R0;JMP	ha;h8:;CMPW	$454, R7;BEQ	hb;h9:;MOVD	ZR, R0;ha:;MOVD	592(RSP), R7;JMP	hc;hb:;MOVD	592(RSP), R7;MOVBU	(R4)(R7), R8;ADD	$276, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$348, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMNW	$1, R12;CSEL	EQ, R11, R12, R11;CMPW	$176, R11;CSET	EQ, R11;AND	R11, R8, R0;hc:;CBNZW	R0, hq;MOVW	100(RSP), R8;CMPW	$17, R8;BEQ	hd;MOVD	R5, R6;MOVW	300(RSP), R7;JMP	bu;hd:;ADD	$192, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$264, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVBU	(R4)(R10), R10;CMNW	$1, R11;CSEL	EQ, R8, R11, R8;CMPW	$0, R10;CSEL	NE, R8, R6, R8;CMPW	$106, R8;BNE	he;MOVD	R3, R0;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$417, R1;JMP	bc;he:;ADD	$360, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	$6, R10;BEQ	hq;CMPW	$10, R8;BNE	hf;MOVD	R3, R0;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$417, R1;JMP	bc;hf:;SUB	$211, R8, R11;CMPW	$246, R11;BHI	hg;ADD	$276, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$348, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVBU	(R4)(R7), R7;CMNW	$1, R12;CSEL	EQ, R11, R12, R11;CMPW	$0, R7;CSEL	NE, R11, R6, R6;CMPW	$55, R6;BEQ	hg;CMPW	$213, R8;CSET	NE, R7;CMPW	$152, R6;CSET	NE, R6;ORR	R7, R6, R6;CBZW	R6, hg;MOVD	R3, R0;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$417, R1;JMP	bc;hg:;SUB	$207, R10, R6;SUB	$211, R10, R7;CMPW	$10, R10;CSET	EQ, R8;CMPW	$2, R6;CSET	LO, R6;ORR	R8, R6, R6;CMPW	$247, R7;CSET	LO, R7;ORR	R6, R7, R6;CBNZW	R6, hh;MOVD	R5, R6;MOVW	300(RSP), R7;JMP	bu;hh:;ADD	$444, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$108, R6, R7;CMPW	$19, R7;BHI	hi;MOVW	R7, R7;AND	$31, R7, R7;LSL	R7, R9, R7;MOVD	$524417, R8;TSTW	R7, R8;BNE	hq;hi:;CMPW	$17, R6;BNE	hl;CMPW	$363, R10;BNE	hj;MOVD	R5, R6;MOVW	300(RSP), R7;JMP	bu;hj:;CMPW	$434, R10;BEQ	hk;MOVD	R3, R0;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$191, R1;JMP	bc;hk:;MOVD	R5, R6;MOVW	300(RSP), R7;JMP	bu;hl:;CMPW	$18, R6;BNE	hm;MOVD	R3, R0;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$191, R1;JMP	bc;hm:;CMPW	$147, R6;BEQ	ho;SUB	$148, R6, R7;CMPW	$1, R7;BHI	hn;MOVD	R5, R6;MOVW	300(RSP), R7;JMP	bu;hn:;CMPW	$150, R6;BNE	hp;ho:;MOVD	R3, R0;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$191, R1;JMP	bc;hp:;CMPW	$45, R6;CSET	EQ, R7;CMPW	$74, R6;CSET	EQ, R8;ORR	R7, R8, R7;CBZW	R7, hr;hq:;MOVD	R3, R0;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$191, R1;JMP	bc;hr:;CMPW	$186, R6;BEQ	hs;MOVD	R5, R6;MOVW	300(RSP), R7;JMP	bu;hs:;MOVD	R3, R0;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$191, R1;JMP	bc;ht:;CMPW	$307, R7;BEQ	hu;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;hu:;MOVBU	(R4)(R10), R5;CBNZW	R5, hv;MOVD	528(RSP), R6;MOVW	(R4)(R6), R6;CMPW	$5, R6;CSET	LO, R6;JMP	hz;hv:;MOVW	208(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$264, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMNW	$1, R7;CSEL	EQ, R6, R7, R6;SUB	$143, R6, R7;MOVW	R7, R8;AND	$31, R8, R8;MOVD	$1, R9;LSL	R8, R9, R8;MOVD	$503316481, R10;TSTW	R10, R8;BEQ	hw;CMPW	$28, R7;CSET	LS, R7;JMP	hx;hw:;MOVD	ZR, R7;hx:;CMPW	$16, R6;CSET	EQ, R8;CMPW	$88, R6;CSET	EQ, R6;ORR	R8, R6, R6;ORR	R6, R7, R6;CBNZW	R6, hy;MOVD	ZR, R6;JMP	hz;hy:;MOVD	$1, R6;hz:;CBNZW	R6, i0;ADD	$192, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$264, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMNW	$1, R7;CSEL	EQ, R6, R7, R6;CMPW	$173, R6;CSET	NE, R6;ORN	R5, R6, R5;TBZ	$0, R5, i0;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;i0:;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$33, R5;CSET	EQ, R6;CMPW	$45, R5;CSET	EQ, R5;ORR	R5, R6, R5;CMPW	$436, R11;CBZW	R5, i1;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;i1:;MOVD	$194, R8;MOVD	$193, R9;CSEL	EQ, R8, R9, R8;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	R8, R1;JMP	bc;i2:;ADD	$444, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$360, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$128, R6;CSEL	EQ, R5, R6, R5;CMPW	$91, R5;CSET	EQ, R6;CMPW	$147, R5;CSET	EQ, R7;ORR	R6, R7, R6;CMPW	$0, R6;CSET	EQ, R6;CMPW	$108, R5;CSET	NE, R5;TSTW	R6, R5;BEQ	i3;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;i3:;CMPW	$98, R11;BNE	i4;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$188, R1;JMP	bc;i4:;CMPW	$107, R11;BEQ	i6;CMPW	$113, R11;BEQ	i5;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;i5:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$190, R1;JMP	bc;i6:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$189, R1;JMP	bc;i7:;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;i8:;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$436, R5;BEQ	i9;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;i9:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$187, R1;JMP	bc;ia:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$10, R1;JMP	bc;ib:;MOVD	R1, R6;JMP	cf;ic:;ADD	$636, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, id;ADD	$620, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$632, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R5, R7, R5;SUB	$1, R5, R5;UBFX	$8, R5, $24, R7;AND	$16777212, R7, R7;ADD	R6, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$1023, R5, R5;ADD	R5<<2, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$24, R5;CSET	EQ, R5;JMP	ie;id:;MOVD	ZR, R5;ie:;CBZW	R5, if;MOVW	260(RSP), R2;MOVD	560(RSP), R5;MOVW	236(RSP), R6;JMP	ix;if:;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$26, R5;BEQ	ig;MOVW	260(RSP), R2;MOVD	560(RSP), R5;MOVW	236(RSP), R6;JMP	ix;ig:;MOVD	568(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BEQ	ih;MOVW	260(RSP), R2;MOVD	560(RSP), R5;MOVW	236(RSP), R6;MOVD	ZR, R0;JMP	il;ih:;MOVD	560(RSP), R5;MOVBU	(R4)(R5), R6;TBNZ	$0, R6, ii;MOVW	260(RSP), R2;MOVW	236(RSP), R6;MOVD	ZR, R0;JMP	il;ii:;MOVW	260(RSP), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;CBNZW	R6, ij;MOVW	236(RSP), R6;MOVD	ZR, R0;JMP	il;ij:;MOVW	236(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBNZW	R7, ik;MOVD	ZR, R0;JMP	il;ik:;MOVD	R3, R0;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43595(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R1
MOVW	260(RSP), R2;MOVD	560(RSP), R5;MOVW	236(RSP), R6;il:;CBZW	R0, ix;MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);ADD	$76, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$88, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ORR	R10, R9, R9;TBZ	$31, R9, im;MOVD	R6, R2;im:;MOVW	R7, 148(RSP);ADD	$60, R2, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$52, R2, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$44, R2, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$392, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$56, R1, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ADD	R11, R13, R11;MOVW	R11, (R4)(R12);ADD	$384, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$48, R1, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$376, R1, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;ADD	$40, R1, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);MOVD	536(RSP), R11;MOVD	$52, R12;MOVW	R12, (R4)(R11);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$8, R7, R10;MOVWU	R10, R10;ADD	$92, R1, R12;MOVWU	R12, R12;ADD	$428, R1, R13;MOVWU	R13, R13;ADD	$84, R1, R14;MOVWU	R14, R14;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);MOVD	R5, (R4)(R10);MOVW	(R4)(R12), R9;MOVW	(R4)(R13), R10;MOVD	R5, (R4)(R14);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	(R4)(R11), R5;ADD	$68, R1, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);CMPW	$0, R9;CSEL	NE, R9, R10, R5;MOVW	R5, (R4)(R12);MOVD	R3, R0;MOVD	R6, R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	256(RSP), R2;MOVW	160(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R1
MOVW	260(RSP), R2;MOVD	R0, R3;MOVD	560(RSP), R5;MOVW	236(RSP), R6;JMP	ix;in:;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;io:;CMPW	$141, R7;BNE	ip;MOVW	260(RSP), R2;MOVD	560(RSP), R5;MOVW	236(RSP), R6;JMP	ix;ip:;ADD	$360, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$26, R5;BEQ	iq;MOVW	260(RSP), R2;MOVD	560(RSP), R5;MOVW	236(RSP), R6;JMP	ix;iq:;MOVD	568(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BEQ	ir;MOVW	260(RSP), R2;MOVD	560(RSP), R5;MOVW	236(RSP), R6;MOVD	ZR, R0;JMP	iv;ir:;MOVD	560(RSP), R5;MOVBU	(R4)(R5), R6;TBNZ	$0, R6, is;MOVW	260(RSP), R2;MOVW	236(RSP), R6;MOVD	ZR, R0;JMP	iv;is:;MOVW	260(RSP), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;CBNZW	R6, it;MOVW	236(RSP), R6;MOVD	ZR, R0;JMP	iv;it:;MOVW	236(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBNZW	R7, iu;MOVD	ZR, R0;JMP	iv;iu:;MOVD	R3, R0;MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43595(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R1
MOVW	260(RSP), R2;MOVD	560(RSP), R5;MOVW	236(RSP), R6;iv:;CBZW	R0, ix;MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);ADD	$76, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$88, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ORR	R10, R9, R9;TBZ	$31, R9, iw;MOVD	R6, R2;iw:;MOVW	R7, 152(RSP);ADD	$60, R2, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$52, R2, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$44, R2, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;ADD	$392, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$56, R1, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ADD	R11, R13, R11;MOVW	R11, (R4)(R12);ADD	$384, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$48, R1, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$376, R1, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;ADD	$40, R1, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);MOVD	536(RSP), R11;MOVD	$23, R12;MOVW	R12, (R4)(R11);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$16, R7, R10;SUB	$8, R7, R7;MOVWU	R7, R7;ADD	$92, R1, R12;MOVWU	R12, R12;ADD	$428, R1, R13;MOVWU	R13, R13;ADD	$84, R1, R14;MOVWU	R14, R14;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	R5, (R4)(R7);MOVW	(R4)(R12), R7;MOVW	(R4)(R13), R9;MOVD	R5, (R4)(R14);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R8);MOVD	(R4)(R11), R5;ADD	$68, R1, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);CMPW	$0, R7;CSEL	NE, R7, R9, R5;MOVW	R5, (R4)(R12);MOVD	R3, R0;MOVD	R6, R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26203(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	256(RSP), R2;MOVW	160(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R1
MOVW	260(RSP), R2;MOVD	R0, R3;MOVD	560(RSP), R5;MOVW	236(RSP), R6;ix:;MOVWU	R2, R8;MOVW	(R4)(R8), R8;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	R8, R1;JMP	bc;iy:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$10, R1;JMP	bc;iz:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	$10, R1;JMP	bc;j0:;MOVD	R1, R6;JMP	dq;j1:;SUB	$66, R10, R8;CMPW	$100, R8;MOVD	$198, R8;MOVD	$12, R9;CSEL	LO, R8, R9, R1;JMP	bc;j2:;CBZW	R0, j4;MOVW	64(R3), R5;SUB	$96, R5, R6;MOVW	R6, 64(R3);MOVD	·_consts+56(SB), R7;MOVBU	(R4)(R7), R7;CBZW	R7, j3;MOVD	·_consts+64(SB), R6;MOVW	(R4)(R6), R6;JMP	j7;j3:;MOVW	R5, 108(RSP);MOVW	R6, 96(RSP);MOVD	R3, R0;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 632(RSP);MOVW	108(RSP), R2;SUB	$84, R2, R1;MOVW	R1, 248(RSP);MOVD	$35008384, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	108(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	$19, R4;MOVD	632(RSP), R5;MOVW	R4, (R5)(R3);SUB	$8, R2, R3;MOVWU	R3, R3;MOVW	248(RSP), R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVW	96(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVW	360(RSP), R3;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R3, R6;MOVD	ZR, (R5)(R6);ADD	$16, R3, R6;MOVWU	R6, R6;MOVD	$1065353216, R7;MOVW	R7, (R5)(R6);SUB	$92, R2, R6;MOVWU	R6, R6
MOVD	m+0(FP), R0
MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$16, R7, R8;MOVW	(R5)(R4), R4;MOVW	R4, 244(RSP);MOVW	(R5)(R6), R6;MOVW	R6, 128(RSP);MOVW	R8, 64(R0);MOVD	R4, R1;JMP	j6;j4:;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;j5:;MOVW	R4, 320(RSP);SUB	$8, R7, R1;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn41530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	320(RSP), R4;ADD	$4, R4, R4;MOVW	244(RSP), R1;MOVW	108(RSP), R2;MOVW	360(RSP), R3;MOVW	128(RSP), R6;MOVW	124(RSP), R7;j6:;ADD	R6<<2, R1, R8;CMPW	R8, R4;BNE	j5;MOVW	R7, 64(R0);MOVD	·_consts+64(SB), R4;MOVW	R3, (R5)(R4);MOVD	·_consts+56(SB), R4;MOVD	$1, R6;MOVB	R6, (R5)(R4)
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVW	300(RSP), R11;MOVD	R5, R4;MOVW	360(RSP), R6;MOVD	R2, R5;j7:;MOVW	R5, 64(R3);ADD	$444, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	200(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);ADD	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, jb;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, jb;MOVW	R5, 444(RSP);MOVD	R4, 648(RSP);MOVWU	R6, R6;SUB	$4, R7, R8;MOVWU	R8, R8;MOVWU	R5, R9;FMOVD	R9, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R9;MOVD	R9, 600(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R8), R0;MOVW	R0, 356(RSP);CMPW	$1, R9;BHI	j8;SUB	$1, R5, R8;AND	R8, R0, R8;MOVD	R0, R2;MOVD	R8, R0;JMP	ja;j8:;CMPW	R5, R0;BHS	j9;MOVD	R0, R2;JMP	ja;j9:;MOVW	R6, 120(RSP);MOVD	R5, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l1+12(FP), R1
MOVW	356(RSP), R2
MOVD	m+0(FP), R3
MOVD	648(RSP), R4;MOVW	444(RSP), R5;MOVW	120(RSP), R6;MOVW	200(RSP), R7;MOVD	600(RSP), R9;MOVW	300(RSP), R11;ja:;ADD	R0<<2, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, jb;MOVW	R0, 316(RSP);JMP	je;jb:;MOVD	ZR, R0;jc:;CBZW	R0, jd;MOVD	R1, R6;MOVD	R11, R7;JMP	bu;jd:;MOVD	R3, R0;MOVD	R1, R5;MOVD	536(RSP), R6;MOVD	$10, R1;JMP	bc;je:;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, jb;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R2, R8;BEQ	jh;CMPW	$1, R9;BLS	jf;CMPW	R5, R8;BLO	jg;MOVW	R6, 276(RSP);MOVD	R8, R0;MOVD	R5, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l1+12(FP), R1
MOVW	356(RSP), R2
MOVD	m+0(FP), R3
MOVD	648(RSP), R4;MOVW	444(RSP), R5;MOVW	276(RSP), R6;MOVW	200(RSP), R7;MOVD	600(RSP), R9;MOVW	300(RSP), R11;MOVD	R0, R8;MOVW	316(RSP), R0;JMP	jg;jf:;SUB	$1, R5, R10;AND	R10, R8, R8;jg:;CMPW	R0, R8;BEQ	je;JMP	jb;jh:;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R2, R8;BNE	je;MOVD	R6, R0;JMP	jc;ji:;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, jm;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R2;BEQ	jl;CMPW	$1, R5;BLS	jj;CMPW	R6, R8;BLO	jk;MOVW	R7, 280(RSP);MOVD	R8, R0;MOVD	R6, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l1+12(FP), R1
MOVW	364(RSP), R2
MOVD	m+0(FP), R3
MOVD	656(RSP), R4;MOVD	600(RSP), R5;MOVW	448(RSP), R6;MOVW	280(RSP), R7;MOVW	300(RSP), R11;MOVD	R0, R8;MOVW	324(RSP), R0;JMP	jk;jj:;SUB	$1, R6, R9;AND	R9, R8, R8;jk:;CMPW	R0, R8;BEQ	ji;JMP	jm;jl:;ADD	$8, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;AND	$65535, R2, R9;CMPW	R9, R8;BNE	ji;JMP	jn;jm:;MOVD	ZR, R7;jn:;CMPW	$0, R7;CSET	NE, R0;JMP	j2;jo:;MOVD	ZR, R1;jp:;CMPW	$0, R1;CSET	NE, R1;JMP	ei;jq:;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CBZW	R13, jo;ADD	$4, R13, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R2;BEQ	jt;CMPW	$1, R15;BLS	jr;CMPW	R1, R16;BLO	js;MOVW	R13, 328(RSP);MOVD	R16, R0;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	452(RSP), R1;MOVW	368(RSP), R2;MOVD	672(RSP), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVD	576(RSP), R11;MOVW	376(RSP), R12;MOVW	328(RSP), R13;MOVD	$1, R14;MOVD	600(RSP), R15;MOVD	R0, R16
MOVD	m+0(FP), R0
JMP	js;jr:;SUB	$1, R1, R17;AND	R17, R16, R16;js:;CMPW	R12, R16;BEQ	jq;JMP	jo;jt:;ADD	$8, R13, R16;MOVWU	R16, R16;MOVHU	(R4)(R16), R16;AND	$65535, R2, R17;CMPW	R17, R16;BNE	jq;MOVD	R13, R1;JMP	jp;ju:;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, jy;ADD	$4, R12, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R15, R2;BEQ	jx;CMPW	$1, R13;BLS	jv;CMPW	R1, R15;BLO	jw;MOVW	R12, 332(RSP);MOVD	R15, R0;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	72(RSP), R1;MOVW	372(RSP), R2;MOVD	672(RSP), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVW	380(RSP), R11;MOVW	332(RSP), R12;MOVD	600(RSP), R13;MOVD	$1, R14;MOVD	R0, R15
MOVD	m+0(FP), R0
JMP	jw;jv:;SUB	$1, R1, R16;AND	R16, R15, R15;jw:;CMPW	R11, R15;BEQ	ju;JMP	jy;jx:;ADD	$8, R12, R15;MOVWU	R15, R15;MOVHU	(R4)(R15), R15;AND	$65535, R2, R16;CMPW	R16, R15;BNE	ju;JMP	jz;jy:;MOVD	ZR, R12;jz:;CMPW	$0, R12;CSET	NE, R1;JMP	ea;k0:;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, k4;ADD	$4, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R14, R2;BEQ	k3;CMPW	$1, R13;BLS	k1;CMPW	R1, R14;BLO	k2;MOVW	R12, 336(RSP);MOVD	R14, R0;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	76(RSP), R1;MOVW	408(RSP), R2;MOVD	672(RSP), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVW	384(RSP), R11;MOVW	336(RSP), R12;MOVD	600(RSP), R13;MOVD	R0, R14
MOVD	m+0(FP), R0
JMP	k2;k1:;SUB	$1, R1, R15;AND	R15, R14, R14;k2:;CMPW	R11, R14;BEQ	k0;JMP	k4;k3:;ADD	$8, R12, R14;MOVWU	R14, R14;MOVHU	(R4)(R14), R14;AND	$65535, R2, R15;CMPW	R15, R14;BNE	k0;JMP	k5;k4:;MOVD	ZR, R12;k5:;CMPW	$0, R12;CSET	NE, R1;JMP	dx;k6:;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, ka;ADD	$4, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R14, R2;BEQ	k9;CMPW	$1, R13;BLS	k7;CMPW	R1, R14;BLO	k8;MOVW	R12, 340(RSP);MOVD	R14, R0;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	80(RSP), R1;MOVW	412(RSP), R2;MOVD	672(RSP), R4
MOVW	l1+12(FP), R5
MOVD	536(RSP), R6;MOVW	200(RSP), R7;MOVD	608(RSP), R8;MOVD	528(RSP), R9;MOVW	300(RSP), R10;MOVW	388(RSP), R11;MOVW	340(RSP), R12;MOVD	600(RSP), R13;MOVD	R0, R14
MOVD	m+0(FP), R0
JMP	k8;k7:;SUB	$1, R1, R15;AND	R15, R14, R14;k8:;CMPW	R11, R14;BEQ	k6;JMP	ka;k9:;ADD	$8, R12, R14;MOVWU	R14, R14;MOVHU	(R4)(R14), R14;AND	$65535, R2, R15;CMPW	R15, R14;BNE	k6;JMP	kb;ka:;MOVD	ZR, R12;kb:;CMPW	$0, R12;CSET	NE, R1;JMP	dr;kc:;MOVWU	R11, R4;MOVD	$201, R11;MOVW	R11, (R5)(R4);MOVD	$1, R3;JMP	ac;kd:;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CBZW	R14, kh;ADD	$4, R14, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;CMPW	R3, R19;BEQ	kg;CMPW	$1, R17;BLS	ke;CMPW	R13, R19;BLO	kf;MOVW	R14, 352(RSP);MOVD	R19, R0;MOVD	R13, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	424(RSP), R3;MOVD	720(RSP), R5;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	104(RSP), R11;MOVD	592(RSP), R12;MOVW	88(RSP), R13;MOVW	352(RSP), R14;MOVD	584(RSP), R15;MOVW	400(RSP), R16;MOVD	600(RSP), R17;MOVD	R0, R19
MOVD	m+0(FP), R0
JMP	kf;ke:;SUB	$1, R13, R20;AND	R20, R19, R19;kf:;CMPW	R16, R19;BEQ	kd;JMP	kh;kg:;ADD	$8, R14, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;CMPW	R3, R19;BNE	kd;JMP	ki;kh:;MOVD	ZR, R14;ki:;CBZW	R14, ab;MOVW	(R5)(R12), R13;MOVD	R13, R14;AND	$31, R14, R14;MOVD	$1, R16;LSL	R14, R16, R14;MOVD	$360449, R17;TSTW	R14, R17;BEQ	kj;CMPW	$18, R13;CSET	LS, R14;JMP	kk;kj:;MOVD	ZR, R14;kk:;CMPW	$95, R13;CSET	EQ, R17;CMPW	$122, R13;CSET	EQ, R19;ORR	R17, R19, R17;ORR	R17, R14, R14;CBNZW	R14, kc;CMPW	$379, R13;BEQ	kw;CMPW	$250, R13;BEQ	kv;CMPW	$285, R13;BEQ	ku;CMPW	$297, R13;BNE	kq;ADD	$444, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R12;CBZW	R12, kx;MOVW	64(R0), R12;SUB	$64, R12, R13;MOVW	R13, 64(R0);MOVD	·_consts(SB), R14;MOVBU	(R5)(R14), R14;CBZW	R14, kl;MOVD	·_consts+8(SB), R13;MOVW	(R5)(R13), R13;JMP	km;kl:;MOVD	R4, 592(RSP);MOVW	R12, 296(RSP);MOVW	R13, 436(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 632(RSP);MOVW	296(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 292(RSP);MOVD	$35008464, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	296(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	$12, R4;MOVD	632(RSP), R5;MOVW	R4, (R5)(R3);SUB	$8, R2, R2;MOVWU	R2, R2;MOVW	292(RSP), R3;MOVW	R3, (R5)(R2);MOVD	(R5)(R2), R2;MOVW	436(RSP), R3;MOVWU	R3, R4;MOVD	R2, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41945(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	·_consts+8(SB), R3;MOVW	R0, (R5)(R3);MOVD	·_consts(SB), R3;MOVD	$1, R4;MOVB	R4, (R5)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	592(RSP), R4;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	104(RSP), R11;MOVW	296(RSP), R12;MOVD	584(RSP), R15;MOVD	$1, R16;MOVD	R0, R13
MOVD	m+0(FP), R0
km:;MOVW	R12, 64(R0);MOVW	(R5)(R4), R4;MOVW	R4, (R5)(R15);ADD	$4, R13, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBZW	R4, ky;ADD	$12, R13, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CBZW	R12, ky;MOVW	R4, 84(RSP);MOVD	R5, 640(RSP);MOVWU	R13, R12;SUB	$40, R8, R13;MOVWU	R13, R13;MOVWU	R4, R14;FMOVD	R14, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R14;MOVD	R14, 600(RSP);MOVW	(R5)(R12), R12;MOVW	(R5)(R13), R13;MOVW	R13, 420(RSP);CMPW	$1, R14;BHI	kn;SUB	$1, R4, R15;AND	R15, R13, R15;MOVD	R13, R3;MOVD	R15, R13;JMP	kp;kn:;CMPW	R4, R13;BHS	ko;MOVD	R13, R3;JMP	kp;ko:;MOVW	R12, 196(RSP);MOVD	R13, R0;MOVD	R4, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	420(RSP), R3;MOVW	84(RSP), R4;MOVD	640(RSP), R5;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	104(RSP), R11;MOVW	196(RSP), R12;MOVD	600(RSP), R14;MOVD	$1, R16;MOVD	R0, R13
MOVD	m+0(FP), R0
kp:;ADD	R13<<2, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CBZW	R12, ky;MOVW	R13, 396(RSP);JMP	l0;kq:;CMPW	$351, R13;BNE	kr;ADD	$444, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMPW	$17, R4;BNE	ab;MOVWU	R11, R4;MOVD	$201, R11;MOVW	R11, (R5)(R4);MOVD	$1, R3;JMP	ac;kr:;CMPW	$366, R13;BNE	ks;ADD	$444, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMPW	$312, R4;BNE	ab;MOVWU	R11, R4;MOVD	$201, R11;MOVW	R11, (R5)(R4);MOVD	$1, R3;JMP	ac;ks:;CMPW	$131, R13;BEQ	kc;SUB	$40, R8, R1;MOVD	$33804070, R2;MOVD	$1074, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 344(RSP);MOVD	R0, R1;MOVD	$34279595, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	592(RSP), R7;MOVW	(R6)(R7), R7;MOVD	·_consts+40(SB), R8;ADD	R7<<3, R8, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;MOVW	224(RSP), R8;SUB	$48, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVW	64(R5), R7;MOVW	R7, 192(RSP);SUB	$16, R7, R2;MOVW	R2, 64(R5);SUB	$56, R8, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R8, (R6)(R7);MOVWU	R2, R7;MOVD	R8, (R6)(R7);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVW	192(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	344(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, kt;MOVW	R8, 416(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	416(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	344(RSP), R6;kt:;MOVWU	R6, R4;MOVW	(R5)(R4), R4;MOVD	·_consts+48(SB), R12;MOVW	R4, (R5)(R12)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	104(RSP), R11;JMP	ab;ku:;ADD	$444, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMPW	$148, R4;BNE	ab;MOVWU	R11, R4;MOVD	$201, R11;MOVW	R11, (R5)(R4);MOVD	$1, R3;JMP	ac;kv:;ADD	$444, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$207, R4, R12;SUB	$211, R4, R13;CMPW	$10, R4;CSET	EQ, R4;CMPW	$2, R12;CSET	LO, R12;ORR	R12, R4, R4;CMPW	$247, R13;CSET	LO, R12;ORR	R4, R12, R4;CBZW	R4, ab;ADD	$528, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMPW	$379, R4;BNE	ab;MOVWU	R11, R4;MOVD	$201, R11;MOVW	R11, (R5)(R4);MOVD	$1, R3;JMP	ac;kw:;ADD	$444, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$207, R4, R12;SUB	$211, R4, R13;CMPW	$10, R4;CSET	EQ, R4;CMPW	$2, R12;CSET	LO, R12;ORR	R12, R4, R4;CMPW	$247, R13;CSET	LO, R12;ORR	R4, R12, R4;CBZW	R4, ab;ADD	$528, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CMPW	$45, R4;CSET	NE, R12;CMPW	$17, R4;CSET	NE, R4;TSTW	R12, R4;BNE	ab;MOVWU	R11, R4;MOVD	$201, R11;MOVW	R11, (R5)(R4);MOVD	$1, R3;JMP	ac;kx:;MOVWU	R11, R4;MOVD	$201, R11;MOVW	R11, (R5)(R4);MOVD	$1, R3;JMP	ac;ky:;MOVD	ZR, R3;kz:;CBNZW	R3, kx;JMP	ab;l0:;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CBZW	R12, ky;ADD	$4, R12, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CMPW	R3, R15;BEQ	l3;CMPW	$1, R14;BLS	l1;CMPW	R4, R15;BLO	l2;MOVW	R12, 348(RSP);MOVD	R15, R0;MOVD	R4, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	420(RSP), R3;MOVW	84(RSP), R4;MOVD	640(RSP), R5;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	104(RSP), R11;MOVW	348(RSP), R12;MOVW	396(RSP), R13;MOVD	600(RSP), R14;MOVD	$1, R16;MOVD	R0, R15
MOVD	m+0(FP), R0
JMP	l2;l1:;SUB	$1, R4, R17;AND	R17, R15, R15;l2:;CMPW	R13, R15;BEQ	l0;JMP	ky;l3:;ADD	$8, R12, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CMPW	R3, R15;BNE	l0;MOVD	R12, R3;JMP	kz;l4:;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CBZW	R13, l8;ADD	$4, R13, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CMPW	R15, R3;BEQ	l7;CMPW	$1, R14;BLS	l5;CMPW	R12, R15;BLO	l6;MOVW	R13, 304(RSP);MOVD	R15, R0;MOVD	R12, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	428(RSP), R3;MOVD	632(RSP), R5;MOVW	228(RSP), R6;MOVD	624(RSP), R7;MOVW	224(RSP), R8;MOVD	616(RSP), R9;MOVD	608(RSP), R10;MOVW	404(RSP), R11;MOVW	92(RSP), R12;MOVW	304(RSP), R13;MOVD	600(RSP), R14;MOVD	R0, R15
MOVD	m+0(FP), R0
JMP	l6;l5:;SUB	$1, R12, R16;AND	R16, R15, R15;l6:;CMPW	R11, R15;BEQ	l4;JMP	l8;l7:;ADD	$8, R13, R15;MOVWU	R15, R15;MOVHU	(R5)(R15), R15;AND	$65535, R3, R16;CMPW	R16, R15;BNE	l4;JMP	l9;l8:;MOVD	ZR, R13;l9:;CMPW	$0, R13;CSET	NE, R3;JMP	a4

TEXT ·Fn31052(SB), $480-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);ADD	$9, R1, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BNE	ak;ADD	$11, R1, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BNE	a1;ADD	$12, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CBZW	R8, bw;MOVWU	R4, R8;MOVD	R8, 456(RSP);MOVW	(R5)(R8), R9;CMPW	R9, R3;BLO	a0;MOVD	R7, 448(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	448(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
a0:;LSL	$3, R2, R9;ORR	$2, R9, R9;JMP	h0;a1:;ADD	$8, R1, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;SUB	$1, R7, R7;MOVW	R7, R7;CMP	$17, R7;BHI	bw;MOVD $·Fn31052_jt240(SB), R8;MOVWU R7, R27;MOVD (R8)(R27<<3), R27;JMP (R27);WORD $0xD28497DB;WORD $0xF2B49F9B;WORD $0xF2C5507B;JMP a2;WORD $0xD286F27B;WORD $0xF2B4A0BB;WORD $0xF2D3507B;JMP a3;WORD $0xD2842E1B;WORD $0xF2B4A05B;WORD $0xF2C2D07B;JMP a4;WORD $0xD292FE3B;WORD $0xF2B4A15B;WORD $0xF2C5507B;JMP a5;WORD $0xD2914B3B;WORD $0xF2B4A15B;WORD $0xF2C4507B;JMP a6;WORD $0xD28C435B;WORD $0xF2B4A11B;WORD $0xF2C5507B;JMP a7;WORD $0xD290D95B;WORD $0xF2B4017B;WORD $0xF2D0707B;JMP a8;WORD $0xD2939DBB;WORD $0xF2B401DB;WORD $0xF2C0F07B;JMP a9;WORD $0xD284CD9B;WORD $0xF2B400DB;WORD $0xF2DE707B;JMP aa;WORD $0xD286B87B;WORD $0xF2B4013B;WORD $0xF2CE707B;JMP ab;WORD $0xD2845DDB;WORD $0xF2B4001B;WORD $0xF2C0707B;JMP ac;WORD $0xD282093B;WORD $0xF2B4007B;WORD $0xF2CDF07B;JMP ad;WORD $0xD298521B;WORD $0xF2B3FF5B;WORD $0xF2CE707B;JMP ae;WORD $0xD28272FB;WORD $0xF2B3FFBB;WORD $0xF2D0707B;JMP af;WORD $0xD2947C5B;WORD $0xF2B3FE9B;WORD $0xF2CE707B;JMP ag;WORD $0xD29740BB;WORD $0xF2B3FEFB;WORD $0xF2DEF07B;JMP ah;WORD $0xD288C7FB;WORD $0xF2B5EF9B;WORD $0xF2CE107B;JMP ai;WORD $0xD28A7AFB;WORD $0xF2B5EF9B;WORD $0xF2CF107B;JMP aj;a2:;MOVD	ZR, R7;JMP	gv;a3:;MOVD	ZR, R7;JMP	gq;a4:;MOVD	ZR, R7;JMP	gj;a5:;MOVD	ZR, R7;JMP	gc;a6:;MOVD	ZR, R7;JMP	g7;a7:;MOVD	ZR, R7;JMP	g2;a8:;MOVD	ZR, R7;JMP	fx;a9:;MOVD	ZR, R7;JMP	fp;aa:;LSL	$3, R2, R7;MOVW	R7, 420(RSP);MOVD	ZR, R2;JMP	f6;ab:;MOVD	ZR, R7;JMP	f2;ac:;MOVD	ZR, R7;JMP	ez;ad:;LSL	$3, R2, R7;MOVW	R7, 432(RSP);MOVD	ZR, R2;JMP	eg;ae:;MOVD	ZR, R7;JMP	e9;af:;MOVD	ZR, R7;JMP	e4;ag:;MOVD	ZR, R7;JMP	dz;ah:;MOVD	ZR, R7;JMP	du;ai:;MOVD	ZR, R7;JMP	dn;aj:;MOVD	ZR, R7;JMP	dg;ak:;ADD	$10, R1, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;TBNZ	$1, R7, bw;ADD	$8, R1, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;SUB	$1, R7, R7;MOVW	R7, R7;CMP	$17, R7;BHI	bw;MOVD $·Fn31052_jt460(SB), R8;MOVWU R7, R27;MOVD (R8)(R27<<3), R27;JMP (R27);WORD $0xD28E81DB;WORD $0xF2A4785B;WORD $0xF2CA505B;JMP al;WORD $0xD285537B;WORD $0xF2A3FF7B;WORD $0xF2D5705B;JMP an;WORD $0xD288ACBB;WORD $0xF2A5CA7B;WORD $0xF2D3905B;JMP ap;WORD $0xD2942F3B;WORD $0xF2A520DB;WORD $0xF2CDB05B;JMP ar;WORD $0xD29165BB;WORD $0xF2A523BB;WORD $0xF2D0305B;JMP at;WORD $0xD29980BB;WORD $0xF2ABE8DB;WORD $0xF2D6505B;JMP av;WORD $0xD298399B;WORD $0xF2AB40FB;WORD $0xF2C0705B;JMP ax;WORD $0xD28087DB;WORD $0xF2B2E35B;WORD $0xF2C347BB;JMP az;WORD $0xD29F427B;WORD $0xF2B38B1B;WORD $0xF2D7A7BB;JMP b1;WORD $0xD29DB7DB;WORD $0xF2B07C3B;WORD $0xF2CFC7BB;JMP b9;WORD $0xD29B611B;WORD $0xF2B123BB;WORD $0xF2D4A7BB;JMP bb;WORD $0xD29CA83B;WORD $0xF2B1CB9B;WORD $0xF2CA87BB;JMP bc;WORD $0xD28D95DB;WORD $0xF2AEB7BB;WORD $0xF2D027BB;JMP bk;WORD $0xD29AF77B;WORD $0xF2AC00DB;WORD $0xF2DB4ABB;JMP bm;WORD $0xD284C1DB;WORD $0xF2AB5A9B;WORD $0xF2C76ABB;JMP bo;WORD $0xD29D1A3B;WORD $0xF2AD47DB;WORD $0xF2C78ABB;JMP bq;WORD $0xD292AB3B;WORD $0xF2AD4ABB;WORD $0xF2C58ABB;JMP bs;WORD $0xD29CAC9B;WORD $0xF2AC9FFB;WORD $0xF2D22ABB;JMP bu;al:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	am;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;am:;MOVWU	R1, R1;LSL	$3, R2, R2;MOVD	(R5)(R1), R1;ORR	$1, R2, R2;JMP	de;an:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	ao;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;ao:;MOVWU	R1, R1;LSL	$3, R2, R2;MOVW	(R5)(R1), R1;MOVD	$5, R4;ORR	R4, R2, R2;JMP	dc;ap:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	aq;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;aq:;MOVWU	R1, R1;MOVD	(R5)(R1), R1;LSL	$3, R2, R2;JMP	d8;ar:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	as;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;as:;MOVWU	R1, R1;MOVD	(R5)(R1), R1;LSL	$3, R2, R2;JMP	d4;at:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	au;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
au:;MOVWU	R1, R4;MOVW	(R5)(R4), R1;LSL	$3, R2, R4;JMP	d2;av:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	aw;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;aw:;MOVWU	R1, R1;LSL	$3, R2, R2;MOVD	(R5)(R1), R1;ORR	$1, R2, R2;JMP	d0;ax:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	ay;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;ay:;MOVWU	R1, R1;LSL	$3, R2, R2;MOVW	(R5)(R1), R1;MOVD	$5, R4;ORR	R4, R2, R2;JMP	cy;az:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	b0;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;b0:;MOVWU	R1, R1;MOVBU	(R5)(R1), R1;LSL	$3, R2, R2;JMP	cu;b1:;MOVWU	R4, R7;MOVW	(R5)(R7), R8;CMPW	R8, R3;BLO	b2;MOVD	R7, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	456(RSP), R7;MOVD	R0, R3
MOVD	m+0(FP), R0
b2:;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R12;CMPW	$127, R12;BGT	b8;LSL	$3, R2, R11;MOVW	(R5)(R7), R7;CMPW	$128, R11;BHS	b3;MOVD	$1, R13;JMP	b6;b3:;CMPW	$16384, R11;BHS	b4;MOVD	$2, R13;JMP	b6;b4:;CMPW	$2097152, R11;BHS	b5;MOVD	$3, R13;JMP	b6;b5:;MOVD	$268435456, R13;CMPW	R13, R11;MOVD	$4, R13;MOVD	$5, R14;CSEL	LO, R13, R14, R13;b6:;ADD	R3, R13, R13;MVN	R13, R13;ADD	R7, R13, R7;ADD	$16, R7, R7;CMPW	R7, R12;BGT	b7;ADD	$2, R3, R4;ORR	$2, R11, R7;JMP	cr;b7:;MOVBU	(R5)(R10), R11;b8:;SUB	$4, R6, R7;MOVWU	R7, R7;MOVWU	R8, R10;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$24, R6, R13;MOVWU	R13, R13;SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);LSL	$3, R2, R6;MOVB	R11, R14;ORR	$2, R6, R6;MOVW	R6, 388(RSP);CMPW	$0, R14;CSEL	LT, R9, R11, R6;MOVW	R6, (R5)(R7);MOVW	(R5)(R10), R6;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R12);MOVD	(R5)(R12), R6;MOVD	R6, (R5)(R13);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R5;MOVW	(R4)(R5), R5;MOVW	388(RSP), R6;JMP	cn;b9:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	ba;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD	R0, R3
MOVD	m+0(FP), R0
ba:;MOVWU	R1, R6;MOVW	(R5)(R6), R5;MOVD	R2, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31383(SB);MOVW 32(RSP), R0;MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	bw;bb:
MOVW	R3, l2+16(FP)
MOVWU	R1, R2;MOVW	(R5)(R2), R1;MOVW	R1, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R1
MOVW	136(RSP), R2;MOVD	R0, R3
MOVW	l2+16(FP), R4
MOVW	l3+20(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0;MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	bw;bc:;MOVWU	R4, R7;MOVW	(R5)(R7), R8;CMPW	R8, R3;BLO	bd;MOVD	R7, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	456(RSP), R7;MOVD	R0, R3
MOVD	m+0(FP), R0
bd:;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R12;CMPW	$127, R12;BGT	bj;LSL	$3, R2, R11;MOVW	(R5)(R7), R7;CMPW	$128, R11;BHS	be;MOVD	$1, R13;JMP	bh;be:;CMPW	$16384, R11;BHS	bf;MOVD	$2, R13;JMP	bh;bf:;CMPW	$2097152, R11;BHS	bg;MOVD	$3, R13;JMP	bh;bg:;MOVD	$268435456, R13;CMPW	R13, R11;MOVD	$4, R13;MOVD	$5, R14;CSEL	LO, R13, R14, R13;bh:;ADD	R3, R13, R13;MVN	R13, R13;ADD	R7, R13, R7;ADD	$16, R7, R7;CMPW	R7, R12;BGT	bi;ADD	$2, R3, R4;ORR	$2, R11, R7;JMP	ck;bi:;MOVBU	(R5)(R10), R11;bj:;SUB	$4, R6, R7;MOVWU	R7, R7;MOVWU	R8, R10;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);LSL	$3, R2, R6;MOVB	R11, R14;ORR	$2, R6, R6;MOVW	R6, 384(RSP);CMPW	$0, R14;CSEL	LT, R9, R11, R6;MOVW	R6, (R5)(R7);MOVW	(R5)(R10), R6;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R12);MOVD	(R5)(R12), R6;MOVD	R6, (R5)(R13);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R5;MOVW	(R4)(R5), R5;MOVW	384(RSP), R6;JMP	cg;bk:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	bl;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;bl:;MOVWU	R1, R1;MOVW	(R5)(R1), R1;LSL	$3, R2, R2;JMP	cc;bm:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	bn;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
bn:;MOVWU	R1, R4;MOVW	(R5)(R4), R1;LSL	$3, R2, R4;JMP	ca;bo:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	bp;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;bp:;MOVWU	R1, R1;LSL	$3, R2, R2;MOVW	(R5)(R1), R1;MOVD	$5, R4;ORR	R4, R2, R2;JMP	c8;bq:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	br;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;br:;MOVWU	R1, R1;LSL	$3, R2, R2;MOVD	(R5)(R1), R1;ORR	$1, R2, R2;JMP	c6;bs:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	bt;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;bt:;MOVWU	R1, R1;MOVW	(R5)(R1), R1;LSL	$3, R2, R2;JMP	c2;bu:;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CMPW	R7, R3;BLO	bv;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;bv:;MOVWU	R1, R1;MOVD	(R5)(R1), R1;LSL	$3, R2, R2;JMP	by;bw:;MOVW	R6, 64(R0);MOVD	R3, R0
MOVW R0, r0+24(FP)
RET	(R30)
bx:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;by:;CMPW	$128, R2;BHS	bx;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ASR	$63, R1, R2;EOR	R1<<1, R2, R1;ADD	$1, R3, R2;JMP	c0;bz:;ORR	$128, R1, R3;MOVWU	R2, R4;MOVB	R3, (R5)(R4);LSR	$7, R1, R1;ADD	$1, R2, R2;c0:;CMP	$128, R1;BHS	bz;MOVWU	R2, R4;MOVB	R1, (R5)(R4);ADD	$1, R2, R3;JMP	bw;c1:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;c2:;CMPW	$128, R2;BHS	c1;MOVWU	R3, R4;MOVB	R2, (R5)(R4);SBFX	$31, R1, $1, R2;EOR	R1<<1, R2, R1;ADD	$1, R3, R2;JMP	c4;c3:;ORR	$128, R1, R3;MOVWU	R2, R4;MOVB	R3, (R5)(R4);UBFX	$7, R1, $25, R1;ADD	$1, R2, R2;c4:;CMPW	$128, R1;BHS	c3;MOVWU	R2, R4;MOVB	R1, (R5)(R4);ADD	$1, R2, R3;JMP	bw;c5:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;c6:;CMPW	$128, R2;BHS	c5;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);ADD	$9, R3, R3;JMP	bw;c7:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;c8:;CMPW	$128, R2;BHS	c7;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;MOVWU	R2, R2;MOVW	R1, (R5)(R2);ADD	$5, R3, R3;JMP	bw;c9:;ORR	$128, R4, R7;MOVWU	R3, R8;MOVB	R7, (R5)(R8);UBFX	$7, R4, $25, R4;ADD	$1, R3, R3;ca:;CMPW	$128, R4;BHS	c9;MOVWU	R3, R6;MOVB	R4, (R5)(R6);ADD	$1, R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0;MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	bw;cb:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;cc:;CMPW	$128, R2;BHS	cb;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;JMP	ce;cd:;ORR	$128, R1, R3;MOVWU	R2, R4;MOVB	R3, (R5)(R4);UBFX	$7, R1, $25, R1;ADD	$1, R2, R2;ce:;CMPW	$128, R1;BHS	cd;MOVWU	R2, R4;MOVB	R1, (R5)(R4);ADD	$1, R2, R3;JMP	bw;cf:;ORR	$128, R6, R7;MOVWU	R0, R8;MOVB	R7, (R4)(R8);UBFX	$7, R6, $25, R6;ADD	$1, R0, R0;cg:;CMPW	$128, R6;BHS	cf;MOVWU	R0, R7;MOVB	R6, (R4)(R7);ADD	$2, R0, R6;MOVD	R5, R0;JMP	ci;ch:;ORR	$128, R5, R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R7, (R4)(R8);UBFX	$7, R5, $25, R5;ADD	$1, R6, R6;ci:;CMPW	$128, R5;BHS	ch;MOVW	132(RSP), R7;SUB	$16, R7, R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R5, (R4)(R8);MOVWU	R7, R5;MOVW	(R4)(R5), R2
MOVW	l3+20(FP), R1
MOVD	R6, R4;MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24466(SB);MOVW 32(RSP), R0;MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	bw;cj:;ORR	$128, R7, R9;SUB	$2, R4, R11;MOVWU	R11, R11;MOVB	R9, (R5)(R11);ADD	$1, R4, R4;UBFX	$7, R7, $25, R7;ck:;CMPW	$128, R7;BHS	cj;SUB	$1, R4, R9;MOVWU	R9, R9;MOVB	R12, (R5)(R9);SUB	$2, R4, R9;MOVWU	R9, R9;MOVB	R7, (R5)(R9);CBZW	R12, cl;MOVW	R12, 112(RSP);MOVW	R4, 108(RSP);MOVWU	R8, R6;MOVW	(R5)(R6), R6;MOVB	(R5)(R10), R5;CMPW	$0, R5;CSEL	LT, R6, R8, R2;MOVD	R4, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R4;MOVW	132(RSP), R6;MOVW	112(RSP), R12;cl:;ADD	R4, R12, R3;JMP	bw;cm:;ORR	$128, R6, R7;MOVWU	R0, R8;MOVB	R7, (R4)(R8);UBFX	$7, R6, $25, R6;ADD	$1, R0, R0;cn:;CMPW	$128, R6;BHS	cm;MOVWU	R0, R7;MOVB	R6, (R4)(R7);ADD	$2, R0, R6;MOVD	R5, R0;JMP	cp;co:;ORR	$128, R5, R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R7, (R4)(R8);UBFX	$7, R5, $25, R5;ADD	$1, R6, R6;cp:;CMPW	$128, R5;BHS	co;MOVW	132(RSP), R7;SUB	$24, R7, R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R5, (R4)(R8);MOVWU	R7, R5;MOVW	(R4)(R5), R2
MOVW	l3+20(FP), R1
MOVD	R6, R4;MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24466(SB);MOVW 32(RSP), R0;MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	bw;cq:;ORR	$128, R7, R9;SUB	$2, R4, R11;MOVWU	R11, R11;MOVB	R9, (R5)(R11);ADD	$1, R4, R4;UBFX	$7, R7, $25, R7;cr:;CMPW	$128, R7;BHS	cq;SUB	$1, R4, R9;MOVWU	R9, R9;MOVB	R12, (R5)(R9);SUB	$2, R4, R9;MOVWU	R9, R9;MOVB	R7, (R5)(R9);CBZW	R12, cs;MOVW	R12, 120(RSP);MOVW	R4, 116(RSP);MOVWU	R8, R6;MOVW	(R5)(R6), R6;MOVB	(R5)(R10), R5;CMPW	$0, R5;CSEL	LT, R6, R8, R2;MOVD	R4, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R4;MOVW	132(RSP), R6;MOVW	120(RSP), R12;cs:;ADD	R4, R12, R3;JMP	bw;ct:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;cu:;CMPW	$128, R2;BHS	ct;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;JMP	cw;cv:;ORR	$128, R1, R3;MOVWU	R2, R4;MOVB	R3, (R5)(R4);UBFX	$7, R1, $25, R1;ADD	$1, R2, R2;cw:;CMPW	$128, R1;BHS	cv;MOVWU	R2, R4;MOVB	R1, (R5)(R4);ADD	$1, R2, R3;JMP	bw;cx:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;cy:;CMPW	$128, R2;BHS	cx;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;MOVWU	R2, R2;MOVW	R1, (R5)(R2);ADD	$5, R3, R3;JMP	bw;cz:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;d0:;CMPW	$128, R2;BHS	cz;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);ADD	$9, R3, R3;JMP	bw;d1:;ORR	$128, R4, R7;MOVWU	R3, R8;MOVB	R7, (R5)(R8);UBFX	$7, R4, $25, R4;ADD	$1, R3, R3;d2:;CMPW	$128, R4;BHS	d1;MOVWU	R3, R6;MOVB	R4, (R5)(R6);ADD	$1, R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0;MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	bw;d3:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;d4:;CMPW	$128, R2;BHS	d3;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;JMP	d6;d5:;ORR	$128, R1, R3;MOVWU	R2, R4;MOVB	R3, (R5)(R4);LSR	$7, R1, R1;ADD	$1, R2, R2;d6:;CMP	$128, R1;BHS	d5;MOVWU	R2, R4;MOVB	R1, (R5)(R4);ADD	$1, R2, R3;JMP	bw;d7:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;d8:;CMPW	$128, R2;BHS	d7;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;JMP	da;d9:;ORR	$128, R1, R3;MOVWU	R2, R4;MOVB	R3, (R5)(R4);LSR	$7, R1, R1;ADD	$1, R2, R2;da:;CMP	$128, R1;BHS	d9;MOVWU	R2, R4;MOVB	R1, (R5)(R4);ADD	$1, R2, R3;JMP	bw;db:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;dc:;CMPW	$128, R2;BHS	db;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;MOVWU	R2, R2;MOVW	R1, (R5)(R2);ADD	$5, R3, R3;JMP	bw;dd:;ORR	$128, R2, R4;MOVWU	R3, R7;MOVB	R4, (R5)(R7);UBFX	$7, R2, $25, R2;ADD	$1, R3, R3;de:;CMPW	$128, R2;BHS	dd;MOVWU	R3, R4;MOVB	R2, (R5)(R4);ADD	$1, R3, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);ADD	$9, R3, R3;JMP	bw;df:;MOVWU	R8, R9;MOVB	R6, (R5)(R9);ADD	$1, R8, R3;MOVW	260(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;dg:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 260(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	dh;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	260(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
dh:;MOVW	R3, 172(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	(R5)(R6), R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVW	172(RSP), R9;JMP	dj;di:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;dj:;CMPW	$128, R8;BHS	di;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ASR	$63, R6, R8;EOR	R6<<1, R8, R6;ADD	$1, R9, R8;JMP	dl;dk:;ORR	$128, R6, R9;MOVWU	R8, R10;MOVB	R9, (R5)(R10);LSR	$7, R6, R6;ADD	$1, R8, R8;dl:;CMP	$128, R6;BHS	dk;JMP	df;dm:;MOVWU	R8, R9;MOVB	R6, (R5)(R9);ADD	$1, R8, R3;MOVW	264(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;dn:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 264(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	do;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	264(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
do:;MOVW	R3, 176(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVW	176(RSP), R9;JMP	dq;dp:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;dq:;CMPW	$128, R8;BHS	dp;MOVWU	R9, R10;MOVB	R8, (R5)(R10);SBFX	$31, R6, $1, R8;EOR	R6<<1, R8, R6;ADD	$1, R9, R8;JMP	ds;dr:;ORR	$128, R6, R9;MOVWU	R8, R10;MOVB	R9, (R5)(R10);UBFX	$7, R6, $25, R6;ADD	$1, R8, R8;ds:;CMPW	$128, R6;BHS	dr;JMP	dm;dt:;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$9, R9, R3;MOVW	244(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;du:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 244(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	dv;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	244(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
dv:;MOVW	R3, 156(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVD	(R5)(R6), R6;ORR	$1, R8, R8;MOVW	156(RSP), R9;JMP	dx;dw:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;dx:;CMPW	$128, R8;BHS	dw;JMP	dt;dy:;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);ADD	$5, R9, R3;MOVW	248(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;dz:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 248(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	e0;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	248(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
e0:;MOVW	R3, 160(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVW	(R5)(R6), R6;MOVD	$5, R9;ORR	R9, R8, R8;MOVW	160(RSP), R9;JMP	e2;e1:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;e2:;CMPW	$128, R8;BHS	e1;JMP	dy;e3:;MOVWU	R8, R3;MOVB	R7, (R5)(R3);ADD	$1, R8, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	228(RSP), R4;ADD	$1, R4, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
e4:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 228(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	e5;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	228(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
e5:;MOVW	R3, 140(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R1
MOVW	l1+12(FP), R6
LSL	$3, R6, R7;MOVW	140(RSP), R8;JMP	e7;e6:;ORR	$128, R7, R3;MOVWU	R8, R9;MOVB	R3, (R5)(R9);UBFX	$7, R7, $25, R7;ADD	$1, R8, R8;e7:;CMPW	$128, R7;BHS	e6;JMP	e3;e8:;MOVWU	R8, R9;MOVB	R6, (R5)(R9);ADD	$1, R8, R3;MOVW	272(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;e9:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 272(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	ea;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	272(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
ea:;MOVW	R3, 184(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVW	184(RSP), R9;JMP	ec;eb:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;ec:;CMPW	$128, R8;BHS	eb;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;JMP	ee;ed:;ORR	$128, R6, R9;MOVWU	R8, R10;MOVB	R9, (R5)(R10);UBFX	$7, R6, $25, R6;ADD	$1, R8, R8;ee:;CMPW	$128, R6;BHS	ed;JMP	e8;ef:;MOVW	428(RSP), R8;ADD	$1, R8, R2
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVW	432(RSP), R7;MOVD	R3, R5;MOVD	R0, R3
MOVD	m+0(FP), R0
eg:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R2;BHS	bw;MOVW	R2, 428(RSP);MOVWU	R4, R9;MOVD	R9, 456(RSP);MOVW	(R5)(R9), R10;CMPW	R10, R3;BLO	eh;MOVD	R8, 448(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	428(RSP), R2;MOVD	448(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
eh:;MOVW	R3, 220(RSP);MOVW	(R5)(R8), R3;MOVW	R3, 320(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	320(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ei;MOVW	428(RSP), R4;ADD	R4<<2, R5, R5;ADD	$7, R5, R5;JMP	ej;ei:;MOVW	428(RSP), R4;MOVW	320(RSP), R5;ej:;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R9;CMPW	$127, R9;BGT	ep;MOVD	456(RSP), R8;MOVW	(R3)(R8), R8;MOVW	432(RSP), R10;CMPW	$128, R10;BHS	ek;MOVD	$1, R11;JMP	en;ek:;CMPW	$16384, R10;BHS	el;MOVD	$2, R11;JMP	en;el:;CMPW	$2097152, R10;BHS	em;MOVD	$3, R11;JMP	en;em:;MOVD	$268435456, R11;CMPW	R11, R10;MOVD	$4, R11;MOVD	$5, R12;CSEL	LO, R11, R12, R11;en:;MOVW	220(RSP), R2;ADD	R2, R11, R11;MVN	R11, R11;ADD	R8, R11, R8;ADD	$16, R8, R8;CMPW	R8, R9;BGT	eo;ORR	$2, R10, R6;ADD	$2, R2, R8;JMP	ew;eo:;MOVBU	(R3)(R7), R8;JMP	eq;ep:;MOVW	220(RSP), R2;MOVW	432(RSP), R10;eq:;MOVW	132(RSP), R4;SUB	$4, R4, R7;MOVWU	R7, R7;MOVWU	R5, R9;SUB	$8, R4, R11;MOVWU	R11, R11;SUB	$32, R4, R12;MOVWU	R12, R12;SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVB	R8, R4;ORR	$2, R10, R10;MOVW	R10, 380(RSP);CMPW	$0, R4;CSEL	LT, R6, R8, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R9), R4;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R11);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R12)
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R5;MOVW	(R4)(R5), R5;MOVW	380(RSP), R6;JMP	es;er:;ORR	$128, R6, R7;MOVWU	R0, R8;MOVB	R7, (R4)(R8);UBFX	$7, R6, $25, R6;ADD	$1, R0, R0;es:;CMPW	$128, R6;BHS	er;MOVWU	R0, R7;MOVB	R6, (R4)(R7);ADD	$2, R0, R6;MOVD	R5, R0;JMP	eu;et:;ORR	$128, R5, R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R7, (R4)(R8);UBFX	$7, R5, $25, R5;ADD	$1, R6, R6;eu:;CMPW	$128, R5;BHS	et;MOVW	132(RSP), R7;SUB	$32, R7, R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R5, (R4)(R8);MOVWU	R7, R5;MOVW	(R4)(R5), R2
MOVW	l3+20(FP), R1
MOVD	R6, R4;MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24466(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;JMP	ef;ev:;ORR	$128, R6, R12;MOVWU	R11, R11;MOVB	R12, (R3)(R11);UBFX	$7, R6, $25, R6;ADD	$1, R8, R8;ew:;SUB	$2, R8, R11;CMPW	$128, R6;BHS	ev;SUB	$1, R8, R12;MOVWU	R12, R12;MOVB	R9, (R3)(R12);MOVWU	R11, R11;MOVB	R6, (R3)(R11);CBZW	R9, ex;MOVD	R3, 464(RSP);MOVW	R9, 124(RSP);MOVW	R8, 100(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R4;MOVB	(R3)(R7), R6;CMPW	$0, R6;CSEL	LT, R4, R5, R2;MOVD	R8, R1;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	464(RSP), R3;MOVW	428(RSP), R4;MOVW	100(RSP), R8;MOVW	124(RSP), R9;MOVW	432(RSP), R10;ex:;ADD	R8, R9, R6;MOVD	R0, R5;MOVD	R6, R0;JMP	ef;ey:;MOVWU	R8, R2;MOVW	(R3)(R2), R1;MOVW	R1, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31308(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R1
MOVW	208(RSP), R2;MOVD	R0, R3;MOVW	312(RSP), R4
MOVW	l3+20(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	372(RSP), R3;ADD	$1, R3, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
ez:;MOVWU	R1, R8;MOVW	(R5)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R5;CMPW	R5, R7;BHS	bw;MOVW	R8, 216(RSP);MOVW	R7, 372(RSP);MOVW	R3, 312(RSP);MOVD	R7, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, f0;MOVW	372(RSP), R2;ADD	R2<<2, R5, R4;ADD	$7, R4, R8;JMP	ey;f0:;MOVD	R4, R8;JMP	ey;f1:;MOVWU	R5, R5;MOVW	(R3)(R5), R2
MOVW	l1+12(FP), R1
MOVW	212(RSP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31383(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	376(RSP), R7;ADD	$1, R7, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD	R6, R5;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVW	132(RSP), R6;f2:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 376(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	f3;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	376(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
f3:;MOVW	R3, 212(RSP);MOVW	(R5)(R8), R3;MOVW	R3, 316(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, f4;MOVW	376(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R5;JMP	f1;f4:;MOVD	R4, R5;JMP	f1;f5:;MOVW	440(RSP), R8;ADD	$1, R8, R2
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVW	420(RSP), R7;MOVD	R3, R5;MOVD	R0, R3
MOVD	m+0(FP), R0
f6:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R2;BHS	bw;MOVW	R2, 440(RSP);MOVWU	R4, R9;MOVD	R9, 456(RSP);MOVW	(R5)(R9), R10;CMPW	R10, R3;BLO	f7;MOVD	R8, 448(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	440(RSP), R2;MOVD	448(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
f7:;MOVW	R3, 224(RSP);MOVW	(R5)(R8), R3;MOVW	R3, 324(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	324(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, f8;MOVW	440(RSP), R4;ADD	R4<<2, R5, R5;ADD	$7, R5, R5;JMP	f9;f8:;MOVW	440(RSP), R4;MOVW	324(RSP), R5;f9:;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R9;CMPW	$127, R9;BGT	ff;MOVD	456(RSP), R8;MOVW	(R3)(R8), R8;MOVW	420(RSP), R10;CMPW	$128, R10;BHS	fa;MOVD	$1, R11;JMP	fd;fa:;CMPW	$16384, R10;BHS	fb;MOVD	$2, R11;JMP	fd;fb:;CMPW	$2097152, R10;BHS	fc;MOVD	$3, R11;JMP	fd;fc:;MOVD	$268435456, R11;CMPW	R11, R10;MOVD	$4, R11;MOVD	$5, R12;CSEL	LO, R11, R12, R11;fd:;MOVW	224(RSP), R2;ADD	R2, R11, R11;MVN	R11, R11;ADD	R8, R11, R8;ADD	$16, R8, R8;CMPW	R8, R9;BGT	fe;ORR	$2, R10, R6;ADD	$2, R2, R8;JMP	fm;fe:;MOVBU	(R3)(R7), R8;JMP	fg;ff:;MOVW	224(RSP), R2;MOVW	420(RSP), R10;fg:;MOVW	132(RSP), R4;SUB	$4, R4, R7;MOVWU	R7, R7;MOVWU	R5, R9;SUB	$8, R4, R11;MOVWU	R11, R11;SUB	$40, R4, R12;MOVWU	R12, R12;SUB	$36, R4, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVB	R8, R4;ORR	$2, R10, R10;MOVW	R10, 436(RSP);CMPW	$0, R4;CSEL	LT, R6, R8, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R9), R4;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R11);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R12)
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R5;MOVW	(R4)(R5), R5;MOVW	436(RSP), R6;JMP	fi;fh:;ORR	$128, R6, R7;MOVWU	R0, R8;MOVB	R7, (R4)(R8);UBFX	$7, R6, $25, R6;ADD	$1, R0, R0;fi:;CMPW	$128, R6;BHS	fh;MOVWU	R0, R7;MOVB	R6, (R4)(R7);ADD	$2, R0, R6;MOVD	R5, R0;JMP	fk;fj:;ORR	$128, R5, R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R7, (R4)(R8);UBFX	$7, R5, $25, R5;ADD	$1, R6, R6;fk:;CMPW	$128, R5;BHS	fj;MOVW	132(RSP), R7;SUB	$40, R7, R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	R5, (R4)(R8);MOVWU	R7, R5;MOVW	(R4)(R5), R2
MOVW	l3+20(FP), R1
MOVD	R6, R4;MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24466(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;JMP	f5;fl:;ORR	$128, R6, R12;MOVWU	R11, R11;MOVB	R12, (R3)(R11);UBFX	$7, R6, $25, R6;ADD	$1, R8, R8;fm:;SUB	$2, R8, R11;CMPW	$128, R6;BHS	fl;SUB	$1, R8, R12;MOVWU	R12, R12;MOVB	R9, (R3)(R12);MOVWU	R11, R11;MOVB	R6, (R3)(R11);CBZW	R9, fn;MOVD	R3, 464(RSP);MOVW	R9, 128(RSP);MOVW	R8, 104(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R4;MOVB	(R3)(R7), R6;CMPW	$0, R6;CSEL	LT, R4, R5, R2;MOVD	R8, R1;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	464(RSP), R3;MOVW	440(RSP), R4;MOVW	104(RSP), R8;MOVW	128(RSP), R9;MOVW	420(RSP), R10;fn:;ADD	R8, R9, R6;MOVD	R0, R5;MOVD	R6, R0;JMP	f5;fo:;MOVWU	R7, R8;MOVB	R5, (R3)(R8);ADD	$1, R7, R8;ADD	$1, R4, R7
MOVW	l0+8(FP), R1
MOVD	R6, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R3, R5;MOVD	R8, R3;fp:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 424(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	fq;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	424(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
fq:;MOVW	R3, 144(RSP);MOVW	(R5)(R8), R3;MOVW	R3, 232(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBNZ	$0, R6, fr;MOVD	R4, R5;fr:;MOVW	424(RSP), R4;ADD	R4, R5, R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5
MOVW	l1+12(FP), R6
LSL	$3, R6, R7;MOVW	144(RSP), R8;JMP	ft;fs:;ORR	$128, R7, R9;MOVWU	R8, R10;MOVB	R9, (R3)(R10);UBFX	$7, R7, $25, R7;ADD	$1, R8, R8;ft:;CMPW	$128, R7;BHS	fs;MOVWU	R8, R9;MOVB	R7, (R3)(R9);ADD	$1, R8, R7;JMP	fv;fu:;ORR	$128, R5, R8;MOVWU	R7, R9;MOVB	R8, (R3)(R9);UBFX	$7, R5, $25, R5;ADD	$1, R7, R7;fv:;CMPW	$128, R5;BHS	fu;JMP	fo;fw:;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);ADD	$5, R9, R3;MOVW	256(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;fx:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 256(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	fy;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	256(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
fy:;MOVW	R3, 168(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVW	(R5)(R6), R6;MOVD	$5, R9;ORR	R9, R8, R8;MOVW	168(RSP), R9;JMP	g0;fz:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;g0:;CMPW	$128, R8;BHS	fz;JMP	fw;g1:;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$9, R9, R3;MOVW	252(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;g2:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 252(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	g3;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	252(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
g3:;MOVW	R3, 164(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVD	(R5)(R6), R6;ORR	$1, R8, R8;MOVW	164(RSP), R9;JMP	g5;g4:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;g5:;CMPW	$128, R8;BHS	g4;JMP	g1;g6:;MOVWU	R8, R3;MOVB	R7, (R5)(R3);ADD	$1, R8, R2;MOVD	R4, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	280(RSP), R4;ADD	$1, R4, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R0, R3
MOVD	m+0(FP), R0
g7:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 280(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	g8;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	280(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
g8:;MOVW	R3, 192(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R1
MOVW	l1+12(FP), R6
LSL	$3, R6, R7;MOVW	192(RSP), R8;JMP	ga;g9:;ORR	$128, R7, R3;MOVWU	R8, R9;MOVB	R3, (R5)(R9);UBFX	$7, R7, $25, R7;ADD	$1, R8, R8;ga:;CMPW	$128, R7;BHS	g9;JMP	g6;gb:;MOVWU	R8, R9;MOVB	R6, (R5)(R9);ADD	$1, R8, R3;MOVW	268(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;gc:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 268(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	gd;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	268(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
gd:;MOVW	R3, 180(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	(R5)(R6), R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVW	180(RSP), R9;JMP	gf;ge:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;gf:;CMPW	$128, R8;BHS	ge;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;JMP	gh;gg:;ORR	$128, R6, R9;MOVWU	R8, R10;MOVB	R9, (R5)(R10);LSR	$7, R6, R6;ADD	$1, R8, R8;gh:;CMP	$128, R6;BHS	gg;JMP	gb;gi:;MOVWU	R8, R9;MOVB	R6, (R5)(R9);ADD	$1, R8, R3;MOVW	276(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;gj:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 276(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	gk;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	276(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
gk:;MOVW	R3, 188(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	(R5)(R6), R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVW	188(RSP), R9;JMP	gm;gl:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;gm:;CMPW	$128, R8;BHS	gl;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;JMP	go;gn:;ORR	$128, R6, R9;MOVWU	R8, R10;MOVB	R9, (R5)(R10);LSR	$7, R6, R6;ADD	$1, R8, R8;go:;CMP	$128, R6;BHS	gn;JMP	gi;gp:;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);ADD	$5, R9, R3;MOVW	240(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;gq:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 240(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	gr;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	240(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
gr:;MOVW	R3, 152(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVW	(R5)(R6), R6;MOVD	$5, R9;ORR	R9, R8, R8;MOVW	152(RSP), R9;JMP	gt;gs:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;gt:;CMPW	$128, R8;BHS	gs;JMP	gp;gu:;MOVWU	R9, R10;MOVB	R8, (R5)(R10);ADD	$1, R9, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$9, R9, R3;MOVW	236(RSP), R8;ADD	$1, R8, R8;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2
MOVW	l3+20(FP), R4
MOVW	132(RSP), R6;MOVD	R8, R7;gv:;MOVWU	R1, R8;MOVW	(R5)(R8), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R9, R7;BHS	bw;MOVW	R7, 236(RSP);MOVWU	R4, R9;MOVW	(R5)(R9), R9;CMPW	R9, R3;BLO	gw;MOVD	R8, 456(RSP);MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	236(RSP), R7;MOVD	456(RSP), R8;MOVD	R0, R3
MOVD	m+0(FP), R0
gw:;MOVW	R3, 148(RSP);MOVW	(R5)(R8), R1;MOVD	R7, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6
MOVW	l1+12(FP), R7
LSL	$3, R7, R8;MOVD	(R5)(R6), R6;ORR	$1, R8, R8;MOVW	148(RSP), R9;JMP	gy;gx:;ORR	$128, R8, R10;MOVWU	R9, R11;MOVB	R10, (R5)(R11);UBFX	$7, R8, $25, R8;ADD	$1, R9, R9;gy:;CMPW	$128, R8;BHS	gx;JMP	gu;gz:;ORR	$128, R9, R10;MOVWU	R3, R11;MOVB	R10, (R5)(R11);UBFX	$7, R9, $25, R9;ADD	$1, R3, R3;h0:;CMPW	$128, R9;BHS	gz;MOVWU	R3, R4;MOVB	R9, (R5)(R4);MOVW	(R5)(R7), R4;ADD	$1, R3, R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 448(RSP);MOVD	R4, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	448(RSP), R5;MOVBU	(R4)(R5), R5;SUB	$1, R5, R5;MOVW	R5, R5;CMP	$17, R5;BHI	hg;MOVD $·Fn31052_jt9612(SB), R1;MOVWU R5, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD29B6C9B;WORD $0xF2BBFADB;WORD $0xF2D5E1FB;JMP h1;WORD $0xD29BA47B;WORD $0xF2BBFB3B;WORD $0xF2C4E1FB;JMP h2;WORD $0xD29479DB;WORD $0xF2BBFA3B;WORD $0xF2C6E1FB;JMP h3;WORD $0xD292253B;WORD $0xF2BBFA9B;WORD $0xF2D461FB;JMP h4;WORD $0xD28EF11B;WORD $0xF2BBF97B;WORD $0xF2C5E1FB;JMP h5;WORD $0xD28D3E1B;WORD $0xF2BBF97B;WORD $0xF2C4E1FB;JMP h6;WORD $0xD2928EFB;WORD $0xF2BBF9DB;WORD $0xF2D6E1FB;JMP h7;WORD $0xD284985B;WORD $0xF2BBF8DB;WORD $0xF2D4E1FB;JMP h8;WORD $0xD28C2CBB;WORD $0xF2BBF91B;WORD $0xF2D561FB;JMP h9;WORD $0xD2944A1B;WORD $0xF2BC9A7B;WORD $0xF2C941FB;JMP ha;WORD $0xD2831A3B;WORD $0xF2BC9B9B;WORD $0xF2CBC1FB;JMP hb;WORD $0xD281673B;WORD $0xF2BC9B9B;WORD $0xF2CAC1FB;JMP hc;WORD $0xD2812F5B;WORD $0xF2BC9B3B;WORD $0xF2DBC1FB;JMP hd;WORD $0xD29A6A1B;WORD $0xF2B8421B;WORD $0xF2C5A1FB;JMP he;WORD $0xD282D7FB;WORD $0xF2B8427B;WORD $0xF2C6A1FB;JMP hf;h1:;MOVD	ZR, R1;JMP	j5;h2:;MOVD	ZR, R1;JMP	j2;h3:;MOVD	ZR, R1;JMP	iw;h4:;MOVD	ZR, R1;JMP	iq;h5:;MOVD	ZR, R1;JMP	in;h6:;MOVD	ZR, R1;JMP	ik;h7:;MOVD	ZR, R1;JMP	ih;h8:;MOVD	ZR, R1;JMP	ia;h9:;MOVW	132(RSP), R5;SUB	$8, R5, R1;MOVD	R3, R0;MOVD	$33798363, R2;MOVD	$1752, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33930308, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	i8;ha:;MOVD	ZR, R1;JMP	i3;hb:;MOVD	ZR, R1;JMP	i0;hc:;MOVD	ZR, R1;JMP	hx;hd:;MOVD	ZR, R1;JMP	hu;he:;MOVD	ZR, R1;JMP	ho;hf:;MOVD	ZR, R1;JMP	hi;hg:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;hh:;MOVWU	R7, R8;MOVB	R6, (R5)(R8);ADD	$1, R7, R0;MOVW	396(RSP), R6;ADD	$1, R6, R1;MOVD	R4, R3;MOVD	R5, R4;hi:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	hm;MOVW	R1, 396(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	hj;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	396(RSP), R1;MOVD	448(RSP), R6;hj:;MOVW	R0, 204(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$3, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	(R5)(R6), R6;ASR	$63, R6, R7;EOR	R6<<1, R7, R6;MOVW	204(RSP), R7;JMP	hl;hk:;ORR	$128, R6, R8;MOVWU	R7, R9;MOVB	R8, (R5)(R9);LSR	$7, R6, R6;ADD	$1, R7, R7;hl:;CMP	$128, R6;BHS	hk;JMP	hh;hm:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;hn:;MOVWU	R7, R8;MOVB	R6, (R5)(R8);ADD	$1, R7, R0;MOVW	400(RSP), R6;ADD	$1, R6, R1;MOVD	R4, R3;MOVD	R5, R4;ho:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	hs;MOVW	R1, 400(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	hp;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	400(RSP), R1;MOVD	448(RSP), R6;hp:;MOVW	R0, 352(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$2, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;SBFX	$31, R6, $1, R7;EOR	R6<<1, R7, R6;MOVW	352(RSP), R7;JMP	hr;hq:;ORR	$128, R6, R8;MOVWU	R7, R9;MOVB	R8, (R5)(R9);UBFX	$7, R6, $25, R6;ADD	$1, R7, R7;hr:;CMPW	$128, R6;BHS	hq;JMP	hn;hs:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;ht:;MOVW	R0, 336(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$3, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVW	336(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7);ADD	$8, R6, R0;MOVW	300(RSP), R5;ADD	$1, R5, R1;hu:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	hv;MOVW	R1, 300(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	ht;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R1;MOVD	448(RSP), R6;JMP	ht;hv:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;hw:;MOVW	R0, 340(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$2, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	340(RSP), R6;MOVWU	R6, R7;MOVW	R5, (R4)(R7);ADD	$4, R6, R0;MOVW	304(RSP), R5;ADD	$1, R5, R1;hx:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	hy;MOVW	R1, 304(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	hw;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	304(RSP), R1;MOVD	448(RSP), R6;JMP	hw;hy:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;hz:;MOVW	R0, 196(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$2, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVW	196(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	284(RSP), R5;ADD	$1, R5, R1;i0:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	i1;MOVW	R1, 284(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	hz;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	284(RSP), R1;MOVD	448(RSP), R6;JMP	hz;i1:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;i2:;MOVWU	R7, R8;MOVB	R6, (R5)(R8);ADD	$1, R7, R0;MOVW	408(RSP), R6;ADD	$1, R6, R1;MOVD	R4, R3;MOVD	R5, R4;i3:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	i7;MOVW	R1, 408(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	i4;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	408(RSP), R1;MOVD	448(RSP), R6;i4:;MOVW	R0, 360(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$2, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;MOVW	360(RSP), R7;JMP	i6;i5:;ORR	$128, R6, R8;MOVWU	R7, R9;MOVB	R8, (R5)(R9);UBFX	$7, R6, $25, R6;ADD	$1, R7, R7;i6:;CMPW	$128, R6;BHS	i5;JMP	i2;i7:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;i8:;JMP	i8;i9:;MOVWU	R6, R7;MOVB	R5, (R3)(R7);ADD	$1, R6, R5;ADD	$1, R4, R1;MOVD	R3, R4;MOVD	R5, R0
MOVD	m+0(FP), R3
ia:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	if;MOVW	R1, 444(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	ib;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	444(RSP), R1;MOVD	448(RSP), R6;ib:;MOVW	R0, 200(RSP);MOVW	(R4)(R6), R5;MOVW	R5, 288(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBNZ	$0, R6, ic;MOVD	R4, R5;ic:;MOVW	444(RSP), R4;ADD	R4, R5, R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	200(RSP), R6;JMP	ie;id:;ORR	$128, R5, R7;MOVWU	R6, R8;MOVB	R7, (R3)(R8);UBFX	$7, R5, $25, R5;ADD	$1, R6, R6;ie:;CMPW	$128, R5;BHS	id;JMP	i9;if:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;ig:;MOVW	R0, 348(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$2, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	348(RSP), R6;MOVWU	R6, R7;MOVW	R5, (R4)(R7);ADD	$4, R6, R0;MOVW	392(RSP), R5;ADD	$1, R5, R1;ih:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	ii;MOVW	R1, 392(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	ig;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	392(RSP), R1;MOVD	448(RSP), R6;JMP	ig;ii:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;ij:;MOVW	R0, 344(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$3, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVW	344(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7);ADD	$8, R6, R0;MOVW	308(RSP), R5;ADD	$1, R5, R1;ik:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	il;MOVW	R1, 308(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	ij;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	308(RSP), R1;MOVD	448(RSP), R6;JMP	ij;il:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;im:;MOVW	R0, 368(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$2, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVW	368(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	416(RSP), R5;ADD	$1, R5, R1;in:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	io;MOVW	R1, 416(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	im;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	416(RSP), R1;MOVD	448(RSP), R6;JMP	im;io:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;ip:;MOVWU	R7, R8;MOVB	R6, (R5)(R8);ADD	$1, R7, R0;MOVW	404(RSP), R6;ADD	$1, R6, R1;MOVD	R4, R3;MOVD	R5, R4;iq:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	iu;MOVW	R1, 404(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	ir;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	404(RSP), R1;MOVD	448(RSP), R6;ir:;MOVW	R0, 356(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$3, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	(R5)(R6), R6;MOVW	356(RSP), R7;JMP	it;is:;ORR	$128, R6, R8;MOVWU	R7, R9;MOVB	R8, (R5)(R9);LSR	$7, R6, R6;ADD	$1, R7, R7;it:;CMP	$128, R6;BHS	is;JMP	ip;iu:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;iv:;MOVWU	R7, R8;MOVB	R6, (R5)(R8);ADD	$1, R7, R0;MOVW	412(RSP), R6;ADD	$1, R6, R1;MOVD	R4, R3;MOVD	R5, R4;iw:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	j0;MOVW	R1, 412(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	ix;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	412(RSP), R1;MOVD	448(RSP), R6;ix:;MOVW	R0, 364(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$3, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	(R5)(R6), R6;MOVW	364(RSP), R7;JMP	iz;iy:;ORR	$128, R6, R8;MOVWU	R7, R9;MOVB	R8, (R5)(R9);LSR	$7, R6, R6;ADD	$1, R7, R7;iz:;CMP	$128, R6;BHS	iy;JMP	iv;j0:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;j1:;MOVW	R0, 332(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$2, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	332(RSP), R6;MOVWU	R6, R7;MOVW	R5, (R4)(R7);ADD	$4, R6, R0;MOVW	296(RSP), R5;ADD	$1, R5, R1;j2:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	j3;MOVW	R1, 296(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	j1;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	296(RSP), R1;MOVD	448(RSP), R6;JMP	j1;j3:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw;j4:;MOVW	R0, 328(RSP);MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R1, R2;MOVD	$3, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVW	328(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7);ADD	$8, R6, R0;MOVW	292(RSP), R5;ADD	$1, R5, R1;j5:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHS	j6;MOVW	R1, 292(RSP);MOVD	456(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	j4;MOVD	R6, 448(RSP)
MOVW	l3+20(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	292(RSP), R1;MOVD	448(RSP), R6;JMP	j4;j6:;MOVW	132(RSP), R6;MOVD	R0, R1;MOVD	R3, R0;MOVD	R1, R3;JMP	bw

TEXT ·Fn33137(SB), $304-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$288, R4, R5;MOVW	R5, 168(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn33100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVD	$24239, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 216(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 256(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	180(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 212(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;a0:;MOVW	180(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 208(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$261, R6;AND	R5, R6, R6;CMPW	$261, R6;BEQ	a1;TBZ	$0, R5, as;TBZ	$2, R5, ar;TBZ	$8, R5, aq;a1:;MOVD	$32504, R6;AND	R5, R6, R7;CMPW	R6, R7;BEQ	ac;TBNZ	$3, R5, a2;ADD	$69, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, ap;a2:;TBNZ	$4, R5, a3;ADD	$70, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, ao;a3:;TBNZ	$5, R5, a4;ADD	$71, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, an;a4:;TBNZ	$6, R5, a5;ADD	$72, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, am;a5:;TBNZ	$7, R5, a6;ADD	$73, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, al;a6:;TBNZ	$9, R5, a7;ADD	$88, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$92, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ak;a7:;TBNZ	$10, R5, a8;ADD	$100, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$104, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	aj;a8:;TBNZ	$11, R5, a9;ADD	$112, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ai;a9:;TBNZ	$12, R5, aa;ADD	$116, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$120, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ah;aa:;TBNZ	$13, R5, ab;ADD	$128, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$132, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ag;ab:;TBNZ	$14, R5, ac;ADD	$140, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$144, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	af;ac:;MOVBU	(R2)(R4), R4;TBZ	$1, R4, ae;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ae;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	bt;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R1;CMP	R1, R5;BNE	bs;MOVD	(R26), R5;MOVW	220(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVD	$24413, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ad:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ae:;ADD	$153, R3, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, aw;ADD	$80, R3, R5;MOVWU	R5, R5;ADD	$76, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 152(RSP);MOVW	(R2)(R6), R6;JMP	av;af:;MOVW	180(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$172, R4, R4;MOVWU	R4, R4;MOVD	$24403, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	168(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	220(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34344412, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 224(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ag:;MOVW	180(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$24391, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$280, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34344525, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 228(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ah:;MOVW	180(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$24379, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$272, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$272, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34346264, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 232(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ai:;MOVW	180(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$24367, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$264, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$264, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34362577, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 236(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;aj:;MOVW	180(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$24355, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$256, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$256, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34342248, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 240(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ak:;MOVW	180(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$24343, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$248, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34350960, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 244(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;al:;MOVW	180(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$24331, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$240, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$240, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34358539, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 64(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;am:;MOVW	180(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$24319, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$232, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34358879, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 68(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;an:;MOVW	180(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$24307, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$224, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34366211, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 72(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ao:;MOVW	180(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$24295, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$216, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34360618, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ap:;MOVW	180(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$24283, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$208, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34367669, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;aq:;MOVW	180(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$24269, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34382886, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ar:;MOVW	180(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$24259, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34402668, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;as:;MOVW	180(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$24249, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$200, R4, R2;MOVW	220(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34400752, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	272(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);at:;MOVW	180(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
au:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	248(RSP), R4;MOVW	152(RSP), R5;av:;CMPW	R5, R6;BEQ	aw;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	br;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bq;MOVW	R6, 116(RSP);MOVD	(R26), R4;MOVW	220(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVD	$24418, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	au
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;aw:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, az;ADD	$92, R3, R5;MOVWU	R5, R5;ADD	$88, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 164(RSP);MOVW	(R2)(R6), R6;JMP	ay;ax:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	248(RSP), R4;MOVW	164(RSP), R5;ay:;CMPW	R5, R6;BEQ	az;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bp;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bo;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	220(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVD	$24423, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ax
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;az:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, b2;ADD	$104, R3, R5;MOVWU	R5, R5;ADD	$100, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 124(RSP);MOVW	(R2)(R6), R6;JMP	b1;b0:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	248(RSP), R4;MOVW	124(RSP), R5;b1:;CMPW	R5, R6;BEQ	b2;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bn;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bm;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	220(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVD	$24428, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b0
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;b2:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, b4;ADD	$112, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, b4;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bl;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	bk;MOVD	(R26), R4;MOVW	220(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVD	$24434, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b3
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;b3:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	248(RSP), R4;b4:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, b7;ADD	$120, R3, R5;MOVWU	R5, R5;ADD	$116, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R2)(R6), R6;JMP	b6;b5:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	248(RSP), R4;MOVW	120(RSP), R5;b6:;CMPW	R5, R6;BEQ	b7;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bj;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bi;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	220(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVD	$24439, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b5
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;b7:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, ba;ADD	$132, R3, R5;MOVWU	R5, R5;ADD	$128, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R2)(R6), R6;JMP	b9;b8:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	248(RSP), R4;MOVW	132(RSP), R5;b9:;CMPW	R5, R6;BEQ	ba;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bh;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bg;MOVW	R6, 100(RSP);MOVD	(R26), R4;MOVW	220(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVD	$24444, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b8
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;ba:;MOVBU	(R2)(R4), R4;TBZ	$6, R4, bd;ADD	$144, R3, R4;MOVWU	R4, R4;ADD	$140, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R5), R5;JMP	bc;bb:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5;MOVW	128(RSP), R4;bc:;CMPW	R4, R5;BEQ	bd;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	bf;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R1;CMP	R1, R7;BNE	be;MOVW	R5, 96(RSP);MOVD	(R26), R4;MOVW	220(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	288(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVD	$24449, R6;MOVW	R6, (R4)(R5);MOVD	264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	bb
MOVW	l0+8(FP), R1
MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	at;bd:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	at;be:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);bi:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);bk:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33242(SB), $320-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$256, R4, R5;MOVW	R5, 192(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 236(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn33100(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVD	$27080, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 232(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	196(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 228(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;a0:;MOVW	196(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 224(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$172, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$2, R5, an;MOVD	$4091, R6;AND	R6, R5, R6;CMPW	$4091, R6;BEQ	ab;TBNZ	$0, R5, a1;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$56, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	am;a1:;TBNZ	$1, R5, a2;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$68, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	al;a2:;TBNZ	$3, R5, a3;ADD	$80, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$84, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ak;a3:;TBNZ	$4, R5, a4;ADD	$92, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$96, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	aj;a4:;TBNZ	$5, R5, a5;ADD	$104, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$108, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ai;a5:;TBNZ	$6, R5, a6;ADD	$116, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$120, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ah;a6:;TBNZ	$7, R5, a7;ADD	$128, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$132, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ag;a7:;TBNZ	$8, R5, a8;ADD	$140, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$144, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	af;a8:;TBNZ	$9, R5, a9;ADD	$152, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$156, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ae;a9:;TBNZ	$10, R5, aa;ADD	$164, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, ad;aa:;TBNZ	$11, R5, ab;ADD	$168, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, ac;ab:;MOVD	R4, 264(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, ar;ADD	$56, R3, R5;MOVWU	R5, R5;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 172(RSP);MOVW	(R2)(R6), R6;JMP	aq;ac:;MOVW	196(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$27224, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$248, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34349775, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 240(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;ad:;MOVW	196(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$27212, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$240, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$240, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34368771, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 244(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;ae:;MOVW	196(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$27200, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$232, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34348877, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 248(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;af:;MOVW	196(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$27188, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$224, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34348996, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 252(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;ag:;MOVW	196(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$27176, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$216, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34345597, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 256(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;ah:;MOVW	196(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$27164, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$208, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34351407, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 260(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;ai:;MOVW	196(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$27152, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$200, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34352622, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 68(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;aj:;MOVW	196(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$27140, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34351633, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 72(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;ak:;MOVW	196(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$27128, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34341051, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;al:;MOVW	196(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$27116, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$176, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34351525, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;am:;MOVW	196(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$27104, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	236(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34346876, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;an:;MOVW	196(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$27090, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	192(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	236(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34375810, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	288(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ao:;MOVW	196(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ap:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;MOVW	172(RSP), R5;aq:;CMPW	R5, R6;BEQ	ar;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	c5;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	c4;MOVW	R6, 124(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27233, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ap
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;ar:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, au;ADD	$68, R3, R5;MOVWU	R5, R5;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 188(RSP);MOVW	(R2)(R6), R6;JMP	at;as:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;MOVW	188(RSP), R5;at:;CMPW	R5, R6;BEQ	au;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	c3;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	c2;MOVW	R6, 120(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27238, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	as
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;au:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, aw;ADD	$76, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, aw;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	c1;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	c0;MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27244, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	av
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;av:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;aw:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, az;ADD	$84, R3, R5;MOVWU	R5, R5;ADD	$80, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 136(RSP);MOVW	(R2)(R6), R6;JMP	ay;ax:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;MOVW	136(RSP), R5;ay:;CMPW	R5, R6;BEQ	az;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bz;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	by;MOVW	R6, 116(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27249, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ax
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;az:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, b2;ADD	$96, R3, R5;MOVWU	R5, R5;ADD	$92, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R2)(R6), R6;JMP	b1;b0:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;MOVW	132(RSP), R5;b1:;CMPW	R5, R6;BEQ	b2;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bx;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bw;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27254, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b0
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;b2:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, b5;ADD	$108, R3, R5;MOVWU	R5, R5;ADD	$104, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 128(RSP);MOVW	(R2)(R6), R6;JMP	b4;b3:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;MOVW	128(RSP), R5;b4:;CMPW	R5, R6;BEQ	b5;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bv;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bu;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27259, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b3
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;b5:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, b8;ADD	$120, R3, R5;MOVWU	R5, R5;ADD	$116, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 148(RSP);MOVW	(R2)(R6), R6;JMP	b7;b6:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;MOVW	148(RSP), R5;b7:;CMPW	R5, R6;BEQ	b8;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bt;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bs;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27264, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b6
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;b8:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, bb;ADD	$132, R3, R4;MOVWU	R4, R4;ADD	$128, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 144(RSP);MOVW	(R2)(R5), R5;JMP	ba;b9:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	144(RSP), R4;ba:;CMPW	R4, R5;BEQ	bb;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	br;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R1;CMP	R1, R7;BNE	bq;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27269, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b9
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;bb:;ADD	$173, R3, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, be;ADD	$144, R3, R5;MOVWU	R5, R5;ADD	$140, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 140(RSP);MOVW	(R2)(R6), R6;JMP	bd;bc:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;MOVW	140(RSP), R5;bd:;CMPW	R5, R6;BEQ	be;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bp;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bo;MOVW	R6, 96(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27274, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	bc
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;be:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, bh;ADD	$156, R3, R5;MOVWU	R5, R5;ADD	$152, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 152(RSP);MOVW	(R2)(R6), R6;JMP	bg;bf:;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	264(RSP), R4;MOVW	152(RSP), R5;bg:;CMPW	R5, R6;BEQ	bh;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bn;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bm;MOVW	R6, 92(RSP);MOVD	(R26), R4;MOVW	236(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27279, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	bf
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;bh:;MOVBU	(R2)(R4), R4;TBZ	$3, R4, bj;ADD	$168, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, bj;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	bl;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R1;CMP	R1, R5;BNE	bk;MOVD	(R26), R5;MOVW	236(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	304(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	296(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVD	$27285, R6;MOVW	R6, (R4)(R5);MOVD	272(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 200(RSP);MOVD	280(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R4;CMPW	$1, R4;BEQ	bi
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ao;bi:
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;bj:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ao;bk:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);bq:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38229(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R7;ADD	$156, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	(R4)(R7), R8;TBNZ	$5, R8, a0;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$97360, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 108(RSP);SUB	$80, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33674467, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 104(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	120(RSP), R7;a0:;TBNZ	$7, R8, a1;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$97366, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP);SUB	$88, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33695382, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 96(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	120(RSP), R7;a1:;TBNZ	$8, R8, a2;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$97372, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$96, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP);SUB	$96, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33684610, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 88(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVD	128(RSP), R6;a2:;TBNZ	$12, R8, a3;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$97378, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP);SUB	$104, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33693601, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVW	l1+12(FP), R4
ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R5;MOVD	128(RSP), R6;a3:;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$8, R5, R7;CMPW	$1, R3;BNE	a4;MOVWU	R7, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);MOVW	(R4)(R6), R2;SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	ZR, (R4)(R6);JMP	a6;a4:;ADD	$4, R2, R2;MOVWU	R2, R2;MOVWU	R7, R3;MOVW	(R4)(R2), R2;MOVW	R2, (R4)(R3);TBNZ	$0, R2, a5;MOVWU	R2, R2;MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R2);a5:;MOVW	R7, 112(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	76(RSP), R5;MOVW	112(RSP), R7;a6:;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$8, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;CMPW	$1, R3;BNE	a7;ADD	$4, R1, R2;MOVWU	R2, R2;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R2);MOVW	ZR, (R4)(R6);JMP	a8;a7:;MOVD	$55, R6;MOVW	R6, (R4)(R2);a8:;MOVWU	R1, R2;MOVW	R3, (R4)(R2);MOVWU	R7, R2;MOVW	(R4)(R2), R2;MOVW	R2, 116(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	a9;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn13661(SB);a9:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn38279(SB), $640-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$256, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$784, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	da;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R9;CMP	R9, R4;BNE	d9
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 280(RSP);MOVW	R6, 388(RSP);MOVD	R7, 616(RSP);MOVD	R8, 608(RSP);SUB	$52, R5, R1;MOVW	R1, 352(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);MOVW	ZR, (R4)(R6);SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	R6, 584(RSP);MOVD	$1152, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 576(RSP);MOVW	(R4)(R6), R7;SUB	$188, R5, R5;MOVWU	R5, R5;MOVD	R5, 568(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	568(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	b4;MOVW	280(RSP), R2;SUB	$188, R2, R1;MOVW	R1, 344(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 276(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	280(RSP), R6;SUB	$12, R6, R7;MOVW	R7, 340(RSP);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R8, 616(RSP);MOVD	$1, R9;MOVW	R9, (R2)(R8);MOVWU	R7, R10;MOVD	R10, 560(RSP);MOVW	R4, (R2)(R10);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a0;MOVW	R5, 272(RSP);MOVW	R1, 488(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33192(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	272(RSP), R5;MOVW	280(RSP), R6;MOVW	340(RSP), R7;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;a0:;MOVW	R5, 64(R0);SUB	$4, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R1;MOVW	ZR, (R2)(R11);CBZW	R1, a1;MOVW	R1, 484(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33192(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	280(RSP), R6;MOVW	340(RSP), R7;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;a1:;MOVW	R3, 64(R0);SUB	$12, R6, R11;MOVWU	R11, R11;MOVD	R11, 552(RSP);MOVW	(R2)(R11), R12;ADD	$168, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$136, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, a7;MOVW	(R2)(R11), R7;ADD	$136, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	568(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 444(RSP);CMPW	$1, R9;BNE	a3;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BNE	a2;MOVD	552(RSP), R3;MOVW	(R7)(R3), R4;MOVD	584(RSP), R5;MOVW	(R7)(R5), R6;ADD	$136, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, a4;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	d8;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R6;CMP	R6, R4;BNE	d7;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	344(RSP), R1;JMP	a4;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	d6;a3:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	576(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	352(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	344(RSP), R1;a4:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 292(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R2;CMPW	$1, R2;BEQ	a5
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	444(RSP), R8;CMPW	$1, R8;JMP	a6;a5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	444(RSP), R2;CMPW	$1, R2;a6:;BNE	b7;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;MOVD	R7, R2;MOVW	340(RSP), R7;a7:;MOVW	(R2)(R11), R12;ADD	$168, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$2, R14, R14;MOVW	R14, (R2)(R13);ADD	$140, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, ad;MOVW	(R2)(R11), R7;ADD	$140, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	568(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 440(RSP);CMPW	$1, R9;BNE	a9;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BNE	a8;MOVD	552(RSP), R3;MOVW	(R7)(R3), R4;MOVD	584(RSP), R5;MOVW	(R7)(R5), R6;ADD	$140, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, aa;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	d5;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R6;CMP	R6, R4;BNE	d4;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	344(RSP), R1;JMP	aa;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	d3;a9:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	576(RSP), R3;MOVW	R9, (R7)(R3);MOVW	352(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	344(RSP), R1;aa:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 288(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BEQ	ab
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	440(RSP), R8;CMPW	$1, R8;JMP	ac;ab:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	440(RSP), R2;CMPW	$1, R2;ac:;BNE	b7;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;MOVD	R7, R2;MOVW	340(RSP), R7;ad:;MOVW	(R2)(R11), R12;ADD	$168, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$4, R14, R14;MOVW	R14, (R2)(R13);ADD	$144, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$148, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	ak;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 516(RSP);MOVD	$144, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$36, R5, R3;MOVW	R3, 336(RSP);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 284(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	336(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R5;MOVW	R5, 64(R0);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 436(RSP);CMPW	$1, R6;BEQ	ae;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	576(RSP), R3;MOVW	R6, (R4)(R3);MOVW	280(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$1182, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;ae:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	516(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, af;MOVW	R0, 112(RSP);MOVD	R5, 528(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	528(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	112(RSP), R0;MOVW	516(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
af:;ADD	$4, R0, R2;MOVWU	R2, R2;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	280(RSP), R7;SUB	$16, R7, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	536(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;SUB	$68, R7, R10;MOVWU	R10, R10;MOVWU	R8, R8;MOVW	R2, (R4)(R8);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	544(RSP), R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R8);SUB	$64, R7, R6;SUB	$68, R7, R8;MOVW	R8, 104(RSP);MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 300(RSP);SUB	$16, R2, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R3);MOVD	560(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R6), R11;MOVD	ZR, (R4)(R6);MOVWU	R8, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	R12, (R4)(R6);SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R11, (R4)(R6);ADD	$144, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, ag;MOVW	R10, 296(RSP);MOVD	R6, 544(RSP);MOVD	R12, 536(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	536(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R2;ADD	$152, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	536(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	544(RSP), R6;MOVD	R2, R10;MOVD	R3, R12;MOVW	300(RSP), R2;MOVD	R0, R3;ag:;SUB	$12, R2, R5;ADD	$148, R10, R7;MOVWU	R7, R7;ADD	$152, R10, R8;MOVWU	R8, R8;MOVWU	R5, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R12);MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 544(RSP);MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R8);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVD	544(RSP), R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	300(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;MOVW	R3, 64(R0);ah:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	516(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;CMPW	$1, R3;BNE	b7;MOVW	280(RSP), R6;MOVW	340(RSP), R7;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;ak:;MOVW	(R2)(R11), R12;ADD	$168, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$8, R14, R14;MOVW	R14, (R2)(R13);ADD	$156, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$160, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	ar;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 516(RSP);MOVD	$156, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$80, R5, R3;MOVW	R3, 380(RSP);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	380(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;MOVW	R5, 64(R0);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 432(RSP);CMPW	$1, R6;BEQ	al;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	576(RSP), R3;MOVW	R6, (R4)(R3);MOVW	280(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$1191, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ao;al:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	516(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, am;MOVW	R0, 100(RSP);MOVD	R5, 528(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	528(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	100(RSP), R0;MOVW	516(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
am:;MOVWU	R0, R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	536(RSP), R6;MOVW	R5, (R4)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	280(RSP), R8;SUB	$92, R8, R9;MOVWU	R9, R9;SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R2);MOVD	544(RSP), R2;MOVW	(R4)(R2), R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R6), R5;MOVW	ZR, (R4)(R10);SUB	$88, R8, R6;SUB	$92, R8, R7;MOVW	R7, 92(RSP);MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 220(RSP);SUB	$16, R2, R5;MOVW	R5, 96(RSP);MOVW	R5, 64(R3);MOVD	560(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R6), R11;MOVD	ZR, (R4)(R6);MOVWU	R7, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	R12, (R4)(R6);SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R11, (R4)(R6);ADD	$156, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, an;MOVW	R10, 216(RSP);MOVD	R6, 544(RSP);MOVD	R12, 536(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	536(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R2;ADD	$164, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	536(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	544(RSP), R6;MOVD	R2, R10;MOVD	R3, R12;MOVW	220(RSP), R2;MOVD	R0, R3;an:;SUB	$12, R2, R5;ADD	$160, R10, R7;MOVWU	R7, R7;SUB	$4, R2, R2;ADD	$164, R10, R8;MOVWU	R8, R8;MOVWU	R2, R2;MOVD	R2, 544(RSP);MOVWU	R5, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R12);MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R8);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	544(RSP), R3;MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	220(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);ao:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BEQ	ap
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aq;ap:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aq:;MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	516(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;CMPW	$1, R3;BNE	b7;MOVW	280(RSP), R6;MOVW	340(RSP), R7;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;ar:;MOVW	(R2)(R11), R12;ADD	$24, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$16, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	ax;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 516(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$104, R5, R3;MOVW	R3, 376(RSP);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	376(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;MOVW	R5, 64(R0);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 428(RSP);CMPW	$1, R6;BEQ	as;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	576(RSP), R3;MOVW	R6, (R4)(R3);MOVW	280(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$1200, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	au;as:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	516(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, at;MOVW	R0, 88(RSP);MOVD	R5, 528(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	528(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
at:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	536(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	280(RSP), R9;SUB	$116, R9, R10;MOVWU	R10, R10;SUB	$16, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	544(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R11);SUB	$112, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$116, R9, R2;MOVW	R2, 372(RSP);MOVD	R3, R0;MOVW	340(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 248(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	372(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R4;MOVW	R4, 64(R0);au:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	av
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aw;av:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aw:;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	516(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	428(RSP), R3;CMPW	$1, R3;BNE	b7;MOVW	280(RSP), R6;MOVW	340(RSP), R7;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;ax:;MOVW	(R2)(R11), R12;ADD	$132, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$52, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$56, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	b3;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 516(RSP);MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$128, R5, R3;MOVW	R3, 368(RSP);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 236(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	368(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;MOVW	R5, 64(R0);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 424(RSP);CMPW	$1, R6;BEQ	ay;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	576(RSP), R3;MOVW	R6, (R4)(R3);MOVW	280(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$1209, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b0;ay:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	516(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, az;MOVW	R0, 84(RSP);MOVD	R5, 528(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	528(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	84(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
az:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	536(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	280(RSP), R9;SUB	$140, R9, R10;MOVWU	R10, R10;SUB	$16, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	544(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$136, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$140, R9, R2;MOVW	R2, 364(RSP);MOVD	R3, R0;MOVW	340(RSP), R1;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 268(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	364(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R4;MOVW	R4, 64(R0);b0:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 264(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;CMPW	$1, R2;BEQ	b1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;b1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b2:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	516(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	424(RSP), R3;CMPW	$1, R3;BNE	b7;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;b3:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R2)(R12);ADD	$64, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$68, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R12, R7;BEQ	b9;SUB	$24, R6, R3;MOVW	R3, 420(RSP);MOVW	(R2)(R11), R4;SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R5, 544(RSP);MOVW	ZR, (R2)(R5);MOVWU	R3, R5;MOVD	R5, 536(RSP);MOVD	ZR, (R2)(R5);ADD	$64, R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 528(RSP);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$152, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$148, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$152, R4, R2;MOVW	R2, 404(RSP);MOVW	64(R0), R7;MOVW	R7, 184(RSP);SUB	$16, R7, R9;MOVW	R9, 332(RSP);MOVW	R9, 64(R0);MOVWU	R2, R10;MOVW	(R3)(R8), R8;MOVW	R8, 180(RSP);MOVW	(R3)(R10), R10;JMP	ct;b4:;MOVW	280(RSP), R3;SUB	$188, R3, R2;MOVW	R2, 348(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b5:;MOVW	280(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, b6;MOVW	R1, 448(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33192(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R2;b6:;MOVW	R2, 64(R0)
RET	(R30)
b7:;MOVW	280(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, b8;MOVD	R2, R3;JMP	b5;b8:;MOVW	R1, 452(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33192(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b5;b9:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$4, R13, R13;MOVW	R13, (R2)(R12);ADD	$76, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R12, R7;BEQ	bg;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 516(RSP);MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	bb;ba:;MOVW	396(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	316(RSP), R0;bb:;MOVD	R5, 624(RSP);MOVW	R1, 396(RSP);ADD	$1, R0, R2;MOVW	R2, 316(RSP);MOVW	280(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 544(RSP);MOVW	(R5)(R3), R3;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 536(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 312(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6076;CMNW $1, R1;BEQ gcasmdivs6076;SDIVW R1, R0, R0;B gcasmdivd6076;gcasmdivs6076:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6076:;MOVW	316(RSP), R2;CMPW	R2, R0;BLS	be;MOVW	396(RSP), R4;MOVW	312(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	624(RSP), R6;MOVD	(R6)(R5), R5;MOVW	388(RSP), R3;MOVWU	R3, R7;MOVD	R5, (R6)(R7);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	280(RSP), R7;SUB	$248, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$240, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 408(RSP);CMPW	$1, R6;BNE	bc;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	536(RSP), R5;MOVW	(R4)(R5), R5;MOVW	396(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	bd;bc:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	576(RSP), R3;MOVW	R6, (R4)(R3);MOVW	280(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$1224, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
bd:;MOVD	R3, R0;MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	408(RSP), R3;CMPW	$1, R3;BEQ	ba;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	516(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	b7;be:;MOVD	552(RSP), R4;MOVD	624(RSP), R5;MOVW	(R5)(R4), R6;ADD	$76, R6, R1;MOVW	516(RSP), R6;CMPW	R1, R6;BEQ	bf;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	544(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	516(RSP), R6;bf:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 192(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;bg:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$8, R13, R13;MOVW	R13, (R2)(R12);ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, bm;MOVW	(R2)(R11), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	576(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 480(RSP);CMPW	$1, R6;BNE	bi;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	bh;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cr;bh:;MOVD	584(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	560(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8872(SB);MOVW	212(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);JMP	bj;bi:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	280(RSP), R3;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$24, R3, R3;MOVW	R3, 476(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bj:;MOVW	344(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BNE	bk;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB);bk:
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8849(SB);MOVW	480(RSP), R3;CMPW	$1, R3;BEQ	bl
MOVD	m+0(FP), R0
JMP	b7;bl:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;bm:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$16, R13, R13;MOVW	R13, (R2)(R12);ADD	$92, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$96, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R12, R7;BEQ	bs;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 516(RSP);MOVD	$92, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$200, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$196, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$200, R5, R3;MOVW	R3, 308(RSP);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	308(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;MOVW	R5, 64(R0);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 472(RSP);CMPW	$1, R6;BEQ	bn;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	576(RSP), R3;MOVW	R6, (R4)(R3);MOVW	280(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$1245, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bn:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	516(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bo;MOVW	R0, 508(RSP);MOVD	R5, 528(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20539(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	528(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	508(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bo:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	536(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	280(RSP), R9;SUB	$212, R9, R10;MOVWU	R10, R10;SUB	$16, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	544(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$208, R9, R7;SUB	$212, R9, R8;MOVW	R8, 504(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 500(RSP);MOVW	R6, 64(R3);MOVD	560(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);SUB	$12, R5, R2;MOVW	R2, 304(RSP);ADD	$92, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8863(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R4;MOVW	R4, 64(R0);MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	504(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);bp:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	bq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;bq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	516(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	472(RSP), R3;CMPW	$1, R3;BNE	b7;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;bs:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$32, R13, R13;MOVW	R13, (R2)(R12);ADD	$104, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$108, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R12, R7;BEQ	by;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 516(RSP);MOVD	$104, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$224, R5, R3;MOVW	R3, 328(RSP);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	328(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R0);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 468(RSP);CMPW	$1, R6;BEQ	bt;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	576(RSP), R3;MOVW	R6, (R4)(R3);MOVW	280(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$1254, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bv;bt:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	516(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bu;MOVW	R0, 496(RSP);MOVD	R5, 528(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	528(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	496(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bu:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	536(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	280(RSP), R9;SUB	$236, R9, R10;MOVWU	R10, R10;SUB	$16, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	544(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R11);SUB	$232, R9, R7;SUB	$236, R9, R8;MOVW	R8, 492(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 160(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R2;MOVW	R2, 324(RSP);SUB	$16, R5, R5;MOVW	R5, 392(RSP);MOVW	R5, 64(R3);MOVD	560(RSP), R5;MOVW	(R4)(R5), R5;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$104, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8855(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	392(RSP), R4;MOVW	R4, 64(R0);MOVW	160(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	492(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);bv:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	bw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bx;bw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bx:;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	516(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	468(RSP), R3;CMPW	$1, R3;BNE	b7;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;by:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$256, R13, R13;MOVW	R13, (R2)(R12);ADD	$124, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, c4;MOVW	(R2)(R11), R7;ADD	$124, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	568(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 464(RSP);CMPW	$1, R9;BNE	c0;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	bz;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cq;bz:;MOVD	552(RSP), R3;MOVW	(R7)(R3), R4;MOVD	584(RSP), R5;MOVW	(R7)(R5), R6;ADD	$124, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, c1;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	cp;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R6;CMP	R6, R4;BNE	co;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	344(RSP), R1;JMP	c1;c0:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	576(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	352(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	344(RSP), R1;c1:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	464(RSP), R5;CMPW	$1, R5;JMP	c3;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	464(RSP), R2;CMPW	$1, R2;c3:;BNE	b7;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;MOVD	R4, R2;c4:;MOVW	(R2)(R11), R4;ADD	$132, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;ORR	$512, R7, R7;MOVW	R7, (R2)(R5);ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ca;MOVW	(R2)(R11), R4;ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	576(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 460(RSP);CMPW	$1, R6;BNE	c6;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	c5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cn;c5:;MOVD	584(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	560(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10966(SB);MOVW	172(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;MOVW	R4, 64(R0);JMP	c7;c6:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	280(RSP), R3;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$24, R3, R3;MOVW	R3, 360(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c7:;MOVW	344(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BNE	c8;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB);c8:
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	460(RSP), R3;CMPW	$1, R3;BEQ	c9
MOVD	m+0(FP), R0
JMP	b7;c9:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;ca:;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R10), R4;ADD	$168, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	(R2)(R8), R4;SUB	$8, R3, R1;CMPW	$1, R4;BNE	cb;MOVWU	R1, R4;MOVW	R9, (R2)(R4);MOVW	(R2)(R10), R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R10);JMP	cc;cb:;MOVW	R1, 356(RSP);SUB	$8, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R1;MOVW	164(RSP), R3;MOVW	280(RSP), R6;MOVD	560(RSP), R10;cc:;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cd;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R4);JMP	ce;cd:;MOVD	$55, R7;MOVW	R7, (R2)(R4);ce:;MOVW	352(RSP), R3;MOVWU	R3, R3;MOVD	R3, 616(RSP);MOVW	R5, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	cf
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cg;cf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cg:;MOVW	164(RSP), R4;MOVW	R4, 64(R0);MOVD	576(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	ch;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	568(RSP), R4;MOVW	R5, (R3)(R4);MOVD	600(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	592(RSP), R4;MOVD	$33810454, R5;MOVW	R5, (R3)(R4);MOVD	584(RSP), R4;MOVD	$1279, R5;MOVW	R5, (R3)(R4);MOVW	280(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$24, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cj;ch:;MOVW	352(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	568(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	608(RSP), R5;MOVW	(R4)(R5), R5;ADD	$788, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	cm;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	cl;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, ci;MOVD	R4, R2;JMP	cj;ci:;MOVW	R1, 456(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33192(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;cj:;MOVD	616(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	ck
MOVD	m+0(FP), R0
JMP	b7;ck:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23065(SB)
MOVD	m+0(FP), R0
JMP	b7;cl:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);cn:;HINT	$0;JMP	cn;co:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;HINT	$0;JMP	cq;cr:;JMP	cr;cs:;MOVW	116(RSP), R11;ADD	$4, R11, R10;MOVW	280(RSP), R4;MOVD	528(RSP), R5;MOVD	520(RSP), R6;MOVW	184(RSP), R7;MOVW	180(RSP), R8;MOVW	332(RSP), R9;MOVD	R2, R3;MOVW	404(RSP), R2;ct:;CMPW	R8, R10;BEQ	cw;MOVW	R10, 116(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);SUB	$8, R7, R1;MOVW	R1, 516(RSP)
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38131(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 416(RSP);CMPW	$1, R7;BNE	cu;MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	116(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7060(SB);JMP	cv;cu:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 384(RSP);MOVW	344(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;cv:
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	416(RSP), R3;CMPW	$1, R3;BEQ	cs;JMP	cx;cw:;MOVW	344(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cx:;MOVW	332(RSP), R3;MOVW	R3, 64(R0);MOVW	184(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	404(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVD	568(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 412(RSP);CMPW	$1, R4;BEQ	cy;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	576(RSP), R3;MOVW	R4, (R2)(R3);MOVW	280(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$33810454, R6;MOVW	R6, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$1218, R6;MOVW	R6, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d0;cy:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	536(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, cz;MOVW	R0, 80(RSP);MOVD	R3, R0;MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	536(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	544(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	536(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	80(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
cz:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	520(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVD	544(RSP), R9;MOVW	R8, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	528(RSP), R5;MOVW	(R4)(R5), R6;MOVW	280(RSP), R8;SUB	$164, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$160, R8, R7;SUB	$164, R8, R8;MOVW	R8, 512(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 176(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R2;MOVW	R2, 320(RSP);SUB	$16, R5, R5;MOVW	R5, 400(RSP);MOVW	R5, 64(R3);MOVD	560(RSP), R5;MOVW	(R4)(R5), R5;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$64, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8859(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;MOVW	R4, 64(R0);MOVW	176(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	512(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);d0:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	d1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d2;d1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d2:;MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	420(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	412(RSP), R3;CMPW	$1, R3;BNE	b7;MOVW	280(RSP), R6;MOVD	616(RSP), R8;MOVD	$1, R9;MOVD	560(RSP), R10;MOVD	552(RSP), R11;JMP	b9;d3:;JMP	d3;d4:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;HINT	$0;JMP	d6;d7:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);d9:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);da:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38657(SB), $656-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$288, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$1848, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	d0;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R9;CMP	R9, R4;BNE	cz
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 336(RSP);MOVW	R6, 404(RSP);MOVD	R7, 632(RSP);MOVD	R8, 624(RSP);SUB	$56, R5, R1;MOVW	R1, 496(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	R6, 616(RSP);MOVW	ZR, (R4)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);MOVD	$33810225, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);MOVD	$1519, R7;MOVW	R7, (R4)(R6);SUB	$144, R5, R6;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MOVW	(R4)(R5), R7;MOVWU	R6, R6;MOVD	R6, 584(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	336(RSP), R3;SUB	$144, R3, R2;MOVW	R2, 492(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a0:;MOVW	336(RSP), R2;SUB	$144, R2, R1;MOVW	R1, 488(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	336(RSP), R3;SUB	$16, R3, R5;MOVW	R5, 516(RSP);MOVW	64(R0), R6;MOVW	R6, 352(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 348(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 632(RSP);MOVD	$1, R7;MOVD	R7, (R2)(R3);MOVWU	R5, R3;MOVD	R3, 576(RSP);MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$131072, R4, R4;MOVW	R4, (R2)(R3);MOVW	352(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 568(RSP);MOVW	(R2)(R4), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a6;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R5, R3;MOVW	R3, 484(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 284(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	484(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R5;MOVW	R5, 64(R0);MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 480(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	592(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1527, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a1:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 136(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	136(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	336(RSP), R8;SUB	$20, R8, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;SUB	$72, R8, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	560(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$68, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$72, R8, R2;MOVW	R2, 376(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 280(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	376(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R4;MOVW	R4, 64(R0);a3:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVW	480(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;a6:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	ac;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$84, R5, R3;MOVW	R3, 372(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 268(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	372(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R5;MOVW	R5, 64(R0);MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 476(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	592(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1536, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 132(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	132(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	552(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	336(RSP), R9;SUB	$96, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	560(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R11);SUB	$92, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$96, R9, R2;MOVW	R2, 368(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 304(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	368(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 296(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;MOVW	R3, 64(R0);MOVW	476(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;ac:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R2)(R8);ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$68, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	af;SUB	$28, R3, R5;MOVW	R5, 472(RSP);MOVW	(R2)(R4), R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);MOVW	ZR, (R2)(R3);MOVWU	R5, R3;MOVD	R3, 552(RSP);MOVD	ZR, (R2)(R3);ADD	$64, R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 544(RSP);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$108, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$104, R4, R8;SUB	$108, R4, R2;MOVW	R2, 512(RSP);MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVW	64(R0), R7;MOVW	R7, 292(RSP);SUB	$16, R7, R9;MOVW	R9, 356(RSP);MOVW	R9, 64(R0);MOVWU	R2, R10;MOVW	(R3)(R8), R8;MOVW	R8, 288(RSP);MOVW	(R3)(R10), R10;JMP	cp;ad:;MOVW	336(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB);ae:;MOVW	336(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15167(SB);MOVW	336(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
af:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R2)(R8);ADD	$76, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	am;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	ah;ag:;MOVW	508(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	396(RSP), R0;ah:;MOVD	R5, 640(RSP);MOVW	R1, 508(RSP);ADD	$1, R0, R2;MOVW	R2, 396(RSP);MOVW	336(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 552(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 392(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2724;CMNW $1, R1;BEQ gcasmdivs2724;SDIVW R1, R0, R0;B gcasmdivd2724;gcasmdivs2724:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2724:;MOVW	396(RSP), R2;CMPW	R2, R0;BLS	ak;MOVW	508(RSP), R4;MOVW	392(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	640(RSP), R6;MOVD	(R6)(R5), R5;MOVW	404(RSP), R3;MOVWU	R3, R7;MOVD	R5, (R6)(R7);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	336(RSP), R7;SUB	$280, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$272, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 460(RSP);CMPW	$1, R6;BNE	ai;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	552(RSP), R5;MOVW	(R4)(R5), R5;MOVW	508(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	aj;ai:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	592(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1551, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
aj:;MOVD	R3, R0;MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	460(RSP), R3;CMPW	$1, R3;BEQ	ag;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	236(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	ad;ak:;MOVD	568(RSP), R4;MOVD	640(RSP), R5;MOVW	(R5)(R4), R6;ADD	$76, R6, R1;MOVW	532(RSP), R6;CMPW	R1, R6;BEQ	al;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	560(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	532(RSP), R6;al:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 232(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;MOVD	568(RSP), R4;am:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$8, R9, R9;MOVW	R9, (R2)(R8);ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, as;MOVW	(R2)(R4), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	592(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 456(RSP);CMPW	$1, R6;BNE	ao;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	an;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cn;an:;MOVD	600(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	576(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8872(SB);MOVW	228(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;MOVW	R4, 64(R0);JMP	ap;ao:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	336(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$28, R3, R3;MOVW	R3, 452(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ap:;MOVW	488(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BNE	aq;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB);aq:
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8849(SB);MOVW	456(RSP), R3;CMPW	$1, R3;BEQ	ar
MOVD	m+0(FP), R0
JMP	ad;ar:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVD	568(RSP), R4;as:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$16, R9, R9;MOVW	R9, (R2)(R8);ADD	$92, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$96, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	ay;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$92, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$156, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$156, R5, R3;MOVW	R3, 388(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	388(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;MOVW	R5, 64(R0);MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 448(RSP);CMPW	$1, R6;BEQ	at;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	592(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1572, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;at:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, au;MOVW	R0, 116(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20539(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	116(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
au:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	552(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	336(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	560(RSP), R5;MOVW	(R4)(R5), R6;SUB	$168, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$164, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$168, R9, R5;MOVW	R5, 112(RSP);MOVW	64(R3), R6;MOVW	R6, 248(RSP);SUB	$16, R6, R8;MOVW	R8, 108(RSP);MOVW	R8, 64(R3);MOVD	576(RSP), R8;MOVW	(R4)(R8), R8;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);SUB	$12, R6, R2;MOVW	R2, 384(RSP);ADD	$92, R8, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8863(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;MOVW	R4, 64(R0);MOVW	248(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	112(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);av:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	aw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;aw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ax:;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	448(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;ay:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$32, R9, R9;MOVW	R9, (R2)(R8);ADD	$104, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$108, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	b4;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$104, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$180, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$180, R5, R3;MOVW	R3, 380(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 264(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	380(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;MOVW	R5, 64(R0);MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 444(RSP);CMPW	$1, R6;BEQ	az;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	592(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1581, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b1;az:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b0;MOVW	R0, 104(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	104(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b0:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	552(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	336(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	560(RSP), R5;MOVW	(R4)(R5), R6;SUB	$192, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$188, R9, R7;SUB	$192, R9, R8;MOVW	R8, 100(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 260(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R2;MOVW	R2, 400(RSP);SUB	$16, R5, R5;MOVW	R5, 412(RSP);MOVW	R5, 64(R3);MOVD	576(RSP), R5;MOVW	(R4)(R5), R5;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$104, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8855(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	412(RSP), R4;MOVW	R4, 64(R0);MOVW	260(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	100(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);b1:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	b2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b3;b2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b3:;MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVW	444(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;b4:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$256, R9, R9;MOVW	R9, (R2)(R8);ADD	$124, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, ba;MOVW	(R2)(R4), R7;ADD	$124, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	584(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 440(RSP);CMPW	$1, R9;BNE	b6;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	b5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cm;b5:;MOVD	568(RSP), R3;MOVW	(R7)(R3), R4;MOVD	600(RSP), R5;MOVW	(R7)(R5), R6;ADD	$124, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, b7;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	cl;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R6;CMP	R6, R4;BNE	ck;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	488(RSP), R1;JMP	b7;b6:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	592(RSP), R3;MOVW	R9, (R7)(R3);MOVW	496(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	488(RSP), R1;b7:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	b8
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	440(RSP), R8;CMPW	$1, R8;JMP	b9;b8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	440(RSP), R2;CMPW	$1, R2;b9:;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;MOVD	R7, R2;ba:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$512, R9, R9;MOVW	R9, (R2)(R8);ADD	$128, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, bg;MOVW	(R2)(R4), R4;ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	592(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 436(RSP);CMPW	$1, R6;BNE	bc;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	bb;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cj;bb:;MOVD	600(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	576(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn10966(SB);MOVW	176(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;MOVW	R4, 64(R0);JMP	bd;bc:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	336(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$28, R3, R3;MOVW	R3, 432(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bd:;MOVW	488(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BNE	be;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB);be:
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	436(RSP), R3;CMPW	$1, R3;BEQ	bf
MOVD	m+0(FP), R0
JMP	ad;bf:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVD	568(RSP), R4;bg:;MOVW	(R2)(R4), R7;ADD	$176, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$136, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$140, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	bm;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$204, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$204, R5, R3;MOVW	R3, 332(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 208(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	332(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;MOVW	R5, 64(R0);MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 428(RSP);CMPW	$1, R6;BEQ	bh;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	592(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1612, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bj;bh:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bi;MOVW	R0, 528(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	528(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bi:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	336(RSP), R7;SUB	$20, R7, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;SUB	$216, R7, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	560(RSP), R5;MOVW	(R4)(R5), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R8);SUB	$212, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$216, R7, R2;MOVW	R2, 328(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	328(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R4;MOVW	R4, 64(R0);bj:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	bk
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bl;bk:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bl:;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	428(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;bm:;MOVW	(R2)(R4), R7;ADD	$176, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R2)(R8);ADD	$148, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$152, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	bs;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$148, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$228, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$228, R5, R3;MOVW	R3, 324(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	324(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;MOVW	R5, 64(R0);MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 424(RSP);CMPW	$1, R6;BEQ	bn;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	592(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1621, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bn:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bo;MOVW	R0, 524(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	524(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bo:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVW	336(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	560(RSP), R5;MOVW	(R4)(R5), R7;SUB	$240, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$236, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$240, R8, R2;MOVW	R2, 320(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$148, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	320(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R4;MOVW	R4, 64(R0);bp:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	bq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;bq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	424(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;bs:;MOVW	(R2)(R4), R7;ADD	$176, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R2)(R8);ADD	$160, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$164, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	by;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$160, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$252, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$252, R5, R3;MOVW	R3, 344(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34787068, R4;MOVD	$36885744, R5;MOVD	$36885740, R6;MOVD	$34868820, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	344(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;MOVW	R5, 64(R0);MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 420(RSP);CMPW	$1, R6;BEQ	bt;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	592(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810225, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1630, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bv;bt:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bu;MOVW	R0, 520(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	520(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bu:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	336(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	560(RSP), R5;MOVW	(R4)(R5), R7;SUB	$264, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$260, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$264, R8, R2;MOVW	R2, 340(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$160, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	340(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R4;MOVW	R4, 64(R0);bv:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	bw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bx;bw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bx:;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	420(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;by:;MOVW	(R2)(R4), R7;ADD	$176, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$8, R9, R9;MOVW	R9, (R2)(R8);ADD	$172, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, c4;MOVW	(R2)(R4), R7;ADD	$172, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	584(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 416(RSP);CMPW	$1, R9;BNE	c0;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	bz;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ci;bz:;MOVD	600(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	516(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c1;c0:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	592(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	496(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c1:;MOVW	488(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R5;CMPW	$1, R5;JMP	c3;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R2;CMPW	$1, R2;c3:;BNE	ad;MOVW	336(RSP), R3;MOVD	R4, R2;c4:;MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$6, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;TBNZ	$1, R5, c5;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$79312, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 504(RSP);SUB	$56, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33670360, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 500(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	336(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVW	172(RSP), R4;c5:;MOVD	632(RSP), R5;MOVW	(R2)(R5), R5;SUB	$8, R4, R1;CMPW	$1, R5;BNE	c6;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	576(RSP), R5;MOVW	(R2)(R5), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	c8;c6:;SUB	$12, R3, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);TBNZ	$0, R5, c7;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);c7:;MOVW	R1, 408(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	408(RSP), R1;MOVW	336(RSP), R3;MOVW	172(RSP), R4;c8:;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	c9;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;SUB	$52, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R5);JMP	ca;c9:;MOVD	$55, R7;MOVW	R7, (R2)(R5);ca:;MOVW	496(RSP), R3;MOVWU	R3, R3;MOVD	R3, 632(RSP);MOVW	R6, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	cb
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;cb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cc:;MOVW	172(RSP), R4;MOVW	R4, 64(R0);MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	cd;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	584(RSP), R4;MOVW	R5, (R3)(R4);MOVD	616(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	608(RSP), R4;MOVD	$33810225, R5;MOVW	R5, (R3)(R4);MOVD	600(RSP), R4;MOVD	$1644, R5;MOVW	R5, (R3)(R4);MOVW	336(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ce;cd:;MOVW	496(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	584(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1852, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ch;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	cg;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15167(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ce:;MOVD	632(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	cf
MOVD	m+0(FP), R0
JMP	ad;cf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB)
MOVD	m+0(FP), R0
JMP	ad;cg:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;HINT	$0;JMP	ci;cj:;JMP	cj;ck:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;HINT	$0;JMP	cm;cn:;JMP	cn;co:;MOVW	140(RSP), R11;ADD	$4, R11, R10;MOVW	336(RSP), R4;MOVD	544(RSP), R5;MOVD	536(RSP), R6;MOVW	292(RSP), R7;MOVW	288(RSP), R8;MOVW	356(RSP), R9;MOVD	R2, R3;MOVW	512(RSP), R2;cp:;CMPW	R8, R10;BEQ	cs;MOVW	R10, 140(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);SUB	$8, R7, R1;MOVW	R1, 532(RSP)
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38131(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 468(RSP);CMPW	$1, R7;BNE	cq;MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	140(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7060(SB);JMP	cr;cq:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 364(RSP);MOVW	488(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;cr:
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;CMPW	$1, R3;BEQ	co;JMP	ct;cs:;MOVW	488(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ct:;MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVW	292(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	512(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;MOVW	R3, 64(R0);MOVD	584(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 464(RSP);CMPW	$1, R4;BEQ	cu;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	592(RSP), R3;MOVW	R4, (R2)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33810225, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$1545, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cw;cu:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	552(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, cv;MOVW	R0, 128(RSP);MOVD	R3, R0;MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	560(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	552(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	128(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
cv:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	536(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVD	560(RSP), R9;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	544(RSP), R5;MOVW	(R4)(R5), R7;MOVW	336(RSP), R8;SUB	$120, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$116, R8, R7;SUB	$120, R8, R8;MOVW	R8, 124(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 316(RSP);SUB	$16, R5, R6;MOVW	R6, 120(RSP);MOVW	R6, 64(R3);MOVD	576(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);SUB	$12, R5, R2;MOVW	R2, 360(RSP);ADD	$64, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8859(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R0);MOVW	316(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;MOVW	R3, 64(R0);cw:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 312(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;CMPW	$1, R2;BEQ	cx
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cy;cx:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cy:;MOVW	64(R0), R3;MOVW	R3, 308(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	472(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R3;MOVW	R3, 64(R0);MOVW	464(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;JMP	af;cz:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39694(SB), $832-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 352(RSP);SUB	$368, R8, R9;MOVW	R9, 64(R0);SUB	$108, R8, R10;MOVWU	R10, R10;MOVD	R10, 760(RSP);MOVW	R3, (R7)(R10);SUB	$80, R8, R11;MOVWU	R11, R11;MOVD	R11, 752(RSP);MOVW	ZR, (R7)(R11);SUB	$108, R8, R12;MOVWU	R12, R13;MOVW	(R7)(R13), R13;CBZW	R13, a0;MOVD	ZR, R3;JMP	a1;a0:
MOVW	R4, l3+20(FP)
MOVW	R9, 536(RSP);MOVD	R12, R1;MOVD	$33650999, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	352(RSP), R8;MOVW	536(RSP), R9;MOVD	760(RSP), R10;MOVD	752(RSP), R11;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;SUB	$80, R8, R12;MOVW	R12, 580(RSP);CBNZW	R3, a7;CBZW	R6, a6;CBZW	R5, a5;SUB	$136, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$144, R8, R9;MOVWU	R9, R9;MOVD	ZR, (R7)(R9);SUB	$160, R8, R9;MOVWU	R9, R9;MOVD	$1, R13;MOVD	R13, (R7)(R9);MOVWU	R4, R9;MOVD	(R7)(R9), R9;SUB	$40, R8, R14;MOVW	R14, 628(RSP);LSR	$15, R9, R15;CBNZW	R15, a2;SUB	$36, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);MOVD	$34730932, R15;JMP	a4;a2:;TST	$62, R9;BNE	a3;MOVWU	R14, R9;MOVD	$34730932, R15;MOVW	R15, (R7)(R9);ADD	$8, R4, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;SUB	$36, R8, R16;MOVWU	R16, R16;MOVW	R9, (R7)(R16);JMP	a4;a3:;ADD	$8, R4, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVWU	R14, R3;MOVW	R2, (R7)(R3);MOVW	R9, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;SUB	$36, R8, R4;MOVWU	R4, R4;MOVD	$7, R5;SUB	R3, R5, R5;CMNW	$3, R3;CSEL	LS, R5, ZR, R3;ADD	R2, R3, R2;MOVW	R2, (R7)(R4);MOVD	R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	352(RSP), R8;MOVD	760(RSP), R10;MOVD	752(RSP), R11;MOVW	580(RSP), R12;MOVD	$1, R13;MOVW	628(RSP), R14;MOVD	$34730932, R15;a4:;SUB	$76, R8, R9;MOVW	R9, 572(RSP);JMP	aa;a5:;SUB	$128, R8, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R7)(R4);SUB	$132, R8, R4;MOVWU	R4, R4;MOVD	$3582, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$360, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$360, R8, R2;MOVD	R12, R1;MOVD	$33643357, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a6:;SUB	$120, R8, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R7)(R4);SUB	$124, R8, R4;MOVWU	R4, R4;MOVD	$3581, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;MOVWU	R9, R5;MOVD	R4, (R7)(R5);MOVD	R12, R1;MOVD	R9, R2;MOVD	$33641509, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	R3, 564(RSP);SUB	$112, R8, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R7)(R4);SUB	$116, R8, R4;MOVWU	R4, R4;MOVD	$3580, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$280, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);MOVW	64(R0), R4;MOVW	R4, 348(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R7)(R5);SUB	$280, R8, R3;MOVWU	R3, R3;MOVD	(R7)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R7)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R7)(R5);SUB	$20, R4, R1;MOVW	R1, 576(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	348(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	348(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	352(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:
MOVW	l0+8(FP), R1
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	352(RSP), R8;MOVW	572(RSP), R9;MOVD	760(RSP), R10;MOVD	752(RSP), R11;MOVW	580(RSP), R12;MOVD	$1, R13;MOVW	628(RSP), R14;MOVD	$34730932, R15;MOVD	R2, R7
MOVW	l1+12(FP), R2
aa:;SUB	$36, R8, R16;MOVWU	R16, R16;MOVD	R16, 744(RSP);MOVW	(R7)(R16), R17;CBZW	R17, ay;MOVW	R17, 116(RSP);SUB	$160, R8, R19;MOVWU	R19, R20;MOVD	(R7)(R20), R21;SUB	$104, R8, R22;ADD	$20, R17, R23;MOVW	R23, 560(RSP);TST	$62, R21;BNE	ac;LSR	$15, R21, R20;CBZW	R20, ab;SUB	$152, R8, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;MOVWU	R23, R21;MOVW	(R7)(R21), R21;CMPW	R20, R21;BNE	ab;SUB	$100, R8, R20;MOVWU	R20, R20;SUB	$152, R8, R21;MOVW	R21, (R7)(R20);MOVWU	R22, R20;MOVW	R15, (R7)(R20);JMP	al;ab:;SUB	$100, R8, R20;MOVWU	R20, R20;MOVW	ZR, (R7)(R20);JMP	al;ac:;MOVW	R22, 620(RSP);MOVW	R19, 616(RSP);MOVD	R20, 736(RSP);MOVW	64(R0), R6;MOVW	R6, 356(RSP);SUB	$16, R6, R1;MOVW	R1, 64(R0);MOVWU	R23, R9;MOVW	(R7)(R9), R7;MOVW	R7, 524(RSP);MOVD	$34520504, R9;EOR	R9, R7, R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 728(RSP);MOVWU	R1, R6;MOVD	R6, 720(RSP);SUB	$152, R8, R6;MOVWU	R6, R6;MOVD	R6, 712(RSP);MOVWU	R7, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	728(RSP), R7;MOVD	(R6)(R7), R7;MOVD	720(RSP), R8;MOVD	(R6)(R8), R8;EOR	R8, R7, R7;MOVD	736(RSP), R8;MOVW	(R6)(R8), R8;MOVD	R8, R9;AND	$31, R9, R9;MOVD	$-1, R10;LSL	R9, R10, R9;AND	$1984, R8, R8;MOVW	R9, R11;MOVD	712(RSP), R12;MOVW	(R6)(R12), R12;EOR	R7, R8, R8;MOVW	524(RSP), R13;MOVD	ZR, R1;JMP	ae;ad:;ADD	R1, R8, R14;ADD	$8, R14, R8;ADD	$8, R1, R1;ae:;BIC	R11, R8, R8;ADD	R12, R8, R14;MOVWU	R14, R14;MOVD	(R6)(R14), R14;UBFX	$25, R7, $7, R15;MOVD	$72340172838076673, R16;MUL	R15, R16, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	ag;af:;SUB	$1, R15, R17;AND	R15, R17, R15;ag:;CBZ	R15, ah;SUB	R9, R12, R17;RBIT	R15, R19;CLZ	R19, R19;MOVWU	R19, R19;ADD	R19>>3, R8, R19;BIC	R11, R19, R19;ADD	R19<<2, R17, R17;ADD	$7, R17, R17;MOVWU	R17, R20;MOVW	(R6)(R20), R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;CMPW	R13, R20;BNE	af;JMP	ai;ah:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	ad;JMP	aj;ai:;MOVW	620(RSP), R7;MOVWU	R7, R7;ADD	R19, R12, R8;MOVW	R8, (R6)(R7);JMP	ak;aj:;MOVD	ZR, R17;ak:;MOVW	352(RSP), R8;SUB	$100, R8, R9;MOVWU	R9, R9;MOVW	R17, (R6)(R9);MOVW	356(RSP), R9;MOVW	R9, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	572(RSP), R9;MOVD	760(RSP), R10;MOVD	752(RSP), R11;MOVW	580(RSP), R12;MOVD	$1, R13;MOVW	628(RSP), R14;MOVD	$34730932, R15;MOVD	744(RSP), R16;MOVW	116(RSP), R17;MOVW	616(RSP), R19;MOVW	560(RSP), R23;MOVD	R6, R7
MOVW	l5+28(FP), R6
al:;SUB	$100, R8, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;CBNZW	R20, ar;ADD	$20, R17, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;MOVW	R20, (R7)(R11);MOVWU	R17, R20;MOVD	(R7)(R20), R20;MOVWU	R9, R21;MOVD	R20, (R7)(R21);ADD	$8, R17, R20;MOVWU	R20, R20;MOVD	(R7)(R20), R20;SUB	$68, R8, R21;MOVWU	R21, R21;MOVD	R20, (R7)(R21);ADD	$16, R17, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;SUB	$60, R8, R21;MOVWU	R21, R21;MOVW	R20, (R7)(R21);MOVW	64(R0), R20;MOVW	R20, 316(RSP);SUB	$16, R20, R21;MOVW	R21, 64(R0);SUB	$4, R20, R21;MOVWU	R21, R21;MOVW	R19, (R7)(R21);MOVW	64(R0), R19;MOVW	R19, 312(RSP);SUB	$16, R19, R21;MOVW	R21, 132(RSP);MOVW	R21, 64(R0);SUB	$4, R19, R22;MOVWU	R22, R22;SUB	$8, R19, R24;MOVWU	R24, R24;MOVW	R12, (R7)(R24);MOVW	R9, (R7)(R22);MOVD	(R7)(R24), R22;MOVWU	R21, R24;MOVD	R22, (R7)(R24);MOVW	64(R0), R22;MOVW	R22, 308(RSP);SUB	$16, R22, R25;MOVW	R25, 112(RSP);SUB	$4, R20, R26;MOVWU	R26, R26;MOVD	R26, 736(RSP);SUB	$48, R22, R30;MOVW	R30, 292(RSP);MOVW	(R7)(R24), R24;MOVW	R25, 64(R0);MOVW	(R7)(R26), R3;MOVW	R30, 64(R0);MOVWU	R3, R4;MOVD	(R7)(R4), R6;SUB	$8, R22, R5;MOVW	R5, 556(RSP);TST	$62, R6;BEQ	am;SUB	$96, R22, R6;MOVW	R6, 64(R0);SUB	$80, R22, R6;MOVWU	R24, R24;MOVW	(R7)(R24), R24;MOVD	$34520504, R13;EOR	R13, R24, R13;AND	$4294967295, R13, R13;MOVD	$3726544117, R9;MUL	R13, R9, R9;LSR	$32, R9, R2;AND	$4294967295, R2, R2;MOVD	$2044066272, R11;MADD	R11, R2, R13, R13;SUB	$72, R22, R2;LSR	$32, R13, R11;MOVWU	R6, R6;AND	$4294967295, R9, R9;ORR	R13<<32, R9, R9;ADD	$8, R3, R13;MOVWU	R13, R13;MOVWU	R2, R2;MOVD	R11, (R7)(R2);MOVD	R9, (R7)(R6);MOVW	(R7)(R4), R6;MOVD	R6, R9;AND	$31, R9, R9;MOVD	$-1, R11;LSL	R9, R11, R9;MOVD	(R7)(R2), R2;SUB	$80, R22, R4;MOVWU	R4, R4;MOVD	(R7)(R4), R4;EOR	R2, R4, R2;AND	$1984, R6, R6;MOVW	R9, R4;MOVW	(R7)(R13), R13;EOR	R2, R6, R6;MOVW	R6, 436(RSP);MOVW	ZR, 568(RSP);JMP	e8;am:;ADD	$8, R3, R13;LSR	$15, R6, R2;CBNZW	R2, an;MOVD	$32641, R24;AND	R6, R24, R6;MOVD	$32832, R24;ORR	R24, R6, R6;MOVD	R6, (R7)(R4);JMP	ap;an:;MOVWU	R13, R4;MOVW	(R7)(R4), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVWU	R24, R6;MOVW	(R7)(R6), R6;CMPW	R4, R6;BNE	ao;MOVD	ZR, R2;JMP	aq;ao:;SUB	$20, R22, R4;MOVWU	R4, R4;MOVD	$3616, R5;MOVW	R5, (R7)(R4);SUB	$28, R22, R4;MOVWU	R4, R4;MOVW	R24, (R7)(R4);SUB	$32, R22, R4;MOVWU	R4, R4;MOVW	R3, (R7)(R4);SUB	$24, R22, R4;MOVWU	R4, R4;SUB	$32, R22, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$40, R22, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$40, R22, R4;MOVD	R3, R1;MOVD	$34903376, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7
MOVW	l0+8(FP), R1
MOVW	556(RSP), R5;MOVW	352(RSP), R8;MOVW	572(RSP), R9;MOVD	760(RSP), R10;MOVD	752(RSP), R11;MOVW	580(RSP), R12;MOVW	628(RSP), R14;MOVD	$34730932, R15;MOVD	744(RSP), R16;MOVW	116(RSP), R17;MOVW	312(RSP), R19;MOVW	316(RSP), R20;MOVW	132(RSP), R21;MOVW	308(RSP), R22;MOVW	560(RSP), R23;MOVW	112(RSP), R25;MOVD	736(RSP), R26;MOVW	292(RSP), R30;MOVD	R0, R13;MOVD	R4, R0;ap:;MOVD	$1, R2;aq:;SUB	$4, R22, R4;MOVWU	R4, R4;MOVB	R2, (R7)(R4);MOVWU	R5, R4;MOVW	R13, (R7)(R4);JMP	e4;ar:;MOVWU	R23, R3;MOVD	R3, 736(RSP);MOVW	(R7)(R3), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47230(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ax;MOVW	116(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	580(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	760(RSP), R5;MOVW	(R3)(R5), R2;MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	e3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	e2;MOVW	352(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 108(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVW	(R3)(R5), R6;SUB	$69, R4, R7;MOVWU	R7, R7;MOVD	R7, 720(RSP);MOVB	(R3)(R7), R8;SUB	$12, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$5, R4, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CMPW	R6, R9;BEQ	as;MOVD	$1, R1;JMP	at;as:;MOVW	580(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;CMPW	$0, R8;CSEL	LT, R5, R4, R1;MOVW	108(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;CMPW	$0, R10;CSEL	LT, R5, R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
at:;MOVW	R1, 432(RSP);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R1;CBNZW	R1, aw;MOVW	352(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);SUB	$228, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVD	736(RSP), R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVD	760(RSP), R11;MOVW	(R2)(R11), R12;CMP	R10, R8;BHS	e1;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty0(SB), R1;CMP	R1, R8;BNE	e0;MOVD	R4, 736(RSP);MOVD	R6, 712(RSP);MOVW	R12, 324(RSP);MOVD	(R26), R3;MOVW	580(RSP), R1;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVD	720(RSP), R5;MOVB	(R3)(R5), R5;MOVW	352(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;SUB	$176, R6, R8;MOVWU	R8, R8;SUB	$296, R6, R9;MOVWU	R9, R9;SUB	$296, R6, R2;SUB	$228, R6, R6;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R7);MOVD	752(RSP), R4;MOVW	(R3)(R4), R4;MOVW	580(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R8);MOVD	(R3)(R8), R4;MOVD	R4, (R3)(R9);MOVW	324(RSP), R1;MOVW	108(RSP), R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn39042(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	736(RSP), R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$4, R5, R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;SUB	$8, R5, R2;MOVWU	R2, R6;MOVW	(R3)(R6), R6;CMPW	R4, R6;BGT	au;MOVD	ZR, R1;JMP	av;au:;MOVW	R5, 320(RSP);MOVD	$33905286, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	320(RSP), R5;MOVD	R0, R1;MOVD	R4, R0;av:;MOVW	R5, 64(R0);CBNZW	R1, dz;MOVD	712(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	dy;MOVW	352(RSP), R3;SUB	$144, R3, R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ax;aw:;MOVD	R0, R3;MOVD	R2, R4;ax:;MOVW	628(RSP), R1;MOVWU	R1, R2;MOVD	R2, 736(RSP);MOVW	(R4)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R2);MOVD	744(RSP), R2;MOVW	(R4)(R2), R5;ADD	$24, R5, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	a9;MOVD	744(RSP), R6;MOVW	ZR, (R2)(R6);JMP	a9;ay:;ADD	$44, R2, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;ADD	$96, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;CBZW	R4, az;SUB	$204, R8, R9;MOVWU	R9, R9;MOVD	R9, 736(RSP);MOVW	ZR, (R7)(R9);SUB	$212, R8, R15;MOVWU	R15, R15;MOVD	R15, 728(RSP);MOVD	ZR, (R7)(R15);MOVW	(R7)(R10), R17;MOVW	64(R0), R19;MOVW	R19, 260(RSP);SUB	$80, R19, R20;MOVW	R20, 64(R0);SUB	$8, R19, R20;MOVWU	R20, R20;MOVD	R20, 720(RSP);MOVW	ZR, (R7)(R20);SUB	$16, R19, R21;MOVWU	R21, R21;MOVD	ZR, (R7)(R21);SUB	$32, R19, R21;MOVWU	R21, R21;MOVD	R13, (R7)(R21);SUB	$40, R19, R13;MOVWU	R13, R13;MOVD	R13, 712(RSP);SUB	$160, R8, R21;MOVW	R21, 660(RSP);MOVW	R21, (R7)(R13);SUB	$44, R19, R22;MOVWU	R22, R22;SUB	$144, R8, R23;MOVW	R23, (R7)(R22);SUB	$48, R19, R23;MOVWU	R23, R23;MOVD	R23, 704(RSP);MOVW	R4, (R7)(R23);SUB	$52, R19, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);MOVW	R17, (R7)(R4);SUB	$56, R19, R17;MOVWU	R17, R17;MOVD	$34898148, R24;MOVW	R24, (R7)(R17);MOVW	64(R0), R17;MOVW	R17, 256(RSP);SUB	$160, R17, R24;MOVW	R24, 484(RSP);MOVW	R24, 64(R0);MOVW	(R7)(R22), R22;ADD	$4, R22, R25;MOVWU	R25, R25;MOVWU	R22, R22;SUB	$76, R19, R26;MOVW	R26, 104(RSP);SUB	$56, R19, R30;MOVW	R30, 612(RSP);SUB	$16, R19, R3;MOVW	R3, 544(RSP);SUB	$32, R19, R14;MOVW	R14, 460(RSP);MOVW	(R7)(R25), R25;MOVW	R25, 252(RSP);MOVW	(R7)(R22), R22;JMP	b3;az:;SUB	$196, R8, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R7)(R4);SUB	$200, R8, R4;MOVWU	R4, R4;MOVD	$3610, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$352, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R2;MOVD	R12, R1;MOVD	$33645157, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD	$33611802, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;b0:;MOVW	352(RSP), R7;SUB	$160, R7, R6;MOVWU	R6, R8;MOVD	(R4)(R8), R8;LSR	$15, R8, R9;TST	$62, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;TSTW	R9, R8;BNE	b1;MOVD	R6, R1;MOVD	$4, R2;MOVD	R2, R3;MOVD	$17719, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R7;b1:;MOVW	64(R0), R2;MOVW	R2, 136(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;SUB	$144, R7, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	a8;b2:;MOVW	540(RSP), R1;ADD	$4, R1, R22
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	544(RSP), R3
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	352(RSP), R8;MOVD	736(RSP), R9;MOVD	760(RSP), R10;MOVD	752(RSP), R11;MOVW	580(RSP), R12;MOVD	712(RSP), R13;MOVW	460(RSP), R14;MOVD	728(RSP), R15;MOVD	744(RSP), R16;MOVW	256(RSP), R17;MOVW	260(RSP), R19;MOVD	720(RSP), R20;MOVW	660(RSP), R21;MOVD	704(RSP), R23;MOVW	484(RSP), R24;MOVW	252(RSP), R25;MOVW	104(RSP), R26;MOVW	612(RSP), R30;MOVD	R4, R7;MOVD	696(RSP), R4;b3:;CMPW	R25, R22;BEQ	c4;MOVW	R22, 540(RSP);MOVWU	R22, R4;MOVW	(R7)(R4), R4;SUB	$4, R17, R5;MOVWU	R5, R5;MOVD	R5, 688(RSP);MOVW	R4, (R7)(R5);MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$4, R17, R3;MOVW	R3, 656(RSP);MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19783(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBNZW	R6, b2;MOVD	696(RSP), R3;MOVW	(R4)(R3), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;LDP	40(R0), (R6, R7);MOVD	688(RSP), R8;MOVW	(R4)(R8), R2;CMP	R7, R5;BHS	dx;ADD	R5<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	dw;MOVD	(R26), R3;MOVW	256(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 680(RSP);CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	680(RSP), R5;MOVW	R0, (R4)(R5);CBZW	R0, c3;MOVD	R0, R1;MOVD	$1, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47230(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, c2;MOVD	680(RSP), R5;MOVW	(R4)(R5), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	dv;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	du;MOVW	256(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 624(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 672(RSP);MOVBU	(R3)(R5), R6;CMPW	$1, R6;BNE	b4;MOVW	R6, 244(RSP);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;MOVD	672(RSP), R5;MOVW	244(RSP), R6;b4:;CBZW	R6, c1;MOVD	680(RSP), R6;MOVW	(R3)(R6), R2;MOVWU	R2, R7;MOVW	(R3)(R7), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	dt;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	ds;MOVD	(R26), R3;MOVW	624(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 664(RSP);MOVW	(R3)(R5), R5;SUB	$53, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$100, R4, R7;MOVWU	R7, R7;SUB	$64, R4, R8;MOVWU	R8, R8;MOVD	R8, 808(RSP);SUB	$104, R4, R9;MOVWU	R9, R9;SUB	$144, R4, R10;MOVWU	R10, R10;SUB	$96, R4, R1;SUB	$144, R4, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	624(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	704(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 128(RSP);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD	680(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 280(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	R5, 800(RSP);MOVW	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R5, 792(RSP);MOVD	$1, R6;MOVB	R6, (R4)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R5, 784(RSP);MOVW	280(RSP), R6;MOVW	R6, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 276(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 272(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	128(RSP), R8;ADD	$24, R8, R8;MOVW	R8, (R4)(R7);MOVW	64(R3), R7;MOVW	R7, 268(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	R2, 516(RSP);SUB	$4, R5, R4;MOVW	R4, 512(RSP);SUB	$8, R7, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	268(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, b5;MOVD	R6, R1;JMP	b6;b5:;MOVW	R5, 452(RSP);MOVW	R6, 448(RSP);SUB	$20, R4, R1;MOVW	R1, 444(RSP);MOVW	516(RSP), R2;MOVW	512(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 776(RSP);MOVW	(R4)(R5), R4;MOVW	516(RSP), R1;MOVW	452(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	776(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 264(RSP);MOVW	ZR, (R4)(R5);MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	448(RSP), R1;MOVW	264(RSP), R6;b6:;MOVW	272(RSP), R2;SUB	$16, R2, R4;SUB	$8, R2, R5;SUB	$32, R2, R7;SUB	$24, R2, R8;SUB	$20, R2, R9;MOVWU	R9, R9;MOVWU	R8, R8;SUB	$24, R2, R10;MOVWU	R10, R10;MOVWU	R5, R11;SUB	$4, R2, R12;MOVWU	R12, R12;CMPW	$0, R1;CSET	EQ, R13;MOVB	R13, (R3)(R9);MOVW	R6, (R3)(R8);MOVW	R7, 64(R0);MOVW	(R3)(R10), R6;MOVW	R6, (R3)(R11);MOVBU	(R3)(R9), R6;MOVB	R6, (R3)(R12);MOVW	R4, 64(R0);MOVBU	(R3)(R12), R6;MOVW	R2, 64(R0);CBZW	R6, b9;MOVW	R5, 456(RSP);MOVD	R12, 776(RSP);MOVW	R6, 440(RSP);MOVW	R4, 64(R0);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, b7
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590(SB);b7:
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R4;MOVW	(R3)(R4), R4;MOVW	512(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	128(RSP), R2;ADD	$20, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	456(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R4;MOVW	(R3)(R4), R4;MOVW	272(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;CMPW	R4, R8;BNE	b8;SUB	$4, R7, R2;MOVW	R2, (R3)(R6);b8:;MOVW	R5, 64(R0);MOVW	440(RSP), R6;b9:;MOVW	276(RSP), R2;MOVW	R2, 64(R0);EOR	$1, R6, R2;CBNZW	R2, ba;MOVD	800(RSP), R4;MOVW	128(RSP), R5;MOVW	R5, (R3)(R4);JMP	bb;ba:;MOVD	800(RSP), R4;MOVW	128(RSP), R5;bb:;MOVW	R5, (R3)(R4);MOVD	792(RSP), R4;MOVB	R2, (R3)(R4);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	680(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	dr;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	dq;MOVD	(R26), R3;MOVW	624(RSP), R1;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	672(RSP), R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R2;CMPW	$1, R6;BNE	bc;MOVW	R2, 480(RSP);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	480(RSP), R2;MOVW	256(RSP), R4;bc:;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	dp;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R1;CMP	R1, R5;BNE	do;SUB	$112, R4, R1;MOVW	R1, 476(RSP);MOVD	(R26), R4;MOVW	612(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33805929, R7;MOVW	R7, (R4)(R6);MOVD	664(RSP), R6;MOVD	$634, R7;MOVW	R7, (R4)(R6);SUB	$112, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	808(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	808(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	bv;MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVW	460(RSP), R2;MOVW	656(RSP), R3;MOVD	$34454112, R4;MOVD	$150, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVD	(R2)(R5), R6;MOVW	256(RSP), R7;SUB	$8, R7, R8;TST	$62, R6;BNE	be;LSR	$15, R6, R5;CBZW	R5, bd;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R8, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	bd;SUB	$108, R7, R5;MOVWU	R5, R5;ADD	$8, R4, R4;MOVW	R4, (R2)(R5);MOVW	476(RSP), R4;MOVWU	R4, R4;MOVD	$34730932, R5;MOVW	R5, (R2)(R4);JMP	bn;bd:;SUB	$108, R7, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);JMP	bn;be:;MOVD	R5, 680(RSP);MOVW	64(R0), R6;MOVW	R6, 200(RSP);SUB	$16, R6, R1;MOVW	R1, 64(R0);MOVWU	R8, R7;MOVW	(R2)(R7), R7;MOVW	R7, 376(RSP);MOVD	$34520504, R8;EOR	R8, R7, R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);MOVWU	R1, R6;MOVD	R6, 776(RSP);ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 768(RSP);MOVWU	R7, R2;MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	672(RSP), R7;MOVD	(R6)(R7), R7;MOVD	776(RSP), R8;MOVD	(R6)(R8), R8;EOR	R7, R8, R7;MOVD	680(RSP), R8;MOVW	(R6)(R8), R8;MOVD	R8, R9;AND	$31, R9, R9;MOVD	$-1, R10;LSL	R9, R10, R9;AND	$1984, R8, R8;MOVW	R9, R10;MOVD	768(RSP), R11;MOVW	(R6)(R11), R11;EOR	R7, R8, R8;MOVW	376(RSP), R12;MOVD	ZR, R1;JMP	bg;bf:;ADD	R1, R4, R4;ADD	$8, R4, R8;ADD	$8, R1, R1;bg:;BIC	R10, R8, R4;ADD	R11, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;UBFX	$25, R7, $7, R8;MOVD	$72340172838076673, R13;MUL	R13, R8, R8;EOR	R8, R5, R14;EON	R5, R8, R8;MOVD	$72340172838076673, R15;SUB	R15, R14, R14;AND	R8, R14, R8;AND	$-9187201950435737472, R8, R8;JMP	bi;bh:;SUB	$1, R8, R14;AND	R8, R14, R8;bi:;CBZ	R8, bj;SUB	R9, R11, R14;RBIT	R8, R15;CLZ	R15, R15;MOVWU	R15, R15;ADD	R15>>3, R4, R15;BIC	R10, R15, R15;ADD	R15<<2, R14, R14;ADD	$7, R14, R14;MOVWU	R14, R16;MOVW	(R6)(R16), R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;CMPW	R12, R16;BNE	bh;JMP	bk;bj:;MVN	R5, R8;AND	R8<<6, R5, R5;TST	$-9187201950435737472, R5;BEQ	bf;JMP	bl;bk:;MOVW	476(RSP), R4;MOVWU	R4, R4;ADD	R15, R11, R5;MOVW	R5, (R6)(R4);JMP	bm;bl:;MOVD	ZR, R14;bm:;MOVW	256(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R14, (R6)(R5);MOVW	200(RSP), R5;MOVW	R5, 64(R0);MOVD	712(RSP), R3;MOVD	R4, R7;MOVD	R6, R2;bn:;SUB	$108, R7, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, di;MOVD	688(RSP), R5;MOVW	(R2)(R5), R5;MOVD	808(RSP), R6;MOVW	R5, (R2)(R6);MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	664(RSP), R5;MOVW	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$32, R4, R5;MOVW	R5, 156(RSP);MOVW	R5, 64(R0);MOVW	260(RSP), R6;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;SUB	$20, R4, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);MOVD	720(RSP), R11;MOVW	(R2)(R11), R12;SUB	$8, R4, R13;MOVWU	R13, R13;MOVW	544(RSP), R14;MOVW	R14, (R2)(R13);SUB	$12, R4, R15;MOVWU	R15, R15;MOVW	624(RSP), R16;MOVW	R16, (R2)(R15);SUB	$16, R4, R17;MOVWU	R17, R17;SUB	$20, R4, R19;MOVW	R19, 656(RSP);MOVW	R19, (R2)(R17);CMPW	R9, R12;BLS	bo;MOVWU	R16, R12;MOVD	(R2)(R12), R12;MOVWU	R9, R13;MOVD	R12, (R2)(R13);ADD	$8, R9, R9;MOVW	R9, (R2)(R10);JMP	bp;bo:;MOVD	R8, 688(RSP);MOVD	R10, 680(RSP);SUB	$16, R4, R3;MOVW	R3, 508(RSP);MOVW	(R2)(R13), R1;MOVW	R1, 636(RSP);MOVW	(R2)(R15), R3;MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$16, R4, R4;MOVW	R4, 504(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 672(RSP);MOVW	(R2)(R4), R4;ADD	$4, R1, R5;MOVWU	R3, R3;MOVD	R3, 664(RSP);MOVWU	R5, R3;MOVD	R3, 808(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	808(RSP), R5;MOVW	(R4)(R5), R5;MOVD	672(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	504(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 592(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	664(RSP), R6;MOVD	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVD	R6, (R4)(R8);ADD	$8, R7, R6;MOVW	R6, (R4)(R5);MOVW	636(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	808(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 240(RSP);MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	508(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	240(RSP), R4;MOVW	R4, (R2)(R3);MOVD	712(RSP), R3;MOVW	220(RSP), R4;MOVW	156(RSP), R5;MOVW	260(RSP), R6;MOVW	256(RSP), R7;MOVD	688(RSP), R8;MOVD	680(RSP), R10;MOVD	720(RSP), R11;MOVW	544(RSP), R14;MOVW	656(RSP), R19;bp:;MOVW	(R2)(R10), R9;MOVW	R9, (R2)(R8);MOVW	R4, 64(R0);MOVD	792(RSP), R8;MOVBU	(R2)(R8), R8;CBNZW	R8, bu;MOVD	800(RSP), R8;MOVW	(R2)(R8), R1;MOVW	R1, 632(RSP);MOVW	R5, 64(R0);ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, bq;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	360(RSP), R4;CMPW	R3, R4;BEQ	br;MOVD	R2, R0;MOVW	220(RSP), R4;bq:;SUB	$8, R4, R1;MOVD	$33800336, R2;MOVD	$69, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 412(RSP);MOVD	R0, R1;MOVD	$34275952, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP);MOVW	236(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	784(RSP), R6;MOVW	(R5)(R6), R6;MOVW	64(R4), R7;MOVW	R7, 172(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVW	64(R4), R6;SUB	$64, R6, R7;MOVW	R7, 64(R4);ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;SUB	$60, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 400(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	172(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;ADD	$156, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45292(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	404(RSP), R1;MOVD	$34275934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22681(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB);JMP	bt;br:;MOVD	R2, R0;MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R2;ADD	$24, R2, R2;MOVW	R2, 396(RSP)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 164(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R3, 64(R0);MOVW	632(RSP), R1;ADD	$28, R1, R3;CMPW	$0, R2;CSEL	NE, R2, R3, R2;CMPW	R3, R2;BEQ	bs;MOVW	396(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22687(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;bs:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22682(SB);bt:;MOVW	220(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);bu:;MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b2;bv:;MOVW	104(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	792(RSP), R4;MOVBU	(R3)(R4), R4;CBNZW	R4, c0;MOVD	800(RSP), R4;MOVW	(R3)(R4), R1;MOVW	R1, 652(RSP);MOVW	64(R0), R4;MOVW	R4, 288(RSP);SUB	$32, R4, R5;MOVW	R5, 648(RSP);MOVW	R5, 64(R0);ADD	$20, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, bw;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	360(RSP), R4;CMPW	R3, R4;BEQ	bx;MOVD	R2, R0;MOVW	288(RSP), R4;bw:;SUB	$8, R4, R1;MOVD	$33800336, R2;MOVD	$69, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 472(RSP);MOVD	R0, R1;MOVD	$34275952, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP);MOVW	288(RSP), R4;SUB	$20, R4, R1
MOVD	m+0(FP), R0
MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 468(RSP);MOVW	284(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 464(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	784(RSP), R6;MOVW	(R5)(R6), R6;MOVW	64(R4), R7;MOVW	R7, 212(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVW	64(R4), R6;SUB	$64, R6, R7;MOVW	R7, 64(R4);ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;SUB	$60, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	212(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;ADD	$156, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45292(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	464(RSP), R1;MOVD	$34275934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22681(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB);JMP	bz;bx:;MOVD	R2, R0;MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0;MOVW	652(RSP), R2;ADD	$24, R2, R2;MOVW	R2, 380(RSP)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 204(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R3, 64(R0);MOVW	652(RSP), R1;ADD	$28, R1, R3;CMPW	$0, R2;CSEL	NE, R2, R3, R2;CMPW	R3, R2;BEQ	by;MOVW	380(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22687(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;by:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22682(SB);bz:;MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);c0:;MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	256(RSP), R17;MOVW	260(RSP), R19;MOVW	104(RSP), R26;JMP	c5;c1:;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$33805929, R6;MOVW	R6, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$629, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$136, R4, R2;MOVW	624(RSP), R1;MOVD	$34098978, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	256(RSP), R17;MOVW	260(RSP), R19;MOVW	104(RSP), R26;JMP	c5;c2:;MOVW	256(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33805929, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$628, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$128, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R1;MOVW	R1, 520(RSP);SUB	$128, R5, R2;MOVD	R3, R0;MOVD	$34080257, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	256(RSP), R17;MOVW	260(RSP), R19;MOVW	104(RSP), R26;JMP	c5;c3:;MOVW	256(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33805929, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$627, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	484(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R1;MOVW	R1, 596(RSP);MOVD	R3, R0;MOVD	$33647048, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	256(RSP), R17;MOVW	260(RSP), R19;MOVW	104(RSP), R26;JMP	c5;c4:;MOVWU	R26, R4;MOVD	$1, R13;MOVW	R13, (R7)(R4);c5:;MOVW	R17, 64(R0);SUB	$60, R19, R2;MOVWU	R2, R2;MOVW	ZR, (R7)(R2);SUB	$64, R19, R2;MOVWU	R2, R2;MOVD	R2, 720(RSP);MOVD	$33805929, R3;MOVW	R3, (R7)(R2);SUB	$68, R19, R2;MOVWU	R2, R2;MOVD	R2, 712(RSP);MOVD	$700, R3;MOVW	R3, (R7)(R2);SUB	$72, R19, R2;MOVWU	R2, R2;SUB	$76, R19, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4;MOVW	R4, 392(RSP);MOVW	R4, (R7)(R2);MOVD	$55, R2;MOVW	R2, (R7)(R3);MOVD	R26, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 600(RSP);SUB	$212, R2, R3;MOVW	R3, 548(RSP);MOVW	392(RSP), R4;CMPW	$1, R4;BEQ	c6;MOVW	260(RSP), R3;SUB	$72, R3, R2;MOVW	R2, 388(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c7;c6:;MOVW	260(RSP), R2;SUB	$72, R2, R1;MOVW	R1, 120(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	612(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	548(RSP), R3;MOVWU	R3, R3;MOVW	352(RSP), R4;SUB	$208, R4, R4;MOVWU	R4, R4;MOVW	120(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R7;MOVW	R7, (R2)(R3);MOVD	712(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R4);MOVD	720(RSP), R3;MOVW	(R2)(R3), R4;MOVD	736(RSP), R7;MOVW	R4, (R2)(R7);MOVW	ZR, (R2)(R3);MOVD	ZR, (R2)(R6);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	600(RSP), R2;MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);c7:;MOVW	612(RSP), R2;MOVWU	R2, R2;MOVD	$34898148, R4;MOVW	R4, (R3)(R2);MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	352(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	R4, 736(RSP);MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	R4, 720(RSP);MOVD	$33805929, R5;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVD	$3619, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 704(RSP);MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ce;MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$208, R3, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);MOVW	(R2)(R4), R5;MOVD	728(RSP), R6;MOVW	(R2)(R6), R7;SUB	R7, R5, R5;SBFX	$3, R5, $29, R5;MOVW	64(R0), R7;MOVW	R7, 184(RSP);SUB	$16, R7, R1;MOVW	R1, 64(R0)
MOVW	l4+24(FP), R8
ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVWU	R8, R10;MOVD	R10, 688(RSP);MOVW	(R2)(R10), R11;SUB	R11, R9, R9;SBFX	$2, R9, $30, R9;CMPW	R5, R9;BHS	c9;MOVD	$1073741824, R9;CMPW	R9, R5;BLO	c8;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	dh;c8:;MOVW	R1, 500(RSP);ADD	$4, R8, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	R11, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 428(RSP)
MOVW	l4+24(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	500(RSP), R1;MOVW	352(RSP), R3;MOVD	696(RSP), R4;MOVD	728(RSP), R6;MOVW	184(RSP), R7
MOVW	l4+24(FP), R8
MOVD	688(RSP), R10;c9:;MOVW	R7, 64(R0);MOVW	(R2)(R4), R5;MOVW	(R2)(R6), R6;MOVW	R1, 64(R0);SUB	R6, R5, R5;SBFX	$3, R5, $29, R5
MOVW	l5+28(FP), R6
ADD	$8, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVWU	R6, R11;MOVD	R11, 728(RSP);MOVW	(R2)(R11), R12;SUB	R12, R9, R9;SBFX	$2, R9, $30, R9;CMPW	R5, R9;BHS	cb;MOVD	$1073741824, R9;CMPW	R9, R5;BLO	ca;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	dg;ca:;ADD	$4, R6, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	R12, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 424(RSP)
MOVW	l5+28(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVD	696(RSP), R4
MOVW	l5+28(FP), R6
MOVW	184(RSP), R7
MOVW	l4+24(FP), R8
MOVD	688(RSP), R10;MOVD	728(RSP), R11;cb:;MOVW	R7, 64(R0);SUB	$244, R3, R1;MOVW	R1, 124(RSP);SUB	$236, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R1, R5;MOVD	R5, 696(RSP);MOVD	ZR, (R2)(R5);MOVW	548(RSP), R7;MOVWU	R7, R9;MOVW	(R2)(R9), R9;MOVW	(R2)(R4), R4;MOVW	64(R0), R12;MOVW	R12, 180(RSP);SUB	$16, R12, R13;MOVW	R13, 64(R0);SUB	$4, R12, R13;MOVWU	R13, R13;MOVB	ZR, (R2)(R13);SUB	$8, R12, R14;MOVWU	R14, R14;MOVW	R1, (R2)(R14);SUB	R9, R4, R4;SBFX	$3, R4, $29, R14;CBZW	R14, cd;MOVW	R9, 496(RSP);MOVD	R13, 680(RSP);MOVW	R4, 656(RSP);MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19777(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;SUB	$240, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	656(RSP), R2;CBZW	R2, cc;MOVD	R3, 816(RSP);MOVD	R5, 672(RSP);MOVW	R1, 344(RSP);MOVD	R2, R3;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	656(RSP), R2;MOVD	816(RSP), R3;MOVW	352(RSP), R4;MOVD	672(RSP), R5;cc:;ADD	R1, R2, R6;MOVW	R6, (R3)(R5);MOVW	180(RSP), R12;MOVD	680(RSP), R13;MOVD	R3, R2;cd:;MOVD	$1, R3;MOVB	R3, (R2)(R13);SUB	$8, R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	352(RSP), R3;SUB	$252, R3, R4;MOVWU	R4, R4;MOVD	R4, 680(RSP);MOVD	$34903420, R5;MOVW	R5, (R2)(R4);SUB	$256, R3, R5;MOVWU	R5, R5;MOVD	R5, 672(RSP);MOVD	$17717, R6;MOVW	R6, (R2)(R5);SUB	$264, R3, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP)
MOVW	l1+12(FP), R7
MOVW	R7, (R2)(R6);SUB	$240, R3, R7;MOVWU	R7, R7;MOVD	760(RSP), R8;MOVW	(R2)(R8), R1;MOVW	R1, 492(RSP);MOVW	(R2)(R7), R7;MOVW	R7, 176(RSP);MOVD	696(RSP), R8;MOVW	(R2)(R8), R8;JMP	ch;ce:
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cf:;MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	548(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R2;MOVW	R2, 64(R0);JMP	b0;cg:;MOVW	608(RSP), R9;ADD	$8, R9, R8;MOVW	492(RSP), R1;MOVD	680(RSP), R4;MOVD	672(RSP), R5;MOVD	664(RSP), R6;MOVW	176(RSP), R7;MOVD	R3, R2;MOVW	352(RSP), R3;ch:;CMPW	R7, R8;BEQ	cy;MOVWU	R8, R9;MOVWU	R1, R10;MOVW	(R2)(R10), R10;ADD	$20, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;LDP	40(R0), (R11, R12);MOVW	(R2)(R9), R2;CMP	R12, R10;BHS	df;ADD	R10<<4, R11, R9;LDP	(R9), (R9, R26);MOVD	Ty2(SB), R10;CMP	R10, R9;BNE	de;MOVW	R8, 608(RSP);MOVD	(R26), R3;CALL	(R3);CBZW	R0, cw;MOVW	R0, 588(RSP);MOVD	R0, R1;MOVD	$1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47230(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cv;MOVW	588(RSP), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	dd;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dc;MOVD	(R26), R4;MOVD	R3, R0;MOVW	580(RSP), R1;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;SUB	$44, R4, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;MOVW	R5, 340(RSP);CMPW	$1, R6;BNE	ci;MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;MOVW	340(RSP), R5;ci:;CBZW	R5, cu;MOVD	664(RSP), R6;MOVD	(R3)(R6), R1;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R1, (R3)(R7);MOVD	672(RSP), R8;MOVW	(R3)(R8), R9;SUB	$96, R4, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);MOVD	680(RSP), R11;MOVW	(R3)(R11), R12;SUB	$92, R4, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);MOVWU	R12, R14;MOVW	(R3)(R14), R14;CBZW	R14, cj;LDP	40(R0), (R3, R9);MOVD	R14, R12;CMP	R9, R12;BHS	db;ADD	R12<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R9;CMP	R9, R3;BNE	da;MOVD	R7, 760(RSP);MOVD	R10, 696(RSP);MOVD	R13, 808(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	760(RSP), R4;MOVW	R0, (R3)(R4);MOVD	808(RSP), R5;MOVW	(R3)(R5), R12;MOVD	(R3)(R4), R1;MOVD	696(RSP), R4;MOVW	(R3)(R4), R9;MOVD	R2, R0;MOVW	352(RSP), R4;MOVW	340(RSP), R5;MOVD	664(RSP), R6;MOVD	672(RSP), R8;MOVD	680(RSP), R11;cj:;SUB	$8, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);MOVD	704(RSP), R10;MOVD	R1, (R3)(R10);SUB	$4, R4, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);MOVWU	R12, R14;MOVW	(R3)(R14), R14;CBZW	R14, ck;LDP	40(R0), (R3, R9);MOVD	R14, R12;CMP	R9, R12;BHS	d9;ADD	R12<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R9;CMP	R9, R3;BNE	d8;MOVD	R7, 760(RSP);MOVD	R13, 696(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	704(RSP), R4;MOVW	R0, (R3)(R4);MOVD	696(RSP), R5;MOVW	(R3)(R5), R12;MOVD	(R3)(R4), R1;MOVD	760(RSP), R5;MOVW	(R3)(R5), R9;MOVD	R2, R0;MOVW	352(RSP), R4;MOVW	340(RSP), R5;MOVD	664(RSP), R6;MOVD	672(RSP), R8;MOVD	704(RSP), R10;MOVD	680(RSP), R11;ck:;SUB	$60, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);MOVD	736(RSP), R7;MOVD	R1, (R3)(R7);MOVD	712(RSP), R9;MOVW	492(RSP), R13;MOVW	R13, (R3)(R9);MOVD	752(RSP), R14;MOVD	$34899616, R15;MOVW	R15, (R3)(R14);MOVD	720(RSP), R15;MOVW	660(RSP), R16;MOVW	R16, (R3)(R15);SUB	$56, R4, R17;MOVWU	R17, R17;MOVW	R12, (R3)(R17);MOVWU	R12, R12;MOVW	(R3)(R12), R3;CBZW	R3, cl;LDP	40(R0), (R12, R17);CMP	R17, R3;BHS	d7;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R12;CMP	R12, R3;BNE	d6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	736(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;cl:;MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	352(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 656(RSP)
MOVD	m+0(FP), R0
MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	cm;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R2)(R4);MOVD	744(RSP), R4;MOVD	$750, R5;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$88, R3, R1;MOVW	R1, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	628(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cn;cm:;MOVW	656(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	352(RSP), R4;SUB	$88, R4, R1;MOVD	R3, R0;MOVW	580(RSP), R2;MOVD	R6, R3;MOVD	$36883540, R4;MOVD	$36883536, R5;MOVD	$34503392, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cn:;MOVW	656(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	co
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cp;co:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cp:;MOVW	580(RSP), R3;MOVWU	R3, R3;MOVD	$34899616, R4;MOVW	R4, (R2)(R3);MOVW	352(RSP), R2;SUB	$68, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	352(RSP), R2;SUB	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 488(RSP);CMPW	$1, R5;BNE	cq;SUB	$88, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	752(RSP), R5;MOVW	R6, (R4)(R5);MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231(SB);MOVW	608(RSP), R3;ADD	$4, R3, R2
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, cr;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	d5;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R5;CMP	R5, R3;BNE	d4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cr;cq:;MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD	752(RSP), R4;MOVW	R5, (R2)(R4);MOVD	736(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	720(RSP), R4;MOVD	$33805929, R5;MOVW	R5, (R2)(R4);MOVD	712(RSP), R4;MOVD	$797, R5;MOVW	R5, (R2)(R4);MOVD	704(RSP), R4;MOVW	R3, (R2)(R4);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R2;SUB	$232, R2, R1
MOVD	m+0(FP), R0
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cr:;MOVW	352(RSP), R2;SUB	$88, R2, R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	cs
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;CMPW	$1, R4;JMP	ct;cs:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R2;CMPW	$1, R2;ct:;BEQ	cg;JMP	cx;cu:;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$33805929, R6;MOVW	R6, (R3)(R5);MOVD	704(RSP), R5;MOVD	$792, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$328, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$328, R4, R2;MOVW	580(RSP), R1;MOVD	$33644900, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	352(RSP), R4;SUB	$232, R4, R1
MOVD	m+0(FP), R0
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cx;cv:;MOVW	352(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33805929, R7;MOVW	R7, (R4)(R6);MOVD	704(RSP), R6;MOVD	$789, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$320, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$320, R5, R2;MOVD	R3, R0;MOVW	580(RSP), R1;MOVD	$34080257, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	352(RSP), R4;SUB	$232, R4, R1
MOVD	m+0(FP), R0
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cx;cw:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33805929, R7;MOVW	R7, (R4)(R6);MOVD	704(RSP), R6;MOVD	$788, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$336, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$336, R5, R2;MOVW	580(RSP), R1;MOVD	$33647048, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	352(RSP), R4;SUB	$232, R4, R1
MOVD	m+0(FP), R0
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cx:;MOVW	352(RSP), R4;SUB	$232, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;JMP	cz;cy:;MOVD	R3, R4;MOVD	R2, R3;MOVD	$1, R5;cz:;MOVW	R5, 532(RSP);SUB	$232, R4, R2;MOVWU	R2, R2;MOVD	$55, R6;MOVW	R6, (R3)(R2);SUB	$216, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$220, R4, R2;MOVWU	R2, R2;MOVD	$33805929, R6;MOVW	R6, (R3)(R2);SUB	$224, R4, R2;MOVWU	R2, R2;MOVD	$3628, R6;MOVW	R6, (R3)(R2);SUB	$228, R4, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);SUB	$232, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R2;SUB	$264, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	148(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	532(RSP), R2;CMPW	$1, R2;BEQ	d0;MOVW	352(RSP), R3;SUB	$228, R3, R2;MOVW	R2, 332(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cf;d0:;MOVW	352(RSP), R2;SUB	$228, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l5+28(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	728(RSP), R4;MOVW	(R2)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;MOVD	752(RSP), R4;MOVW	R3, (R2)(R4)
MOVW	l4+24(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	688(RSP), R4;MOVW	(R2)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;MOVD	704(RSP), R4;MOVW	R3, (R2)(R4);MOVW	580(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;MOVW	600(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	R3, R5;BNE	d1;MOVD	ZR, R3;JMP	d2;d1:;MOVD	R4, R2;MOVD	$34089129, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	580(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;d2:;CBNZW	R3, d3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVD	R2, R3;JMP	cf;d3:;MOVW	R3, 584(RSP);MOVW	352(RSP), R4;SUB	$268, R4, R5;MOVWU	R5, R5;MOVD	$33805929, R6;MOVW	R6, (R2)(R5);SUB	$272, R4, R5;MOVWU	R5, R5;MOVD	$3630, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$344, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);SUB	$344, R4, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$20, R5, R1;MOVW	R1, 528(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	144(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cf;d4:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;MOVD	R17, R0;CALL	Tbnd(SB);d8:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVD	R9, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;HINT	$0;JMP	dg;dh:;JMP	dh;di:;SUB	$116, R7, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R2)(R4);SUB	$120, R7, R4;MOVWU	R4, R4;MOVD	$637, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$152, R7, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$152, R7, R2;MOVW	624(RSP), R1;MOVD	$34107644, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	792(RSP), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, dn;MOVD	800(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R1, 644(RSP);MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$32, R5, R6;MOVW	R6, 640(RSP);MOVW	R6, 64(R0);ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBZW	R4, dj;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	360(RSP), R4;CMPW	R3, R4;BEQ	dk;MOVD	R2, R0;MOVW	196(RSP), R5;dj:;SUB	$8, R5, R1;MOVD	$33800336, R2;MOVD	$69, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 372(RSP);MOVD	R0, R1;MOVD	$34275952, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP);MOVW	196(RSP), R4;SUB	$20, R4, R1
MOVD	m+0(FP), R0
MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVW	192(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 364(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	784(RSP), R6;MOVW	(R5)(R6), R6;MOVW	64(R4), R7;MOVW	R7, 232(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVW	64(R4), R6;SUB	$64, R6, R7;MOVW	R7, 64(R4);ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;SUB	$60, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	232(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;ADD	$156, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45292(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	364(RSP), R1;MOVD	$34275934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22681(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB);JMP	dm;dk:;MOVD	R2, R0;MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R2;ADD	$24, R2, R2;MOVW	R2, 416(RSP)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 224(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R3, 64(R0);MOVW	644(RSP), R1;ADD	$28, R1, R3;CMPW	$0, R2;CSEL	NE, R2, R3, R2;CMPW	R3, R2;BEQ	dl;MOVW	416(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22687(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;dl:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22682(SB);dm:;MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);dn:;MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	256(RSP), R17;MOVW	260(RSP), R19;MOVW	104(RSP), R26;JMP	c5;do:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dx:;CALL	Tbnd(SB);dy:;MOVW	352(RSP), R4;SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$33805929, R6;MOVW	R6, (R3)(R5);SUB	$192, R4, R5;MOVWU	R5, R5;MOVD	$3603, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$312, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$312, R4, R2;MOVW	580(RSP), R1;MOVD	$33744086, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b0;dz:;MOVW	R1, 552(RSP);MOVW	352(RSP), R4;SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$33805929, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	$3602, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$304, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 328(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$304, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 604(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	328(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	328(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b0;e0:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;MOVW	R25, 64(R0);SUB	$4, R22, R4;MOVWU	R4, R4;MOVBU	(R7)(R4), R5;CMPW	$1, R5;BEQ	e5;MOVD	ZR, R3;JMP	e6;e5:;MOVD	R4, 736(RSP);MOVW	(R7)(R26), R2;SUB	$8, R22, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVW	R30, 64(R0);SUB	$44, R22, R4;MOVWU	R4, R4;MOVW	R3, (R7)(R4);SUB	$24, R22, R3;SUB	$12, R19, R4;SUB	$28, R22, R5;SUB	$32, R22, R6;MOVWU	R6, R6;SUB	$40, R22, R8;MOVWU	R8, R8;SUB	$36, R22, R9;SUB	$44, R22, R10;MOVWU	R9, R9;MOVWU	R5, R5;MOVWU	R3, R3;MOVW	R4, (R7)(R3);MOVW	R21, (R7)(R5);MOVD	$34412264, R4;MOVW	R4, (R7)(R6);MOVW	R2, (R7)(R8);MOVW	R10, (R7)(R9);MOVW	64(R0), R2;SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVW	(R7)(R9), R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 304(RSP);MOVW	(R7)(R5), R2;MOVW	R2, 300(RSP);MOVW	(R7)(R3), R2;MOVW	R2, 296(RSP);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	300(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R0, R4;MOVW	R3, (R7)(R4);MOVW	296(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R4;MOVD	(R7)(R4), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R7)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVW	R3, (R7)(R4);MOVW	304(RSP), R3;MOVWU	R3, R3;MOVW	R0, (R7)(R3);MOVW	112(RSP), R3;MOVW	R3, 64(R2);MOVD	736(RSP), R3;MOVBU	(R7)(R3), R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R8;MOVW	572(RSP), R9;MOVD	760(RSP), R10;MOVD	752(RSP), R11;MOVW	580(RSP), R12;MOVW	628(RSP), R14;MOVD	$34730932, R15;MOVD	744(RSP), R16;MOVW	116(RSP), R17;MOVW	316(RSP), R20;MOVW	308(RSP), R22;MOVW	560(RSP), R23;e6:;SUB	$16, R8, R4;SUB	$8, R22, R5;MOVWU	R5, R5;SUB	$12, R8, R6;MOVWU	R6, R6;MOVWU	R4, R4;SUB	$8, R8, R13;MOVWU	R13, R13;MOVB	R3, (R7)(R13);MOVW	(R7)(R5), R5;MOVW	R5, (R7)(R6);MOVD	$34730934, R5;MOVW	R5, (R7)(R4);MOVW	R20, 64(R0);MOVBU	(R7)(R13), R4;CBNZW	R4, ar;SUB	$164, R8, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R7)(R4);SUB	$168, R8, R4;MOVWU	R4, R4;MOVD	$3594, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$288, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$288, R8, R2;MOVD	R12, R1;MOVD	$33613510, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b0;e7:;MOVW	568(RSP), R10;ADD	R10, R6, R6;ADD	$8, R6, R6;ADD	$8, R10, R10;MOVD	$-1, R11;MOVD	$34730932, R15;MOVD	744(RSP), R16;MOVW	116(RSP), R17;MOVW	R10, 568(RSP);MOVD	760(RSP), R10;e8:;BIC	R4, R6, R6;ADD	R13, R6, R11;MOVWU	R11, R11;MOVD	(R7)(R11), R11;UBFX	$25, R2, $7, R10;MOVD	$72340172838076673, R15;MUL	R15, R10, R10;EOR	R10, R11, R17;EON	R11, R10, R10;MOVD	$72340172838076673, R16;SUB	R16, R17, R16;AND	R10, R16, R10;AND	$-9187201950435737472, R10, R10;JMP	ea;e9:;SUB	$1, R10, R16;AND	R10, R16, R10;ea:;CBZ	R10, eb;SUB	R9, R13, R16;RBIT	R10, R17;CLZ	R17, R17;MOVWU	R17, R17;ADD	R17>>3, R6, R17;BIC	R4, R17, R17;ADD	R17<<2, R16, R16;ADD	$7, R16, R16;MOVWU	R16, R17;MOVW	(R7)(R17), R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;CMPW	R24, R17;BNE	e9;JMP	ec;eb:;MVN	R11, R10;AND	R10<<6, R11, R10;AND	$-9187201950435737472, R10, R10;CBZ	R10, e7;JMP	ed;ec:;MOVD	ZR, R2;JMP	ee;ed:;SUB	$52, R22, R8;MOVWU	R8, R8;MOVW	568(RSP), R9;MOVW	R9, (R7)(R8);SUB	$56, R22, R8;MOVWU	R8, R8;MOVW	R6, (R7)(R8);MOVD	(R7)(R8), R6;SUB	$88, R22, R8;MOVWU	R8, R8;MOVD	R6, (R7)(R8);SUB	$88, R22, R5;MOVD	R3, R1;MOVD	$34903376, R2;MOVW	436(RSP), R3;MOVD	R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	556(RSP), R5;MOVW	352(RSP), R8;MOVW	580(RSP), R12;MOVW	628(RSP), R14;MOVD	$72340172838076673, R15;MOVW	312(RSP), R19;MOVW	316(RSP), R20;MOVW	132(RSP), R21;MOVW	308(RSP), R22;MOVW	560(RSP), R23;MOVW	112(RSP), R25;MOVD	736(RSP), R26;MOVW	292(RSP), R30;MOVD	$1, R2;MOVD	R0, R16;MOVD	R6, R0;ee:;SUB	$4, R22, R4;MOVWU	R4, R4;MOVB	R2, (R7)(R4);MOVWU	R5, R4;MOVW	R16, (R7)(R4);MOVW	R30, 64(R0);MOVW	572(RSP), R9;MOVD	760(RSP), R10;MOVD	752(RSP), R11;MOVD	$34730932, R15;MOVD	744(RSP), R16;MOVW	116(RSP), R17;JMP	e4

TEXT ·Fn40371(SB), $1056-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;MOVW	R5, 324(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 672(RSP);MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn38982(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 1024(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);MOVD	$33798242, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 1008(RSP);MOVD	$1183, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 992(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 668(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	668(RSP), R4;CMPW	$1, R4;BNE	ad;MOVW	324(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 852(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0)
MOVW	l3+20(FP), R1
MOVWU	R1, R4;MOVW	(R2)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;LDP	40(R0), (R5, R6);CMP	R6, R2;BHS	ea;ADD	R2<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R6;CMP	R6, R5;BNE	e9;MOVW	R3, 320(RSP);MOVD	R4, 984(RSP);MOVD	(R26), R2;CALL	(R2);SUB	$63, R0, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$1, R2;BGT	a1;CMPW	$63, R0;BNE	a0;MOVD	$168, R0;MOVD	$512, R1;MOVD	$96, R2;JMP	a3;a0:;CMPW	$64, R0;BNE	a2;MOVD	$68, R0;MOVD	$8, R1;MOVD	$40, R2;JMP	a3;a1:;CMPW	$65, R0;BEQ	ac;CMPW	$66, R0;BNE	a2;MOVD	$108, R0;MOVD	$2, R1;MOVD	$32, R2;JMP	a3;a2:;CMPW	$101, R0;BNE	ac;MOVD	$64, R0;MOVD	$2, R1;MOVD	$32, R2;a3:
MOVW	l3+20(FP), R5
ADD	R5, R0, R6;ADD	$28, R5, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R8;ORR	$1, R8, R9;MOVW	R9, (R4)(R6);ORR	R1, R8, R8;ORR	$1, R8, R8;MOVW	(R4)(R7), R7;MOVW	R8, (R4)(R6);CBZW	R7, ab;MOVW	64(R3), R6;SUB	$96, R6, R8;MOVW	R8, 64(R3);SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVD	984(RSP), R11;MOVW	(R4)(R11), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;LDP	40(R3), (R12, R13);CMP	R13, R4;BHS	e8;ADD	R4<<4, R12, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	e7;MOVW	R7, 912(RSP);MOVW	R6, 316(RSP);MOVW	R8, 508(RSP);MOVD	R9, 976(RSP);MOVD	R10, 968(RSP);MOVW	R2, 784(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R5, R1;CALL	(R2);MOVW	320(RSP), R2;SUB	$28, R2, R3;MOVW	R3, 892(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	$63, R0;BNE	a7
MOVW	l3+20(FP), R6
ADD	$168, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1024, R8, R8;MOVW	R8, (R5)(R7);ADD	$108, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a6;ADD	$60, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$16, R9, R9;MOVW	R9, (R5)(R8);MOVW	316(RSP), R9;SUB	$12, R9, R1;MOVW	R1, 780(RSP);ADD	$48, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R12;SUB	R12, R11, R11;SBFX	$2, R11, $30, R11;MOVW	64(R4), R12;SUB	$16, R12, R13;MOVW	R13, 64(R4);MOVD	976(RSP), R14;MOVW	(R5)(R14), R14;MOVWU	R1, R15;MOVW	(R5)(R15), R15;SUB	R15, R14, R14;SBFX	$2, R14, $30, R14;CMPW	R11, R14;BHS	a5;MOVD	$1073741824, R14;CMPW	R14, R11;BLO	a4;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	e6;a4:;MOVD	R8, 976(RSP);MOVD	R10, 960(RSP);MOVD	R7, 952(RSP);MOVW	R12, 328(RSP);SUB	$8, R9, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;SUB	R15, R5, R5;SBFX	$2, R5, $30, R3;MOVD	R4, R0;MOVD	R13, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 708(RSP);MOVW	780(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	780(RSP), R1;MOVW	320(RSP), R2;MOVW	892(RSP), R3;MOVD	R0, R4
MOVW	l3+20(FP), R6
MOVD	952(RSP), R7;MOVD	976(RSP), R8;MOVW	316(RSP), R9;MOVD	960(RSP), R10;MOVW	328(RSP), R12;a5:;MOVW	R12, 64(R4);MOVW	(R5)(R8), R11;ORR	$16, R11, R11;MOVW	R11, (R5)(R8);MOVW	(R5)(R10), R8;MOVW	R8, 208(RSP);MOVW	(R5)(R7), R7;JMP	e5;a6:;MOVWU	R3, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);JMP	cx;a7:;SUB	$64, R0, R6;CMPW	$1, R6;BLS	aa;CMPW	$66, R0;BEQ	a8;CMPW	$101, R0;BNE	aa;a8:;MOVW	316(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	$65, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$32, R6, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$80, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R7;MOVW	R7, 916(RSP);SUB	$80, R6, R8;SUB	$60, R6, R9;MOVWU	R9, R9;MOVD	R9, 976(RSP);MOVD	ZR, (R5)(R9);MOVWU	R7, R10;SUB	$60, R6, R11;MOVW	R11, (R5)(R10);MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$76, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R10<<2, R8, R10;MOVW	64(R4), R12;SUB	$32, R12, R13;MOVW	R13, 64(R4);CMPW	R10, R8;BEQ	dh;MOVW	R10, 660(RSP);MOVW	R12, 312(RSP);MOVW	(R5)(R9), R5;CBNZW	R5, a9;MOVW	R11, 924(RSP);MOVW	R8, 888(RSP);SUB	$16, R12, R1;MOVW	R1, 656(RSP);MOVD	R4, R0;MOVD	R7, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	916(RSP), R1;MOVW	924(RSP), R2;MOVD	R2, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	976(RSP), R5;MOVW	(R4)(R5), R4;MOVW	888(RSP), R6;ADD	$4, R6, R8;MOVD	R4, R5;MOVD	R0, R4;a9:;MOVW	R8, 652(RSP);MOVD	R4, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	312(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	652(RSP), R0;JMP	de;aa:;MOVWU	R3, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);JMP	cx;ab:;MOVW	320(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33801347, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$2291, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 848(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD	$33647491, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVW	848(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	672(RSP), R1;MOVD	R0, R3;JMP	af;ac:;MOVW	672(RSP), R1;MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);JMP	af;ad:;MOVW	324(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 664(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ae:;MOVW	324(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
af:;MOVW	320(RSP), R2;MOVW	R2, 64(R3);MOVD	1024(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	1016(RSP), R2;MOVD	$33798242, R5;MOVW	R5, (R4)(R2);MOVD	1008(RSP), R2;MOVD	$1184, R5;MOVW	R5, (R4)(R2);MOVD	992(RSP), R2;MOVW	(R4)(R2), R5;MOVW	R5, 604(RSP);MOVD	1000(RSP), R6;MOVW	R5, (R4)(R6);MOVD	$55, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	604(RSP), R2;CMPW	$1, R2;BNE	cb
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4
MOVW	l2+16(FP), R5
MOVW	R5, (R2)(R4);SUB	$12, R3, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
MOVW	R6, (R2)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;SUB	$4, R3, R7;MOVW	R7, (R2)(R5);MOVD	984(RSP), R7;MOVW	(R2)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R2;LDP	40(R0), (R8, R9);CMP	R9, R2;BHS	cw;ADD	R2<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	cv;MOVW	R3, 648(RSP);MOVD	R4, 976(RSP);MOVD	R5, 968(RSP);MOVD	(R26), R2
MOVW	l3+20(FP), R1
CALL	(R2);SUB	$37, R0, R2;MOVW	R2, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMP	$159, R2;BHI	bn;MOVD $·Fn40371_jt1896(SB), R0;MOVWU R2, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD290343B;WORD $0xF2A8389B;WORD $0xF2CAC4BB;JMP ce;WORD $0xD2973E1B;WORD $0xF2B88E5B;WORD $0xF2CA0ADB;JMP ag;WORD $0xD28D8A9B;WORD $0xF2B769FB;WORD $0xF2D0425B;JMP c4;WORD $0xD284991B;WORD $0xF2BD499B;WORD $0xF2D62DDB;JMP ak;WORD $0xD289129B;WORD $0xF2BCA2DB;WORD $0xF2D04DDB;JMP al;WORD $0xD29A993B;WORD $0xF2A1561B;WORD $0xF2D9ACDB;JMP ap;WORD $0xD28F6B5B;WORD $0xF2A4667B;WORD $0xF2D58CDB;JMP at;WORD $0xD293B95B;WORD $0xF2AAD89B;WORD $0xF2C1479B;JMP ax;WORD $0xD29D419B;WORD $0xF2ACC4DB;WORD $0xF2DEE79B;JMP b1;WORD $0xD287E1DB;WORD $0xF2AE3D7B;WORD $0xF2C1667B;JMP b5;WORD $0xD29C333B;WORD $0xF2A8B79B;WORD $0xF2D1867B;JMP ba;WORD $0xD28EDB3B;WORD $0xF2B721DB;WORD $0xF2C2A9BB;JMP be;WORD $0xD28742FB;WORD $0xF2B678FB;WORD $0xF2CF49BB;JMP bf;WORD $0xD28B559B;WORD $0xF2A9DD1B;WORD $0xF2D328BB;JMP bj;ag:
MOVW	l3+20(FP), R5
ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 188(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 580(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$28, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 576(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 820(RSP);MOVW	576(RSP), R6;CMPW	$1, R6;BEQ	ah;MOVW	188(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 572(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	820(RSP), R1;JMP	ai;ah:;MOVW	188(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	820(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);ai:;MOVW	188(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$234, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 568(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	568(RSP), R2;CMPW	$1, R2;BNE	aj;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;aj:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 564(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;ak:
MOVW	l3+20(FP), R5
ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R7;ADD	$64, R5, R8;MOVW	64(R3), R9;MOVW	R9, 132(RSP);SUB	$32, R9, R10;MOVW	R10, 76(RSP);MOVW	R10, 64(R3);MOVWU	R7, R7;MOVD	968(RSP), R11;MOVW	(R4)(R11), R11;MOVWU	R11, R11;SUB	$64, R9, R12;ADD	$68, R5, R5;MOVWU	R5, R5;MOVWU	R8, R8;SUB	$20, R9, R1;MOVW	R1, 868(RSP);MOVW	(R4)(R7), R2;MOVW	R2, 128(RSP);MOVW	(R4)(R11), R7;MOVW	R7, 124(RSP);MOVW	R12, 64(R3);MOVW	(R4)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R4)(R8), R8;JMP	cp;al:
MOVW	l3+20(FP), R5
ADD	$116, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 184(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 560(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$64, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	184(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 556(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 816(RSP);MOVW	556(RSP), R6;CMPW	$1, R6;BEQ	am;MOVW	184(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 552(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	816(RSP), R1;JMP	an;am:;MOVW	184(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	816(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);an:;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$265, R5;MOVW	R5, (R3)(R4);SUB	$48, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 548(RSP);SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	548(RSP), R2;CMPW	$1, R2;BNE	ao;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;ao:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 644(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;ap:
MOVW	l3+20(FP), R5
ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 156(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 468(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$44, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 464(RSP);SUB	$16, R6, R6;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 864(RSP);MOVW	464(RSP), R6;CMPW	$1, R6;BEQ	aq;MOVW	156(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 460(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	864(RSP), R1;JMP	ar;aq:;MOVW	156(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	864(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);ar:;MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$298, R5;MOVW	R5, (R3)(R4);SUB	$48, R2, R4;SUB	$28, R2, R2;MOVWU	R2, R2;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 456(RSP);MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R2;CMPW	$1, R2;BNE	as;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;as:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 452(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;at:
MOVW	l3+20(FP), R5
ADD	$168, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;CBZW	R8, ce;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 152(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 448(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$12, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	152(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 444(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 860(RSP);MOVW	444(RSP), R6;CMPW	$1, R6;BEQ	au;MOVW	152(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 440(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	860(RSP), R1;JMP	av;au:;MOVW	152(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	860(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);av:;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$305, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 436(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;CMPW	$1, R2;BNE	aw;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;aw:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 432(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;ax:
MOVW	l3+20(FP), R5
ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;CBZW	R8, ce;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 160(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 428(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$12, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	160(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 424(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 856(RSP);MOVW	424(RSP), R6;CMPW	$1, R6;BEQ	ay;MOVW	160(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 420(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	856(RSP), R1;JMP	az;ay:;MOVW	160(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	856(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);az:;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$313, R5;MOVW	R5, (R3)(R4);SUB	$48, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 416(RSP);SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;CMPW	$1, R2;BNE	b0;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;b0:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 412(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;b1:
MOVW	l3+20(FP), R5
ADD	$108, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;CBZW	R8, ce;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 96(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 504(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$12, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 500(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 704(RSP);MOVW	500(RSP), R6;CMPW	$1, R6;BEQ	b2;MOVW	96(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 496(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	704(RSP), R1;JMP	b3;b2:;MOVW	96(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	704(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);b3:;MOVW	96(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$321, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 492(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;CMPW	$1, R2;BNE	b4;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;b4:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 488(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;b5:
MOVW	l3+20(FP), R5
ADD	$368, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;CBZW	R8, ce;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVW	64(R3), R5;MOVW	R5, 92(RSP);SUB	$48, R5, R6;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$16, R5, R8;MOVWU	R8, R8;SUB	$20, R5, R9;MOVWU	R9, R9;MOVD	R9, 984(RSP)
MOVW	l1+12(FP), R10
ADD	$44, R10, R10;MOVWU	R10, R10;SUB	$16, R5, R11;MOVW	R11, 924(RSP);SUB	$20, R5, R5;MOVW	648(RSP), R12;SUB	$48, R12, R12;MOVW	R12, 744(RSP);MOVD	976(RSP), R12;MOVW	(R4)(R12), R12;MOVW	R12, 484(RSP);MOVW	R6, 64(R3);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	(R4)(R10), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD	R11, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn44028(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, b6;MOVW	744(RSP), R2;MOVWU	R2, R3;MOVD	$1, R4;MOVW	R4, (R6)(R3);JMP	b8;b6:;MOVD	984(RSP), R3;MOVW	(R6)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	$34, R3;BNE	b7;MOVW	92(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 700(RSP);MOVD	R5, R0;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD	$34254492, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	924(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34250892, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	924(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33915717, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	744(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R5
JMP	b8;b7:;MOVW	92(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 696(RSP);MOVD	R5, R0;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD	$34254492, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	924(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33776123, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	744(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R5
b8:;MOVD	R5, R0;MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	648(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$329, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;SUB	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 480(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	480(RSP), R2;CMPW	$1, R2;BNE	b9;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;b9:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 476(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;ba:
MOVW	l3+20(FP), R5
ADD	$356, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 192(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 396(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$332, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	192(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 392(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 804(RSP);MOVW	392(RSP), R6;CMPW	$1, R6;BEQ	bb;MOVW	192(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 388(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	804(RSP), R1;JMP	bc;bb:;MOVW	192(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	804(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);bc:;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$284, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 384(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R2;CMPW	$1, R2;BNE	bd;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;bd:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 380(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;be:
MOVW	l3+20(FP), R5
ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R7;ADD	$64, R5, R8;MOVW	64(R3), R9;MOVW	R9, 148(RSP);SUB	$32, R9, R10;MOVW	R10, 80(RSP);MOVW	R10, 64(R3);MOVWU	R7, R7;MOVD	968(RSP), R11;MOVW	(R4)(R11), R11;MOVWU	R11, R11;SUB	$64, R9, R12;ADD	$68, R5, R5;MOVWU	R5, R5;MOVWU	R8, R8;SUB	$20, R9, R1;MOVW	R1, 796(RSP);MOVW	(R4)(R7), R2;MOVW	R2, 144(RSP);MOVW	(R4)(R11), R7;MOVW	R7, 140(RSP);MOVW	R12, 64(R3);MOVW	(R4)(R5), R5;MOVW	R5, 136(RSP);MOVW	(R4)(R8), R8;JMP	ci;bf:
MOVW	l3+20(FP), R5
ADD	$172, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 196(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 620(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$64, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 616(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 808(RSP);MOVW	616(RSP), R6;CMPW	$1, R6;BEQ	bg;MOVW	196(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 408(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	808(RSP), R1;JMP	bh;bg:;MOVW	196(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	808(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);bh:;MOVW	196(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$279, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 404(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	404(RSP), R2;CMPW	$1, R2;BNE	bi;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;bi:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 400(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;bj:
MOVW	l3+20(FP), R5
ADD	$116, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 180(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 640(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$64, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	180(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 636(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 812(RSP);MOVW	636(RSP), R6;CMPW	$1, R6;BEQ	bk;MOVW	180(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 632(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	812(RSP), R1;JMP	bl;bk:;MOVW	180(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	812(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);bl:;MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$270, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 628(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	628(RSP), R2;CMPW	$1, R2;BNE	bm;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;bm:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 624(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;bn:;SUB	$292, R0, R5;CMPW	$27, R5;BHI	bo;MOVW	R5, R5;AND	$31, R5, R5;MOVD	$1, R6;LSL	R5, R6, R5;MOVD	$151306241, R7;TSTW	R7, R5;BNE	ce;CMPW	$308, R0;BEQ	c7;bo:;SUB	$234, R0, R5;CMPW	$1, R5;BGT	bs;CMPW	$234, R0;BEQ	ce;CMPW	$235, R0;BNE	bt
MOVW	l3+20(FP), R5
ADD	$116, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 88(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 260(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$64, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 256(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 676(RSP);MOVW	256(RSP), R6;CMPW	$1, R6;BEQ	bp;MOVW	88(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 252(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	676(RSP), R1;JMP	bq;bp:;MOVW	88(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	676(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);bq:;MOVW	88(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$275, R5;MOVW	R5, (R3)(R4);SUB	$48, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 248(RSP);SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BNE	br;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;br:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 244(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;bs:;CMPW	$236, R0;BEQ	ce;SUB	$237, R0, R5;CMPW	$4, R5;BLS	c4;CMPW	$242, R0;BEQ	ce;bt:;SUB	$325, R0, R5;CMPW	$2, R5;BGT	by;CMPW	$325, R0;BEQ	bu;CMPW	$0, R5;BGT	c4;JMP	bz;bu:
MOVW	l3+20(FP), R5
ADD	$176, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 108(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 280(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$160, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 276(RSP);SUB	$16, R6, R6;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 680(RSP);MOVW	276(RSP), R6;CMPW	$1, R6;BEQ	bv;MOVW	108(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 272(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R1;JMP	bw;bv:;MOVW	108(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);bw:;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$261, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 268(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BNE	bx;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;bx:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 264(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;by:;CMPW	$328, R0;BEQ	ce;CMPW	$329, R0;BEQ	c4;CMPW	$330, R0;BEQ	ce;bz:;CMPW	$223, R0;BEQ	ce;SUB	$224, R0, R5;CMPW	$2, R5;BLS	c4;CMPW	$227, R0;BEQ	ce;SUB	$249, R0, R5;SUB	$263, R0, R6;CMPW	$2, R5;CSET	LO, R5;CMPW	$2, R6;CSET	LO, R6;ORR	R6, R5, R5;CMPW	$205, R0;CSET	EQ, R6;ORR	R6, R5, R5;CBNZW	R5, ce;CMPW	$282, R0;BNE	c3
MOVW	l3+20(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;CBZW	R8, ce;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 112(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 300(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$12, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	112(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 296(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 684(RSP);MOVW	296(RSP), R6;CMPW	$1, R6;BEQ	c0;MOVW	112(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 292(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	684(RSP), R1;JMP	c1;c0:;MOVW	112(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	684(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);c1:;MOVW	112(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$242, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 288(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BEQ	c2;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 284(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;c2:;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;c3:;CMPW	$345, R0;BEQ	ce;c4:;MOVW	648(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33798242, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$404, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 104(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 928(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 788(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	788(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	c6;MOVW	104(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, c5;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·gcasmH4(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 740(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	740(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	788(RSP), R1;MOVW	104(RSP), R4;c5:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);c6:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R3;SUB	$28, R3, R3;MOVW	R3, 692(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	928(RSP), R5;LSR	$32, R5, R5;MOVW	104(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	104(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	928(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	692(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	104(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	692(RSP), R1;MOVD	$34288946, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	984(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	cg;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	cf;MOVW	R0, 100(RSP);MOVW	648(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 688(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l3+20(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33882129, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;c7:
MOVW	l3+20(FP), R5
ADD	$40, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R7);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;CBZW	R9, ce;MOVW	R8, (R4)(R7);MOVW	(R4)(R5), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	648(RSP), R6;SUB	$12, R6, R6;MOVW	64(R3), R7;MOVW	R7, 164(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R1;MOVW	R1, 600(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;ADD	$12, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$228, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 596(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 824(RSP);MOVW	596(RSP), R6;CMPW	$1, R6;BEQ	c8;MOVW	164(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 592(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	824(RSP), R1;JMP	c9;c8:;MOVW	164(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	824(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);c9:;MOVW	164(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$249, R5;MOVW	R5, (R3)(R4);SUB	$48, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 588(RSP);SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;CMPW	$1, R2;BNE	ca;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ce;ca:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 584(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;cb:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;cc:;MOVW	648(RSP), R2;MOVW	R2, 64(R0);MOVD	1024(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	1016(RSP), R2;MOVD	$33798242, R4;MOVW	R4, (R3)(R2);MOVD	1008(RSP), R2;MOVD	$1185, R4;MOVW	R4, (R3)(R2);MOVD	992(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 240(RSP);MOVD	1000(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	cd
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;cd:
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ae;ce:;MOVW	672(RSP), R1;MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD	R4, R3;JMP	cc;cf:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVW	148(RSP), R2;SUB	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	752(RSP), R2;ADD	$4, R2, R8;MOVW	796(RSP), R1;MOVW	144(RSP), R2;MOVW	136(RSP), R5;MOVW	648(RSP), R6;MOVW	140(RSP), R7;MOVW	148(RSP), R9;MOVW	80(RSP), R10;ci:;CMPW	R5, R8;BEQ	cj;MOVW	R8, 752(RSP);MOVWU	R8, R5;MOVW	(R4)(R5), R5;ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;ORR	$16, R8, R8;MOVW	R8, (R4)(R6);SUB	$52, R9, R1;MOVW	R1, 376(RSP);ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33731252, R8;MOVW	R8, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	$1359, R8;MOVW	R8, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$48, R6, R6;MOVWU	R6, R6;MOVD	R6, 984(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	984(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	ch;MOVW	148(RSP), R3;SUB	$48, R3, R2;MOVW	R2, 372(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	796(RSP), R1;MOVD	R0, R3;MOVW	148(RSP), R9;MOVW	80(RSP), R10;JMP	ck;cj:;MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);ck:;MOVW	R10, 64(R3);SUB	$4, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$8, R9, R2;MOVWU	R2, R2;MOVD	$33798242, R5;MOVW	R5, (R4)(R2);SUB	$12, R9, R2;MOVWU	R2, R2;MOVD	$228, R5;MOVW	R5, (R4)(R2);SUB	$20, R9, R2;SUB	$16, R9, R5;MOVWU	R5, R5;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVW	R6, 368(RSP);MOVW	R6, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 800(RSP);MOVW	368(RSP), R3;CMPW	$1, R3;BEQ	cl;MOVW	148(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 364(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	800(RSP), R1;JMP	cm;cl:;MOVW	148(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	800(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);cm:;MOVW	148(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$289, R5;MOVW	R5, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	R5, 360(RSP);MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2;CMPW	$1, R2;BNE	cn;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ce;cn:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 356(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;co:;MOVW	132(RSP), R2;SUB	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	748(RSP), R2;ADD	$4, R2, R8;MOVW	868(RSP), R1;MOVW	128(RSP), R2;MOVW	120(RSP), R5;MOVW	648(RSP), R6;MOVW	124(RSP), R7;MOVW	132(RSP), R9;MOVW	76(RSP), R10;cp:;CMPW	R5, R8;BEQ	cq;MOVW	R8, 748(RSP);MOVWU	R8, R5;MOVW	(R4)(R5), R5;ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;ORR	$16, R8, R8;MOVW	R8, (R4)(R6);SUB	$52, R9, R1;MOVW	R1, 352(RSP);ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33731252, R8;MOVW	R8, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	$1359, R8;MOVW	R8, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$48, R6, R6;MOVWU	R6, R6;MOVD	R6, 984(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	984(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	co;MOVW	132(RSP), R3;SUB	$48, R3, R2;MOVW	R2, 348(RSP);MOVW	868(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	868(RSP), R1;MOVD	R0, R3;MOVW	132(RSP), R9;MOVW	76(RSP), R10;JMP	cr;cq:;MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);cr:;MOVW	R10, 64(R3);SUB	$4, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$8, R9, R2;MOVWU	R2, R2;MOVD	$33798242, R5;MOVW	R5, (R4)(R2);SUB	$12, R9, R2;MOVWU	R2, R2;MOVD	$228, R5;MOVW	R5, (R4)(R2);SUB	$16, R9, R2;MOVWU	R2, R2;SUB	$20, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 344(RSP);MOVW	R6, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 872(RSP);MOVW	344(RSP), R3;CMPW	$1, R3;BEQ	cs;MOVW	132(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	872(RSP), R1;JMP	ct;cs:;MOVW	132(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	872(RSP), R1;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);ct:;MOVW	132(RSP), R2;MOVW	R2, 64(R0);MOVW	648(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R3)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	$294, R5;MOVW	R5, (R3)(R4);SUB	$48, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 336(RSP);SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R2;CMPW	$1, R2;BNE	cu;MOVW	648(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ce;cu:;MOVW	648(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 472(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;cv:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVW	64(R4), R2;SUB	$16, R2, R3;MOVW	R3, 64(R4);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	316(RSP), R6;SUB	$12, R6, R6;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;MOVW	R3, 64(R0);MOVW	320(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 976(RSP);MOVD	$33801347, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$2293, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 960(RSP);SUB	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 524(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	524(RSP), R2;CMPW	$1, R2;BEQ	cy;MOVW	320(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 520(RSP)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	672(RSP), R1;JMP	af;cy:;MOVW	320(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 924(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	976(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	960(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	784(RSP), R4
MOVW	l3+20(FP), R5
ADD	R5, R4, R4;MOVW	R4, 84(RSP)
MOVW	l1+12(FP), R6
ADD	$304, R6, R7;MOVW	R7, 516(RSP);MOVD	ZR, R0;JMP	d0;cz:;MOVW	764(RSP), R2;ADD	$1, R2, R0;MOVD	R4, R3;d0:;MOVD	R3, 1032(RSP);MOVW	R0, 764(RSP);MOVW	912(RSP), R2;ADD	$52, R2, R4;MOVWU	R4, R4;MOVD	R4, 976(RSP);MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$16, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs12752;CMNW $1, R1;BEQ gcasmdivs12752;SDIVW R1, R0, R0;B gcasmdivd12752;gcasmdivs12752:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12752:;MOVW	764(RSP), R2;CMPW	R2, R0;BLS	d3;MOVD	976(RSP), R3;MOVD	1032(RSP), R4;MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);MOVW	912(RSP), R3;ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0;MOVW	R0, 608(RSP);MOVW	516(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5791(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R3
ADD	$308, R3, R4;CMPW	R4, R0;BEQ	d1
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	516(RSP), R2;MOVW	608(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBZW	R4, d2;MOVW	R5, 64(R0);ADD	$36, R4, R2;MOVW	924(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	cz;d1:
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD	$34774508, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	cz;d2:;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	dc;d3:;MOVW	924(RSP), R4;MOVW	84(RSP), R1;CMPW	R1, R4;BEQ	da;MOVD	968(RSP), R5;MOVD	1032(RSP), R6;MOVW	(R6)(R5), R5;MOVWU	R4, R7;MOVW	(R6)(R7), R2;MOVW	R2, 896(RSP);SUB	R2, R5, R3;MOVW	R3, 920(RSP);SBFX	$2, R3, $30, R7;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVWU	R1, R9;MOVW	(R6)(R9), R9;SUB	R9, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R7, R8;BLO	d8;ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 976(RSP);MOVW	(R6)(R8), R10;SUB	R9, R10, R10;SBFX	$2, R10, $30, R11;CMPW	R7, R11;BHS	d6;CBZW	R10, d4;MOVW	R5, 760(RSP);MOVW	R10, 756(RSP)
MOVD	m+0(FP), R0
MOVD	R9, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	896(RSP), R2;MOVW	924(RSP), R4;MOVW	760(RSP), R5;MOVD	1032(RSP), R6;MOVD	976(RSP), R8;MOVW	756(RSP), R10;d4:;ADD	R10, R2, R2;MOVW	(R6)(R8), R1;SUB	R2, R5, R3;CBZW	R3, d5;MOVW	R1, 512(RSP);MOVW	R3, 828(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	512(RSP), R1;MOVW	828(RSP), R3;MOVW	924(RSP), R4;MOVD	1032(RSP), R6;MOVD	976(RSP), R8;d5:;ADD	R1, R3, R2;MOVW	R2, (R6)(R8);JMP	db;d6:;CBZW	R3, d7;MOVW	R9, 792(RSP)
MOVD	m+0(FP), R0
MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	920(RSP), R3;MOVW	924(RSP), R4;MOVD	1032(RSP), R6;MOVD	976(RSP), R8;MOVW	792(RSP), R9;d7:;ADD	R3, R9, R2;MOVW	R2, (R6)(R8);JMP	db;d8:;MOVW	R7, 832(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	832(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	920(RSP), R4;CBZW	R4, d9;MOVD	R2, 1040(RSP);MOVD	R3, 976(RSP);MOVW	R1, 612(RSP);MOVW	896(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD	1040(RSP), R2;MOVD	976(RSP), R3;MOVW	920(RSP), R4;d9:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVW	924(RSP), R4;MOVD	R2, R6;JMP	db;da:;MOVD	1032(RSP), R6;db:;MOVW	672(RSP), R2;MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 172(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R4, (R6)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	172(RSP), R2;MOVW	R2, 64(R3);MOVW	672(RSP), R1;JMP	af;dc:;JMP	dc;dd:;MOVW	R5, 64(R0);MOVW	908(RSP), R5;ADD	$4, R5, R5;MOVD	R0, R2;MOVD	R5, R0;MOVD	R4, R3;MOVW	312(RSP), R4;de:;MOVW	660(RSP), R5;CMPW	R5, R0;BEQ	dg;MOVW	R0, 908(RSP);SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	916(RSP), R7;MOVW	R7, (R3)(R6);SUB	$20, R4, R6;SUB	$16, R4, R8;MOVWU	R8, R8;SUB	$12, R4, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);MOVW	64(R2), R6;MOVW	R6, 308(RSP);SUB	$32, R6, R10;MOVW	R10, 64(R2);MOVW	(R3)(R9), R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVWU	R0, R11;MOVW	(R3)(R11), R11;MOVW	(R3)(R8), R8;MOVW	R8, 884(RSP);CMPW	R10, R11;BLE	df;MOVD	R9, 960(RSP);SUB	$12, R6, R1;MOVW	R1, 720(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	960(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	308(RSP), R5;SUB	$12, R5, R5;ADD	$4, R2, R3;MOVWU	R5, R5;MOVD	R5, 952(RSP);MOVW	(R4)(R5), R4;MOVW	884(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	952(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	960(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;JMP	dd;df:;SUB	$20, R6, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBNZW	R7, dd;MOVW	R6, 716(RSP);SUB	$12, R5, R1;MOVW	R1, 712(RSP);MOVW	884(RSP), R2;MOVW	908(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	884(RSP), R1;MOVW	716(RSP), R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;JMP	dd;dg:;MOVW	316(RSP), R6;MOVW	916(RSP), R7;MOVD	R4, R12;MOVD	R2, R4;dh:;MOVW	R12, 64(R4);SUB	$12, R6, R3;MOVD	R4, R0
MOVW	l3+20(FP), R1
MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	976(RSP), R5;MOVW	(R4)(R5), R2;MOVW	916(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;di:;MOVW	316(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 204(RSP);MOVD	968(RSP), R7;MOVW	(R4)(R7), R7;JMP	dk;dj:;MOVW	772(RSP), R8;ADD	$4, R8, R7;MOVD	R2, R0;MOVW	316(RSP), R5;MOVW	204(RSP), R6;MOVD	R3, R4;dk:;CMPW	R6, R7;BEQ	e0;MOVWU	R7, R8;MOVW	(R4)(R8), R8;ADD	$24, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$28, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	dl;ADD	$72, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;ORR	$8, R14, R14;MOVW	R14, (R4)(R13);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;dl:;MOVW	R7, 772(RSP);SUB	R10, R12, R9;CMPW	$0, R9;BGT	dp;ADD	$60, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$64, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	dm;ADD	$72, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;ORR	$64, R14, R14;MOVW	R14, (R4)(R13);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;dm:;SUB	R10, R12, R9;CMPW	$0, R9;BGT	dp;ADD	$48, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$52, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	dn;ADD	$72, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;ORR	$32, R14, R14;MOVW	R14, (R4)(R13);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;dn:;SUB	R10, R12, R9;CMPW	$0, R9;BGT	dp;ADD	$36, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$40, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	do;ADD	$72, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;ORR	$16, R14, R14;MOVW	R14, (R4)(R13);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;do:;SUB	R10, R12, R9;CMPW	$0, R9;BGT	dp;ADD	$72, R8, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R9;ORR	$1, R9, R9;MOVW	R9, (R4)(R3);ADD	$12, R8, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R9);CMP	R9, R3;BHS	e3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	e2;MOVW	R8, 332(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$6, R0;BEQ	dj;MOVD	R2, R0;MOVW	316(RSP), R5;MOVW	204(RSP), R6;MOVW	772(RSP), R7;MOVW	332(RSP), R8;MOVD	R3, R4;dp:;ADD	$72, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R9, 976(RSP);MOVD	ZR, (R4)(R9);SUB	$36, R5, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVW	R11, (R4)(R10);ADD	$12, R8, R8;MOVWU	R8, R8;SUB	$44, R5, R10;MOVWU	R10, R10;MOVD	R10, 968(RSP);SUB	$44, R5, R12;MOVW	R12, 844(RSP);SUB	$40, R5, R13;MOVWU	R13, R13;SUB	$88, R5, R14;MOVWU	R14, R14;SUB	$64, R5, R2;MOVW	R2, 116(RSP);SUB	$88, R5, R15;SUB	$60, R5, R16;MOVWU	R16, R16;MOVD	R16, 960(RSP);MOVWU	R2, R17;MOVD	R17, 952(RSP);SUB	$60, R5, R19;MOVWU	R15, R15;SUB	$84, R5, R20;MOVWU	R20, R20;MOVW	(R4)(R8), R1;MOVD	$6, R8;MOVW	R8, (R4)(R10);MOVW	R12, (R4)(R13);MOVD	(R4)(R13), R13;MOVD	R13, (R4)(R14);MOVD	ZR, (R4)(R16);MOVW	R19, (R4)(R17);MOVW	(R4)(R15), R3;MOVW	(R4)(R20), R13;ADD	R13<<2, R3, R13;MOVW	64(R0), R14;SUB	$32, R14, R15;MOVW	R15, 64(R0);CMPW	R13, R3;BEQ	dv;MOVW	R1, 200(RSP);MOVW	R13, 736(RSP);MOVW	R14, 220(RSP);MOVW	(R4)(R16), R4;CBNZW	R4, dq;MOVW	R19, 924(RSP);MOVW	R3, 880(RSP);SUB	$16, R14, R1;MOVW	R1, 732(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	116(RSP), R1;MOVW	924(RSP), R2;MOVD	R2, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	960(RSP), R5;MOVW	(R4)(R5), R4;MOVW	880(RSP), R6;ADD	$4, R6, R3;dq:;MOVW	R3, 728(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	220(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	728(RSP), R0;JMP	ds;dr:;MOVW	R5, 64(R0);MOVW	904(RSP), R5;ADD	$4, R5, R5;MOVD	R0, R2;MOVD	R5, R0;MOVD	R4, R3;MOVW	220(RSP), R4;ds:;MOVW	736(RSP), R5;CMPW	R5, R0;BEQ	du;MOVW	R0, 904(RSP);SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	116(RSP), R7;MOVW	R7, (R3)(R6);SUB	$12, R4, R6;MOVWU	R6, R6;SUB	$20, R4, R8;MOVW	R8, (R3)(R6);MOVW	64(R2), R8;MOVW	R8, 216(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R2);SUB	$16, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R6), R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVWU	R0, R11;MOVW	(R3)(R11), R11;MOVW	(R3)(R9), R9;MOVW	R9, 876(RSP);CMPW	R10, R11;BLE	dt;MOVD	R6, 944(RSP);SUB	$12, R8, R1;MOVW	R1, 724(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	944(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$4, R2, R3;MOVW	216(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 936(RSP);MOVW	(R4)(R5), R4;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	936(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	944(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;JMP	dr;dt:;SUB	$20, R8, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBNZW	R7, dr;MOVW	R6, 544(RSP);SUB	$12, R5, R1;MOVW	R1, 540(RSP);MOVW	876(RSP), R2;MOVW	904(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	876(RSP), R1;MOVW	544(RSP), R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;JMP	dr;du:;MOVD	R2, R0;MOVW	200(RSP), R1;MOVW	116(RSP), R2;MOVW	316(RSP), R5;MOVD	R4, R14;dv:;MOVW	R14, 64(R0);SUB	$32, R5, R3;MOVW	R3, 536(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	960(RSP), R5;MOVW	(R4)(R5), R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	976(RSP), R7;MOVW	(R4)(R7), R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	R8, R6, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R4)(R9);MOVD	968(RSP), R6;MOVD	$1, R8;MOVW	R8, (R4)(R6);MOVD	952(RSP), R6;MOVW	(R4)(R6), R6;MOVW	844(RSP), R2;MOVWU	R2, R9;MOVW	(R4)(R9), R9;CMPW	R6, R9;BNE	dw;MOVD	ZR, R1;JMP	dx;dw:;MOVW	116(RSP), R1;MOVD	$33900734, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	976(RSP), R7;MOVD	$1, R8;MOVD	R5, R4;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	316(RSP), R5;dx:;CBNZW	R1, e1;MOVW	(R4)(R7), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 232(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;ADD	$24, R5, R5;MOVW	R5, (R4)(R7);MOVW	64(R0), R5;MOVW	R5, 228(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
ADD	$304, R8, R8;MOVW	R8, (R4)(R7);SUB	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 976(RSP);MOVW	(R4)(R6), R3;MOVW	64(R0), R6;MOVW	R6, 224(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	R2, 836(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, dy;MOVD	R7, R1;JMP	dz;dy:;MOVW	R6, 532(RSP);MOVW	R7, 528(RSP);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 900(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	976(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	224(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	836(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	532(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	528(RSP), R1;MOVW	900(RSP), R7;dz:;MOVW	232(RSP), R2;SUB	$8, R2, R3;SUB	$4, R2, R5;MOVWU	R5, R5;MOVWU	R3, R3;SUB	$8, R2, R6;MOVWU	R6, R6;CMPW	$0, R1;CSET	EQ, R8;MOVB	R8, (R4)(R5);MOVW	R7, (R4)(R3);MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	(R4)(R6), R3;MOVW	R2, 64(R0);ADD	$36, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;ORR	$1, R3, R3;MOVW	R3, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 176(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	536(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVD	R0, R2;JMP	dj;e0:;MOVW	892(RSP), R2;MOVWU	R2, R3;MOVD	$1, R6;MOVW	R6, (R4)(R3);MOVD	R4, R5;MOVD	R0, R4;JMP	cx;e1:;MOVW	R1, 768(RSP);SUB	$68, R5, R3;MOVWU	R3, R3;MOVD	$33801347, R6;MOVW	R6, (R4)(R3);SUB	$72, R5, R3;MOVWU	R3, R3;MOVD	$2246, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	508(RSP), R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);MOVD	(R4)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R3, R1;MOVW	R1, 840(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVW	768(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	212(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	892(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 236(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	536(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	236(RSP), R3;MOVW	R3, 64(R4);JMP	cx;e2:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;MOVW	R7, 776(RSP);MOVWU	R7, R3;MOVW	(R5)(R3), R3;SUB	$64, R9, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);SUB	$64, R9, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	776(RSP), R3;ADD	$4, R3, R7;MOVW	780(RSP), R1;MOVW	320(RSP), R2;MOVW	892(RSP), R3
MOVW	l3+20(FP), R6
MOVW	208(RSP), R8;MOVW	316(RSP), R9;e5:;CMPW	R8, R7;BNE	e4;MOVD	R4, R0;MOVD	R5, R4;JMP	di;e6:;JMP	e6;e7:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40400(SB), $1040-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R2;MOVD	R2, 1024(RSP);MOVW	64(R0), R3;MOVW	R3, 416(RSP);SUB	$432, R3, R6;MOVW	R6, 708(RSP);MOVW	R6, 64(R0);MOVWU	R4, R6;MOVD	R6, 1016(RSP);MOVW	(R2)(R6), R6;MOVW	R6, 412(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 408(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 1008(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 588(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	(R2)(R5), R5;MOVW	R5, 584(RSP);SUB	$12, R3, R6;MOVWU	R6, R6;SUB	$8, R3, R7;MOVW	R7, 876(RSP);MOVW	R7, (R2)(R6);SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 992(RSP);MOVD	ZR, (R2)(R6);SUB	$24, R3, R6;MOVWU	R6, R6;SUB	$20, R3, R7;MOVW	R7, 872(RSP);MOVW	R7, (R2)(R6);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 984(RSP);MOVD	ZR, (R2)(R3);SUB	R4, R5, R0;MOVD	$40, R1;CBZW R1, gcasmdivs244;CMNW $1, R1;BEQ gcasmdivs244;SDIVW R1, R0, R0;B gcasmdivd244;gcasmdivs244:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd244:;MOVW	R0, 404(RSP);MOVW	408(RSP), R2;MOVW	412(RSP), R3;SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs268;CMNW $1, R1;BEQ gcasmdivs268;SDIVW R1, R0, R0;B gcasmdivd268;gcasmdivs268:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd268:;MOVW	R0, 124(RSP);MOVD	1024(RSP), R1;MOVD	ZR, R2;MOVW	588(RSP), R3;MOVW	584(RSP), R4;JMP	a1;a0:;MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R1;MOVD	976(RSP), R3;MOVW	(R1)(R3), R3;MOVD	1008(RSP), R4;MOVW	(R1)(R4), R5;MOVD	1000(RSP), R6;MOVW	(R1)(R6), R7;ADD	$1, R3, R3;MOVD	R3, R2;MOVD	R5, R3;MOVD	R7, R4;a1:;MOVD	R1, 1024(RSP);MOVW	R2, 728(RSP);MOVW	R3, 604(RSP);MOVW	416(RSP), R5;SUB	$104, R5, R5;MOVWU	R5, R5;MOVD	R5, 976(RSP);MOVW	R2, (R1)(R5);SUB	R3, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs392;CMNW $1, R1;BEQ gcasmdivs392;SDIVW R1, R0, R0;B gcasmdivd392;gcasmdivs392:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd392:;MOVW	728(RSP), R2;CMPW	R2, R0;BLE	a6;MOVW	416(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 732(RSP);LSL	$3, R2, R4;ADD	R4<<2, R4, R4;MOVW	604(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R4;MOVD	1024(RSP), R5;MOVW	(R5)(R4), R4;MOVWU	R4, R6;MOVW	(R5)(R6), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R1;MOVW	R1, 64(R0);MOVW	416(RSP), R4;SUB	$104, R4, R3;MOVW	732(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21067(SB);MOVW 32(RSP), R0;MOVW	R0, 520(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 128(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	416(RSP), R8;SUB	$12, R8, R8;MOVW	R8, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 164(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R4);SUB	$36, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	R2, 516(RSP);SUB	$8, R7, R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn21070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, a2;MOVD	R7, R1;JMP	a3;a2:;MOVW	R6, 384(RSP);MOVW	R7, 380(RSP);SUB	$20, R5, R1;MOVW	R1, 376(RSP);MOVW	516(RSP), R2;MOVW	520(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20943(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 968(RSP);MOVW	(R4)(R5), R4;MOVW	516(RSP), R1;MOVW	384(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	968(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 160(RSP);MOVW	ZR, (R4)(R5);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19340(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	380(RSP), R1;MOVW	160(RSP), R7;a3:;MOVW	128(RSP), R2;SUB	$16, R2, R3;SUB	$8, R2, R5;SUB	$32, R2, R6;SUB	$24, R2, R8;MOVWU	R8, R8;SUB	$24, R2, R9;MOVWU	R9, R9;MOVWU	R5, R5;SUB	$20, R2, R10;MOVWU	R10, R10;SUB	$4, R2, R11;MOVWU	R11, R11;CMPW	$0, R1;CSET	EQ, R12;MOVB	R12, (R4)(R10);MOVW	R7, (R4)(R8);MOVW	R6, 64(R0);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R5);MOVBU	(R4)(R10), R5;MOVB	R5, (R4)(R11);MOVW	R3, 64(R0);MOVBU	(R4)(R11), R3;MOVB	R3, 111(RSP);MOVW	R2, 64(R0);MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVBU	111(RSP), R4;CBNZW	R4, a0;SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	416(RSP), R5;SUB	$24, R5, R5;MOVW	R5, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVW	R2, 592(RSP);SUB	$8, R4, R1;MOVW	732(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, a4;MOVD	R7, R1;JMP	a5;a4:;MOVW	R6, 372(RSP);MOVW	R7, 368(RSP);SUB	$20, R5, R1;MOVW	R1, 364(RSP);MOVW	592(RSP), R2;MOVW	732(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19339(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 968(RSP);MOVW	(R4)(R5), R4;MOVW	592(RSP), R1;MOVW	372(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	968(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 152(RSP);MOVW	ZR, (R4)(R5);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19340(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R1;MOVW	152(RSP), R7;a5:;MOVW	132(RSP), R2;SUB	$8, R2, R3;SUB	$32, R2, R5;SUB	$24, R2, R6;SUB	$20, R2, R8;MOVWU	R6, R6;SUB	$24, R2, R9;MOVWU	R9, R9;MOVWU	R3, R3;MOVWU	R8, R8;SUB	$4, R2, R10;MOVWU	R10, R10;CMPW	$0, R1;CSET	EQ, R11;MOVB	R11, (R4)(R8);MOVW	R7, (R4)(R6);MOVW	R5, 64(R0);MOVW	(R4)(R9), R5;MOVW	R5, (R4)(R3);MOVBU	(R4)(R8), R3;MOVB	R3, (R4)(R10);MOVW	R2, 64(R0);JMP	a0;a6:;MOVD	ZR, R0;MOVD	1024(RSP), R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	a8;a7:;MOVW	R1, 600(RSP);MOVW	860(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	724(RSP), R3;ADD	$92, R3, R2;MOVW	720(RSP), R3;ADD	$1, R3, R3;MOVD	R3, R0;MOVW	600(RSP), R3;a8:;MOVW	124(RSP), R4;CMPW	R0, R4;BLE	bk;MOVW	R0, 720(RSP);MOVW	R2, 724(RSP);MOVW	R3, 600(RSP);MOVD	1016(RSP), R5;MOVW	(R1)(R5), R6;ADD	R6, R2, R6;MOVW	R6, 596(RSP);ADD	$16, R6, R7;MOVWU	R7, R7;ADD	$12, R6, R8;MOVWU	R8, R8
MOVW	l3+20(FP), R9
ADD	$12, R9, R10;MOVWU	R10, R10;MOVD	R10, 1000(RSP);MOVBU	(R1)(R10), R11;MOVW	(R1)(R7), R7;MOVW	R7, 400(RSP);MOVW	(R1)(R8), R8;MOVW	R8, 716(RSP);CBZW	R11, a9;MOVD	ZR, R12;JMP	ad;a9:
MOVW	l4+24(FP), R11
MOVWU	R11, R12;MOVBU	(R1)(R12), R12;CBZW	R12, aa;MOVD	ZR, R12;JMP	ad;aa:;MOVW	416(RSP), R3;SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVD	$-1, R5;MOVW	R5, (R1)(R4);SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38879(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R3;SUB	$64, R3, R2;MOVW	876(RSP), R4;CMPW	R4, R0;BNE	ab;MOVD	R2, R0;JMP	ac;ab:;ADD	$28, R0, R5;MOVD	R2, R0;MOVD	R5, R2;ac:;MOVW	R0, 868(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R2, R7;MOVW	(R6)(R7), R7;CMNW	$1, R7;BEQ	bh;MOVW	R7, 580(RSP);SUB	$24, R3, R1;MOVD	R5, R0;MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21934(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	872(RSP), R5;CMPW	R5, R0;BNE	be;MOVD	R4, R1;MOVW	580(RSP), R12;ad:;MOVW	R12, 712(RSP);MOVD	1008(RSP), R3;MOVW	(R1)(R3), R3;LSL	$3, R12, R4;ADD	R4<<2, R4, R4
MOVW	l1+12(FP), R5
ADD	$44, R5, R5;MOVWU	R5, R5;MOVD	R5, 968(RSP);MOVW	(R1)(R5), R5;MOVWU	R5, R5;MOVW	(R1)(R5), R5
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 340(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$179, R8;MOVW	R8, (R1)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;ADD	R3, R4, R3;MOVW	R3, 120(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	340(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ae;MOVW	120(RSP), R5;JMP	an;ae:;MOVW	120(RSP), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 960(RSP);MOVW	(R4)(R6), R1;CBNZW	R1, af;MOVD	$1, R0;JMP	ag;af:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn1234(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	120(RSP), R5;MOVD	960(RSP), R6;ag:;CBNZW	R0, an;MOVD	1000(RSP), R7;MOVBU	(R4)(R7), R8;CMPW	$1, R8;BNE	ah;MOVD	R3, R0;MOVD	$33715074, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;SUB	$156, R2, R1;MOVD	$33715074, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;ah:;MOVW	416(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$14, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34241407, R7;MOVW	R7, (R4)(R6);MOVW	596(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$100, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$156, R5, R1;SUB	$64, R5, R2;SUB	$104, R5, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	(R4)(R10), R7;CSEL	LT, R7, R6, R6;MOVD	976(RSP), R7;MOVW	R6, (R4)(R7);MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ai:;MOVD	960(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p14·Fn43649(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP);MOVD	R0, R1;MOVD	$1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	968(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 336(RSP);SUB	$16, R4, R5;MOVW	R5, 796(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 952(RSP);MOVD	$14124, R6;MOVW	R6, (R2)(R5);ADD	$24, R3, R1;SUB	$4, R4, R2;MOVW	R2, 868(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	336(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, am;MOVD	968(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	796(RSP), R5;MOVW	R5, 64(R2);MOVD	952(RSP), R5;MOVD	$157, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R1;MOVD	R2, R0;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	336(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, aj;MOVD	R3, R2;MOVD	R4, R3;JMP	am;aj:;MOVD	968(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	796(RSP), R6;MOVW	R6, 64(R3);MOVD	952(RSP), R6;MOVD	$179, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R1;MOVD	R3, R0;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	336(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, bc;MOVD	960(RSP), R5;MOVW	(R4)(R5), R1;CBNZW	R1, ak;MOVD	ZR, R0;JMP	al;ak:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21216(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVD	960(RSP), R5;al:;CBNZW	R0, b9;MOVD	R3, R2;MOVD	R4, R3;am:;MOVW	64(R2), R4;MOVW	R4, 348(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVW	116(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	348(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, b6;MOVW	116(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	dp;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R4;CMP	R4, R0;BNE	do;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);MOVW	416(RSP), R2;SUB	$156, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	120(RSP), R5;an:;ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 960(RSP);MOVW	(R4)(R6), R1;CBNZW	R1, ao;MOVD	ZR, R0;JMP	ap;ao:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21216(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	120(RSP), R5;MOVD	960(RSP), R6;ap:;CBZW	R0, aq
MOVW	l1+12(FP), R5
ADD	$192, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	416(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVD	$36, R8;MOVW	R8, (R4)(R7);MOVD	976(RSP), R7;MOVD	$34876048, R8;MOVW	R8, (R4)(R7);SUB	$64, R6, R1;ADD	$8, R5, R2;SUB	$104, R6, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn1217(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	120(RSP), R5;aq:;ADD	$16, R5, R2;MOVW	416(RSP), R5;SUB	$272, R5, R6;MOVWU	R6, R6;MOVD	R6, 952(RSP);MOVWU	R2, R2;MOVD	R2, 944(RSP);SUB	$280, R5, R6;MOVWU	R6, R6;MOVD	R6, 936(RSP);SUB	$424, R5, R6;MOVWU	R6, R6;MOVD	R6, 928(RSP);SUB	$64, R5, R6;MOVW	R6, 748(RSP);SUB	$424, R5, R6;MOVW	R6, 868(RSP)
MOVW	l1+12(FP), R6
ADD	$48, R6, R6;MOVW	R6, 864(RSP);SUB	$272, R5, R5;MOVW	R5, 860(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 752(RSP);MOVD	R3, R0;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;ADD	$44, R0, R5;MOVW	R5, (R3)(R4);MOVD	952(RSP), R4;MOVW	R0, (R3)(R4);MOVD	944(RSP), R4;MOVD	(R3)(R4), R4;MOVD	936(RSP), R5;MOVD	R4, (R3)(R5);MOVD	928(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	748(RSP), R1;MOVW	868(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716(SB);MOVW 32(RSP), R0;MOVW	R0, 472(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 360(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$20, R4, R1;MOVW	R1, 468(RSP);SUB	$12, R4, R7;MOVW	R7, 464(RSP);MOVD	R0, R3;MOVW	716(RSP), R4;MOVD	ZR, R5;MOVW	860(RSP), R6;MOVD	R2, R0;MOVW	864(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 356(RSP);SUB	$16, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;MOVB	R2, 111(RSP);MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	472(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772(SB);MOVBU	111(RSP), R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;CMPW	$1, R4;CSET	EQ, R4;TSTW	R2, R4;BEQ	az;MOVD	1016(RSP), R4;MOVW	(R3)(R4), R5;MOVW	724(RSP), R6;ADD	R5, R6, R5;ADD	$88, R5, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CBZW	R7, ay;MOVW	720(RSP), R3;MOVW	712(RSP), R7;CMPW	R7, R3;BNE	ax;ADD	$80, R5, R1;MOVW	R1, 488(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, ar;MOVD	ZR, R3;JMP	at;ar:;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$60, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BEQ	as;MOVD	ZR, R3;JMP	at;as:;MOVD	R2, R0;MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CMPW	$0, R4;CSET	EQ, R4;CMPW	R5, R3;CSET	EQ, R3;AND	R4, R3, R3;at:;CBNZW	R3, au;MOVD	R2, R0;MOVW	720(RSP), R3;MOVD	1016(RSP), R4;MOVW	724(RSP), R6;JMP	ax;au:;MOVD	R2, R0;MOVW	752(RSP), R1;MOVW	716(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0;CBNZW	R0, av
MOVD	m+0(FP), R0
MOVW	720(RSP), R3;MOVD	1016(RSP), R4;MOVW	724(RSP), R6;JMP	ax;av:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	960(RSP), R5;MOVW	(R4)(R5), R1;MOVW	64(R0), R5;MOVW	R5, 332(RSP);SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R3, R6;MOVD	R5, (R4)(R6);MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43655(SB);MOVW 32(RSP), R0;MOVW	332(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);CBZW	R0, aw;MOVD	R5, R0;MOVW	600(RSP), R1;JMP	a7;aw:;MOVD	R5, R0;MOVW	720(RSP), R3;MOVD	1016(RSP), R4;MOVW	724(RSP), R6;ax:;MOVD	$1, R1;JMP	a7;ay:;MOVW	416(RSP), R4;SUB	$284, R4, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R3)(R5);SUB	$288, R4, R4;MOVWU	R4, R4;MOVD	$6200, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	708(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	748(RSP), R1;MOVD	$34097038, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	748(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b5;az:;MOVD	968(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	716(RSP), R2;MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$88, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R3)(R5), R3;CMP	R8, R6;BHS	dn;ADD	R6<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R1;CMP	R1, R5;BNE	dm;MOVW	416(RSP), R4;SUB	$156, R4, R1;MOVW	R1, 460(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1000(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	b1;MOVW	416(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$86, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34252672, R7;MOVW	R7, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$145, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$100, R5, R8;MOVWU	R8, R8;SUB	$156, R5, R9;MOVWU	R9, R9;SUB	$140, R5, R10;MOVWU	R10, R10;SUB	$144, R5, R11;MOVWU	R11, R11;MOVW	752(RSP), R2;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	460(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	976(RSP), R8;MOVW	R6, (R4)(R8);MOVD	$46, R6;MOVW	R6, (R4)(R10);MOVD	$34255717, R6;MOVW	R6, (R4)(R11);MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R12), R8;ADD	$88, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R4)(R6), R3;CMP	R10, R8;BHS	dl;ADD	R8<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	dk;SUB	$188, R5, R1;MOVW	R1, 676(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R5;SUB	$184, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$177, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$224, R5, R8;MOVWU	R8, R8;SUB	$188, R5, R9;MOVWU	R9, R9;SUB	$228, R5, R10;MOVWU	R10, R10;SUB	$264, R5, R11;MOVWU	R11, R11;SUB	$268, R5, R12;MOVWU	R12, R12;SUB	$176, R5, R1;MOVW	R1, 496(RSP);MOVW	748(RSP), R13;MOVWU	R13, R13;SUB	$104, R5, R14;MOVWU	R14, R14;SUB	$144, R5, R15;MOVWU	R15, R15;SUB	$228, R5, R16;MOVWU	R16, R16;SUB	$268, R5, R5;MOVWU	R5, R5;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	676(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R10);MOVD	$27, R6;MOVW	R6, (R4)(R11);MOVD	$33715065, R6;MOVW	R6, (R4)(R12);MOVW	64(R0), R6;MOVW	R6, 672(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$5, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R13), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R14), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R15), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R16), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R5), R5;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$48, R6, R5;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	(R4)(R7), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$56, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	672(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R0
CBZW	R0, b0;MOVW	748(RSP), R1;MOVD	R0, R2;MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b4;b0:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 316(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	748(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	316(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	748(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b4;b1:;MOVW	416(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34242805, R7;MOVW	R7, (R4)(R6);MOVW	596(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$100, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$140, R5, R11;MOVWU	R11, R11;SUB	$144, R5, R12;MOVWU	R12, R12;SUB	$152, R5, R13;MOVWU	R13, R13;SUB	$145, R5, R14;MOVWU	R14, R14;SUB	$224, R5, R15;MOVWU	R15, R15;SUB	$156, R5, R16;MOVWU	R16, R16;SUB	$228, R5, R17;MOVWU	R17, R17;SUB	$264, R5, R19;MOVWU	R19, R19;SUB	$268, R5, R20;MOVWU	R20, R20;MOVW	752(RSP), R2;MOVWU	R2, R21;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	(R4)(R10), R7;CSEL	LT, R7, R6, R6;MOVD	976(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$68, R6;MOVW	R6, (R4)(R11);MOVD	$34252690, R6;MOVW	R6, (R4)(R12);MOVW	(R4)(R13), R6;MOVB	(R4)(R14), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R15);MOVW	(R4)(R16), R6;MOVW	460(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R17);MOVD	$46, R6;MOVW	R6, (R4)(R19);MOVD	$34255717, R6;MOVW	R6, (R4)(R20);MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R21), R8;ADD	$88, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R4)(R6), R3;CMP	R10, R8;BHS	dj;ADD	R8<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	di;SUB	$188, R5, R1;MOVW	R1, 824(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R5;SUB	$176, R5, R6;MOVW	R6, 492(RSP);MOVW	64(R0), R6;MOVW	R6, 324(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R0);MOVW	748(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$228, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$268, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$184, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$177, R5, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	824(RSP), R9;MOVWU	R9, R10;SUB	$24, R6, R11;MOVWU	R11, R11;SUB	$4, R6, R12;MOVWU	R12, R12;MOVD	R12, 1016(RSP);SUB	$12, R6, R12;MOVWU	R12, R12;MOVD	R12, 1008(RSP);SUB	$16, R6, R12;MOVWU	R12, R12;MOVD	R12, 1000(RSP);SUB	$64, R6, R12;MOVW	R12, 876(RSP);SUB	$8, R6, R12;MOVWU	R12, R12;MOVD	R12, 976(RSP);SUB	$72, R6, R12;MOVWU	R12, R12;MOVD	R12, 968(RSP);SUB	$72, R6, R6;MOVW	R6, 872(RSP);CMPW	$0, R5;CSEL	LT, R7, R5, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R10), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	$33714539, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1016(RSP), R6;MOVD	$7, R7;MOVW	R7, (R5)(R6);MOVD	1008(RSP), R6;MOVW	R0, (R5)(R6);MOVD	1000(RSP), R6;MOVD	$33714539, R7;MOVW	R7, (R5)(R6);MOVD	976(RSP), R6;MOVW	876(RSP), R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	968(RSP), R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVW	492(RSP), R1;MOVW	872(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	324(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R0
CBZW	R0, b2;MOVW	748(RSP), R1;MOVD	R0, R2;MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);JMP	b3;b2:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 320(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	748(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	320(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	748(RSP), R1;MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);b3:
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b4:;MOVW	416(RSP), R2;SUB	$176, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;b5:
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;b6:;MOVW	416(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$12, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34230974, R7;MOVW	R7, (R4)(R6);MOVW	116(RSP), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	dh;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dg;SUB	$188, R5, R1;MOVW	R1, 684(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$177, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$100, R4, R7;MOVWU	R7, R7;SUB	$188, R4, R8;MOVWU	R8, R8;SUB	$140, R4, R9;MOVWU	R9, R9;SUB	$144, R4, R10;MOVWU	R10, R10;SUB	$152, R4, R11;MOVWU	R11, R11;SUB	$145, R4, R12;MOVWU	R12, R12;SUB	$224, R4, R13;MOVWU	R13, R13;SUB	$156, R4, R14;MOVWU	R14, R14;SUB	$156, R4, R15;SUB	$228, R4, R16;MOVWU	R16, R16;SUB	$264, R4, R17;MOVWU	R17, R17;SUB	$268, R4, R19;MOVWU	R19, R19;SUB	$176, R4, R1;MOVW	R1, 476(RSP);SUB	$64, R4, R20;MOVW	R20, 788(RSP);MOVWU	R20, R20;SUB	$104, R4, R21;MOVWU	R21, R21;SUB	$144, R4, R22;MOVWU	R22, R22;SUB	$228, R4, R23;MOVWU	R23, R23;SUB	$268, R4, R4;MOVWU	R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	684(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	976(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$4, R5;MOVW	R5, (R3)(R9);MOVD	$34240927, R5;MOVW	R5, (R3)(R10);MOVW	(R3)(R11), R5;MOVB	(R3)(R12), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R13);MOVW	(R3)(R14), R5;CSEL	LT, R5, R15, R5;MOVW	R5, (R3)(R16);MOVD	$58, R5;MOVW	R5, (R3)(R17);MOVD	$33594162, R5;MOVW	R5, (R3)(R19);MOVW	64(R0), R5;MOVW	R5, 680(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R20), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R21), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R22), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R23), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$8, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$56, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	680(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R0
CBZW	R0, b7;MOVW	788(RSP), R1;MOVD	R0, R2;MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);JMP	b8;b7:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 344(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	788(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	344(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	788(RSP), R1;MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);b8:
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bd;b9:;MOVW	416(RSP), R6;SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	$10, R8;MOVW	R8, (R4)(R7);SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	$34240086, R8;MOVW	R8, (R4)(R7);MOVW	(R4)(R5), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	df;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	de;SUB	$188, R6, R1;MOVW	R1, 692(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	$1, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R5;SUB	$184, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$177, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$100, R5, R8;MOVWU	R8, R8;SUB	$188, R5, R9;MOVWU	R9, R9;SUB	$140, R5, R10;MOVWU	R10, R10;SUB	$144, R5, R11;MOVWU	R11, R11;SUB	$152, R5, R12;MOVWU	R12, R12;SUB	$145, R5, R13;MOVWU	R13, R13;SUB	$224, R5, R14;MOVWU	R14, R14;SUB	$156, R5, R15;MOVWU	R15, R15;SUB	$156, R5, R16;SUB	$228, R5, R17;MOVWU	R17, R17;SUB	$264, R5, R19;MOVWU	R19, R19;SUB	$268, R5, R20;MOVWU	R20, R20;SUB	$176, R5, R1;MOVW	R1, 480(RSP);SUB	$64, R5, R21;MOVW	R21, 792(RSP);MOVWU	R21, R21;SUB	$104, R5, R22;MOVWU	R22, R22;SUB	$144, R5, R23;MOVWU	R23, R23;SUB	$228, R5, R24;MOVWU	R24, R24;SUB	$268, R5, R5;MOVWU	R5, R5;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	692(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	976(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$4, R6;MOVW	R6, (R4)(R10);MOVD	$34240927, R6;MOVW	R6, (R4)(R11);MOVW	(R4)(R12), R6;MOVB	(R4)(R13), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R14);MOVW	(R4)(R15), R6;CSEL	LT, R6, R16, R6;MOVW	R6, (R4)(R17);MOVD	$57, R6;MOVW	R6, (R4)(R19);MOVD	$33594104, R6;MOVW	R6, (R4)(R20);MOVW	64(R0), R6;MOVW	R6, 688(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$5, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R21), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R22), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R23), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R24), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R5), R5;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R5;MOVWU	R5, R5;SUB	$48, R6, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$56, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	688(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R0
CBZW	R0, ba;MOVW	792(RSP), R1;MOVD	R0, R2;MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);JMP	bb;ba:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 352(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	792(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	352(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	792(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);bb:
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bd;bc:;MOVW	416(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	$33798242, R7;MOVW	R7, (R4)(R6);SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	$6120, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$416, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R1;MOVW	R1, 696(RSP);SUB	$416, R5, R2;MOVD	R3, R0;MOVD	$34015740, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bd:;MOVW	116(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dd;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	dc;MOVD	(R26), R2;CALL	(R2);MOVW	416(RSP), R2;SUB	$156, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;be:;MOVW	416(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$21, R7;MOVW	R7, (R4)(R6);MOVD	968(RSP), R6;MOVD	$34258036, R7;MOVW	R7, (R4)(R6);MOVW	596(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$100, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$140, R5, R11;MOVWU	R11, R11;SUB	$144, R5, R12;MOVWU	R12, R12;SUB	$228, R5, R1;MOVW	R1, 572(RSP);SUB	$104, R5, R13;SUB	$144, R5, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	(R4)(R10), R7;CSEL	LT, R7, R6, R6;MOVD	976(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$73, R6;MOVW	R6, (R4)(R11);MOVD	$33597814, R6;MOVW	R6, (R4)(R12);MOVD	R3, R0;MOVW	868(RSP), R2;MOVD	R13, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVW	l2+16(FP), R0
CBZW	R0, bf;MOVW	868(RSP), R1;MOVD	R0, R2;MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);JMP	bg;bf:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 420(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	868(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	420(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	868(RSP), R1;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);bg:
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bh:;SUB	$60, R3, R7;MOVWU	R7, R7;MOVD	$21, R8;MOVW	R8, (R6)(R7);MOVD	968(RSP), R7;MOVD	$34258036, R8;MOVW	R8, (R6)(R7);MOVW	596(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;SUB	$100, R3, R10;MOVWU	R10, R10;MOVWU	R7, R11;SUB	$140, R3, R12;MOVWU	R12, R12;SUB	$144, R3, R13;MOVWU	R13, R13;SUB	$228, R3, R1;MOVW	R1, 576(RSP);SUB	$104, R3, R14;SUB	$144, R3, R4;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R6)(R10);MOVW	(R6)(R11), R8;CSEL	LT, R8, R7, R7;MOVD	976(RSP), R8;MOVW	R7, (R6)(R8);MOVD	$62, R7;MOVW	R7, (R6)(R12);MOVD	$33597888, R7;MOVW	R7, (R6)(R13);MOVD	R0, R2;MOVD	R14, R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVW	l2+16(FP), R0
CBZW	R0, bi;MOVW	868(RSP), R1;MOVD	R0, R2;MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bj;bi:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 396(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	868(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	396(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	868(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bj:
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bk:
MOVW	l3+20(FP), R5
ADD	$12, R5, R5;MOVWU	R5, R5;MOVBU	(R1)(R5), R6;MOVW	404(RSP), R7;CMPW	R7, R4;CSET	NE, R7;ORR	R7, R3, R3;CBNZW	R6, bl
MOVW	l4+24(FP), R6
MOVWU	R6, R7;MOVBU	(R1)(R7), R7;ORR	R7, R3, R3;TBNZ	$0, R3, bm;JMP	bn;bl:;TBZ	$0, R3, bn
MOVW	l4+24(FP), R6
bm:;MOVD	R5, 1000(RSP)
MOVW	l6+32(FP), R3
MOVWU	R3, R7;ADD	$4, R3, R8;MOVWU	R8, R8;MOVD	R8, 968(RSP);MOVW	(R1)(R7), R7;MOVW	R7, 484(RSP);MOVW	(R1)(R8), R9;JMP	bq;bn:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R1)(R3)
MOVD	m+0(FP), R0
MOVD	R1, R3;bo:;MOVW	416(RSP), R4;SUB	$24, R4, R5;MOVD	984(RSP), R6;MOVW	(R3)(R6), R2;MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$12, R4, R4;MOVW	R4, 388(RSP);SUB	$16, R6, R4;MOVW	R4, 608(RSP);MOVW	R4, 64(R0);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 1016(RSP);MOVW	R5, (R3)(R4);SUB	$4, R6, R1;MOVW	R1, 876(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21036(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;MOVW	R4, 64(R0);MOVD	992(RSP), R4;MOVW	(R3)(R4), R2;MOVW	608(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVW	388(RSP), R5;MOVW	R5, (R3)(R4);MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38953(SB);MOVW	416(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
bp:;SUB	$4, R9, R1;MOVW	R1, 668(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1
MOVW	l6+32(FP), R3
MOVW	124(RSP), R4;MOVD	1000(RSP), R5
MOVW	l4+24(FP), R6
MOVW	484(RSP), R7;MOVD	968(RSP), R8;MOVW	668(RSP), R9;bq:;CMPW	R7, R9;BNE	bp;MOVW	R7, (R1)(R8)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 328(RSP);SUB	$112, R3, R4;MOVW	R4, 424(RSP);MOVW	R4, 64(R0);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$9, R5;MOVW	R5, (R1)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$33557504, R5;MOVW	R5, (R1)(R4)
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R1)(R4), R2;ADD	$1, R2, R5;MOVW	R5, (R1)(R4);SUB	$20, R3, R4;MOVW	R4, 664(RSP);SUB	$100, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R3;SUB	$60, R3, R2;MOVW	664(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$76, R4, R4;MOVWU	R4, R4;MOVD	R4, 960(RSP);MOVW	(R3)(R4), R1;MOVW	328(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	424(RSP), R2;MOVWU	R2, R9;MOVW	416(RSP), R10;SUB	$228, R10, R11;MOVWU	R11, R11;MOVD	R11, 952(RSP);SUB	$96, R10, R11;SUB	$136, R10, R12;MOVWU	R12, R12;MOVD	R12, 944(RSP);SUB	$144, R10, R12;MOVWU	R12, R12;MOVD	R12, 936(RSP);SUB	$104, R10, R10;MOVW	R10, 784(RSP);MOVWU	R11, R11;MOVD	R11, 928(RSP);MOVWU	R10, R10;MOVD	R10, 920(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	664(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1024(RSP);MOVW	328(RSP), R5;MOVW	R5, 64(R3);MOVD	952(RSP), R5;MOVW	288(RSP), R6;MOVW	R6, (R4)(R5);MOVD	928(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	976(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	944(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	936(RSP), R6;MOVD	ZR, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 284(RSP);SUB	$16, R6, R6;MOVW	R6, 660(RSP);MOVW	R6, 64(R3);MOVW	(R4)(R5), R3;MOVD	920(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 512(RSP);SUB	R4, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9072;CMNW $1, R1;BEQ gcasmdivs9072;SDIVW R1, R0, R0;B gcasmdivd9072;gcasmdivs9072:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9072:;MOVW	124(RSP), R2;CMPW	R2, R0;BHS	bs;MOVD	$214748365, R3;CMPW	R3, R2;BLO	br
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	db;br:;MOVW	416(RSP), R2;SUB	$100, R2, R2;MOVWU	R2, R2;MOVD	1024(RSP), R3;MOVW	(R3)(R2), R2;MOVW	512(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9152;CMNW $1, R1;BEQ gcasmdivs9152;SDIVW R1, R0, R0;B gcasmdivd9152;gcasmdivs9152:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9152:;MOVW	660(RSP), R1;MOVW	124(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 508(RSP);MOVW	784(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bt;bs:
MOVD	m+0(FP), R0
MOVD	1024(RSP), R4;bt:;MOVW	660(RSP), R1;MOVW	R1, 64(R0);MOVW	416(RSP), R5;SUB	$144, R5, R6;MOVW	R6, 780(RSP);MOVD	944(RSP), R7;MOVW	(R4)(R7), R8;MOVWU	R6, R9;MOVW	(R4)(R9), R9;SUB	R9, R8, R8;SBFX	$2, R8, $30, R8;MOVW	124(RSP), R2;CMPW	R8, R2;BLS	bv;MOVD	$1073741824, R8;CMPW	R8, R2;BLO	bu;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	da;bu:;SUB	$140, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R9, R4, R4;SBFX	$2, R4, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 504(RSP);MOVW	780(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R2;MOVW	416(RSP), R5;MOVW	780(RSP), R6;MOVD	944(RSP), R7;bv:;MOVW	284(RSP), R8;MOVW	R8, 64(R0);MOVD	ZR, R1;MOVD	ZR, R3;JMP	bx;bw:;MOVW	776(RSP), R8;ADD	$92, R8, R8;MOVW	656(RSP), R9;ADD	$1, R9, R1;MOVW	124(RSP), R2;MOVW	416(RSP), R5;MOVW	780(RSP), R6;MOVD	944(RSP), R7;MOVD	R3, R4;MOVD	R8, R3;bx:;CMPW	R1, R2;BLE	d2;MOVW	R1, 656(RSP);MOVW	R3, 776(RSP);MOVD	1016(RSP), R8;MOVW	(R4)(R8), R9;ADD	R9, R3, R9;MOVW	R9, 112(RSP);ADD	$16, R9, R10;MOVWU	R10, R10;ADD	$12, R9, R11;MOVWU	R11, R11;MOVD	1000(RSP), R12;MOVBU	(R4)(R12), R13;MOVW	(R4)(R10), R10;MOVW	R10, 280(RSP);MOVW	(R4)(R11), R11;MOVW	R11, 500(RSP);CBZW	R13, by;MOVD	ZR, R14;JMP	c2;by:
MOVW	l4+24(FP), R13
MOVWU	R13, R14;MOVBU	(R4)(R14), R14;CBZW	R14, bz;MOVD	ZR, R14;JMP	c2;bz:;SUB	$64, R5, R3;MOVWU	R3, R3;MOVD	$-1, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38879(SB);MOVW 24(RSP), R0;MOVW	876(RSP), R3;CMPW	R3, R0;BNE	c0;MOVW	416(RSP), R4;SUB	$64, R4, R5;JMP	c1;c0:;ADD	$28, R0, R5;MOVW	416(RSP), R4;c1:
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVD	R5, R14;MOVD	R6, R4;c2:;MOVW	R14, 772(RSP);MOVW	64(R0), R5;MOVW	R5, 276(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;SUB	$8, R5, R2;MOVD	$33563016, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21426(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	276(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, d0;MOVD	1016(RSP), R6;MOVW	(R5)(R6), R7;MOVW	776(RSP), R8;ADD	R7, R8, R7;ADD	$88, R7, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;CBZW	R9, cz;MOVW	R7, 444(RSP);MOVD	1008(RSP), R2;MOVW	(R5)(R2), R2;MOVW	772(RSP), R3;LSL	$3, R3, R3;ADD	R3<<2, R3, R3;ADD	R2, R3, R2;MOVW	R2, 768(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;ADD	$80, R7, R1;MOVW	R1, 764(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 304(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, c3;MOVD	ZR, R3;JMP	c5;c3:;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$60, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BEQ	c4;MOVD	ZR, R3;JMP	c5;c4:;MOVD	R2, R0;MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CMPW	$0, R4;CSET	EQ, R4;CMPW	R5, R3;CSET	EQ, R3;AND	R4, R3, R3;c5:;MOVW	768(RSP), R4;ADD	$4, R4, R5;MOVW	R5, 820(RSP);CBZW	R3, ca;MOVD	R2, R0;MOVW	304(RSP), R1;MOVW	500(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0;CBNZW	R0, c6
MOVD	m+0(FP), R2
MOVW	820(RSP), R5;JMP	ca;c6:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	768(RSP), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 976(RSP);MOVW	(R4)(R5), R1;MOVW	64(R0), R5;MOVW	R5, 300(RSP);SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 952(RSP);MOVB	ZR, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R3, R6;MOVD	R6, 920(RSP);MOVD	R5, (R4)(R6);MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43655(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	300(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, c9;SUB	$32, R6, R3;MOVW	R3, 64(R4);MOVW	416(RSP), R3;SUB	$100, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	928(RSP), R10;MOVW	(R5)(R10), R11;MOVD	952(RSP), R12;MOVW	784(RSP), R13;MOVW	R13, (R5)(R12);SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	820(RSP), R15;MOVW	R15, (R5)(R14);SUB	$16, R6, R16;MOVWU	R16, R16;SUB	$20, R6, R17;MOVW	R17, (R5)(R16);CMPW	R8, R11;BLS	c7;MOVD	976(RSP), R11;MOVW	(R5)(R11), R11;ADD	$16, R8, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVW	768(RSP), R11;ADD	$12, R11, R11;MOVWU	R11, R11;MOVD	(R5)(R11), R11;ADD	$8, R8, R12;MOVWU	R12, R12;MOVD	R11, (R5)(R12);MOVWU	R15, R11;MOVD	(R5)(R11), R11;MOVWU	R8, R12;MOVD	R11, (R5)(R12);ADD	$20, R8, R8;MOVW	R8, (R5)(R9);JMP	c8;c7:;MOVD	R7, 976(RSP);MOVD	R9, 952(RSP);MOVW	(R5)(R12), R2;MOVW	R2, 848(RSP);MOVW	(R5)(R14), R3;MOVW	64(R4), R6;MOVW	R6, 296(RSP);SUB	$16, R6, R6;MOVW	R6, 704(RSP);MOVW	R6, 64(R4);MOVWU	R2, R4;MOVD	R4, 912(RSP);MOVW	(R5)(R4), R4;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 904(RSP);MOVWU	R3, R6;MOVD	R6, 896(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 888(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 880(RSP);MOVW	(R5)(R2), R2;SUB	R4, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10416;CMNW $1, R1;BEQ gcasmdivs10416;SDIVW R1, R0, R0;B gcasmdivd10416;gcasmdivs10416:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10416:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	880(RSP), R3;MOVW	(R2)(R3), R3;MOVD	912(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10472;CMNW $1, R1;BEQ gcasmdivs10472;SDIVW R1, R0, R0;B gcasmdivd10472;gcasmdivs10472:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10472:;MOVW	704(RSP), R1;MOVW	292(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 760(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	904(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	896(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	888(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	848(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	880(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 312(RSP);MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R2;MOVW	R2, 64(R0);MOVD	920(RSP), R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	312(RSP), R3;MOVW	R3, (R5)(R2);MOVW	416(RSP), R3;MOVD	R0, R4;MOVW	300(RSP), R6;MOVD	976(RSP), R7;MOVD	952(RSP), R9;MOVD	928(RSP), R10;MOVW	784(RSP), R13;c8:;MOVW	(R5)(R9), R8;MOVW	R8, (R5)(R7);MOVW	R6, 64(R4);JMP	cn;c9:;MOVD	R4, R2;MOVW	820(RSP), R5;ca:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	R5, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	416(RSP), R6;SUB	$268, R6, R7;MOVWU	R7, R7;MOVD	R7, 976(RSP);MOVW	R0, (R5)(R7);SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R7, 952(RSP);MOVW	ZR, (R5)(R7);SUB	$64, R6, R1;MOVW	R1, 700(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	764(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, cb;MOVD	ZR, R1;JMP	cc;cb:;MOVW	R5, 436(RSP);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	436(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R0, R1;MOVD	R2, R0;cc:;MOVW	416(RSP), R9;SUB	$312, R9, R10;MOVW	R10, 744(RSP);MOVWU	R10, R11;MOVW	R1, (R4)(R11);MOVW	444(RSP), R12;ADD	$84, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBNZW	R12, cd;MOVD	ZR, R1;JMP	ce;cd:;MOVD	R11, 920(RSP);MOVW	R12, 432(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	432(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	416(RSP), R9;MOVD	920(RSP), R11;MOVD	R0, R1;MOVD	R2, R0;ce:;SUB	$156, R9, R10;MOVW	R10, 440(RSP);SUB	$308, R9, R12;MOVWU	R12, R12;MOVW	R1, (R4)(R12);MOVW	64(R0), R12;MOVW	R12, 308(RSP);SUB	$32, R12, R13;MOVW	R13, 64(R0);MOVD	(R4)(R11), R13;MOVD	ZR, (R4)(R11);SUB	$12, R12, R11;MOVWU	R11, R11;MOVD	$26, R14;MOVW	R14, (R4)(R11);SUB	$8, R12, R11;MOVWU	R11, R11;SUB	$16, R12, R14;MOVWU	R14, R14;MOVD	$33897483, R15;MOVW	R15, (R4)(R14);MOVD	R13, (R4)(R11);MOVD	(R4)(R14), R11;SUB	$24, R12, R13;MOVWU	R13, R13;MOVD	R11, (R4)(R13);SUB	$8, R12, R5;MOVW	R5, 428(RSP);SUB	$24, R12, R7;SUB	$268, R9, R8;MOVD	R10, R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	500(RSP), R4;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn39200(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	308(RSP), R10;MOVW	R10, 64(R0);MOVW	416(RSP), R10;SUB	$52, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R9)(R11);SUB	$56, R10, R11;MOVWU	R11, R11;MOVD	$33798242, R12;MOVW	R12, (R9)(R11);SUB	$60, R10, R11;MOVWU	R11, R11;MOVD	$6265, R12;MOVW	R12, (R9)(R11);SUB	$156, R10, R10;MOVWU	R10, R10;MOVD	R10, 920(RSP);MOVW	(R9)(R10), R11;MOVD	952(RSP), R12;MOVW	R11, (R9)(R12);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R9;SUB	$308, R9, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	952(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BNE	cy;MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	768(RSP), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	920(RSP), R4;MOVW	R3, (R2)(R4);MOVD	1000(RSP), R3;MOVBU	(R2)(R3), R5;CBNZW	R5, cf;MOVW	112(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	416(RSP), R6;SUB	$316, R6, R7;MOVWU	R7, R7;MOVWU	R3, R8;SUB	$320, R6, R9;MOVWU	R9, R9;SUB	$384, R6, R10;MOVWU	R10, R10;SUB	$384, R6, R6;MOVWU	R6, R6;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R9);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R10);MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	960(RSP), R5;MOVW	(R2)(R5), R1;MOVD	(R2)(R6), R5;MOVWU	R4, R6;MOVD	R5, (R2)(R6);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	220(RSP), R4;MOVW	R4, 64(R3);MOVD	920(RSP), R4;MOVW	R0, (R2)(R4);MOVD	R3, R0;cf:
MOVW	l1+12(FP), R3
ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	416(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	R5, 920(RSP);MOVW	R0, (R3)(R5);MOVD	976(RSP), R6;MOVW	(R3)(R6), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ORR	$3, R9, R9;MOVW	R9, (R3)(R8);ADD	$12, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVD	952(RSP), R8;MOVD	R7, (R3)(R8);SUB	$176, R4, R7;MOVW	R7, 568(RSP);SUB	$228, R4, R9;MOVW	64(R2), R10;SUB	$64, R10, R11;MOVW	R11, 64(R2);SUB	$100, R4, R11;MOVWU	R11, R11;MOVD	R11, 912(RSP);MOVW	(R3)(R11), R12;SUB	$52, R10, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);MOVD	928(RSP), R14;MOVW	(R3)(R14), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	784(RSP), R17;MOVW	R17, (R3)(R16);SUB	$36, R10, R19;MOVWU	R19, R19;MOVW	700(RSP), R20;MOVW	R20, (R3)(R19);SUB	$40, R10, R21;MOVWU	R21, R21;MOVW	440(RSP), R22;MOVW	R22, (R3)(R21);SUB	$44, R10, R23;MOVWU	R23, R23;MOVW	R9, (R3)(R23);SUB	$48, R10, R24;MOVWU	R24, R24;MOVW	R7, (R3)(R24);SUB	$4, R10, R24;MOVWU	R24, R24;MOVW	R17, (R3)(R24);SUB	$8, R10, R25;MOVWU	R25, R25;MOVW	R20, (R3)(R25);SUB	$12, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);SUB	$16, R10, R22;MOVWU	R22, R22;MOVW	R9, (R3)(R22);SUB	$20, R10, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$52, R10, R30;SUB	$28, R10, R0;MOVWU	R0, R0;MOVW	R30, (R3)(R0);SUB	$24, R10, R1;MOVWU	R1, R1;MOVW	R30, (R3)(R1);CMPW	R12, R15;BLS	cg;SUB	$48, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	(R3)(R23), R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;MOVW	(R3)(R21), R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;ADD	$4, R16, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R21;ADD	$12, R21, R22;MOVWU	R22, R22;MOVD	R19, (R3)(R22);ADD	$8, R21, R19;MOVWU	R19, R19;MOVW	R15, (R3)(R19);ADD	$4, R21, R15;MOVWU	R15, R15;MOVW	R12, (R3)(R15);MOVWU	R21, R12;MOVW	R9, (R3)(R12);ADD	$20, R21, R9;MOVW	R9, (R3)(R16);MOVW	(R3)(R0), R9;MOVWU	R9, R9;MOVW	(R3)(R9), R12;ADD	$20, R12, R12;MOVW	R12, (R3)(R9);JMP	ch;cg:;MOVW	R10, 812(RSP);MOVD	R13, 904(RSP);SUB	$24, R10, R4;MOVW	R4, 816(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 844(RSP);MOVW	(R3)(R9), R5;MOVW	R5, 216(RSP);MOVW	(R3)(R22), R5;MOVW	R5, 212(RSP);MOVW	(R3)(R26), R5;MOVW	R5, 256(RSP);MOVW	(R3)(R25), R5;MOVW	R5, 252(RSP);MOVW	64(R2), R5;MOVW	R5, 248(RSP);SUB	$16, R5, R5;MOVW	R5, 564(RSP);MOVW	R5, 64(R2);MOVWU	R4, R2;MOVD	R2, 896(RSP);MOVW	(R3)(R2), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 888(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs12148;CMNW $1, R1;BEQ gcasmdivs12148;SDIVW R1, R0, R0;B gcasmdivd12148;gcasmdivs12148:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12148:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	888(RSP), R3;MOVW	(R2)(R3), R3;MOVD	896(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs12204;CMNW $1, R1;BEQ gcasmdivs12204;SDIVW R1, R0, R0;B gcasmdivd12204;gcasmdivs12204:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12204:;MOVW	564(RSP), R1;MOVW	244(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 808(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	252(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	216(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	212(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$8, R0, R7;MOVW	256(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R7, R7;MOVW	(R3)(R7), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);ADD	$4, R9, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVWU	R9, R6;MOVW	R5, (R3)(R6);ADD	$12, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);ADD	$20, R9, R4;MOVW	R4, (R3)(R7);MOVW	844(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	888(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	816(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	240(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVD	976(RSP), R6;MOVW	812(RSP), R10;MOVD	912(RSP), R11;MOVD	904(RSP), R13;ch:;MOVW	(R3)(R13), R4;MOVW	R4, (R3)(R11);MOVW	R10, 64(R2);MOVW	(R3)(R6), R4;MOVW	R4, 236(RSP);MOVW	ZR, (R3)(R6);MOVW	(R3)(R11), R3;MOVW	R3, 232(RSP);MOVD	R2, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	$34785532, R7;MOVW	R7, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$36, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	236(RSP), R7;MOVW	R7, (R5)(R6);MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;ADD	$28, R0, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVD	952(RSP), R2;MOVW	R0, (R5)(R2);MOVD	920(RSP), R2;MOVW	ZR, (R5)(R2);MOVW	64(R4), R2;SUB	$32, R2, R3;MOVW	R3, 64(R4);MOVW	416(RSP), R3;SUB	$140, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;SUB	$20, R2, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	944(RSP), R9;MOVW	(R5)(R9), R10;SUB	$8, R2, R11;MOVWU	R11, R11;MOVW	780(RSP), R12;MOVW	R12, (R5)(R11);SUB	$12, R2, R13;MOVWU	R13, R13;MOVW	700(RSP), R1;MOVW	R1, (R5)(R13);SUB	$16, R2, R14;MOVWU	R14, R14;SUB	$20, R2, R15;MOVW	R15, (R5)(R14);CMPW	R7, R10;BLS	ci;MOVWU	R1, R10;MOVW	(R5)(R10), R11;MOVW	ZR, (R5)(R10);MOVWU	R7, R10;MOVW	R11, (R5)(R10);ADD	$4, R7, R7;MOVW	R7, (R5)(R8);JMP	cj;ci:;MOVW	R2, 228(RSP);MOVD	R6, 952(RSP);MOVD	R8, 920(RSP);SUB	$16, R2, R3;MOVW	R3, 560(RSP);MOVW	(R5)(R11), R1;MOVW	R1, 840(RSP);MOVW	(R5)(R13), R3;MOVW	R3, 456(RSP);MOVW	64(R4), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R3;MOVW	R3, 556(RSP);MOVW	R3, 64(R4);MOVWU	R1, R3;MOVD	R3, 904(RSP);MOVW	(R5)(R3), R3;ADD	$4, R1, R6;MOVWU	R6, R6;MOVD	R6, 896(RSP);MOVW	(R5)(R6), R5;SUB	R3, R5, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	896(RSP), R5;MOVW	(R4)(R5), R5;MOVD	904(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	556(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 804(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	456(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	840(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	896(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 268(RSP);MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	268(RSP), R4;MOVW	R4, (R5)(R3);MOVW	700(RSP), R1;MOVW	228(RSP), R2;MOVD	R0, R4;MOVD	952(RSP), R6;MOVD	920(RSP), R8;cj:;MOVW	(R5)(R8), R3;MOVW	R3, (R5)(R6);MOVW	R2, 64(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	912(RSP), R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 264(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$20, R4, R4;MOVW	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 260(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
ADD	$304, R7, R7;MOVW	R7, (R3)(R6);SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 952(RSP);MOVW	(R3)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 184(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	R2, 552(RSP);SUB	$8, R6, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, ck;MOVD	R6, R1;JMP	cl;ck:;MOVW	R5, 452(RSP);MOVW	R6, 448(RSP);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 836(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	952(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	184(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	552(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	452(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	448(RSP), R1;MOVW	836(RSP), R6;cl:;MOVW	264(RSP), R4;SUB	$8, R4, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVWU	R5, R5;SUB	$8, R4, R8;MOVWU	R8, R8;CMPW	$0, R1;CSET	EQ, R9;MOVB	R9, (R3)(R7);MOVW	R6, (R3)(R5);MOVW	260(RSP), R5;MOVW	R5, 64(R0);MOVW	(R3)(R8), R5;MOVW	R4, 64(R0);ADD	$36, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	976(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, cm;MOVD	R0, R4;MOVD	928(RSP), R10;MOVW	784(RSP), R13;MOVD	R3, R5;MOVW	416(RSP), R3;JMP	cn;cm:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	d9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	d8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	416(RSP), R3;MOVD	R0, R4;MOVD	928(RSP), R10;MOVW	784(RSP), R13;cn:;MOVD	1000(RSP), R6;MOVBU	(R5)(R6), R7;CBNZW	R7, co
MOVW	l4+24(FP), R7
MOVWU	R7, R8;MOVBU	(R5)(R8), R8;CMPW	$1, R8;BEQ	cv;co:;SUB	$64, R3, R1;MOVW	R1, 536(RSP);SUB	$100, R3, R3;MOVWU	R3, R3;MOVD	R3, 976(RSP);MOVW	(R5)(R3), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVBU	(R3)(R4), R5;CMPW	$1, R5;BEQ	cp;MOVW	416(RSP), R2;MOVW	536(RSP), R6;JMP	cs;cp:;MOVW	416(RSP), R2;SUB	$60, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$53, R2, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$332, R2, R7;MOVWU	R7, R7;SUB	$64, R2, R8;MOVWU	R8, R8;SUB	$336, R2, R9;MOVWU	R9, R9;SUB	$400, R2, R10;MOVWU	R10, R10;SUB	$396, R2, R11;MOVWU	R11, R11;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	536(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10);MOVW	(R3)(R11), R5;CBNZW	R5, cq;MOVD	ZR, R5;JMP	cr;cq:;SUB	$400, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$36, R5;CSET	EQ, R5;cr:;CBNZW	R5, cs;MOVD	$33740243, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R1;MOVD	$33740243, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R2;MOVD	1000(RSP), R4;MOVW	536(RSP), R6;cs:;SUB	$60, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$53, R2, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$340, R2, R7;MOVWU	R7, R7;SUB	$64, R2, R8;MOVWU	R8, R8;SUB	$344, R2, R9;MOVWU	R9, R9;SUB	$408, R2, R10;MOVWU	R10, R10;SUB	$408, R2, R11;MOVWU	R11, R11;MOVD	R11, 952(RSP);SUB	$268, R2, R11;MOVWU	R11, R11;MOVD	R11, 920(RSP);SUB	$268, R2, R2;MOVW	R2, 632(RSP)
MOVW	l6+32(FP), R2
ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 912(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R2;MOVW	R2, (R3)(R7);MOVW	(R3)(R8), R2;CSEL	LT, R2, R6, R2;MOVW	R2, (R3)(R9);MOVD	(R3)(R9), R2;MOVD	R2, (R3)(R10);MOVD	976(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 200(RSP);SUB	$20, R2, R2;MOVW	R2, 532(RSP);MOVW	64(R0), R2;MOVW	R2, 196(RSP);SUB	$16, R2, R2;MOVW	R2, 736(RSP);MOVW	R2, 64(R0);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 852(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	952(RSP), R4;MOVD	(R3)(R4), R4;MOVW	196(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	736(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVWU	R0, R4;MOVD	$34787068, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	852(RSP), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;ADD	$32, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	532(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;ADD	$24, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);ADD	$44, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVD	920(RSP), R3;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	968(RSP), R4;MOVW	(R2)(R4), R5;SUB	$20, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	912(RSP), R7;MOVW	(R2)(R7), R7;SUB	$8, R3, R8;MOVWU	R8, R8
MOVW	l6+32(FP), R9
MOVW	R9, (R2)(R8);SUB	$12, R3, R10;MOVWU	R10, R10;MOVW	632(RSP), R1;MOVW	R1, (R2)(R10);SUB	$16, R3, R11;MOVWU	R11, R11;SUB	$20, R3, R12;MOVW	R12, (R2)(R11);CMPW	R5, R7;BLS	ct;MOVWU	R1, R7;MOVW	(R2)(R7), R8;MOVW	ZR, (R2)(R7);MOVWU	R5, R7;MOVW	R8, (R2)(R7);ADD	$4, R5, R5;MOVW	R5, (R2)(R6);JMP	cu;ct:;MOVW	R3, 192(RSP);MOVD	R6, 976(RSP);SUB	$16, R3, R3;MOVW	R3, 528(RSP);MOVW	(R2)(R8), R1;MOVW	R1, 828(RSP);MOVW	(R2)(R10), R3;MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R4;MOVW	R4, 524(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 952(RSP);MOVW	(R2)(R5), R5;MOVWU	R3, R3;MOVD	R3, 920(RSP);MOVWU	R4, R3;MOVD	R3, 912(RSP);MOVW	(R2)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	912(RSP), R5;MOVW	(R4)(R5), R5;MOVD	952(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	524(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 628(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	920(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	828(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	912(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 208(RSP);MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	528(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	208(RSP), R4;MOVW	R4, (R2)(R3);MOVW	632(RSP), R1;MOVW	192(RSP), R3;MOVD	968(RSP), R4;MOVD	976(RSP), R6;cu:;MOVW	(R2)(R6), R5;MOVW	R5, (R2)(R4);MOVW	R3, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bw;cv:;MOVD	1016(RSP), R2;MOVW	(R5)(R2), R2;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R2, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$324, R3, R8;MOVWU	R8, R8;MOVWU	R2, R9;SUB	$328, R3, R10;MOVWU	R10, R10;SUB	$392, R3, R11;MOVWU	R11, R11;SUB	$100, R3, R12;MOVWU	R12, R12;SUB	$392, R3, R13;MOVWU	R13, R13;MOVD	R13, 976(RSP);SUB	$64, R3, R13;MOVWU	R13, R13;MOVD	R13, 952(RSP);SUB	$64, R3, R3;MOVW	R3, 800(RSP)
MOVW	l6+32(FP), R3
ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 920(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R3;MOVW	R3, (R5)(R8);MOVW	(R5)(R9), R3;CSEL	LT, R3, R2, R2;MOVW	R2, (R5)(R10);MOVD	(R5)(R10), R2;MOVD	R2, (R5)(R11);MOVW	(R5)(R12), R2;MOVW	R2, 180(RSP);SUB	$20, R2, R2;MOVW	R2, 548(RSP);MOVW	64(R4), R2;MOVW	R2, 176(RSP);SUB	$16, R2, R2;MOVW	R2, 740(RSP);MOVW	R2, 64(R4);MOVD	R4, R0;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 856(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	976(RSP), R4;MOVD	(R3)(R4), R4;MOVW	176(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	740(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVWU	R0, R4;MOVD	$34787068, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	856(RSP), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;ADD	$32, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	548(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;ADD	$24, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);ADD	$44, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVD	952(RSP), R3;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	968(RSP), R4;MOVW	(R2)(R4), R5;SUB	$20, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	920(RSP), R7;MOVW	(R2)(R7), R7;SUB	$8, R3, R8;MOVWU	R8, R8
MOVW	l6+32(FP), R9
MOVW	R9, (R2)(R8);SUB	$12, R3, R10;MOVWU	R10, R10;MOVW	800(RSP), R1;MOVW	R1, (R2)(R10);SUB	$16, R3, R11;MOVWU	R11, R11;SUB	$20, R3, R12;MOVW	R12, (R2)(R11);CMPW	R5, R7;BLS	cw;MOVWU	R1, R7;MOVW	(R2)(R7), R8;MOVW	ZR, (R2)(R7);MOVWU	R5, R7;MOVW	R8, (R2)(R7);ADD	$4, R5, R5;MOVW	R5, (R2)(R6);JMP	cx;cw:;MOVW	R3, 172(RSP);MOVD	R6, 976(RSP);SUB	$16, R3, R3;MOVW	R3, 544(RSP);MOVW	(R2)(R8), R1;MOVW	R1, 832(RSP);MOVW	(R2)(R10), R3;MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R4;MOVW	R4, 540(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 952(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 920(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 912(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	912(RSP), R5;MOVW	(R4)(R5), R5;MOVD	952(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	540(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 636(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	920(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	832(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	912(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 204(RSP);MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	544(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	204(RSP), R4;MOVW	R4, (R2)(R3);MOVW	800(RSP), R1;MOVW	172(RSP), R3;MOVD	968(RSP), R4;MOVD	976(RSP), R6;cx:;MOVW	(R2)(R6), R5;MOVW	R5, (R2)(R4);MOVW	R3, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bw;cy:
MOVW	l0+8(FP), R1
MOVW	700(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	976(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, d1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	d7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	d6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d1;cz:;MOVW	416(RSP), R6;SUB	$300, R6, R7;MOVWU	R7, R7;MOVD	$33798242, R8;MOVW	R8, (R5)(R7);SUB	$304, R6, R7;MOVWU	R7, R7;MOVD	$6254, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$376, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R1;MOVW	R1, 640(RSP);SUB	$376, R6, R2;MOVD	R4, R0;MOVD	$34097038, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d1;d0:;MOVW	R0, 652(RSP);MOVW	416(RSP), R3;SUB	$292, R3, R6;MOVWU	R6, R6;MOVD	$33798242, R7;MOVW	R7, (R5)(R6);SUB	$296, R3, R6;MOVWU	R6, R6;MOVD	$6244, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$368, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$64, R3, R6;MOVW	R6, 648(RSP);MOVW	64(R4), R6;MOVW	R6, 272(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$368, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 644(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	272(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	272(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	648(RSP), R1;MOVD	$34223655, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34223655, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;d1:;MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$4, R2, R1;MOVW	R1, 876(RSP);SUB	$16, R2, R4;MOVW	R4, 612(RSP);MOVW	R4, 64(R0);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1016(RSP);MOVW	780(RSP), R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	612(RSP), R3;MOVW	R3, 64(R0);MOVD	1016(RSP), R3;MOVW	784(RSP), R4;MOVW	R4, (R2)(R3);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;MOVW	R2, 64(R0);JMP	bo;d2:
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVD	R2, 1016(RSP);MOVW	(R4)(R2), R3;MOVW	R3, 624(RSP);MOVW	ZR, (R4)(R2);MOVD	936(RSP), R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);SUB	$356, R5, R2;MOVWU	R2, R2;MOVW	R3, (R4)(R2);SUB	$140, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R3;MOVD	ZR, (R4)(R2);SUB	$352, R5, R2;SUB	$356, R5, R5;MOVW	R5, 620(RSP);MOVWU	R2, R2;MOVD	R2, 1008(RSP);MOVD	R3, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 148(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1008(RSP), R4;MOVD	(R3)(R4), R4;MOVW	416(RSP), R5;SUB	$348, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	620(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	148(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 756(RSP);MOVW	148(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 392(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	756(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	624(RSP), R5;MOVW	R5, (R2)(R4);ADD	$52, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R4);ADD	$36, R5, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$36, R3, R3;MOVWU	R3, R3;MOVB	R4, (R2)(R3);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	416(RSP), R3;SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	1016(RSP), R5;MOVW	(R2)(R5), R1;MOVW	756(RSP), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);CBZW	R1, d3;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	d5;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	d4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVW	416(RSP), R3;d3:;SUB	$64, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$4, R4, R5;SUB	$16, R4, R6;MOVW	R6, 616(RSP);MOVW	R6, 64(R0);MOVWU	R5, R5;MOVD	R5, 1016(RSP);MOVW	620(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 876(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	616(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVW	780(RSP), R5;MOVW	R5, (R3)(R4);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	616(RSP), R4;MOVW	R4, 64(R0);MOVD	1016(RSP), R4;MOVW	784(RSP), R5;MOVW	R5, (R3)(R4);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	144(RSP), R3;MOVW	R3, 64(R0);JMP	bn;d4:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;HINT	$0;JMP	da;db:;JMP	db;dc:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43882(SB), $800-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$2336, R5, R6;MOVW	R6, 64(R0);MOVD	·_consts+200(SB), R6;MOVBU	(R4)(R6), R6;CBNZW	R6, a0;MOVD	ZR, R3;JMP	ad;a0:;MOVD	·_consts+208(SB), R3;SUB	$1976, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R3), R3;MOVW	R3, (R4)(R6);TBNZ	$0, R3, a1;MOVWU	R3, R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R6);a1:;SUB	$1964, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$1968, R5, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R4)(R6);SUB	$1972, R5, R6;MOVWU	R6, R6;MOVD	$290, R7;MOVW	R7, (R4)(R6);CMPW	$1, R3;BNE	a7;SUB	$1976, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R1
TBNZ	$31, R1, a6;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	·_consts+208(SB), R5;MOVW	(R2)(R5), R5;CMPW	$1, R5;BEQ	a3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);TBNZ	$0, R5, a2;MOVWU	R5, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);a2:;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41445(SB);CALL Hp1(SB);JMP	ab;a3:;MOVW	R3, 64(R0);CMPW	$40, R1;BHS	a6;MOVW	R4, 64(R0);MOVD	·_consts+208(SB), R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BEQ	a5;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);TBNZ	$0, R4, a4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);a4:;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41445(SB);CALL Hp1(SB);JMP	aa;a5:;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);LSL	$2, R1, R1;ADD	R1<<2, R1, R1;MOVD	·_consts+216(SB), R4;ADD	R1, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	$36892560, R5;ADD	R1, R5, R1;CMPW	$0, R4;CSEL	NE, R1, ZR, R1;MOVW	R1, (R2)(R3);JMP	a9;a6:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVD	R3, (R2)(R1);JMP	a9;a7:;SUB	$1976, R5, R2;MOVWU	R1, R3;MOVWU	R2, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R3);MOVD	$55, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R3), R3;CMPW	$1, R3;BNE	a8;MOVW	R2, 660(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R2;a8:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a9:;MOVW	232(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
aa:;JMP	aa;ab:;JMP	ab;ac:;ADD	$20, R3, R3;ad:;ADD	R5, R3, R6;SUB	$800, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);SUB	$784, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$788, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$792, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$796, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);CMPW	$780, R3;BNE	ac;SUB	$800, R5, R6;MOVW	R6, 624(RSP);SUB	$824, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$832, R5, R7;MOVWU	R7, R7;SUB	$836, R5, R8;MOVWU	R8, R8;SUB	$828, R5, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);MOVB	ZR, (R4)(R7);MOVB	ZR, (R4)(R8);MOVD	(R4)(R9), R7;SUB	$1984, R5, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVD	(R4)(R8), R7;SUB	$1992, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$804, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	64(R0), R7;MOVW	R7, 228(RSP);SUB	$80, R7, R8;MOVW	R8, 64(R0);SUB	$1984, R5, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$1992, R5, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;UBFX	$32, R9, $1, R11;UBFX	$32, R10, $1, R12;SUB	$1976, R5, R13;MOVW	R13, 740(RSP);CMPW	$0, R11;CSET	EQ, R11;CMPW	$0, R12;CSET	EQ, R12;ORR	R11, R12, R11;CBZW	R11, ae;LSR	$32, R9, R3;LSR	$32, R10, R8;SUB	$52, R7, R11;MOVWU	R11, R11;MOVB	R10, (R4)(R11);UBFX	$24, R10, $8, R11;SUB	$49, R7, R12;MOVWU	R12, R12;MOVB	R11, (R4)(R12);SUB	$60, R7, R11;MOVWU	R11, R11;MOVB	R9, (R4)(R11);UBFX	$24, R9, $8, R11;SUB	$57, R7, R12;MOVWU	R12, R12;MOVB	R11, (R4)(R12);SUB	$48, R7, R11;MOVWU	R11, R11;MOVB	R8, (R4)(R11);SUB	$56, R7, R8;MOVWU	R8, R8;MOVB	R3, (R4)(R8);SUB	$63, R7, R3;MOVWU	R3, R3;MOVD	$1, R8;MOVB	R8, (R4)(R3);SUB	$64, R7, R3;MOVWU	R3, R3;MOVB	R8, (R4)(R3);SUB	$68, R7, R3;MOVWU	R3, R3;MOVD	$1, R8;MOVW	R8, (R4)(R3);UBFX	$8, R10, $24, R3;SUB	$51, R7, R10;MOVWU	R10, R10;MOVH	R3, (R4)(R10);UBFX	$8, R9, $24, R3;SUB	$59, R7, R9;MOVWU	R9, R9;MOVH	R3, (R4)(R9);JMP	ai;ae:;SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	$33808984, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;MOVD	$223, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R8, R6;MOVD	R5, (R4)(R6);SUB	$36, R7, R1;MOVW	R1, 620(RSP);MOVD	R8, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ag;MOVWU	R0, R2;MOVW	228(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, af;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);af:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	ah;ag:;MOVW	228(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 616(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 612(RSP);MOVW	616(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ah:
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	aj
MOVW	l0+8(FP), R1
MOVW	232(RSP), R5;MOVW	624(RSP), R6;MOVD	R3, R7;MOVD	$1, R8;MOVW	740(RSP), R13;MOVD	R2, R4
MOVW	l1+12(FP), R2
ai:;MOVWU	R13, R3;MOVW	R8, (R4)(R3);SUB	$804, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$20, R3, R8;SUB	$48, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$36, R3, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R9, (R4)(R3);SUB	$64, R7, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVWU	R8, R8;MOVD	R3, (R4)(R8);JMP	ak;aj:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 608(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R7;ak:;SUB	$68, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R3;SUB	$808, R3, R4;MOVWU	R4, R4;MOVD	R4, 776(RSP);MOVW	ZR, (R2)(R4);SUB	$812, R3, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$816, R3, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVD	$250, R5;MOVW	R5, (R2)(R4);SUB	$1976, R3, R4;SUB	$820, R3, R3;MOVWU	R3, R3;MOVD	R3, 752(RSP);MOVWU	R4, R4;MOVD	R4, 744(RSP);MOVW	(R2)(R4), R5;MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	an;MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	232(RSP), R4;SUB	$820, R4, R5;MOVW	R5, 732(RSP);MOVD	776(RSP), R6;MOVW	(R2)(R6), R6;CBNZW	R6, al;MOVW	740(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	am;al:;SUB	$4, R3, R1;MOVW	R1, 692(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	692(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;am:;MOVW	244(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;an:;MOVW	232(RSP), R2;SUB	$820, R2, R1;MOVW	R1, 736(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$840, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$848, R3, R4;MOVWU	R4, R4;SUB	$852, R3, R5;SUB	$844, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVB	ZR, (R2)(R4);SUB	$2000, R3, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);MOVD	(R2)(R6), R6;MOVD	R6, (R2)(R4);MOVD	(R2)(R5), R4;SUB	$2008, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2000, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2008, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, ao;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	as;ao:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 604(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, aq;MOVWU	R0, R2;MOVW	240(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, ap;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);ap:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	ar;aq:;MOVW	240(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 600(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 596(RSP);MOVW	600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ar:
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	at;MOVW	232(RSP), R3;MOVW	240(RSP), R4;MOVD	$1, R8;as:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$60, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$76, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$68, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	au;at:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 636(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R4;au:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$251, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ax;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, av;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	aw;av:;SUB	$4, R3, R1;MOVW	R1, 688(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;aw:;MOVW	236(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;ax:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$856, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$860, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$864, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$868, R3, R5;SUB	$2016, R3, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R6);MOVD	(R2)(R5), R4;SUB	$2024, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2016, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2024, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, ay;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	b2;ay:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 632(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, b0;MOVWU	R0, R2;MOVW	248(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, az;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);az:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	b1;b0:;MOVW	248(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 628(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 552(RSP);MOVW	628(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b1:
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	b3;MOVW	232(RSP), R3;MOVW	248(RSP), R4;MOVD	$1, R8;b2:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$40, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$56, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$48, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	b4;b3:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 548(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R4;b4:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$252, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	b7;MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, b5;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	b6;b5:;SUB	$4, R3, R1;MOVW	R1, 684(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;b6:;MOVW	208(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;b7:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$872, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$876, R3, R4;SUB	$880, R3, R5;MOVWU	R5, R5;SUB	$884, R3, R6;MOVWU	R6, R6;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVB	ZR, (R2)(R5);MOVB	ZR, (R2)(R6);MOVD	(R2)(R4), R4;SUB	$2032, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	(R2)(R6), R4;SUB	$2040, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2032, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2040, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, b8;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	bc;b8:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 544(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ba;MOVWU	R0, R2;MOVW	204(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, b9;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);b9:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bb;ba:;MOVW	204(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 540(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 536(RSP);MOVW	540(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bb:
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bd;MOVW	232(RSP), R3;MOVW	204(RSP), R4;MOVD	$1, R8;bc:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$80, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$96, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$88, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	be;bd:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 532(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R4;be:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$253, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bh;MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, bf;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	bg;bf:;SUB	$4, R3, R1;MOVW	R1, 720(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;bg:;MOVW	224(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;bh:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$888, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$896, R3, R4;MOVWU	R4, R4;SUB	$892, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);MOVB	ZR, (R2)(R4);SUB	$2048, R3, R4;MOVWU	R4, R4;SUB	$900, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R6), R4;SUB	$2056, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2048, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2056, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, bi;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	bm;bi:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 528(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, bk;MOVWU	R0, R2;MOVW	220(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, bj;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);bj:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bl;bk:;MOVW	220(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 524(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 520(RSP);MOVW	524(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bl:
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bn;MOVW	232(RSP), R3;MOVW	220(RSP), R4;MOVD	$1, R8;bm:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$100, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$116, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$108, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	bo;bn:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 584(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R4;bo:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$254, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	br;MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, bp;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	bq;bp:;SUB	$4, R3, R1;MOVW	R1, 716(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;bq:;MOVW	216(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;br:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$904, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$916, R3, R4;SUB	$908, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$2064, R3, R6;MOVWU	R6, R6;SUB	$912, R3, R7;MOVWU	R7, R7;MOVWU	R4, R4;MOVD	$14044, R8;MOVW	R8, (R2)(R4);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R6);MOVD	$1, R5;MOVB	R5, (R2)(R7);MOVD	(R2)(R4), R4;SUB	$2072, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$80, R4, R6;MOVW	R6, 64(R0);SUB	$2064, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$2072, R3, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;UBFX	$32, R7, $1, R9;UBFX	$32, R8, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, bs;LSR	$32, R7, R6;LSR	$32, R8, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R8, (R2)(R10);UBFX	$24, R8, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);SUB	$63, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVB	R5, (R2)(R6);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);UBFX	$8, R8, $24, R5;SUB	$51, R4, R8;MOVWU	R8, R8;MOVH	R5, (R2)(R8);UBFX	$8, R7, $24, R5;SUB	$59, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);JMP	bw;bs:;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33808984, R7;MOVW	R7, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$223, R7;MOVW	R7, (R2)(R5);MOVD	(R2)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 580(RSP);MOVD	R6, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, bu;MOVWU	R0, R2;MOVW	212(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, bt;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);bt:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bv;bu:;MOVW	212(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 576(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 572(RSP);MOVW	576(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bv:
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bx;MOVW	232(RSP), R3;MOVW	212(RSP), R4;MOVD	$1, R6;bw:;MOVW	740(RSP), R5;MOVWU	R5, R7;MOVW	R6, (R2)(R7);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$120, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$136, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$128, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	by;bx:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 568(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R4;by:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$257, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	c1;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, bz;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	c0;bz:;SUB	$4, R3, R1;MOVW	R1, 712(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	712(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;c0:;MOVW	188(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;c1:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$920, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$928, R3, R4;MOVWU	R4, R4;SUB	$924, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);MOVB	ZR, (R2)(R4);SUB	$2080, R3, R4;MOVWU	R4, R4;SUB	$932, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R6), R4;SUB	$2088, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2080, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2088, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, c2;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	c6;c2:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 564(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, c4;MOVWU	R0, R2;MOVW	184(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, c3;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);c3:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	c5;c4:;MOVW	184(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 560(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 556(RSP);MOVW	560(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c5:
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	c7;MOVW	232(RSP), R3;MOVW	184(RSP), R4;MOVD	$1, R8;c6:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$140, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$156, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$148, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	c8;c7:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 592(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R4;c8:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$258, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	cb;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, c9;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ca;c9:;SUB	$4, R3, R1;MOVW	R1, 708(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ca:;MOVW	180(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;cb:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$936, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$940, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$944, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$2096, R3, R5;MOVWU	R5, R5;SUB	$948, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R5);MOVD	(R2)(R6), R4;SUB	$2104, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2096, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2104, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, cc;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	cg;cc:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 588(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ce;MOVWU	R0, R2;MOVW	176(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, cd;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);cd:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	cf;ce:;MOVW	176(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 472(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 468(RSP);MOVW	472(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cf:
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ch;MOVW	232(RSP), R3;MOVW	176(RSP), R4;MOVD	$1, R8;cg:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$180, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$196, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$188, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	ci;ch:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 464(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R4;ci:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$259, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	cl;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, cj;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ck;cj:;SUB	$4, R3, R1;MOVW	R1, 704(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ck:;MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;cl:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$952, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$960, R3, R4;MOVWU	R4, R4;SUB	$964, R3, R5;MOVWU	R5, R5;SUB	$956, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVB	ZR, (R2)(R4);MOVB	ZR, (R2)(R5);MOVD	(R2)(R6), R4;SUB	$2112, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	(R2)(R5), R4;SUB	$2120, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2112, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2120, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, cm;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	cq;cm:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 460(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, co;MOVWU	R0, R2;MOVW	192(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, cn;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);cn:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	cp;co:;MOVW	192(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 456(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 452(RSP);MOVW	456(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cp:
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cr;MOVW	232(RSP), R3;MOVW	192(RSP), R4;MOVD	$1, R8;cq:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$160, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$176, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$168, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	cs;cr:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 448(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R4;cs:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$260, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	cv;MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, ct;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	cu;ct:;SUB	$4, R3, R1;MOVW	R1, 700(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	700(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;cu:;MOVW	200(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;cv:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$968, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$976, R3, R4;MOVWU	R4, R4;SUB	$972, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);MOVB	ZR, (R2)(R4);SUB	$2128, R3, R4;MOVWU	R4, R4;SUB	$980, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R6), R4;SUB	$2136, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2128, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2136, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, cw;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	d0;cw:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 444(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, cy;MOVWU	R0, R2;MOVW	156(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, cx;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);cx:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	cz;cy:;MOVW	156(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 508(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 504(RSP);MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cz:
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	d1;MOVW	232(RSP), R3;MOVW	156(RSP), R4;MOVD	$1, R8;d0:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$200, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$216, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$208, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	d2;d1:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 500(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R4;d2:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$261, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	d5;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, d3;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	d4;d3:;SUB	$4, R3, R1;MOVW	R1, 696(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;d4:;MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;d5:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$984, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$992, R3, R4;MOVWU	R4, R4;SUB	$996, R3, R5;MOVWU	R5, R5;SUB	$988, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVB	ZR, (R2)(R4);MOVB	ZR, (R2)(R5);MOVD	(R2)(R6), R4;SUB	$2144, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	(R2)(R5), R4;SUB	$2152, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2144, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2152, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R8;UBFX	$32, R7, $1, R9;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R9;CSET	EQ, R9;ORR	R8, R9, R8;CBZW	R8, d6;LSR	$32, R6, R5;LSR	$32, R7, R8;SUB	$52, R4, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);UBFX	$24, R7, $8, R9;SUB	$49, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$60, R4, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);UBFX	$24, R6, $8, R9;SUB	$57, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$48, R4, R9;MOVWU	R9, R9;MOVB	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVB	R5, (R2)(R8);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	da;d6:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 496(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, d8;MOVWU	R0, R2;MOVW	148(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, d7;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);d7:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	d9;d8:;MOVW	148(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 492(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 488(RSP);MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);d9:
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	db;MOVW	232(RSP), R3;MOVW	148(RSP), R4;MOVD	$1, R8;da:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$380, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$396, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$388, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	dc;db:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 484(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R4;dc:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$262, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	df;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, dd;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	de;dd:;SUB	$4, R3, R1;MOVW	R1, 728(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	728(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;de:;MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;df:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1008, R3, R4;MOVWU	R4, R4;SUB	$1000, R3, R5;MOVWU	R5, R5;SUB	$1004, R3, R6;MOVWU	R6, R6;MOVD	$12001, R7;MOVW	R7, (R2)(R6);MOVB	ZR, (R2)(R4);SUB	$2160, R3, R4;MOVWU	R4, R4;SUB	$1012, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R5);MOVD	(R2)(R6), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R7), R4;SUB	$2168, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2160, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2168, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, dg;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	dk;dg:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 480(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, di;MOVWU	R0, R2;MOVW	160(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, dh;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);dh:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	dj;di:;MOVW	160(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 476(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 516(RSP);MOVW	476(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);dj:
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	dl;MOVW	232(RSP), R3;MOVW	160(RSP), R4;MOVD	$1, R8;dk:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$400, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$416, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$408, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	dm;dl:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 512(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R4;dm:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$264, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	dp;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, dn;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	do;dn:;SUB	$4, R3, R1;MOVW	R1, 724(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;do:;MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;dp:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1020, R3, R4;SUB	$1024, R3, R5;MOVWU	R5, R5;SUB	$1016, R3, R6;MOVWU	R6, R6;MOVWU	R4, R4;MOVD	$12001, R7;MOVW	R7, (R2)(R4);MOVB	ZR, (R2)(R5);SUB	$2176, R3, R5;MOVWU	R5, R5;SUB	$1028, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R6);MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R5);MOVD	(R2)(R7), R4;SUB	$2184, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2176, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2184, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, dq;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	du;dq:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 392(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ds;MOVWU	R0, R2;MOVW	168(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, dr;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);dr:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	dt;ds:;MOVW	168(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 388(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP);MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);dt:
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	dv;MOVW	232(RSP), R3;MOVW	168(RSP), R4;MOVD	$1, R8;du:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$420, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$436, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$428, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	dw;dv:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 380(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R4;dw:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$266, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	dz;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, dx;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	dy;dx:;SUB	$4, R3, R1;MOVW	R1, 656(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	656(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;dy:;MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;dz:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1040, R3, R4;MOVWU	R4, R4;SUB	$1032, R3, R5;MOVWU	R5, R5;SUB	$1036, R3, R6;MOVWU	R6, R6;MOVD	$49, R7;MOVW	R7, (R2)(R6);MOVB	ZR, (R2)(R4);SUB	$2192, R3, R4;MOVWU	R4, R4;SUB	$1044, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R5);MOVD	(R2)(R6), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R7), R4;SUB	$2200, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2192, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2200, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, e0;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	e4;e0:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 376(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, e2;MOVWU	R0, R2;MOVW	124(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, e1;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);e1:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	e3;e2:;MOVW	124(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 372(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVW	372(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;SUB	$4, R4, R5;SUB	$68, R4, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVW	R7, (R3)(R6);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);e3:
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	e5;MOVW	232(RSP), R3;MOVW	124(RSP), R4;MOVD	$1, R8;e4:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$540, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$556, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$548, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	e6;e5:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 364(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R4;e6:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$268, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	e9;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, e7;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	e8;e7:;SUB	$4, R3, R1;MOVW	R1, 652(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;e8:;MOVW	140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;e9:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1056, R3, R4;MOVWU	R4, R4;SUB	$1060, R3, R5;MOVWU	R5, R5;SUB	$1048, R3, R6;MOVWU	R6, R6;SUB	$1052, R3, R7;MOVWU	R7, R7;MOVD	$25, R8;MOVW	R8, (R2)(R7);MOVB	ZR, (R2)(R4);MOVB	ZR, (R2)(R5);MOVD	$1, R4;MOVB	R4, (R2)(R6);MOVD	(R2)(R7), R6;SUB	$2208, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVD	(R2)(R5), R5;SUB	$2216, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);SUB	$2208, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$2216, R3, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;UBFX	$32, R7, $1, R9;UBFX	$32, R8, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, ea;LSR	$32, R7, R6;LSR	$32, R8, R9;SUB	$52, R5, R10;MOVWU	R10, R10;MOVB	R8, (R2)(R10);UBFX	$24, R8, $8, R10;SUB	$49, R5, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R5, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$57, R5, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R5, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R5, R9;MOVWU	R9, R9;MOVB	R6, (R2)(R9);SUB	$63, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);SUB	$68, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R2)(R4);UBFX	$8, R8, $24, R4;SUB	$51, R5, R8;MOVWU	R8, R8;MOVH	R4, (R2)(R8);UBFX	$8, R7, $24, R4;SUB	$59, R5, R7;MOVWU	R7, R7;MOVH	R4, (R2)(R7);JMP	ee;ea:;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33808984, R7;MOVW	R7, (R2)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	$223, R7;MOVW	R7, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R2)(R7);SUB	$36, R5, R1;MOVW	R1, 360(RSP);MOVD	R6, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ec;MOVWU	R0, R2;MOVW	136(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, eb;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);eb:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	ed;ec:;MOVW	136(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 432(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 428(RSP);MOVW	432(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ed:
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ef;MOVW	232(RSP), R3;MOVW	136(RSP), R5;MOVD	$1, R6;ee:;MOVW	740(RSP), R4;MOVWU	R4, R7;MOVW	R6, (R2)(R7);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$440, R6, R7;SUB	$48, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$456, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R5, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$448, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	eg;ef:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 424(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R5;eg:;SUB	$68, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$270, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ej;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	776(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, eh;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ei;eh:;SUB	$4, R3, R1;MOVW	R1, 648(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ei:;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;ej:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1072, R3, R4;MOVWU	R4, R4;SUB	$1076, R3, R5;SUB	$1064, R3, R6;MOVWU	R6, R6;SUB	$1068, R3, R7;MOVWU	R7, R7;MOVD	$16, R8;MOVW	R8, (R2)(R7);MOVB	ZR, (R2)(R4);SUB	$2224, R3, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);MOVD	$1, R8;MOVB	R8, (R2)(R6);MOVD	(R2)(R7), R6;MOVD	R6, (R2)(R4);MOVD	(R2)(R5), R4;SUB	$2232, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2224, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2232, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, ek;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	eo;ek:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 420(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, em;MOVWU	R0, R2;MOVW	144(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, el;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);el:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	en;em:;MOVW	144(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 416(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 412(RSP);MOVW	416(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);en:
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ep;MOVW	232(RSP), R3;MOVW	144(RSP), R4;MOVD	$1, R8;eo:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$460, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$476, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$468, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	eq;ep:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 408(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R4;eq:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$272, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 404(RSP);MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	404(RSP), R2;CMPW	$1, R2;BEQ	et
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	776(RSP), R5;MOVW	(R3)(R5), R3;CBNZW	R3, er;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	es;er:;SUB	$4, R4, R1;MOVW	R1, 644(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;es:;MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;et:
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1088, R3, R4;MOVWU	R4, R4;SUB	$1080, R3, R5;MOVWU	R5, R5;SUB	$1084, R3, R6;MOVWU	R6, R6;MOVD	$41, R7;MOVW	R7, (R2)(R6);MOVB	ZR, (R2)(R4);SUB	$2240, R3, R4;MOVWU	R4, R4;SUB	$1092, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R5);MOVD	(R2)(R6), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R7), R4;SUB	$2248, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2240, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2248, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, eu;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	ey;eu:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 400(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ew;MOVWU	R0, R2;MOVW	96(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, ev;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);ev:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	ex;ew:;MOVW	96(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 396(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP);MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$4, R4, R5;SUB	$68, R4, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVW	R7, (R3)(R6);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ex:
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ez;MOVW	232(RSP), R3;MOVW	96(RSP), R4;MOVD	$1, R8;ey:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$480, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$496, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$488, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	f0;ez:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 436(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R4;f0:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$274, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 296(RSP);MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;CMPW	$1, R2;BEQ	f3
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	776(RSP), R5;MOVW	(R3)(R5), R3;CBNZW	R3, f1;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	f2;f1:;SUB	$4, R4, R1;MOVW	R1, 640(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;f2:;MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;f3:
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1100, R3, R4;SUB	$1104, R3, R5;MOVWU	R5, R5;SUB	$1096, R3, R6;MOVWU	R6, R6;MOVWU	R4, R4;MOVD	$43, R7;MOVW	R7, (R2)(R4);MOVB	ZR, (R2)(R5);SUB	$2256, R3, R5;MOVWU	R5, R5;SUB	$1108, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R6);MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R5);MOVD	(R2)(R7), R4;SUB	$2264, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2256, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2264, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, f4;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	f8;f4:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 292(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, f6;MOVWU	R0, R2;MOVW	112(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, f5;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);f5:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	f7;f6:;MOVW	112(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 288(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP);MOVW	288(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R6);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);f7:
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	f9;MOVW	232(RSP), R3;MOVW	112(RSP), R4;MOVD	$1, R8;f8:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$520, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$536, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$528, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	fa;f9:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 280(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R4;fa:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$276, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 276(RSP);MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	fd
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	776(RSP), R5;MOVW	(R3)(R5), R3;CBNZW	R3, fb;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	fc;fb:;SUB	$4, R4, R1;MOVW	R1, 680(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;fc:;MOVW	108(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;fd:
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1120, R3, R4;MOVWU	R4, R4;SUB	$1112, R3, R5;MOVWU	R5, R5;SUB	$1116, R3, R6;MOVWU	R6, R6;MOVD	$51, R7;MOVW	R7, (R2)(R6);MOVB	ZR, (R2)(R4);SUB	$2272, R3, R4;MOVWU	R4, R4;SUB	$1124, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R5);MOVD	(R2)(R6), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R7), R4;SUB	$2280, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2272, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2280, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, fe;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	fi;fe:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 272(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, fg;MOVWU	R0, R2;MOVW	104(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, ff;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);ff:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	fh;fg:;MOVW	104(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 268(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP);MOVW	268(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$68, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);fh:
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	fj;MOVW	232(RSP), R3;MOVW	104(RSP), R4;MOVD	$1, R8;fi:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$560, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$576, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$568, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	fk;fj:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 260(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R4;fk:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$278, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 336(RSP);MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R2;CMPW	$1, R2;BEQ	fn
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	776(RSP), R5;MOVW	(R3)(R5), R3;CBNZW	R3, fl;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	fm;fl:;SUB	$4, R4, R1;MOVW	R1, 676(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;fm:;MOVW	120(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;fn:
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1136, R3, R4;MOVWU	R4, R4;SUB	$1128, R3, R5;MOVWU	R5, R5;SUB	$1132, R3, R6;MOVWU	R6, R6;MOVD	$14057, R7;MOVW	R7, (R2)(R6);MOVB	ZR, (R2)(R4);SUB	$2288, R3, R4;MOVWU	R4, R4;SUB	$1140, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R5);MOVD	(R2)(R6), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R7), R4;SUB	$2296, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2288, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2296, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, fo;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	fs;fo:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 332(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, fq;MOVWU	R0, R2;MOVW	116(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, fp;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);fp:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	fr;fq:;MOVW	116(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 328(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP);MOVW	328(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;SUB	$4, R4, R5;SUB	$68, R4, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVW	R7, (R3)(R6);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);fr:
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ft;MOVW	232(RSP), R3;MOVW	116(RSP), R4;MOVD	$1, R8;fs:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$640, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$656, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$648, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	fu;ft:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 320(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R4;fu:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$280, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 316(RSP);MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R2;CMPW	$1, R2;BEQ	fx
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	776(RSP), R5;MOVW	(R3)(R5), R3;CBNZW	R3, fv;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	fw;fv:;SUB	$4, R4, R1;MOVW	R1, 672(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;fw:;MOVW	76(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;fx:
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1152, R3, R4;MOVWU	R4, R4;SUB	$1144, R3, R5;MOVWU	R5, R5;SUB	$1148, R3, R6;MOVWU	R6, R6;MOVD	$176, R7;MOVW	R7, (R2)(R6);MOVB	ZR, (R2)(R4);SUB	$2304, R3, R4;MOVWU	R4, R4;SUB	$1156, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R5);MOVD	(R2)(R6), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R7), R4;SUB	$2312, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2304, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2312, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, fy;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	g2;fy:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 312(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, g0;MOVWU	R0, R2;MOVW	72(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, fz;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);fz:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	g1;g0:;MOVW	72(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 308(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$4, R4, R5;SUB	$68, R4, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVW	R7, (R3)(R6);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);g1:
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	g3;MOVW	232(RSP), R3;MOVW	72(RSP), R4;MOVD	$1, R8;g2:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$760, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$776, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$768, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	g4;g3:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 300(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;g4:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$283, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 356(RSP);MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;CMPW	$1, R2;BEQ	g7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	776(RSP), R5;MOVW	(R3)(R5), R3;CBNZW	R3, g5;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	g6;g5:;SUB	$4, R4, R1;MOVW	R1, 668(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;g6:;MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;g7:
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$1164, R3, R4;MOVWU	R4, R4;MOVD	$177, R5;MOVW	R5, (R2)(R4);SUB	$1168, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$1160, R3, R5;MOVWU	R5, R5;SUB	$2320, R3, R6;MOVWU	R6, R6;SUB	$1172, R3, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVD	$1, R8;MOVB	R8, (R2)(R5);MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R6);MOVD	(R2)(R7), R4;SUB	$2328, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$2320, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$2328, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$32, R6, $1, R9;UBFX	$32, R7, $1, R10;CMPW	$0, R9;CSET	EQ, R9;CMPW	$0, R10;CSET	EQ, R10;ORR	R9, R10, R9;CBZW	R9, g8;LSR	$32, R6, R5;LSR	$32, R7, R9;SUB	$52, R4, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);UBFX	$24, R7, $8, R10;SUB	$49, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$60, R4, R10;MOVWU	R10, R10;MOVB	R6, (R2)(R10);UBFX	$24, R6, $8, R10;SUB	$57, R4, R11;MOVWU	R11, R11;MOVB	R10, (R2)(R11);SUB	$48, R4, R10;MOVWU	R10, R10;MOVB	R9, (R2)(R10);SUB	$56, R4, R9;MOVWU	R9, R9;MOVB	R5, (R2)(R9);SUB	$63, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVB	R8, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);UBFX	$8, R7, $24, R5;SUB	$51, R4, R7;MOVWU	R7, R7;MOVH	R5, (R2)(R7);UBFX	$8, R6, $24, R5;SUB	$59, R4, R6;MOVWU	R6, R6;MOVH	R5, (R2)(R6);JMP	gc;g8:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33808984, R7;MOVW	R7, (R2)(R6);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	$223, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R2)(R7);SUB	$36, R4, R1;MOVW	R1, 352(RSP);MOVD	R5, R2;MOVD	$34045739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	$33911684, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ga;MOVWU	R0, R2;MOVW	84(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, g9;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);g9:;SUB	$68, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	gb;ga:;MOVW	84(RSP), R3;SUB	$4, R3, R5;MOVW	R5, 348(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP);MOVW	348(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$4, R4, R5;SUB	$68, R4, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVW	R7, (R3)(R6);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);gb:
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	gd;MOVW	232(RSP), R3;MOVW	84(RSP), R4;MOVD	$1, R8;gc:;MOVW	740(RSP), R5;MOVWU	R5, R6;MOVW	R8, (R2)(R6);SUB	$804, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$780, R6, R7;SUB	$48, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$796, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$788, R6, R6;MOVWU	R6, R6;MOVD	R8, (R2)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	ge;gd:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33808984, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$246, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;SUB	$20, R2, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R4;ge:;SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	776(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	768(RSP), R3;MOVD	$33808984, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$286, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 256(RSP);MOVD	752(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BEQ	gh
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	776(RSP), R5;MOVW	(R3)(R5), R3;CBNZW	R3, gf;MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	gg;gf:;SUB	$4, R4, R1;MOVW	R1, 664(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;gg:;MOVW	80(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gi;gh:
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 784(RSP);MOVW	232(RSP), R2;SUB	$1972, R2, R1;MOVW	624(RSP), R2;MOVD	$800, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	744(RSP), R2;MOVD	$1, R3;MOVD	784(RSP), R4;MOVW	R3, (R4)(R2)
MOVD	m+0(FP), R0
MOVD	R4, R2;gi:;MOVD	744(RSP), R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	gj;MOVD	$55, R3;MOVW	R3, (R2)(R4);JMP	gk;gj:;MOVW	R5, 252(RSP);MOVD	R2, 784(RSP);MOVW	232(RSP), R4;SUB	$1972, R4, R2;MOVD	$36892560, R1;MOVD	$800, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVD	784(RSP), R2;MOVW	252(RSP), R5;gk:;MOVD	·_consts+208(SB), R3;MOVW	R5, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+200(SB), R2;MOVD	$1, R3;MOVB	R3, (R4)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	232(RSP), R5;JMP	a0

TEXT ·Fn43907(SB), $1184-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 344(RSP);SUB	$384, R6, R7;MOVW	R7, 64(R0);ADD	$8, R2, R8;MOVWU	R8, R8;MOVD	R8, 1160(RSP);MOVW	(R5)(R8), R9;SUB	$1, R9, R9;MOVW	R9, R9;CMP	$38, R9;BHI	ec
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R7, 692(RSP);MOVD $·Fn43907_jt104(SB), R10;MOVWU R9, R27;MOVD (R10)(R27<<3), R27;JMP (R27);WORD $0xD295C1BB;WORD $0xF2B37E3B;WORD $0xF2DA1E9B;JMP a0;WORD $0xD29A9A9B;WORD $0xF2AE7DFB;WORD $0xF2C09E9B;JMP a2;WORD $0xD29850BB;WORD $0xF2A08F9B;WORD $0xF2C254BB;JMP a3;WORD $0xD28A173B;WORD $0xF2A4EF3B;WORD $0xF2C4F4BB;JMP a5;WORD $0xD2972AFB;WORD $0xF2B2601B;WORD $0xF2D1757B;JMP a7;WORD $0xD28780BB;WORD $0xF2AB977B;WORD $0xF2D7D57B;JMP a8;WORD $0xD29C28DB;WORD $0xF2BC8CFB;WORD $0xF2CA703B;JMP b9;WORD $0xD2923EFB;WORD $0xF2A82D5B;WORD $0xF2D9F27B;JMP c2;WORD $0xD28E85DB;WORD $0xF2A2559B;WORD $0xF2D1CB1B;JMP c7;WORD $0xD28921DB;WORD $0xF2A320DB;WORD $0xF2D4CC3B;JMP cc;WORD $0xD2817D3B;WORD $0xF2BE611B;WORD $0xF2C5555B;JMP ec;WORD $0xD281F7DB;WORD $0xF2AF9F3B;WORD $0xF2D8CCDB;JMP cl;WORD $0xD280015B;WORD $0xF2AD383B;WORD $0xF2C5CCDB;JMP co;WORD $0xD287B0FB;WORD $0xF2BDFA5B;WORD $0xF2CC2BFB;JMP cq;WORD $0xD2899C7B;WORD $0xF2A4C25B;WORD $0xF2D2CC1B;JMP cs;WORD $0xD2823F9B;WORD $0xF2AF6A3B;WORD $0xF2D0EAFB;JMP d0;WORD $0xD29AF87B;WORD $0xF2B1107B;WORD $0xF2C1E9DB;JMP d8;WORD $0xD2832C7B;WORD $0xF2B2AC5B;WORD $0xF2D268BB;JMP di;WORD $0xD29C215B;WORD $0xF2BE26DB;WORD $0xF2C7E79B;JMP dq;WORD $0xD29787FB;WORD $0xF2AFB71B;WORD $0xF2D8E5BB;JMP e3;WORD $0xD28F7D5B;WORD $0xF2A16FDB;WORD $0xF2C1B57B;JMP e7;WORD $0xD283A21B;WORD $0xF2BF00FB;WORD $0xF2DA355B;JMP eb;a0:;MOVWU	R3, R3;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	(R5)(R3), R3;CMPW	$2, R7;BEQ	a1;MOVW	R3, 388(RSP);ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVWU	R1, R3;MOVD	R3, 1160(RSP);MOVD	ZR, (R5)(R3);MOVD	$22, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
ADD	$11, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R3;CMPW	$0, R3;CSEL	LT, R4, R5, R2;MOVW	R2, 676(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0;MOVW	676(RSP), R3;SUB	R3, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R6
JMP	ee;a1:;SUB	$104, R6, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);ADD	$36, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$224, R4, R7;SUB	$36, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$80, R4, R10;SUB	$104, R6, R6;MOVWU	R6, R6;SUB	$72, R4, R11;MOVW	R11, 672(RSP);MOVWU	R10, R10;MOVD	R10, 1160(RSP);SUB	$76, R4, R10;MOVWU	R10, R10;MOVD	R10, 1152(RSP);SUB	$116, R4, R10;MOVWU	R10, R10;MOVD	R10, 1144(RSP);SUB	$120, R4, R4;MOVWU	R4, R4;MOVD	R4, 1136(RSP);MOVWU	R2, R4;MOVD	R4, 1128(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 252(RSP);MOVW	R7, 64(R0);MOVD	$5, R3;MOVW	R3, (R5)(R8);MOVD	$34208086, R3;MOVW	R3, (R5)(R9);MOVW	(R5)(R6), R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1160(RSP), R5;MOVW	672(RSP), R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R6;SUB	R6, R0, R7;ADD	$72, R7, R7;MOVD	1152(RSP), R8;MOVW	R7, (R4)(R8);MOVD	1144(RSP), R7;MOVD	$4, R8;MOVW	R8, (R4)(R7);MOVD	1136(RSP), R7;MOVD	$34266366, R8;MOVW	R8, (R4)(R7);MOVD	1128(RSP), R7;MOVW	(R4)(R7), R7;ADD	$100, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	ga;ADD	R4<<4, R7, R7;LDP	(R7), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	g9;SUB	$172, R6, R1;MOVW	R1, 668(RSP);MOVD	(R26), R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	252(RSP), R3;MOVD	ZR, R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	248(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$161, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$156, R6, R9;MOVWU	R9, R9;SUB	$172, R6, R10;MOVWU	R10, R10;SUB	$160, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$212, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R14;MOVWU	R14, R14;SUB	$120, R6, R15;MOVWU	R15, R15;SUB	$160, R6, R16;MOVWU	R16, R16;SUB	$212, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	668(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	$1, R7;MOVW	R7, (R5)(R12);MOVD	$34207740, R7;MOVW	R7, (R5)(R13);MOVW	64(R0), R7;MOVW	R7, 476(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$5, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R14), R8;SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	1160(RSP), R8;MOVD	(R5)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R15), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R16), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R6), R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$48, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$56, R7, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	476(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);JMP	ee;a2:;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVD	R3, 896(RSP);ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVWU	R1, R3;MOVD	R3, 1160(RSP);MOVD	ZR, (R5)(R3);MOVD	$22, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
ADD	$11, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R3;CMPW	$0, R3;CSEL	LT, R4, R5, R2;MOVW	R2, 456(RSP);MOVD	896(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682(SB);MOVW 32(RSP), R0;MOVW	456(RSP), R3;SUB	R3, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R6
JMP	ee;a3:;MOVWU	R3, R3;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	(R5)(R3), R3;CMPW	$2, R7;BEQ	a4;MOVW	R3, 412(RSP);ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVWU	R1, R3;MOVD	R3, 1160(RSP);MOVD	ZR, (R5)(R3);MOVD	$22, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
ADD	$11, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R3;CMPW	$0, R3;CSEL	LT, R4, R5, R2;MOVW	R2, 472(RSP);MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41676(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R3;SUB	R3, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R6
JMP	ee;a4:;SUB	$104, R6, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);ADD	$36, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$224, R4, R7;SUB	$36, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$80, R4, R10;SUB	$104, R6, R6;MOVWU	R6, R6;SUB	$72, R4, R11;MOVW	R11, 468(RSP);MOVWU	R10, R10;MOVD	R10, 1160(RSP);SUB	$76, R4, R10;MOVWU	R10, R10;MOVD	R10, 1152(RSP);SUB	$116, R4, R10;MOVWU	R10, R10;MOVD	R10, 1144(RSP);SUB	$120, R4, R4;MOVWU	R4, R4;MOVD	R4, 1136(RSP);MOVWU	R2, R4;MOVD	R4, 1128(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 244(RSP);MOVW	R7, 64(R0);MOVD	$5, R3;MOVW	R3, (R5)(R8);MOVD	$34208086, R3;MOVW	R3, (R5)(R9);MOVW	(R5)(R6), R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1160(RSP), R5;MOVW	468(RSP), R6;MOVW	R6, (R4)(R5);MOVW	240(RSP), R6;SUB	R6, R0, R7;ADD	$72, R7, R7;MOVD	1152(RSP), R8;MOVW	R7, (R4)(R8);MOVD	1144(RSP), R7;MOVD	$4, R8;MOVW	R8, (R4)(R7);MOVD	1136(RSP), R7;MOVD	$34266366, R8;MOVW	R8, (R4)(R7);MOVD	1128(RSP), R7;MOVW	(R4)(R7), R7;ADD	$100, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	g8;ADD	R4<<4, R7, R7;LDP	(R7), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	g7;SUB	$172, R6, R1;MOVW	R1, 464(RSP);MOVD	(R26), R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	244(RSP), R3;MOVD	ZR, R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$161, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$156, R6, R9;MOVWU	R9, R9;SUB	$172, R6, R10;MOVWU	R10, R10;SUB	$160, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$212, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R14;MOVWU	R14, R14;SUB	$120, R6, R15;MOVWU	R15, R15;SUB	$160, R6, R16;MOVWU	R16, R16;SUB	$212, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	464(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	$1, R7;MOVW	R7, (R5)(R12);MOVD	$34207740, R7;MOVW	R7, (R5)(R13);MOVW	64(R0), R7;MOVW	R7, 460(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$5, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R14), R8;SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	1160(RSP), R8;MOVD	(R5)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R15), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R16), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R6), R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$48, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$56, R7, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	460(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);JMP	ee;a5:;MOVWU	R3, R3;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	(R5)(R3), R3;CMPW	$2, R7;BEQ	a6;MOVD	R3, 992(RSP);ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVWU	R1, R3;MOVD	R3, 1160(RSP);MOVD	ZR, (R5)(R3);MOVD	$22, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
ADD	$11, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R3;CMPW	$0, R3;CSEL	LT, R4, R5, R2;MOVW	R2, 452(RSP);MOVD	992(RSP), R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41680(SB);MOVW 32(RSP), R0;MOVW	452(RSP), R3;SUB	R3, R0, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R6
JMP	ee;a6:;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);ADD	$36, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	64(R0), R4;MOVW	R4, 256(RSP);SUB	$224, R4, R7;SUB	$36, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$80, R4, R10;SUB	$104, R6, R6;MOVWU	R6, R6;SUB	$72, R4, R11;MOVW	R11, 448(RSP);MOVWU	R10, R10;MOVD	R10, 1160(RSP);SUB	$76, R4, R10;MOVWU	R10, R10;MOVD	R10, 1152(RSP);SUB	$116, R4, R10;MOVWU	R10, R10;MOVD	R10, 1144(RSP);SUB	$120, R4, R4;MOVWU	R4, R4;MOVD	R4, 1136(RSP);MOVWU	R2, R4;MOVD	R4, 1128(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 260(RSP);MOVW	R7, 64(R0);MOVD	$5, R3;MOVW	R3, (R5)(R8);MOVD	$34208086, R3;MOVW	R3, (R5)(R9);MOVD	(R5)(R6), R1;MOVD	R11, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41680(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1160(RSP), R5;MOVW	448(RSP), R6;MOVW	R6, (R4)(R5);MOVW	256(RSP), R6;SUB	R6, R0, R7;ADD	$72, R7, R7;MOVD	1152(RSP), R8;MOVW	R7, (R4)(R8);MOVD	1144(RSP), R7;MOVD	$4, R8;MOVW	R8, (R4)(R7);MOVD	1136(RSP), R7;MOVD	$34266366, R8;MOVW	R8, (R4)(R7);MOVD	1128(RSP), R7;MOVW	(R4)(R7), R7;ADD	$100, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	g6;ADD	R4<<4, R7, R7;LDP	(R7), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	g5;SUB	$172, R6, R1;MOVW	R1, 444(RSP);MOVD	(R26), R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	260(RSP), R3;MOVD	ZR, R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$161, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$156, R6, R9;MOVWU	R9, R9;SUB	$172, R6, R10;MOVWU	R10, R10;SUB	$160, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$212, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R14;MOVWU	R14, R14;SUB	$120, R6, R15;MOVWU	R15, R15;SUB	$160, R6, R16;MOVWU	R16, R16;SUB	$212, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	444(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	$1, R7;MOVW	R7, (R5)(R12);MOVD	$34207740, R7;MOVW	R7, (R5)(R13);MOVW	64(R0), R7;MOVW	R7, 440(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$5, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R14), R8;SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	1160(RSP), R8;MOVD	(R5)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R15), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R16), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R6), R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$48, R7, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$56, R7, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	440(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);JMP	ee;a7:;MOVWU	R3, R2;MOVBU	(R5)(R2), R2;CMPW	$0, R2;MOVD	$33739723, R2;MOVD	$33750198, R3;CSEL	NE, R2, R3, R1;MOVW	R1, 660(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVW	660(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R6
JMP	ee;a8:;MOVWU	R3, R8;ADD	$4, R4, R9;MOVWU	R9, R9;FMOVS	(R5)(R8), F0;FMOVS	F0, 832(RSP);MOVW	(R5)(R9), R8;CBNZW	R8, af;FCMPS	F0, F0;BNE	ad;SUB	$480, R6, R7;MOVW	R7, 220(RSP);MOVW	R7, 64(R0);SUB	$448, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R5)(R7);SUB	$440, R6, R7;MOVWU	R7, R7;SUB	$416, R6, R1;MOVW	R1, 436(RSP);SUB	$448, R6, R4;FCVTSD	F0, F0;FMOVD	F0, 920(RSP);FMOVD	F0, (R5)(R7);MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	a9;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$337, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g4;a9:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$432, R3, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVW	436(RSP), R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	344(RSP), R4;SUB	$428, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	1160(RSP), R5;MOVD	(R3)(R5), R5;SUB	$456, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$456, R4, R1;SUB	$424, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41673(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, aa;MOVW	344(RSP), R5;SUB	$424, R5, R6;MOVWU	R6, R6;FMOVS	(R3)(R6), F0;FMOVS	832(RSP), F1;FCMPS	F1, F0;BEQ	ac;JMP	ab;aa:;MOVW	344(RSP), R5;ab:;SUB	$472, R5, R5;MOVWU	R5, R5;FMOVD	920(RSP), F0;FMOVD	F0, (R3)(R5);MOVW	220(RSP), R4;MOVWU	R4, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVW	436(RSP), R1;MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
ac:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	692(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);JMP	ae;ad:;MOVD	$33717109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
ae:;MOVD	R4, R6;JMP	ee;af:;FMOVS	F0, R8;AND	$2147483647, R8, R8;MOVD	$2139095040, R10;CMPW	R10, R8;BLO	aq;SUB	$144, R6, R8;MOVW	R8, 728(RSP);FCMPS	F0, F0;BNE	ak;SUB	$480, R6, R7;MOVW	R7, 192(RSP);MOVW	R7, 64(R0);SUB	$448, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R5)(R7);SUB	$440, R6, R7;MOVWU	R7, R7;SUB	$416, R6, R1;MOVW	R1, 432(RSP);SUB	$448, R6, R4;FCVTSD	F0, F0;FMOVD	F0, 1008(RSP);FMOVD	F0, (R5)(R7);MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	ag;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$337, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g3;ag:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$432, R3, R4;SUB	$428, R3, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVWU	R4, R3;MOVD	R3, 1152(RSP);MOVW	432(RSP), R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1160(RSP), R4;MOVW	R0, (R3)(R4);MOVD	1152(RSP), R4;MOVD	(R3)(R4), R4;MOVW	344(RSP), R5;SUB	$456, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$456, R5, R1;SUB	$424, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41673(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ah;MOVW	344(RSP), R5;SUB	$424, R5, R6;MOVWU	R6, R6;FMOVS	(R3)(R6), F0;FMOVS	832(RSP), F1;FCMPS	F1, F0;BEQ	aj;JMP	ai;ah:;MOVW	344(RSP), R5;ai:;SUB	$472, R5, R5;MOVWU	R5, R5;FMOVD	1008(RSP), F0;FMOVD	F0, (R3)(R5);MOVW	192(RSP), R4;MOVWU	R4, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVW	432(RSP), R1;MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
aj:;MOVD	R2, R0;MOVW	728(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	692(RSP), R4;MOVW	R4, 64(R0);JMP	al;ak:;MOVD	R8, R1;MOVD	$33717109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;al:;MOVW	344(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$133, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$52, R4, R7;MOVWU	R7, R7;SUB	$144, R4, R8;MOVWU	R8, R8;SUB	$56, R4, R9;MOVWU	R9, R9;SUB	$328, R4, R10;MOVWU	R10, R10;SUB	$328, R4, R1;MOVW	R1, 424(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	728(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	am
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	an;am:
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	ao;MOVD	R4, R0;MOVD	R5, R4;an:;MOVD	$34223655, R1;JMP	ap;ao:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;ap:;MOVW	344(RSP), R5;SUB	$104, R5, R5;MOVW	R5, 428(RSP);MOVW	228(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	424(RSP), R7;MOVWU	R7, R7;SUB	$104, R5, R8;MOVWU	R8, R8;SUB	$152, R5, R9;MOVWU	R9, R9;SUB	$92, R5, R10;MOVW	R10, 420(RSP);MOVWU	R1, R11;SUB	$152, R5, R2;SUB	$88, R5, R12;MOVWU	R12, R12;MOVD	R12, 1160(RSP);SUB	$81, R5, R12;MOVWU	R12, R12;MOVD	R12, 1152(RSP);SUB	$76, R5, R12;MOVWU	R12, R12;MOVD	R12, 1144(RSP);SUB	$92, R5, R12;MOVWU	R12, R12;MOVD	R12, 1136(RSP);SUB	$80, R5, R12;MOVWU	R12, R12;MOVD	R12, 1128(RSP);SUB	$144, R5, R12;MOVWU	R12, R12;MOVD	R12, 1120(RSP);SUB	$40, R5, R12;MOVW	R12, 876(RSP);SUB	$80, R5, R12;MOVW	R12, 872(RSP);SUB	$144, R5, R5;MOVW	R5, 868(RSP)
MOVW	l3+20(FP), R5
ADD	$36, R5, R12;MOVWU	R12, R12;MOVD	R12, 1112(RSP);MOVWU	R5, R5;MOVD	R5, 1104(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 984(RSP);MOVD	R5, (R4)(R6);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	R5, (R4)(R9);MOVB	(R4)(R11), R3;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	420(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1120(RSP), R5;MOVD	984(RSP), R6;MOVD	R6, (R4)(R5);MOVW	428(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;MOVW	R5, 64(R0);MOVD	1112(RSP), R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1104(RSP), R6;MOVBU	(R4)(R6), R4
MOVW	l0+8(FP), R1
MOVW	428(RSP), R2
MOVW	l1+12(FP), R3
MOVD	R4, R6;MOVD	R5, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn43911(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;aq:;MOVD	R9, 1160(RSP);SUB	$104, R6, R8;MOVW	R8, 848(RSP);FCMPS	F0, F0;BNE	av;SUB	$480, R6, R7;MOVW	R7, 152(RSP);MOVW	R7, 64(R0);SUB	$448, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R5)(R7);SUB	$440, R6, R7;MOVWU	R7, R7;SUB	$416, R6, R1;MOVW	R1, 416(RSP);SUB	$448, R6, R4;FCVTSD	F0, F0;FMOVD	F0, 1000(RSP);FMOVD	F0, (R5)(R7);MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	ar;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$337, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g2;ar:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$432, R3, R4;SUB	$428, R3, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVWU	R4, R3;MOVD	R3, 1144(RSP);MOVW	416(RSP), R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1152(RSP), R4;MOVW	R0, (R3)(R4);MOVD	1144(RSP), R4;MOVD	(R3)(R4), R4;MOVW	344(RSP), R5;SUB	$456, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$456, R5, R1;SUB	$424, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41673(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, as;MOVW	344(RSP), R5;SUB	$424, R5, R6;MOVWU	R6, R6;FMOVS	(R3)(R6), F0;FMOVS	832(RSP), F1;FCMPS	F1, F0;BEQ	au;JMP	at;as:;MOVW	344(RSP), R5;at:;SUB	$472, R5, R5;MOVWU	R5, R5;FMOVD	1000(RSP), F0;FMOVD	F0, (R3)(R5);MOVW	152(RSP), R4;MOVWU	R4, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVW	416(RSP), R1;MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
au:;MOVD	R2, R0;MOVW	848(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	692(RSP), R4;MOVW	R4, 64(R0);JMP	aw;av:;MOVD	R8, R1;MOVD	$33717109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aw:;MOVD	1160(RSP), R6;MOVW	(R3)(R6), R7;CMPW	$2, R7;BEQ	b5;MOVW	848(RSP), R2;MOVWU	R2, R2;MOVD	R2, 1152(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 224(RSP);MOVW	344(RSP), R2;SUB	$93, R2, R4;MOVWU	R4, R4;MOVD	R4, 1144(RSP);MOVB	(R3)(R4), R4;MOVW	R4, 724(RSP);SUB	$100, R2, R2;MOVWU	R2, R2;MOVD	R2, 1136(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 236(RSP);MOVD	$33888372, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;CMPW	$0, R2;MOVW	224(RSP), R3;MOVW	848(RSP), R4;CSEL	LT, R3, R4, R1;MOVW	236(RSP), R3;CSEL	LT, R3, R2, R2;MOVD	$33888372, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23379(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;BNE	b3;MOVW	344(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	1144(RSP), R6;MOVB	(R3)(R6), R7;MOVW	(R3)(R5), R5;MOVW	R7, 704(RSP);TBZ	$31, R7, ax;AND	$2147483647, R5, R5;SUB	$1, R5, R5;JMP	ay;ax:;MOVD	$10, R5;ay:;MOVW	R5, 720(RSP);MOVD	1136(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 232(RSP);MOVD	R2, R0;MOVD	$33902866, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	704(RSP), R2;CMPW	$0, R2;MOVW	232(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	720(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	b2
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CMPW	$0, R2;CBNZW	R0, az;MOVD	1144(RSP), R4;MOVD	1136(RSP), R6;MOVD	R7, R5;JMP	b4;az:;MOVW	R0, 792(RSP);MOVD	R7, 1168(RSP);MOVW	R5, 796(RSP);MOVD	1152(RSP), R4;MOVW	(R7)(R4), R4;MOVW	848(RSP), R7;CSEL	LT, R4, R7, R4;MOVW	R4, 548(RSP);ADD	R5, R4, R1;MOVD	$33902866, R2;MOVD	R0, R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	1144(RSP), R4;MOVD	1168(RSP), R5;MOVB	(R5)(R4), R6;MOVW	796(RSP), R7;MOVW	792(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, b0;MOVD	1136(RSP), R6;MOVW	R7, (R5)(R6);JMP	b1;b0:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);MOVD	1136(RSP), R6;b1:;MOVW	548(RSP), R8;ADD	R7, R8, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);JMP	b4;b2:;ADD	R0, R5, R9;SUB	R3, R9, R9;MOVW	848(RSP), R1;MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$33902866, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	1144(RSP), R4;MOVD	1136(RSP), R6;MOVD	R7, R5;JMP	b4;b3:;MOVD	1144(RSP), R4;MOVD	1136(RSP), R6;MOVD	R3, R5;b4:;MOVD	1160(RSP), R7;MOVW	(R5)(R7), R7;CMPW	$2, R7;BNE	b6
MOVD	m+0(FP), R0
MOVD	R5, R3;b5:
MOVW	l3+20(FP), R6
ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R4;MOVWU	R6, R6;MOVBU	(R3)(R6), R5
MOVW	l0+8(FP), R1
MOVW	848(RSP), R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn43911(SB);JMP	b8;b6:;MOVB	(R5)(R4), R4;TBNZ	$31, R4, b7;MOVW	344(RSP), R2;SUB	$96, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVW	l0+8(FP), R4
ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);MOVD	1152(RSP), R3;MOVD	(R5)(R3), R3;MOVWU	R4, R4;MOVD	R3, (R5)(R4);JMP	b8;b7:;MOVD	1152(RSP), R4;MOVW	(R5)(R4), R2;MOVW	(R5)(R6), R3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);b8:
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;b9:;MOVWU	R3, R8;ADD	$4, R4, R9;MOVWU	R9, R9;FMOVD	(R5)(R8), F0;FMOVD	F0, 888(RSP);MOVW	(R5)(R9), R8;CBNZW	R8, bf;FCMPD	F0, F0;BNE	bd;SUB	$464, R6, R4;MOVW	R4, 64(R0);FMOVD	F0, R8;AND	$9223372036854775807, R8, R8;FMOVD	R8, F1;FMOVD	·gcf64_7feffffffffffff5(SB), F2;FCMPD	F2, F1;BHI	bb;MOVW	R4, 844(RSP);SUB	$440, R6, R7;MOVWU	R7, R7;FMOVD	F0, (R5)(R7);SUB	$448, R6, R7;MOVWU	R7, R7;MOVD	$15, R8;MOVW	R8, (R5)(R7);SUB	$416, R6, R1;MOVW	R1, 356(RSP);SUB	$448, R6, R4;MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	ba;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$309, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g1;ba:
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45849(SB);FMOVD 24(RSP), F0;FMOVD	888(RSP), F1;FCMPD	F1, F0;BEQ	bc
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	844(RSP), R4;MOVW	344(RSP), R6;FMOVD	F1, F0;bb:;SUB	$456, R6, R7;MOVWU	R7, R7;FMOVD	F0, (R5)(R7);MOVWU	R4, R7;MOVD	$17, R8;MOVW	R8, (R5)(R7);SUB	$416, R6, R1;MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	bc;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$319, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	g0;bc:;MOVW	344(RSP), R3;SUB	$416, R3, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	692(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);JMP	be;bd:;MOVD	$33717109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
be:;MOVD	R4, R6;JMP	ee;bf:;FMOVD	F0, R8;AND	$9223372036854775807, R8, R9;MOVD	$9218868437227405312, R10;CMP	R10, R9;BLO	bp;SUB	$144, R6, R9;MOVW	R9, 764(RSP);FCMPD	F0, F0;BNE	bj;SUB	$464, R6, R10;MOVW	R10, 64(R0);AND	$9223372036854775807, R8, R8;FMOVD	R8, F1;FMOVD	·gcf64_7feffffffffffff5(SB), F2;FCMPD	F2, F1;BHI	bh;MOVW	R10, 840(RSP);SUB	$440, R6, R7;MOVWU	R7, R7;FMOVD	F0, (R5)(R7);SUB	$448, R6, R7;MOVWU	R7, R7;MOVD	$15, R8;MOVW	R8, (R5)(R7);SUB	$416, R6, R1;MOVW	R1, 352(RSP);SUB	$448, R6, R4;MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	bg;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$309, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	fz;bg:
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45849(SB);FMOVD 24(RSP), F0;FMOVD	888(RSP), F1;FCMPD	F1, F0;BEQ	bi
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	344(RSP), R6;MOVW	840(RSP), R10;FMOVD	F1, F0;bh:;SUB	$456, R6, R7;MOVWU	R7, R7;FMOVD	F0, (R5)(R7);MOVWU	R10, R7;MOVD	$17, R8;MOVW	R8, (R5)(R7);SUB	$416, R6, R1;MOVD	$32, R2;MOVD	$33736843, R3;MOVD	R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	bi;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$319, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	fy;bi:;MOVW	344(RSP), R3;SUB	$416, R3, R2
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	692(RSP), R4;MOVW	R4, 64(R0);JMP	bk;bj:;MOVD	R9, R1;MOVD	$33717109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bk:;MOVW	344(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$133, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R4, R7;MOVWU	R7, R7;SUB	$144, R4, R8;MOVWU	R8, R8;SUB	$64, R4, R9;MOVWU	R9, R9;SUB	$320, R4, R10;MOVWU	R10, R10;SUB	$320, R4, R1;MOVW	R1, 540(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	764(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	bl
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bm;bl:
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	bn;MOVD	R4, R0;MOVD	R5, R4;bm:;MOVD	$34223655, R1;JMP	bo;bn:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;bo:;MOVW	344(RSP), R5;SUB	$104, R5, R5;MOVW	R5, 544(RSP);MOVW	204(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	540(RSP), R7;MOVWU	R7, R7;SUB	$104, R5, R8;MOVWU	R8, R8;SUB	$152, R5, R9;MOVWU	R9, R9;SUB	$92, R5, R10;MOVW	R10, 536(RSP);MOVWU	R1, R11;SUB	$152, R5, R2;SUB	$88, R5, R12;MOVWU	R12, R12;MOVD	R12, 1160(RSP);SUB	$81, R5, R12;MOVWU	R12, R12;MOVD	R12, 1152(RSP);SUB	$76, R5, R12;MOVWU	R12, R12;MOVD	R12, 1144(RSP);SUB	$92, R5, R12;MOVWU	R12, R12;MOVD	R12, 1136(RSP);SUB	$80, R5, R12;MOVWU	R12, R12;MOVD	R12, 1128(RSP);SUB	$144, R5, R12;MOVWU	R12, R12;MOVD	R12, 1120(RSP);SUB	$40, R5, R12;MOVW	R12, 876(RSP);SUB	$80, R5, R12;MOVW	R12, 872(RSP);SUB	$144, R5, R5;MOVW	R5, 868(RSP)
MOVW	l3+20(FP), R5
ADD	$36, R5, R5;MOVWU	R5, R5;MOVD	R5, 1112(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 976(RSP);MOVD	R5, (R4)(R6);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	R5, (R4)(R9);MOVB	(R4)(R11), R3;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	536(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1120(RSP), R5;MOVD	976(RSP), R6;MOVD	R6, (R4)(R5);MOVW	544(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;MOVW	R5, 64(R0);MOVD	1112(RSP), R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4
MOVW	l0+8(FP), R1
MOVW	544(RSP), R2
MOVW	l1+12(FP), R3
MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn43911(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;bp:;FCMPD	F0, F0;BNE	bt;SUB	$464, R6, R4;MOVW	R4, 64(R0);AND	$9223372036854775807, R8, R8;FMOVD	R8, F1;FMOVD	·gcf64_7feffffffffffff5(SB), F2;FCMPD	F2, F1;BHI	br;MOVW	R4, 836(RSP);SUB	$440, R6, R7;MOVWU	R7, R7;FMOVD	F0, (R5)(R7);SUB	$448, R6, R7;MOVWU	R7, R7;MOVD	$15, R8;MOVW	R8, (R5)(R7);SUB	$416, R6, R1;MOVW	R1, 348(RSP);SUB	$448, R6, R4;MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	bq;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$309, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	fx;bq:
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45849(SB);FMOVD 24(RSP), F0;FMOVD	888(RSP), F1;FCMPD	F1, F0;BEQ	bs
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	836(RSP), R4;MOVW	344(RSP), R6;FMOVD	F1, F0;br:;SUB	$456, R6, R7;MOVWU	R7, R7;FMOVD	F0, (R5)(R7);MOVWU	R4, R7;MOVD	$17, R8;MOVW	R8, (R5)(R7);SUB	$416, R6, R1;MOVD	$32, R2;MOVD	$33736843, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45816(SB);MOVW 32(RSP), R0;SUB	$32, R0, R5;CMNW	$32, R5;BHI	bs;MOVW	344(RSP), R5;SUB	$424, R5, R1
MOVD	m+0(FP), R0
MOVD	$33799093, R2;MOVD	$319, R3;MOVD	$33738662, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	fw;bs:;MOVW	344(RSP), R3;SUB	$416, R3, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	692(RSP), R4;MOVW	R4, 64(R0);JMP	bu;bt:;MOVD	$33717109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bu:
MOVW	l0+8(FP), R2
MOVWU	R2, R4;MOVD	R4, 1160(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 200(RSP);ADD	$11, R2, R4;MOVWU	R4, R4;MOVD	R4, 1152(RSP);MOVB	(R3)(R4), R4;MOVW	R4, 760(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1144(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 196(RSP);MOVD	$33888372, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	760(RSP), R2;CMPW	$0, R2;MOVW	200(RSP), R3
MOVW	l0+8(FP), R4
CSEL	LT, R3, R4, R1;MOVW	196(RSP), R3;CSEL	LT, R3, R2, R2;MOVD	$33888372, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23379(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BEQ	bv
MOVD	m+0(FP), R6
JMP	ee;bv:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	1152(RSP), R5;MOVB	(R2)(R5), R6;MOVW	(R2)(R4), R4;MOVW	R6, 700(RSP);TBZ	$31, R6, bw;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	bx;bw:;MOVD	$10, R4;bx:;MOVW	R4, 756(RSP);MOVD	1144(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVD	$33902866, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	700(RSP), R2;CMPW	$0, R2;MOVW	212(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	756(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	c0;CMPW	$0, R2;CBZW	R0, c1;MOVW	R0, 784(RSP);MOVW	R5, 788(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	R6, 1168(RSP);MOVD	1160(RSP), R7;MOVW	(R6)(R7), R6
MOVW	l0+8(FP), R7
CSEL	LT, R6, R7, R6;MOVW	R6, 532(RSP);ADD	R5, R6, R1;MOVD	$33902866, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	1152(RSP), R4;MOVD	1168(RSP), R5;MOVB	(R5)(R4), R6;MOVW	788(RSP), R7;MOVW	784(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, by;MOVD	1144(RSP), R0;MOVW	R7, (R5)(R0);JMP	bz;by:;AND	$127, R7, R0;MOVB	R0, (R5)(R4);bz:;MOVW	532(RSP), R0;ADD	R7, R0, R0;MOVWU	R0, R0;MOVB	ZR, (R5)(R0);JMP	c1;c0:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$33902866, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB);c1:
MOVD	m+0(FP), R6
JMP	ee;c2:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$19, R4, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;ADD	$8, R4, R10;MOVWU	R10, R10;ADD	$8, R4, R4;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$376, R6, R12;MOVWU	R12, R12;SUB	$376, R6, R1;MOVW	R1, 656(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R5)(R11);MOVD	(R5)(R11), R4;MOVD	R4, (R5)(R12);MOVW	64(R0), R4;MOVW	R4, 340(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	c3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c4;c3:
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	c5;MOVD	R4, R0;MOVD	R5, R4;c4:;MOVD	$34223655, R1;JMP	c6;c5:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;c6:;MOVW	340(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	656(RSP), R7;MOVWU	R7, R7;SUB	$104, R5, R8;MOVWU	R8, R8;SUB	$152, R5, R9;MOVWU	R9, R9;SUB	$92, R5, R10;MOVW	R10, 652(RSP);MOVWU	R1, R11;SUB	$152, R5, R2;SUB	$88, R5, R12;MOVWU	R12, R12;MOVD	R12, 1160(RSP);SUB	$81, R5, R12;MOVWU	R12, R12;MOVD	R12, 1152(RSP);SUB	$76, R5, R12;MOVWU	R12, R12;MOVD	R12, 1144(RSP);SUB	$92, R5, R12;MOVWU	R12, R12;MOVD	R12, 1136(RSP);SUB	$80, R5, R12;MOVWU	R12, R12;MOVD	R12, 1128(RSP);SUB	$144, R5, R12;MOVWU	R12, R12;MOVD	R12, 1120(RSP);SUB	$40, R5, R12;MOVW	R12, 876(RSP);SUB	$80, R5, R12;MOVW	R12, 872(RSP);SUB	$144, R5, R5;MOVW	R5, 868(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 912(RSP);MOVD	R5, (R4)(R6);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	R5, (R4)(R9);MOVB	(R4)(R11), R3;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	652(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1120(RSP), R5;MOVD	912(RSP), R6;MOVD	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);MOVD	R5, R6;JMP	ee;c7:;MOVWU	R3, R4;MOVW	(R5)(R4), R4;ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$19, R4, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$12, R6, R9;MOVWU	R9, R9;ADD	$8, R4, R10;MOVWU	R10, R10;ADD	$8, R4, R4;SUB	$16, R6, R11;MOVWU	R11, R11;SUB	$368, R6, R12;MOVWU	R12, R12;SUB	$368, R6, R1;MOVW	R1, 648(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R5)(R11);MOVD	(R5)(R11), R4;MOVD	R4, (R5)(R12);MOVW	64(R0), R4;MOVW	R4, 280(RSP);SUB	$192, R4, R4;MOVW	R4, 264(RSP);MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	c8
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c9;c8:
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	ca;MOVD	R4, R0;MOVD	R5, R4;c9:;MOVD	$34223655, R1;JMP	cb;ca:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;cb:;MOVW	280(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33810963, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	648(RSP), R7;MOVWU	R7, R7;SUB	$144, R5, R8;MOVWU	R8, R8;MOVW	264(RSP), R2;MOVWU	R2, R9;SUB	$132, R5, R10;MOVW	R10, 644(RSP);MOVWU	R1, R11;SUB	$128, R5, R12;MOVWU	R12, R12;MOVD	R12, 1160(RSP);SUB	$121, R5, R12;MOVWU	R12, R12;MOVD	R12, 1152(RSP);SUB	$116, R5, R12;MOVWU	R12, R12;MOVD	R12, 1144(RSP);SUB	$132, R5, R12;MOVWU	R12, R12;MOVD	R12, 1136(RSP);SUB	$120, R5, R12;MOVWU	R12, R12;MOVD	R12, 1128(RSP);SUB	$184, R5, R12;MOVWU	R12, R12;MOVD	R12, 1120(RSP);SUB	$40, R5, R12;MOVW	R12, 876(RSP);SUB	$80, R5, R12;MOVW	R12, 872(RSP);SUB	$120, R5, R12;MOVW	R12, 868(RSP);SUB	$184, R5, R5;MOVW	R5, 864(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 904(RSP);MOVD	R5, (R4)(R6);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	R5, (R4)(R9);MOVB	(R4)(R11), R3;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41708(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	644(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1120(RSP), R5;MOVD	904(RSP), R6;MOVD	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVW	864(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);MOVD	R5, R6;JMP	ee;cc:;SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	R7, 1160(RSP);MOVW	ZR, (R5)(R7);SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R8, 1152(RSP);MOVD	ZR, (R5)(R8);SUB	$144, R6, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	64(R0), R9;MOVW	R9, 812(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R3, (R5)(R11);MOVD	$719162, R5;ADD	R3, R5, R5;SUB	$232, R6, R11;MOVW	R11, 708(RSP);SUB	$104, R6, R12;MOVW	R12, 364(RSP);MOVD	$3652059, R13;CMPW	R13, R5;BLO	cd;SUB	$24, R9, R1;MOVW	R1, 640(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD	$34282249, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R2;SUB	$4, R2, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604(SB);MOVW 24(RSP), R0;MOVW	708(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R2;JMP	ce;cd:;MOVW	R10, 828(RSP);SUB	$24, R9, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	812(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$14, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33796323, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$60, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$15, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$44, R4, R6;MOVWU	R6, R6;SUB	$56, R4, R7;MOVWU	R7, R7;MOVW	828(RSP), R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	64(R0), R5;MOVW	R5, 276(RSP);SUB	$80, R5, R9;MOVW	R9, 64(R0);MOVD	(R3)(R6), R6;SUB	$8, R5, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	$3, R10;MOVW	R10, (R3)(R9);SUB	$48, R5, R9;MOVWU	R9, R9;MOVD	$3626, R10;MOVW	R10, (R3)(R9);SUB	$36, R5, R9;MOVWU	R9, R9;MOVD	$2868, R10;MOVW	R10, (R3)(R9);SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	R10, (R3)(R9);MOVD	(R3)(R7), R7;SUB	$56, R5, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$16, R5, R7;MOVWU	R7, R7;SUB	$56, R5, R9;MOVW	R9, (R3)(R7);MOVWU	(R3)(R8), R8;SUB	$60, R4, R9;MOVWU	R9, R9;MOVWU	(R3)(R9), R9;MOVD	(R3)(R7), R7;SUB	$72, R5, R10;MOVWU	R10, R10;MOVD	R7, (R3)(R10);SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R8, (R3)(R6);SUB	$36, R4, R1;MOVW	R1, 636(RSP);SUB	$64, R5, R2;SUB	$72, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41488(SB);MOVW	276(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	364(RSP), R1;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	708(RSP), R2;MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ce:;MOVW	812(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R3;SUB	$144, R3, R1;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, cf;MOVD	ZR, R0;JMP	cg;cf:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 300(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34038146, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 744(RSP);MOVD	R0, R1;MOVW	632(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	708(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	296(RSP), R0;cg:;MOVW	R0, 628(RSP)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	628(RSP), R1;CBZW	R1, ch;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	632(RSP), R1;MOVD	$33808984, R2;MOVD	$1081, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 316(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	fv;ch:
MOVW	l3+20(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, cj;MOVW	344(RSP), R4;SUB	$93, R4, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;TBNZ	$31, R5, ci;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVW	364(RSP), R1;MOVWU	R1, R3;MOVD	(R2)(R3), R3;MOVWU	R5, R5;MOVD	R3, (R2)(R5);JMP	ck;ci:;MOVW	364(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$100, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;JMP	ck;cj:;MOVW	344(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$93, R6, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$20, R6, R9;MOVWU	R9, R9;ADD	$36, R5, R5;MOVWU	R5, R5;SUB	$24, R6, R10;MOVWU	R10, R10;SUB	$360, R6, R11;MOVWU	R11, R11;SUB	$360, R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R2)(R9);MOVD	1152(RSP), R7;MOVW	(R2)(R7), R7;MOVW	364(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R2)(R10);MOVW	(R2)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;MOVD	(R2)(R10), R5;MOVD	R5, (R2)(R11)
MOVW	l0+8(FP), R1
MOVD	R6, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43908(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;ck:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;cl:;SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	R7, 1160(RSP);MOVW	ZR, (R5)(R7);SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R8, 1152(RSP);MOVD	ZR, (R5)(R8);SUB	$144, R6, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);MOVWU	R3, R3;MOVD	·_consts+224(SB), R9;MOVBU	(R5)(R9), R9;MOVW	(R5)(R3), R3;CBZW	R9, cm;MOVD	·_consts+232(SB), R9;MOVW	(R5)(R9), R5;JMP	cn;cm:;MOVW	R3, 292(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33881071, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 624(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 288(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 808(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1168(RSP);ADD	$80, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$35007296, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·gcasmH4(SB);MOVW	288(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	1168(RSP), R4;MOVD	ZR, (R4)(R3);SUB	$8, R2, R2
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn41865(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVW	624(RSP), R5;ADD	$12, R5, R3;MOVWU	R3, R3;MOVW	808(RSP), R4;MOVW	R4, (R2)(R3);MOVD	·_consts+224(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+232(SB), R3;MOVW	R5, (R2)(R3);MOVW	292(RSP), R3;cn:;MOVW	R5, 408(RSP);ADD	$8, R3, R2;MOVW	R2, 360(RSP);MOVW	64(R0), R3;MOVW	R3, 284(RSP);SUB	$96, R3, R4;MOVW	R4, 64(R0);SUB	$48, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R5), R5;MOVD	(R3)(R6), R3;MOVD	$12, R1;JMP	fe;co:;SUB	$144, R6, R1;MOVW	R1, 400(RSP);MOVWU	R3, R4;MOVW	(R5)(R4), R2;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22233(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 804(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVW	400(RSP), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	344(RSP), R7;SUB	$104, R7, R1;MOVW	R1, 688(RSP);CBZW	R6, cp;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1160(RSP);MOVD	$19, R8;MOVW	R8, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 1152(RSP);MOVD	$33796139, R8;MOVW	R8, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 268(RSP);SUB	$80, R6, R3;MOVW	R3, 64(R0);SUB	$20, R5, R8;MOVW	R8, 876(RSP);MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$12, R6, R9;MOVWU	R9, R9;MOVD	$4, R10;MOVW	R10, (R4)(R9);SUB	$56, R6, R9;MOVWU	R9, R9;MOVD	$3624, R10;MOVW	R10, (R4)(R9);SUB	$44, R6, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);SUB	$20, R6, R9;MOVWU	R9, R9;MOVD	$2868, R10;MOVW	R10, (R4)(R9);SUB	$143, R7, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;SUB	$64, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$140, R7, R9;MOVWU	R9, R9;MOVWU	(R4)(R9), R9;SUB	$141, R7, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;SUB	$142, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;SUB	$72, R6, R11;MOVWU	R11, R11;MOVD	R8, (R4)(R11);SUB	$16, R6, R8;MOVWU	R8, R8;SUB	$64, R6, R11;MOVW	R11, (R4)(R8);MOVD	(R4)(R8), R8;MOVWU	R3, R11;MOVD	R8, (R4)(R11);SUB	$52, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R10, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);SUB	$12, R5, R1;MOVW	R1, 396(RSP);SUB	$72, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41488(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R5;MOVW	R5, 64(R0);MOVW	804(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$12, R5, R8;MOVWU	R8, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1160(RSP), R7;MOVW	R6, (R4)(R7);MOVW	(R4)(R8), R6;MOVW	396(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	1152(RSP), R8;MOVW	R6, (R4)(R8);JMP	fc;cp:;MOVD	$33839838, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	f7;cq:;SUB	$144, R6, R1;MOVW	R1, 684(RSP);MOVWU	R3, R4;MOVD	(R5)(R4), R2;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn22247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 800(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVW	344(RSP), R6;SUB	$137, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;SUB	$104, R6, R1;MOVW	R1, 680(RSP);CBZW	R7, cr;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 1160(RSP);MOVD	$34, R8;MOVW	R8, (R4)(R7);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 1152(RSP);MOVD	$33796124, R8;MOVW	R8, (R4)(R7);MOVW	64(R0), R7;MOVW	R7, 272(RSP);SUB	$128, R7, R8;MOVW	R8, 64(R0);SUB	$20, R5, R8;MOVW	R8, 876(RSP);MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$96, R7, R9;MOVWU	R9, R9;MOVD	$3625, R10;MOVW	R10, (R4)(R9);SUB	$84, R7, R9;MOVWU	R9, R9;MOVD	$3624, R10;MOVW	R10, (R4)(R9);SUB	$72, R7, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);SUB	$60, R7, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);SUB	$48, R7, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);SUB	$36, R7, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVW	684(RSP), R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;SUB	$104, R7, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$142, R6, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;SUB	$92, R7, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$141, R6, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;SUB	$80, R7, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$140, R6, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;SUB	$68, R7, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$139, R6, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;SUB	$56, R7, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$138, R6, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;SUB	$44, R7, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$136, R6, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R6;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	$2868, R10;MOVW	R10, (R4)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);SUB	$12, R7, R6;MOVWU	R6, R6;MOVD	$7, R9;MOVW	R9, (R4)(R6);SUB	$104, R7, R6;SUB	$112, R7, R9;MOVWU	R9, R9;SUB	$16, R7, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	R8, (R4)(R9);MOVD	(R4)(R10), R6;SUB	$120, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$12, R5, R1;MOVW	R1, 392(RSP);SUB	$112, R7, R2;SUB	$120, R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41488(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;MOVW	R5, 64(R0);MOVW	800(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$12, R5, R8;MOVWU	R8, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1160(RSP), R7;MOVW	R6, (R4)(R7);MOVW	(R4)(R8), R6;MOVW	392(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	1152(RSP), R8;MOVW	R6, (R4)(R8);JMP	f6;cr:;MOVD	$33839838, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	f1;cs:;SUB	$232, R6, R2;MOVW	R2, 752(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$224, R6, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	ZR, (R5)(R4);MOVWU	R2, R4;MOVD	R4, 1152(RSP);MOVD	ZR, (R5)(R4);ADD	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn25870(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, cu;MOVW	344(RSP), R4;SUB	$221, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;TBNZ	$31, R5, ct;MOVD	1160(RSP), R2;MOVW	(R3)(R2), R2
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVD	1152(RSP), R2;MOVD	(R3)(R2), R2;MOVWU	R5, R5;MOVD	R2, (R3)(R5);JMP	cz;ct:;MOVD	1152(RSP), R5;MOVW	(R3)(R5), R2;SUB	$228, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
JMP	cz;cu:;MOVW	344(RSP), R4;SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$221, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$160, R4, R7;MOVWU	R7, R7;SUB	$232, R4, R8;MOVWU	R8, R8;SUB	$100, R4, R9;MOVWU	R9, R9;SUB	$104, R4, R10;MOVWU	R10, R10;SUB	$164, R4, R11;MOVWU	R11, R11;SUB	$312, R4, R12;MOVWU	R12, R12;SUB	$312, R4, R1;MOVW	R1, 524(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	752(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R11);MOVD	$8, R4;MOVW	R4, (R3)(R9);MOVD	$34267877, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R12);MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	cv
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cw;cv:
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	cx;MOVD	R4, R0;MOVD	R5, R4;cw:;MOVD	$34223655, R1;JMP	cy;cx:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;cy:;MOVW	344(RSP), R5;SUB	$156, R5, R6;MOVW	R6, 528(RSP);MOVW	208(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	524(RSP), R8;MOVWU	R8, R8;SUB	$104, R6, R9;MOVWU	R9, R9;SUB	$152, R6, R10;MOVWU	R10, R10;SUB	$92, R6, R11;MOVW	R11, 520(RSP);MOVWU	R1, R12;SUB	$152, R6, R2;SUB	$88, R6, R13;MOVWU	R13, R13;MOVD	R13, 1160(RSP);SUB	$81, R6, R13;MOVWU	R13, R13;MOVD	R13, 1152(RSP);SUB	$76, R6, R13;MOVWU	R13, R13;MOVD	R13, 1144(RSP);SUB	$92, R6, R13;MOVWU	R13, R13;MOVD	R13, 1136(RSP);SUB	$80, R6, R13;MOVWU	R13, R13;MOVD	R13, 1128(RSP);SUB	$144, R6, R13;MOVWU	R13, R13;MOVD	R13, 1120(RSP);SUB	$40, R6, R13;MOVW	R13, 876(RSP);SUB	$80, R6, R13;MOVW	R13, 872(RSP);SUB	$144, R6, R6;MOVW	R6, 868(RSP);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R6, 1112(RSP);SUB	$145, R5, R6;MOVWU	R6, R6;MOVD	R6, 1104(RSP);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	R6, 1096(RSP);SUB	$156, R5, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);SUB	$104, R5, R6;MOVW	R6, 864(RSP);SUB	$144, R5, R5;MOVW	R5, 860(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 968(RSP);MOVD	R5, (R4)(R7);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R9);MOVD	R5, (R4)(R10);MOVB	(R4)(R12), R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	520(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1120(RSP), R5;MOVD	968(RSP), R6;MOVD	R6, (R4)(R5);MOVW	528(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;MOVW	R5, 64(R0);MOVD	1112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1104(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1096(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	528(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1080(RSP), R6;MOVW	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	864(RSP), R2;MOVW	860(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cz:;MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;d0:;SUB	$232, R6, R2;MOVW	R2, 748(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$224, R6, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	ZR, (R5)(R4);MOVWU	R2, R4;MOVD	R4, 1152(RSP);MOVD	ZR, (R5)(R4);ADD	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, d2;MOVW	344(RSP), R4;SUB	$221, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;TBNZ	$31, R5, d1;MOVD	1160(RSP), R2;MOVW	(R3)(R2), R2
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVD	1152(RSP), R2;MOVD	(R3)(R2), R2;MOVWU	R5, R5;MOVD	R2, (R3)(R5);JMP	d7;d1:;MOVD	1152(RSP), R5;MOVW	(R3)(R5), R2;SUB	$228, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
JMP	d7;d2:;MOVW	344(RSP), R4;SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$221, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$168, R4, R7;MOVWU	R7, R7;SUB	$232, R4, R8;MOVWU	R8, R8;SUB	$100, R4, R9;MOVWU	R9, R9;SUB	$104, R4, R10;MOVWU	R10, R10;SUB	$172, R4, R11;MOVWU	R11, R11;SUB	$304, R4, R12;MOVWU	R12, R12;SUB	$304, R4, R1;MOVW	R1, 512(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	748(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R11);MOVD	$11, R4;MOVW	R4, (R3)(R9);MOVD	$34267874, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R12);MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	d3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	d4;d3:
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	d5;MOVD	R4, R0;MOVD	R5, R4;d4:;MOVD	$34223655, R1;JMP	d6;d5:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;d6:;MOVW	344(RSP), R5;SUB	$156, R5, R6;MOVW	R6, 516(RSP);MOVW	216(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	512(RSP), R8;MOVWU	R8, R8;SUB	$104, R6, R9;MOVWU	R9, R9;SUB	$152, R6, R10;MOVWU	R10, R10;SUB	$92, R6, R11;MOVW	R11, 508(RSP);MOVWU	R1, R12;SUB	$152, R6, R2;SUB	$88, R6, R13;MOVWU	R13, R13;MOVD	R13, 1160(RSP);SUB	$81, R6, R13;MOVWU	R13, R13;MOVD	R13, 1152(RSP);SUB	$76, R6, R13;MOVWU	R13, R13;MOVD	R13, 1144(RSP);SUB	$92, R6, R13;MOVWU	R13, R13;MOVD	R13, 1136(RSP);SUB	$80, R6, R13;MOVWU	R13, R13;MOVD	R13, 1128(RSP);SUB	$144, R6, R13;MOVWU	R13, R13;MOVD	R13, 1120(RSP);SUB	$40, R6, R13;MOVW	R13, 876(RSP);SUB	$80, R6, R13;MOVW	R13, 872(RSP);SUB	$144, R6, R6;MOVW	R6, 868(RSP);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R6, 1112(RSP);SUB	$145, R5, R6;MOVWU	R6, R6;MOVD	R6, 1104(RSP);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	R6, 1096(RSP);SUB	$156, R5, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);SUB	$104, R5, R6;MOVW	R6, 864(RSP);SUB	$144, R5, R5;MOVW	R5, 860(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 960(RSP);MOVD	R5, (R4)(R7);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R9);MOVD	R5, (R4)(R10);MOVB	(R4)(R12), R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	508(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1120(RSP), R5;MOVD	960(RSP), R6;MOVD	R6, (R4)(R5);MOVW	516(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;MOVW	R5, 64(R0);MOVD	1112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1104(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1096(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	516(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1080(RSP), R6;MOVW	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	864(RSP), R2;MOVW	860(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
d7:;MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;d8:;MOVWU	R3, R2;MOVW	(R5)(R2), R2;SUB	$400, R6, R3;MOVW	R3, 64(R0);ADD	$20, R2, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;SUB	$232, R6, R5;MOVW	R5, 492(RSP);ADD	$8, R2, R2;CMPW	$1, R3;BNE	d9;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23809(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	da;d9:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17905(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	344(RSP), R5;SUB	$388, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$388, R5, R3;MOVD	R2, R0;MOVW	492(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;da:;MOVW	692(RSP), R4;MOVW	R4, 64(R0)
MOVW	l3+20(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBNZW	R4, dc;MOVW	344(RSP), R4;SUB	$221, R4, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;TBNZ	$31, R5, db;SUB	$224, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVW	492(RSP), R1;MOVWU	R1, R3;MOVD	(R2)(R3), R3;MOVWU	R5, R5;MOVD	R3, (R2)(R5);JMP	dh;db:;MOVW	492(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$228, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;JMP	dh;dc:;MOVW	344(RSP), R4;SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$221, R4, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$236, R4, R7;MOVWU	R7, R7;SUB	$232, R4, R8;MOVWU	R8, R8;SUB	$100, R4, R9;MOVWU	R9, R9;SUB	$104, R4, R10;MOVWU	R10, R10;SUB	$240, R4, R11;MOVWU	R11, R11;SUB	$288, R4, R12;MOVWU	R12, R12;SUB	$288, R4, R1;MOVW	R1, 484(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;MOVW	492(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R11);MOVD	$5, R4;MOVW	R4, (R2)(R9);MOVD	$34266643, R4;MOVW	R4, (R2)(R10);MOVD	(R2)(R11), R4;MOVD	R4, (R2)(R12);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	dd
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	de;dd:
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	df;MOVD	R4, R0;MOVD	R5, R4;de:;MOVD	$34223655, R1;JMP	dg;df:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;dg:;MOVW	344(RSP), R5;SUB	$156, R5, R6;MOVW	R6, 488(RSP);MOVW	188(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	484(RSP), R8;MOVWU	R8, R8;SUB	$104, R6, R9;MOVWU	R9, R9;SUB	$152, R6, R10;MOVWU	R10, R10;SUB	$92, R6, R11;MOVW	R11, 480(RSP);MOVWU	R1, R12;SUB	$152, R6, R2;SUB	$88, R6, R13;MOVWU	R13, R13;MOVD	R13, 1160(RSP);SUB	$81, R6, R13;MOVWU	R13, R13;MOVD	R13, 1152(RSP);SUB	$76, R6, R13;MOVWU	R13, R13;MOVD	R13, 1144(RSP);SUB	$92, R6, R13;MOVWU	R13, R13;MOVD	R13, 1136(RSP);SUB	$80, R6, R13;MOVWU	R13, R13;MOVD	R13, 1128(RSP);SUB	$144, R6, R13;MOVWU	R13, R13;MOVD	R13, 1120(RSP);SUB	$40, R6, R13;MOVW	R13, 876(RSP);SUB	$80, R6, R13;MOVW	R13, 872(RSP);SUB	$144, R6, R6;MOVW	R6, 868(RSP);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R6, 1112(RSP);SUB	$145, R5, R6;MOVWU	R6, R6;MOVD	R6, 1104(RSP);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	R6, 1096(RSP);SUB	$156, R5, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);SUB	$104, R5, R6;MOVW	R6, 864(RSP);SUB	$144, R5, R5;MOVW	R5, 860(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 944(RSP);MOVD	R5, (R4)(R7);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R9);MOVD	R5, (R4)(R10);MOVB	(R4)(R12), R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	480(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1120(RSP), R5;MOVD	944(RSP), R6;MOVD	R6, (R4)(R5);MOVW	488(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;MOVW	R5, 64(R0);MOVD	1112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1104(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1096(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	488(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1080(RSP), R6;MOVW	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	864(RSP), R2;MOVW	860(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;dh:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;di:;SUB	$156, R6, R2;MOVW	R2, 608(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$148, R6, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	ZR, (R5)(R4);MOVWU	R2, R4;MOVD	R4, 1152(RSP);MOVD	ZR, (R5)(R4);ADD	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn24414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, dk;MOVW	344(RSP), R4;SUB	$145, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;TBNZ	$31, R5, dj;MOVD	1160(RSP), R2;MOVW	(R3)(R2), R2
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVD	1152(RSP), R2;MOVD	(R3)(R2), R2;MOVWU	R5, R5;MOVD	R2, (R3)(R5);JMP	dp;dj:;MOVD	1152(RSP), R5;MOVW	(R3)(R5), R2;SUB	$152, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
JMP	dp;dk:;MOVW	344(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$145, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$188, R4, R7;MOVWU	R7, R7;SUB	$156, R4, R8;MOVWU	R8, R8;SUB	$192, R4, R9;SUB	$100, R4, R10;MOVWU	R10, R10;SUB	$104, R4, R11;MOVWU	R11, R11;MOVWU	R9, R9;SUB	$296, R4, R12;MOVWU	R12, R12;SUB	$296, R4, R1;MOVW	R1, 500(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	608(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	$9, R4;MOVW	R4, (R3)(R10);MOVD	$34266891, R4;MOVW	R4, (R3)(R11);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R12);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	dl
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dm;dl:
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	dn;MOVD	R4, R0;MOVD	R5, R4;dm:;MOVD	$34223655, R1;JMP	do;dn:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;do:;MOVW	344(RSP), R5;SUB	$184, R5, R6;MOVW	R6, 504(RSP);MOVW	184(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	500(RSP), R8;MOVWU	R8, R8;SUB	$104, R6, R9;MOVWU	R9, R9;SUB	$152, R6, R10;MOVWU	R10, R10;SUB	$92, R6, R11;MOVW	R11, 496(RSP);MOVWU	R1, R12;SUB	$152, R6, R2;SUB	$88, R6, R13;MOVWU	R13, R13;MOVD	R13, 1160(RSP);SUB	$81, R6, R13;MOVWU	R13, R13;MOVD	R13, 1152(RSP);SUB	$76, R6, R13;MOVWU	R13, R13;MOVD	R13, 1144(RSP);SUB	$92, R6, R13;MOVWU	R13, R13;MOVD	R13, 1136(RSP);SUB	$80, R6, R13;MOVWU	R13, R13;MOVD	R13, 1128(RSP);SUB	$144, R6, R13;MOVWU	R13, R13;MOVD	R13, 1120(RSP);SUB	$40, R6, R13;MOVW	R13, 876(RSP);SUB	$80, R6, R13;MOVW	R13, 872(RSP);SUB	$144, R6, R6;MOVW	R6, 868(RSP);SUB	$228, R5, R6;MOVWU	R6, R6;MOVD	R6, 1112(RSP);SUB	$232, R5, R6;MOVWU	R6, R6;MOVD	R6, 1104(RSP);SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	R6, 1096(RSP);SUB	$173, R5, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);SUB	$104, R5, R6;MOVW	R6, 864(RSP);SUB	$144, R5, R6;MOVW	R6, 860(RSP);SUB	$232, R5, R5;MOVW	R5, 856(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 952(RSP);MOVD	R5, (R4)(R7);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R9);MOVD	R5, (R4)(R10);MOVB	(R4)(R12), R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1144(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	496(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1128(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1120(RSP), R5;MOVD	952(RSP), R6;MOVD	R6, (R4)(R5);MOVW	504(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;MOVW	R5, 64(R0);MOVD	1112(RSP), R5;MOVD	$15, R6;MOVW	R6, (R4)(R5);MOVD	1104(RSP), R5;MOVD	$33878119, R6;MOVW	R6, (R4)(R5);MOVD	1096(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1088(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1080(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1072(RSP), R5;MOVW	(R4)(R5), R5;MOVW	504(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1064(RSP), R6;MOVW	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	864(RSP), R2;MOVW	860(RSP), R3;MOVW	856(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
dp:;MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;dq:;SUB	$432, R6, R8;MOVW	R8, 824(RSP);MOVW	R8, 64(R0);MOVWU	R3, R3;ADD	$16, R4, R9;MOVWU	R9, R9;ADD	$4, R4, R10;MOVWU	R10, R10;ADD	$32, R4, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;MOVW	(R5)(R3), R3;MOVW	R3, 160(RSP);MOVBU	(R5)(R9), R9;MOVB	R9, 119(RSP);MOVW	(R5)(R10), R10;MOVW	R10, 156(RSP);CBZW	R11, dr;SUB	$420, R6, R2;MOVWU	R2, R2;MOVD	$36350168, R4;MOVW	R4, (R5)(R2);SUB	$424, R6, R2;MOVWU	R2, R2;MOVD	$19752, R4;MOVW	R4, (R5)(R2);MOVWU	R8, R2;MOVD	$19753, R4;MOVW	R4, (R5)(R2);JMP	ds;dr:;ADD	$20, R4, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ds:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	824(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R2;SUB	$416, R2, R3;MOVW	R3, 768(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$400, R2, R6;MOVWU	R6, R6;MOVD	R6, 1160(RSP);MOVD	$19755, R7;MOVW	R7, (R5)(R6);MOVWU	R3, R7;MOVW	R0, (R5)(R7);SUB	$396, R2, R7;MOVWU	R7, R7;MOVD	$19754, R8;MOVW	R8, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 172(RSP);SUB	$192, R7, R8;MOVW	R8, 64(R4);MOVW	160(RSP), R9;ADD	$8, R9, R10;MOVW	156(RSP), R0;CBZW	R0, dx;SUB	$36, R7, R6;MOVWU	R6, R6;MOVD	$5, R8;MOVW	R8, (R5)(R6);SUB	$40, R7, R6;MOVWU	R6, R6;MOVD	$34208086, R8;MOVW	R8, (R5)(R6);ADD	$12, R9, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$19, R9, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$96, R7, R9;MOVWU	R9, R9;MOVWU	R10, R11;SUB	$100, R7, R12;MOVWU	R12, R12;SUB	$184, R7, R13;MOVWU	R13, R13;SUB	$184, R7, R1;MOVW	R1, 572(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R11), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R5)(R12);MOVD	(R5)(R12), R6;MOVD	R6, (R5)(R13);MOVW	64(R4), R5;MOVW	R5, 168(RSP);SUB	$192, R5, R5;MOVW	R5, 120(RSP);MOVW	R5, 64(R4);MOVD	R4, R0;MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	dt
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	du;dt:
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	dv;MOVD	R4, R0;MOVD	R5, R4;du:;MOVD	$34223655, R1;JMP	dw;dv:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;dw:;MOVW	172(RSP), R5;SUB	$92, R5, R6;MOVW	R6, 576(RSP);MOVW	168(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33810963, R8;MOVW	R8, (R4)(R7);SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	572(RSP), R8;MOVWU	R8, R8;SUB	$144, R6, R9;MOVWU	R9, R9;MOVW	120(RSP), R2;MOVWU	R2, R10;SUB	$132, R6, R11;MOVW	R11, 568(RSP);MOVWU	R1, R12;SUB	$128, R6, R13;MOVWU	R13, R13;MOVD	R13, 1152(RSP);SUB	$121, R6, R13;MOVWU	R13, R13;MOVD	R13, 1144(RSP);SUB	$116, R6, R13;MOVWU	R13, R13;MOVD	R13, 1136(RSP);SUB	$132, R6, R13;MOVWU	R13, R13;MOVD	R13, 1128(RSP);SUB	$120, R6, R13;MOVWU	R13, R13;MOVD	R13, 1120(RSP);SUB	$184, R6, R13;MOVWU	R13, R13;MOVD	R13, 1112(RSP);SUB	$40, R6, R13;MOVW	R13, 876(RSP);SUB	$80, R6, R13;MOVW	R13, 872(RSP);SUB	$120, R6, R13;MOVW	R13, 868(RSP);SUB	$184, R6, R6;MOVW	R6, 864(RSP);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R6, 1104(RSP);SUB	$81, R5, R6;MOVWU	R6, R6;MOVD	R6, 1096(RSP);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	R6, 1056(RSP);SUB	$40, R5, R6;MOVW	R6, 860(RSP);SUB	$80, R5, R6;MOVW	R6, 856(RSP);SUB	$140, R5, R5;MOVW	R5, 852(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 936(RSP);MOVD	R5, (R4)(R7);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R9);MOVD	R5, (R4)(R10);MOVB	(R4)(R12), R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41708(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1152(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1144(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1136(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1128(RSP), R5;MOVW	(R4)(R5), R5;MOVW	568(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1120(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1112(RSP), R5;MOVD	936(RSP), R6;MOVD	R6, (R4)(R5);MOVW	576(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVW	864(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVW	R5, 64(R0);MOVD	1104(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1096(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1088(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1080(RSP), R5;MOVW	(R4)(R5), R5;MOVW	576(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1072(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1064(RSP), R5;MOVD	$14, R6;MOVW	R6, (R4)(R5);MOVD	1056(RSP), R5;MOVD	$34014894, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVW	860(RSP), R2;MOVW	856(RSP), R3;MOVW	852(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	e2;dx:;MOVW	R10, 696(RSP);MOVW	R8, 584(RSP);SUB	$40, R7, R5;MOVW	R5, 820(RSP);SUB	$176, R7, R1;MOVD	R4, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38871(SB);MOVW 24(RSP), R0;MOVW	R0, 600(RSP);MOVBU	119(RSP), R3;AND	$1, R3, R3;MOVW	820(RSP), R1;MOVW	696(RSP), R2;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn43869(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVW	600(RSP), R2;ADD	$16, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	f0;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ez;MOVD	(R26), R4;MOVD	ZR, R1;MOVD	R2, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BNE	e1;MOVD	R6, 1152(RSP);MOVD	R8, 1144(RSP);MOVD	$33883352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;SUB	$80, R2, R1;MOVW	R1, 780(RSP);MOVD	$33883352, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1168(RSP);MOVW	64(R2), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	$12, R0;MOVD	R0, R1;CBZW R1, gcasmdivs17292;CMNW $1, R1;BEQ gcasmdivs17292;SDIVW R1, R0, R0;B gcasmdivd17292;gcasmdivs17292:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17292:;MOVW	R0, 564(RSP);MOVW	172(RSP), R2;SUB	$32, R2, R2;MOVWU	R2, R2;MOVD	1168(RSP), R3;MOVW	(R3)(R2), R2;MOVW	820(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 592(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs17344;CMNW $1, R1;BEQ gcasmdivs17344;SDIVW R1, R0, R0;B gcasmdivd17344;gcasmdivs17344:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17344:;MOVW	172(RSP), R2;SUB	$68, R2, R3;MOVW	R3, 596(RSP);MOVW	564(RSP), R4;CMPW	R4, R0;BLO	dz;MOVD	1144(RSP), R2;MOVD	1168(RSP), R3;MOVW	(R3)(R2), R2;MOVW	592(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs17396;CMNW $1, R1;BEQ gcasmdivs17396;SDIVW R1, R0, R0;B gcasmdivd17396;gcasmdivs17396:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17396:;MOVW	564(RSP), R2;CMPW	R2, R0;BHS	dy;MOVW	164(RSP), R5;SUB	$8, R5, R1;LSL	$2, R0, R5;ADD	R5<<1, R5, R5;MOVW	172(RSP), R6;ADD	R6, R5, R5;SUB	$80, R5, R3
MOVD	m+0(FP), R0
MOVW	780(RSP), R2;MOVW	592(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	820(RSP), R1;MOVW	596(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19645(SB);JMP	e0;dy:;MOVW	164(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVW	780(RSP), R2;MOVW	596(RSP), R3;MOVW	592(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	820(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB);JMP	e0;dz:
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19489(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	820(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19644(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVW	780(RSP), R2;MOVW	596(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19645(SB);e0:;MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1152(RSP), R2;MOVW	(R4)(R2), R7;MOVD	1144(RSP), R2;MOVW	(R4)(R2), R9;MOVW	172(RSP), R5;e1:;MOVW	584(RSP), R6;MOVWU	R6, R8;MOVD	$4329379316, R10;MOVD	R10, (R4)(R8);SUB	$80, R5, R5;MOVWU	R5, R5;MOVD	R10, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD	R7, R2;MOVD	R9, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	820(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;MOVW	R5, 64(R0);e2:;MOVW	172(RSP), R5;MOVW	R5, 64(R0);MOVD	1160(RSP), R5;MOVW	(R4)(R5), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ey;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ex;MOVD	(R26), R4;MOVD	ZR, R1;MOVW	768(RSP), R2;MOVD	R2, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	692(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);MOVD	R5, R6;JMP	ee;e3:;SUB	$104, R6, R2;MOVW	R2, 604(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$96, R6, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	ZR, (R5)(R4);MOVWU	R2, R4;MOVD	R4, 1152(RSP);MOVD	ZR, (R5)(R4);ADD	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn44652(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, e5;MOVW	344(RSP), R4;SUB	$93, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;TBNZ	$31, R5, e4;MOVD	1160(RSP), R2;MOVW	(R3)(R2), R2
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVD	1152(RSP), R2;MOVD	(R3)(R2), R2;MOVWU	R5, R5;MOVD	R2, (R3)(R5);JMP	e6;e4:;MOVD	1152(RSP), R5;MOVW	(R3)(R5), R2;SUB	$100, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
JMP	e6;e5:;MOVW	344(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$93, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$244, R5, R8;MOVWU	R8, R8;SUB	$104, R5, R9;MOVWU	R9, R9;SUB	$248, R5, R10;MOVWU	R10, R10;SUB	$280, R5, R11;MOVWU	R11, R11;SUB	$144, R5, R1;MOVW	R1, 580(RSP);SUB	$280, R5, R2;ADD	$36, R4, R5;MOVWU	R5, R5;MOVD	R5, 1160(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;MOVW	604(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R10);MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R11);MOVD	$34218528, R3;MOVD	$39, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1160(RSP), R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R4
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2
MOVW	l1+12(FP), R3
MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn43911(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
e6:;MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;e7:;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$148, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$156, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVWU	R3, R8;MOVW	(R5)(R8), R9;ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R5;LDP	40(R0), (R9, R10);CMP	R10, R5;BHS	ew;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R9;CMP	R9, R5;BNE	ev;MOVW	R3, 716(RSP);MOVD	R4, 1160(RSP);MOVD	R7, 1152(RSP);MOVD	R8, 1144(RSP);SUB	$156, R6, R2;MOVW	R2, 588(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2);MOVD	R0, 880(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1168(RSP);MOVW	64(R2), R4;MOVW	R4, 176(RSP);SUB	$16, R4, R4;MOVW	R4, 560(RSP);MOVW	R4, 64(R2);MOVD	1160(RSP), R2;MOVW	(R3)(R2), R2;MOVW	588(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 336(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs18496;CMNW $1, R1;BEQ gcasmdivs18496;SDIVW R1, R0, R0;B gcasmdivd18496;gcasmdivs18496:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd18496:;MOVD	880(RSP), R2;CMPW	R2, R0;BHS	e9;MOVD	$357913942, R3;CMPW	R3, R2;BLO	e8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	eu;e8:;MOVW	344(RSP), R2;SUB	$152, R2, R2;MOVWU	R2, R2;MOVD	1168(RSP), R3;MOVW	(R3)(R2), R2;MOVW	336(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs18576;CMNW $1, R1;BEQ gcasmdivs18576;SDIVW R1, R0, R0;B gcasmdivd18576;gcasmdivs18576:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd18576:;MOVW	560(RSP), R1;MOVD	880(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 332(RSP);MOVW	588(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ea;e9:
MOVD	m+0(FP), R0
MOVD	1168(RSP), R3;ea:;MOVW	176(RSP), R4;MOVW	R4, 64(R0);MOVD	ZR, R1;MOVD	ZR, R2;JMP	ei;eb:;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R2, R3;MOVW	(R5)(R3), R3;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	eg;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ef;MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R6
JMP	ee;ec:;SUB	$104, R6, R1;MOVD	$33808984, R2;MOVD	$1233, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP);MOVD	R0, R1;MOVD	$34292059, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1160(RSP), R7;MOVW	(R6)(R7), R7;MOVW	344(RSP), R8;SUB	$144, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 324(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	344(RSP), R7;SUB	$144, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	368(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, ed;MOVW	R8, 712(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	712(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	712(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	368(RSP), R6;ed:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+48(SB), R3;MOVW	R2, (R5)(R3);MOVD	$33883746, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33883746, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R6
ee:;MOVW	344(RSP), R0;MOVW	R0, 64(R6)
RET	(R30)
ef:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;MOVW	556(RSP), R6;ADD	$1, R6, R1;MOVD	1016(RSP), R6;ADD	$1, R6, R2;MOVD	R4, R3;ei:;MOVD	1144(RSP), R4;MOVW	(R3)(R4), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	et;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R5;CMP	R5, R3;BNE	es;MOVD	R2, 1016(RSP);MOVW	R1, 556(RSP);MOVD	(R26), R2;MOVW	716(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1016(RSP), R4;CMP	R4, R0;BLE	ep;MOVD	1144(RSP), R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	er;ADD	R6<<4, R7, R6;LDP	(R6), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	eq;MOVD	(R26), R4;MOVW	344(RSP), R5;SUB	$104, R5, R1;MOVD	R2, R0;MOVW	716(RSP), R2;MOVW	556(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	eh;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$19, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$252, R5, R9;MOVWU	R9, R9;ADD	$8, R6, R10;MOVWU	R10, R10;ADD	$8, R6, R6;SUB	$256, R5, R11;MOVWU	R11, R11;SUB	$272, R5, R12;MOVWU	R12, R12;SUB	$272, R5, R1;MOVW	R1, 552(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$160, R4, R4;MOVW	R4, 64(R0);MOVD	$34, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0;CMNW	$1, R0;BNE	ej
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ek;ej:
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD	$39, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22568(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMNW	$1, R0;BEQ	el;MOVD	R4, R0;MOVD	R5, R4;ek:;MOVD	$34223655, R1;JMP	em;el:;MOVD	R4, R0;MOVD	R5, R4;MOVD	$34218528, R1;em:;MOVW	344(RSP), R5;SUB	$144, R5, R6;MOVW	R6, 776(RSP);MOVW	128(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	552(RSP), R8;MOVWU	R8, R8;SUB	$104, R6, R9;MOVWU	R9, R9;SUB	$152, R6, R10;MOVWU	R10, R10;SUB	$92, R6, R11;MOVW	R11, 384(RSP);MOVWU	R1, R12;SUB	$152, R6, R2;SUB	$88, R6, R13;MOVWU	R13, R13;MOVD	R13, 1136(RSP);SUB	$81, R6, R13;MOVWU	R13, R13;MOVD	R13, 1128(RSP);SUB	$76, R6, R13;MOVWU	R13, R13;MOVD	R13, 1120(RSP);SUB	$92, R6, R13;MOVWU	R13, R13;MOVD	R13, 1112(RSP);SUB	$80, R6, R13;MOVWU	R13, R13;MOVD	R13, 1104(RSP);SUB	$144, R6, R13;MOVWU	R13, R13;MOVD	R13, 1096(RSP);SUB	$40, R6, R13;MOVW	R13, 876(RSP);SUB	$80, R6, R13;MOVW	R13, 872(RSP);SUB	$144, R6, R13;MOVW	R13, 868(RSP);SUB	$32, R6, R13;MOVW	R13, 816(RSP);SUB	$152, R5, R5;MOVWU	R5, R5;MOVD	R5, 1088(RSP);SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);SUB	$12, R6, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$20, R6, R5;MOVW	R5, 864(RSP);MOVWU	R1, R5;ORR	$4294967296, R5, R5;MOVD	R5, 928(RSP);MOVD	R5, (R4)(R7);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R9);MOVD	R5, (R4)(R10);MOVB	(R4)(R12), R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1128(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1120(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1112(RSP), R5;MOVW	(R4)(R5), R5;MOVW	384(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1104(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1096(RSP), R5;MOVD	928(RSP), R6;MOVD	R6, (R4)(R5);MOVW	776(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVW	868(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	816(RSP), R5;MOVW	R5, 64(R0);MOVD	1088(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1080(RSP), R7;MOVW	R6, (R4)(R7);MOVD	1160(RSP), R8;MOVW	(R4)(R8), R9;MOVD	1072(RSP), R10;MOVW	588(RSP), R11;MOVW	R11, (R4)(R10);MOVD	1064(RSP), R12;MOVW	776(RSP), R1;MOVW	R1, (R4)(R12);MOVD	1056(RSP), R13;MOVW	864(RSP), R14;MOVW	R14, (R4)(R13);CMPW	R6, R9;BLS	en;MOVW	344(RSP), R2;SUB	$136, R2, R3;ADD	$8, R6, R9;MOVWU	R9, R9;MOVWU	R6, R10;MOVWU	R1, R12;MOVWU	R3, R3;MOVW	(R4)(R3), R13;MOVW	R13, (R4)(R9);MOVD	(R4)(R12), R9;MOVD	R9, (R4)(R10);MOVD	ZR, (R4)(R12);MOVW	ZR, (R4)(R3);ADD	$12, R6, R3;MOVW	R3, (R4)(R7);JMP	eo;en:;MOVW	128(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 380(RSP);MOVW	(R4)(R10), R2;MOVW	R2, 772(RSP);MOVW	(R4)(R12), R3;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R5;MOVW	R5, 376(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 1136(RSP);MOVW	(R4)(R5), R5;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 1128(RSP);MOVWU	R3, R3;MOVD	R3, 1120(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1112(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs20260;CMNW $1, R1;BEQ gcasmdivs20260;SDIVW R1, R0, R0;B gcasmdivd20260;gcasmdivs20260:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20260:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1112(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1136(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs20316;CMNW $1, R1;BEQ gcasmdivs20316;SDIVW R1, R0, R0;B gcasmdivd20316;gcasmdivs20316:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20316:;MOVW	376(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 664(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1128(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	1120(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	772(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1112(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R2;MOVW	R2, 64(R0);MOVW	380(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	136(RSP), R3;MOVW	R3, (R4)(R2);MOVW	776(RSP), R1;MOVD	1088(RSP), R5;MOVD	1080(RSP), R7;eo:;MOVW	(R4)(R7), R2;MOVW	R2, (R4)(R5);MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;JMP	eh;ep:;MOVW	344(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	$9, R7;MOVW	R7, (R3)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	$33843296, R7;MOVW	R7, (R3)(R6);SUB	$264, R5, R6;MOVWU	R6, R6;MOVD	$8624234876, R7;MOVD	R7, (R3)(R6);MOVD	1152(RSP), R6;MOVW	(R3)(R6), R6;SUB	$152, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$232, R5, R9;MOVWU	R9, R9;MOVD	R9, 1160(RSP);MOVD	R7, (R3)(R9);SUB	$184, R5, R1;MOVW	R1, 372(RSP);SUB	$264, R5, R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	344(RSP), R6;SUB	$180, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$173, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$140, R6, R9;MOVWU	R9, R9;SUB	$184, R6, R10;MOVWU	R10, R10;SUB	$144, R6, R11;MOVWU	R11, R11;SUB	$228, R6, R12;MOVWU	R12, R12;SUB	$104, R6, R2;SUB	$144, R6, R3;SUB	$232, R6, R4;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	372(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	$2, R6;MOVW	R6, (R5)(R12);MOVD	1160(RSP), R6;MOVD	$34014612, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	588(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	132(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);JMP	ee;eq:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);er:;CALL	Tbnd(SB);es:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;HINT	$0;JMP	eu;ev:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);f1:;MOVW	800(RSP), R5;MOVW	R5, 64(R0)
MOVW	l3+20(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, f3;MOVW	344(RSP), R4;SUB	$93, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;TBNZ	$31, R5, f2;SUB	$96, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVW	680(RSP), R1;MOVWU	R1, R2;MOVD	(R3)(R2), R2;MOVWU	R5, R5;MOVD	R2, (R3)(R5);JMP	f4;f2:;MOVW	680(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$100, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;JMP	f4;f3:;MOVW	344(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$93, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$44, R6, R9;MOVWU	R9, R9;SUB	$104, R6, R10;MOVWU	R10, R10;ADD	$36, R5, R5;MOVWU	R5, R5;SUB	$48, R6, R11;MOVWU	R11, R11;SUB	$336, R6, R12;MOVWU	R12, R12;SUB	$336, R6, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	680(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11);MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;MOVD	(R3)(R11), R5;MOVD	R5, (R3)(R12)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43908(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;f4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;f5:;MOVD	R3, R0;MOVW	800(RSP), R5;f6:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	$3, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33902831, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$48, R5, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22237(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, f5;MOVW	800(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33935752, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R2;MOVD	R3, R0;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22237(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVW	876(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	f1;f7:;MOVW	804(RSP), R5;MOVW	R5, 64(R0)
MOVW	l3+20(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, f9;MOVW	344(RSP), R4;SUB	$93, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;TBNZ	$31, R5, f8;SUB	$96, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVW	688(RSP), R1;MOVWU	R1, R2;MOVD	(R3)(R2), R2;MOVWU	R5, R5;MOVD	R2, (R3)(R5);JMP	fa;f8:;MOVW	688(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$100, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;JMP	fa;f9:;MOVW	344(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$93, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$36, R6, R9;MOVWU	R9, R9;SUB	$104, R6, R10;MOVWU	R10, R10;SUB	$40, R6, R11;MOVWU	R11, R11;ADD	$36, R5, R5;MOVWU	R5, R5;SUB	$344, R6, R12;MOVWU	R12, R12;SUB	$344, R6, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	688(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11);MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;MOVD	(R3)(R11), R5;MOVD	R5, (R3)(R12)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43908(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;fa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;fb:;MOVD	R3, R0;MOVW	804(RSP), R5;fc:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	$3, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33902831, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$48, R5, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22237(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, fb;MOVW	804(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33935752, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R2;MOVD	R3, R0;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22237(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVW	876(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	f7;fd:;MOVD	R7, R4;MOVD	R2, R1;MOVD	1048(RSP), R3;MOVD	1040(RSP), R5;fe:;MOVD	R3, 1032(RSP);MOVD	R5, 1024(RSP);MOVW	R1, 736(RSP);SUB	$64, R4, R1;MOVD	R3, R2;MOVD	R5, R3;MOVD	$1000, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn45857(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	284(RSP), R7;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R2;MOVD	R2, 1048(RSP);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R3;MOVD	R3, 1040(RSP);SUB	$80, R7, R1;MOVD	$1000, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	284(RSP), R7;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$72, R7, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R6;MOVD	1032(RSP), R9;SUB	R8, R9, R10;CMP	R8, R9;CSET	LO, R8;MOVWU	R8, R8;ADD	R8, R6, R6;MOVD	1024(RSP), R8;SUB	R6, R8, R6;ORR	R10, R6, R6;CBNZ	R6, fm;MOVW	736(RSP), R2;SUB	$3, R2, R6;CMPW	$3, R6;BGT	fg;CMPW	$3, R2;BNE	ff;MOVD	ZR, R1;JMP	fk;ff:;SUB	$4, R2, R6;CMPW	$1, R6;BLS	fi;CMPW	$6, R2;BNE	fl;MOVD	$3, R1;JMP	fk;fg:;CMPW	$6, R6;BGT	fh;CMPW	$5, R6;BLE	fi;CMPW	$9, R2;BNE	fl;MOVD	$6, R1;JMP	fk;fh:;CMPW	$8, R6;BGT	fj;fi:;MOVD	R7, R4;MOVD	R2, R1;MOVD	1048(RSP), R3;MOVD	1040(RSP), R5;JMP	fe;fj:;CMPW	$12, R2;BNE	fl;MOVD	$9, R1;fk:;MOVD	R7, R4;MOVD	1048(RSP), R3;MOVD	1040(RSP), R5;JMP	fe;fl:;CBNZW	R2, fd;JMP	fn;fm:;MOVW	736(RSP), R2;fn:;MOVW	344(RSP), R3;SUB	$232, R3, R4;MOVW	R4, 740(RSP);SUB	$104, R3, R3;MOVW	R3, 404(RSP);SUB	$20, R7, R1;MOVW	R1, 620(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$23, R4, R9;MOVWU	R9, R9;SUB	$21, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11;SUB	$90, R4, R12;MOVWU	R12, R12;SUB	$8, R4, R13;MOVWU	R13, R13;SUB	$88, R4, R14;MOVWU	R14, R14;SUB	$88, R4, R2;SUB	$92, R4, R4;MOVW	344(RSP), R15;SUB	$144, R15, R15;MOVW	R15, 616(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	620(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R13);MOVD	$1, R5;MOVH	R5, (R3)(R9);MOVB	ZR, (R3)(R10);MOVH	R5, (R3)(R11);MOVB	ZR, (R3)(R12);MOVD	(R3)(R13), R5;MOVD	R5, (R3)(R14);MOVW	740(RSP), R1;MOVW	360(RSP), R3;MOVD	R4, R5;MOVW	404(RSP), R6;MOVW	408(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn22718(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	616(RSP), R1;MOVW	740(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, fo;MOVD	ZR, R0;JMP	fp;fo:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 308(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34038266, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 732(RSP);MOVD	R0, R1;MOVW	616(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	740(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	304(RSP), R0;fp:;MOVW	R0, 612(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	612(RSP), R1;CBZW	R1, fq;MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	616(RSP), R1;MOVD	$33808984, R2;MOVD	$1091, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 312(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	fu;fq:
MOVW	l3+20(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, fs;MOVW	344(RSP), R4;SUB	$93, R4, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;TBNZ	$31, R5, fr;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVW	404(RSP), R1;MOVWU	R1, R3;MOVD	(R2)(R3), R3;MOVWU	R5, R5;MOVD	R3, (R2)(R5);JMP	ft;fr:;MOVW	404(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$100, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;JMP	ft;fs:;MOVW	344(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$93, R6, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$28, R6, R9;MOVWU	R9, R9;ADD	$36, R5, R5;MOVWU	R5, R5;SUB	$32, R6, R10;MOVWU	R10, R10;SUB	$352, R6, R11;MOVWU	R11, R11;SUB	$352, R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R2)(R9);MOVD	1152(RSP), R7;MOVW	(R2)(R7), R7;MOVW	404(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R2)(R10);MOVW	(R2)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;MOVD	(R2)(R10), R5;MOVD	R5, (R2)(R11)
MOVW	l0+8(FP), R1
MOVD	R6, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43908(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;ft:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
JMP	ee;fu:;JMP	fu;fv:;JMP	fv;fw:;JMP	fw;fx:;JMP	fx;fy:;JMP	fy;fz:;JMP	fz;g0:;JMP	g0;g1:;JMP	g1;g2:;JMP	g2;g3:;JMP	g3;g4:;JMP	g4;g5:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g6:;CALL	Tbnd(SB);g7:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g8:;CALL	Tbnd(SB);g9:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ga:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45208(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVD	R8, R5;MOVD	R10, R7;MOVW	120(RSP), R3;MOVW	116(RSP), R4;a1:;MOVW	R2, 104(RSP);MOVD	R7, 160(RSP);SUB	$4, R2, R6;SUB	$12, R2, R8;SUB	$8, R2, R9;JMP	a3;a2:;MOVWU	R13, R10;MOVW	R11, (R7)(R10);MOVD	R1, R2;MOVD	R12, R1;MOVD	ZR, R4;a3:;SUB	R1, R2, R10;SBFX	$2, R10, $30, R11;CMPW	$2, R11;BGT	a4;CMPW	$1, R11;BLS	cj;CMPW	$2, R11;BNE	a5;JMP	cc;a4:;CMPW	$3, R11;BEQ	ci;CMPW	$4, R11;BEQ	ch;CMPW	$5, R11;BEQ	cg;a5:;CMPW	$23, R11;BLE	ce;MOVW	R1, 124(RSP);CBZW	R3, cd;ADD	R11, R11, R10;AND	$-4, R10, R10;MOVWU	R6, R12;ADD	R1, R10, R10;MOVW	(R7)(R12), R13;CMPW	$129, R11;BLO	a6;MOVWU	R10, R11;MOVW	(R7)(R11), R14;MOVWU	R1, R15;SUB	$4, R10, R16;MOVWU	R16, R16;MOVWU	R9, R17;ADD	$4, R1, R19;MOVWU	R19, R19;ADD	$4, R10, R10;MOVWU	R10, R10;MOVWU	R8, R20;ADD	$8, R1, R21;MOVWU	R21, R21;CMPW	R13, R14;CSEL	GT, R14, R13, R22;MOVW	R22, (R7)(R12);CSEL	LT, R14, R13, R13;MOVW	R13, (R7)(R11);MOVW	(R7)(R12), R13;MOVW	(R7)(R15), R14;CMPW	R13, R14;CSEL	LT, R13, R14, R22;MOVW	R22, (R7)(R12);CSEL	GT, R13, R14, R13;MOVW	(R7)(R15), R14;MOVW	(R7)(R11), R22;CMPW	R22, R13;CSEL	LT, R14, R22, R14;MOVW	R14, (R7)(R15);MOVW	(R7)(R11), R14;CSEL	LT, R14, R13, R13;MOVW	R13, (R7)(R11);MOVW	(R7)(R16), R13;MOVW	(R7)(R17), R14;CMPW	R13, R14;CSEL	LT, R13, R14, R22;MOVW	R22, (R7)(R17);CSEL	GT, R13, R14, R13;MOVW	R13, (R7)(R16);MOVW	(R7)(R17), R13;MOVW	(R7)(R19), R14;CMPW	R13, R14;CSEL	LT, R13, R14, R22;MOVW	R22, (R7)(R17);CSEL	GT, R13, R14, R13;MOVW	(R7)(R19), R14;MOVW	(R7)(R16), R17;CMPW	R17, R13;CSEL	LT, R14, R17, R14;MOVW	R14, (R7)(R19);MOVW	(R7)(R16), R14;CSEL	LT, R14, R13, R13;MOVW	R13, (R7)(R16);MOVW	(R7)(R10), R13;MOVW	(R7)(R20), R14;CMPW	R13, R14;CSEL	LT, R13, R14, R17;MOVW	R17, (R7)(R20);CSEL	GT, R13, R14, R13;MOVW	R13, (R7)(R10);MOVW	(R7)(R20), R13;MOVW	(R7)(R21), R14;CMPW	R13, R14;CSEL	LT, R13, R14, R17;MOVW	R17, (R7)(R20);CSEL	GT, R13, R14, R13;MOVW	(R7)(R21), R14;MOVW	(R7)(R10), R17;CMPW	R17, R13;CSEL	LT, R14, R17, R14;MOVW	R14, (R7)(R21);MOVW	(R7)(R11), R14;MOVW	(R7)(R10), R17;CSEL	LT, R17, R13, R13;MOVW	(R7)(R16), R17;CMPW	R14, R13;CSEL	LT, R14, R13, R19;CSEL	GT, R14, R13, R13;CMPW	R17, R19;CSEL	GT, R19, R17, R14;MOVW	R14, (R7)(R10);CSEL	LT, R19, R17, R10;CMPW	R17, R13;CSEL	GT, R17, R13, R14;MOVW	R14, (R7)(R16);CSEL	GT, R13, R10, R10;MOVW	R10, (R7)(R11);MOVW	(R7)(R15), R13;MOVW	R10, (R7)(R15);MOVW	R13, (R7)(R11);JMP	a7;a6:;MOVWU	R1, R11;MOVW	(R7)(R11), R14;MOVWU	R10, R10;CMPW	R13, R14;CSEL	GT, R14, R13, R15;MOVW	R15, (R7)(R12);CSEL	LT, R14, R13, R13;MOVW	R13, (R7)(R11);MOVW	(R7)(R12), R13;MOVW	(R7)(R10), R14;CMPW	R13, R14;CSEL	LT, R13, R14, R15;MOVW	R15, (R7)(R12);CSEL	GT, R13, R14, R13;MOVW	(R7)(R10), R14;MOVW	(R7)(R11), R15;CMPW	R15, R13;CSEL	LT, R14, R15, R14;MOVW	R14, (R7)(R10);MOVW	(R7)(R11), R10;CSEL	LT, R10, R13, R10;MOVW	R10, (R7)(R11);a7:;SUB	$1, R3, R3;TBNZ	$0, R4, af;MOVWU	R1, R10;MOVW	(R7)(R10), R11;SUB	$4, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;CMPW	R11, R13;BLT	af;MOVW	(R7)(R12), R12;CMPW	R11, R12;BGT	a8;ADD	$4, R1, R12;JMP	ep;a8:;MOVD	R1, R4;JMP	aa;a9:;MOVD	R12, R1;aa:;ADD	$4, R1, R12;MOVWU	R12, R13;MOVW	(R7)(R13), R13;CMPW	R11, R13;BLE	a9;ab:;CMPW	R12, R2;BLS	ac;MOVD	R2, R1;JMP	en;ac:;MOVD	R2, R1;ad:;CMPW	R12, R2;BLS	ae;MOVWU	R2, R13;MOVWU	R12, R14;MOVW	(R7)(R13), R13;MOVW	(R7)(R14), R14;JMP	ei;ae:;SUB	$4, R12, R13;CMPW	R13, R4;BEQ	a2;MOVWU	R13, R14;MOVW	(R7)(R14), R14;MOVW	R14, (R7)(R10);JMP	a2;af:;MOVWU	R1, R6;MOVW	(R7)(R6), R8;MOVW	(R7)(R12), R9;CMPW	R8, R9;BGT	ag;ADD	$4, R1, R9;JMP	ef;ag:;MOVD	R1, R9;JMP	ai;ah:;MOVD	R10, R1;ai:;ADD	$4, R1, R10;MOVWU	R10, R11;MOVW	(R7)(R11), R11;CMPW	R8, R11;BLE	ah;aj:;CMPW	R10, R2;BLS	ak;MOVD	R2, R1;JMP	ed;ak:;MOVD	R2, R1;al:;CMPW	R10, R2;BHI	am;MOVD	R10, R11;JMP	an;am:;MOVWU	R10, R11;MOVW	(R7)(R11), R13;MOVWU	R2, R14;MOVW	(R7)(R14), R15;MOVW	R15, (R7)(R11);MOVW	R13, (R7)(R14);ADD	$4, R10, R11;MOVD	R11, R13;MOVD	R10, R11;MOVD	R13, R10;an:;MOVD	R12, 152(RSP);MOVW	R3, 120(RSP);MOVD	R6, 144(RSP);MOVW	R8, 100(RSP);MOVW	R4, 116(RSP);MOVW	R11, 132(RSP);MOVW	R2, 108(RSP);SUB	R10, R2, R13;SUB	$4, R13, R13;SUB	$4, R2, R14;CMPW	$505, R13;BLT	ao;MOVD	ZR, R13;MOVD	ZR, R15;JMP	dv;ao:;SBFX	$2, R13, $30, R13;MOVD	$1, R15;MOVD	ZR, R16;ap:;MOVW	R13, 80(RSP);MOVW	R10, 92(RSP);MOVW	R14, 88(RSP);MOVW	R15, 84(RSP);MOVD	R16, 136(RSP);ADD	$1, R13, R0;MOVD	$2, R1;CBZW R1, gcasmdivs1076;CMNW $1, R1;BEQ gcasmdivs1076;SDIVW R1, R0, R0;B gcasmdivd1076;gcasmdivs1076:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1076:;MOVW	80(RSP), R2;SUB	R0, R2, R2;ADD	$1, R2, R2;MOVW	92(RSP), R1;MOVW	88(RSP), R3;MOVW	84(RSP), R4;MOVD	136(RSP), R5;aq:;CMPW	$0, R0;BGT	ar;MOVD	R1, R7;MOVD	160(RSP), R10;MOVW	100(RSP), R11;MOVD	ZR, R9;JMP	aw;ar:;AND	$3, R0, R6;CMPW	$4, R0;BLO	as;MOVD	160(RSP), R7;MOVW	100(RSP), R8;MOVD	R1, R9;MOVD	ZR, R10;MOVD	ZR, R11;JMP	dt;as:;MOVD	R1, R7;MOVD	ZR, R8;MOVD	ZR, R9;at:;MOVD	160(RSP), R10;MOVW	100(RSP), R11;JMP	av;au:;SUB	$1, R6, R6;ADD	$4, R1, R1;ADD	$1, R8, R8;av:;MOVWU	R1, R12;MOVW	(R10)(R12), R12;CMPW	R11, R12;CSET	GE, R12;MOVWU	R12, R12;LSL	R8, R12, R12;ORR	R12, R9, R9;CMP	$1, R6;BNE	au;aw:;CBZW	R4, b3;CMPW	$0, R2;BGT	az;CBZ	R9, ax;MOVD	ZR, R0;ax:;CBNZ	R9, ay;ADD	R0<<2, R7, R5;JMP	be;ay:;SUB	R2<<2, R3, R5;JMP	bc;az:;AND	$3, R2, R5;CMPW	$4, R2;BLO	b0;MOVD	R3, R1;MOVD	ZR, R4;MOVD	ZR, R6;JMP	dq;b0:;MOVD	R3, R1;MOVD	ZR, R4;MOVD	ZR, R6;JMP	b2;b1:;SUB	$1, R5, R5;SUB	$4, R3, R3;ADD	$1, R4, R4;b2:;MOVWU	R3, R8;MOVW	(R10)(R8), R8;CMPW	R11, R8;CSET	LT, R8;MOVWU	R8, R8;LSL	R4, R8, R8;ORR	R8, R6, R6;CMP	$1, R5;BNE	b1;MOVD	R1, R3;MOVD	R6, R5;b3:;CMP	$0, R9;CSET	EQ, R6;CMP	$0, R5;CSET	EQ, R8;ORR	R6, R8, R6;CBNZW	R6, b7;JMP	b5;b4:;MOVD	R6, R9;b5:;SUB	$1, R9, R6;AND	R6, R9, R6;SUB	$1, R5, R8;RBIT	R9, R9;CLZ	R9, R9;ADD	R9<<2, R7, R9;MOVWU	R9, R9;MOVW	(R10)(R9), R12;RBIT	R5, R13;CLZ	R13, R13;SUB	R13<<2, R3, R13;MOVWU	R13, R13;MOVW	(R10)(R13), R14;MOVW	R14, (R10)(R9);MOVW	R12, (R10)(R13);AND	R8, R5, R5;CBZ	R5, b6;CBNZ	R6, b4;MOVD	R6, R9;JMP	b7;b6:;MOVD	R6, R9;b7:;CBZ	R9, b8;MOVD	ZR, R0;b8:;CBZ	R5, b9;MOVD	ZR, R2;b9:;SUB	R2<<2, R3, R6;CBNZ	R9, ba;ADD	R0<<2, R7, R7;CBNZ	R5, dn;MOVD	R7, R5;JMP	be;ba:;MOVD	R6, R5;JMP	bc;bb:;SUB	$4, R5, R5;MOVD	R8, R9;bc:;ADD	R0<<2, R7, R6;CLZ	R9, R8;EOR	$63, R8, R8;ADD	R8<<2, R6, R6;MOVWU	R8, R8;MOVD	$-1, R12;LSL	R8, R12, R8;BIC	R8, R9, R8;CMPW	R6, R5;BEQ	bd;MOVWU	R6, R6;MOVW	(R10)(R6), R9;MOVWU	R5, R13;MOVW	(R10)(R13), R14;MOVW	R14, (R10)(R6);MOVW	R9, (R10)(R13);bd:;CBNZ	R8, bb;be:;SUB	$4, R5, R5;MOVW	124(RSP), R1;CMPW	R5, R1;BEQ	bf;MOVWU	R5, R6;MOVW	(R10)(R6), R6;MOVD	144(RSP), R7;MOVW	R6, (R10)(R7);MOVW	108(RSP), R6;MOVW	132(RSP), R8;CMPW	R8, R6;JMP	bg;bf:;MOVW	108(RSP), R6;MOVW	132(RSP), R7;CMPW	R7, R6;MOVD	144(RSP), R7;bg:;CSET	LS, R6;MOVW	72(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R5, (R10)(R9);MOVWU	R5, R5;MOVW	R11, (R10)(R5);SUB	$8, R8, R5;MOVWU	R5, R5;MOVB	R6, (R10)(R5);SUB	$12, R8, R6;MOVWU	R6, R6;MOVBU	(R10)(R5), R5;MOVW	(R10)(R6), R2;CMPW	$1, R5;BNE	bl;SUB	R1, R2, R5;SBFX	$2, R5, $30, R5;CMPW	$2, R5;BGT	bh;CMPW	$1, R5;BLS	bu;CMPW	$2, R5;BNE	bk;SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	(R10)(R5), R6;MOVW	(R10)(R7), R9;CMPW	R6, R9;BLE	bu;MOVW	R6, (R10)(R7);MOVW	R9, (R10)(R5);MOVD	$1, R5;JMP	bw;bh:;CMPW	$3, R5;BNE	bi;SUB	$4, R2, R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R10)(R6), R9;MOVWU	R5, R5;MOVW	(R10)(R5), R11;CMPW	R9, R11;CSEL	LT, R9, R11, R12;MOVW	R12, (R10)(R5);CSEL	GT, R9, R11, R9;MOVW	R9, (R10)(R6);MOVW	(R10)(R5), R9;MOVW	(R10)(R7), R11;CMPW	R9, R11;CSEL	LT, R9, R11, R12;MOVW	R12, (R10)(R5);CSEL	GT, R9, R11, R5;MOVW	(R10)(R6), R9;CMPW	R9, R5;CSEL	GT, R5, R9, R5;MOVW	R5, (R10)(R6);MOVW	(R10)(R7), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R10)(R7);MOVD	$1, R5;JMP	bw;bi:;CMPW	$4, R5;BNE	bj;MOVW	(R10)(R7), R5;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R10)(R6), R9;SUB	$4, R2, R11;ADD	$4, R1, R12;MOVWU	R12, R12;MOVWU	R11, R11;CMPW	R5, R9;CSEL	LT, R5, R9, R13;MOVW	R13, (R10)(R6);CSEL	GT, R5, R9, R5;MOVW	R5, (R10)(R7);MOVW	(R10)(R12), R5;MOVW	(R10)(R11), R9;CMPW	R5, R9;CSEL	LT, R5, R9, R13;MOVW	R13, (R10)(R11);CSEL	GT, R5, R9, R5;MOVW	(R10)(R7), R9;CMPW	R9, R5;CSEL	LT, R9, R5, R13;MOVW	R13, (R10)(R12);CSEL	GT, R9, R5, R5;MOVW	R5, (R10)(R7);MOVW	(R10)(R6), R5;MOVW	(R10)(R11), R7;CMPW	R5, R7;CSEL	LT, R5, R7, R9;MOVW	R9, (R10)(R11);CSEL	GT, R5, R7, R5;MOVW	(R10)(R12), R7;CMPW	R7, R5;CSEL	LT, R7, R5, R9;MOVW	R9, (R10)(R6);CSEL	GT, R7, R5, R5;MOVW	R5, (R10)(R12);MOVD	$1, R5;JMP	bw;bj:;CMPW	$5, R5;BNE	bk;MOVW	(R10)(R7), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R10)(R6), R9;SUB	$4, R2, R11;ADD	$12, R1, R12;MOVWU	R12, R12;MOVWU	R11, R11;ADD	$8, R1, R13;MOVWU	R13, R13;CMPW	R5, R9;CSEL	LT, R5, R9, R14;MOVW	R14, (R10)(R6);CSEL	GT, R5, R9, R5;MOVW	R5, (R10)(R7);MOVW	(R10)(R12), R5;MOVW	(R10)(R11), R9;CMPW	R5, R9;CSEL	LT, R5, R9, R14;MOVW	R14, (R10)(R11);CSEL	GT, R5, R9, R5;MOVW	R5, (R10)(R12);MOVW	(R10)(R11), R5;MOVW	(R10)(R13), R9;CMPW	R5, R9;CSEL	LT, R5, R9, R14;MOVW	R14, (R10)(R11);CSEL	GT, R5, R9, R5;MOVW	(R10)(R12), R9;CMPW	R9, R5;CSEL	GT, R5, R9, R5;MOVW	R5, (R10)(R12);MOVW	(R10)(R13), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R10)(R13);MOVW	(R10)(R6), R5;MOVW	(R10)(R11), R9;CMPW	R5, R9;CSEL	LT, R5, R9, R14;MOVW	R14, (R10)(R11);CSEL	GT, R5, R9, R5;MOVW	(R10)(R12), R9;MOVW	(R10)(R7), R11;CMPW	R9, R11;CSEL	LT, R9, R11, R14;CSEL	GT, R9, R11, R9;CMPW	R14, R5;CSEL	LT, R14, R5, R15;MOVW	R15, (R10)(R12);CSEL	GT, R14, R5, R12;MOVW	(R10)(R13), R14;CMPW	R14, R9;CSEL	LT, R11, R14, R11;MOVW	R11, (R10)(R7);CSEL	GT, R9, R14, R7;CMPW	R12, R7;CSEL	LT, R12, R7, R9;MOVW	R9, (R10)(R13);CSEL	GT, R5, R7, R5;MOVW	R5, (R10)(R6);MOVD	$1, R5;JMP	bw;bk:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R10)(R5), R6;ADD	$8, R1, R9;MOVWU	R9, R9;MOVW	(R10)(R9), R11;MOVW	(R10)(R7), R12;ADD	$12, R1, R13;CMPW	R6, R11;CSEL	LT, R6, R11, R14;CSEL	GT, R6, R11, R6;CMPW	R12, R14;CSEL	GT, R14, R12, R11;MOVW	R11, (R10)(R9);CSEL	LT, R14, R12, R9;CMPW	R12, R6;CSEL	GT, R12, R6, R11;MOVW	R11, (R10)(R7);CSEL	GT, R6, R9, R6;MOVW	R6, (R10)(R5);CMPW	R13, R2;BEQ	bu;ADD	$8, R1, R5;MOVD	ZR, R0;MOVD	$8, R3;JMP	bn;bl:;MOVW	R2, 128(RSP);MOVW	116(RSP), R5;AND	$1, R5, R4
MOVD	m+0(FP), R0
MOVW	120(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn45208(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	128(RSP), R5;ADD	$4, R5, R1;MOVW	72(RSP), R5;MOVW	104(RSP), R2;MOVW	120(RSP), R3;MOVD	ZR, R4;JMP	a1;bm:;ADD	$4, R4, R3;MOVD	R13, R4;MOVD	R5, R13;MOVD	R4, R5;bn:;MOVWU	R13, R6;MOVW	(R10)(R6), R6;MOVWU	R5, R5;MOVW	(R10)(R5), R5;CMPW	R6, R5;BGT	bo;MOVD	R3, R4;JMP	bt;bo:;MOVD	R3, R4;JMP	bq;bp:;SUB	$4, R3, R3;bq:;ADD	R3, R1, R7;ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	R5, (R10)(R9);CBZW	R3, br;SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	(R10)(R5), R5;CMPW	R6, R5;BGT	bp;JMP	bs;br:;MOVD	R1, R7;bs:;MOVWU	R7, R5;MOVW	R6, (R10)(R5);CMPW	$7, R0;BEQ	bv;ADD	$1, R0, R0;bt:;ADD	$4, R13, R5;CMPW	R5, R2;BNE	bm;bu:;MOVD	$1, R5;JMP	bw;bv:;ADD	$4, R13, R5;CMPW	R5, R2;CSET	EQ, R5;bw:;MOVW	104(RSP), R6;SUB	R2, R6, R7;SUB	$4, R7, R7;SBFX	$2, R7, $30, R7;ADD	$4, R2, R9;CMPW	$2, R7;BGT	bx;CMPW	$1, R7;BLS	c9;CMPW	$2, R7;BNE	c0;MOVD	152(RSP), R7;MOVW	(R10)(R7), R11;MOVWU	R9, R12;MOVW	(R10)(R12), R13;CMPW	R11, R13;BLE	c9;MOVW	R11, (R10)(R12);MOVW	R13, (R10)(R7);MOVD	$1, R7;JMP	cb;bx:;CMPW	$3, R7;BNE	by;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R10)(R7), R11;MOVD	152(RSP), R12;MOVW	(R10)(R12), R13;MOVWU	R9, R14;CMPW	R11, R13;CSEL	LT, R11, R13, R15;MOVW	R15, (R10)(R12);CSEL	GT, R11, R13, R11;MOVW	R11, (R10)(R7);MOVW	(R10)(R12), R11;MOVW	(R10)(R14), R13;CMPW	R11, R13;CSEL	LT, R11, R13, R15;MOVW	R15, (R10)(R12);CSEL	GT, R11, R13, R11;MOVW	(R10)(R7), R12;CMPW	R12, R11;CSEL	GT, R11, R12, R11;MOVW	R11, (R10)(R7);MOVW	(R10)(R14), R7;CSEL	LT, R7, R12, R7;MOVW	R7, (R10)(R14);MOVD	$1, R7;JMP	cb;by:;CMPW	$4, R7;BNE	bz;MOVWU	R9, R7;MOVW	(R10)(R7), R11;ADD	$12, R2, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R13;ADD	$8, R2, R14;MOVWU	R14, R14;CMPW	R11, R13;CSEL	LT, R11, R13, R15;MOVW	R15, (R10)(R12);CSEL	GT, R11, R13, R11;MOVW	R11, (R10)(R7);MOVW	(R10)(R14), R11;MOVD	152(RSP), R13;MOVW	(R10)(R13), R15;CMPW	R11, R15;CSEL	LT, R11, R15, R16;MOVW	R16, (R10)(R13);CSEL	GT, R11, R15, R11;MOVW	(R10)(R7), R15;CMPW	R15, R11;CSEL	LT, R15, R11, R16;MOVW	R16, (R10)(R14);CSEL	GT, R15, R11, R11;MOVW	R11, (R10)(R7);MOVW	(R10)(R12), R7;MOVW	(R10)(R13), R11;CMPW	R7, R11;CSEL	LT, R7, R11, R15;MOVW	R15, (R10)(R13);CSEL	GT, R7, R11, R7;MOVW	(R10)(R14), R11;CMPW	R11, R7;CSEL	LT, R11, R7, R13;MOVW	R13, (R10)(R12);CSEL	GT, R11, R7, R7;MOVW	R7, (R10)(R14);MOVD	$1, R7;JMP	cb;bz:;CMPW	$5, R7;BNE	c0;MOVWU	R9, R7;MOVW	(R10)(R7), R11;ADD	$8, R2, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R13;ADD	$16, R2, R14;MOVWU	R14, R14;ADD	$12, R2, R15;MOVWU	R15, R15;CMPW	R11, R13;CSEL	LT, R11, R13, R16;MOVW	R16, (R10)(R12);CSEL	GT, R11, R13, R11;MOVW	R11, (R10)(R7);MOVW	(R10)(R14), R11;MOVD	152(RSP), R13;MOVW	(R10)(R13), R16;CMPW	R11, R16;CSEL	LT, R11, R16, R17;MOVW	R17, (R10)(R13);CSEL	GT, R11, R16, R11;MOVW	R11, (R10)(R14);MOVW	(R10)(R13), R11;MOVW	(R10)(R15), R16;CMPW	R11, R16;CSEL	LT, R11, R16, R17;MOVW	R17, (R10)(R13);CSEL	GT, R11, R16, R11;MOVW	(R10)(R14), R16;CMPW	R16, R11;CSEL	GT, R11, R16, R11;MOVW	R11, (R10)(R14);MOVW	(R10)(R15), R11;CSEL	LT, R11, R16, R11;MOVW	R11, (R10)(R15);MOVW	(R10)(R12), R11;MOVW	(R10)(R13), R16;CMPW	R11, R16;CSEL	LT, R11, R16, R17;MOVW	R17, (R10)(R13);CSEL	GT, R11, R16, R11;MOVW	(R10)(R14), R13;MOVW	(R10)(R7), R16;CMPW	R13, R16;CSEL	LT, R13, R16, R17;CSEL	GT, R13, R16, R13;CMPW	R17, R11;CSEL	LT, R17, R11, R19;MOVW	R19, (R10)(R14);CSEL	GT, R17, R11, R14;MOVW	(R10)(R15), R17;CMPW	R17, R13;CSEL	LT, R16, R17, R16;MOVW	R16, (R10)(R7);CSEL	GT, R13, R17, R7;CMPW	R14, R7;CSEL	LT, R14, R7, R13;MOVW	R13, (R10)(R15);CSEL	GT, R11, R7, R7;MOVW	R7, (R10)(R12);MOVD	$1, R7;JMP	cb;c0:;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R10)(R7), R11;ADD	$12, R2, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R13;MOVWU	R9, R14;MOVW	(R10)(R14), R15;ADD	$16, R2, R16;CMPW	R11, R13;CSEL	LT, R11, R13, R17;CSEL	GT, R11, R13, R11;CMPW	R15, R17;CSEL	GT, R17, R15, R13;MOVW	R13, (R10)(R12);CSEL	LT, R17, R15, R12;CMPW	R15, R11;CSEL	GT, R15, R11, R13;MOVW	R13, (R10)(R14);CSEL	GT, R11, R12, R11;MOVW	R11, (R10)(R7);CMPW	R16, R6;BEQ	c9;ADD	$12, R2, R7;MOVD	ZR, R0;MOVD	$8, R3;JMP	c2;c1:;ADD	$4, R4, R3;MOVD	R16, R4;MOVD	R7, R16;MOVD	R4, R7;c2:;MOVWU	R16, R11;MOVW	(R10)(R11), R11;MOVWU	R7, R7;MOVW	(R10)(R7), R7;CMPW	R11, R7;BGT	c3;MOVD	R3, R4;JMP	c8;c3:;MOVD	R3, R4;JMP	c5;c4:;SUB	$4, R3, R3;c5:;ADD	R3, R2, R12;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	R7, (R10)(R13);CBZW	R3, c6;MOVWU	R12, R7;MOVW	(R10)(R7), R7;CMPW	R11, R7;BGT	c4;ADD	$4, R12, R7;JMP	c7;c6:;MOVD	R9, R7;c7:;MOVWU	R7, R7;MOVW	R11, (R10)(R7);CMPW	$7, R0;BEQ	ca;ADD	$1, R0, R0;c8:;ADD	$4, R16, R7;CMPW	R7, R6;BNE	c1;c9:;MOVD	$1, R7;JMP	cb;ca:;ADD	$4, R16, R7;CMPW	R7, R6;CSET	EQ, R7;cb:;CBZW	R7, dm;CBZW	R5, a0;JMP	dl;cc:;MOVWU	R6, R2;MOVW	(R7)(R2), R3;MOVWU	R1, R1;MOVW	(R7)(R1), R4;CMPW	R3, R4;BLE	cj;MOVW	R3, (R7)(R1);MOVW	R4, (R7)(R2);JMP	cj;cd:;CMPW	R1, R2;BEQ	cj;MOVW	R6, 76(RSP);MOVW	R11, 112(RSP);MOVW	R10, R2;UBFX	$2, R10, $1, R3;ADD	R2->2, R3, R2;MOVW	R2, 132(RSP);SUB	$3, R2, R0;MOVW	R0, 96(RSP);MOVD	$2, R1;CBZW R1, gcasmdivs3660;CMNW $1, R1;BEQ gcasmdivs3660;SDIVW R1, R0, R0;B gcasmdivd3660;gcasmdivs3660:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3660:;MOVW	96(RSP), R2;UBFX	$1, R2, $31, R2;MOVW	132(RSP), R3;MOVD	160(RSP), R4;MOVW	124(RSP), R5;JMP	cx;ce:;ADD	$4, R1, R3;CMPW	R1, R2;CSET	EQ, R6;CMPW	R3, R2;CSET	EQ, R8;ORR	R6, R8, R6;TBZ	$0, R4, cf;CBNZW	R6, cj;MOVD	R1, R4;MOVD	ZR, R6;JMP	cq;cf:;CBZW	R6, cl;JMP	cj;cg:;MOVWU	R1, R2;MOVW	(R7)(R2), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R8;ADD	$12, R1, R9;MOVWU	R9, R9;MOVWU	R6, R6;ADD	$8, R1, R1;MOVWU	R1, R1;CMPW	R3, R8;CSEL	LT, R3, R8, R10;MOVW	R10, (R7)(R4);CSEL	GT, R3, R8, R3;MOVW	R3, (R7)(R2);MOVW	(R7)(R9), R3;MOVW	(R7)(R6), R8;CMPW	R3, R8;CSEL	LT, R3, R8, R10;MOVW	R10, (R7)(R6);CSEL	GT, R3, R8, R3;MOVW	R3, (R7)(R9);MOVW	(R7)(R6), R3;MOVW	(R7)(R1), R8;CMPW	R3, R8;CSEL	LT, R3, R8, R10;MOVW	R10, (R7)(R6);CSEL	GT, R3, R8, R3;MOVW	(R7)(R9), R8;CMPW	R8, R3;CSEL	GT, R3, R8, R3;MOVW	R3, (R7)(R9);MOVW	(R7)(R1), R3;CSEL	LT, R3, R8, R3;MOVW	R3, (R7)(R1);MOVW	(R7)(R4), R3;MOVW	(R7)(R6), R8;CMPW	R3, R8;CSEL	LT, R3, R8, R10;MOVW	R10, (R7)(R6);CSEL	GT, R3, R8, R3;MOVW	(R7)(R9), R6;MOVW	(R7)(R2), R8;CMPW	R6, R8;CSEL	LT, R6, R8, R10;CSEL	GT, R6, R8, R6;CMPW	R10, R3;CSEL	LT, R10, R3, R11;MOVW	R11, (R7)(R9);CSEL	GT, R10, R3, R9;MOVW	(R7)(R1), R10;CMPW	R10, R6;CSEL	LT, R8, R10, R8;MOVW	R8, (R7)(R2);CSEL	GT, R6, R10, R2;CMPW	R9, R2;CSEL	LT, R9, R2, R6;MOVW	R6, (R7)(R1);CSEL	GT, R3, R2, R1;MOVW	R1, (R7)(R4);JMP	cj;ch:;MOVWU	R1, R2;MOVW	(R7)(R2), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R8;ADD	$4, R1, R1;MOVWU	R1, R1;MOVWU	R6, R6;CMPW	R3, R8;CSEL	LT, R3, R8, R9;MOVW	R9, (R7)(R4);CSEL	GT, R3, R8, R3;MOVW	R3, (R7)(R2);MOVW	(R7)(R1), R3;MOVW	(R7)(R6), R8;CMPW	R3, R8;CSEL	LT, R3, R8, R9;MOVW	R9, (R7)(R6);CSEL	GT, R3, R8, R3;MOVW	(R7)(R2), R8;CMPW	R8, R3;CSEL	LT, R8, R3, R9;MOVW	R9, (R7)(R1);CSEL	GT, R8, R3, R3;MOVW	R3, (R7)(R2);MOVW	(R7)(R4), R2;MOVW	(R7)(R6), R3;CMPW	R2, R3;CSEL	LT, R2, R3, R8;MOVW	R8, (R7)(R6);CSEL	GT, R2, R3, R2;MOVW	(R7)(R1), R3;CMPW	R3, R2;CSEL	LT, R3, R2, R6;MOVW	R6, (R7)(R4);CSEL	GT, R3, R2, R2;MOVW	R2, (R7)(R1);JMP	cj;ci:;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R3;MOVWU	R6, R4;MOVW	(R7)(R4), R6;MOVWU	R1, R1;CMPW	R3, R6;CSEL	LT, R3, R6, R8;MOVW	R8, (R7)(R4);CSEL	GT, R3, R6, R3;MOVW	R3, (R7)(R2);MOVW	(R7)(R4), R3;MOVW	(R7)(R1), R6;CMPW	R3, R6;CSEL	LT, R3, R6, R8;MOVW	R8, (R7)(R4);CSEL	GT, R3, R6, R3;MOVW	(R7)(R2), R4;CMPW	R4, R3;CSEL	GT, R3, R4, R3;MOVW	R3, (R7)(R2);MOVW	(R7)(R1), R2;CSEL	LT, R2, R4, R2;MOVW	R2, (R7)(R1);cj:;MOVW	R5, 64(R0)
RET	(R30)
ck:;MOVD	R3, R4;MOVD	R1, R3;MOVD	R4, R1;cl:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVWU	R1, R1;MOVW	(R7)(R1), R1;CMPW	R4, R1;BLE	cm;MOVD	R3, R6;JMP	co;cm:;ADD	$4, R3, R1;CMPW	R1, R2;BNE	ck;JMP	cj;cn:;MOVD	R3, R8;MOVD	R1, R3;MOVD	R8, R1;co:;MOVWU	R3, R8;MOVW	R1, (R7)(R8);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;CMPW	R4, R3;BGT	cn;MOVWU	R1, R1;MOVW	R4, (R7)(R1);MOVD	R6, R3;JMP	cm;cp:;ADD	$4, R6, R6;MOVD	R1, R8;MOVD	R3, R1;MOVD	R8, R3;cq:;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVWU	R1, R1;MOVW	(R7)(R1), R1;CMPW	R8, R1;BLE	cr;MOVD	R6, R9;JMP	ct;cr:;ADD	$4, R3, R1;CMPW	R1, R2;BNE	cp;JMP	cj;cs:;SUB	$4, R6, R6;ct:;ADD	R6, R4, R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	R1, (R7)(R11);CBZW	R6, cu;SUB	$4, R10, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R1;CMPW	R8, R1;BGT	cs;JMP	cv;cu:;MOVD	R4, R10;cv:;MOVWU	R10, R1;MOVW	R8, (R7)(R1);MOVD	R9, R6;JMP	cr;cw:;SUB	$1, R7, R0;cx:;CMPW	$2, R3;CSET	EQ, R1;CMPW	R2, R0;CSET	HI, R6;ORR	R1, R6, R1;CBZW	R1, cy;MOVD	R0, R7;JMP	d3;cy:;ADD	R0, R0, R1;ORR	$1, R1, R1;ADD	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R0<<3, R5, R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R0<<2, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R6, R7;CSET	GT, R6;ADD	R6, R1, R1;ADD	R1<<2, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R6, R8;BLE	cz;MOVD	R0, R7;JMP	d3;cz:;MOVD	R0, R7;JMP	d1;d0:;MOVD	R1, R9;MOVD	R0, R1;MOVD	R9, R0;d1:;ADD	R0<<2, R5, R0;MOVWU	R0, R0;MOVW	R6, (R4)(R0);CMPW	R2, R1;BGT	d2;ADD	R1, R1, R0;ORR	$1, R0, R0;ADD	R0<<2, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R1<<3, R5, R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R6, R9;CSET	GT, R6;ADD	R6, R0, R0;ADD	R0<<2, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R8, R6;BGE	d0;d2:;ADD	R1<<2, R5, R0;MOVWU	R0, R0;MOVW	R8, (R4)(R0);d3:;CMPW	$0, R7;BGT	cw;MOVW	112(RSP), R0;SUB	$2, R0, R1;UBFX	$1, R1, $31, R1;ADD	R1<<2, R5, R2;MOVWU	R2, R3;MOVW	(R4)(R3), R3;MOVW	76(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CMPW	R3, R7;BLE	d7;JMP	d5;d4:;MOVD	R2, R8;MOVD	R3, R2;MOVD	R6, R3;MOVD	R8, R6;d5:;MOVWU	R6, R6;MOVW	R3, (R4)(R6);CBZW	R1, d6;SUB	$1, R1, R1;UBFX	$1, R1, $31, R1;ADD	R1<<2, R5, R3;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	R7, R6;BLT	d4;d6:;MOVWU	R2, R1;MOVW	R7, (R4)(R1);d7:;MOVW	104(RSP), R2;JMP	d9;d8:;SUB	$1, R0, R0;MOVD	R1, R5;d9:;MOVWU	R5, R3;MOVW	(R4)(R3), R3;MOVD	R5, R1;MOVD	ZR, R6;JMP	db;da:;MOVD	R7, R6;MOVD	R9, R5;db:;ADD	R6, R6, R7;ADD	R6<<2, R5, R6;ADD	$2, R7, R8;ORR	$1, R7, R7;ADD	$4, R6, R9;CMPW	R8, R0;BGT	dc;MOVWU	R9, R6;MOVW	(R4)(R6), R6;JMP	df;dc:;MOVWU	R9, R10;MOVW	(R4)(R10), R10;ADD	$8, R6, R6;MOVWU	R6, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BGT	dd;MOVD	R7, R8;dd:;BGT	de;MOVD	R9, R6;de:;CSEL	LT, R10, R11, R7;MOVD	R6, R9;MOVD	R7, R6;MOVD	R8, R7;df:;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$2, R0, R5;UBFX	$1, R5, $31, R5;CMPW	R5, R7;BLE	da;SUB	$4, R2, R2;CMPW	R2, R9;BNE	dg;MOVWU	R9, R5;MOVW	R3, (R4)(R5);JMP	dk;dg:;MOVWU	R2, R5;MOVW	(R4)(R5), R6;MOVWU	R9, R7;MOVW	R6, (R4)(R7);MOVW	R3, (R4)(R5);SUB	R1, R9, R3;ADD	$4, R3, R3;SBFX	$2, R3, $30, R3;CMPW	$2, R3;BLT	dk;SUB	$2, R3, R3;UBFX	$1, R3, $31, R3;ADD	R3<<2, R1, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R7;CMPW	R6, R7;BLE	dk;JMP	di;dh:;MOVD	R5, R9;MOVD	R6, R5;MOVD	R8, R6;di:;MOVWU	R9, R8;MOVW	R6, (R4)(R8);CBZW	R3, dj;SUB	$1, R3, R3;UBFX	$1, R3, $31, R3;ADD	R3<<2, R1, R6;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BLT	dh;dj:;MOVWU	R5, R3;MOVW	R7, (R4)(R3);dk:;CMPW	$2, R0;BGT	d8
MOVD	m+0(FP), R0
MOVW	72(RSP), R5;JMP	cj;dl:
MOVD	m+0(FP), R0
MOVD	R8, R5;JMP	cj;dm:;CBZW	R5, bl
MOVD	m+0(FP), R0
MOVD	R8, R5;MOVD	R10, R7;MOVD	R6, R2;MOVD	R9, R1;MOVW	120(RSP), R3;MOVW	116(RSP), R4;JMP	a1;dn:;CLZ	R5, R8;EOR	$63, R8, R9;MOVD	$-1, R12;LSL	R9, R12, R9;BIC	R9, R5, R5;ADD	R8<<2, R6, R8;SUB	$252, R8, R8;CMPW	R8, R7;BEQ	do;MOVWU	R8, R8;MOVW	(R10)(R8), R9;MOVWU	R7, R13;MOVW	(R10)(R13), R14;MOVW	R14, (R10)(R8);MOVW	R9, (R10)(R13);do:;ADD	$4, R7, R7;CBNZ	R5, dn;MOVD	R7, R5;JMP	be;dp:;MOVD	R19, R3;MOVD	R20, R4;dq:;MOVWU	R3, R8;MOVW	(R10)(R8), R8;SUB	$4, R3, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;SUB	$8, R3, R13;MOVWU	R13, R13;MOVW	(R10)(R13), R13;SUB	$12, R3, R14;MOVWU	R14, R14;MOVW	(R10)(R14), R14;ADD	$1, R4, R15;ADD	$2, R4, R16;ADD	$3, R4, R17;SUB	$16, R3, R19;ADD	$4, R4, R20;AND	$2147483644, R2, R21;CMPW	R11, R8;CSET	LT, R8;MOVWU	R8, R8;LSL	R4, R8, R8;ORR	R8, R6, R6;CMPW	R11, R12;CSET	LT, R8;MOVWU	R8, R8;LSL	R15, R8, R8;ORR	R8, R6, R6;CMPW	R11, R13;CSET	LT, R8;MOVWU	R8, R8;LSL	R16, R8, R8;ORR	R8, R6, R6;CMPW	R11, R14;CSET	LT, R8;MOVWU	R8, R8;LSL	R17, R8, R8;ORR	R8, R6, R6;CMP	R20, R21;BNE	dp;CBNZ	R5, dr;MOVD	R1, R3;MOVD	R6, R5;JMP	b3;dr:;MOVD	R19, R3;MOVD	R20, R4;JMP	b2;ds:;MOVD	R20, R1;MOVD	R10, R11;MOVD	R21, R10;dt:;MOVWU	R1, R12;MOVW	(R7)(R12), R12;ADD	$4, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;ADD	$8, R1, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;ADD	$12, R1, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;ADD	$1, R10, R16;ADD	$2, R10, R17;ADD	$3, R10, R19;ADD	$16, R1, R20;ADD	$4, R10, R21;AND	$2147483644, R0, R22;CMPW	R8, R12;CSET	GE, R12;MOVWU	R12, R12;LSL	R10, R12, R10;ORR	R10, R11, R10;CMPW	R8, R13;CSET	GE, R11;MOVWU	R11, R11;LSL	R16, R11, R11;ORR	R11, R10, R10;CMPW	R8, R14;CSET	GE, R11;MOVWU	R11, R11;LSL	R17, R11, R11;ORR	R11, R10, R10;CMPW	R8, R15;CSET	GE, R11;MOVWU	R11, R11;LSL	R19, R11, R11;ORR	R11, R10, R10;CMP	R21, R22;BNE	ds;CBNZ	R6, du;MOVD	R9, R7;MOVD	R8, R11;MOVD	R10, R9;MOVD	160(RSP), R10;JMP	aw;du:;MOVD	R9, R7;MOVD	R20, R1;MOVD	R21, R8;MOVD	R10, R9;JMP	at;dv:;CBNZ	R13, dw;MOVD	R10, R13;MOVD	ZR, R16;MOVD	ZR, R17;JMP	eb;dw:;CBNZ	R15, dx;MOVD	R14, R15;MOVD	ZR, R16;MOVD	ZR, R17;JMP	e9;dx:;CMP	$0, R13;CSET	EQ, R16;CMP	$0, R15;CSET	EQ, R17;ORR	R16, R17, R16;CBNZW	R16, e1;JMP	dz;dy:;MOVD	R13, R15;MOVD	R16, R13;dz:;SUB	$1, R13, R16;AND	R16, R13, R16;SUB	$1, R15, R17;RBIT	R13, R13;CLZ	R13, R13;ADD	R13<<2, R10, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R19;RBIT	R15, R20;CLZ	R20, R20;SUB	R20<<2, R14, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R21;MOVW	R21, (R7)(R13);MOVW	R19, (R7)(R20);AND	R17, R15, R13;CBZ	R13, e0;CBNZ	R16, dy;MOVD	R13, R15;MOVD	R16, R13;JMP	e1;e0:;MOVD	R13, R15;MOVD	R16, R13;e1:;CBNZ	R15, e2;MOVD	$-256, R16;JMP	e3;e2:;MOVD	ZR, R16;e3:;ADD	R14, R16, R14;CBNZ	R13, e4;MOVD	$256, R16;JMP	e5;e4:;MOVD	ZR, R16;e5:;ADD	R10, R16, R10;SUB	R10, R14, R16;CMPW	$504, R16;BGT	dv;SBFX	$2, R16, $30, R16;CMP	$0, R15;CSET	EQ, R17;ORR	R15, R13, R19;CBZ	R19, e7;SUB	$63, R16, R16;CBNZ	R13, e6;MOVD	R16, R0;MOVD	R10, R1;MOVD	$64, R2;MOVD	R14, R3;MOVD	R17, R4;MOVD	R15, R5;JMP	aq;e6:;MOVD	R8, R11;MOVD	R16, R2;MOVD	R13, R9;MOVD	R14, R3;MOVD	R10, R7;MOVD	$64, R0;MOVD	R17, R4;MOVD	R15, R5;MOVD	160(RSP), R10;JMP	aw;e7:;MOVD	R16, R13;MOVD	R15, R16;MOVD	R17, R15;JMP	ap;e8:;ADD	$4, R16, R16;SUB	$16, R14, R14;e9:;MOVWU	R14, R19;MOVW	(R7)(R19), R19;SUB	$4, R14, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;SUB	$8, R14, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;SUB	$12, R14, R22;MOVWU	R22, R22;MOVW	(R7)(R22), R22;ADD	$1, R16, R23;ADD	$2, R16, R24;ADD	$3, R16, R25;CMPW	R8, R19;CSET	LT, R19;MOVWU	R19, R19;LSL	R16, R19, R19;ORR	R19, R17, R17;CMPW	R8, R20;CSET	LT, R19;MOVWU	R19, R19;LSL	R23, R19, R19;ORR	R19, R17, R17;CMPW	R8, R21;CSET	LT, R19;MOVWU	R19, R19;LSL	R24, R19, R19;ORR	R19, R17, R17;CMPW	R8, R22;CSET	LT, R19;MOVWU	R19, R19;LSL	R25, R19, R19;ORR	R19, R17, R17;CMP	$60, R16;BNE	e8;MOVD	R15, R14;MOVD	R17, R15;JMP	dx;ea:;ADD	$4, R16, R16;ADD	$16, R10, R10;eb:;MOVWU	R10, R19;MOVW	(R7)(R19), R19;ADD	$4, R10, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;ADD	$8, R10, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;ADD	$12, R10, R22;MOVWU	R22, R22;MOVW	(R7)(R22), R22;ADD	$1, R16, R23;ADD	$2, R16, R24;ADD	$3, R16, R25;CMPW	R8, R19;CSET	GE, R19;MOVWU	R19, R19;LSL	R16, R19, R19;ORR	R19, R17, R17;CMPW	R8, R20;CSET	GE, R19;MOVWU	R19, R19;LSL	R23, R19, R19;ORR	R19, R17, R17;CMPW	R8, R21;CSET	GE, R19;MOVWU	R19, R19;LSL	R24, R19, R19;ORR	R19, R17, R17;CMPW	R8, R22;CSET	GE, R19;MOVWU	R19, R19;LSL	R25, R19, R19;ORR	R19, R17, R17;CMP	$60, R16;BNE	ea;MOVD	R13, R10;MOVD	R17, R13;JMP	dw;ec:;MOVD	R11, R2;ed:;SUB	$4, R2, R11;MOVWU	R11, R13;MOVW	(R7)(R13), R13;CMPW	R8, R13;BGT	ec;MOVD	R11, R2;JMP	al;ee:;ADD	$4, R9, R9;ef:;CMPW	R9, R2;BLS	eg;MOVWU	R9, R10;MOVW	(R7)(R10), R10;CMPW	R8, R10;BLE	ee;MOVD	R9, R10;MOVD	R1, R9;JMP	aj;eg:;MOVD	R9, R10;MOVD	R1, R9;JMP	aj;eh:;MOVD	R14, R2;MOVD	R13, R14;MOVD	R15, R13;ei:;MOVWU	R12, R15;MOVW	R13, (R7)(R15);MOVWU	R2, R13;MOVW	R14, (R7)(R13);ej:;ADD	$4, R12, R12;MOVWU	R12, R13;MOVW	(R7)(R13), R13;CMPW	R11, R13;BLE	ej;JMP	el;ek:;MOVD	R14, R2;el:;SUB	$4, R2, R14;MOVWU	R14, R15;MOVW	(R7)(R15), R15;CMPW	R11, R15;BGT	ek;CMPW	R12, R14;BHI	eh;JMP	ae;em:;MOVD	R13, R2;en:;SUB	$4, R2, R13;MOVWU	R13, R14;MOVW	(R7)(R14), R14;CMPW	R11, R14;BGT	em;MOVD	R13, R2;JMP	ad;eo:;ADD	$4, R12, R12;ep:;CMPW	R12, R2;BLS	eq;MOVWU	R12, R13;MOVW	(R7)(R13), R13;CMPW	R11, R13;BLE	eo;MOVD	R1, R4;JMP	ab;eq:;MOVD	R1, R4;JMP	ab

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn40385(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn19270(SB), NOSPLIT, $0-16
JMP Fn19270(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

TEXT ·Fn19352(SB), NOSPLIT, $0-12
JMP Fn19352(SB)

TEXT ·Fn19353(SB), NOSPLIT, $0-16
JMP Fn19353(SB)

TEXT ·Fn19367(SB), NOSPLIT, $0-16
JMP Fn19367(SB)

TEXT ·Fn19386(SB), NOSPLIT, $0-12
JMP Fn19386(SB)

TEXT ·Fn19389(SB), NOSPLIT, $0-12
JMP Fn19389(SB)

TEXT ·Fn19466(SB), NOSPLIT, $0-16
JMP Fn19466(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19489(SB), NOSPLIT, $0-12
JMP Fn19489(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn20934(SB), NOSPLIT, $0-20
JMP Fn20934(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21041(SB), NOSPLIT, $0-20
JMP Fn21041(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21693(SB), NOSPLIT, $0-12
JMP Fn21693(SB)

TEXT ·Fn21780(SB), NOSPLIT, $0-28
JMP Fn21780(SB)

TEXT ·Fn22272(SB), NOSPLIT, $0-16
JMP Fn22272(SB)

TEXT ·Fn23478(SB), NOSPLIT, $0-20
JMP Fn23478(SB)

TEXT ·Fn23516(SB), NOSPLIT, $0-20
JMP Fn23516(SB)

TEXT ·Fn25599(SB), NOSPLIT, $0-20
JMP Fn25599(SB)

TEXT ·Fn25792(SB), NOSPLIT, $0-20
JMP Fn25792(SB)

TEXT ·Fn27934(SB), NOSPLIT, $0-20
JMP Fn27934(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31435(SB), NOSPLIT, $0-32
JMP Fn31435(SB)

TEXT ·Fn31436(SB), NOSPLIT, $0-28
JMP Fn31436(SB)

TEXT ·Fn31439(SB), NOSPLIT, $0-24
JMP Fn31439(SB)

TEXT ·Fn31443(SB), NOSPLIT, $0-44
JMP Fn31443(SB)

TEXT ·Fn385(SB), NOSPLIT, $0-16
JMP Fn385(SB)

TEXT ·Fn39025(SB), NOSPLIT, $0-28
JMP Fn39025(SB)

TEXT ·Fn393(SB), NOSPLIT, $0-12
JMP Fn393(SB)

TEXT ·Fn39661(SB), NOSPLIT, $0-12
JMP Fn39661(SB)

TEXT ·Fn40384(SB), NOSPLIT, $0-64
JMP Fn40384(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40473(SB), NOSPLIT, $0-20
JMP Fn40473(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41429(SB), NOSPLIT, $0-16
JMP Fn41429(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45860(SB), NOSPLIT, $0-48
JMP Fn45860(SB)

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

TEXT ·Fn5037(SB), NOSPLIT, $0-12
JMP Fn5037(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn6081(SB), NOSPLIT, $0-20
JMP Fn6081(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn649(SB), NOSPLIT, $0-16
JMP Fn649(SB)

TEXT ·Fn6497(SB), NOSPLIT, $0-24
JMP Fn6497(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn659(SB), NOSPLIT, $0-16
JMP Fn659(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn84(SB), NOSPLIT, $0-20
JMP Fn84(SB)

TEXT ·Fn965(SB), NOSPLIT, $0-16
JMP Fn965(SB)

DATA ·gcf64_7feffffffffffff5+0(SB)/8, $0x7feffffffffffff5
GLOBL ·gcf64_7feffffffffffff5(SB), RODATA|NOPTR, $8
TEXT ·Fn31052_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn31052(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn40371_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn40371(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn43907_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn43907(SB), R0
MOVD R0, ret+0(FP)
RET
